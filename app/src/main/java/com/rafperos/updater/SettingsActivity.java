package com.rafperos.updater;

import android.app.Activity;
import android.content.res.Configuration;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.text.InputType;
import android.view.Gravity;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.Switch;
import android.widget.TextView;
import android.widget.Toast;

public class SettingsActivity extends Activity {

    private int dp(float v) {
        return Math.round(v * getResources().getDisplayMetrics().density);
    }

    @Override
    protected void onCreate(Bundle b) {
        super.onCreate(b);
        boolean night = (getResources().getConfiguration().uiMode & Configuration.UI_MODE_NIGHT_MASK)
                == Configuration.UI_MODE_NIGHT_YES;
        int bg = night ? 0xFF000000 : 0xFFF4F4F6;
        int text = night ? 0xFFFFFFFF : 0xFF111111;
        int sub = night ? 0xFF9A9AA0 : 0xFF6B6B70;
        getWindow().setStatusBarColor(bg);
        getWindow().setNavigationBarColor(bg);

        ScrollView sv = new ScrollView(this);
        sv.setBackgroundColor(bg);
        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setPadding(dp(22), dp(48), dp(22), dp(28));
        sv.addView(root, new ViewGroup.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT,
                ViewGroup.LayoutParams.WRAP_CONTENT));

        TextView title = new TextView(this);
        title.setText("Configurações");
        title.setTextSize(26);
        title.setTypeface(Typeface.DEFAULT_BOLD);
        title.setTextColor(text);
        root.addView(title);

        TextView l1 = new TextView(this);
        l1.setText("Endereço do JSON de OTA (GitHub)");
        l1.setTextColor(sub);
        l1.setTextSize(13);
        l1.setPadding(0, dp(24), 0, dp(6));
        root.addView(l1);

        final EditText url = new EditText(this);
        url.setText(Prefs.otaUrl(this));
        url.setTextColor(text);
        url.setTextSize(14);
        url.setInputType(InputType.TYPE_CLASS_TEXT | InputType.TYPE_TEXT_VARIATION_URI);
        root.addView(url, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT,
                ViewGroup.LayoutParams.WRAP_CONTENT));

        final Switch auto = new Switch(this);
        auto.setText("Verificar atualizações automaticamente (1x por dia)");
        auto.setTextColor(text);
        auto.setChecked(Prefs.autoCheck(this));
        LinearLayout.LayoutParams sp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT,
                ViewGroup.LayoutParams.WRAP_CONTENT);
        sp.topMargin = dp(20);
        root.addView(auto, sp);

        Button save = new Button(this);
        save.setAllCaps(false);
        save.setText("Salvar");
        save.setTextColor(0xFFFFFFFF);
        save.setTypeface(Typeface.DEFAULT_BOLD);
        GradientDrawable d = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT,
                new int[]{0xFFFF6A00, 0xFFFF3D2E});
        d.setCornerRadius(dp(28));
        save.setBackground(d);
        save.setOnClickListener(v -> {
            Prefs.setOtaUrl(this, url.getText().toString());
            Prefs.setAutoCheck(this, auto.isChecked());
            Prefs.setCachedInfo(this, null);
            CheckJobService.schedule(this);
            Toast.makeText(this, "Salvo", Toast.LENGTH_SHORT).show();
            finish();
        });
        LinearLayout.LayoutParams bp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, dp(52));
        bp.topMargin = dp(28);
        root.addView(save, bp);

        TextView reset = new TextView(this);
        reset.setText("Restaurar endereço padrão");
        reset.setTextColor(sub);
        reset.setGravity(Gravity.CENTER);
        reset.setPadding(dp(16), dp(18), dp(16), dp(18));
        reset.setOnClickListener(v -> url.setText(getString(R.string.default_ota_url)));
        root.addView(reset);

        setContentView(sv);
    }
}
