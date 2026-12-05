package com.rafperos.updater;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.os.Build;

import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.security.MessageDigest;
import java.util.Locale;

final class Utils {
    private Utils() {}

    /** Lê uma propriedade do sistema (getprop). */
    static String prop(String key) {
        try {
            Process p = Runtime.getRuntime().exec(new String[]{"getprop", key});
            try (BufferedReader r = new BufferedReader(new InputStreamReader(p.getInputStream()))) {
                String s = r.readLine();
                p.waitFor();
                return s == null ? "" : s.trim();
            }
        } catch (Exception e) {
            return "";
        }
    }

    /** Timestamp (segundos) do build instalado. Pode ser sobrescrito com ro.rafperos.build_timestamp. */
    static long currentBuildTimestamp() {
        String s = prop("ro.rafperos.build_timestamp");
        if (!s.isEmpty()) {
            try {
                return Long.parseLong(s);
            } catch (NumberFormatException ignored) {
            }
        }
        return Build.TIME / 1000L;
    }

    /** Versão mostrada na tela. Use ro.rafperos.version no build.prop para personalizar. */
    static String currentVersion() {
        String v = prop("ro.rafperos.version");
        if (v.isEmpty()) v = prop("ro.mi.os.version.name");
        if (v.isEmpty()) v = Build.VERSION.INCREMENTAL;
        return v;
    }

    static String humanSize(long bytes) {
        if (bytes <= 0) return "—";
        double b = bytes;
        String[] u = {"B", "KB", "MB", "GB", "TB"};
        int i = 0;
        while (b >= 1024 && i < u.length - 1) {
            b /= 1024;
            i++;
        }
        return String.format(Locale.getDefault(), i >= 3 ? "%.2f %s" : "%.1f %s", b, u[i]);
    }

    static String humanSpeed(long bps) {
        return humanSize(bps) + "/s";
    }

    static String humanEta(long seconds) {
        if (seconds < 0) return "";
        if (seconds < 60) return seconds + " s";
        if (seconds < 3600) return (seconds / 60) + " min";
        return (seconds / 3600) + " h " + ((seconds % 3600) / 60) + " min";
    }

    static File otaDir(Context c) {
        File base = c.getExternalFilesDir(null);
        if (base == null) base = c.getFilesDir();
        File d = new File(base, "ota");
        //noinspection ResultOfMethodCallIgnored
        d.mkdirs();
        return d;
    }

    static boolean online(Context c) {
        ConnectivityManager cm = (ConnectivityManager) c.getSystemService(Context.CONNECTIVITY_SERVICE);
        if (cm == null) return false;
        NetworkCapabilities nc = cm.getNetworkCapabilities(cm.getActiveNetwork());
        return nc != null && nc.hasCapability(NetworkCapabilities.NET_CAPABILITY_INTERNET);
    }

    static String sha256(File f, java.util.function.BooleanSupplier cancel) throws IOException {
        try (InputStream in = new FileInputStream(f)) {
            MessageDigest md = MessageDigest.getInstance("SHA-256");
            byte[] buf = new byte[256 * 1024];
            int n;
            while ((n = in.read(buf)) > 0) {
                if (cancel != null && cancel.getAsBoolean()) return "";
                md.update(buf, 0, n);
            }
            StringBuilder sb = new StringBuilder();
            for (byte x : md.digest()) sb.append(String.format("%02x", x));
            return sb.toString();
        } catch (java.security.NoSuchAlgorithmException e) {
            throw new IOException(e);
        }
    }

    /** /storage/emulated/0/... -> /data/media/0/... (caminho que o recovery enxerga). */
    static String recoveryPath(File f) {
        String p = f.getAbsolutePath();
        java.util.regex.Matcher m = java.util.regex.Pattern.compile("^/storage/emulated/(\\d+)/(.*)$").matcher(p);
        if (m.find()) return "/data/media/" + m.group(1) + "/" + m.group(2);
        return p;
    }
}
