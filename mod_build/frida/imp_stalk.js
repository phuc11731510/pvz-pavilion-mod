// ICE3 §5T - TIM HAM DE IMP bang STALKER (5 tick quanh luc imp bung).
//
// Vi sao den nuoc nay:
//   - hook malloc      -> backtrace toan libgui (game logic+render CUNG 1 thread, loc thread vo dung)
//   - hook operator new -> IM LANG HOAN TOAN o T+100..110
//   => POOL ALLOCATOR: imp KHONG duoc cap phat, game lay lai slot zombie duc san tu free-list
//      (khop free-list cua o cay §5O.1 + khuon container {ptr,id} co generation da verify).
//   => het duong "bat luc cap phat". Con lai: ghi lai MOI lenh CALL trong 5 tick quanh luc imp bung.
//
// Ham de imp se lo ra vi no duoc goi DUNG 1 LAN, giua hang loat ham chay deu moi tick.
// => in cac target duoc goi it lan nhat (1-2 lan) trong cua so.
//
// ⚠ Stalker RAT NANG: game se lag/giat trong ~5 tick do. Tick van tang dung nhip logic nen imp
//   VAN bung o T+105 - ta khong can timing chinh xac, chi can BIET HAM NAO.
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }
    var base = m.base, size = m.size;

    var primed = false, hp = {}, tgt = null, k = 0;
    var following = false, counts = {}, impTick = null;

    function startStalk(tid) {
        following = true;
        Stalker.follow(tid, {
            events: { call: true },
            onReceive: function (events) {
                var parsed = Stalker.parse(events, { annotate: false, stringify: false });
                for (var i = 0; i < parsed.length; i++) {
                    var to = parsed[i][1];
                    if (to.compare(base) >= 0 && to.compare(base.add(size)) < 0) {
                        var off = to.sub(base).toString(16);
                        counts[off] = (counts[off] || 0) + 1;
                    }
                }
            }
        });
    }

    function stopStalk(tid) {
        Stalker.unfollow(tid);
        Stalker.flush();
        following = false;
        var keys = Object.keys(counts);
        console.log("\n===== " + keys.length + " ham libpvz duoc goi trong cua so =====");
        var rare = keys.filter(function (o) { return counts[o] <= 2; });
        rare.sort(function (a, b) { return counts[a] - counts[b]; });
        console.log("--- goi <=2 lan (ung vien HAM DE IMP) : " + rare.length + " ---");
        rare.slice(0, 50).forEach(function (o) {
            var g = ptr("0x" + o).add(0x100000);
            console.log("   libpvz+0x" + o + "   (ghidra 0x" + g.toString(16) + ")   x" + counts[o]);
        });
        console.log("");
        counts = {};
    }

    Interceptor.attach(base.add(0x63d454), { onEnter: function (a) {
        var b = a[0];
        try {
            if (!ok(b.add(0x118).readPointer())) return;
            var clk = b.add(0x58d4).readS32();
            var zl = b.add(0x120).readPointer(), zn = b.add(0x128).readS32();
            if (!ok(zl) || zn <= 0 || zn > 200) { primed = true; return; }

            for (var i = 0; i < zn; i++) {
                var e = zl.add(i * 0x10), p = e.readPointer(), id = e.add(8).readU32();
                if (!ok(p) || id <= 0xffff) continue;
                var t = p.add(0x38).readS32();
                if (t !== 23 && t !== 32) continue;
                var cur = p.add(0xdc).readS32();
                if (hp[id] !== undefined && cur < hp[id] && tgt === null) {
                    tgt = id; k = 0;
                    console.log("\n[*] GARG TRUNG @" + clk + " - Stalker se chay T+102..T+108 (game se giat, binh thuong)");
                }
                hp[id] = cur;
            }

            if (tgt !== null) {
                k++;
                var tid = Process.getCurrentThreadId();
                if (k === 102 && !following) startStalk(tid);
                if (k === 108 && following) { stopStalk(tid); tgt = null; }
            }
            primed = true;
        } catch (e) {}
    } });
    console.log("[*] armed - 1 garg + 1 cob. Doi thay dong nay ROI bam Run.");
}
