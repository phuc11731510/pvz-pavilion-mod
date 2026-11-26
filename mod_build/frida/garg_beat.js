// *** PHEP DO QUYET DINH ***  Zombie container = board+0x120 ; zombie+0x38 = type ; 23 = GARGANTUAR.
// Moi LOGIC TICK: doc struct garg, dem xem MOI FIELD doi bao nhieu lan trong 1 giay.
//   field doi ~97 lan/s  -> chay theo TICK  (cung nhip voi ice/cob cua ta)
//   field doi ~60 lan/s  -> chay theo FRAME (= render) -> DAY LA MAT XICH KHONG THEO TICK => thu pham ICE3
// Neu KHONG field nao ~60 -> gia thuyet cua toi chet, phai tim cho khac.
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }
    var SIZE = 0x180;                       // doc 384 byte dau cua zombie
    var prev = null, changes = {}, ticks = 0, frames = 0, gargPtr = null;

    Interceptor.attach(m.base.add(0x64a5c0), { onEnter: function () { frames++; } });   // moi frame render
    Interceptor.attach(m.base.add(0x63d454), {                                          // moi logic step
        onEnter: function (a) {
            ticks++;
            var b = a[0];
            var g = null;
            try {
                if (!ok(b.add(0x118).readPointer())) return;
                var list = b.add(0x120).readPointer();
                var cnt = b.add(0x128).readS32();
                if (!ok(list) || cnt < 1 || cnt > 200) return;
                for (var i = 0; i < cnt; i++) {                    // tim con GARG (type 23) dau tien
                    var p = list.add(i * 0x10).readPointer();
                    if (!ok(p)) continue;
                    if (p.add(0x38).readS32() === 23) { g = p; break; }
                }
            } catch (e) { return; }
            if (g === null) { prev = null; return; }
            if (gargPtr === null || !gargPtr.equals(g)) { gargPtr = g; prev = null; console.log("[*] garg = " + g); }
            var cur;
            try { cur = g.readByteArray(SIZE); } catch (e) { return; }
            if (prev !== null) {
                var a1 = new Uint8Array(prev), a2 = new Uint8Array(cur);
                for (var off = 0; off < SIZE; off += 4) {          // so theo tung o 4-byte
                    var diff = false;
                    for (var k = 0; k < 4; k++) if (a1[off + k] !== a2[off + k]) { diff = true; break; }
                    if (diff) changes[off] = (changes[off] || 0) + 1;
                }
            }
            prev = cur;
        }
    });

    setInterval(function () {
        var keys = Object.keys(changes).map(Number).sort(function (x, y) { return changes[y] - changes[x]; });
        console.log("\n=== 1s: ticks=" + ticks + "  frames=" + frames + "  (field doi bao nhieu lan/giay)");
        keys.slice(0, 14).forEach(function (off) {
            var n = changes[off];
            var tag = "";
            if (Math.abs(n - frames) <= 3) tag = "   <<< ~= FRAME RATE (theo RENDER!)";
            else if (Math.abs(n - ticks) <= 3) tag = "   (theo tick)";
            console.log("   +0x" + Number(off).toString(16) + " : " + n + " lan" + tag);
        });
        changes = {}; ticks = 0; frames = 0;
    }, 1000);
    console.log("[*] armed - GIU 1 CON GARG SONG tren san ~10s");
}
