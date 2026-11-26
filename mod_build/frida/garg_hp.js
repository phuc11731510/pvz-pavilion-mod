// Can moc A = luc garg TRUNG DON (HP giam) de do delta -> imp xuat hien.
// Dump toan bo int32 cua struct garg, tim field trong giong HP (garg goc = 3000).
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }
    var done = false;
    Interceptor.attach(m.base.add(0x63d454), {
        onEnter: function (a) {
            if (done) return;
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
            done = true;
            console.log("[*] garg = " + g + "  int32 fields (tim ~3000 = HP):");
            for (var off = 0; off < 0x180; off += 4) {
                try {
                    var v = g.add(off).readS32();
                    if (v === 0) continue;
                    var tag = "";
                    if (v >= 500 && v <= 5000) tag = "   <<< co the la HP?";
                    console.log("   +0x" + off.toString(16) + " = " + v + tag);
                } catch (e) {}
            }
        }
    });
    console.log("[*] armed - giu garg song (CHUA can cherry)");
}
