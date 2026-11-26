// ICE3 §5T - DO CON SO THAT: "tick viec XAY RA" vs "tick toi THAY"
//
// VAN DE: moi moc cua toi deu la "tick toi THAY" (hook 0x63d454 = DAU logic step, phat hien bang cach
//   so voi tick truoc) ⇒ neu viec xay ra TRONG tick X thi toi chi biet o DAU tick X+1 ⇒ moi con so
//   co the LECH 1. Do la vi sao rap mo hinh lai thi Then(379) le ra phai hong ma thuc te no TRUNG.
//
// CACH DO: hook thang cho GAME thuc su lam viec, doc clock NGAY TAI DO:
//   - AddZombie wrapper 0x633dd4 (type 24) -> tick imp THUC SU duoc tao
//   - isanim_decide_c (export)             -> tick TA tra TRUE (= tick ta ra lenh nem)
//   - 0x63d454 scan container              -> tick TA THAY imp / THAY hp tut   (moc cu)
// DOC KET QUA: 3 con so nay lech nhau bao nhieu => biet phep do cu lech may tick.
var m = Process.findModuleByName("libpvz.so");
var mm = Process.findModuleByName("libpvzmod.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }
    var base = m.base;
    var clkNow = 0, tHitSeen = null, tFireTrue = null, tAddZ = null;
    var hp = {}, seenZ = {}, primed = false;

    // (1) tick TA tra TRUE cho IsAnimPast = tick ta RA LENH nem
    if (mm) {
        var f = mm.findExportByName("isanim_decide_c");
        if (f) Interceptor.attach(f, { onLeave: function (ret) {
            if (ret.toInt32() === 1 && tHitSeen !== null && tFireTrue === null) {
                tFireTrue = clkNow;
                console.log("   [2] TA TRA TRUE (ra lenh nem)   @" + clkNow + "   = hit_seen + " + (clkNow - tHitSeen));
            }
        } });
        else console.log("[!] khong thay isanim_decide_c");
    }

    // (2) tick imp THUC SU duoc tao (hook wrapper AddZombie - ham GAME, doc clock ngay tai do)
    Interceptor.attach(base.add(0x633dd4), { onEnter: function (a) {
        if (a[1].toInt32() !== 24) return;                 // chi imp
        if (tHitSeen === null || tAddZ !== null) return;
        tAddZ = clkNow;
        console.log("   [3] AddZombie(imp) CHAY          @" + clkNow + "   = hit_seen + " + (clkNow - tHitSeen) +
                    (tFireTrue !== null ? ("   | sau lenh nem " + (clkNow - tFireTrue) + " tick") : "   | (chua thay lenh nem?)"));
    } });

    // (3) moc CU: tick TA THAY hp tut / TA THAY imp trong container
    Interceptor.attach(base.add(0x63d454), { onEnter: function (a) {
        var b = a[0];
        try {
            if (!ok(b.add(0x118).readPointer())) return;
            clkNow = b.add(0x58d4).readS32();
            var zl = b.add(0x120).readPointer(), zn = b.add(0x128).readS32();
            if (!ok(zl) || zn <= 0 || zn > 200) { primed = true; return; }
            for (var i = 0; i < zn; i++) {
                var e = zl.add(i * 0x10), p = e.readPointer(), id = e.add(8).readU32();
                if (!ok(p) || id <= 0xffff) continue;
                var t = p.add(0x38).readS32();
                if (t === 23 || t === 32) {
                    var cur = p.add(0xdc).readS32();
                    if (hp[id] !== undefined && cur < hp[id] && tHitSeen === null) {
                        tHitSeen = clkNow; tFireTrue = null; tAddZ = null;
                        console.log("\n===== [1] TA THAY HP TUT (moc cu 'GARG TRUNG') @" + clkNow + " =====");
                    }
                    hp[id] = cur;
                }
                if (!seenZ[id]) { seenZ[id] = true;
                    if (primed && t === 24 && tHitSeen !== null) {
                        console.log("   [4] TA THAY imp trong container  @" + clkNow + "   = hit_seen + " + (clkNow - tHitSeen) +
                                    "   <- con so 106 CU la day");
                        if (tAddZ !== null)
                            console.log("   ==> LECH QUAN SAT: AddZombie chay @" + tAddZ + " ma ta thay @" + clkNow +
                                        "  =>  do CU tre " + (clkNow - tAddZ) + " tick");
                        tHitSeen = null;
                    } }
            }
            primed = true;
        } catch (e) {}
    } });
    console.log("[*] armed - spawn garg + ban cob (KHONG ice, de no nem tron ven).");
}
