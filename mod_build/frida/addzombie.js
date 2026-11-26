// ICE3 §5T - HOOK AddZombie = 0x633e20  (tim duoc bang DOC TINH, llvm-objdump)
//
// Duong den (de phien sau khoi lam lai):
//   AddPlant 0x631878 -> inner 0x631460: "add x0,x0,#0x148 ; bl 0x6314c4 (alloc) ; bl 0x6fc3d0 (Plant::Init)"
//   => allocator la TEMPLATE: container = {ptr@0, count@8, freeHead@0x10}, stride 0x10
//      if (freeHead==count) { idx=count; count++; } else { idx=freeHead; freeHead=list[idx].next; }  <- POOL!
//      (day la ly do hook malloc/operator new IM LANG: imp khong he duoc cap phat, chi tai dung slot)
//   6 ban sao allocator; ban duoc goi voi "add x0,x8,#0x120" (container ZOMBIE) = 0x633f70
//   => ham goi no = AddZombie = 0x633e20 (board, type, row, ?)
//      guard: [x0,#0x134] vs [x0,#0x12c]-1 ; RNG rand(5) qua 0x87a140 ; Zombie::Init = 0x7f4008
//
// MUC TIEU: khi imp (type 24) bung -> returnAddress = HAM GARG NEM IMP -> doc Ghidra tu do.
// Hook DUNG 1 HAM, chi chay khi co zombie sinh ra => rat nhe, khong the vang (khac malloc/Stalker).
// ⚠ PHAN BIET: imp co the do WAVE de ra, KHONG phai garg nem!
//   Wrapper 0x633dd4 goi 0x633a70(board,type) de TU CHON HANG roi moi AddZombie -> dang cua wave spawn.
//   Garg nem imp phai dat imp DUNG HANG CUA NO -> khong di hoi ham chon hang -> caller phai KHAC 0x633e14.
//   => moc "GARG TRUNG" + dong ho, chi tin dong type=24 xuat hien SAU do vai chuc tick.
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }
    var base = m.base, size = m.size;
    // ✅ VERIFY DONG: imp tu garg (T+106 sau khi garg trung) DI QUA wrapper 0x633dd4
    //    -> nghi ngo "garg khong dung wrapper" cua toi SAI. 0x633a70 la doi hang, khong phai chon ngau nhien.
    //    => hook WRAPPER (khong phai 0x633e20) thi returnAddress moi la HAM GARG THAT.
    var ADDZOMBIE = 0x633dd4;
    var clkNow = 0, hitClk = null, hp = {};

    function place(p) {
        if (p.compare(base) >= 0 && p.compare(base.add(size)) < 0) {
            var off = p.sub(base);
            return "libpvz+0x" + off.toString(16) + "  (ghidra 0x" + off.add(0x100000).toString(16) + ")";
        }
        var mod = Process.findModuleByAddress(p);
        return mod ? (mod.name + "+0x" + p.sub(mod.base).toString(16)) : (p + " (?)");
    }

    var TYPE = { 23: "GARGANTUAR", 24: "*** IMP ***", 32: "GIGA", 13: "bobsled", 20: "bungee" };

    Interceptor.attach(base.add(ADDZOMBIE), {
        onEnter: function (a) {
            var type = a[1].toInt32(), row = a[2].toInt32();
            var nm = TYPE[type] || ("type " + type);
            var sinceHit = (hitClk === null) ? "(chua co garg trung)" : ("T+" + (clkNow - hitClk) + " sau khi garg trung");
            console.log("\n[AddZombie] type=" + type + " (" + nm + ")  row=" + row + "   clk=" + clkNow + "   " + sinceHit);
            console.log("   caller: " + place(this.returnAddress));
            if (type === 24) {
                var tuGarg = (hitClk !== null && (clkNow - hitClk) >= 90 && (clkNow - hitClk) <= 130);
                console.log(tuGarg ? "   >>>>>> IMP NAY TU GARG NEM (dung cua so 90..130 tick) <<<<<<"
                                   : "   [!] imp nay KHONG khop cua so garg -> nhieu kha nang do WAVE de ra, BO QUA");
                // in them vai frame de thay ca chuoi goi neu backtrace chay
                try {
                    var bt = Thread.backtrace(this.context, Backtracer.FUZZY);
                    for (var i = 0; i < bt.length && i < 6; i++) console.log("      ^ " + place(bt[i]));
                } catch (e) {}
            }
        }
    });
    // theo doi clock + phat hien luc garg trung cob (HP tut) -> lam moc phan biet imp-tu-garg
    Interceptor.attach(base.add(0x63d454), { onEnter: function (a) {
        var b = a[0];
        try {
            if (!ok(b.add(0x118).readPointer())) return;
            clkNow = b.add(0x58d4).readS32();
            var zl = b.add(0x120).readPointer(), zn = b.add(0x128).readS32();
            if (!ok(zl) || zn <= 0 || zn > 200) return;
            for (var i = 0; i < zn; i++) {
                var e = zl.add(i * 0x10), p = e.readPointer(), id = e.add(8).readU32();
                if (!ok(p) || id <= 0xffff) continue;
                var t = p.add(0x38).readS32();
                if (t !== 23 && t !== 32) continue;
                var cur = p.add(0xdc).readS32();
                if (hp[id] !== undefined && cur < hp[id]) {
                    hitClk = clkNow;
                    console.log("\n[*] GARG TRUNG @" + clkNow + " (hp " + hp[id] + "->" + cur + ") - imp tu garg se bung sau ~105 tick");
                }
                hp[id] = cur;
            }
        } catch (e) {}
    } });
    console.log("[*] armed - hook AddZombie 0x633e20. Spawn garg (thay type=23) roi BAN COB vao no.");
}
