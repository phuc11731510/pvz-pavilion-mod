// THI NGHIEM (ban choi that): ghi de spawn_list = mau THUA + loai KHONG co trong vong nay (pogo=18)
// de vao choi de nhan. Moi wave vai con, gioi hanh wave 9/19 giu con co (flag=1) cho dung cau truc.
// User: ghi de o man chon cay (wave 0) -> bam Let's Rock -> xem wave 1..20 co ra POGO khong.
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); }
else {
    var base = m.base, SPAWN = 0xa20, wrote = 0;
    var TEST = 18;   // pogo - khong co trong vong hien tai, de nhan (nhay lo xo)
    function ok(p){ try { p.readU32(); return true; } catch(e){ return false; } }

    function fill(board) {
        var p = board.add(SPAWN);
        for (var w = 0; w < 20; w++) {
            for (var j = 0; j < 50; j++) {
                var idx = w*50 + j;
                var v;
                if ((w % 10) === 9 && j === 0) v = 1;       // dau wave co: flag
                else if (j < 4) v = TEST;                    // 4 con test moi wave
                else v = -1;                                 // con lai trong
                p.add(idx*4).writeS32(v);
            }
        }
    }
    Interceptor.attach(base.add(0x63d454), { onEnter: function (a) {
        var board = a[0];
        if (board.isNull() || !ok(board)) return;
        var cw;
        try { cw = board.add(0x58e8).readS32(); } catch(e){ return; }
        if (cw !== 0) return;
        fill(board);
        wrote++;
        if (wrote === 1 || wrote % 200 === 0)
            console.log("[write #" + wrote + "] spawn_list <- pogo(18) thua, moi wave 4 con. Bam Let's Rock xem wave.");
    }});
    console.log("[*] armed - o man chon cay se ghi POGO. Bam Let's Rock -> xem wave co POGO khong.");
}
