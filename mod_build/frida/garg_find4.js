// FIX 2 sai lam truoc: (1) x0 cua 0x63d454 KHONG phai luc nao cung la Board (thua -> ve menu -> object khac)
//   -> xac thuc: +0x118 (app) va +0x228 (seedbank) phai la con tro hop le.
// (2) scan ngay tick dau = qua som -> gio scan sau 3s, va scan LAI moi 2s de bat luc garg da spawn.
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function plaus(p) { if (p.isNull()) return false; var hi = p.shr(32).and(0xff).toNumber(); return hi >= 0x70 && hi <= 0x7f; }
    var board = null;
    Interceptor.attach(m.base.add(0x63d454), {
        onEnter: function (a) {
            var b = a[0];
            try {
                if (plaus(b.add(0x118).readPointer()) && plaus(b.add(0x228).readPointer())) board = b;  // that su la Board
            } catch (e) {}
        }
    });
    function scan() {
        if (board === null) { console.log("[!] chua thay Board hop le (dang o menu?)"); return; }
        console.log("\n[*] BOARD = " + board + "  clock=" + board.add(0x58d4).readS32());
        var hits = 0;
        for (var off = 0; off < 0x600; off += 8) {
            try {
                var p = board.add(off).readPointer();
                if (!plaus(p)) continue;
                var c = board.add(off + 8).readS32();
                if (c < 0 || c > 200) continue;
                var tag = "";
                if (off === 0x148) tag = "  <- PLANTS";
                if (off === 0x198) tag = "  <- COINS";
                if (c === 1) tag += "  *** count==1 -> ZOMBIE? ***";
                console.log("    +0x" + off.toString(16) + " list=" + p + " count=" + c + tag);
                hits++;
            } catch (e) {}
        }
        console.log("[*] " + hits + " candidates");
    }
    setTimeout(scan, 3000);
    setInterval(scan, 6000);
    console.log("[*] armed - vao Last Stand, spawn 1 garg. Scan sau 3s roi lap lai moi 6s.");
}
