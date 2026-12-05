package com.rafperos.updater;

import android.content.Context;
import android.content.SharedPreferences;

final class Prefs {
    private Prefs() {}

    private static SharedPreferences sp(Context c) {
        return c.getApplicationContext().getSharedPreferences("rafperos_updater", Context.MODE_PRIVATE);
    }

    static String otaUrl(Context c) {
        String v = sp(c).getString("ota_url", "");
        return (v == null || v.trim().isEmpty()) ? c.getString(R.string.default_ota_url) : v.trim();
    }

    static void setOtaUrl(Context c, String url) {
        sp(c).edit().putString("ota_url", url == null ? "" : url.trim()).apply();
    }

    static boolean autoCheck(Context c) {
        return sp(c).getBoolean("auto_check", true);
    }

    static void setAutoCheck(Context c, boolean v) {
        sp(c).edit().putBoolean("auto_check", v).apply();
    }

    static long lastCheck(Context c) {
        return sp(c).getLong("last_check", 0L);
    }

    static void setLastCheck(Context c, long t) {
        sp(c).edit().putLong("last_check", t).apply();
    }

    static UpdateInfo cachedInfo(Context c) {
        String j = sp(c).getString("info", "");
        if (j == null || j.isEmpty()) return null;
        try {
            return UpdateInfo.fromJson(j);
        } catch (Exception e) {
            return null;
        }
    }

    static void setCachedInfo(Context c, UpdateInfo i) {
        sp(c).edit().putString("info", i == null ? "" : i.toJson()).apply();
    }

    static long notifiedTimestamp(Context c) {
        return sp(c).getLong("notified_ts", 0L);
    }

    static void setNotifiedTimestamp(Context c, long t) {
        sp(c).edit().putLong("notified_ts", t).apply();
    }
}
