// ICE3 §5T - BUOC 4: theo doi OBJECT MA GARG TRO TOI (0x200 / 0x250 / 0x260).
//
// DA LOAI: con so 105/106/107 KHONG nam trong garg 0x0..0x400 (dump moi tick, 106 tick, am tinh 2 lan).
//   Vung 0x200..0x400 con KHONG DOI lan nao -> du lieu tinh.
// CON LAI: garg tro toi object khac o 0x200, 0x250, 0x260 (hai cai sau chua toan con tro 64-bit
//   -> trong nhu MANG TRACK cua mot reanim). Chua ai dump chung.
//
// Cach do: garg trung cob -> moi tick, deref 3 con tro do, dump 0x0..0x100 (int + float), in field DOI.
// DOC KET QUA:
//   float tang deu moi tick        -> *** REANIM FRAME - cai ta tim ***
//   field dem ve 0 roi imp bung    -> *** COUNTDOWN NEM IMP ***
//   khong gi doi                   -> ca 3 vo can, phai tim reanim holder toan cuc
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }
    var OFFS = [0x200, 0x250, 0x260], LO = 0x0, HI = 0x100, WATCH = 110;
    var primed = false, hp = {}, seenZ = {};
    var tgt = null, tHit = 0, k = 0, prev = {};   // prev[base][off]

    Interceptor.attach(m.base.add(0x63d454), { onEnter: function (a) {
        var b = a[0];
        try {
            if (!ok(b.add(0x118).readPointer())) return;
            var clk = b.add(0x58d4).readS32();
            var zl = b.add(0x120).readPointer(), zn = b.add(0x128).readS32();
            if (!ok(zl) || zn <= 0 || zn > 200) { primed = true; return; }

            for (var i = 0; i < zn; i++) {
                var e = zl.add(i * 0x10), p = e.readPointer(), id = e.add(8).readU32();
                if (!ok(p) || id <= 0xffff) continue;
                var t = p.add(0x38).readS32();

                if ((t === 23 || t === 32) && tgt === null) {
                    var cur = p.add(0xdc).readS32();
                    if (hp[id] !== undefined && cur < hp[id]) {
                        tgt = id; tHit = clk; k = 0; prev = {};
                        console.log("\n[*] GARG TRUNG @" + clk + "  (hp " + hp[id] + "->" + cur + ")");
                        OFFS.forEach(function (o) {
                            var q; try { q = p.add(o).readPointer(); } catch (ex) { return; }
                            console.log("    garg+0x" + o.toString(16) + " -> " + q + (ok(q) ? "" : "  (KHONG deref duoc)"));
                        });
                    }
                    hp[id] = cur;
                }

                if (tgt !== null && id === tgt && k < WATCH) {
                    k++;
                    var line = "";
                    OFFS.forEach(function (bo) {
                        var q;
                        try { q = p.add(bo).readPointer(); } catch (ex) { return; }
                        if (!ok(q)) return;
                        if (!prev[bo]) prev[bo] = {};
                        for (var o = LO; o < HI; o += 4) {
                            var v;
                            try { v = q.add(o).readS32(); } catch (ex) { continue; }
                            if (prev[bo][o] === undefined) { prev[bo][o] = v; continue; }
                            if (v !== prev[bo][o]) {
                                var fv = 0; try { fv = q.add(o).readFloat(); } catch (ex) {}
                                var fs = (Math.abs(fv) > 0.0001 && Math.abs(fv) < 100000) ? " (f=" + fv.toFixed(3) + ")" : "";
                                line += "  [" + bo.toString(16) + "]+" + o.toString(16) + ":" + prev[bo][o] + "->" + v + fs;
                                prev[bo][o] = v;
                            }
                        }
                    });
                    if (line !== "") console.log("  T+" + k + line);
                }

                if (!seenZ[id]) {
                    seenZ[id] = true;
                    if (primed && t === 24 && tgt !== null) {
                        console.log("  ===> IMP BUNG @" + clk + "   hit->imp = " + (clk - tHit) + "\n");
                        tgt = null; prev = {};
                    }
                }
            }
            primed = true;
        } catch (e) {}
    } });
    console.log("[*] armed - 1 garg + 1 cob. Doi thay dong nay ROI bam Run.");
}
