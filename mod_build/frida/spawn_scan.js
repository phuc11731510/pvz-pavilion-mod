// RE spawn_list: quet board o MAN CHON CAY tim mang int gia tri -1..32 (= zombie type id moi wave slot).
// User xac nhan: o man chon cay spawn_list DA sinh + dung yen (wave 0, countdown 600).
// Hook Board::Update (libpvz+0x63d454, x0=board) de lay con tro board, quet 1 lan roi in ung vien.
// Refine bo loc song khong can rebuild: user bao vong do co zombie gi -> khop tap gia tri -> ra offset.
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); }
else {
    var base = m.base;
    var done = false;
    function ok(p){ try { p.readU32(); return true; } catch(e){ return false; } }

    function scan(board) {
        console.log("\n===== SCAN board=" + board + " =====");
        var MAXOFF = 0x9000;   // board >= 0x8000 (xac nhan tinh) -> quet toi 0x9000 an toan
        var MINRUN = 40;       // spawn_list dai -> bo qua vet ngan
        var off = 0x100;
        var hits = 0;
        while (off < MAXOFF) {
            var pstart = board.add(off);
            if (!ok(pstart)) { off += 0x100; continue; }
            var run = 0, seen = {}, distinct = 0, nonneg = 0;
            while (off + (run+1)*4 <= MAXOFF) {
                var v;
                try { v = board.add(off + run*4).readS32(); } catch(e){ break; }
                if (v < -1 || v > 32) break;
                if (v >= 0) { nonneg++; if (!seen[v]) { seen[v] = true; distinct++; } }
                run++;
            }
            if (run >= MINRUN && nonneg >= 8 && distinct >= 2) {
                var ids = Object.keys(seen).map(Number).sort(function(a,b){return a-b;});
                console.log("  off=0x" + off.toString(16) + "  len=" + run +
                            "  nonneg=" + nonneg + "  ids={ " + ids.join(" ") + " }");
                hits++;
                off += run*4;
            } else {
                off += 4;
            }
        }
        console.log("===== SCAN end (" + hits + " ung vien) =====\n");
    }

    var lastlog = 0;
    Interceptor.attach(base.add(0x63d454), { onEnter: function (a) {
        if (done) return;
        var board = a[0];
        if (board.isNull() || !ok(board)) return;
        try {
            var cw = board.add(0x58e8).readS32();
            var cd = board.add(0x5908).readS32();
            var now = Date.now();
            if (now - lastlog > 1000) { console.log("[tick] currentWave=" + cw + " countdown=" + cd); lastlog = now; }
            // CHI quet khi DANG o man chon cay = wave 0. (Lan truoc bat nham board wave=20.)
            if (cw !== 0) return;
            done = true;
            console.log(">>> MAN CHON CAY (wave 0) - quet:");
            scan(board);
        } catch(e){ console.log("[!] " + e); }
    }});
    console.log("[*] armed - CHI quet khi wave==0 (man chon cay).");
}
