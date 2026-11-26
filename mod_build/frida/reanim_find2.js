// ICE3 §5T - BUOC 2 DAO REANIM: tim CONTAINER chua reanim object cua garg.
//
// TAI SAO KHONG DUNG GETTER: hook 0x84ab74 -> x0=0x55, x1=0, ret=0 moi lan
//   => chu ky KHAC han ghi chu cu ("reanim get/ensure") -> BO duong do.
//
// DUONG THANG HON: garg+0x28 = 303008 > 0xffff = DUNG KHUON ID cua moi container game nay
//   (plants 0x148/0x150, zombies 0x120/0x128, items 0x198/0x1a0 - deu {ptr, id} stride 0x10, id > 0xffff).
//   => quet APP va BOARD tim container nao co entry id == 303008 -> ptr di kem = REANIM OBJECT.
//
// DOC KET QUA:
//   "TIM THAY" -> co offset container + con tro reanim -> buoc sau: dump no tai tick trung
//   khong thay  -> reanim holder la GLOBAL (khong treo tren app/board) -> phai quet kieu khac
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }
    var done = false;

    Interceptor.attach(m.base.add(0x63d454), { onEnter: function (a) {
        if (done) return;
        var b = a[0];
        try {
            if (!ok(b.add(0x118).readPointer())) return;
            var zl = b.add(0x120).readPointer(), zn = b.add(0x128).readS32();
            if (!ok(zl) || zn <= 0 || zn > 200) return;

            var garg = null, rid = 0;
            for (var i = 0; i < zn; i++) {
                var e = zl.add(i * 0x10), p = e.readPointer(), id = e.add(8).readU32();
                if (!ok(p) || id <= 0xffff) continue;
                if (p.add(0x38).readS32() !== 23) continue;
                garg = p; rid = p.add(0x28).readS32(); break;
            }
            if (garg === null) return;
            done = true;

            var app = garg.readPointer();          // garg+0x0 = app
            console.log("[*] garg=" + garg + "  0x28=" + rid + "  app=" + app + "  board=" + b);

            var bases = [["APP", app], ["BOARD", b]];
            var found = false;
            bases.forEach(function (bb) {
                var name = bb[0], base = bb[1];
                if (!ok(base)) { console.log("[!] " + name + " khong doc duoc"); return; }
                for (var off = 0x0; off < 0x1000; off += 8) {
                    var list, cnt;
                    try {
                        list = base.add(off).readPointer();
                        if (!ok(list)) continue;
                        cnt = base.add(off + 8).readS32();
                    } catch (ex) { continue; }
                    if (cnt <= 0 || cnt > 5000) continue;
                    for (var j = 0; j < cnt && j < 5000; j++) {
                        var q, qid;
                        try { q = list.add(j * 0x10).readPointer(); qid = list.add(j * 0x10 + 8).readU32(); }
                        catch (ex) { break; }
                        if (qid !== rid >>> 0) continue;
                        if (!ok(q)) continue;
                        found = true;
                        console.log("\n*** TIM THAY *** " + name + "+0x" + off.toString(16) +
                                    "  (count=" + cnt + ")  entry[" + j + "] id=" + qid + "  -> REANIM = " + q);
                        var d = "";
                        for (var o = 0; o < 0x60; o += 4) {
                            try { d += " " + o.toString(16) + "=" + q.add(o).readS32(); } catch (ex) {}
                        }
                        console.log("    dump reanim 0x0..0x60:" + d);
                        var f = "";
                        for (var o2 = 0; o2 < 0x60; o2 += 4) {
                            try { var fv = q.add(o2).readFloat();
                                  if (fv > 0.0001 && fv < 100000) f += " " + o2.toString(16) + "=" + fv.toFixed(3); } catch (ex) {}
                        }
                        console.log("    doc kieu FLOAT (frame/toc do se o day):" + f);
                        break;
                    }
                }
            });
            if (!found) console.log("\n[!] KHONG thay container nao chua id=" + rid +
                                    " tren app/board -> reanim holder co the la GLOBAL, phai quet kieu khac");
            console.log("");
        } catch (e) {}
    } });
    console.log("[*] armed - can 1 garg tren san.");
}
