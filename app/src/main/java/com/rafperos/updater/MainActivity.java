package com.rafperos.updater;

import android.Manifest;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.PowerManager;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsetsController;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.ScrollView;
import android.widget.TextView;

import java.io.File;
import java.text.DateFormat;
import java.util.Date;

public class MainActivity extends Activity implements DownloadState.Listener {

    private enum Action { NONE, CHECK, DOWNLOAD, RESUME, INSTALL }

    private final Handler ui = new Handler(Looper.getMainLooper());

    private int cBg, cCard, cText, cSub;
    private static final int C_ACCENT = 0xFFFF6A00;
    private static final int C_ACCENT2 = 0xFFFF3D2E;

    private TextView tvVersion, tvBuild, tvStatus, tvLast, tvError;
    private LinearLayout card, progBox, rowBtns;
    private TextView tvCardTitle, tvCardMeta, tvChangelog, tvProg;
    private ProgressBar bar;
    private Button btnPrimary, btnPause, btnCancel;

    private boolean checking;
    private String checkError = "";
    private UpdateInfo info;
    private Action primaryAction = Action.CHECK;

    @Override
    protected void onCreate(Bundle b) {
        super.onCreate(b);
        boolean night = (getResources().getConfiguration().uiMode & Configuration.UI_MODE_NIGHT_MASK)
                == Configuration.UI_MODE_NIGHT_YES;
        cBg = night ? 0xFF000000 : 0xFFF4F4F6;
        cCard = night ? 0xFF1C1C1E : 0xFFFFFFFF;
        cText = night ? 0xFFFFFFFF : 0xFF111111;
        cSub = night ? 0xFF9A9AA0 : 0xFF6B6B70;

        getWindow().setStatusBarColor(cBg);
        getWindow().setNavigationBarColor(cBg);
        if (Build.VERSION.SDK_INT >= 30 && getWindow().getInsetsController() != null) {
            int flags = WindowInsetsController.APPEARANCE_LIGHT_STATUS_BARS
                    | WindowInsetsController.APPEARANCE_LIGHT_NAVIGATION_BARS;
            getWindow().getInsetsController().setSystemBarsAppearance(night ? 0 : flags, flags);
        }

        buildUi();

        if (Build.VERSION.SDK_INT >= 33
                && checkSelfPermission(Manifest.permission.POST_NOTIFICATIONS) != PackageManager.PERMISSION_GRANTED) {
            requestPermissions(new String[]{Manifest.permission.POST_NOTIFICATIONS}, 1);
        }

        CheckJobService.schedule(this);
        checkNow();
    }

    @Override
    protected void onStart() {
        super.onStart();
        DownloadState.add(this);
        refreshUi();
    }

    @Override
    protected void onStop() {
        super.onStop();
        DownloadState.remove(this);
    }

    @Override
    public void onChanged() {
        refreshUi();
    }

    // ------------------------------------------------------------------ UI

    private int dp(float v) {
        return Math.round(v * getResources().getDisplayMetrics().density);
    }

    private TextView text(float sp, int color, boolean bold) {
        TextView t = new TextView(this);
        t.setTextSize(sp);
        t.setTextColor(color);
        t.setGravity(Gravity.CENTER_HORIZONTAL);
        if (bold) t.setTypeface(Typeface.DEFAULT_BOLD);
        return t;
    }

    private Button pill(boolean primary) {
        Button bt = new Button(this);
        bt.setAllCaps(false);
        bt.setTextSize(16);
        bt.setTypeface(Typeface.DEFAULT_BOLD);
        bt.setStateListAnimator(null);
        GradientDrawable d = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT,
                primary ? new int[]{C_ACCENT, C_ACCENT2} : new int[]{cCard, cCard});
        d.setCornerRadius(dp(28));
        if (!primary) d.setStroke(dp(1), cSub);
        bt.setBackground(d);
        bt.setTextColor(primary ? 0xFFFFFFFF : cText);
        return bt;
    }

    private LinearLayout.LayoutParams lp(int w, int h, int top) {
        LinearLayout.LayoutParams p = new LinearLayout.LayoutParams(w, h);
        p.topMargin = dp(top);
        return p;
    }

    private void buildUi() {
        ScrollView sv = new ScrollView(this);
        sv.setBackgroundColor(cBg);
        sv.setFillViewport(true);

        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setGravity(Gravity.CENTER_HORIZONTAL);
        root.setPadding(dp(22), dp(48), dp(22), dp(28));
        sv.addView(root, new ViewGroup.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT,
                ViewGroup.LayoutParams.WRAP_CONTENT));

        LogoView logo = new LogoView(this);
        root.addView(logo, lp(ViewGroup.LayoutParams.MATCH_PARENT, dp(90), 12));

        tvVersion = text(18, cText, true);
        root.addView(tvVersion, lp(ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT, 4));

        tvBuild = text(13, cSub, false);
        root.addView(tvBuild, lp(ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT, 2));

        tvStatus = text(20, cText, true);
        root.addView(tvStatus, lp(ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT, 40));

        tvLast = text(12, cSub, false);
        root.addView(tvLast, lp(ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT, 4));

        tvError = text(13, 0xFFE5484D, false);
        root.addView(tvError, lp(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT, 10));

        card = new LinearLayout(this);
        card.setOrientation(LinearLayout.VERTICAL);
        card.setPadding(dp(18), dp(16), dp(18), dp(16));
        GradientDrawable cd = new GradientDrawable();
        cd.setColor(cCard);
        cd.setCornerRadius(dp(22));
        card.setBackground(cd);
        tvCardTitle = text(17, cText, true);
        tvCardTitle.setGravity(Gravity.START);
        tvCardMeta = text(13, cSub, false);
        tvCardMeta.setGravity(Gravity.START);
        tvChangelog = text(14, cText, false);
        tvChangelog.setGravity(Gravity.START);
        card.addView(tvCardTitle);
        card.addView(tvCardMeta, lp(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT, 2));
        card.addView(tvChangelog, lp(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT, 12));
        root.addView(card, lp(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT, 22));

        progBox = new LinearLayout(this);
        progBox.setOrientation(LinearLayout.VERTICAL);
        bar = new ProgressBar(this, null, android.R.attr.progressBarStyleHorizontal);
        bar.setMax(1000);
        progBox.addView(bar, lp(ViewGroup.LayoutParams.MATCH_PARENT, dp(8), 0));
        tvProg = text(13, cSub, false);
        progBox.addView(tvProg, lp(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT, 8));
        root.addView(progBox, lp(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT, 22));

        btnPrimary = pill(true);
        btnPrimary.setOnClickListener(v -> onPrimary());
        root.addView(btnPrimary, lp(ViewGroup.LayoutParams.MATCH_PARENT, dp(54), 22));

        rowBtns = new LinearLayout(this);
        rowBtns.setOrientation(LinearLayout.HORIZONTAL);
        btnPause = pill(false);
        btnPause.setText("Pausar");
        btnPause.setOnClickListener(v -> startService(new Intent(this, DownloadService.class)
                .setAction(DownloadService.ACTION_PAUSE)));
        btnCancel = pill(false);
        btnCancel.setOnClickListener(v -> onCancel());
        LinearLayout.LayoutParams l1 = new LinearLayout.LayoutParams(0, dp(48), 1f);
        l1.rightMargin = dp(6);
        LinearLayout.LayoutParams l2 = new LinearLayout.LayoutParams(0, dp(48), 1f);
        l2.leftMargin = dp(6);
        rowBtns.addView(btnPause, l1);
        rowBtns.addView(btnCancel, l2);
        root.addView(rowBtns, lp(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT, 12));

        TextView settings = text(14, cSub, false);
        settings.setText("Configurações");
        settings.setPadding(dp(16), dp(16), dp(16), dp(16));
        settings.setOnClickListener(v -> startActivity(new Intent(this, SettingsActivity.class)));
        root.addView(settings, lp(ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT, 18));

        setContentView(sv);
    }

    private void refreshUi() {
        info = Prefs.cachedInfo(this);
        boolean available = info != null && info.isNewerThanInstalled();
        DownloadState.Phase ph = DownloadState.phase;

        File file = info != null ? new File(Utils.otaDir(this), info.filename) : null;
        File part = info != null ? new File(Utils.otaDir(this), info.filename + ".part") : null;
        boolean fileReady = available && file != null && file.exists()
                && (info.size <= 0 || file.length() == info.size) && !DownloadState.busy();
        boolean hasPart = available && part != null && part.exists() && part.length() > 0;

        // Já instalou? então limpa o zip antigo para liberar espaço
        if (info != null && !available && !DownloadState.busy()) {
            File[] fs = Utils.otaDir(this).listFiles();
            if (fs != null) for (File f : fs) //noinspection ResultOfMethodCallIgnored
                f.delete();
        }

        tvVersion.setText("Versão " + Utils.currentVersion());
        tvBuild.setText("Android " + Build.VERSION.RELEASE + "  •  " + Build.DEVICE);

        String status;
        if (checking) status = "Verificando atualizações…";
        else if (ph == DownloadState.Phase.DOWNLOADING) status = "Baixando atualização…";
        else if (ph == DownloadState.Phase.PAUSED) status = "Download pausado";
        else if (ph == DownloadState.Phase.VERIFYING) status = "Verificando integridade…";
        else if (fileReady) status = "Atualização pronta para instalar";
        else if (available) status = "Nova versão disponível";
        else if (!checkError.isEmpty()) status = "Não foi possível verificar";
        else if (info != null) status = "Seu sistema está atualizado";
        else status = "Toque para buscar atualizações";
        tvStatus.setText(status);

        long lc = Prefs.lastCheck(this);
        tvLast.setText(lc > 0 ? "Última verificação: "
                + DateFormat.getDateTimeInstance(DateFormat.MEDIUM, DateFormat.SHORT).format(new Date(lc)) : "");
        tvLast.setVisibility(lc > 0 ? View.VISIBLE : View.GONE);

        String err = "";
        if (ph == DownloadState.Phase.ERROR && !DownloadState.error.isEmpty()) err = DownloadState.error;
        else if (!checkError.isEmpty() && !available) err = checkError;
        tvError.setText(err);
        tvError.setVisibility(err.isEmpty() ? View.GONE : View.VISIBLE);

        if (available) {
            card.setVisibility(View.VISIBLE);
            tvCardTitle.setText(info.rom + " " + info.version);
            String date = info.timestamp > 0
                    ? DateFormat.getDateInstance(DateFormat.MEDIUM).format(new Date(info.timestamp * 1000L)) : "";
            tvCardMeta.setText(Utils.humanSize(info.size) + (date.isEmpty() ? "" : "  •  " + date));
            tvChangelog.setText(info.changelog.isEmpty() ? "Sem notas de versão." : info.changelog);
        } else {
            card.setVisibility(View.GONE);
        }

        boolean showProg = ph == DownloadState.Phase.DOWNLOADING || ph == DownloadState.Phase.PAUSED
                || ph == DownloadState.Phase.VERIFYING;
        progBox.setVisibility(showProg ? View.VISIBLE : View.GONE);
        if (showProg) {
            long d = DownloadState.done, t = DownloadState.total;
            bar.setIndeterminate(ph == DownloadState.Phase.VERIFYING || t <= 0);
            if (t > 0) bar.setProgress((int) (d * 1000 / t));
            StringBuilder sb = new StringBuilder();
            if (t > 0) sb.append(d * 100 / t).append("%  •  ");
            sb.append(Utils.humanSize(d)).append(" de ").append(Utils.humanSize(t));
            if (ph == DownloadState.Phase.DOWNLOADING && DownloadState.speed > 0) {
                sb.append("  •  ").append(Utils.humanSpeed(DownloadState.speed));
                if (t > d) sb.append("  •  ").append(Utils.humanEta((t - d) / DownloadState.speed)).append(" restantes");
            }
            tvProg.setText(sb.toString());
        }

        // Botões
        btnPrimary.setVisibility(View.VISIBLE);
        btnPrimary.setEnabled(true);
        btnPrimary.setAlpha(1f);
        rowBtns.setVisibility(View.GONE);
        btnPause.setVisibility(View.VISIBLE);

        if (checking) {
            setPrimary(Action.NONE, "Verificando…");
        } else if (ph == DownloadState.Phase.DOWNLOADING) {
            btnPrimary.setVisibility(View.GONE);
            rowBtns.setVisibility(View.VISIBLE);
            btnCancel.setText("Cancelar");
        } else if (ph == DownloadState.Phase.PAUSED) {
            setPrimary(Action.RESUME, "Retomar download");
            rowBtns.setVisibility(View.VISIBLE);
            btnPause.setVisibility(View.GONE);
            btnCancel.setText("Cancelar");
        } else if (ph == DownloadState.Phase.VERIFYING) {
            setPrimary(Action.NONE, "Verificando…");
        } else if (fileReady) {
            setPrimary(Action.INSTALL, "Instalar agora");
            rowBtns.setVisibility(View.VISIBLE);
            btnPause.setVisibility(View.GONE);
            btnCancel.setText("Excluir arquivo");
        } else if (available) {
            setPrimary(hasPart ? Action.RESUME : Action.DOWNLOAD,
                    (hasPart ? "Retomar download" : "Baixar atualização") + "  (" + Utils.humanSize(info.size) + ")");
            if (hasPart) {
                rowBtns.setVisibility(View.VISIBLE);
                btnPause.setVisibility(View.GONE);
                btnCancel.setText("Descartar parcial");
            }
        } else {
            setPrimary(Action.CHECK, "Verificar atualizações");
        }
    }

    private void setPrimary(Action a, String label) {
        primaryAction = a;
        btnPrimary.setText(label);
        if (a == Action.NONE) {
            btnPrimary.setEnabled(false);
            btnPrimary.setAlpha(0.55f);
        }
    }

    // ------------------------------------------------------------------ ações

    private void onPrimary() {
        switch (primaryAction) {
            case CHECK:
                checkNow();
                break;
            case DOWNLOAD:
            case RESUME:
                startDownload();
                break;
            case INSTALL:
                confirmInstall();
                break;
            default:
                break;
        }
    }

    private void onCancel() {
        DownloadState.Phase ph = DownloadState.phase;
        if (ph == DownloadState.Phase.DOWNLOADING || ph == DownloadState.Phase.PAUSED) {
            startService(new Intent(this, DownloadService.class).setAction(DownloadService.ACTION_CANCEL));
        } else {
            File[] fs = Utils.otaDir(this).listFiles();
            if (fs != null) for (File f : fs) //noinspection ResultOfMethodCallIgnored
                f.delete();
            DownloadState.phase = DownloadState.Phase.IDLE;
            DownloadState.changed();
        }
    }

    private void checkNow() {
        if (checking) return;
        if (!Utils.online(this)) {
            checkError = "Sem conexão com a internet.";
            refreshUi();
            return;
        }
        checking = true;
        checkError = "";
        refreshUi();
        new Thread(() -> {
            String err = "";
            try {
                UpdateInfo i = OtaChecker.fetch(Prefs.otaUrl(this));
                Prefs.setCachedInfo(this, i);
                Prefs.setLastCheck(this, System.currentTimeMillis());
            } catch (Exception e) {
                err = e.getMessage() != null ? e.getMessage() : e.toString();
            }
            final String fe = err;
            ui.post(() -> {
                checking = false;
                checkError = fe;
                refreshUi();
            });
        }, "ota-check-ui").start();
    }

    private void startDownload() {
        if (info == null) return;
        if (!Utils.online(this)) {
            checkError = "Sem conexão com a internet.";
            refreshUi();
            return;
        }
        Intent i = new Intent(this, DownloadService.class)
                .setAction(DownloadService.ACTION_START)
                .putExtra("url", info.url)
                .putExtra("filename", info.filename)
                .putExtra("size", info.size)
                .putExtra("sha256", info.sha256);
        startForegroundService(i);
    }

    private void confirmInstall() {
        if (info == null) return;
        final File f = new File(Utils.otaDir(this), info.filename);
        if (!f.exists()) {
            refreshUi();
            return;
        }
        String path = Utils.recoveryPath(f);
        new AlertDialog.Builder(this)
                .setTitle("Instalar " + info.rom + " " + info.version)
                .setMessage("O aparelho vai reiniciar no recovery para instalar a atualização."
                        + "\n\nFaça backup antes. Se o recovery não instalar sozinho, flashe este arquivo manualmente:\n"
                        + path)
                .setPositiveButton("Instalar", (d, w) -> doInstall(f))
                .setNegativeButton("Cancelar", null)
                .show();
    }

    private void doInstall(final File f) {
        new Thread(() -> {
            try {
                Installer.install(this, f);
            } catch (Installer.InstallException e) {
                ui.post(() -> showInstallError(e.getMessage(), f));
            }
        }, "ota-install").start();
    }

    private void showInstallError(String log, File f) {
        new AlertDialog.Builder(this)
                .setTitle("Não consegui reiniciar no recovery")
                .setMessage("Para o instalador automático funcionar, o app precisa estar em /system/priv-app "
                        + "(com o XML de permissões) ou o aparelho precisa ter root."
                        + "\n\nFlashe manualmente pelo recovery:\n" + Utils.recoveryPath(f)
                        + (log == null || log.isEmpty() ? "" : "\n\nDetalhes:\n" + log))
                .setPositiveButton("Reiniciar no recovery", (d, w) -> {
                    try {
                        getSystemService(PowerManager.class).reboot("recovery");
                    } catch (Throwable t) {
                        tvError.setText("Não foi possível reiniciar: " + t.getMessage());
                        tvError.setVisibility(View.VISIBLE);
                    }
                })
                .setNegativeButton("Fechar", null)
                .show();
    }

    // ------------------------------------------------------------------ logo

    /** Logo "RafperOS" no lugar do logo do HyperOS. */
    static class LogoView extends View {
        private final Paint p = new Paint(Paint.ANTI_ALIAS_FLAG);

        LogoView(Context c) {
            super(c);
            p.setTypeface(Typeface.create("sans-serif", Typeface.BOLD_ITALIC));
            p.setTextAlign(Paint.Align.CENTER);
            p.setLetterSpacing(0.02f);
        }

        @Override
        protected void onDraw(Canvas canvas) {
            float density = getResources().getDisplayMetrics().density;
            float size = Math.min(getWidth() * 0.17f, 58f * density);
            p.setTextSize(size);
            p.setShader(new LinearGradient(getWidth() * 0.15f, 0, getWidth() * 0.85f, 0,
                    new int[]{0xFFFF9A00, 0xFFFF3D2E, 0xFFE0007A}, null, Shader.TileMode.CLAMP));
            canvas.drawText("RafperOS", getWidth() / 2f, getHeight() / 2f + size * 0.35f, p);
        }
    }
}
