// ice_delay.js khong bat duoc gi -> hoac user chua kip trong, hoac ICE != type 14 (toi SUY tu bang ten cay,
// chua verify). In MOI cay trong container de doi chieu.
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }
    var last = "";
    Interceptor.attach(m.base.add(0x63d454), {
        onEnter: function (a) {
            var b = a[0];
            try {
                if (!ok(b.add(0x118).readPointer())) return;
                var list = b.add(0x148).readPointer(), n = b.add(0x150).readS32();
                if (!ok(list) || n < 0 || n > 200) return;
                var out = [];
                for (var i = 0; i < n; i++) {
                    var e = list.add(i * 0x10);
                    var p = e.readPointer(), id = e.add(8).readU32();
                    if (!ok(p) || id <= 0xffff) { out.push("-"); continue; }
                    out.push(p.add(0x38).readS32() + "(r" + p.add(0x24).readS32() + "c" + p.add(0x3c).readS32() + ")");
                }
                var s = "count=" + n + "  types=[" + out.join(", ") + "]";
                if (s !== last) { last = s; console.log(s); }
            } catch (e) {}
        }
    });
    console.log("[*] armed - TRONG ICESHROOM di, xem no ra type may");
}
