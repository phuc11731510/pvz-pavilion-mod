// USER NGHI: "ra lenh tai tick 1001 nhung thuc te game da sang 1002, co the bien thien 1003".
// Engine ta so `clk >= absTick`. Neu game_clock NHAY 2 giua 2 lan hook => lenh ban TRE 1 tick, NGAU NHIEN.
//   1379 -> 1380  : ban @1380 dung
//   1379 -> 1381  : ban @1381 TRE 1 TICK   <- khop trieu chung 379/380 + "truot kieu tre hon xiu"
// Do: moi lan hook 0x63d454, doc board+0x58d4, tinh delta so voi lan truoc. Dem phan bo.
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }
    var prev = null, dist = {}, n = 0, weird = [];
    Interceptor.attach(m.base.add(0x63d454), {
        onEnter: function (a) {
            var b = a[0];
            try {
                if (!ok(b.add(0x118).readPointer())) return;
                var clk = b.add(0x58d4).readS32();
                if (prev !== null) {
                    var d = clk - prev;
                    dist[d] = (dist[d] || 0) + 1; n++;
                    if (d !== 1 && weird.length < 12) weird.push("@" + prev + "->" + clk + " (+" + d + ")");
                }
                prev = clk;
            } catch (e) {}
        }
    });
    setInterval(function () {
        var s = "[1s] tong=" + n + "  phan bo delta game_clock giua 2 lan hook: ";
        Object.keys(dist).sort().forEach(function (k) { s += " +" + k + " x" + dist[k]; });
        console.log(s);
        if (weird.length) { console.log("      BAT THUONG: " + weird.join(" | ")); weird = []; }
        dist = {}; n = 0;
    }, 1000);
    console.log("[*] dem delta clock (chi can dang trong man, khong bam gi)");
}
