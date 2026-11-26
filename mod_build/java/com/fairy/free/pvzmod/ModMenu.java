package com.fairy.free.pvzmod;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.os.Handler;
import android.os.Looper;
import android.text.InputType;
import android.util.Base64;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.EditorInfo;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.Spinner;
import android.widget.Switch;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;

import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileReader;
import java.io.FileWriter;
import java.util.Locale;

/**
 * Independent floating menu for the cooldown / crater mod. A draggable royal
 * icon button opens a tabbed dialog:
 *   - "Cooldown" tab : 10 per-slot cooldown multipliers.
 *   - "Crater"   tab : crater lifetime + fade (seconds).
 * Config file: <externalFilesDir>/userdata/cooldown.txt (auto-created with
 * defaults on first run). Lines:
 *   "Slot N: <mult>"        (N = 1..10)
 *   "CraterLifetime: <s>"   / "CraterFade: <s>"
 * Comment (#) and blank lines are ignored.
 */
public class ModMenu {
    private static final int SLOTS = 10;
    private static boolean sInit = false;
    private static File sCfgFile;
    private static File sScriptDir;        // <externalFilesDir>/scripts/ — script text files (.txt now, .lua later)
    private static EditText[] sFields;
    private static EditText sLifeField, sFadeField, sCobField;   // sCobField = Mod#12 cob reload (cs)
    private static Button sBtn;            // the floating icon button

    public static void init(final Activity act) {
        if (sInit) return;
        sInit = true;
        try {
            sCfgFile = new File(act.getExternalFilesDir(null), "userdata/cooldown.txt");
            sScriptDir = new File(act.getExternalFilesDir(null), "scripts");
        } catch (Throwable t) {
            sCfgFile = new File("/storage/emulated/0/Android/data/com.fairy.free/files/userdata/cooldown.txt");
            sScriptDir = new File("/storage/emulated/0/Android/data/com.fairy.free/files/scripts");
        }
        // NB: scripts/ được MOD TQ tạo sẵn (cho Lua console của nó) nhưng console đó HỎNG hoàn toàn
        // (văng cả với print("hi")) và user xác nhận nó không dùng được ⇒ dùng chung thư mục là an toàn.
        try { Native.nativeInit(); } catch (Throwable t) {}
        // Mod#7: áp trạng thái ĐÃ LƯU của toggle wave-timer PC/Mobile ngay khi app khởi động
        // (persist qua lần thoát game, không cần mở mod menu). Mặc định PC (true) ở lần chạy đầu.
        try {
            boolean pc = act.getSharedPreferences("pvzmod_ui", Context.MODE_PRIVATE).getBoolean("wave_pcmode", true);
            Native.setWaveTimerPc(pc);
        } catch (Throwable t) {}
        ensureConfigFile();             // Feature 3: create defaults if missing
        loadFromFile();                 // apply cooldown.txt into RAM at startup

        // Defer button creation so the game's content view exists.
        new Handler(Looper.getMainLooper()).postDelayed(new Runnable() {
            public void run() { tryCreateButton(act, 0); }
        }, 3000);
    }

    // ------------------------------------------------------------------ theme

    private static boolean isDark(Activity act) {
        try {
            int f = act.getResources().getConfiguration().uiMode & Configuration.UI_MODE_NIGHT_MASK;
            return f == Configuration.UI_MODE_NIGHT_YES;
        } catch (Throwable t) { return false; }
    }

    // Palette resolved per-open so it always matches the phone's current theme.
    private static int cAccent, cTabInactive, cTabActiveText, cSecondary, cText;

    private static void resolvePalette(boolean dark) {
        if (dark) {
            cAccent        = 0xFF8AB4F8;
            cTabInactive   = 0xFF3C4043;
            cTabActiveText = 0xFF202124;
            cSecondary     = 0xFF9AA0A6;
            cText          = 0xFFE8EAED;
        } else {
            cAccent        = 0xFF1A73E8;
            cTabInactive   = 0xFFE8EAED;
            cTabActiveText = 0xFFFFFFFF;
            cSecondary     = 0xFF5F6368;
            cText          = 0xFF202124;
        }
    }

    // Gạch ngang nhẹ ngăn các mục mod trong tab "Other mod". Dùng cTabInactive (đã có 2 sắc dark/light
    // trong palette) — KHÔNG tạo màu mới. Mảnh 1dp, chừa lề trên/dưới cho thoáng.
    private static View divider(Activity act) {
        View v = new View(act);
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
            ViewGroup.LayoutParams.MATCH_PARENT, Math.max(1, dp(act, 1)));
        lp.topMargin = dp(act, 12);
        lp.bottomMargin = dp(act, 6);
        v.setLayoutParams(lp);
        v.setBackgroundColor(cTabInactive);
        return v;
    }

    // ------------------------------------------------------------------ button

    private static BitmapDrawable loadIcon(Activity act) {
        try {
            byte[] raw = Base64.decode(RoyalIcon.DATA, Base64.DEFAULT);
            Bitmap bmp = BitmapFactory.decodeByteArray(raw, 0, raw.length);
            if (bmp == null) return null;
            return new BitmapDrawable(act.getResources(), bmp);
        } catch (Throwable t) { return null; }
    }

    private static void tryCreateButton(final Activity act, final int attempt) {
        try {
            View content = act.findViewById(android.R.id.content);
            if (content instanceof ViewGroup) {
                createButton(act, (ViewGroup) content);
                return;
            }
        } catch (Throwable t) {}
        if (attempt < 10) {
            new Handler(Looper.getMainLooper()).postDelayed(new Runnable() {
                public void run() { tryCreateButton(act, attempt + 1); }
            }, 1500);
        }
    }

    private static void createButton(final Activity act, ViewGroup content) {
        final Button btn = new Button(act);
        sBtn = btn;
        FrameLayout.LayoutParams lp;
        BitmapDrawable icon = loadIcon(act);
        if (icon != null) {
            // Royal-symbol icon button (transparent, circular badge).
            btn.setText("");
            btn.setPadding(0, 0, 0, 0);
            btn.setBackground(icon);
            lp = new FrameLayout.LayoutParams(dp(act, 34), dp(act, 34));
        } else {
            // Fallback: text button.
            btn.setText("CD");
            btn.setTextColor(Color.WHITE);
            btn.setBackgroundColor(0xCC1565C0);
            btn.setPadding(dp(act, 14), dp(act, 6), dp(act, 14), dp(act, 6));
            lp = new FrameLayout.LayoutParams(
                    FrameLayout.LayoutParams.WRAP_CONTENT, FrameLayout.LayoutParams.WRAP_CONTENT);
        }
        lp.gravity = Gravity.TOP | Gravity.LEFT;
        lp.leftMargin = dp(act, 20);
        lp.topMargin = dp(act, 120);

        btn.setOnTouchListener(new View.OnTouchListener() {
            float downX, downY; int startLeft, startTop; long downTime; boolean moved;
            public boolean onTouch(View v, MotionEvent e) {
                FrameLayout.LayoutParams p = (FrameLayout.LayoutParams) v.getLayoutParams();
                switch (e.getActionMasked()) {
                    case MotionEvent.ACTION_DOWN:
                        downX = e.getRawX(); downY = e.getRawY();
                        startLeft = p.leftMargin; startTop = p.topMargin;
                        downTime = System.currentTimeMillis(); moved = false;
                        return true;
                    case MotionEvent.ACTION_MOVE:
                        int nx = startLeft + (int) (e.getRawX() - downX);
                        int ny = startTop + (int) (e.getRawY() - downY);
                        if (Math.abs(e.getRawX() - downX) > 12 || Math.abs(e.getRawY() - downY) > 12) moved = true;
                        p.leftMargin = nx; p.topMargin = ny; v.setLayoutParams(p);
                        return true;
                    case MotionEvent.ACTION_UP:
                        if (!moved && System.currentTimeMillis() - downTime < 500) showDialog(act);
                        return true;
                }
                return false;
            }
        });
        content.addView(btn, lp);
    }

    // ------------------------------------------------------------------ dialog

    private static void showDialog(final Activity act) {
        final boolean dark = isDark(act);
        resolvePalette(dark);

        // Tab headers
        final Button tabCd = tabButton(act, "Cooldown");
        final Button tabCr = tabButton(act, "Other mod");   // Crater + Stop spawning + Seed swap
        final Button tabSc = tabButton(act, "Script");
        final Button tabFm = tabButton(act, "Userdata");
        LinearLayout tabs = new LinearLayout(act);
        tabs.setOrientation(LinearLayout.HORIZONTAL);
        tabs.addView(tabCd, new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f));
        tabs.addView(tabCr, new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f));
        tabs.addView(tabSc, new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f));
        tabs.addView(tabFm, new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f));

        // ---- Cooldown panel ----
        final LinearLayout cdPanel = new LinearLayout(act);
        cdPanel.setOrientation(LinearLayout.VERTICAL);
        TextView hint = new TextView(act);
        hint.setText("Cooldown multiplier per slot (e.g. 0.8 = 80% of the time). <1 faster, >1 slower, 1 = original.");
        hint.setTextColor(cSecondary);
        cdPanel.addView(hint);
        sFields = new EditText[SLOTS];
        for (int i = 0; i < SLOTS; i++) {
            EditText et = numField(act, fmt(Native.getCooldown(i)));
            cdPanel.addView(labeledRow(act, "Slot " + (i + 1), et));
            sFields[i] = et;
        }

        // ---- Crater panel ----
        final LinearLayout crPanel = new LinearLayout(act);
        crPanel.setOrientation(LinearLayout.VERTICAL);

        // ---- Mod#10: Stop spawning (đóng băng ZombieCountDown board+0x5908) — ĐẶT ĐẦU tab (user chốt) ----
        // Dùng lúc chuẩn bị: trồng đủ đội hình mà zombie không tới quấy. Zombie ĐANG có trên sân giữ nguyên.
        // Tắt -> countdown chạy tiếp ĐÚNG chỗ nó dừng (không có "20s yên tĩnh miễn phí").
        // Stop spawning + No fog: HAI CỘT cạnh nhau (mỗi cột weight 1).
        final Switch nsSw = new Switch(act);
        nsSw.setText("Stop spawning");
        nsSw.setTextColor(cAccent);
        nsSw.setTypeface(null, Typeface.BOLD);
        nsSw.setChecked(Native.getNoSpawn());
        nsSw.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() {
            @Override public void onCheckedChanged(CompoundButton b, boolean on) { Native.setNoSpawn(on); }
        });
        final Switch fogSw = new Switch(act);
        fogSw.setText("No fog");
        fogSw.setTextColor(cAccent);
        fogSw.setTypeface(null, Typeface.BOLD);
        fogSw.setChecked(Native.getNoFog());
        fogSw.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() {
            @Override public void onCheckedChanged(CompoundButton b, boolean on) { Native.setNoFog(on); }
        });
        LinearLayout twoCol = new LinearLayout(act);
        twoCol.setOrientation(LinearLayout.HORIZONTAL);
        twoCol.setPadding(0, dp(act, 12), 0, 0);        // đẩy xuống khỏi lề trên (mục đầu tab)
        twoCol.addView(nsSw,  new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f));
        twoCol.addView(fogSw, new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f));
        crPanel.addView(twoCol);
        crPanel.addView(divider(act));                  // gạch ngang dưới lưới 2 cột

        // ---- Mod#7: toggle "giới hạn giờ wave cuối" PC/Mobile — full width, DƯỚI lưới 2 cột, TRÊN Crater.
        // ON = bản PC (wave cuối có giới hạn giờ). OFF = bản Mobile (chờ vô hạn khi còn zombie).
        // CHỈ nút này LƯU trạng thái qua lần thoát game (SharedPreferences "pvzmod_ui"/"wave_pcmode").
        final SharedPreferences spWave = act.getSharedPreferences("pvzmod_ui", Context.MODE_PRIVATE);
        final Switch waveSw = new Switch(act);
        waveSw.setText("Final wave time limit (PC)");
        waveSw.setTextColor(cAccent);
        waveSw.setTypeface(null, Typeface.BOLD);
        waveSw.setChecked(Native.getWaveTimerPc());
        waveSw.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() {
            @Override public void onCheckedChanged(CompoundButton b, boolean on) {
                Native.setWaveTimerPc(on);
                spWave.edit().putBoolean("wave_pcmode", on).apply();   // LƯU trạng thái
            }
        });
        crPanel.addView(waveSw);
        crPanel.addView(divider(act));                  // gạch ngang giữa toggle wave-timer và Crater CD

        TextView chdr = new TextView(act);
        chdr.setText("Crater duration (seconds).");
        chdr.setTextColor(cSecondary);
        crPanel.addView(chdr);
        sLifeField = numField(act, fmt(Native.getCraterLife()));
        sFadeField = numField(act, fmt(Native.getCraterFade()));
        crPanel.addView(labeledRow(act, "Lifetime", sLifeField, true));
        crPanel.addView(labeledRow(act, "Fade", sFadeField, true));

        // Apply RIÊNG cho Crater CD (chỉ life/fade).
        final Button crApply = actionButton(act, "Apply");
        crApply.setOnClickListener(new View.OnClickListener() {
            public void onClick(View v) {
                double life = parse(sLifeField.getText().toString(), Native.getCraterLife());
                double fade = parse(sFadeField.getText().toString(), Native.getCraterFade());
                if (life < 0) life = 0;
                if (fade < 0) fade = 0;
                Native.setCraterLife(life);
                Native.setCraterFade(fade);
                sLifeField.setText(fmt(Native.getCraterLife()));
                sFadeField.setText(fmt(Native.getCraterFade()));
                flashOk(crApply, "Apply");
            }
        });
        LinearLayout crBtnRow = new LinearLayout(act);
        crBtnRow.setOrientation(LinearLayout.HORIZONTAL);
        crBtnRow.setGravity(Gravity.RIGHT);
        crBtnRow.addView(crApply);
        crPanel.addView(crBtnRow);
        crPanel.addView(divider(act));   // gạch ngang giữa Crater CD và Cob reload

        // ---- Mod#12: cob cannon reload. Patch thẳng hằng số 3000 trong lệnh `mov w10,#0xbb8` @0x707c10. ----
        TextView cobHdr = new TextView(act);
        cobHdr.setText("Cob cannon reload (cs). 3000 = the counter the game ticks down after firing. "
                     + "The 34.75s (3475cs) figure adds the firing and arming animations, which follow the "
                     + "render clock, not the tick counter - they are not set here.");
        cobHdr.setTextColor(cSecondary);
        crPanel.addView(cobHdr);
        sCobField = numField(act, String.valueOf(Native.getCobReload()));
        crPanel.addView(labeledRow(act, "Cob reload", sCobField, true));

        // Apply RIÊNG cho Cob reload.
        final Button cobApply = actionButton(act, "Apply");
        cobApply.setOnClickListener(new View.OnClickListener() {
            public void onClick(View v) {
                int cob = (int) parse(sCobField.getText().toString(), Native.getCobReload());
                Native.setCobReload(cob);
                // Đọc lại từ native = thấy đúng giá trị ĐÃ KẸP (native chặn [1, 65535] vì movz chỉ mang imm16).
                sCobField.setText(String.valueOf(Native.getCobReload()));
                flashOk(cobApply, "Apply");
            }
        });
        LinearLayout cobBtnRow = new LinearLayout(act);
        cobBtnRow.setOrientation(LinearLayout.HORIZONTAL);
        cobBtnRow.setGravity(Gravity.RIGHT);
        cobBtnRow.addView(cobApply);
        crPanel.addView(cobBtnRow);
        crPanel.addView(divider(act));   // gạch ngang sau Cob reload

        // ---- Mod#11: seed-slot swap — đổi cây của 1 slot ngay giữa trận. UI = ĐÚNG 1 DÒNG:
        //      [Slot ▾] [Plant ▾] [x] Imitater [Apply]
        // ĐỌC BANK ĐÚNG 1 LẦN, và chỉ ở onItemSelected của spSlot. Android bắn sự kiện đó ngay khi gán
        // adapter ⇒ MỞ MENU = đọc slot mặc định 1 lần ⇒ ô Plant + checkbox tự hiện đúng cây slot đó
        // (không cần sổ danh sách ra). KHÔNG mở menu = không đọc gì; không có gì nằm trong vòng lặp tick.
        // Chưa vào trận -> getSlotCount()==0. KHÔNG được để hàng này "đơ" khi đó: vẫn liệt kê 10 slot để
        // chọn trước; Apply lúc chưa có board thì native tự bỏ qua (và slot ngoài bank cũng bị native chặn).
        final int realCount = Native.getSlotCount();
        final int slotCount = realCount > 0 ? realCount : 10;
        final LinearLayout swRow = new LinearLayout(act);
        swRow.setOrientation(LinearLayout.HORIZONTAL);
        swRow.setGravity(Gravity.CENTER_VERTICAL);
        swRow.setPadding(0, dp(act, 6), 0, 0);

        final Spinner  spSlot  = new Spinner(act);
        final Spinner  spPlant = new Spinner(act);
        final CheckBox cbImit  = new CheckBox(act);
        // Chỉ liệt kê ĐÚNG mNumPackets slot: chọn slot 10 khi bank chỉ có 9 = ghi ngoài mảng (native cũng chặn).
        String[] slotNames = new String[slotCount];
        for (int i = 0; i < slotCount; i++) slotNames[i] = "Slot " + (i + 1);
        spSlot.setAdapter(spinnerAdapter(act, slotNames));
        spPlant.setAdapter(spinnerAdapter(act, Native.TYPE_NAMES));   // index = seedType; Spinner tự có scroll
        cbImit.setText("Imitater");
        cbImit.setTextColor(cText);

        // Nhớ slot đang chọn giữa các lần mở menu (đóng/mở menu, sang màn khác, kể cả tắt hẳn game):
        // đang chỉnh dở slot 4 mà mở lại thấy nhảy về slot 1 thì phải dò lại từ đầu.
        final SharedPreferences spUi = act.getSharedPreferences("pvzmod_ui", Context.MODE_PRIVATE);
        spSlot.setOnItemSelectedListener(new AdapterView.OnItemSelectedListener() {
            @Override public void onItemSelected(AdapterView<?> p, View v, int pos, long id) {
                spUi.edit().putInt("swap_slot", pos).apply();   // apply() = ghi nền, không chặn UI
                int seed = Native.getSlotSeed(pos);      // <- CHỖ DUY NHẤT đọc bank
                int imit = Native.getSlotImit(pos);
                boolean isImit = (seed == 48 && imit >= 0);
                int show = isImit ? imit : seed;         // ô Plant nhảy về cây HIỆN TẠI của slot
                if (show >= 0 && show < Native.TYPE_NAMES.length) spPlant.setSelection(show);
                cbImit.setChecked(isImit);               // slot đang là imitater -> tự tick hộ
            }
            @Override public void onNothingSelected(AdapterView<?> p) { }
        });
        // Đặt SAU khi gán listener ⇒ vẫn kích onItemSelected ⇒ ô Plant/checkbox hiện đúng cây của slot nhớ.
        // Kẹp theo slotCount: bank lần này có thể ít slot hơn lần trước (nhớ slot 8, bank mới 6 -> về slot 1).
        int lastSlot = spUi.getInt("swap_slot", 0);
        if (lastSlot > 0 && lastSlot < slotCount) spSlot.setSelection(lastSlot);

        final Button btnSwap = actionButton(act, "Apply");
        btnSwap.setOnClickListener(new View.OnClickListener() {
            public void onClick(View v) {
                if (spSlot.getCount() == 0) return;
                int slot = spSlot.getSelectedItemPosition();
                int type = spPlant.getSelectedItemPosition();          // vị trí trong Spinner = seedType
                // imitater: game quy ước seedType=48 (0x30), imitater=cây-bị-nhái (đúng như cooldown_logic_c
                // và find_seed_slot vẫn đọc). Tick Imitater + chọn cây "imitater" = tự chịu (user chốt).
                if (cbImit.isChecked()) Native.setSlot(slot, 48, type);
                else                    Native.setSlot(slot, type, -1);
                flashOk(btnSwap, "Apply");   // không Toast (user chốt) nhưng vẫn phải biết là bấm trúng
            }
        });

        LinearLayout.LayoutParams swLp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f);
        swRow.addView(spSlot,  swLp);
        swRow.addView(spPlant, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1.3f));
        swRow.addView(cbImit);
        swRow.addView(btnSwap);
        crPanel.addView(swRow);
        crPanel.addView(divider(act));   // gạch ngang giữa Seed swap và Spawn setup

        // ---- Mod#14: setup zombie ở màn chọn cây (Natural) — lưới 20 zombie kiểu PvZ Toolkit ----
        // Ghi spawn_type (board+0x5840) + gọi PickZombieWaves(0x6286a0). Thường(0) LUÔN có (native tự ép,
        // như Toolkit) nên KHÔNG có ô "thường"; cờ(1) generator tự đặt ở wave lớn. Chỉ ăn ở màn chọn cây.
        TextView spHdr = new TextView(act);
        spHdr.setText("Spawn setup");
        spHdr.setTextColor(cAccent);
        spHdr.setTypeface(null, Typeface.BOLD);
        spHdr.setPadding(0, dp(act, 12), 0, dp(act, 2));
        crPanel.addView(spHdr);
        TextView spSub = new TextView(act);
        spSub.setText("Pick which zombies this endless run has, then Apply at the seed-select screen. "
                    + "Normal zombie is always included.");
        spSub.setTextColor(cSecondary);
        crPanel.addView(spSub);

        // --- Kiểu spawn (Natural / Extreme / Simulate) + tuỳ chọn giga cho Simulate ---
        // Natural = gọi PickZombieWaves (game sinh). Extreme = CustomizeSpawn round-robin. Simulate = weighted.
        // giga weight CHỈ bật ở Simulate (Toolkit bôi đen ở mode khác); limit_giga bật ở Extreme+Simulate.
        final String[] SPMODE = {"Natural", "Extreme", "Simulate"};
        final Spinner spMode = new Spinner(act);
        spMode.setAdapter(spinnerAdapter(act, SPMODE));
        final CheckBox cbLimitGiga = new CheckBox(act);
        cbLimitGiga.setText("No Giga in waves 11-19");
        cbLimitGiga.setTextColor(cText);
        cbLimitGiga.setChecked(spUi.getBoolean("spawn_limitgiga", false));
        final EditText etGigaW = numField(act, spUi.getString("spawn_gigaw", "1000"));
        // enable/disable giga controls theo mode
        final Runnable gigaEnable = new Runnable() { public void run() {
            int m = spMode.getSelectedItemPosition();
            etGigaW.setEnabled(m == 2);                 // giga weight: chỉ Simulate
            etGigaW.setAlpha(m == 2 ? 1f : 0.4f);       // bôi mờ khi disable (như Toolkit bôi đen)
            cbLimitGiga.setEnabled(m != 0);             // limit_giga: Extreme + Simulate
            cbLimitGiga.setAlpha(m != 0 ? 1f : 0.4f);
        }};
        spMode.setOnItemSelectedListener(new AdapterView.OnItemSelectedListener() {
            @Override public void onItemSelected(AdapterView<?> p, View v, int pos, long id) {
                spUi.edit().putInt("spawn_mode", pos).apply();   // nhớ mode (kể cả chưa Apply)
                gigaEnable.run();
            }
            @Override public void onNothingSelected(AdapterView<?> p) { }
        });
        cbLimitGiga.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() {
            @Override public void onCheckedChanged(CompoundButton b, boolean on) {
                spUi.edit().putBoolean("spawn_limitgiga", on).apply();
            }
        });
        etGigaW.addTextChangedListener(saver(spUi, "spawn_gigaw", etGigaW));   // nhớ giga weight (string)
        LinearLayout modeRow = new LinearLayout(act);
        modeRow.setOrientation(LinearLayout.HORIZONTAL);
        modeRow.setGravity(Gravity.CENTER_VERTICAL);
        TextView modeLbl = new TextView(act); modeLbl.setText("Mode"); modeLbl.setTextColor(cAccent);
        modeLbl.setTypeface(null, Typeface.BOLD); modeLbl.setWidth(dp(act, 86));
        modeRow.addView(modeLbl);
        // WRAP_CONTENT (không weight) -> spinner chỉ rộng bằng chữ "Simulate" nên mũi tên ▾ nằm SÁT chữ,
        // thay vì bị đẩy ra tận mép phải khi spinner giãn hết hàng.
        modeRow.addView(spMode, new LinearLayout.LayoutParams(
            ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT));
        crPanel.addView(modeRow);
        crPanel.addView(cbLimitGiga);
        crPanel.addView(labeledRow(act, "Giga weight", etGigaW, true));
        spMode.setSelection(spUi.getInt("spawn_mode", 0));    // khôi phục mode (kích listener -> enable đúng)
        gigaEnable.run();

        // 20 loại chọn được (id: tên) — bỏ thường(0)/cờ(1), đúng danh sách Toolkit.
        final int[]    ZID   = {2,3,4,5,6,7,8,11,12,14,15,16,17,18,19,20,21,22,23,32};
        final String[] ZNAME = {"Conehead","Pole Vault","Buckethead","Newspaper","Screen Door","Football",
                                "Dancing","Snorkel","Zomboni","Dolphin","Jack-box","Balloon","Digger","Pogo",
                                "Yeti","Bungee","Ladder","Catapult","Gargantuar","Giga-garg"};
        final CheckBox[] zChk = new CheckBox[ZID.length];
        final long savedMask = spUi.getLong("spawn_mask", 0);     // nhớ tick từ lần trước (qua cả tắt game)
        LinearLayout grid = new LinearLayout(act);
        grid.setOrientation(LinearLayout.VERTICAL);
        for (int r = 0; r < ZID.length; r += 2) {                 // 2 cột / hàng cho vừa bề ngang mobile
            LinearLayout row = new LinearLayout(act);
            row.setOrientation(LinearLayout.HORIZONTAL);
            for (int c = 0; c < 2 && r + c < ZID.length; c++) {
                int idx = r + c;
                CheckBox cb = new CheckBox(act);
                cb.setText(ZNAME[idx]);
                cb.setTextColor(cText);
                cb.setChecked((savedMask & (1L << ZID[idx])) != 0);   // khôi phục trạng thái đã tick
                zChk[idx] = cb;
                row.addView(cb, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
            }
            grid.addView(row);
        }
        crPanel.addView(grid);
        // Nhớ tick NGAY khi đổi (kể cả chưa Apply) — CHỈ lưu prefs, KHÔNG gọi spawnNatural (không tự áp dụng).
        // Gán listener SAU khi cả lưới dựng xong (kẻo fire lúc restore -> đọc zChk còn null -> NPE).
        CompoundButton.OnCheckedChangeListener zSave = new CompoundButton.OnCheckedChangeListener() {
            @Override public void onCheckedChanged(CompoundButton b, boolean on) {
                long m = 0;
                for (int i = 0; i < ZID.length; i++) if (zChk[i].isChecked()) m |= (1L << ZID[i]);
                spUi.edit().putLong("spawn_mask", m).apply();     // chỉ ghi nhớ; áp dụng vẫn phải bấm Apply
            }
        };
        for (int i = 0; i < zChk.length; i++) zChk[i].setOnCheckedChangeListener(zSave);

        final Button spApply = actionButton(act, "Apply spawn");
        spApply.setOnClickListener(new View.OnClickListener() {
            public void onClick(View v) {
                long mask = 0;
                for (int i = 0; i < ZID.length; i++) if (zChk[i].isChecked()) mask |= (1L << ZID[i]);
                spUi.edit().putLong("spawn_mask", mask).apply();  // nhớ tick cho lần mở sau
                int mode = spMode.getSelectedItemPosition();
                boolean limitGiga = cbLimitGiga.isChecked();
                int gigaW = (int) parse(etGigaW.getText().toString(), 1000);
                if (gigaW < 0) gigaW = 0;
                if (mode == 0) Native.spawnNatural(mask);                              // Natural: game sinh
                else           Native.spawnCustomize(mask, limitGiga, mode == 2, gigaW); // 1=Extreme,2=Simulate
                flashOk(spApply, "Apply spawn");
            }
        });
        Button spDetails = actionButton(act, "Details");
        spDetails.setOnClickListener(new View.OnClickListener() {
            public void onClick(View v) { showSpawnDetails(act); }
        });
        LinearLayout spBtnRow = new LinearLayout(act);
        spBtnRow.setOrientation(LinearLayout.HORIZONTAL);
        spBtnRow.setGravity(Gravity.RIGHT);
        spBtnRow.addView(spDetails);
        spBtnRow.addView(spApply);
        crPanel.addView(spBtnRow);

        // ---- Console panel (N4b): multi-line script -> Script.run(). Text persists in prefs. ----
        final SharedPreferences spScript = act.getSharedPreferences("pvzmod_script", Context.MODE_PRIVATE);
        final LinearLayout scPanel = new LinearLayout(act);
        scPanel.setOrientation(LinearLayout.VERTICAL);
        // Header row: short label + "?" help button. Full usage opens in a popup (keeps the tab tidy).
        LinearLayout scHdr = new LinearLayout(act);
        scHdr.setOrientation(LinearLayout.HORIZONTAL);
        scHdr.setGravity(Gravity.CENTER_VERTICAL);
        TextView scLbl = new TextView(act);
        scLbl.setText("Script (cs-timed).  Tap  ?  for the full guide.");
        scLbl.setTextColor(cSecondary);
        scHdr.addView(scLbl, new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f));
        Button scHelp = actionButton(act, "?");
        scHelp.setOnClickListener(new View.OnClickListener() {
            public void onClick(View v) { showScriptHelp(act); }
        });
        scHdr.addView(scHelp);
        scPanel.addView(scHdr);
        final EditText scField = new EditText(act);
        scField.setInputType(InputType.TYPE_CLASS_TEXT | InputType.TYPE_TEXT_FLAG_MULTI_LINE
            | InputType.TYPE_TEXT_FLAG_NO_SUGGESTIONS);
        scField.setImeOptions(scField.getImeOptions() | EditorInfo.IME_FLAG_NO_EXTRACT_UI);   // keyboard only, no fullscreen editor
        scField.setTypeface(android.graphics.Typeface.MONOSPACE);
        scField.setGravity(Gravity.TOP | Gravity.START);
        scField.setMinLines(8);
        scField.setHorizontallyScrolling(false);
        scField.setTextColor(cText);
        scField.setText(spScript.getString("text", ""));   // no sample script by default (empty on fresh install)
        scField.addTextChangedListener(saver(spScript, "text", scField));   // auto-persist
        scPanel.addView(scField);
        final TextView scStatus = new TextView(act);
        scStatus.setTextColor(cSecondary);
        scPanel.addView(scStatus);
        // ---- Save/Load row: <externalFilesDir>/scripts/<name>.txt (plain text = exactly what you type).
        // Same folder will hold .lua later; the EXTENSION picks the parser, so nothing here changes then.
        final EditText scName = new EditText(act);
        scName.setInputType(InputType.TYPE_CLASS_TEXT | InputType.TYPE_TEXT_FLAG_NO_SUGGESTIONS);
        scName.setImeOptions(scName.getImeOptions() | EditorInfo.IME_FLAG_NO_EXTRACT_UI);
        scName.setSingleLine(true);
        scName.setHint("file name");
        scName.setTextColor(cText);
        scName.setHintTextColor(cSecondary);
        scName.setText(spScript.getString("name", "script1"));
        scName.addTextChangedListener(saver(spScript, "name", scName));
        final Button scSave = actionButton(act, "Save");
        final Button scLoad = actionButton(act, "Load");
        final Button scList = actionButton(act, "List");
        final Button scDel  = actionButton(act, "Delete");
        LinearLayout scFileRow = new LinearLayout(act);
        scFileRow.setOrientation(LinearLayout.HORIZONTAL);
        scFileRow.addView(scName, new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 2f));
        scFileRow.addView(scSave, new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f));
        scFileRow.addView(scLoad, new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f));
        scFileRow.addView(scList, new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f));
        scFileRow.addView(scDel,  new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f));
        scPanel.addView(scFileRow);
        scSave.setOnClickListener(new View.OnClickListener() {
            public void onClick(View v) {
                File f = scriptFile(scName.getText().toString());
                if (f == null) { scStatus.setText("Bad file name."); return; }
                if (writeText(f, scField.getText().toString())) {
                    scStatus.setText("Saved: " + f.getName());
                    Toast.makeText(act, "Saved " + f.getName(), Toast.LENGTH_SHORT).show();
                } else { scStatus.setText("Save FAILED: " + f.getAbsolutePath()); }
            }
        });
        scLoad.setOnClickListener(new View.OnClickListener() {
            public void onClick(View v) {
                File f = scriptFile(scName.getText().toString());
                if (f == null) { scStatus.setText("Bad file name."); return; }
                String s = readText(f);
                if (s == null) { scStatus.setText("Not found: " + f.getName()); return; }
                scField.setText(s);                       // TextWatcher tự lưu vào prefs
                scStatus.setText("Loaded: " + f.getName() + " (press Run to start)");
            }
        });
        // Xoá file script trong scripts/. KHÁC mọi nút khác của menu: đây là thao tác PHÁ HUỶ và
        // KHÔNG hoàn tác được (file người dùng tự viết) -> bắt buộc hỏi lại, dù các nút kia đều ăn ngay.
        // Chỉ xoá FILE; chữ trong ô soạn giữ nguyên -> lỡ tay vẫn còn nội dung để Save lại.
        scDel.setOnClickListener(new View.OnClickListener() {
            public void onClick(View v) {
                final File f = scriptFile(scName.getText().toString());
                if (f == null) { scStatus.setText("Bad file name."); return; }
                if (!f.exists()) { scStatus.setText("Not found: " + f.getName()); return; }
                new AlertDialog.Builder(act)
                    .setTitle("Delete " + f.getName() + "?")
                    .setMessage("Removes the file from scripts/. The text in the editor is kept.")
                    .setNegativeButton("Cancel", null)
                    .setPositiveButton("Delete", new android.content.DialogInterface.OnClickListener() {
                        public void onClick(android.content.DialogInterface d, int w) {
                            if (f.delete()) {
                                scStatus.setText("Deleted: " + f.getName());
                                Toast.makeText(act, "Deleted " + f.getName(), Toast.LENGTH_SHORT).show();
                            } else {
                                scStatus.setText("Delete FAILED: " + f.getAbsolutePath());
                            }
                        }
                    }).show();
            }
        });
        scList.setOnClickListener(new View.OnClickListener() {
            public void onClick(View v) {
                final String[] names = scriptList();
                if (names.length == 0) {
                    scStatus.setText("No scripts yet in " + (sScriptDir == null ? "?" : sScriptDir.getAbsolutePath()));
                    return;
                }
                new AlertDialog.Builder(act).setTitle("Scripts").setItems(names, new android.content.DialogInterface.OnClickListener() {
                    public void onClick(android.content.DialogInterface d, int which) {
                        String n = names[which];
                        File f = new File(sScriptDir, n);
                        String s = readText(f);
                        if (s == null) { scStatus.setText("Read failed: " + n); return; }
                        int dot = n.lastIndexOf('.');
                        scName.setText(dot > 0 ? n.substring(0, dot) : n);    // ô tên giữ tên TRẦN (không đuôi)
                        scField.setText(s);
                        scStatus.setText("Loaded: " + n + " (press Run to start)");
                    }
                }).show();
            }
        });

        final Button scRun   = actionButton(act, "▶ Run");
        final Button scStop  = actionButton(act, "⏹ Stop");
        final Button scClear = actionButton(act, "Clear");
        LinearLayout scBtns = new LinearLayout(act);
        scBtns.setOrientation(LinearLayout.HORIZONTAL);
        scBtns.addView(scRun,   new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f));
        scBtns.addView(scStop,  new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f));
        scBtns.addView(scClear, new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f));
        scPanel.addView(scBtns);
        scRun.setOnClickListener(new View.OnClickListener() {
            public void onClick(View v) {
                Native.scriptDiag(false);                     // OFF for real runs (frame-perfect)
                // Ngôn ngữ chọn theo ĐUÔI trong ô tên: "x.lua" -> Lua front-end; còn lại -> parser text.
                // Cả hai đều SINH cùng một bảng trigger rồi engine C chạy y hệt -> tick-perfect không đổi.
                boolean lua = isLuaName(scName.getText().toString());
                String src = scField.getText().toString();
                String err = lua ? LuaScript.run(src) : Script.run(src);
                String mode = lua ? "Lua" : "text";
                if (err == null) { scStatus.setText("Running (" + mode + ")."); Toast.makeText(act, "Script running (" + mode + ")", Toast.LENGTH_SHORT).show(); }
                else { scStatus.setText("Error (" + mode + "):\n" + err); Toast.makeText(act, mode + " error - see details in tab", Toast.LENGTH_SHORT).show(); }
            }
        });
        scStop.setOnClickListener(new View.OnClickListener() {
            public void onClick(View v) { Native.scriptStop(); scStatus.setText("Stopped."); }
        });
        scClear.setOnClickListener(new View.OnClickListener() {
            public void onClick(View v) { scField.setText(""); scStatus.setText(""); }
        });

        // Panels stacked; only one visible. Whole dialog is a single ScrollView.
        FrameLayout body = new FrameLayout(act);
        body.addView(cdPanel);
        body.addView(crPanel);
        body.addView(scPanel);
        // fmPanel gắn vào body ngay sau khi dựng xong (nó khai báo bên dưới) - vẫn trước dlg.show().

        LinearLayout ll = new LinearLayout(act);
        ll.setOrientation(LinearLayout.VERTICAL);
        int pad = dp(act, 12);
        ll.setPadding(pad, pad, pad, pad);
        ll.addView(tabs);
        ll.addView(body);
        ScrollView sv = new ScrollView(act);
        sv.addView(ll);

        // ---- Files panel (tab 4): quản lý file trong userdata/ ----
        final LinearLayout fmPanel = new LinearLayout(act);
        fmPanel.setOrientation(LinearLayout.VERTICAL);
        if (sFmRoot == null && sCfgFile != null) sFmRoot = sCfgFile.getParentFile();   // <ext>/userdata
        if (sFmRoot != null && !sFmRoot.exists()) sFmRoot.mkdirs();
        if (sFmDir == null || !sFmDir.isDirectory() || !fmSafe(sFmDir)) sFmDir = sFmRoot;
        sFmSel = null;

        TextView fmHdr = new TextView(act);
        fmHdr.setText("Save files in userdata/ (for devices that cannot open Android/data). "
                    + "Tap = select, tap a selected folder = open. Delete is permanent - no undo.");
        fmHdr.setTextColor(cSecondary);
        fmPanel.addView(fmHdr);
        sFmPath = new TextView(act);
        sFmPath.setTextColor(cAccent);
        sFmPath.setTypeface(null, Typeface.BOLD);
        sFmPath.setPadding(0, dp(act, 6), 0, dp(act, 2));
        fmPanel.addView(sFmPath);
        sFmList = new LinearLayout(act);
        sFmList.setOrientation(LinearLayout.VERTICAL);
        fmPanel.addView(sFmList);
        sFmStatus = new TextView(act);
        sFmStatus.setTextColor(cSecondary);
        sFmStatus.setPadding(0, dp(act, 4), 0, 0);
        fmPanel.addView(sFmStatus);

        final Button fmNewB   = actionButton(act, "New folder");
        final Button fmCopyB  = actionButton(act, "Copy");
        final Button fmPasteB = actionButton(act, "Paste");
        final Button fmRenB   = actionButton(act, "Rename");
        final Button fmDelB   = actionButton(act, "Delete");
        LinearLayout fmBtns = new LinearLayout(act);
        fmBtns.setOrientation(LinearLayout.HORIZONTAL);
        fmBtns.addView(fmNewB,   new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1.5f));
        fmBtns.addView(fmCopyB,  new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f));
        fmBtns.addView(fmPasteB, new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f));
        fmBtns.addView(fmRenB,   new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1.2f));
        fmBtns.addView(fmDelB,   new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1.2f));
        fmPanel.addView(fmBtns);

        fmNewB.setOnClickListener(new View.OnClickListener() {          // (9) tạo thư mục
            public void onClick(View v) {
                fmPrompt(act, "New folder", "", new FmName() { public void run(String n) {
                    if (!fmNameOk(n)) { sFmStatus.setText("Bad name."); return; }
                    File d = new File(sFmDir, n);
                    if (!fmSafe(d)) { sFmStatus.setText("Outside userdata."); return; }
                    if (d.exists())  { sFmStatus.setText("Already exists: " + n); return; }
                    sFmStatus.setText(d.mkdirs() ? "Created: " + n : "Create FAILED: " + n);
                    fmRefresh(act);
                }});
            }
        });
        fmCopyB.setOnClickListener(new View.OnClickListener() {          // (1)(5) sao chép file/thư mục
            public void onClick(View v) {
                if (sFmSel == null) { sFmStatus.setText("Select an item first."); return; }
                sFmClip = sFmSel;
                sFmStatus.setText("Copied: " + sFmClip.getName() + " - open a folder and press Paste.");
                fmRefresh(act);
            }
        });
        fmPasteB.setOnClickListener(new View.OnClickListener() {         // (2)(6) dán file/thư mục
            public void onClick(View v) {
                if (sFmClip == null) { sFmStatus.setText("Nothing copied yet."); return; }
                if (!sFmClip.exists()) { sFmStatus.setText("Source is gone: " + sFmClip.getName()); sFmClip = null; return; }
                // Dán thư mục vào CHÍNH NÓ (hoặc vào con của nó) = copy đệ quy VÔ HẠN -> đầy bộ nhớ. Chặn.
                if (sFmClip.isDirectory() && fmInside(sFmDir, sFmClip)) {
                    sFmStatus.setText("Cannot paste a folder into itself."); return;
                }
                File dst = fmUnique(sFmDir, sFmClip.getName());          // trùng tên -> "tên (2)", không ghi đè
                if (dst == null || !fmSafe(dst)) { sFmStatus.setText("Paste failed (name)."); return; }
                sFmStatus.setText(fmCopy(sFmClip, dst) ? "Pasted: " + dst.getName()
                                                       : "Paste FAILED: " + dst.getName());
                fmRefresh(act);
            }
        });
        fmRenB.setOnClickListener(new View.OnClickListener() {           // (3)(7) đổi tên file/thư mục
            public void onClick(View v) {
                if (sFmSel == null) { sFmStatus.setText("Select an item first."); return; }
                final File src = sFmSel;
                fmPrompt(act, "Rename " + src.getName(), src.getName(), new FmName() { public void run(String n) {
                    if (!fmNameOk(n)) { sFmStatus.setText("Bad name."); return; }
                    File dst = new File(src.getParentFile(), n);
                    if (!fmSafe(dst)) { sFmStatus.setText("Outside userdata."); return; }
                    if (dst.exists()) { sFmStatus.setText("Already exists: " + n); return; }
                    if (src.renameTo(dst)) { sFmSel = dst; sFmStatus.setText("Renamed to: " + n); }
                    else sFmStatus.setText("Rename FAILED.");
                    fmRefresh(act);
                }});
            }
        });
        fmDelB.setOnClickListener(new View.OnClickListener() {           // (4)(8) xoá VĨNH VIỄN file/thư mục
            public void onClick(View v) {
                if (sFmSel == null) { sFmStatus.setText("Select an item first."); return; }
                final File t = sFmSel;
                if (!fmSafe(t)) { sFmStatus.setText("Outside userdata."); return; }
                new AlertDialog.Builder(act)
                    .setTitle("Delete " + t.getName() + "?")
                    .setMessage(t.isDirectory() ? "Deletes the folder AND everything inside it. Permanent - no undo."
                                                : "Permanent - no undo.")
                    .setNegativeButton("Cancel", null)
                    .setPositiveButton("Delete", new android.content.DialogInterface.OnClickListener() {
                        public void onClick(android.content.DialogInterface d, int w) {
                            boolean ok = fmDelete(t);
                            if (sFmClip != null && sFmClip.equals(t)) sFmClip = null;   // clip trỏ vào file đã mất
                            sFmSel = null;
                            sFmStatus.setText(ok ? "Deleted: " + t.getName() : "Delete FAILED: " + t.getName());
                            fmRefresh(act);
                        }
                    }).show();
            }
        });
        fmRefresh(act);
        body.addView(fmPanel);

        // Custom action row: kept HORIZONTAL (AlertDialog's built-in button bar auto-stacks the 3
        // buttons vertically when their labels don't fit on one line -- wasting height in landscape).
        // Each button gets equal weight; the row is pinned below the scrolling body.
        // Apply/Reload act ONLY on the Cooldown fields, so the row is shown on that tab only (the other
        // tabs commit on their own: switches apply instantly, Crater/Console have their own buttons).
        // Declared before the tab listeners because they toggle its visibility.
        final Button btnReload = actionButton(act, "Reload");
        final Button btnClose  = actionButton(act, "Close");
        final Button btnApply  = actionButton(act, "Apply");
        final LinearLayout btnRow = new LinearLayout(act);
        btnRow.setOrientation(LinearLayout.HORIZONTAL);
        int bpad = dp(act, 8);
        btnRow.setPadding(bpad, 0, bpad, bpad);
        btnRow.addView(btnReload, new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f));
        btnRow.addView(btnClose,  new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f));
        btnRow.addView(btnApply,  new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f));

        // Tab switching (3 tabs: Cooldown / Other mod / Console).
        // The Console tab widens the dialog (the stock AlertDialog width cramps the script editor); the other
        // two restore the default size. The window only exists after dlg.show(), which happens below, so the
        // listeners reach it through these holders (filled in right after show()).
        final android.view.Window[] winRef = new android.view.Window[1];
        final int[] defSize = new int[2];                       // [0]=default width, [1]=default height
        tabCd.setOnClickListener(new View.OnClickListener() {
            public void onClick(View v) {
                cdPanel.setVisibility(View.VISIBLE); crPanel.setVisibility(View.GONE);
                scPanel.setVisibility(View.GONE); fmPanel.setVisibility(View.GONE);
                btnRow.setVisibility(View.VISIBLE);      // Apply/Reload chỉ có nghĩa với các ô Cooldown
                spUi.edit().putInt("last_tab", 0).apply();
                styleTab(tabCd, true); styleTab(tabCr, false); styleTab(tabSc, false); styleTab(tabFm, false);
                if (winRef[0] != null) winRef[0].setLayout(defSize[0], defSize[1]);
            }
        });
        tabCr.setOnClickListener(new View.OnClickListener() {
            public void onClick(View v) {
                cdPanel.setVisibility(View.GONE); crPanel.setVisibility(View.VISIBLE);
                scPanel.setVisibility(View.GONE); fmPanel.setVisibility(View.GONE);
                btnRow.setVisibility(View.GONE);         // tab này tự commit (công tắc + nút Apply riêng)
                spUi.edit().putInt("last_tab", 1).apply();
                styleTab(tabCd, false); styleTab(tabCr, true); styleTab(tabSc, false); styleTab(tabFm, false);
                if (winRef[0] != null) winRef[0].setLayout(defSize[0], defSize[1]);
            }
        });
        tabSc.setOnClickListener(new View.OnClickListener() {
            public void onClick(View v) {
                cdPanel.setVisibility(View.GONE); crPanel.setVisibility(View.GONE);
                scPanel.setVisibility(View.VISIBLE); fmPanel.setVisibility(View.GONE);
                btnRow.setVisibility(View.GONE);         // Console có Run/Stop/Save/Load riêng
                spUi.edit().putInt("last_tab", 2).apply();
                styleTab(tabCd, false); styleTab(tabCr, false); styleTab(tabSc, true); styleTab(tabFm, false);
                if (winRef[0] != null) {
                    android.util.DisplayMetrics dm = act.getResources().getDisplayMetrics();
                    winRef[0].setLayout((int) (dm.widthPixels * 0.78f), defSize[1]);   // 78% of screen
                }
            }
        });
        tabFm.setOnClickListener(new View.OnClickListener() {
            public void onClick(View v) {
                cdPanel.setVisibility(View.GONE); crPanel.setVisibility(View.GONE);
                scPanel.setVisibility(View.GONE); fmPanel.setVisibility(View.VISIBLE);
                btnRow.setVisibility(View.GONE);         // Files có 5 nút thao tác riêng
                spUi.edit().putInt("last_tab", 3).apply();
                styleTab(tabCd, false); styleTab(tabCr, false); styleTab(tabSc, false); styleTab(tabFm, true);
                sFmSel = null;
                fmRefresh(act);                          // đọc lại đĩa mỗi lần vào tab (file có thể đã đổi)
                if (winRef[0] != null) {                 // rộng như Console: tên file dài + 5 nút
                    android.util.DisplayMetrics dm = act.getResources().getDisplayMetrics();
                    winRef[0].setLayout((int) (dm.widthPixels * 0.78f), defSize[1]);
                }
            }
        });
        crPanel.setVisibility(View.GONE); scPanel.setVisibility(View.GONE);   // default = Cooldown tab
        fmPanel.setVisibility(View.GONE);
        styleTab(tabCd, true); styleTab(tabCr, false); styleTab(tabSc, false); styleTab(tabFm, false);

        // Root = scrolling body (weight 1) + button row.
        LinearLayout root = new LinearLayout(act);
        root.setOrientation(LinearLayout.VERTICAL);
        root.addView(sv,     new LinearLayout.LayoutParams(LinearLayout.LayoutParams.MATCH_PARENT, 0, 1f));
        root.addView(btnRow, new LinearLayout.LayoutParams(LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT));

        int theme = dark ? android.R.style.Theme_DeviceDefault_Dialog_Alert
                         : android.R.style.Theme_DeviceDefault_Light_Dialog_Alert;
        AlertDialog.Builder b = new AlertDialog.Builder(act, theme);
        // KHÔNG setTitle: thanh "CD Mod" chiếm chiều cao ở MỌI tab mà không nói thêm gì (nút mở menu đã là
        // nhãn rồi) -- bỏ đi để phần thân rộng hơn, quý nhất ở landscape.
        b.setView(root);
        final AlertDialog dlg = b.create();
        // Nút Close giờ chỉ có ở tab Cooldown ⇒ hai tab kia phải còn đường đóng: chạm ra ngoài + phím Back.
        // Cả hai vốn là mặc định của Dialog, ghi tường minh để sau này không ai vô tình tắt mất.
        dlg.setCanceledOnTouchOutside(true);
        dlg.setCancelable(true);
        dlg.show();
        // Capture the dialog's DEFAULT size (only valid after show()) so the Cooldown/Crater tabs can be
        // restored to it exactly. The Console tab widens the window (see the tab listeners above); the other
        // two keep the stock narrow dialog.
        winRef[0] = dlg.getWindow();
        if (winRef[0] != null) {
            defSize[0] = winRef[0].getAttributes().width;
            defSize[1] = winRef[0].getAttributes().height;
        }
        // Mở lại đúng tab lần trước (mặc định Cooldown). performClick chạy listener -> set visibility +
        // styleTab + cỡ cửa sổ đúng; đặt SAU winRef để listener chỉnh layout được. last_tab: 0=Cd 1=Cr 2=Sc 3=Fm.
        switch (spUi.getInt("last_tab", 0)) {
            case 1: tabCr.performClick(); break;
            case 2: tabSc.performClick(); break;
            case 3: tabFm.performClick(); break;
            default: break;                              // 0 = Cooldown = mặc định sẵn, khỏi làm gì
        }

        btnApply.setOnClickListener(new View.OnClickListener() {
            public void onClick(View v) {
                for (int i = 0; i < SLOTS; i++) {
                    double val = parse(sFields[i].getText().toString(), 1.0);
                    if (val < 0) val = 0;
                    if (val > 10000) val = 10000;
                    Native.setCooldown(i, val);
                }
                double life = parse(sLifeField.getText().toString(), Native.getCraterLife());
                double fade = parse(sFadeField.getText().toString(), Native.getCraterFade());
                if (life < 0) life = 0;
                if (fade < 0) fade = 0;
                Native.setCraterLife(life);
                Native.setCraterFade(fade);
                for (int i = 0; i < SLOTS; i++) sFields[i].setText(fmt(Native.getCooldown(i)));
                sLifeField.setText(fmt(Native.getCraterLife()));
                sFadeField.setText(fmt(Native.getCraterFade()));
                Toast.makeText(act, "Applied (RAM). Edit cooldown.txt to make it permanent.", Toast.LENGTH_SHORT).show();
            }
        });
        btnReload.setOnClickListener(new View.OnClickListener() {
            public void onClick(View v) {
                for (int i = 0; i < SLOTS; i++) Native.setCooldown(i, 1.0);
                Native.setCraterLife(180.0);
                Native.setCraterFade(90.0);
                loadFromFile();
                for (int i = 0; i < SLOTS; i++) sFields[i].setText(fmt(Native.getCooldown(i)));
                sLifeField.setText(fmt(Native.getCraterLife()));
                sFadeField.setText(fmt(Native.getCraterFade()));
                Toast.makeText(act, "Reloaded from cooldown.txt", Toast.LENGTH_SHORT).show();
            }
        });
        btnClose.setOnClickListener(new View.OnClickListener() {
            public void onClick(View v) { dlg.dismiss(); }
        });
    }

    // Mod#11: Spinner tô theo palette của menu. Layout hệ thống (simple_spinner_item) lấy màu chữ từ theme
    // của GAME activity, nên ở theme tối chữ có thể chìm -> ép cText/cTabInactive như phần còn lại của menu.
    private static ArrayAdapter<String> spinnerAdapter(Activity act, String[] items) {
        ArrayAdapter<String> ad = new ArrayAdapter<String>(act, android.R.layout.simple_spinner_item, items) {
            // Mặt ngoài của Spinner = "Slot 4" / tên cây: đó là tiêu đề mod Seed swap -> cAccent + đậm.
            @Override public View getView(int pos, View cv, ViewGroup parent) {
                TextView tv = (TextView) super.getView(pos, cv, parent);
                tv.setTextColor(cAccent);
                tv.setTypeface(null, Typeface.BOLD);
                return tv;
            }
            // Danh sách sổ ra thì KHÔNG tô accent: 49 dòng cây toàn màu nhấn sẽ khó đọc, và ở đây cần
            // dễ dò tên hơn là cần nổi bật.
            @Override public View getDropDownView(int pos, View cv, ViewGroup parent) {
                TextView tv = (TextView) super.getDropDownView(pos, cv, parent);
                tv.setTextColor(cText);
                tv.setBackgroundColor(cTabInactive);
                return tv;
            }
        };
        ad.setDropDownViewResource(android.R.layout.simple_spinner_dropdown_item);
        return ad;
    }

    // actionButton đặt background = màu trong suốt, việc đó XOÁ LUÔN ripple mặc định của Android ⇒ bấm
    // không có phản hồi gì. Tab Cooldown không lộ ra vì nút Apply ở đó có Toast; 2 nút Apply ở tab
    // "Other mod" thì im hoàn toàn. flashOk = nháy nhãn + màu ~600ms: đủ biết đã bấm trúng, không cần Toast.
    private static void flashOk(final Button b, final String normal) {
        b.setText("Applied");
        b.setTextColor(cTabActiveText);
        b.setBackgroundColor(cAccent);
        new Handler(Looper.getMainLooper()).postDelayed(new Runnable() {
            public void run() {
                b.setText(normal);
                b.setTextColor(cAccent);
                b.setBackgroundColor(0x00000000);
            }
        }, 600);
    }

    // Flat, theme-coloured action button for the custom horizontal button row.
    // Mod#14 Details: đọc spawn_list THẲNG từ RAM game -> bảng đếm zombie/wave (kiểu Toolkit "Spawning Counting").
    // Đọc RAM hiện tại nên hiện được cả vòng tự nhiên KHÔNG do mod ta roll. 20 wave × 50, đọc tới -1/wave thì dừng.
    private static TextView spCell(Activity act, String s, int w, boolean nameCol, boolean bold, int count) {
        TextView tv = new TextView(act);
        tv.setText(s);
        tv.setSingleLine(true);                           // KHÔNG xuống dòng (w10 không bị cắt thành w1, tên 1 dòng)
        // Bề rộng CỐ ĐỊNH qua LayoutParams (KHÔNG setWidth) — nếu để mặc định MATCH_PARENT thì ô bị ép vừa
        // màn hình, 20 wave nhồi lại + không cuộn. LayoutParams px là con số chốt, LinearLayout tôn trọng tuyệt đối.
        tv.setLayoutParams(new LinearLayout.LayoutParams(dp(act, w), ViewGroup.LayoutParams.WRAP_CONTENT));
        tv.setPadding(dp(act, 3), dp(act, 4), dp(act, 3), dp(act, 4));
        tv.setGravity(nameCol ? Gravity.CENTER_VERTICAL : Gravity.CENTER);
        tv.setTextColor(cText);
        if (bold) tv.setTypeface(null, Typeface.BOLD);
        if (count > 0) {                                  // heatmap: xanh đậm dần theo số lượng (như Toolkit)
            int a = Math.min(230, 40 + count * 15);
            tv.setBackgroundColor((a << 24) | 0x4CAF50);
        }
        return tv;
    }
    private static final String SCRIPT_HELP =
        "The file NAME's extension picks the parser:\n" +
        "    <name>.txt  ->  simple text format (below).\n" +
        "    <name>.lua  ->  a real Lua program (see LUA at the bottom).\n" +
        "The status line shows 'Running (text).' or 'Running (Lua).' so you know which ran.\n\n" +
        "All timing is in centiseconds (cs). 100 cs = 1 second. Actions land on exact game frames.\n\n" +
        "================  TEXT FORMAT  ================\n\n" +
        "A line is a TRIGGER, then ':', then one or more ACTIONS.\n" +
        "You may put the actions on the same line, separated by ';':\n\n" +
        "    OnLevel(300): Cob(2, 8); Cob(3, 8)\n\n" +
        "...or (recommended) leave the ':' at the end, then write each action on its\n" +
        "own indented line below. They all belong to that trigger until the next\n" +
        "trigger appears:\n\n" +
        "    OnLevel(300):\n" +
        "      Cob(2, 8)\n" +
        "      Cob(3, 8)\n\n" +
        "Indentation is optional (just for readability). Blank lines and comments\n" +
        "between the actions are ignored.\n\n" +
        "----- TRIGGERS (when a line runs) -----\n" +
        "  OnLevel(v)       v cs after the level starts.\n" +
        "  OnCd(w, v)       when wave w's countdown reaches v (i.e. v cs before wave w). Best for timing cobs.\n" +
        "  OnSpawn(w, v)    v cs after wave w spawns.\n" +
        "  OnHugeCd(w, v)   like OnCd but for the huge-wave (flag) countdown (v = 1..750).\n" +
        "  Then(+N)         N cs after the PREVIOUS line's time. Chains lines relative to each other.\n\n" +
        "----- ACTIONS -----\n" +
        "  Cob(r, c)                  fire a cob cannon at row r, column c. c may be fractional (8.5) to aim between columns.\n" +
        "  Plant(name, r, c)          plant 'name' at row r, column c (charges cooldown normally).\n" +
        "  Plant(imitater(name), r, c)  plant it through the imitater.\n" +
        "  Shovel(r, c)               dig the plant at row r, column c.\n" +
        "  Shovel(r, c, pumpkin)      dig the PUMPKIN shell only, keeping the plant inside.\n" +
        "  Sound(id)                  play sound number id.\n" +
        "  AutoCollect(coin|sun|all, delayCs)   auto-pick-up coins / sun; delayCs = wait before picking up.\n\n" +
        "----- PLANT NAMES (for Plant) -----\n" +
        "  Case does not matter, and spaces, '_' and '-' are ignored: 'Ice Shroom',\n" +
        "  'ice_shroom', 'ICE-SHROOM' and 'iceshroom' all mean the same plant.\n" +
        "  Simplest form = lowercase with no spaces. Valid names:\n" +
        "    peashooter   sunflower   cherrybomb   wallnut   potatomine   snowpea\n" +
        "    chomper   repeater   puffshroom   sunshroom   fumeshroom   gravebuster\n" +
        "    hypnoshroom   scaredyshroom   iceshroom   doomshroom   lilypad   squash\n" +
        "    threepeater   tanglekelp   jalapeno   spikeweed   torchwood   tallnut\n" +
        "    seashroom   plantern   cactus   blover   splitpea   starfruit   pumpkin\n" +
        "    magnetshroom   cabbagepult   flowerpot   kernelpult   coffeebean   garlic\n" +
        "    umbrellaleaf   marigold   melonpult   gatlingpea   twinsunflower\n" +
        "    gloomshroom   cattail   wintermelon   goldmagnet   spikerock   cobcannon\n" +
        "    imitater\n\n" +
        "----- DECLARATIONS (own line, no ':', put anywhere) -----\n" +
        "  CobList((r1,c1),(r2,c2), ...)   firing order for Cob(). Each Cob() uses the next cannon in this list.\n\n" +
        "----- NOTES -----\n" +
        "  - Rows are 1-5 (up to 6 on pool / fog). Columns are 1-9.\n" +
        "  - '//' or '#' begins a comment. Blank lines are ignored. Keywords are case-insensitive.\n\n" +
        "----- SAVE / LOAD -----\n" +
        "  Files: Android/data/com.fairy.free/files/scripts/<name>.txt\n" +
        "  The file holds exactly what you type. Use the name box with Save / Load / List / Delete.\n\n" +
        "----- TEXT EXAMPLE -----\n" +
        "  CobList((2,1),(5,1))\n" +
        "  AutoCollect(all, 25)\n\n" +
        "  OnLevel(300):\n" +
        "    Cob(2, 8.5)\n" +
        "    Cob(5, 8.5)\n" +
        "  Then(+379):\n" +
        "    Plant(iceshroom, 2, 1)\n\n\n" +
        "================  LUA FORMAT  ================\n\n" +
        "Use Lua ONLY when you must repeat many similar waves - a 'for' loop writes\n" +
        "them for you. Lua is NOT faster or more powerful in-game; it just builds the\n" +
        "same command table. It runs ONCE when you press Run (to build the table),\n" +
        "then exits - the match itself runs on the native engine exactly like a .txt\n" +
        "script, so timing stays frame-perfect.\n\n" +
        "Enable it by naming the file with a .lua extension (e.g. endless.lua).\n" +
        "(Tip: after List loads a .lua file the name box may drop the extension - re-type '.lua' before Run.)\n\n" +
        "Same commands as text, but with real Lua syntax:\n" +
        "  - Trigger on its own line; its actions on the lines below it (no ':').\n" +
        "  - Plant names are quoted:      Plant(\"iceshroom\", 2, 1)\n" +
        "  - Imitater:                    Plant(Imitater(\"iceshroom\"), 3, 5)\n" +
        "  - CobList uses { } tables:     CobList({2,1}, {5,1})\n" +
        "  - Shovel(r, c)  or  Shovel(r, c, \"pumpkin\")  or  Shovel(r, c, 1)   (same as text).\n" +
        "  - AutoCollect(\"all\", 13)      (the target is quoted).\n" +
        "  - Then(379)                    no '+' (Lua has no unary '+').\n" +
        "  - Comments start with  --\n" +
        "  - Sound() is TEXT-ONLY; Lua does not have it. Everything else matches text.\n\n" +
        "----- LUA EXAMPLE -----\n" +
        "  AutoCollect(\"all\", 13)\n" +
        "  CobList({2,1}, {2,3}, {5,1}, {5,3})\n\n" +
        "  for w = 1, 20 do          -- 20 waves written once\n" +
        "    OnCd(w, 200)\n" +
        "    Cob(1, 9)\n" +
        "    Cob(5, 9)\n" +
        "  end\n\n" +
        "  OnLevel(300)\n" +
        "  Cob(2, 8.5)\n" +
        "  Then(379)\n" +
        "  Plant(\"iceshroom\", 2, 1)\n\n" +
        "A Lua error is shown with a line number (e.g. 'Lua error: script:5: ...') and\n" +
        "does not crash the game. Common mistake: calling Cob()/Plant() before any trigger.\n";

    private static void showScriptHelp(final Activity act) {
        TextView tv = new TextView(act);
        tv.setTextColor(cText);
        tv.setTextSize(13f);
        tv.setTypeface(android.graphics.Typeface.MONOSPACE);
        int pad = dp(act, 16);
        tv.setPadding(pad, pad, pad, pad);
        tv.setText(SCRIPT_HELP);
        tv.setTextIsSelectable(true);   // let the user copy commands
        ScrollView sv = new ScrollView(act);
        sv.addView(tv);
        AlertDialog dlg = new AlertDialog.Builder(act).setTitle("Script Guide")
            .setView(sv).setPositiveButton("Close", null).create();
        dlg.show();
        // Widen: the default AlertDialog is narrow; use most of the (landscape) screen so lines don't wrap early.
        android.view.Window w = dlg.getWindow();
        if (w != null) {
            int sw = act.getResources().getDisplayMetrics().widthPixels;
            w.setLayout((int) (sw * 0.86), android.view.WindowManager.LayoutParams.WRAP_CONTENT);
        }
    }

    private static void showSpawnDetails(final Activity act) {
        int[] sl = Native.getSpawnList();
        if (sl == null || sl.length < 1000) {
            Toast.makeText(act, "Open a level (seed-select) first.", Toast.LENGTH_SHORT).show();
            return;
        }
        int[][] cnt = new int[33][20];
        int[] tot = new int[33];
        int grand = 0;
        for (int w = 0; w < 20; w++)
            for (int j = 0; j < 50; j++) {
                int val = sl[w * 50 + j];
                if (val == -1) break;                      // đọc tới -1 đầu tiên trong wave thì bỏ phần sau
                if (val >= 0 && val < 33) { cnt[val][w]++; tot[val]++; grand++; }
            }
        final int WTYPE = 150, WWAVE = 42, WTOT = 50;      // wave rộng dễ đọc; chỉ hiện ~9 wave rồi cuộn (dưới)
        // 3 cột dọc: TRÁI (Type, cố định) | GIỮA (w1..w20, cuộn ngang) | PHẢI (tổng, cố định)
        LinearLayout colType = new LinearLayout(act); colType.setOrientation(LinearLayout.VERTICAL);
        LinearLayout colMid  = new LinearLayout(act); colMid.setOrientation(LinearLayout.VERTICAL);
        LinearLayout colTot  = new LinearLayout(act); colTot.setOrientation(LinearLayout.VERTICAL);
        // header
        colType.addView(spCell(act, "Type", WTYPE, true, true, 0));
        LinearLayout.LayoutParams rowLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        LinearLayout wHdr = new LinearLayout(act); wHdr.setOrientation(LinearLayout.HORIZONTAL);
        for (int w = 0; w < 20; w++) wHdr.addView(spCell(act, "w" + (w + 1), WWAVE, false, true, 0));
        colMid.addView(wHdr, rowLp);
        colTot.addView(spCell(act, "(" + grand + ")", WTOT, false, true, 0));
        // các hàng loại
        for (int t = 0; t < 33; t++) {
            if (tot[t] == 0) continue;
            colType.addView(spCell(act, "[" + t + "] " + Native.ZOMBIE_NAMES[t], WTYPE, true, true, 0));
            LinearLayout wr = new LinearLayout(act); wr.setOrientation(LinearLayout.HORIZONTAL);
            for (int w = 0; w < 20; w++) {
                int c = cnt[t][w];
                wr.addView(spCell(act, c > 0 ? String.valueOf(c) : "", WWAVE, false, false, c));
            }
            colMid.addView(wr, new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT));
            colTot.addView(spCell(act, String.valueOf(tot[t]), WTOT, false, false, 0));
        }
        HorizontalScrollView midScroll = new HorizontalScrollView(act);
        // BẮT BUỘC WRAP_CONTENT: mặc định HorizontalScrollView cho con MATCH_PARENT -> ép vừa khung, không cuộn
        // (đó là lý do w1..w20 co lại + tràn). WRAP_CONTENT thì colMid giữ rộng thật (20×32dp) và cuộn được.
        midScroll.addView(colMid, new FrameLayout.LayoutParams(
                FrameLayout.LayoutParams.WRAP_CONTENT, FrameLayout.LayoutParams.WRAP_CONTENT));
        LinearLayout body = new LinearLayout(act);
        body.setOrientation(LinearLayout.HORIZONTAL);
        body.addView(colType);                             // TRÁI cố định
        body.addView(midScroll);                           // GIỮA cuộn (bề rộng ép bằng px sau show)
        body.addView(colTot);                              // PHẢI cố định
        ScrollView vs = new ScrollView(act);
        vs.addView(body);                                  // cuộn DỌC cả 3 cột cùng lúc (căn hàng khớp)
        AlertDialog dd = new AlertDialog.Builder(act).setTitle("Spawning Counting")
            .setView(vs).setPositiveButton("Close", null).create();
        dd.show();
        // GAME CHẠY LANDSCAPE (màn ~2340px) nên nếu để cửa sổ 92% màn thì cả 20 wave nhét vừa -> KHÔNG cuộn.
        // Ép: cột giữa chỉ hiện VIS_WAVES wave (phần còn lại cuộn ngang), cửa sổ = Type + đó + Tổng.
        if (dd.getWindow() != null) {
            android.util.DisplayMetrics dm = act.getResources().getDisplayMetrics();
            final int VIS_WAVES = 11;                      // số wave hiện cùng lúc; kéo ngang để xem tiếp
            int midW = VIS_WAVES * dp(act, WWAVE);
            int dialogW = dp(act, WTYPE) + midW + dp(act, WTOT) + dp(act, 40);   // +lề trong dialog
            if (dialogW > dm.widthPixels * 0.96f) {        // màn hẹp (portrait) -> co lại cho vừa
                dialogW = (int) (dm.widthPixels * 0.96f);
                midW = dialogW - dp(act, WTYPE) - dp(act, WTOT) - dp(act, 40);
            }
            dd.getWindow().setLayout(dialogW, android.view.WindowManager.LayoutParams.WRAP_CONTENT);
            ViewGroup.LayoutParams lp = midScroll.getLayoutParams();
            lp.width = midW;                               // < 20×WWAVE -> HorizontalScrollView buộc cuộn
            midScroll.setLayoutParams(lp);
        }
    }

    private static Button actionButton(Activity act, String text) {
        Button btn = new Button(act);
        btn.setText(text);
        btn.setAllCaps(false);
        btn.setTextColor(cAccent);
        btn.setBackgroundColor(0x00000000);   // transparent (flat, like native dialog buttons)
        return btn;
    }

    // ------------------------------------------------------------------ views

    private static Button tabButton(Activity act, String text) {
        Button b = new Button(act);
        b.setText(text);
        b.setAllCaps(false);
        return b;
    }

    private static void styleTab(Button b, boolean active) {
        if (active) {
            b.setBackgroundColor(cAccent);
            b.setTextColor(cTabActiveText);
            b.setTypeface(Typeface.DEFAULT_BOLD);
        } else {
            b.setBackgroundColor(cTabInactive);
            b.setTextColor(cSecondary);
            b.setTypeface(Typeface.DEFAULT);
        }
    }

    private static EditText numField(Activity act, String value) {
        EditText et = new EditText(act);
        et.setInputType(InputType.TYPE_CLASS_NUMBER | InputType.TYPE_NUMBER_FLAG_DECIMAL);
        et.setImeOptions(et.getImeOptions() | EditorInfo.IME_FLAG_NO_EXTRACT_UI);   // keyboard only, no fullscreen editor
        et.setText(value);
        et.setTextColor(cText);
        return et;
    }

    private static LinearLayout labeledRow(Activity act, String label, EditText et) {
        return labeledRow(act, label, et, false);
    }

    // hi = tiêu đề của MỘT mod (tab "Other mod"): tô cAccent + in đậm để tách các mod ra khỏi nhau.
    // cAccent có sẵn 2 sắc trong palette (sáng 0xFF1A73E8 / tối 0xFF8AB4F8) nên tự hợp cả 2 chế độ —
    // KHÔNG hardcode màu mới, kẻo lại phải tự lo tương phản. Nhãn rộng hơn vì "Cob reload" dài + đậm.
    private static LinearLayout labeledRow(Activity act, String label, EditText et, boolean hi) {
        LinearLayout row = new LinearLayout(act);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.CENTER_VERTICAL);
        TextView lbl = new TextView(act);
        lbl.setText(label);
        lbl.setTextColor(hi ? cAccent : cText);
        if (hi) lbl.setTypeface(null, Typeface.BOLD);
        lbl.setWidth(dp(act, hi ? 86 : 68));
        et.setLayoutParams(new LinearLayout.LayoutParams(0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f));
        row.addView(lbl);
        row.addView(et);
        return row;
    }

    // ------------------------------------------------------------------ config

    // ---- Script files: <externalFilesDir>/scripts/<name>.txt ------------------------------------
    // PLAIN TEXT = exactly what's in the Console box (comments/formatting survive; editable on a PC).
    // No permission needed (app-private external dir) - same place cooldown.txt already lives.
    // Later, Lua lands in this SAME folder as .lua; the EXTENSION picks the parser, so Save/Load here
    // needs no change - only the *run* path gains a dispatch on the extension.

    /** true nếu ô tên trỏ tới script Lua (".lua") -> Run dùng LuaScript thay vì parser text. */
    private static boolean isLuaName(String name) {
        return name != null && name.trim().toLowerCase(Locale.US).endsWith(".lua");
    }

    /** name -> scripts/<name>.txt. Rejects path tricks ('/', '\', '..'). Adds .txt unless .txt/.lua given. */
    // ================= Tab "Files" — trình quản lý file thu nhỏ, KHOÁ TRONG userdata/ =================
    // Lý do tồn tại (user): nhiều máy không vào được Android/data/ nên không sao chép/đổi tên file save
    // được -> không giữ nổi nhiều đội hình. Tab này làm ĐÚNG 9 việc: copy/paste/delete/rename cho CẢ
    // file lẫn thư mục (8) + tạo thư mục (9). Không cut/move, không chọn nhiều - user không yêu cầu.
    private static File sFmRoot;              // = <externalFiles>/userdata — KHÔNG BAO GIỜ ra khỏi đây
    private static File sFmDir;               // thư mục đang xem
    private static File sFmSel;               // item đang chọn (null = chưa chọn gì)
    private static File sFmClip;              // nguồn đã Copy, chờ Paste
    private static LinearLayout sFmList;      // container các dòng (fmRefresh vẽ lại)
    private static TextView sFmPath, sFmStatus;

    /** Mọi thao tác phải nằm TRONG userdata/. canonicalPath ⇒ "../.." hay symlink đều không lách ra được. */
    private static boolean fmSafe(File f) {
        try {
            if (f == null || sFmRoot == null) return false;
            String root = sFmRoot.getCanonicalPath(), p = f.getCanonicalPath();
            return p.equals(root) || p.startsWith(root + File.separator);
        } catch (Exception e) { return false; }
    }
    /** child nằm trong parent (hoặc chính là parent)? Lỗi -> true = "coi như nguy hiểm", chặn cho chắc. */
    private static boolean fmInside(File child, File parent) {
        try {
            String p = parent.getCanonicalPath(), c = child.getCanonicalPath();
            return c.equals(p) || c.startsWith(p + File.separator);
        } catch (Exception e) { return true; }
    }
    private static boolean fmNameOk(String n) {
        return n != null && !n.trim().isEmpty() && !n.contains("/") && !n.contains("\\")
               && !n.trim().equals(".") && !n.trim().equals("..");
    }
    /** Copy đệ quy (file hoặc CẢ CÂY thư mục). */
    private static boolean fmCopy(File src, File dst) {
        try {
            if (src.isDirectory()) {
                if (!dst.isDirectory() && !dst.mkdirs()) return false;
                File[] kids = src.listFiles();
                if (kids != null) for (File k : kids) if (!fmCopy(k, new File(dst, k.getName()))) return false;
                return true;
            }
            java.io.FileInputStream in = new java.io.FileInputStream(src);
            java.io.FileOutputStream out = new java.io.FileOutputStream(dst);
            try {
                byte[] buf = new byte[8192];
                int n;
                while ((n = in.read(buf)) > 0) out.write(buf, 0, n);
            } finally {
                try { in.close(); } catch (Exception e) { }
                try { out.close(); } catch (Exception e) { }
            }
            return true;
        } catch (Exception e) { return false; }
    }
    /** Xoá đệ quy (thư mục = xoá cả cây). VĨNH VIỄN - không có thùng rác nào trên Android. */
    private static boolean fmDelete(File f) {
        if (f.isDirectory()) {
            File[] kids = f.listFiles();
            if (kids != null) for (File k : kids) if (!fmDelete(k)) return false;
        }
        return f.delete();
    }
    /** Trùng tên -> "tên (2)", "tên (3)"... KHÔNG ghi đè: dán nhầm thì dữ liệu cũ vẫn còn. */
    private static File fmUnique(File dir, String name) {
        File f = new File(dir, name);
        if (!f.exists()) return f;
        String base = name, ext = "";
        int dot = name.lastIndexOf('.');
        if (dot > 0) { base = name.substring(0, dot); ext = name.substring(dot); }
        for (int i = 2; i < 1000; i++) {
            f = new File(dir, base + " (" + i + ")" + ext);
            if (!f.exists()) return f;
        }
        return null;
    }
    private static String fmRel(File f) {                 // đường dẫn hiển thị, luôn bắt đầu bằng userdata/
        try {
            String r = sFmRoot.getCanonicalPath(), p = f.getCanonicalPath();
            if (p.equals(r)) return "userdata/";
            return "userdata" + p.substring(r.length()).replace(File.separator, "/") + "/";
        } catch (Exception e) { return "userdata/"; }
    }
    private interface FmName { void run(String name); }
    private static void fmPrompt(Activity act, String title, String initial, final FmName cb) {
        final EditText et = new EditText(act);
        et.setSingleLine(true);
        et.setText(initial);
        et.setTextColor(cText);
        et.setInputType(InputType.TYPE_CLASS_TEXT | InputType.TYPE_TEXT_FLAG_NO_SUGGESTIONS);
        new AlertDialog.Builder(act).setTitle(title).setView(et)
            .setNegativeButton("Cancel", null)
            .setPositiveButton("OK", new android.content.DialogInterface.OnClickListener() {
                public void onClick(android.content.DialogInterface d, int w) { cb.run(et.getText().toString().trim()); }
            }).show();
    }
    private static void fmRefresh(final Activity act) {
        if (sFmList == null || sFmDir == null) return;
        sFmList.removeAllViews();
        sFmPath.setText(fmRel(sFmDir) + (sFmClip != null ? "        [copied: " + sFmClip.getName() + "]" : ""));
        if (!sFmDir.equals(sFmRoot)) {
            sFmList.addView(fmRow(act, null));                               // dòng ".." = lên cha
            sFmList.addView(fmDivider(act));
        }
        File[] fs = sFmDir.listFiles();
        if (fs == null || fs.length == 0) {
            TextView e = new TextView(act);
            e.setText("(empty)");
            e.setTextColor(cSecondary);
            e.setPadding(dp(act, 6), dp(act, 6), dp(act, 6), dp(act, 6));
            sFmList.addView(e);
            return;
        }
        java.util.Arrays.sort(fs, new java.util.Comparator<File>() {         // thư mục trước, rồi A-Z
            public int compare(File a, File b) {
                if (a.isDirectory() != b.isDirectory()) return a.isDirectory() ? -1 : 1;
                return a.getName().compareToIgnoreCase(b.getName());
            }
        });
        for (int i = 0; i < fs.length; i++) {
            sFmList.addView(fmRow(act, fs[i]));
            if (i < fs.length - 1) sFmList.addView(fmDivider(act));          // kẻ giữa các dòng, không dưới dòng cuối
        }
    }
    /** Kẻ ngăn cách giữa 2 dòng: cTabInactive = màu nhạt, có sẵn 2 sắc dark/light nên hợp cả 2 chế độ. */
    private static View fmDivider(Activity act) {
        View d = new View(act);
        d.setBackgroundColor(cTabInactive);
        d.setLayoutParams(new LinearLayout.LayoutParams(LinearLayout.LayoutParams.MATCH_PARENT,
                                                        Math.max(1, dp(act, 1))));
        return d;
    }
    /** f == null -> dòng ".." (lên thư mục cha). */
    private static TextView fmRow(final Activity act, final File f) {
        TextView tv = new TextView(act);
        // Dòng CAO (14dp trên/dưới) + có kẻ ngăn cách: đây là danh sách bấm bằng NGÓN TAY giữa lúc chơi,
        // không phải bảng để đọc -> ưu tiên bấm trúng hơn là nhét được nhiều dòng.
        tv.setPadding(dp(act, 8), dp(act, 14), dp(act, 8), dp(act, 14));
        if (f == null) {
            tv.setText(".. (up)");
            tv.setTextColor(cAccent);
            tv.setOnClickListener(new View.OnClickListener() {
                public void onClick(View v) {
                    File p = sFmDir.getParentFile();
                    if (p != null && fmSafe(p)) { sFmDir = p; sFmSel = null; fmRefresh(act); }
                }
            });
            return tv;
        }
        final boolean dir = f.isDirectory();
        boolean sel = f.equals(sFmSel);
        tv.setText((dir ? "📁  " : "📄  ") + f.getName() + (dir ? "/" : "   " + f.length() + " B"));
        tv.setTextColor(sel ? cTabActiveText : cText);
        tv.setBackgroundColor(sel ? cAccent : 0x00000000);
        // Tap = CHỌN. Tap lần nữa vào thư mục ĐANG CHỌN = MỞ. (Tap-là-mở thì không tài nào chọn được
        // thư mục để Copy/Rename/Delete - mà 4 thao tác đó phải áp dụng cho cả thư mục.)
        tv.setOnClickListener(new View.OnClickListener() {
            public void onClick(View v) {
                if (dir && f.equals(sFmSel)) { sFmDir = f; sFmSel = null; }
                else sFmSel = f;
                fmRefresh(act);
            }
        });
        return tv;
    }

    private static File scriptFile(String name) {
        if (sScriptDir == null || name == null) return null;
        String n = name.trim();
        if (n.isEmpty() || n.contains("/") || n.contains("\\") || n.contains("..")) return null;
        String low = n.toLowerCase(Locale.US);
        if (!low.endsWith(".txt") && !low.endsWith(".lua")) n = n + ".txt";
        return new File(sScriptDir, n);
    }

    /** Sorted list of script files (.txt/.lua) in scripts/. Empty array if none/unreadable. */
    private static String[] scriptList() {
        try {
            if (sScriptDir == null) return new String[0];
            String[] all = sScriptDir.list();
            if (all == null) return new String[0];
            java.util.ArrayList<String> out = new java.util.ArrayList<String>();
            for (String s : all) {
                String low = s.toLowerCase(Locale.US);
                if (low.endsWith(".txt") || low.endsWith(".lua")) out.add(s);
            }
            java.util.Collections.sort(out);
            return out.toArray(new String[0]);
        } catch (Throwable t) { return new String[0]; }
    }

    private static boolean writeText(File f, String text) {
        try {
            File parent = f.getParentFile();
            if (parent != null && !parent.exists()) parent.mkdirs();
            BufferedWriter w = new BufferedWriter(new FileWriter(f));
            try { w.write(text); } finally { w.close(); }
            return true;
        } catch (Throwable t) { return false; }
    }

    /** File contents, or null if missing/unreadable. */
    private static String readText(File f) {
        try {
            if (f == null || !f.exists()) return null;
            StringBuilder sb = new StringBuilder();
            BufferedReader r = new BufferedReader(new FileReader(f));
            try {
                String ln;
                while ((ln = r.readLine()) != null) sb.append(ln).append('\n');
            } finally { r.close(); }
            return sb.toString();
        } catch (Throwable t) { return null; }
    }

    /** Feature 3: write a default cooldown.txt if none exists yet. */
    private static void ensureConfigFile() {
        try {
            if (sCfgFile == null || sCfgFile.exists()) return;
            File parent = sCfgFile.getParentFile();
            if (parent != null && !parent.exists()) parent.mkdirs();
            StringBuilder sb = new StringBuilder();
            sb.append("# PvZ CD Mod config\n");
            sb.append("# Cooldown multiplier per slot: <1 faster, >1 slower, 1 = original.\n");
            for (int i = 1; i <= SLOTS; i++) sb.append("Slot ").append(i).append(": 1\n");
            sb.append("# Crater duration (seconds)\n");
            sb.append("CraterLifetime: 180\n");
            sb.append("CraterFade: 90\n");
            BufferedWriter w = new BufferedWriter(new FileWriter(sCfgFile));
            try { w.write(sb.toString()); } finally { w.close(); }
        } catch (Throwable t) {}
    }

    /**
     * Parse cooldown.txt:
     *   "Slot N: value"      -> setCooldown(N-1, value)
     *   "CraterLifetime: s"  -> setCraterLife(s)   (seconds)
     *   "CraterFade: s"      -> setCraterFade(s)   (seconds)
     * Unknown / comment (#) / blank lines ignored.
     */
    private static void loadFromFile() {
        if (sCfgFile == null || !sCfgFile.exists()) return;
        BufferedReader r = null;
        try {
            r = new BufferedReader(new FileReader(sCfgFile));
            String line;
            while ((line = r.readLine()) != null) {
                line = line.trim();
                if (line.length() == 0 || line.charAt(0) == '#') continue;
                int colon = line.indexOf(':');
                if (colon < 0) continue;
                String key = line.substring(0, colon).trim();
                String right = line.substring(colon + 1).trim();
                String klow = key.toLowerCase(Locale.US);
                try {
                    if (klow.startsWith("slot")) {
                        int n = Integer.parseInt(key.substring(4).trim());
                        if (n >= 1 && n <= SLOTS) Native.setCooldown(n - 1, Double.parseDouble(right));
                    } else if (klow.equals("craterlifetime")) {
                        Native.setCraterLife(Double.parseDouble(right));
                    } else if (klow.equals("craterfade")) {
                        Native.setCraterFade(Double.parseDouble(right));
                    }
                } catch (NumberFormatException ignore) {}
            }
        } catch (Throwable t) {
        } finally {
            if (r != null) try { r.close(); } catch (Throwable ignore) {}
        }
    }

    // ------------------------------------------------------------------ util

    private static double parse(String s, double def) {
        try { return Double.parseDouble(s.trim()); } catch (Throwable t) { return def; }
    }

    // TextWatcher that persists an EditText's value under `key` on every change.
    private static android.text.TextWatcher saver(final SharedPreferences sp, final String key, final EditText et) {
        return new android.text.TextWatcher() {
            public void afterTextChanged(android.text.Editable s) {
                sp.edit().putString(key, et.getText().toString()).apply();
            }
            public void beforeTextChanged(CharSequence s, int a, int b, int c) {}
            public void onTextChanged(CharSequence s, int a, int b, int c) {}
        };
    }

    private static String fmt(double d) {
        if (d == Math.rint(d) && !Double.isInfinite(d)) return String.valueOf((long) d);
        String s = String.format(Locale.US, "%.4f", d);
        while (s.endsWith("0")) s = s.substring(0, s.length() - 1);
        if (s.endsWith(".")) s = s.substring(0, s.length() - 1);
        return s;
    }

    private static int dp(Activity act, int v) {
        return (int) (v * act.getResources().getDisplayMetrics().density);
    }
}
