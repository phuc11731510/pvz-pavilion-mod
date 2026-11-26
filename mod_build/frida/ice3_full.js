// DO TOAN BO CHUOI ICE3 TRONG 1 LAN CHAY (y user) - thay vi ghep so tu cac phep do roi rac.
// Moc: T1 cob ban (0x70c4a8) | T2 ice trong (AddPlant 0x631878 type14) | T3 garg trung (HP+0xdc tut)
//      T4 imp bung (id moi type 24) | T5 ice no (ice bien mat khoi plant container)
// QUAN TRONG: T5 - T4 = ICE NO SOM/MUON MAY TICK so voi imp bung. Chay nhieu lan -> co dao dong khong?
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }
    var board = null, T1 = null, T2 = null, T3 = null, T4 = null;
    var hp = {}, seenZ = {}, iceLive = {}, primed = false, runN = 0;

    Interceptor.attach(m.base.add(0x70c4a8), { onEnter: function () {
        if (!board) return; try { T1 = board.add(0x58d4).readS32(); T2=T3=T4=null; runN++;
            console.log("\n===== LAN " + runN + " ===== COB BAN @" + T1); } catch (e) {} } });
    Interceptor.attach(m.base.add(0x631878), { onEnter: function (a) {
        if (!board || a[3].toInt32() !== 14) return;
        try { T2 = board.add(0x58d4).readS32(); console.log("  ICE TRONG  @" + T2 + "   (cob->ice = " + (T2-T1) + ")"); } catch (e) {} } });

    Interceptor.attach(m.base.add(0x63d454), { onEnter: function (a) {
        var b = a[0];
        try {
            if (!ok(b.add(0x118).readPointer())) return;
            board = b; var clk = b.add(0x58d4).readS32();
            // zombies
            var zl = b.add(0x120).readPointer(), zn = b.add(0x128).readS32();
            if (ok(zl) && zn > 0 && zn < 200) for (var i = 0; i < zn; i++) {
                var e = zl.add(i*0x10), p = e.readPointer(), id = e.add(8).readU32();
                if (!ok(p) || id <= 0xffff) continue;
                var t = p.add(0x38).readS32();
                if (t === 23 || t === 32) { var cur = p.add(0xdc).readS32();
                    if (hp[id] !== undefined && cur < hp[id] && T3 === null && T1 !== null) {
                        T3 = clk;
                        // *** DUMP TRANG THAI GARG NGAY LUC TRUNG *** -> doi chieu voi hit->imp (105 hay 106?)
                        console.log("  GARG TRUNG @" + T3 + "   (flight = " + (T3-T1) + ")");
                        var st = "";
                        [0x40,0x4c,0x50,0x54,0x58,0x5c,0x60,0x68,0x6c,0x70,0x74].forEach(function(o){
                            try { st += " " + o.toString(16) + "=" + p.add(o).readS32(); } catch(e){} });
                        console.log("     [garg luc trung]" + st); }
                    hp[id] = cur; }
                if (!seenZ[id]) { seenZ[id] = true;
                    if (primed && t === 24 && T3 !== null && T4 === null) {
                        T4 = clk; console.log("  IMP BUNG   @" + T4 + "   (hit->imp = " + (T4-T3) + ")"); } }
            }
            // plants: ice
            var pl = b.add(0x148).readPointer(), pn = b.add(0x150).readS32();
            var now = {};
            if (ok(pl) && pn >= 0 && pn < 200) for (var j = 0; j < pn; j++) {
                var e2 = pl.add(j*0x10), q = e2.readPointer(), id2 = e2.add(8).readU32();
                if (!ok(q) || id2 <= 0xffff) continue;
                if (q.add(0x38).readS32() !== 14) continue;
                now[id2] = true; if (!iceLive[id2]) iceLive[id2] = clk;
            }
            for (var k in iceLive) if (!now[k]) {
                var t5 = clk, born = iceLive[k]; delete iceLive[k];
                var msg = "  ICE NO     @" + t5 + "   (ice delay = " + (t5-born) + ")";
                if (T4 !== null) msg += "   ***** ICE NO − IMP BUNG = " + (t5-T4) + " tick *****";
                console.log(msg);
            }
            primed = true;
        } catch (e) {}
    } });
    console.log("[*] armed - bam Run script ICE3 (co garg tren san)");
}
