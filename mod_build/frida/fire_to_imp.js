// DO THANG CAI TONG: cob BAN -> imp BUNG (bo qua moi doan trung gian).
// Da biet: 4 garg/1 cob -> cung tick => KHONG can nhieu garg. Can nhieu LAN BAN => 1 giga + nhieu cob.
// Ky vong 479 = 373(flight) + 106(hit->imp).
//   479 co dinh moi lan  -> chuoi tat dinh => ICE3 truot KHONG phai vi timing (nghi cho khac)
//   479/480 nhay         -> co bien so that, nam trong "ban -> imp" => CUU DUOC (hit@373 < ice-trong@379)
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }
    var board = null, fires = [], seen = {}, primed = false, res = [];
    Interceptor.attach(m.base.add(0x70c4a8), {
        onEnter: function () {
            if (board === null) return;
            try { var c = board.add(0x58d4).readS32(); fires.push(c); console.log(">>> COB BAN #" + fires.length + " @tick=" + c); } catch (e) {}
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
                    if (seen[id]) continue;
                    seen[id] = true;
                    if (!primed) continue;                       // tick dau: chi ghi nhan
                    if (p.add(0x38).readS32() !== 24) continue;  // CHI imp
                    var f = fires.length ? (clk - fires.shift()) : -1;
                    if (f > 0) res.push(f);
                    console.log("    IMP BUNG @tick=" + clk + "   *** BAN->IMP = " + f + " tick ***");
                }
                primed = true;
            } catch (e) {}
        }
    });
    setTimeout(function () {
        console.log("\n======== BAN->IMP: [" + res.join(", ") + "] ========");
        var u = {}; res.forEach(function (r) { u[r] = (u[r] || 0) + 1; });
        Object.keys(u).forEach(function (k) { console.log("   " + k + " tick x" + u[k]); });
    }, 40000);
    console.log("[*] armed");
}
