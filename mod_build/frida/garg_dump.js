// Ung vien: board+0x120 count=11 (chua ro). So sanh voi PLANTS(+0x148) va COINS(+0x198) da biet
// de xem khuon co giong khong: entry stride 0x10 = {ptr@0, id@8}, id>0xffff = o song.
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }
    var done = false, tick = 0;
    Interceptor.attach(m.base.add(0x63d454), {
        onEnter: function (a) {
            tick++;
            if (done || tick < 150) return;
            var b = a[0];
            try { if (!ok(b.add(0x118).readPointer()) || !ok(b.add(0x228).readPointer())) return; } catch (e) { return; }
            done = true;
            [[0x120, "?(count=11)"], [0x148, "PLANTS"], [0x198, "COINS"]].forEach(function (t) {
                var off = t[0], name = t[1];
                try {
                    var list = b.add(off).readPointer();
                    var cnt = b.add(off + 8).readS32();
                    console.log("\n=== +0x" + off.toString(16) + " (" + name + ") list=" + list + " count=" + cnt);
                    for (var i = 0; i < Math.min(cnt, 12); i++) {
                        var e = list.add(i * 0x10);
                        var p = e.readPointer(), id = e.add(8).readU32();
                        var s = "   [" + i + "] ptr=" + p + " id=" + id;
                        if (ok(p)) {
                            // doc vai field pho bien: +0x24 row(plant), +0x3c col(plant), +0x38 type(plant), +0x74 type(coin)
                            s += "  |0x24=" + p.add(0x24).readS32() + " 0x38=" + p.add(0x38).readS32() +
                                 " 0x3c=" + p.add(0x3c).readS32() + " 0x74=" + p.add(0x74).readS32();
                        }
                        console.log(s);
                    }
                } catch (e) { console.log("   FAIL " + e); }
            });
        }
    });
    console.log("[*] armed - dump 3 container");
}
