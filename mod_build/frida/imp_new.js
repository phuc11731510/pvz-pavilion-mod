// ICE3 §5T - TIM HAM DE IMP qua operator new (thay vi malloc).
//
// Vi sao doi: hook malloc -> backtrace toan libgui.so, khong bao gio cham libpvz
//   (game chay logic+render CUNG 1 THREAD nen loc thread cung vo dung; malloc 568 kia la buffer do hoa).
//   => imp khong sinh ra qua malloc truc tiep.
// libpvz co 7244 export nhung TOAN thu vien ben thu 3 (EA Nimble/FreeType/OpenSSL) - code game strip sach.
//   NHUNG lo ra _Znwm/_Znam = operator new => game cap phat object C++ qua day, VA no nam TRONG libpvz
//   => ham goi no CHINH LA code game.
//
// ⭐ KHONG DUNG BACKTRACE: frida cho san this.returnAddress = dia chi ngay sau lenh goi
//    -> tro THANG vao ham goi, doc tu thanh ghi lien ket, khong the sai.
//
// DOC KET QUA: dong "*** libpvz + 0x... (ghidra 0x...)" o T+104/105/106 = HAM DE IMP -> mo Ghidra doc.
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }
    var base = m.base, size = m.size;

    var names = ["_Znwm", "_Znam", "_ZnwmRKSt9nothrow_t"];
    var hooked = 0;
    var watching = false, k = 0, logged = 0, MAXLOG = 40;
    var LO_SZ = 400, HI_SZ = 900;          // struct zombie ~0x240=576; noi rong phong sai
    var primed = false, hp = {}, tgt = null;

    names.forEach(function (nm) {
        var p = null;
        try { p = m.findExportByName(nm); } catch (e) {}
        if (!p) { console.log("[!] khong thay " + nm); return; }
        hooked++;
        console.log("[*] hook " + nm + " @ " + p);
        Interceptor.attach(p, {
            onEnter: function (a) {
                if (!watching || logged >= MAXLOG) return;
                var sz = a[0].toInt32();
                if (sz < LO_SZ || sz > HI_SZ) return;
                logged++;
                var ra = this.returnAddress;
                var where;
                if (ra.compare(base) >= 0 && ra.compare(base.add(size)) < 0) {
                    var off = ra.sub(base);
                    where = "*** libpvz + 0x" + off.toString(16) + "   (ghidra 0x" + off.add(0x100000).toString(16) + ") ***";
                } else {
                    var mod = Process.findModuleByAddress(ra);
                    where = mod ? (mod.name + " + 0x" + ra.sub(mod.base).toString(16)) : (ra + " (?)");
                }
                console.log("  [" + nm + "] size=" + sz + " (0x" + sz.toString(16) + ")  @T+" + k + "   caller: " + where);
            }
        });
    });
    if (hooked === 0) console.log("[!] khong hook duoc operator new nao");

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
                    console.log("\n[*] GARG TRUNG @" + clk + " - bat operator new tu T+100 den T+110");
                }
                hp[id] = cur;
            }
            if (tgt !== null) {
                k++;
                watching = (k >= 100 && k <= 110);
                if (k > 110) { tgt = null; watching = false; }
            }
            primed = true;
        } catch (e) {}
    } });
    console.log("[*] armed - 1 garg + 1 cob. Doi thay dong nay ROI bam Run.");
}
