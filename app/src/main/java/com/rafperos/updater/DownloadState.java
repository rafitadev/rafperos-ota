package com.rafperos.updater;

import android.os.Handler;
import android.os.Looper;

import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/** Estado do download compartilhado entre o serviço e a tela. */
final class DownloadState {
    private DownloadState() {}

    enum Phase { IDLE, DOWNLOADING, PAUSED, VERIFYING, DONE, ERROR }

    interface Listener {
        void onChanged();
    }

    static volatile Phase phase = Phase.IDLE;
    static volatile long done;
    static volatile long total;
    static volatile long speed;
    static volatile String error = "";
    static volatile String filePath = "";

    private static final List<Listener> LISTENERS = new CopyOnWriteArrayList<>();
    private static final Handler MAIN = new Handler(Looper.getMainLooper());

    static void add(Listener l) {
        if (!LISTENERS.contains(l)) LISTENERS.add(l);
    }

    static void remove(Listener l) {
        LISTENERS.remove(l);
    }

    static void changed() {
        MAIN.post(() -> {
            for (Listener l : LISTENERS) l.onChanged();
        });
    }

    static boolean busy() {
        return phase == Phase.DOWNLOADING || phase == Phase.VERIFYING;
    }
}
