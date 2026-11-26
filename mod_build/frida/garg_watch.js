// DIFF (cach da tim ra mSunMoney): theo doi MOI count tren board; in ra field nao THAY DOI.
// User spawn garg giua chung -> field nao nhay 0->1 chinh la ZOMBIE container.
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }
    var board = null, prev = {};
    Interceptor.attach(m.base.add(0x63d454), {
        onEnter: function (a) {
            var b = a[0];
            try { if (ok(b.add(0x118).readPointer()) && ok(b.add(0x228).readPointer())) board = b; } catch (e) {}
        }
    });
    function poll() {
        if (board === null) { console.log("[!] chua co board"); return; }
        for (var off = 0; off < 0x600; off += 8) {
            try {
                var p = board.add(off).readPointer();
                if (!ok(p)) continue;
                var c = board.add(off + 8).readS32();
                if (c < 0 || c > 500) continue;
                var k = "0x" + off.toString(16);
                if (prev[k] === undefined) { prev[k] = c; continue; }
                if (prev[k] !== c) {
                    var tag = (off === 0x148) ? " (PLANTS)" : (off === 0x198) ? " (COINS)" : "";
                    console.log("  CHANGE +" + k + ": " + prev[k] + " -> " + c + tag);
                    prev[k] = c;
                }
            } catch (e) {}
        }
    }
    setInterval(poll, 400);
    console.log("[*] dang theo doi... GIO HAY SPAWN 1 GARG. Field nao nhay 0->1 = zombie container.");
}
