// Tim PickZombieWaves qua anchor libfairy: hook ung vien libfairy+0x1053dc (ham doc pcEndlessDifficulty
// + dung board+0x5840). Kiem: khi no chay, spawn_list (board+0xa20) co DOI khong? Doi -> no (hoac ham no
// goi) la bo sinh. Cache board tu Board::Update de doc spawn_list.
var pvz = Process.findModuleByName("libpvz.so");
var fry = Process.findModuleByName("libfairy.so");
if (!pvz || !fry) { console.log("[!] thieu lib pvz=" + pvz + " fairy=" + fry); }
else {
    var board = null;
    function ok(p){ try { p.readU32(); return true; } catch(e){ return false; } }
    function snap(b){ var s=[]; for(var i=0;i<10;i++) s.push(b.add(0xa20+i*4).readS32()); return s.join(","); }

    // cache board moi tick
    Interceptor.attach(pvz.base.add(0x63d454), { onEnter: function (a) {
        if (!a[0].isNull() && ok(a[0])) board = a[0];
    }});

    // ung vien sinh quai
    Interceptor.attach(fry.base.add(0x1053dc), {
        onEnter: function (a) {
            this.before = board ? snap(board) : "no-board";
            // in vai bl/blr target dong de biet no goi libpvz ham nao
            console.log("\n>>> ENTER fairy+0x1053dc  x0=" + a[0] + " x1=" + a[1] +
                        "  spawn_list[0..9]=" + this.before);
        },
        onLeave: function (r) {
            var after = board ? snap(board) : "no-board";
            var changed = (after !== this.before);
            console.log("<<< LEAVE fairy+0x1053dc  spawn_list[0..9]=" + after +
                        (changed ? "   *** DOI! ham nay = bo sinh (hoac goi no) ***" : "   (khong doi)"));
        }
    });
    console.log("[*] armed - THOAT ra sanh roi VAO LAI mot man endless (de spawn sinh lai). Doi log ENTER/LEAVE.");
}
