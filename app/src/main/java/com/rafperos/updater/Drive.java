package com.rafperos.updater;

import java.net.URLEncoder;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/** Ajuda a baixar arquivos grandes do Google Drive (link público "qualquer pessoa com o link"). */
final class Drive {
    private Drive() {}

    private static final Pattern FILE_D = Pattern.compile("/file/d/([A-Za-z0-9_-]+)");
    private static final Pattern ID_PARAM = Pattern.compile("[?&]id=([A-Za-z0-9_-]+)");
    private static final Pattern FORM = Pattern.compile(
            "<form[^>]*id=\"download-form\"[^>]*action=\"([^\"]+)\"", Pattern.DOTALL);
    private static final Pattern INPUT = Pattern.compile(
            "<input[^>]*type=\"hidden\"[^>]*name=\"([^\"]+)\"[^>]*value=\"([^\"]*)\"");
    private static final Pattern OLD_LINK = Pattern.compile("href=\"(/uc\\?export=download[^\"]+)\"");

    static boolean isDrive(String url) {
        return url.contains("drive.google.com") || url.contains("drive.usercontent.google.com")
                || url.contains("docs.google.com");
    }

    /** Converte qualquer link de compartilhamento do Drive no link direto de download. */
    static String normalize(String url) {
        if (!isDrive(url)) return url;
        String id = null;
        Matcher m = FILE_D.matcher(url);
        if (m.find()) {
            id = m.group(1);
        } else {
            m = ID_PARAM.matcher(url);
            if (m.find()) id = m.group(1);
        }
        if (id == null) return url;
        return "https://drive.usercontent.google.com/download?id=" + id + "&export=download&confirm=t";
    }

    /** Quando o Drive devolve a página "não foi possível verificar vírus", extrai o link real. */
    static String parseConfirm(String html) {
        try {
            Matcher f = FORM.matcher(html);
            if (f.find()) {
                String action = unescape(f.group(1));
                StringBuilder q = new StringBuilder();
                Matcher in = INPUT.matcher(html);
                while (in.find()) {
                    if (q.length() > 0) q.append('&');
                    q.append(URLEncoder.encode(unescape(in.group(1)), "UTF-8"))
                            .append('=')
                            .append(URLEncoder.encode(unescape(in.group(2)), "UTF-8"));
                }
                return action + (action.contains("?") ? "&" : "?") + q;
            }
            Matcher o = OLD_LINK.matcher(html);
            if (o.find()) return "https://drive.google.com" + unescape(o.group(1));
        } catch (Exception ignored) {
        }
        return null;
    }

    static String explain(String html) {
        String h = html.toLowerCase();
        if (h.contains("quota exceeded") || h.contains("too many users") || h.contains("download quota")) {
            return "O Google Drive bloqueou o download (limite diário de acessos do arquivo). Tente de novo mais tarde.";
        }
        if (h.contains("servicelogin") || h.contains("you need access") || h.contains("request access")) {
            return "O arquivo do Drive não está público. Compartilhe como \"Qualquer pessoa com o link\".";
        }
        return "O Drive devolveu uma página em vez do arquivo. Confira se o link está público e correto.";
    }

    private static String unescape(String s) {
        return s.replace("&amp;", "&").replace("&#39;", "'").replace("&quot;", "\"");
    }
}
