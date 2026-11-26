// VERIFY Natural: o man chon cay (wave0), ghi spawn_type (board+0x5840) = chi cho phep normal(0)+garg(23),
// goi PickZombieWaves (libpvz+0x6286a0)(board), doc lai spawn_list (board+0xa20) -> phai chi ra 0 va 23.
// Goi generator TU TRONG hook Board::Update = game thread (an toan, khong dua thread).
var pvz = Process.findModuleByName("libpvz.so");
if (!pvz) { console.log("[!] no libpvz"); }
else {
    var base = pvz.base;
    var PickZombieWaves = new NativeFunction(base.add(0x6286a0), 'void', ['pointer']);
    var done = false;
    function ok(p){ try { p.readU32(); return true; } catch(e){ return false; } }

    Interceptor.attach(base.add(0x63d454), { onEnter: function (a) {
        if (done) return;
        var board = a[0];
        if (board.isNull() || !ok(board)) return;
        var cw; try { cw = board.add(0x58e8).readS32(); } catch(e){ return; }
        if (cw !== 0) return;            // chi o man chon cay
        done = true;
        try {
            // 1) doc spawn_type hien tai (33 byte) de so sanh
            var st = board.add(0x5840);
            var before = [];
            for (var i = 0; i < 33; i++) before.push(st.add(i).readU8());
            console.log("spawn_type TRUOC: " + before.join(""));

            // 2) ghi spawn_type = chi normal(0) + garg(23)
            for (var i = 0; i < 33; i++) st.add(i).writeU8((i === 0 || i === 23) ? 1 : 0);
            console.log("spawn_type SAU:   da bat chi [0]=normal, [23]=garg");

            // 3) goi PickZombieWaves(board) - sinh lai
            PickZombieWaves(board);
            console.log("PickZombieWaves() da goi.");

            // 4) doc spawn_list[0..49] (wave 0) va tap gia tri toan bo
            var sl = board.add(0xa20), seen = {}, row = [];
            for (var i = 0; i < 1000; i++) { var v = sl.add(i*4).readS32(); if (v>=0) seen[v]=(seen[v]||0)+1; if (i<50) row.push(v); }
            console.log("spawn_list wave0[0..49]: " + row.join(","));
            console.log("spawn_list TAP GIA TRI (type:so_luong): " +
                Object.keys(seen).map(function(k){return k+":"+seen[k];}).join("  "));
            console.log(">>> Neu chi thay 0 va 23 -> NATURAL CHUNG MINH. Vao choi thu xem co dung garg khong.");
        } catch(e){ console.log("[!] err: " + e + "\n" + e.stack); }
    }});
    console.log("[*] armed - VAO man chon cay mot man endless. Se ghi spawn_type + goi generator + in ket qua.");
}
