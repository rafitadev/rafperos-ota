package com.rafperos.updater;

import org.json.JSONException;
import org.json.JSONObject;

/**
 * Formato do JSON (ota/ginkgo.json):
 * {
 *   "rom": "RafperOS",
 *   "device": "ginkgo",
 *   "version": "4.1",
 *   "build_id": "20261205",
 *   "timestamp": 1764979200,
 *   "filename": "RafperOS-4.1-ginkgo-20261205.zip",
 *   "size": 2147483648,
 *   "sha256": "",
 *   "url": "https://drive.google.com/file/d/ID_DO_ARQUIVO/view?usp=sharing",
 *   "changelog": "- Novidade 1\n- Novidade 2"
 * }
 */
final class UpdateInfo {
    String rom = "RafperOS";
    String device = "";
    String version = "";
    String buildId = "";
    long timestamp;
    String filename = "";
    long size;
    String sha256 = "";
    String url = "";
    String changelog = "";

    static UpdateInfo fromJson(String s) throws JSONException {
        JSONObject o = new JSONObject(s);
        UpdateInfo i = new UpdateInfo();
        i.rom = o.optString("rom", "RafperOS");
        i.device = o.optString("device", "");
        i.version = o.optString("version", "");
        i.buildId = o.optString("build_id", "");
        i.timestamp = o.optLong("timestamp", 0L);
        i.filename = o.optString("filename", "");
        i.size = o.optLong("size", 0L);
        i.sha256 = o.optString("sha256", "");
        i.url = o.optString("url", "");
        i.changelog = o.optString("changelog", "");
        if (i.url.isEmpty()) throw new JSONException("JSON sem o campo \"url\"");
        if (i.filename.isEmpty()) {
            i.filename = i.rom + "-" + (i.version.isEmpty() ? "update" : i.version) + ".zip";
        }
        i.filename = i.filename.replaceAll("[^A-Za-z0-9._-]", "_");
        if (!i.filename.toLowerCase().endsWith(".zip")) i.filename += ".zip";
        return i;
    }

    String toJson() {
        try {
            JSONObject o = new JSONObject();
            o.put("rom", rom);
            o.put("device", device);
            o.put("version", version);
            o.put("build_id", buildId);
            o.put("timestamp", timestamp);
            o.put("filename", filename);
            o.put("size", size);
            o.put("sha256", sha256);
            o.put("url", url);
            o.put("changelog", changelog);
            return o.toString();
        } catch (JSONException e) {
            return "";
        }
    }

    /** true se este update é mais novo que o sistema instalado. */
    boolean isNewerThanInstalled() {
        if (timestamp > 0) return timestamp > Utils.currentBuildTimestamp();
        return !version.isEmpty() && !version.equalsIgnoreCase(Utils.currentVersion());
    }
}
