// Doan cuoi con mong: COB FLIGHT (moi 2 mau). Ice da 12 mau = 100 tuyet doi -> loai tru.
// Ap chien thuat "nhieu mau 1 lenh": ban NHIEU cob lien tiep vao NHIEU garg -> nhieu mau flight.
// T1 = fireCob(0x70c4a8) ; T2 = con garg NAO DO tut HP ; flight = T2-T1 (ghep theo thu tu FIFO).
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }
    var board = null, fires = [], hp = {}, results = [];

    Interceptor.attach(m.base.add(0x70c4a8), {
        onEnter: function (a) {
            if (board === null) return;
            try {
                var clk = board.add(0x58d4).readS32();
                fires.push(clk);
                console.log(">>> COB BAN #" + fires.length + " @tick=" + clk + "  target px=" + a[1].toInt32());
            } catch (e) {}
        }
    });

    Interceptor.attach(m.base.add(0x63d454), {
        onEnter: function (a) {
            var b = a[0];
            try {
                if (!ok(b.add(0x118).readPointer())) return;
                board = b;
                var clk = b.add(0x58d4).readS32();
                var list = b.add(0x120).readPointer(), n = b.add(0x128).readS32();
                if (!ok(list) || n < 1 || n > 200) return;
                for (var i = 0; i < n; i++) {
                    var e = list.add(i * 0x10);
                    var p = e.readPointer(), id = e.add(8).readU32();
                    if (!ok(p) || id <= 0xffff) continue;
                    if (p.add(0x38).readS32() !== 23) continue;      // chi garg
                    var cur = p.add(0xdc).readS32();
                    if (hp[id] !== undefined && cur < hp[id]) {
                        var f = fires.length ? (clk - fires.shift()) : -1;
                        results.push(f);
                        console.log(">>> GARG(id=" + id + ") TRUNG @tick=" + clk + " HP " + hp[id] + "->" + cur +
                                    "   *** FLIGHT = " + f + " tick ***");
                    }
                    hp[id] = cur;
                }
            } catch (e) {}
        }
    });
    setTimeout(function () {
        console.log("\n======== TONG KET FLIGHT: [" + results.join(", ") + "] ========");
        var u = {}; results.forEach(function (r) { u[r] = (u[r] || 0) + 1; });
        Object.keys(u).forEach(function (k) { console.log("   " + k + " tick: " + u[k] + " lan"); });
        console.log("   => neu CHI 1 gia tri: flight tat dinh. Neu 2 gia tri cach 1 tick: BAT DUOC THU PHAM.");
    }, 34000);
    console.log("[*] armed - BAN NHIEU COB vao cac garg");
}
