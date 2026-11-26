// FIFO ghep SAI vi khong phai cob nao cung de imp (chi khi mau vuot nguong).
// => Do tu CU TRUNG (HP tut) thay vi tu luc ban: khong the lech.
// garg=23, giga=32 (mau 6000), imp=24. In moi cu trung + moi imp, kem delta.
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }
    var hp = {}, lastHit = null, seen = {}, primed = false, res = [];
    Interceptor.attach(m.base.add(0x63d454), {
        onEnter: function (a) {
            var b = a[0];
            try {
                if (!ok(b.add(0x118).readPointer())) return;
                var clk = b.add(0x58d4).readS32();
                var list = b.add(0x120).readPointer(), n = b.add(0x128).readS32();
                if (!ok(list) || n < 1 || n > 200) return;
                for (var i = 0; i < n; i++) {
                    var e = list.add(i * 0x10);
                    var p = e.readPointer(), id = e.add(8).readU32();
                    if (!ok(p) || id <= 0xffff) continue;
                    var t = p.add(0x38).readS32();
                    if (t === 23 || t === 32) {                       // garg / giga
                        var cur = p.add(0xdc).readS32();
                        if (hp[id] !== undefined && cur < hp[id]) {
                            lastHit = clk;
                            console.log("\n>>> TRUNG (type=" + t + ") @tick=" + clk + "  HP " + hp[id] + "->" + cur);
                        }
                        hp[id] = cur;
                    }
                    if (!seen[id]) {
                        seen[id] = true;
                        if (primed && t === 24 && lastHit !== null) {  // imp moi sinh
                            var d = clk - lastHit;
                            res.push(d);
                            console.log("    IMP BUNG @tick=" + clk + "   *** TRUNG->IMP = " + d + " tick ***");
                        }
                    }
                }
                primed = true;
            } catch (e) {}
        }
    });
    setTimeout(function () {
        console.log("\n======== TRUNG->IMP: [" + res.join(", ") + "] ========");
        var u = {}; res.forEach(function (r) { u[r] = (u[r] || 0) + 1; });
        Object.keys(u).forEach(function (k) { console.log("   " + k + " tick x" + u[k]); });
    }, 40000);
    console.log("[*] armed");
}
