// ICE3 §5T - Y USER: "viec cua render thi cu render, viec cua ta la ep tick hoi tu 106".
//
// SAI LAM CU: toi ep PROGRESS (reanim+0x4) — ma RENDER CUNG dung field do de ve
//   -> gianh nhau 1 cay kim -> keo co -> GON. Moi cach da thu (ghi de moi tick / co 0x1c / delta=0)
//   deu la bien tau cua cung sai lam do. (Co 0x1c con lam VANG GAME.)
// Y DUNG: cai ta muon KHONG phai progress ma la THOI DIEM NEM, den tu CAU TRA LOI cua:
//      libfairy 0x12e528:  if (IsAnimPast(reanim, 0.74f)) -> nem imp
//   => hook IsAnimPast, TU TRA LOI theo tick ta dem. Progress KHONG bi dung -> render chay TU DO
//      nhu ban goc (muot y het anim di bo). Gia tri tra ve chi libfairy dung -> khong gianh voi ai.
//
// ⚠ 3 LOP LOC BAT BUOC (IsAnimPast la ham DUNG CHUNG cho MOI animation - moi cay, moi zombie):
//   1) khong co garg nao o pha nem  -> goi goc
//   2) reanim khong thuoc garg pha nem -> goi goc
//   3) threshold != 0.74            -> goi goc   (chinh garg goi ham nay voi 0.64 o state 70!)
// Dung Interceptor.replace + chu ky 'float' de DOC DUOC threshold (attach khong doc duoc s0 tren ARM64).
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }
    var base = m.base;

    // ⚠ BAT BUOC: tat fix ep-progress cua ban cai (g_gargfix=1) - neu de nguyen thi progress VAN bi ep
    // -> van gon -> khong biet hook IsAnimPast co sach khong. Test nay phai chay MOT MINH.
    try {
        var mm = Process.findModuleByName("libpvzmod.so");
        var gp = mm ? mm.findExportByName("g_gargfix") : null;
        if (gp) { gp.writeInt(0); console.log("[*] da TAT g_gargfix (progress tra ve cho render) @ " + gp); }
        else console.log("[!] khong thay g_gargfix -> ban cai cu, progress co the van bi ep!");
    } catch (e) { console.log("[!] tat g_gargfix loi: " + e); }
    var GetReanim = new NativeFunction(base.add(0x68f9f4), 'pointer', ['pointer', 'int']);

    var N_FIRE = 105;      // tick ma IsAnimPast(0.74) phai tra TRUE (= ceil(0.74/step)); n0=1 -> hit->imp=106
    var track = {};        // reanim ptr -> n (so tick tu khi vao state 69; n0 = 1 = bu do tre phat hien state)
    var hp = {}, primed = false, tHit = null, clkNow = 0, seenZ = {};

    Interceptor.attach(base.add(0x63d454), { onEnter: function (a) {
        var b = a[0];
        try {
            if (!ok(b.add(0x118).readPointer())) return;
            clkNow = b.add(0x58d4).readS32();
            var zl = b.add(0x120).readPointer(), zn = b.add(0x128).readS32();
            if (!ok(zl) || zn <= 0 || zn > 200) return;
            var now = {};
            for (var i = 0; i < zn; i++) {
                var e = zl.add(i * 0x10), p = e.readPointer(), id = e.add(8).readU32();
                if (!ok(p) || id <= 0xffff) continue;
                var t = p.add(0x38).readS32();
                if (t === 23 || t === 32) {
                    var cur = p.add(0xdc).readS32();
                    if (hp[id] !== undefined && cur < hp[id] && tHit === null) {
                        tHit = clkNow; console.log("\n[*] GARG TRUNG @" + clkNow);
                    }
                    hp[id] = cur;
                    if (p.add(0x3c).readS32() === 69) {
                        var app = p.readPointer();
                        if (!ok(app)) continue;
                        var rea = GetReanim(app, p.add(0x12c).readS32());
                        if (rea.isNull() || !ok(rea)) continue;
                        var k = rea.toString();
                        now[k] = (track[k] === undefined) ? 1 : track[k] + 1;
                    }
                }
                if (!seenZ[id]) { seenZ[id] = true;
                    if (primed && t === 24 && tHit !== null) {
                        console.log("  ===> IMP BUNG @" + clkNow + "   hit->imp = " + (clkNow - tHit) + "   (can: 106)");
                        tHit = null; } }
            }
            track = now; primed = true;
        } catch (e) {}
    } });

    var addr = base.add(0x84df3c);
    var orig = new NativeFunction(addr, 'int', ['pointer', 'float']);
    var logged = 0;
    Interceptor.replace(addr, new NativeCallback(function (rea, thr) {
        try {
            var k = rea.toString();
            var n = track[k];
            if (n !== undefined && Math.abs(thr - 0.74) < 0.002) {      // 3 lop loc
                var want = (n === N_FIRE) ? 1 : 0;
                if (want === 1 && logged < 3) { logged++;
                    console.log("   [IsAnimPast] n=" + n + " thr=" + thr.toFixed(3) + " -> TA EP TRUE (nem imp tick nay)"); }
                return want;
            }
        } catch (e) {}
        return orig(rea, thr);
    }, 'int', ['pointer', 'float']));

    console.log("[*] armed - PROGRESS KHONG BI DUNG. Spawn garg + ban cob.");
    console.log("[*] NHIN MAT: pha nem imp co muot NHU BAN GOC khong? Va hit->imp phai = 106.");
}
