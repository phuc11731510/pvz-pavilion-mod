// Bat spawn_list write qua hook ham STL la (0x135bdc0), LOC dich trong [board+0xa20,+0xFA0] roi backtrace.
// Backtrace se lo chuoi goi -> PickZombieWaves. board lay tu Board::Update.
var pvz = Process.findModuleByName("libpvz.so");
if (!pvz) { console.log("[!] no libpvz"); }
else {
    var base = pvz.base, board = null, hits = 0;
    function ok(p){ try { p.readU32(); return true; } catch(e){ return false; } }

    Interceptor.attach(base.add(0x63d454), { onEnter: function (a) {
        if (!a[0].isNull() && ok(a[0])) {
            var cw; try { cw = a[0].add(0x58e8).readS32(); } catch(e){ return; }
            board = a[0];
        }
    }});

    // ham STL la: prologue 0x135bdc0, ghi [x1,#0x10] & [x1,#0x18]. x1 = con tro dich.
    Interceptor.attach(base.add(0x135bdc0), { onEnter: function (a) {
        if (!board) return;
        var dst = a[1];
        var lo = board.add(0xa20), hi = board.add(0xa20 + 4000);
        if (dst.compare(lo) < 0 || dst.compare(hi) >= 0) return;   // dich ngoai spawn_list -> bo qua
        if (hits++ > 3) return;
        console.log("\n*** GHI spawn_list @ board+0x" + dst.sub(board).toString(16) + " ***");
        console.log(Thread.backtrace(this.context, Backtracer.ACCURATE)
            .map(function(x){ var m = Process.findModuleByAddress(x);
                return m ? (m.name + "+0x" + x.sub(m.base).toString(16)) : x.toString(); })
            .join("\n"));
    }});
    console.log("[*] armed - vao man chon cay roi thoat/vao lai mot man endless. Doi backtrace.");
}
