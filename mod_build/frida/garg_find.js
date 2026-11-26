// ICE3 root-cause, STEP 2a: find the ZOMBIE container on Board (Last Stand, exactly ONE garg alive).
// Known containers follow the same shape: { void* list @ X, int count @ X+8 }
//   plants: board+0x148 / +0x150      coins: board+0x198 / +0x1a0   (both verified)
// So scan board for that shape; the one with count==1 is very likely the zombies (only the garg is alive).
// Entries are stride 0x10 = {ptr @0, uint32 id @8}, id>0xffff = live slot.
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] libpvz.so not found"); } else {
    var base = m.base;
    var done = false;

    function plaus(p) {                       // same test as native plaus_ptr(): heap ptrs have byte5 in 0x70..0x7f
        if (p.isNull()) return false;
        var hi = p.shr(32).and(0xff).toNumber();
        return hi >= 0x70 && hi <= 0x7f;
    }

    Interceptor.attach(base.add(0x63d454), {
        onEnter: function (a) {
            if (done) return;
            done = true;
            var board = a[0];
            console.log("[*] board = " + board);
            console.log("[*] container candidates {list @X, count @X+8}:");
            for (var off = 0x40; off < 0x400; off += 8) {
                try {
                    var p = board.add(off).readPointer();
                    if (!plaus(p)) continue;
                    var cnt = board.add(off + 8).readS32();
                    if (cnt <= 0 || cnt > 200) continue;
                    // peek first entry: {ptr, id}
                    var e0 = p.readPointer();
                    var id0 = p.add(8).readU32();
                    var tag = "";
                    if (off === 0x148) tag = "   <- PLANTS (known)";
                    if (off === 0x198) tag = "   <- COINS (known)";
                    if (cnt === 1) tag += "   *** count==1 -> ZOMBIE? ***";
                    console.log("    +0x" + off.toString(16) + "  list=" + p + " count=" + cnt +
                                "  entry0={ptr=" + e0 + ", id=" + id0 + "}" + tag);
                } catch (e) {}
            }
            console.log("[*] done scanning.");
        }
    });
    console.log("[*] armed: will scan Board once on the next logic step.");
}
