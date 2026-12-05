package com.rafperos.updater;

import android.content.Context;
import android.os.RecoverySystem;

import java.io.File;
import java.util.concurrent.TimeUnit;

/** Reinicia no recovery e instala o zip, igual ao Updater do LineageOS para aparelhos sem A/B. */
final class Installer {
    private Installer() {}

    static final class InstallException extends Exception {
        InstallException(String m) {
            super(m);
        }
    }

    static void install(Context ctx, File zip) throws InstallException {
        File rec = new File(Utils.recoveryPath(zip));
        StringBuilder log = new StringBuilder();

        // 1) API do sistema (funciona com o app em /system/priv-app + permissões liberadas)
        try {
            RecoverySystem.installPackage(ctx, rec);
            return;
        } catch (Throwable t) {
            log.append("RecoverySystem: ").append(t.getClass().getSimpleName())
                    .append(": ").append(t.getMessage()).append('\n');
        }

        // 2) Root (Magisk/KernelSU): escreve o comando do recovery e reinicia
        try {
            String cmd = "mkdir -p /cache/recovery && echo '--update_package=" + rec.getPath()
                    + "' > /cache/recovery/command && sync && reboot recovery";
            Process p = Runtime.getRuntime().exec(new String[]{"su", "-c", cmd});
            if (p.waitFor(15, TimeUnit.SECONDS) && p.exitValue() == 0) return;
            log.append("root: o comando falhou\n");
        } catch (Throwable t) {
            log.append("root: ").append(t.getMessage()).append('\n');
        }

        throw new InstallException(log.toString().trim());
    }
}
