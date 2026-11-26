// Scan wider, print EVERY plausible {ptr, int@+8} pair (no filtering) so we can eyeball where a
// count==1 lives (exactly one garg alive in Last Stand).
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    var done = false;
    function plaus(p) { if (p.isNull()) return false; var hi = p.shr(32).and(0xff).toNumber(); return hi >= 0x70 && hi <= 0x7f; }
    Interceptor.attach(m.base.add(0x63d454), {
        onEnter: function (a) {
            if (done) return; done = true;
            var b = a[0];
            console.log("[*] board = " + b + "   (scanning 0x00..0x600)");
            for (var off = 0; off < 0x600; off += 8) {
                try {
                    var p = b.add(off).readPointer();
                    if (!plaus(p)) continue;
                    var c = b.add(off + 8).readS32();
                    var mark = (c === 1) ? "   *** count==1 ***" : "";
                    console.log("    +0x" + off.toString(16) + " ptr=" + p + " int@+8=" + c + mark);
                } catch (e) {}
            }
            console.log("[*] scan done");
        }
    });
}
