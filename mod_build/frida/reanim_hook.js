// ICE3 §5T - BUOC 1 DAO REANIM: lay CHU KY cua getter 0x84ab74 (reanim get/ensure-loaded).
//
// BOI CANH: con so 105/106/107 KHONG nam trong struct garg (dump 0x0..0x200 moi tick, 107 tick -> am tinh).
//   Garg giu REANIM ID (int), KHONG giu con tro (chi 0x0=app, 0x8=board la pointer).
//   Ung vien ID: garg+0x28 = 303008.
//
// Can biet: 0x84ab74 nhan gi (holder? id?) va TRA VE gi (Reanimation*?).
// DOC KET QUA:
//   x1 == 303008 (hoac == garg+0x28 cua con nao do)  -> *** ID KHOP -> ret = REANIM OBJECT ***
//   ret la con tro doc duoc                          -> di theo no, dump frame/toc do
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { try { p.readU32(); return true; } catch (e) { return false; } }

    // 1) gom ID cua moi garg dang song -> de doi chieu voi tham so getter
    var gargIds = {};
    Interceptor.attach(m.base.add(0x63d454), { onEnter: function (a) {
        var b = a[0];
        try {
            if (!ok(b.add(0x118).readPointer())) return;
            var zl = b.add(0x120).readPointer(), zn = b.add(0x128).readS32();
            if (!ok(zl) || zn <= 0 || zn > 200) return;
            for (var i = 0; i < zn; i++) {
                var e = zl.add(i * 0x10), p = e.readPointer(), id = e.add(8).readU32();
                if (!ok(p) || id <= 0xffff) continue;
                if (p.add(0x38).readS32() !== 23) continue;
                var rid = p.add(0x28).readS32();
                if (!gargIds[rid]) { gargIds[rid] = true; console.log("[*] garg tren san: 0x28 (reanim ID?) = " + rid + "   (zombie ptr " + p + ")"); }
            }
        } catch (e) {}
    } });

    // 2) hook getter, in vai lan dau
    var n = 0;
    Interceptor.attach(m.base.add(0x84ab74), {
        onEnter: function (a) {
            this.log = (n < 12);
            if (this.log) { this.a0 = a[0]; this.a1 = a[1]; this.a2 = a[2]; }
        },
        onLeave: function (ret) {
            if (!this.log) return;
            n++;
            var hit = gargIds[this.a1.toInt32()] ? "   *** x1 KHOP reanim ID cua GARG ***" : "";
            var retInfo = ok(ret) ? " (doc duoc -> con tro)" : " (khong doc duoc)";
            console.log("[getter 0x84ab74] x0=" + this.a0 + "  x1=" + this.a1 + " (" + this.a1.toInt32() + ")" +
                        "  x2=" + this.a2 + "  -> ret=" + ret + retInfo + hit);
        }
    });
    console.log("[*] armed - can 1 garg tren san. Chi doi 5s roi doc log.");
}
