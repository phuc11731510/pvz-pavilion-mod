// *** THU PHAM CUOI CUNG? ***  Thi nghiem nhieu-garg (4/4,4/4,0/4) => bien so 1 tick la TOAN CUC
// => ung vien so 1: ICE (mot qua, no mot lan -> lech 1 tick thi MOI imp cung lo).
// Do: ice TRONG -> ice NO, bang tick. Plant container = board+0x148 / +0x150 ; plant+0x38 = type ; ICE = 14.
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }
    var ICE = 14;
    var live = {};
    Interceptor.attach(m.base.add(0x63d454), {
        onEnter: function (a) {
            var b = a[0];
            try {
                if (!ok(b.add(0x118).readPointer())) return;
                var clk = b.add(0x58d4).readS32();
                var list = b.add(0x148).readPointer(), n = b.add(0x150).readS32();
                if (!ok(list) || n < 0 || n > 200) return;
                var seenNow = {};
                for (var i = 0; i < n; i++) {
                    var e = list.add(i * 0x10);
                    var p = e.readPointer(), id = e.add(8).readU32();
                    if (!ok(p) || id <= 0xffff) continue;
                    if (p.add(0x38).readS32() !== ICE) continue;
                    seenNow[id] = true;
                    if (!live[id]) {
                        live[id] = { t1: clk, st: p.add(0x50).readS32() };
                        console.log("\n>>> ICE TRONG @tick=" + clk + "  (id=" + id + ", state=" + live[id].st + ")");
                    } else {
                        var st = p.add(0x50).readS32();
                        if (st !== live[id].st) {
                            console.log("    ice state " + live[id].st + " -> " + st + " @tick=" + clk +
                                        "   (+" + (clk - live[id].t1) + " tick)");
                            live[id].st = st;
                        }
                    }
                }
                for (var id2 in live) {
                    if (!seenNow[id2]) {
                        console.log(">>> ICE BIEN MAT (da no) @tick=" + clk +
                                    "   *** ICE DELAY = " + (clk - live[id2].t1) + " tick ***");
                        delete live[id2];
                    }
                }
            } catch (e) {}
        }
    });
    console.log("[*] armed - HAY TRONG ICESHROOM");
}
