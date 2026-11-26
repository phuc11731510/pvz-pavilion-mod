// CUA SO ICE3 = 2 TICK (379/380, user do bang thu-sai) => LECH 1 TICK LA DU GIET.
// Doan "cob TRUNG -> imp" da do: 106,106 = CO DINH. Vay 1 tick sinh ra o dau?
// Doan A: cob BAN -> cob TRUNG (flight). Garg DANG DI, vi tri la SO THUC => rat de lech 1 tick.
//   hook 0x70c4a8 = fireCob(cobPlant, px, py)  -> T1 (luc ban)
//   HP garg tut (+0xdc)                        -> T2 (luc trung)
//   flight = T2 - T1  (tick)
// Neu flight NHAY GIUA 2 GIA TRI cach nhau 1 tick -> BAT DUOC THU PHAM.
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }
    var board = null, prevHP = null, fireClk = null, gargX = null;

    Interceptor.attach(m.base.add(0x70c4a8), {           // fireCob(cob, px, py)
        onEnter: function (a) {
            if (board === null) return;
            try {
                fireClk = board.add(0x58d4).readS32();
                console.log("\n>>> COB BAN @tick=" + fireClk + "  target px=" + a[1].toInt32() + " py=" + a[2].toInt32() +
                            (gargX !== null ? "   | garg x=" + gargX : ""));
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
                var g = null;
                for (var i = 0; i < n; i++) {
                    var p = list.add(i * 0x10).readPointer();
                    if (ok(p) && p.add(0x38).readS32() === 23) { g = p; break; }
                }
                if (g === null) { prevHP = null; return; }
                // vi tri garg: thu vai offset float pho bien (zombie x thuong la float)
                try { gargX = g.add(0x2c).readFloat().toFixed(2); } catch (e) {}
                var hp = g.add(0xdc).readS32();
                if (prevHP !== null && hp < prevHP) {
                    var f = (fireClk !== null) ? (clk - fireClk) : -1;
                    console.log(">>> GARG TRUNG @tick=" + clk + "  HP " + prevHP + "->" + hp +
                                "   *** FLIGHT = " + f + " tick ***   | garg x=" + gargX);
                    fireClk = null;
                }
                prevHP = hp;
            } catch (e) {}
        }
    });
    console.log("[*] armed - BAN COB vao garg (lap lai nhieu lan)");
}
