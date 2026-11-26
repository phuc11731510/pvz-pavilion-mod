// *** PHEP DO CHOT ***  garg+0xdc = HP (3000). Zombie container = board+0x120/+0x128, +0x38 = type, 23 = garg.
// Do bang TICK (game_clock = board+0x58d4):
//    T1 = luc garg TRUNG DON (HP giam)      <- user bam cherrybomb
//    T2 = luc IMP XUAT HIEN trong container (id moi)
//    delta = T2 - T1  (don vi tick/cs)
// So delta o 60Hz vs 100Hz:
//    delta GIONG NHAU  -> chuoi hoan toan tat dinh theo tick -> FPS KHONG phai goc re cua ICE3 (bang chung cu sai)
//    delta KHAC NHAU   -> that su co mat xich khong theo tick, nam giua cob-hit va imp-throw
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }
    var prevHP = null, hitClk = null, seen = {}, first = true, primed = false;
    Interceptor.attach(m.base.add(0x63d454), {
        onEnter: function (a) {
            var b = a[0];
            try {
                if (!ok(b.add(0x118).readPointer())) return;
                var clk = b.add(0x58d4).readS32();
                var list = b.add(0x120).readPointer(), n = b.add(0x128).readS32();
                if (!ok(list) || n < 1 || n > 200) return;

                // 1) garg HP
                var g = null;
                for (var i = 0; i < n; i++) {
                    var p = list.add(i * 0x10).readPointer();
                    if (ok(p) && p.add(0x38).readS32() === 23) { g = p; break; }
                }
                if (g !== null) {
                    var hp = g.add(0xdc).readS32();
                    if (first) { first = false; console.log("[*] garg HP = " + hp + " (cho ban bam CHERRYBOMB)"); }
                    if (prevHP !== null && hp < prevHP) {
                        hitClk = clk;
                        console.log("\n>>> GARG TRUNG DON @tick=" + clk + "  HP " + prevHP + " -> " + hp);
                    }
                    prevHP = hp;
                }

                // 2) zombie moi xuat hien (id chua tung thay)
                for (var j = 0; j < n; j++) {
                    var e = list.add(j * 0x10);
                    var q = e.readPointer(), id = e.add(8).readU32();
                    if (!ok(q) || id <= 0xffff) continue;
                    if (seen[id]) continue;
                    seen[id] = true;
                    if (!primed) continue;          // tick dau: chi ghi nhan, KHONG in (chung khong moi sinh)
                    var t = q.add(0x38).readS32();
                    var d = (hitClk !== null) ? ("   *** delta tu luc trung don = " + (clk - hitClk) + " tick ***") : "";
                    console.log("    ZOMBIE MOI: type=" + t + " @tick=" + clk + d);
                }
                primed = true;                      // tu tick thu 2 tro di, id moi = THAT SU moi sinh
            } catch (e) {}
        }
    });
    console.log("[*] armed - BAM CHERRYBOMB NGAY BAY GIO");
}
