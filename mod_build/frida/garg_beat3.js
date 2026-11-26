// FIX: lan truoc do khi KHONG co garg -> tat ca 0, va tick/frame van dem => ti le sai.
// Gio: CHI dem tick/frame TRONG NHUNG TICK CO GARG SONG. Tu cho garg xuat hien.
// Cau hoi: +0x5c/+0x60 (12 lan/giay) bam TICK hay FRAME?
//   /frames on dinh (~0.2) -> BAM FRAME -> mat xich khong theo tick -> thu pham ICE3
//   /ticks  on dinh        -> BAM TICK  -> vo can, tim cho khac
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }
    var WATCH = [0x40, 0x4c, 0x50, 0x5c, 0x60, 0x68, 0x74];
    var prev = {}, totC = {}, totT = 0, totF = 0, gargPtr = null, hasGarg = false, said = false;
    WATCH.forEach(function (o) { totC[o] = 0; });

    Interceptor.attach(m.base.add(0x64a5c0), { onEnter: function () { if (hasGarg) totF++; } });  // chi dem khi co garg
    Interceptor.attach(m.base.add(0x63d454), {
        onEnter: function (a) {
            var b = a[0], g = null;
            try {
                if (!ok(b.add(0x118).readPointer())) return;
                var list = b.add(0x120).readPointer(), n = b.add(0x128).readS32();
                if (!ok(list) || n < 1 || n > 200) return;
                for (var i = 0; i < n; i++) {
                    var p = list.add(i * 0x10).readPointer();
                    if (ok(p) && p.add(0x38).readS32() === 23) { g = p; break; }
                }
            } catch (e) { return; }
            hasGarg = (g !== null);
            if (!hasGarg) return;
            totT++;                                        // CHI dem tick khi garg song
            if (gargPtr === null || !gargPtr.equals(g)) { gargPtr = g; prev = {}; console.log("[*] thay garg = " + g); }
            if (!said) { said = true; console.log("[*] bat dau do..."); }
            WATCH.forEach(function (o) {
                try {
                    var v = g.add(o).readU32();
                    if (prev[o] !== undefined && prev[o] !== v) totC[o]++;
                    prev[o] = v;
                } catch (e) {}
            });
        }
    });

    setInterval(function () {
        if (totT < 100) { console.log("[!] chua du du lieu (ticks-co-garg=" + totT + ") - HAY SPAWN GARG"); return; }
        console.log("\n=== ticks(co garg)=" + totT + "  frames(co garg)=" + totF + "  ticks/frame=" + (totT / totF).toFixed(3));
        WATCH.forEach(function (o) {
            var c = totC[o];
            if (c === 0) return;
            var rt = c / totT, rf = c / totF;
            var tag = "";
            if (Math.abs(rf - 0.2) < 0.008) tag = "  <<<< /frames ~0.2 => BAM FRAME!";
            console.log("   +0x" + o.toString(16) + ": " + c + " lan | /ticks=" + rt.toFixed(4) + " | /frames=" + rf.toFixed(4) + tag);
        });
    }, 4000);
    console.log("[*] SPAWN GARG va giu no song. Do tich luy, in moi 4s.");
}
