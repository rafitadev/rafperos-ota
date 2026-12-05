package com.rafperos.updater;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.job.JobInfo;
import android.app.job.JobParameters;
import android.app.job.JobScheduler;
import android.app.job.JobService;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;

public class CheckJobService extends JobService {
    private static final int JOB_ID = 4242;

    static void schedule(Context c) {
        JobScheduler js = c.getSystemService(JobScheduler.class);
        if (js == null) return;
        if (!Prefs.autoCheck(c)) {
            js.cancel(JOB_ID);
            return;
        }
        if (js.getPendingJob(JOB_ID) != null) return;
        js.schedule(new JobInfo.Builder(JOB_ID, new ComponentName(c, CheckJobService.class))
                .setPeriodic(24L * 60 * 60 * 1000)
                .setRequiredNetworkType(JobInfo.NETWORK_TYPE_ANY)
                .setPersisted(true)
                .build());
    }

    @Override
    public boolean onStartJob(final JobParameters params) {
        new Thread(() -> {
            try {
                UpdateInfo i = OtaChecker.fetch(Prefs.otaUrl(this));
                Prefs.setCachedInfo(this, i);
                Prefs.setLastCheck(this, System.currentTimeMillis());
                if (i.isNewerThanInstalled() && Prefs.notifiedTimestamp(this) != i.timestamp) {
                    notifyNew(i);
                    Prefs.setNotifiedTimestamp(this, i.timestamp);
                }
            } catch (Exception ignored) {
            }
            jobFinished(params, false);
        }, "ota-check").start();
        return true;
    }

    @Override
    public boolean onStopJob(JobParameters params) {
        return true;
    }

    private void notifyNew(UpdateInfo i) {
        NotificationManager nm = getSystemService(NotificationManager.class);
        nm.createNotificationChannel(new NotificationChannel(
                "ota_update", "Novas atualizações", NotificationManager.IMPORTANCE_DEFAULT));
        PendingIntent pi = PendingIntent.getActivity(this, 0, new Intent(this, MainActivity.class),
                PendingIntent.FLAG_IMMUTABLE | PendingIntent.FLAG_UPDATE_CURRENT);
        nm.notify(2001, new Notification.Builder(this, "ota_update")
                .setSmallIcon(R.drawable.ic_stat)
                .setContentTitle("Nova atualização do RafperOS")
                .setContentText(i.rom + " " + i.version + " • " + Utils.humanSize(i.size))
                .setAutoCancel(true)
                .setContentIntent(pi)
                .build());
    }
}
