// ICE3 §5T - VERIFY con so N: animation giu nguyen 1 frame trong BAO NHIEU tick?
// (so 8 hien tai chi la SUY LUAN tu 4 mau voi DUNG 1 lan 5c doi gia tri -> chua du)
//
// Cach do: bam 1 con garg, in 4c/5c/60 MOI TICK. Khong can cob, khong can script game.
// DOC KET QUA: khoang cach giua 2 lan 5c DOI GIA TRI = N.
//   N = 8 deu tap tap        -> pha = 4c mod 8, bang pha co 8 dong
//   N so le 8,8,9,8,8,9...   -> chu ky 8.33 (=12fps that) -> pha KHONG phai 4c mod 8, phai tinh khac
//   5c khong doi gi          -> 5c KHONG phai frame index, gia thuyet sai tu goc
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }
    var track = null, last5c = null, lastChg = null, gaps = [], n = 0, MAX = 120;

    Interceptor.attach(m.base.add(0x63d454), { onEnter: function (a) {
        var b = a[0];
        try {
            if (!ok(b.add(0x118).readPointer())) return;
            var clk = b.add(0x58d4).readS32();
            var zl = b.add(0x120).readPointer(), zn = b.add(0x128).readS32();
            if (!ok(zl) || zn <= 0 || zn > 200) return;

            for (var i = 0; i < zn; i++) {
                var e = zl.add(i * 0x10), p = e.readPointer(), id = e.add(8).readU32();
                if (!ok(p) || id <= 0xffff) continue;
                var t = p.add(0x38).readS32();
                if (t !== 23 && t !== 32) continue;
                if (track === null) { track = id; console.log("[*] bam garg id=" + id + " - in moi tick:"); }
                if (id !== track) continue;
                if (n >= MAX) return;
                n++;

                var c4 = p.add(0x4c).readS32(), c5 = p.add(0x5c).readS32(), c60 = p.add(0x60).readS32();
                var mark = "";
                if (last5c !== null && c5 !== last5c) {
                    if (lastChg !== null) { gaps.push(c4 - lastChg); mark = "   <<< 5c DOI  (cach lan truoc " + (c4 - lastChg) + " tick)"; }
                    else mark = "   <<< 5c DOI (moc dau)";
                    lastChg = c4;
                }
                last5c = c5;
                console.log("  clk=" + clk + "  4c=" + c4 + "  5c=" + c5 + "  60=" + c60 +
                            "  | 4c%8=" + (((c4 % 8) + 8) % 8) + mark);

                if (n === MAX) {
                    console.log("\n  ===== KHOANG CACH GIUA CAC LAN 5c DOI: " + (gaps.length ? gaps.join(", ") : "(khong lan nao)") + " =====");
                    console.log("  deu 8       -> pha = 4c mod 8, bang pha 8 dong");
                    console.log("  8,8,9,...   -> chu ky 8.33 = 12fps that -> phai tinh pha khac");
                    console.log("  rong        -> 5c KHONG phai frame index\n");
                }
                return;
            }
        } catch (e) {}
    } });
    console.log("[*] armed - chi can CO 1 GARG SONG tren san, dung yen ~15s. Khong can ban cob.");
}
