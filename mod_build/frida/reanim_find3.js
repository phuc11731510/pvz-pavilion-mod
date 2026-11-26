// ICE3 §5T - BUOC 3 DAO REANIM: tim MOI CON TRO trong struct garg (doc kieu POINTER, khong phai int32).
//
// 2 GIA DINH CU DEU SAI:
//   (a) "0x84ab74 = reanim getter"  -> hook ra x0=0x55, x1=0, ret=0 moi lan. BO.
//   (b) "garg+0x28 = reanim ID"     -> 3 con garg KHAC NHAU deu co 28=303008 => HANG SO, khong phai handle. BO.
//
// LO HONG CACH DO CU: moi lan deu doc struct kieu int32 => con tro 64-bit bi cat doi thanh 2 nua vo nghia
//   va bi bo qua am tham (chi 0x0/0x8 lo ra vi biet truoc). VD 0x10=722 chi la X dang so nguyen (0x40 float=722.2).
//
// Lan nay: doc 0x0..0x400 step 8 KIEU POINTER, in moi cai deref duoc.
// DOC KET QUA: con tro la (khac app/board) -> ung vien reanim object -> dump float ben trong.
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

            var garg = null;
            for (var i = 0; i < zn; i++) {
                var e = zl.add(i * 0x10), p = e.readPointer(), id = e.add(8).readU32();
                if (!ok(p) || id <= 0xffff) continue;
                if (p.add(0x38).readS32() !== 23) continue;
                garg = p; break;
            }
            if (garg === null) return;
            done = true;

            var app = garg.readPointer(), board = b;
            console.log("[*] garg=" + garg + "   app=" + app + "   board=" + board);
            console.log("[*] moi CON TRO deref duoc trong garg 0x0..0x400:");

            for (var off = 0; off < 0x400; off += 8) {
                var q;
                try { q = garg.add(off).readPointer(); } catch (ex) { continue; }
                if (!ok(q)) continue;
                var tag = "";
                if (q.equals(app)) tag = "  <- app (da biet)";
                else if (q.equals(board)) tag = "  <- board (da biet)";
                else tag = "  *** CON TRO LA -> ung vien REANIM ***";
                console.log("  +0x" + off.toString(16) + " = " + q + tag);

                if (tag.indexOf("***") >= 0) {
                    var d = "";
                    for (var o = 0; o < 0x50; o += 4) {
                        try { d += " " + o.toString(16) + "=" + q.add(o).readS32(); } catch (ex) {}
                    }
                    console.log("      int  :" + d);
                    var f = "";
                    for (var o2 = 0; o2 < 0x50; o2 += 4) {
                        try { var fv = q.add(o2).readFloat();
                              if (fv !== 0 && Math.abs(fv) > 0.0001 && Math.abs(fv) < 100000) f += " " + o2.toString(16) + "=" + fv.toFixed(3); } catch (ex) {}
                    }
                    console.log("      float:" + f);
                }
            }
            console.log("");
        } catch (e) {}
    } });
    console.log("[*] armed - can 1 garg tren san.");
}
