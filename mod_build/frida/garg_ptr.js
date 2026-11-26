// Toan bo struct garg (0x180) bam TICK -> thu pham khong nam trong do.
// Con lai: REANIM = OBJECT RIENG, garg chi giu CON TRO. Tim offset nao trong garg chua pointer,
// va deref xem cai nao trong giong reanim (mod taco da biet: reanim co +0x10=definition, +0x60=elements).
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
            console.log("[*] garg = " + g + "  -> quet 0x200 byte tim POINTER:");
            for (var off = 0; off < 0x200; off += 8) {
                try {
                    var p = g.add(off).readPointer();
                    if (!ok(p)) continue;
                    var extra = "";
                    try {                                  // reanim? doc +0x10 (def) va +0x60 (elements)
                        var d = p.add(0x10).readPointer(), e = p.add(0x60).readPointer();
                        extra = "  [+0x10]=" + d + (ok(d) ? "(ok)" : "") + "  [+0x60]=" + e + (ok(e) ? "(ok)" : "");
                    } catch (ex) {}
                    console.log("   +0x" + off.toString(16) + " -> " + p + extra);
                } catch (e) {}
            }
            console.log("[*] xong");
        }
    });
    console.log("[*] armed - giu garg song");
}
