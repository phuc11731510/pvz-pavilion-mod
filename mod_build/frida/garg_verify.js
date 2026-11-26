// VERIFY: +0x120 co that su la ZOMBIE container khong? User chi spawn GARG (khong co zombie thuong),
// nhung ta thay 0x38 = 0/2/23 -> nghi ngo. Test: user spawn N garg -> phai thay DUNG N entry 0x38==23.
// In them field de nhan dang: doc 0x10..0x90 cua tung entry.
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }
    var board = null;
    Interceptor.attach(m.base.add(0x63d454), {
        onEnter: function (a) { try { if (ok(a[0].add(0x118).readPointer())) board = a[0]; } catch (e) {} }
    });
    setInterval(function () {
        if (board === null) { console.log("[!] chua co board"); return; }
        try {
            var list = board.add(0x120).readPointer();
            var cnt = board.add(0x128).readS32();
            var types = [], n23 = 0;
            for (var i = 0; i < cnt; i++) {
                var p = list.add(i * 0x10).readPointer();
                if (!ok(p)) { types.push("-"); continue; }
                var t = p.add(0x38).readS32();
                types.push(t);
                if (t === 23) n23++;
            }
            console.log("+0x120: count=" + cnt + "  types@0x38=[" + types.join(",") + "]   so entry type23 = " + n23);
        } catch (e) { console.log("read fail"); }
    }, 1500);
    console.log("[*] SPAWN 2 CON GARG di - dem xem co dung 2 entry type23 khong");
}
