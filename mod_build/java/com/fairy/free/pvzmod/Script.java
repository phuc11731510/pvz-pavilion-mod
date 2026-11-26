package com.fairy.free.pvzmod;

/**
 * Mod#9 N4: parser cho cú pháp kiểu AvZ -> nạp vào engine native (bảng trigger).
 * Cú pháp (1 câu lệnh = 1 dòng; từ khóa không phân biệt hoa/thường; // hoặc # = comment):
 *   OnCd(wave, val):    <actions>   // ZombieCountDown: countdown <= val
 *   OnSpawn(wave, val): <actions>   // TimeSinceLastSpawn(wave) >= val
 *   OnLevel(val):       <actions>   // SinceLevelStart >= val
 *   Then(+N):           <actions>   // N cs sau khi dòng NGAY TRÊN thực thi xong
 *   <actions> = <action> [ ; <action> ]*
 *   <action>  = Cob(dropRow, dropCol) | Plant(name, row, col) | Shovel(row, col)
 *   name      = X | imitater | imitater(X)   // X thật (hết cách -> tự dùng imitater-của-X) | thẻ imitater | BẮT BUỘC imitater-của-X
 * KHAI BÁO (directive, cấp-script, không cần ':', đặt dòng nào cũng được):
 *   CobList((r,c), ...)          // thứ tự ưu tiên khẩu cob
 *   AutoCollect(what[, delayCs]) // what = coin|sun|all ; delayCs = nghỉ giữa 2 lần nhặt (0 = ngay)
 * Đơn vị thời gian = cs (1/100 giây).
 */
public class Script {

    private static final int IMITATER = 0x30;   // seedType thẻ imitater (khớp native)

    /** Parse + nạp + chạy. Trả null nếu OK, hoặc chuỗi lỗi (nhiều dòng) nếu có lỗi cú pháp. */
    public static String run(String text) {
        String err = load(text);
        if (err != null) return err;
        Native.scriptRun();
        return null;
    }

    /** Parse + nạp bảng native (KHÔNG chạy). Trả null nếu OK, hoặc chuỗi lỗi. Có lỗi -> bảng bị xóa. */
    public static String load(String text) {
        if (text == null) text = "";
        Native.scriptClear();
        StringBuilder errs = new StringBuilder();
        int prevStmtLast = -1;          // index dòng-cuối của câu lệnh trước (mốc cha cho Then)
        int loaded = 0;                 // số dòng TRIGGER đã nạp
        int directives = 0;             // số dòng KHAI BÁO (CobList/AutoCollect) — script chỉ có directive vẫn HỢP LỆ
        String[] lines = text.split("\n", -1);
        int i = 0;
        while (i < lines.length) {
            String line = stripComment(lines[i]).trim();
            if (line.isEmpty()) { i++; continue; }
            if (isDirective(line)) { parseDirective(line, errs, i + 1); directives++; i++; continue; }   // CobList(...) / AutoCollect(...)
            int colon = topColon(line);
            if (colon < 0) {
                err(errs, i + 1, "line has no trigger (missing ':') - actions must sit under a trigger");
                i++; continue;
            }
            int trigLine = i + 1;
            String trig = line.substring(0, colon).trim();
            // action list = phần sau ':' TRÊN dòng này + mọi dòng KHÔNG-trigger phía dưới (dạng KHỐI),
            // tới khi gặp trigger kế / hết file. Dòng trống & ghi chú xen giữa được bỏ qua.
            StringBuilder acts = new StringBuilder(line.substring(colon + 1).trim());
            int j = i + 1;
            while (j < lines.length) {
                String nxt = stripComment(lines[j]).trim();
                if (nxt.isEmpty()) { j++; continue; }
                if (topColon(nxt) >= 0 || isDirective(nxt)) break;   // trigger kế HOẶC directive -> dừng khối
                if (acts.length() > 0) acts.append(';');
                acts.append(nxt);
                j++;
            }
            i = j;                                              // câu lệnh kế bắt đầu ở j (an toàn cho mọi continue dưới)

            long[] t = parseTrigger(trig, prevStmtLast, errs, trigLine);   // {ref, wave, value, parent}
            if (t == null) continue;
            int ref = (int) t[0], wave = (int) t[1], parent = (int) t[3];
            long value = t[2];

            String actsStr = acts.toString().trim();
            if (actsStr.isEmpty()) { err(errs, trigLine, "trigger has no action"); continue; }
            String[] aparts = splitTop(actsStr, ';');
            int lastIdx = prevStmtLast;
            boolean any = false;
            for (String ap : aparts) {
                String a = ap.trim();
                if (a.isEmpty()) continue;
                int[] act = parseAction(a, errs, trigLine);             // {act, p1, p2, p3, p4}
                if (act == null) continue;
                int idx = Native.scriptAddLine(ref, wave, value, act[0], act[1], act[2], act[3], act[4], parent);
                if (idx >= 0) { lastIdx = idx; any = true; loaded++; }
                else { err(errs, trigLine, "script table full (>256 lines)"); }
            }
            if (any) prevStmtLast = lastIdx;
        }
        if (errs.length() > 0) { Native.scriptClear(); return errs.toString().trim(); }
        // "AutoCollect(coin, 25)" MỘT MÌNH là script hợp lệ (không cần trigger nào) -> chỉ rỗng khi không có GÌ cả.
        if (loaded == 0 && directives == 0) return "Empty script (0 valid lines)";
        return null;
    }

    // ---- directive (khai báo cấp-script, KHÔNG có trigger) ----
    // Dòng directive không mang ':' nên phải nhận diện riêng, và vòng gom-khối phải DỪNG ở nó
    // (nếu không nó bị nuốt thành action của trigger phía trên).
    private static boolean isDirective(String s) {
        String t = s.trim().toLowerCase(java.util.Locale.US);
        return t.startsWith("coblist") || t.startsWith("autocollect");
    }

    private static void parseDirective(String s, StringBuilder errs, int lineno) {
        if (s.trim().toLowerCase(java.util.Locale.US).startsWith("autocollect")) { parseAutoCollect(s, errs, lineno); return; }
        parseCobList(s, errs, lineno);
    }

    // AutoCollect(what[, delayCs]) — what = coin | sun | all ; delayCs = nghỉ giữa 2 lần nhặt (cs, mặc định 0).
    // MỖI dòng = MỘT NHÓM có NHỊP RIÊNG. `all` = một nhóm gồm cả hai ⇒ MỘT đồng hồ ⇒ không cặp nhặt nào
    // (kể cả tiền-nắng) cách nhau < delay. Khai riêng coin/sun = hai nhóm ⇒ hai đồng hồ độc lập (có thể trùng tick).
    private static void parseAutoCollect(String s, StringBuilder errs, int lineno) {
        String[] c = parseCall(s, errs, lineno);
        if (c == null) return;
        if (c.length < 2) { err(errs, lineno, "AutoCollect needs a target, e.g. AutoCollect(coin, 20)"); return; }
        String[] a = splitTop(c[1], ',');
        if (a.length < 1 || a.length > 2) { err(errs, lineno, "AutoCollect(what[, delayCs]) — 1 or 2 params"); return; }
        String what = a[0].trim().toLowerCase(java.util.Locale.US);
        int mask;
        if (what.equals("coin")) mask = Native.AC_COIN;
        else if (what.equals("sun")) mask = Native.AC_SUN;
        else if (what.equals("all")) mask = Native.AC_COIN | Native.AC_SUN;
        else { err(errs, lineno, "AutoCollect: unknown target '" + a[0].trim() + "' (want coin / sun / all)"); return; }
        long delay = 0;
        if (a.length == 2) {
            Long d = num(a[1]);                       // cs NGUYÊN (đơn vị chung của script) — không phải giây
            if (d == null) { err(errs, lineno, "AutoCollect: delay must be a whole number of cs (e.g. 20 = 0.20s)"); return; }
            if (d < 0) { err(errs, lineno, "AutoCollect: delay must be >= 0"); return; }
            delay = d;
        }
        if (Native.acAdd(mask, (int) delay) < 0) err(errs, lineno, "AutoCollect: too many declarations (max 2)");
    }

    // CobList((2,1), (2,3), (5,1), (5,3)) — thứ tự ưu tiên bắn; mỗi mục (row, col) = ô TRÁI của khẩu cob.
    // splitTop() tách theo ĐỘ SÂU NGOẶC nên dấu phẩy bên trong "(2, 1)" không bị cắt nhầm.
    private static void parseCobList(String s, StringBuilder errs, int lineno) {
        String[] c = parseCall(s, errs, lineno);
        if (c == null) return;
        if (c.length < 2) { err(errs, lineno, "CobList needs at least one position, e.g. CobList((2,1), (5,1))"); return; }
        String[] items = splitTop(c[1], ',');
        int added = 0;
        for (String it : items) {
            String t = it.trim();
            if (t.isEmpty()) continue;
            if (!t.startsWith("(") || !t.endsWith(")")) {
                err(errs, lineno, "CobList: bad position '" + t + "' (want (row, col), e.g. (2, 1))"); return; }
            String[] rc = t.substring(1, t.length() - 1).split(",", -1);
            if (rc.length != 2) {
                err(errs, lineno, "CobList: bad position '" + t + "' (want exactly (row, col))"); return; }
            Long r = num(rc[0]), cc = num(rc[1]);
            if (r == null || cc == null) {
                err(errs, lineno, "CobList: row/col must be numbers in '" + t + "'"); return; }
            if (Native.cobOrderAdd((int) (long) r, (int) (long) cc) < 0) {
                err(errs, lineno, "CobList: too many cobs (max 32)"); return; }
            added++;
        }
        if (added == 0) err(errs, lineno, "CobList is empty");
    }

    // ---- trigger ----
    // Trả {ref, wave, value, parent} ; ref: 0=LEVEL,1=SPAWN,2=CD,3=REL. null nếu lỗi.
    private static long[] parseTrigger(String s, int prevLast, StringBuilder errs, int lineno) {
        String[] c = parseCall(s, errs, lineno);
        if (c == null) return null;
        String kw = c[0].toLowerCase(java.util.Locale.US);
        String[] args = c.length > 1 ? c[1].split(",", -1) : new String[0];
        if (kw.equals("oncd") || kw.equals("onspawn") || kw.equals("onhugecd")) {
            if (args.length != 2) { err(errs, lineno, kw + " needs 2 params (wave, val)"); return null; }
            Long wave = num(args[0]), val = num(args[1]);
            if (wave == null || val == null) { err(errs, lineno, kw + ": params must be numbers"); return null; }
            // ref: 2=CD (ZombieCountDown), 1=SPAWN (TimeSinceLastSpawn), 4=HUGE (HugeWaveCountDown 750..1)
            int ref = kw.equals("oncd") ? 2 : (kw.equals("onspawn") ? 1 : 4);
            if (ref == 4 && (val < 1 || val > 750))
                { err(errs, lineno, "OnHugeCd: val must be 1..750 (the huge-wave phase lasts 750cs)"); return null; }
            return new long[]{ ref, wave, val, -1 };
        } else if (kw.equals("onlevel")) {
            if (args.length != 1) { err(errs, lineno, "OnLevel needs 1 param (val)"); return null; }
            Long val = num(args[0]);
            if (val == null) { err(errs, lineno, "OnLevel: param must be a number"); return null; }
            return new long[]{ 0, -1, val, -1 };
        } else if (kw.equals("then")) {
            if (args.length != 1) { err(errs, lineno, "Then needs 1 param (+N)"); return null; }
            Long val = num(args[0]);                 // num() strips a leading '+'
            if (val == null) { err(errs, lineno, "Then: param must be a number"); return null; }
            if (prevLast < 0) { err(errs, lineno, "Then has no line above to anchor to"); return null; }
            return new long[]{ 3, -1, val, prevLast };
        }
        err(errs, lineno, "unknown trigger: '" + c[0] + "' (expected OnCd/OnSpawn/OnHugeCd/OnLevel/Then)");
        return null;
    }

    // ---- action ----
    // Trả {act, p1, p2, p3, p4} ; act: 1=Cob,2=Plant,3=Shovel. null nếu lỗi.
    private static int[] parseAction(String s, StringBuilder errs, int lineno) {
        String[] c = parseCall(s, errs, lineno);
        if (c == null) return null;
        String kw = c[0].toLowerCase(java.util.Locale.US);
        String[] args = c.length > 1 ? c[1].split(",", -1) : new String[0];
        if (kw.equals("cob")) {
            if (args.length != 2) { err(errs, lineno, "Cob needs 2 params (dropRow, dropCol)"); return null; }
            Long r = num(args[0]), cX100 = numCentis(args[1]);   // dropCol may be REAL (e.g. 8.5 = between col 8 and 9)
            if (r == null || cX100 == null) { err(errs, lineno, "Cob: params must be numbers"); return null; }
            return new int[]{ 1, 0, 0, (int) (long) r, (int) (long) cX100 };   // p4 = dropCol ×100 (fractional); p1=p2=0 auto cob
        } else if (kw.equals("plant")) {
            if (args.length != 3) { err(errs, lineno, "Plant needs 3 params (name, row, col)"); return null; }
            // args[0] có 3 dạng -> p4 = mode (PM_REAL=0 / PM_IMIT=1 / PM_AUTO=2) cho native. Xem §5P.
            //   imitater(X) -> BẮT BUỘC imitater đang nhái X   | imitater -> thẻ imitater, nhái gì cũng được
            //   X           -> X thật, không dùng được thì tự chuyển sang imitater-của-X
            // parseCall lấy '(' đầu + ')' cuối nên "imitater(iceshroom)" đi nguyên vẹn qua split(",").
            String a0 = args[0].trim();
            String a0low = a0.toLowerCase(java.util.Locale.US);
            int type, mode;
            if (a0low.startsWith("imitater(") && a0.endsWith(")")) {
                String inner = a0.substring("imitater(".length(), a0.length() - 1).trim();
                type = Native.typeOf(inner);
                if (type < 0) { err(errs, lineno, "Plant: unknown plant name '" + inner + "' inside imitater(...)"); return null; }
                if (type == IMITATER) { err(errs, lineno, "Plant: imitater(imitater) is not a thing"); return null; }
                mode = 1;                                   // PM_IMIT
            } else {
                type = Native.typeOf(a0);
                if (type < 0) { err(errs, lineno, "Plant: unknown plant name '" + a0 + "'"); return null; }
                mode = (type == IMITATER) ? 0 : 2;          // 'imitater' trần = PM_REAL (thẻ imitater); còn lại PM_AUTO
            }
            Long r = num(args[1]), cc = num(args[2]);
            if (r == null || cc == null) { err(errs, lineno, "Plant: row/col must be numbers"); return null; }
            return new int[]{ 2, type, (int) (long) r, (int) (long) cc, mode };
        } else if (kw.equals("shovel")) {
            if (args.length != 2 && args.length != 3) { err(errs, lineno, "Shovel needs 2 or 3 params (row, col[, pumpkin])"); return null; }
            Long r = num(args[0]), cc = num(args[1]);
            if (r == null || cc == null) { err(errs, lineno, "Shovel: row/col must be numbers"); return null; }
            int target = 0;   // 0 = auto (cây trong -> pumpkin -> base; fix pumpkin rỗng); 1 = pumpkin (giữ cây trong)
            if (args.length == 3) {
                String t = args[2].trim().toLowerCase();
                Long tn = num(args[2]);
                if (t.equals("pumpkin")) target = 1;
                else if (tn != null) target = (int) (long) tn;
                else { err(errs, lineno, "Shovel: 3rd param must be 'pumpkin' or a number (0=auto,1=pumpkin)"); return null; }
            }
            return new int[]{ 3, (int) (long) r, (int) (long) cc, target, 0 };
        } else if (kw.equals("sound")) {
            if (args.length != 1) { err(errs, lineno, "Sound needs 1 param (id)"); return null; }
            Long id = num(args[0]);
            if (id == null) { err(errs, lineno, "Sound: id must be a number"); return null; }
            return new int[]{ 4, (int) (long) id, 0, 0, 0 };   // act=4 SA_SOUND, p1=sound id (dò tiếng)
        }
        err(errs, lineno, "unknown action: '" + c[0] + "' (expected Cob/Plant/Shovel/Sound)");
        return null;
    }

    // ---- helpers ----
    // parseCall("Cob(1, 2)") -> {"Cob", "1, 2"}. null nếu thiếu ngoặc.
    private static String[] parseCall(String s, StringBuilder errs, int lineno) {
        int lp = s.indexOf('(');
        int rp = s.lastIndexOf(')');
        if (lp < 0 || rp < 0 || rp < lp) { err(errs, lineno, "bad syntax '" + s + "' (missing parens)"); return null; }
        String kw = s.substring(0, lp).trim();
        String inside = s.substring(lp + 1, rp).trim();
        if (kw.isEmpty()) { err(errs, lineno, "missing keyword before '('"); return null; }
        if (inside.isEmpty()) return new String[]{ kw };
        return new String[]{ kw, inside };
    }

    private static Long num(String s) {
        try {
            s = s.trim();
            if (s.startsWith("+")) s = s.substring(1).trim();
            return Long.valueOf(Long.parseLong(s));
        } catch (Exception e) { return null; }
    }

    // Parse a REAL number to hundredths (×100 fixed point): "8.5"->850, "8"->800, "8.25"->825. null if not a number.
    private static Long numCentis(String s) {
        try {
            s = s.trim();
            if (s.startsWith("+")) s = s.substring(1).trim();
            return Long.valueOf(Math.round(Double.parseDouble(s) * 100.0));
        } catch (Exception e) { return null; }
    }

    private static String stripComment(String s) {
        int a = s.indexOf("//");
        int b = s.indexOf('#');
        int cut = -1;
        if (a >= 0) cut = a;
        if (b >= 0 && (cut < 0 || b < cut)) cut = b;
        return cut < 0 ? s : s.substring(0, cut);
    }

    // vị trí ':' đầu tiên ở độ sâu ngoặc 0
    private static int topColon(String s) {
        int depth = 0;
        for (int i = 0; i < s.length(); i++) {
            char ch = s.charAt(i);
            if (ch == '(') depth++;
            else if (ch == ')') { if (depth > 0) depth--; }
            else if (ch == ':' && depth == 0) return i;
        }
        return -1;
    }

    // tách theo `sep` ở độ sâu ngoặc 0
    private static String[] splitTop(String s, char sep) {
        java.util.ArrayList<String> out = new java.util.ArrayList<>();
        int depth = 0, start = 0;
        for (int i = 0; i < s.length(); i++) {
            char ch = s.charAt(i);
            if (ch == '(') depth++;
            else if (ch == ')') { if (depth > 0) depth--; }
            else if (ch == sep && depth == 0) { out.add(s.substring(start, i)); start = i + 1; }
        }
        out.add(s.substring(start));
        return out.toArray(new String[0]);
    }

    private static void err(StringBuilder errs, int lineno, String msg) {
        errs.append("Line ").append(lineno).append(": ").append(msg).append("\n");
    }
}
