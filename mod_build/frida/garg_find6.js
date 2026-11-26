// LOI TRUOC: plaus() port tu C (shr/and bit) luon tra false trong JS -> moi ung vien bi bo qua am tham.
// Bo han: con tro hop le = DOC THU duoc. Cham hon nhung dung.
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }
    var scanned = false, tick = 0;
    Interceptor.attach(m.base.add(0x63d454), {
        onEnter: function (a) {
            tick++;
            if (scanned || tick < 200) return;       // doi ~2s cho on dinh
            var b = a[0];
            try { if (!ok(b.add(0x118).readPointer()) || !ok(b.add(0x228).readPointer())) return; } catch (e) { return; }
            scanned = true;
            console.log("\n[*] BOARD = " + b + "  clock=" + b.add(0x58d4).readS32());
            for (var off = 0; off < 0x600; off += 8) {
                try {
                    var p = b.add(off).readPointer();
                    if (!ok(p)) continue;
                    var c = b.add(off + 8).readS32();
                    if (c < 0 || c > 200) continue;
                    var tag = "";
                    if (off === 0x148) tag = "  <- PLANTS";
                    if (off === 0x198) tag = "  <- COINS";
                    if (c === 1) tag += "   *** count==1 -> ZOMBIE? ***";
                    console.log("    +0x" + off.toString(16) + " list=" + p + " count=" + c + tag);
                } catch (e) {}
            }
            console.log("[*] scan done");
        }
    });
    console.log("[*] armed (fixed ptr check)");
}
