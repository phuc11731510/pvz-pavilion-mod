// GIGA garg chiu 4 cob => 4 mau flight tren 1 con (y user). Nhung CHUA BIET type cua giga
// (garg thuong = 23; co string ZOMBIE_REDEYE_GARGANTUAR nhung chua biet so).
// => BO loc type, loc theo MAU LON (>1000) va IN LUON type ra.
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }
    var board = null, fires = [], hp = {}, results = [];

    Interceptor.attach(m.base.add(0x70c4a8), {
        onEnter: function () {
            if (board === null) return;
            try {
                var clk = board.add(0x58d4).readS32();
                fires.push(clk);
                console.log(">>> COB BAN #" + fires.length + " @tick=" + clk);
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
                    var cur = p.add(0xdc).readS32();
                    if (cur < 100) continue;                     // ha nguong: 1000 lam rot mat 2 phat cob cuoi (giga 2400->600)
                    var t = p.add(0x38).readS32();
                    if (hp[id] !== undefined && cur < hp[id]) {
                        var f = fires.length ? (clk - fires.shift()) : -1;
                        if (f > 0) results.push(f);
                        console.log(">>> ZOMBIE type=" + t + " (id=" + id + ") TRUNG @tick=" + clk +
                                    " HP " + hp[id] + "->" + cur + "   *** FLIGHT = " + f + " ***");
                    }
                    hp[id] = cur;
                }
            } catch (e) {}
        }
    });
    setTimeout(function () {
        console.log("\n======== FLIGHT: [" + results.join(", ") + "] ========");
        var u = {}; results.forEach(function (r) { u[r] = (u[r] || 0) + 1; });
        Object.keys(u).forEach(function (k) { console.log("   " + k + " tick x" + u[k]); });
    }, 40000);
    console.log("[*] armed");
}
