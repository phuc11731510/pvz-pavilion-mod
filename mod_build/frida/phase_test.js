// ICE3 §5T - PHEP THU QUYET DINH: hit->imp co phu thuoc PHA ANIMATION cua garg luc trung cob khong?
//
// THIET KE: 4 garg spawn cung luc (DONG PHA), nhung trung cob o 4 TICK KHAC NHAU (script ban lech 3 tick).
//   -> moi con trung o mot pha khac nhau (0,3,6,9 - phu hon 1 chu ky frame 8 tick neu anim 12fps)
//   KHONG CO ICE trong thi nghiem nay (ice lam nhieu chinh thu dang do - y user).
//
// DOC KET QUA:
//   hit->imp KHAC NHAU giua cac con  => PHA LA THU PHAM  => giai xong (doc pha -> chon Then dong)
//   hit->imp GIONG HET ca 4 con      => gia thuyet pha CHET, bien so nam cho khac
//
// Khac ice3_full.js: theo doi TUNG con theo id (khong khoa sau con dau tien).
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }

    var board = null, T1 = null, primed = false, runN = 0;
    var hp = {}, seenZ = {};
    var hitList = [];          // [{id, clk, dump}] - garg trung, theo thu tu
    var impN = 0;

    var FIELDS = [0x40, 0x4c, 0x50, 0x54, 0x58, 0x5c, 0x60, 0x64, 0x68, 0x6c, 0x70, 0x74, 0x78, 0x7c];

    // cob ban -> moc T1 cho lan chay
    Interceptor.attach(m.base.add(0x70c4a8), { onEnter: function () {
        if (!board) return;
        try {
            var c = board.add(0x58d4).readS32();
            // loat cob moi = cach cob #1 cua loat truoc > 100 tick (khong phu thuoc du imp hay khong:
            // garg gan nha KHONG nem imp -> dung cho' bang tong ket de reset)
            if (T1 === null || (c - T1) > 300) {   // 300: cob lech toi 128 tick van cung 1 loat
                runN++; T1 = c; hitList = []; impN = 0;
                console.log("\n===== LAN " + runN + " ===== COB #1 BAN @" + T1);
            } else console.log("  COB BAN    @" + c + "   (lech " + (c - T1) + " tick so voi cob #1)");
        } catch (e) {}
    } });

    Interceptor.attach(m.base.add(0x63d454), { onEnter: function (a) {
        var b = a[0];
        try {
            if (!ok(b.add(0x118).readPointer())) return;
            board = b;
            var clk = b.add(0x58d4).readS32();

            var zl = b.add(0x120).readPointer(), zn = b.add(0x128).readS32();
            if (!ok(zl) || zn <= 0 || zn > 200) { primed = true; return; }

            for (var i = 0; i < zn; i++) {
                var e = zl.add(i * 0x10), p = e.readPointer(), id = e.add(8).readU32();
                if (!ok(p) || id <= 0xffff) continue;
                var t = p.add(0x38).readS32();

                // ---- garg / giga: bat TICK TRUNG dau tien cua TUNG con ----
                if (t === 23 || t === 32) {
                    var cur = p.add(0xdc).readS32();
                    if (hp[id] !== undefined && cur < hp[id]) {
                        var already = false;
                        for (var h = 0; h < hitList.length; h++) if (hitList[h].id === id) already = true;
                        if (!already && T1 !== null) {
                            var st = "";
                            FIELDS.forEach(function (o) {
                                try { st += " " + o.toString(16) + "=" + p.add(o).readS32(); } catch (ex) {} });
                            // 4c = dong ho tick cua garg; 5c = floor(4c/8) = frame index (~12.5fps)
                            // => PHA = 4c mod 8  (verified: 181/184/187/190 -> 5c 22/23/23/23)
                            // 4c CO RESET (neo vao spawn) -> khong dung lam pha.
                            // Pha that (gia thuyet): clk mod 192 (192 = 24 frame x 8 tick, do doc lap)
                            // 0x74 = TUOI garg (verified: user pause khi spawn+Run -> tuoi == flight)
                            // 4c = 74 mod 192, 5c = floor(4c/8) -> ca hai la dan xuat, khong doc nua
                            var c4 = p.add(0x4c).readS32();
                            var tuoi = p.add(0x74).readS32();
                            hitList.push({ id: id, clk: clk, dump: st, imp: null, c4: c4, pha: tuoi });
                            console.log("  GARG#" + hitList.length + " TRUNG @" + clk +
                                        "   (flight=" + (clk - T1) + ", hp " + hp[id] + "->" + cur +
                                        ")   >>> TUOI = " + tuoi + "   (4c=" + c4 + ")");
                            console.log("     [dump]" + st);
                        }
                    }
                    hp[id] = cur;
                }

                // ---- imp moi bung ----
                if (!seenZ[id]) {
                    seenZ[id] = true;
                    if (primed && t === 24 && hitList.length > 0) {
                        // ghep theo thu tu: garg trung som nhat chua co imp
                        for (var k = 0; k < hitList.length; k++) {
                            if (hitList[k].imp === null) {
                                hitList[k].imp = clk;
                                impN++;
                                var hi = clk - hitList[k].clk;
                                var tu = hitList[k].pha;
                                // DU DOAN TRUOC tu 9 mau: tuoi 373->106 (3/3), 437->105, 501->107
                                var duDoan = (tu === 373) ? 106 : (tu === 437) ? 105 : (tu === 501) ? 107 : 0;
                                var chm = duDoan === 0 ? "[tuoi moi]" :
                                          "[du doan " + duDoan + (duDoan === hi ? " DUNG" : " SAI") + "]";
                                console.log("  IMP#" + (k + 1) + " BUNG  @" + clk +
                                            "   *** TUOI = " + tu + "  ->  hit->imp = " + hi + "   " + chm + " ***");
                                break;
                            }
                        }
                        if (impN >= hitList.length && hitList.length >= 2) {
                            console.log("\n  ---------- BANG PHA -> hit->imp (LAN " + runN + ") ----------");
                            for (var q = 0; q < hitList.length; q++) {
                                var r = hitList[q];
                                if (r.imp === null) continue;
                                console.log("   PHA " + r.pha + "  (4c=" + r.c4 + ")  ->  hit->imp = " +
                                            (r.imp - r.clk) + "  ->  Then = " + (373 + (r.imp - r.clk) - 100));
                            }
                            console.log("");
                        }
                    }
                }
            }
            primed = true;
        } catch (e) {}
    } });
    console.log("[*] armed - KHONG dung ice. Bam Run script 4-cob-lech-tick khi thay dong nay.");
}
