package com.toxicwind.deepseek;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.os.Looper;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import android.widget.Toast;

import java.util.ArrayList;
import java.util.List;

/**
 * Morphe extension overlay: lightweight draggable pill inside DeepSeek clones
 * for one-tap / long-press switching across installed DeepSeek account slots.
 */
public final class AccountSwitcherOverlay {
    private static final String BASE_PKG = "com.deepseek.chat";
    private static final String TAG = "morphe_ds_switcher_pill";
    private static final String[] CANDIDATES = new String[] {
        "com.deepseek.chat",
        "com.deepseek.chat.alt1",
        "com.deepseek.chat.alt2",
        "com.deepseek.chat.alt3"
    };

    private AccountSwitcherOverlay() {}

    public static void attach(final Activity activity) {
        if (activity == null) return;
        new Handler(Looper.getMainLooper()).post(new Runnable() {
            @Override
            public void run() {
                try {
                    installPill(activity);
                } catch (Throwable ignored) {
                }
            }
        });
    }

    private static int dp(Activity a, float v) {
        return Math.round(TypedValue.applyDimension(
            TypedValue.COMPLEX_UNIT_DIP, v, a.getResources().getDisplayMetrics()
        ));
    }

    private static void installPill(final Activity activity) {
        ViewGroup decor = (ViewGroup) activity.getWindow().getDecorView();
        if (decor.findViewWithTag(TAG) != null) return;

        final String selfPkg = activity.getPackageName();
        final TextView pill = new TextView(activity);
        pill.setTag(TAG);
        pill.setText(BASE_PKG.equals(selfPkg) ? "\u21C4 Alt" : "\u21C4 Main");
        pill.setTextColor(Color.WHITE);
        pill.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        pill.setTypeface(Typeface.DEFAULT_BOLD);
        pill.setPadding(dp(activity, 12), dp(activity, 7), dp(activity, 12), dp(activity, 7));
        pill.setElevation(dp(activity, 8));
        pill.setAlpha(0.86f);

        GradientDrawable bg = new GradientDrawable();
        bg.setColor(Color.parseColor("#CC1B2430"));
        bg.setCornerRadius(dp(activity, 18));
        bg.setStroke(dp(activity, 1), Color.parseColor("#66689BFF"));
        pill.setBackground(bg);

        FrameLayout.LayoutParams lp = new FrameLayout.LayoutParams(
            ViewGroup.LayoutParams.WRAP_CONTENT,
            ViewGroup.LayoutParams.WRAP_CONTENT
        );
        lp.gravity = Gravity.TOP | Gravity.END;
        lp.topMargin = dp(activity, 96);
        lp.rightMargin = dp(activity, 14);

        final float[] d = new float[4];
        final boolean[] moved = new boolean[] { false };
        final Handler h = new Handler(Looper.getMainLooper());
        final Runnable longPressTask = new Runnable() {
            @Override
            public void run() {
                if (!moved[0]) showPicker(activity, selfPkg);
            }
        };

        pill.setOnTouchListener(new View.OnTouchListener() {
            @Override
            public boolean onTouch(View v, MotionEvent e) {
                switch (e.getActionMasked()) {
                    case MotionEvent.ACTION_DOWN:
                        d[0] = v.getX() - e.getRawX();
                        d[1] = v.getY() - e.getRawY();
                        d[2] = e.getRawX();
                        d[3] = e.getRawY();
                        moved[0] = false;
                        h.postDelayed(longPressTask, 450);
                        return true;
                    case MotionEvent.ACTION_MOVE:
                        float dx = Math.abs(e.getRawX() - d[2]);
                        float dy = Math.abs(e.getRawY() - d[3]);
                        if (dx > dp(activity, 6) || dy > dp(activity, 6)) {
                            moved[0] = true;
                            h.removeCallbacks(longPressTask);
                            v.setX(e.getRawX() + d[0]);
                            v.setY(e.getRawY() + d[1]);
                        }
                        return true;
                    case MotionEvent.ACTION_UP:
                    case MotionEvent.ACTION_CANCEL:
                        h.removeCallbacks(longPressTask);
                        if (!moved[0] && e.getActionMasked() == MotionEvent.ACTION_UP) {
                            quickSwitch(activity, selfPkg);
                        }
                        return true;
                }
                return false;
            }
        });

        decor.addView(pill, lp);
    }

    private static List<String> installedTargets(Activity activity) {
        PackageManager pm = activity.getPackageManager();
        List<String> out = new ArrayList<>();
        for (String pkg : CANDIDATES) {
            Intent li = pm.getLaunchIntentForPackage(pkg);
            if (li != null) out.add(pkg);
        }
        return out;
    }

    private static String labelFor(String pkg) {
        if (BASE_PKG.equals(pkg)) return "DeepSeek (Main)";
        String suffix = pkg.replace(BASE_PKG + ".", "");
        return "DeepSeek (" + suffix.toUpperCase() + ")";
    }

    private static void launch(Activity activity, String targetPkg) {
        try {
            Intent intent = activity.getPackageManager().getLaunchIntentForPackage(targetPkg);
            if (intent == null) {
                Toast.makeText(activity, "Not installed: " + targetPkg, Toast.LENGTH_SHORT).show();
                return;
            }
            intent.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK | Intent.FLAG_ACTIVITY_REORDER_TO_FRONT);
            Toast.makeText(activity, "Switching to " + labelFor(targetPkg), Toast.LENGTH_SHORT).show();
            activity.startActivity(intent);
        } catch (Throwable t) {
            Toast.makeText(activity, "Switch failed: " + t.getMessage(), Toast.LENGTH_SHORT).show();
        }
    }

    private static void quickSwitch(Activity activity, String selfPkg) {
        List<String> all = installedTargets(activity);
        if (all.size() <= 1) {
            Toast.makeText(activity, "No other DeepSeek clone installed", Toast.LENGTH_SHORT).show();
            return;
        }
        int idx = all.indexOf(selfPkg);
        String next = all.get((idx + 1) % all.size());
        launch(activity, next);
    }

    private static void showPicker(final Activity activity, final String selfPkg) {
        final List<String> all = installedTargets(activity);
        final String[] labels = new String[all.size()];
        for (int i = 0; i < all.size(); i++) {
            String p = all.get(i);
            labels[i] = labelFor(p) + (p.equals(selfPkg) ? " [current]" : "");
        }
        new AlertDialog.Builder(activity)
            .setTitle("Switch DeepSeek Account")
            .setItems(labels, (dialog, which) -> launch(activity, all.get(which)))
            .setNegativeButton("Cancel", null)
            .show();
    }
}
