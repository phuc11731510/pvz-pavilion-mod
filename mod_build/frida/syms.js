// ICE3 §5T - re nhat truoc khi nghi cach phuc tap: libpvz co LO SYMBOL khong?
// Ghidra hien FUN_00xxxxxx = khong co debug info, NHUNG export table la chuyen khac.
// Neu co ten -> tim thang AddZombie / Reanim... khoi mo.
// Khong can garg, khong can cob.
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    console.log("[*] libpvz base=" + m.base + " size=0x" + m.size.toString(16));

    function show(name, arr) {
        console.log("\n===== " + name + ": " + arr.length + " =====");
        var pat = /zombie|reanim|anim|add|spawn|throw|imp/i;
        var hit = arr.filter(function (e) { return pat.test(e.name); });
        console.log("  khop tu khoa (zombie|reanim|anim|add|spawn|throw|imp): " + hit.length);
        hit.slice(0, 60).forEach(function (e) {
            var off = e.address.sub(m.base);
            console.log("    " + e.name + "   @ libpvz+0x" + off.toString(16) +
                        "   (ghidra 0x" + off.add(0x100000).toString(16) + ")");
        });
        if (hit.length === 0 && arr.length > 0) {
            console.log("  (khong khop - 15 cai dau de biet dang ten:)");
            arr.slice(0, 15).forEach(function (e) { console.log("    " + e.name); });
        }
    }

    try { show("EXPORTS", m.enumerateExports()); } catch (e) { console.log("[!] exports loi: " + e); }
    try { show("SYMBOLS", m.enumerateSymbols()); } catch (e) { console.log("[!] symbols loi: " + e); }

    // libfairy = mod TQ: no spawn zombie duoc => no PHAI goi ham cua libpvz.
    // Neu libfairy co symbol -> doc duoc ten ham no dung.
    var f = Process.findModuleByName("libfairy.so");
    if (f) {
        console.log("\n[*] libfairy base=" + f.base + " size=0x" + f.size.toString(16));
        try {
            var fe = f.enumerateExports();
            console.log("  libfairy exports: " + fe.length);
            var fp = /zombie|spawn|add/i;
            fe.filter(function (e) { return fp.test(e.name); }).slice(0, 40).forEach(function (e) {
                console.log("    " + e.name + "   @ libfairy+0x" + e.address.sub(f.base).toString(16));
            });
        } catch (e) { console.log("  [!] " + e); }
    } else console.log("\n[!] khong thay libfairy.so");
}
