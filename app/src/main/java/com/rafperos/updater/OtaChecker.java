package com.rafperos.updater;

import org.json.JSONException;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.nio.charset.StandardCharsets;

final class OtaChecker {
    private OtaChecker() {}

    static UpdateInfo fetch(String url) throws IOException, JSONException {
        String u = url + (url.contains("?") ? "&" : "?") + "t=" + System.currentTimeMillis();
        HttpURLConnection c = (HttpURLConnection) new URL(u).openConnection();
        try {
            c.setConnectTimeout(15000);
            c.setReadTimeout(20000);
            c.setRequestProperty("Cache-Control", "no-cache");
            c.setRequestProperty("User-Agent", "RafperOS-Updater/1.0");
            int code = c.getResponseCode();
            if (code != 200) throw new IOException("Servidor respondeu HTTP " + code + " ao buscar o JSON de OTA");
            try (InputStream in = c.getInputStream()) {
                ByteArrayOutputStream bo = new ByteArrayOutputStream();
                byte[] b = new byte[8192];
                int n;
                while ((n = in.read(b)) > 0) {
                    bo.write(b, 0, n);
                    if (bo.size() > 1024 * 1024) throw new IOException("JSON de OTA grande demais");
                }
                return UpdateInfo.fromJson(new String(bo.toByteArray(), StandardCharsets.UTF_8));
            }
        } finally {
            c.disconnect();
        }
    }
}
