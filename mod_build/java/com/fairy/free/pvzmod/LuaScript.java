package com.fairy.free.pvzmod;

import org.luaj.vm2.Globals;
import org.luaj.vm2.LuaError;
import org.luaj.vm2.LuaValue;
import org.luaj.vm2.Varargs;
import org.luaj.vm2.LoadState;
import org.luaj.vm2.compiler.LuaC;
import org.luaj.vm2.lib.Bit32Lib;
import org.luaj.vm2.lib.MathLib;
import org.luaj.vm2.lib.StringLib;
import org.luaj.vm2.lib.TableLib;
import org.luaj.vm2.lib.VarArgFunction;
import org.luaj.vm2.lib.jse.JseBaseLib;

/**
 * Mod#9 Pha 5 — LUA front-end (LuaJ, thuần Java).
 *
 * MÔ HÌNH (chốt §5f, KHÔNG đổi): Lua chạy **ĐÚNG MỘT LẦN** lúc bấm Run, chỉ để **SINH** bảng trigger
 * (gọi Native.scriptAddLine), rồi thoát. Trận đấu chạy **100% native** (engine C peek O(1)/tick).
 * ⇒ tick-perfect KHÔNG bị đụng tới. KHÔNG có Lua trong game loop, KHÔNG runtime-reactivity.
 *
 * CÚ PHÁP (user chốt): trigger đứng RIÊNG, action theo sau — khớp tư duy của .txt (`:` -> xuống dòng):
 *   for w = 1, 20 do
 *     OnCd(w, 200)
 *     Cob(1, 9)
 *     Cob(5, 9)
 *   end
 * Lua không quan tâm thụt lề. Mỗi trigger mở một "câu lệnh"; action gọi sau đó gắn vào trigger ấy.
 *
 * Vì sao LuaJ (Java) chứ không phải Lua 5.4 C (như §5f dự tính): Lua chỉ chạy 1 lần ⇒ tốc độ vô nghĩa;
 * đổi lại KHÔNG đụng libpvzmod.so, và lỗi Lua = LuaError bắt được -> hiện lên tab, thay vì SIGSEGV.
 */
public class LuaScript {

    // ref: khớp native enum { REF_LEVEL=0, REF_SPAWN=1, REF_CD=2, REF_REL=3, REF_HUGE=4 }
    private static final int REF_LEVEL = 0, REF_SPAWN = 1, REF_CD = 2, REF_REL = 3, REF_HUGE = 4;
    // act: khớp native enum { SA_COB=1, SA_PLANT=2, SA_SHOVEL=3 }
    private static final int SA_COB = 1, SA_PLANT = 2, SA_SHOVEL = 3;
    private static final int IMITATER = 0x30;

    // ---- trạng thái khi SINH bảng (chỉ sống trong 1 lần load) ----
    private static int  curRef, curWave, curParent;
    private static long curValue;
    private static boolean hasTrigger;
    private static int  prevStmtLast;   // index dòng-cuối của câu lệnh TRƯỚC (mốc cha cho Then)
    private static int  lastIdx;        // index dòng cuối trong câu lệnh HIỆN TẠI
    private static boolean anyInStmt;
    private static StringBuilder errs;

    /** Parse+nạp+chạy. Trả null nếu OK, hoặc chuỗi lỗi. */
    public static String run(String code) {
        String err = load(code);
        if (err != null) return err;
        Native.scriptRun();
        return null;
    }

    /** Chạy Lua để SINH bảng native (KHÔNG chạy script). Trả null nếu OK, hoặc chuỗi lỗi. */
    public static String load(String code) {
        if (code == null) code = "";
        Native.scriptClear();
        errs = new StringBuilder();
        curRef = REF_LEVEL; curWave = -1; curValue = 0; curParent = -1;
        hasTrigger = false; prevStmtLast = -1; lastIdx = -1; anyInStmt = false;

        Globals g = new Globals();
        // CHỈ nạp lib an toàn/thuần tính toán. CỐ Ý KHÔNG có io/os/luajava: script không cần đụng
        // file hay hệ thống, và bỏ chúng thì không kéo theo class desktop mà Android không có.
        g.load(new JseBaseLib());     // print, pairs, ipairs, tostring, error, ...
        g.load(new TableLib());
        g.load(new StringLib());
        g.load(new MathLib());
        g.load(new Bit32Lib());
        LoadState.install(g);
        LuaC.install(g);
        bind(g);

        try {
            g.load(code, "script").call();
        } catch (LuaError e) {
            Native.scriptClear();
            return "Lua error:\n" + String.valueOf(e.getMessage());
        } catch (Throwable t) {
            Native.scriptClear();
            return "Lua failed:\n" + String.valueOf(t);
        }
        if (errs.length() > 0) { Native.scriptClear(); return errs.toString().trim(); }
        return null;
    }

    // ---- helpers: sinh bảng ----
    private static void err(String m) { errs.append(m).append('\n'); }

    /** Mở một câu lệnh mới: chốt câu lệnh trước làm mốc neo cho Then. */
    private static void setTrigger(int ref, int wave, long value, int parent) {
        if (anyInStmt) prevStmtLast = lastIdx;      // câu lệnh trước đã có action -> nó là mốc neo
        curRef = ref; curWave = wave; curValue = value; curParent = parent;
        hasTrigger = true; anyInStmt = false;
    }

    private static void addAction(String who, int act, int p1, int p2, int p3, int p4) {
        if (!hasTrigger) { err(who + "() called before any trigger (put OnCd/OnLevel/... above it)"); return; }
        int idx = Native.scriptAddLine(curRef, curWave, curValue, act, p1, p2, p3, p4, curParent);
        if (idx < 0) { err("script table full (>256 lines)"); return; }
        lastIdx = idx; anyInStmt = true;
    }

    private static abstract class F extends VarArgFunction {
        final String name; F(String n) { name = n; }
    }

    private static void bind(Globals g) {
        // ===== TRIGGER =====
        g.set("OnCd", new F("OnCd") { public Varargs invoke(Varargs a) {
            setTrigger(REF_CD, a.checkint(1), a.checklong(2), -1); return NONE; } });
        g.set("OnSpawn", new F("OnSpawn") { public Varargs invoke(Varargs a) {
            setTrigger(REF_SPAWN, a.checkint(1), a.checklong(2), -1); return NONE; } });
        g.set("OnHugeCd", new F("OnHugeCd") { public Varargs invoke(Varargs a) {
            long v = a.checklong(2);
            if (v < 1 || v > 750) { err("OnHugeCd: val must be 1..750 (huge-wave phase lasts 750cs)"); return NONE; }
            setTrigger(REF_HUGE, a.checkint(1), v, -1); return NONE; } });
        g.set("OnLevel", new F("OnLevel") { public Varargs invoke(Varargs a) {
            setTrigger(REF_LEVEL, -1, a.checklong(1), -1); return NONE; } });
        g.set("Then", new F("Then") { public Varargs invoke(Varargs a) {
            // neo vào câu lệnh NGAY TRÊN, y hệt .txt. Phải chốt mốc TRƯỚC khi đọc prevStmtLast.
            if (anyInStmt) { prevStmtLast = lastIdx; anyInStmt = false; }
            if (prevStmtLast < 0) { err("Then() has no statement above to anchor to"); return NONE; }
            setTrigger(REF_REL, -1, a.checklong(1), prevStmtLast); return NONE; } });

        // ===== ACTION =====
        g.set("Cob", new F("Cob") { public Varargs invoke(Varargs a) {
            // dropCol nhận SỐ THỰC (8.5 = giữa 2 cột) -> native dùng col×100
            int row = a.checkint(1);
            int colX100 = (int) Math.round(a.checkdouble(2) * 100.0);
            addAction("Cob", SA_COB, 0, 0, row, colX100); return NONE; } });
        g.set("Shovel", new F("Shovel") { public Varargs invoke(Varargs a) {
            // Shovel(r,c) = auto (cây trong -> pumpkin -> base; fix pumpkin rỗng); Shovel(r,c,"pumpkin") / Shovel(r,c,1) = xúc pumpkin
            int target = 0;
            LuaValue t = a.arg(3);   // NIL nếu thiếu -> 0
            if (t.isnumber()) target = t.toint();
            else if (t.isstring() && t.tojstring().equalsIgnoreCase("pumpkin")) target = 1;
            addAction("Shovel", SA_SHOVEL, a.checkint(1), a.checkint(2), target, 0); return NONE; } });
        g.set("Plant", new F("Plant") { public Varargs invoke(Varargs a) {
            // Plant("iceshroom", r, c) | Plant("imitater", r, c) | Plant(Imitater("iceshroom"), r, c)
            // mode: 0=PM_REAL, 1=PM_IMIT, 2=PM_AUTO  (xem §5P)
            LuaValue v = a.arg(1);
            int type, mode;
            if (v.istable()) {                              // Imitater("X") trả về {imitater = "X"}
                LuaValue inner = v.get("imitater");
                if (inner.isnil()) { err("Plant: bad table arg (use Imitater(\"name\"))"); return NONE; }
                type = Native.typeOf(inner.tojstring());
                if (type < 0) { err("Plant: unknown plant name '" + inner.tojstring() + "' inside Imitater()"); return NONE; }
                if (type == IMITATER) { err("Plant: Imitater(\"imitater\") is not a thing"); return NONE; }
                mode = 1;
            } else {
                String n = v.checkjstring();
                type = Native.typeOf(n);
                if (type < 0) { err("Plant: unknown plant name '" + n + "'"); return NONE; }
                mode = (type == IMITATER) ? 0 : 2;
            }
            addAction("Plant", SA_PLANT, type, a.checkint(2), a.checkint(3), mode); return NONE; } });
        g.set("Imitater", new F("Imitater") { public Varargs invoke(Varargs a) {
            LuaValue t = tableOf();                          // đánh dấu "imitater-của-X" cho Plant đọc
            t.set("imitater", a.checkjstring(1));
            return t; } });

        // ===== DIRECTIVE (cấp-script, không thuộc câu lệnh nào) =====
        g.set("CobList", new F("CobList") { public Varargs invoke(Varargs a) {
            // CobList({2,1}, {2,3}, {5,1})  — mỗi mục là bảng {row, col} = ô TRÁI của khẩu cob
            for (int i = 1; i <= a.narg(); i++) {
                LuaValue t = a.arg(i);
                if (!t.istable() || t.length() != 2) { err("CobList: each item must be {row, col}"); return NONE; }
                if (Native.cobOrderAdd(t.get(1).checkint(), t.get(2).checkint()) < 0) {
                    err("CobList: too many cobs (max 32)"); return NONE; }
            }
            return NONE; } });
        g.set("AutoCollect", new F("AutoCollect") { public Varargs invoke(Varargs a) {
            String what = a.checkjstring(1).toLowerCase(java.util.Locale.US);
            int mask;
            if (what.equals("coin")) mask = Native.AC_COIN;
            else if (what.equals("sun")) mask = Native.AC_SUN;
            else if (what.equals("all")) mask = Native.AC_COIN | Native.AC_SUN;
            else { err("AutoCollect: unknown target '" + what + "' (want coin/sun/all)"); return NONE; }
            int delay = a.narg() >= 2 ? a.checkint(2) : 0;   // cs
            if (delay < 0) { err("AutoCollect: delay must be >= 0"); return NONE; }
            if (Native.acAdd(mask, delay) < 0) err("AutoCollect: too many declarations (max 2)");
            return NONE; } });
    }
}
