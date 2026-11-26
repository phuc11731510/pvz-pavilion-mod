// *** THI NGHIEM QUYET DINH ***
// Manh moi: +0x5c/+0x60 doi DUNG 12 lan/giay o CA ticks=96, 97 VA 100 -- trong khi frames=60 dung im.
// Neu bam TICK  -> phai nhich 12 -> 12.5 khi tick len 100.  Khong nhich => bam FRAME?
// Mau 1 giay qua tho (12 vs 12.5 deu lam tron 12). Nen: DEM TICH LUY + in TI LE.
//   ti le doi/frames on dinh (~0.200)  => bam FRAME  => DAY LA MAT XICH KHONG THEO TICK (thu pham ICE3)
//   ti le doi/ticks  on dinh (~0.125)  => bam TICK   => gia thuyet chet, tim cho khac
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }
    var WATCH = [0x40, 0x4c, 0x50, 0x5c, 0x60, 0x68, 0x74];
    var prev = {}, cnt = {}, ticks = 0, frames = 0;
    var totT = 0, totF = 0, totC = {};
    WATCH.forEach(function (o) { cnt[o] = 0; totC[o] = 0; });
    var gargPtr = null;

    Interceptor.attach(m.base.add(0x64a5c0), { onEnter: function () { frames++; totF++; } });
    Interceptor.attach(m.base.add(0x63d454), {
        onEnter: function (a) {
            ticks++; totT++;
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
            if (g === null) return;
            if (gargPtr === null || !gargPtr.equals(g)) { gargPtr = g; prev = {}; console.log("[*] garg = " + g); }
            WATCH.forEach(function (o) {
                try {
                    var v = g.add(o).readU32();
                    if (prev[o] !== undefined && prev[o] !== v) { cnt[o]++; totC[o]++; }
                    prev[o] = v;
                } catch (e) {}
            });
        }
    });

    setInterval(function () {
        var s = "[1s] ticks=" + ticks + " frames=" + frames + "  |";
        WATCH.forEach(function (o) { s += " 0x" + o.toString(16) + "=" + cnt[o]; });
        console.log(s);
        ticks = 0; frames = 0; WATCH.forEach(function (o) { cnt[o] = 0; });
    }, 1000);

    setTimeout(function () {
        console.log("\n======== TICH LUY (ti le nao ON DINH = no bam cai do) ========");
        console.log("  tong: ticks=" + totT + "  frames=" + totF + "   (ticks/frame=" + (totT / totF).toFixed(3) + ")");
        WATCH.forEach(function (o) {
            var c = totC[o];
            console.log("  +0x" + o.toString(16) + ": doi " + c + " lan | /ticks=" + (c / totT).toFixed(4) +
                        " | /frames=" + (c / totF).toFixed(4));
        });
        console.log("  => neu /frames ~ 0.2000 CHINH XAC va /ticks le  -> BAM FRAME (thu pham!)");
        console.log("  => neu /ticks  ~ 0.1250 CHINH XAC va /frames le -> BAM TICK  (vo can)");
    }, 20000);
    console.log("[*] GIU 1 GARG SONG ~20s. Dang do tich luy...");
}
