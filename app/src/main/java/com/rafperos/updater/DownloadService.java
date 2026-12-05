package com.rafperos.updater;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Intent;
import android.content.pm.ServiceInfo;
import android.graphics.drawable.Icon;
import android.os.IBinder;
import android.os.PowerManager;

import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.CookieHandler;
import java.net.CookieManager;
import java.net.HttpURLConnection;
import java.net.URL;
import java.nio.charset.StandardCharsets;

public class DownloadService extends Service {
    static final String ACTION_START = "com.rafperos.updater.START";
    static final String ACTION_PAUSE = "com.rafperos.updater.PAUSE";
    static final String ACTION_CANCEL = "com.rafperos.updater.CANCEL";
    static final String CHANNEL = "ota_download";
    private static final int NOTIF_ID = 1001;
    private static final int NOTIF_DONE_ID = 1002;

    private enum Result { DONE, PAUSED, CANCELLED }

    private Thread worker;
    private volatile boolean stopFlag;
    private volatile boolean cancelFlag;
    private PowerManager.WakeLock wakeLock;
    private NotificationManager nm;
    private long lastNotif;

    @Override
    public void onCreate() {
        super.onCreate();
        nm = getSystemService(NotificationManager.class);
        nm.createNotificationChannel(new NotificationChannel(
                CHANNEL, "Download da atualização", NotificationManager.IMPORTANCE_LOW));
        if (CookieHandler.getDefault() == null) CookieHandler.setDefault(new CookieManager());
    }

    @Override
    public IBinder onBind(Intent intent) {
        return null;
    }

    @Override
    public int onStartCommand(Intent intent, int flags, int startId) {
        String action = intent == null ? null : intent.getAction();
        if (ACTION_START.equals(action)) {
            startForeground(NOTIF_ID, buildNotification("Preparando download…", 0, 0, true),
                    ServiceInfo.FOREGROUND_SERVICE_TYPE_DATA_SYNC);
            if (worker != null && worker.isAlive()) return START_NOT_STICKY;
            final String url = intent.getStringExtra("url");
            final String filename = intent.getStringExtra("filename");
            final long size = intent.getLongExtra("size", 0L);
            final String sha = intent.getStringExtra("sha256");
            stopFlag = false;
            cancelFlag = false;
            worker = new Thread(() -> run(url, filename, size, sha), "ota-download");
            worker.start();
        } else if (ACTION_PAUSE.equals(action)) {
            stopFlag = true;
            if (worker == null || !worker.isAlive()) stopSelf();
        } else if (ACTION_CANCEL.equals(action)) {
            cancelFlag = true;
            stopFlag = true;
            if (worker == null || !worker.isAlive()) {
                File[] fs = Utils.otaDir(this).listFiles();
                if (fs != null) for (File f : fs) if (f.getName().endsWith(".part")) f.delete();
                DownloadState.phase = DownloadState.Phase.IDLE;
                DownloadState.changed();
                stopSelf();
            }
        } else {
            stopSelf();
        }
        return START_NOT_STICKY;
    }

    private void run(String urlStr, String filename, long expected, String sha) {
        PowerManager pm = getSystemService(PowerManager.class);
        wakeLock = pm.newWakeLock(PowerManager.PARTIAL_WAKE_LOCK, "rafperos:ota");
        wakeLock.acquire(6 * 60 * 60 * 1000L);

        File dir = Utils.otaDir(this);
        File out = new File(dir, filename);
        File part = new File(dir, filename + ".part");
        DownloadState.error = "";
        DownloadState.filePath = out.getAbsolutePath();
        DownloadState.done = part.exists() ? part.length() : 0;
        DownloadState.total = expected;
        DownloadState.speed = 0;
        DownloadState.phase = DownloadState.Phase.DOWNLOADING;
        DownloadState.changed();

        String finalText = null;
        try {
            File[] all = dir.listFiles();
            if (all != null) {
                for (File f : all) {
                    String n = f.getName();
                    if (!n.equals(filename) && !n.equals(filename + ".part")) f.delete();
                }
            }

            boolean ready = out.exists() && (expected <= 0 || out.length() == expected);
            if (!ready) {
                Result r = download(urlStr, part, out, expected);
                if (r == Result.PAUSED) {
                    DownloadState.phase = DownloadState.Phase.PAUSED;
                    finalText = "Download pausado";
                    return;
                }
                if (r == Result.CANCELLED) {
                    //noinspection ResultOfMethodCallIgnored
                    part.delete();
                    DownloadState.phase = DownloadState.Phase.IDLE;
                    return;
                }
            }

            if (expected > 0 && out.length() != expected) {
                //noinspection ResultOfMethodCallIgnored
                out.delete();
                throw new IOException("Tamanho do arquivo não confere (" + out.length() + " ≠ " + expected + ")");
            }
            if (sha != null && !sha.trim().isEmpty()) {
                DownloadState.phase = DownloadState.Phase.VERIFYING;
                DownloadState.changed();
                nm.notify(NOTIF_ID, buildNotification("Verificando arquivo…", 0, 0, true));
                String h = Utils.sha256(out, null);
                if (!h.equalsIgnoreCase(sha.trim())) {
                    //noinspection ResultOfMethodCallIgnored
                    out.delete();
                    throw new IOException("SHA-256 não confere: o arquivo veio corrompido. Baixe de novo.");
                }
            }
            DownloadState.done = out.length();
            DownloadState.total = out.length();
            DownloadState.phase = DownloadState.Phase.DONE;
            finalText = "Download concluído — toque para instalar";
        } catch (Exception e) {
            DownloadState.phase = DownloadState.Phase.ERROR;
            DownloadState.error = e.getMessage() != null ? e.getMessage() : e.toString();
            finalText = "Falha no download";
        } finally {
            DownloadState.speed = 0;
            DownloadState.changed();
            if (wakeLock != null && wakeLock.isHeld()) wakeLock.release();
            stopForeground(STOP_FOREGROUND_REMOVE);
            if (finalText != null) {
                nm.notify(NOTIF_DONE_ID, new Notification.Builder(this, CHANNEL)
                        .setSmallIcon(R.drawable.ic_stat)
                        .setContentTitle("RafperOS")
                        .setContentText(finalText)
                        .setAutoCancel(true)
                        .setContentIntent(openApp())
                        .build());
            }
            stopSelf();
        }
    }

    private Result download(String startUrl, File part, File out, long expected) throws IOException {
        String url = Drive.normalize(startUrl);
        long existing = part.exists() ? part.length() : 0;
        HttpURLConnection c = null;
        boolean ok = false;

        for (int attempt = 0; attempt < 5 && !ok; attempt++) {
            c = open(url, existing);
            int code = c.getResponseCode();
            if (code == 416) {
                c.disconnect();
                if (expected > 0 && existing == expected) {
                    finish(part, out);
                    return Result.DONE;
                }
                //noinspection ResultOfMethodCallIgnored
                part.delete();
                existing = 0;
                continue;
            }
            if (code != 200 && code != 206) {
                c.disconnect();
                throw new IOException("O servidor respondeu HTTP " + code);
            }
            String ct = c.getContentType();
            if (ct != null && ct.toLowerCase().startsWith("text/html")) {
                String html = readSmall(c);
                c.disconnect();
                String next = Drive.parseConfirm(html);
                if (next == null) throw new IOException(Drive.explain(html));
                url = next;
                continue;
            }
            ok = true;
        }
        if (!ok || c == null) throw new IOException("Não foi possível iniciar o download.");

        try {
            int code = c.getResponseCode();
            boolean append = code == 206 && existing > 0;
            if (!append) existing = 0;
            long len = c.getContentLengthLong();
            long total = len > 0 ? len + (append ? existing : 0) : expected;
            String cr = c.getHeaderField("Content-Range");
            if (cr != null) {
                int slash = cr.lastIndexOf('/');
                if (slash > 0) {
                    try {
                        total = Long.parseLong(cr.substring(slash + 1).trim());
                    } catch (NumberFormatException ignored) {
                    }
                }
            }
            if (total <= 0) total = expected;

            long done = existing;
            DownloadState.total = total;
            DownloadState.done = done;
            DownloadState.phase = DownloadState.Phase.DOWNLOADING;
            DownloadState.changed();

            long lastT = System.currentTimeMillis();
            long lastBytes = done;
            byte[] buf = new byte[64 * 1024];

            try (InputStream in = c.getInputStream();
                 FileOutputStream fo = new FileOutputStream(part, append)) {
                int n;
                while ((n = in.read(buf)) != -1) {
                    if (stopFlag) {
                        fo.flush();
                        return cancelFlag ? Result.CANCELLED : Result.PAUSED;
                    }
                    fo.write(buf, 0, n);
                    done += n;
                    long now = System.currentTimeMillis();
                    if (now - lastT >= 500) {
                        long inst = (done - lastBytes) * 1000L / Math.max(1, now - lastT);
                        DownloadState.speed = DownloadState.speed == 0 ? inst : (DownloadState.speed * 7 + inst * 3) / 10;
                        DownloadState.done = done;
                        lastT = now;
                        lastBytes = done;
                        DownloadState.changed();
                        if (now - lastNotif >= 1000) {
                            lastNotif = now;
                            int pct = DownloadState.total > 0 ? (int) (done * 100 / DownloadState.total) : 0;
                            nm.notify(NOTIF_ID, buildNotification(
                                    "Baixando… " + pct + "%  •  " + Utils.humanSpeed(DownloadState.speed),
                                    done, DownloadState.total, false));
                        }
                    }
                }
                fo.flush();
            }
            DownloadState.done = done;

            if (total > 0 && part.length() != total) {
                throw new IOException("Download incompleto (" + Utils.humanSize(part.length())
                        + " de " + Utils.humanSize(total) + "). Toque em Retomar.");
            }
            finish(part, out);
            return Result.DONE;
        } finally {
            c.disconnect();
        }
    }

    private static void finish(File part, File out) throws IOException {
        if (out.exists() && !out.delete()) throw new IOException("Não consegui substituir o arquivo antigo.");
        if (!part.renameTo(out)) throw new IOException("Não consegui finalizar o arquivo baixado.");
    }

    private static HttpURLConnection open(String url, long from) throws IOException {
        HttpURLConnection c = (HttpURLConnection) new URL(url).openConnection();
        c.setConnectTimeout(20000);
        c.setReadTimeout(30000);
        c.setRequestProperty("User-Agent", "Mozilla/5.0 (Linux; Android 14) RafperOS-Updater/1.0");
        c.setRequestProperty("Accept-Encoding", "identity");
        if (from > 0) c.setRequestProperty("Range", "bytes=" + from + "-");
        return c;
    }

    private static String readSmall(HttpURLConnection c) throws IOException {
        try (InputStream in = c.getInputStream()) {
            ByteArrayOutputStream bo = new ByteArrayOutputStream();
            byte[] b = new byte[8192];
            int n;
            while ((n = in.read(b)) > 0) {
                bo.write(b, 0, n);
                if (bo.size() > 1024 * 1024) break;
            }
            return new String(bo.toByteArray(), StandardCharsets.UTF_8);
        }
    }

    private PendingIntent openApp() {
        return PendingIntent.getActivity(this, 0, new Intent(this, MainActivity.class),
                PendingIntent.FLAG_IMMUTABLE | PendingIntent.FLAG_UPDATE_CURRENT);
    }

    private Notification buildNotification(String text, long done, long total, boolean indeterminate) {
        Notification.Builder b = new Notification.Builder(this, CHANNEL)
                .setSmallIcon(R.drawable.ic_stat)
                .setContentTitle("RafperOS")
                .setContentText(text)
                .setOngoing(true)
                .setOnlyAlertOnce(true)
                .setContentIntent(openApp());
        if (total > 0) {
            b.setProgress(100, (int) (done * 100 / total), false);
        } else if (indeterminate) {
            b.setProgress(0, 0, true);
        }
        b.addAction(new Notification.Action.Builder(
                Icon.createWithResource(this, R.drawable.ic_stat), "Pausar",
                PendingIntent.getService(this, 1, new Intent(this, DownloadService.class).setAction(ACTION_PAUSE),
                        PendingIntent.FLAG_IMMUTABLE)).build());
        b.addAction(new Notification.Action.Builder(
                Icon.createWithResource(this, R.drawable.ic_stat), "Cancelar",
                PendingIntent.getService(this, 2, new Intent(this, DownloadService.class).setAction(ACTION_CANCEL),
                        PendingIntent.FLAG_IMMUTABLE)).build());
        return b.build();
    }
}
