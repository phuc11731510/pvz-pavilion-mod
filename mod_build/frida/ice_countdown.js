// AvZ: plant.ExplodeCountdown() = 10  -> ep bo dem no. Ham chi cho sua +-3cs => TAC GIA AvZ BIET CO SAI SO.
// Ta do "ice xuat hien -> bien mat" = 100 x12 -- nhung do la 2 MOC TU CHON, khong phai BO DEM THAT cua game.
// => Tim field dem nguoc trong struct ice (100 -> 0). Xem no KHOI TAO = 100 hay 99 (dao dong?).
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }
    var ICE = 14, tracked = null, t0 = 0, hist = [];
    Interceptor.attach(m.base.add(0x63d454), {
        onEnter: function (a) {
            var b = a[0];
            try {
                if (!ok(b.add(0x118).readPointer())) return;
                var clk = b.add(0x58d4).readS32();
                var list = b.add(0x148).readPointer(), n = b.add(0x150).readS32();
                if (!ok(list) || n < 0 || n > 200) return;
                var found = null;
                for (var i = 0; i < n; i++) {
                    var e = list.add(i * 0x10);
                    var p = e.readPointer(), id = e.add(8).readU32();
                    if (!ok(p) || id <= 0xffff) continue;
                    if (p.add(0x38).readS32() === ICE) { found = p; break; }
                }
                if (found === null) { tracked = null; return; }
                if (tracked === null || !tracked.equals(found)) {
                    tracked = found; t0 = clk; hist = [];
                    console.log("\n>>> ICE MOI @tick=" + clk + " -> dump field 0x30..0x100 moi tick:");
                    // snapshot lan dau
                    var s = "  t+0   :";
                    for (var o = 0x30; o < 0x100; o += 4) s += " " + o.toString(16) + "=" + found.add(o).readS32();
                    console.log(s);
                }
                var dt = clk - t0;
                if (dt === 1 || dt === 2 || dt === 50 || dt === 98 || dt === 99) {
                    var s2 = "  t+" + dt + "  :";
                    for (var o2 = 0x30; o2 < 0x100; o2 += 4) {
                        var v = tracked.add(o2).readS32();
                        s2 += " " + o2.toString(16) + "=" + v;
                    }
                    console.log(s2);
                }
            } catch (e) {}
        }
    });
    console.log("[*] armed - TRONG 1 QUA ICE");
}
