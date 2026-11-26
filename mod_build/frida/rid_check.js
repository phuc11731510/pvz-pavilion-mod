// ICE3 §5T - CUA 1, BUOC 2: garg+0x28 co phai HANDLE that khong?
//
// TOI DA KET LUAN VOI: "0x28 = 303008 o ca 3 garg => hang so" - NHUNG ca 3 lan chi co DUNG 1 garg tren san
// (con truoc chet roi con sau moi spawn). Neu reanim cap phat theo FREE-LIST CO TAI SU DUNG (dung khuon
// o cay o §5O.1) thi garg moi nhan lai dung slot cu => cung ID la duong nhien, van co the la handle that.
//
// Phep phan biet: 2 GARG SONG CUNG LUC.
//   0x28 KHAC nhau  -> *** LA HANDLE THAT *** -> holder khong treo tren app/board, phai tim cho khac
//   0x28 GIONG nhau -> hang so that -> loai han, khoi tiec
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

            var gargs = [];
            for (var i = 0; i < zn; i++) {
                var e = zl.add(i * 0x10), p = e.readPointer(), id = e.add(8).readU32();
                if (!ok(p) || id <= 0xffff) continue;
                if (p.add(0x38).readS32() !== 23) continue;
                gargs.push({ ptr: p, id: id });
            }
            if (gargs.length < 2) return;      // cho du 2 con
            done = true;

            console.log("\n[*] " + gargs.length + " garg song cung luc:");
            var vals = {};
            gargs.forEach(function (g, i) {
                var r28 = g.ptr.add(0x28).readS32();
                vals[r28] = (vals[r28] || 0) + 1;
                console.log("  garg#" + (i + 1) + "  ptr=" + g.ptr + "  zombieID=" + g.id + "   0x28 = " + r28);
            });
            var uniq = Object.keys(vals).length;
            if (uniq > 1) {
                console.log("\n*** 0x28 KHAC NHAU giua cac con => LA HANDLE THAT ***");
                console.log("    => reanim holder KHONG treo tren app/board -> tim cho khac (global/static)\n");
            } else {
                console.log("\n[=] 0x28 GIONG NHAU o moi con => HANG SO THAT, khong phai handle. Loai han.\n");
            }

            // tien the: in moi field KHAC NHAU giua 2 con -> cai nao rieng-tung-con thi lo ra o day
            // 0x0..0x400: struct keo dai toi ~0x400 (co con tro o 0x200, vector tu-tro o 0x320..0x3a0).
            // So 2 con -> field nao RIENG TUNG CON se lo ra; handle (neu co) nam o day.
            console.log("[*] field KHAC NHAU giua garg#1 va garg#2 (0x0..0x400):");
            var line = "";
            for (var o = 0; o < 0x400; o += 4) {
                var v1, v2;
                try { v1 = gargs[0].ptr.add(o).readS32(); v2 = gargs[1].ptr.add(o).readS32(); } catch (ex) { continue; }
                if (v1 !== v2) line += "  " + o.toString(16) + ": " + v1 + " vs " + v2;
            }
            console.log(line === "" ? "  (khong field nao khac - la lung)" : line);
            console.log("");
        } catch (e) {}
    } });
    console.log("[*] armed - can DUNG 2 GARG SONG CUNG LUC tren san.");
}
