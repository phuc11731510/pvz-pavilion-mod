// USER NGHI Then(). Do TRUC TIEP bang 2 MOC CUA GAME (khong phai moc cua toi):
//   fireCob  0x70c4a8            -> tick cob THUC SU kich hoat
//   AddPlant 0x631878(board,col,row,type,imit) -> tick ice THUC SU xuat hien tren san (type 14 = iceshroom)
// delta phai == Then(N). Neu nhay 379/380/381 => Then LECH (toi da verify Then bang chinh Then).
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }
    var board = null, fireClk = null, res = [];
    // lay board tu logic-step hook
    Interceptor.attach(m.base.add(0x63d454), {
        onEnter: function (a) { try { if (ok(a[0].add(0x118).readPointer())) board = a[0]; } catch (e) {} }
    });
    Interceptor.attach(m.base.add(0x70c4a8), {                 // fireCob(cob, px, py)
        onEnter: function () {
            if (board === null) return;
            try { fireClk = board.add(0x58d4).readS32(); console.log("\n>>> COB KICH HOAT @tick=" + fireClk); } catch (e) {}
        }
    });
    Interceptor.attach(m.base.add(0x631878), {                 // AddPlant(board, col, row, seedType, imitater)
        onEnter: function (a) {
            if (board === null) return;
            try {
                var type = a[3].toInt32();
                var clk = board.add(0x58d4).readS32();
                if (type !== 14) return;                        // chi ICESHROOM
                var d = (fireClk !== null) ? (clk - fireClk) : -1;
                if (d > 0) res.push(d);
                console.log(">>> ICE TRONG TREN SAN @tick=" + clk + "  (col=" + a[1].toInt32() + " row=" + a[2].toInt32() +
                            ")   *** COB->ICE = " + d + " tick ***");
            } catch (e) {}
        }
    });
    setTimeout(function () {
        console.log("\n======== COB->ICE: [" + res.join(", ") + "] ========");
        var u = {}; res.forEach(function (r) { u[r] = (u[r] || 0) + 1; });
        Object.keys(u).forEach(function (k) { console.log("   " + k + " tick x" + u[k]); });
        console.log("   => phai == Then(N). Nhay 1 tick => THEN LECH.");
    }, 55000);
    console.log("[*] armed - bam Run (script ICE3)");
}
