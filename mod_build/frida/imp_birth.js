// ICE3 §5T - DOI CACH: DI NGUOC TU SU KIEN, KHONG MO STRUCT NUA.
//
// Vi sao doi: garg KHONG nam reanim qua struct (struct tan cung ~0x240, da dump het, am tinh).
//   Moi lan mo struct deu chet: 4c mod 8 -> clk mod 192 -> tuoi -> 0x28 -> 0x250. Du roi.
//
// Y tuong: imp bung => game PHAI cap phat mot zombie moi (~0x240 byte).
//   Hook malloc, loc dung co do, VA chi bat cua so quanh T+95..T+112 sau khi garg trung
//   (khong loc thi ngap trong hang van malloc khac).
//   Bat duoc => Thread.backtrace() chi thang ra HAM NAO CUA GARG DA DE IMP -> doc Ghidra tu do.
var m = Process.findModuleByName("libpvz.so");

// frida moi doi API: Module.findExportByName(null,...) khong con -> thu lan luot
function findMalloc() {
    try { if (typeof Module.findGlobalExportByName === "function") {
        var p = Module.findGlobalExportByName("malloc"); if (p) return p; } } catch (e) {}
    try { if (typeof Module.findExportByName === "function") {
        var p2 = Module.findExportByName(null, "malloc"); if (p2) return p2; } } catch (e) {}
    var libs = ["libc.so", "libc++_shared.so"];
    for (var i = 0; i < libs.length; i++) {
        try { var mod = Process.findModuleByName(libs[i]);
              if (mod) { var p3 = mod.findExportByName("malloc"); if (p3) return p3; } } catch (e) {}
    }
    return null;
}
var mallocPtr = findMalloc();
if (m === null) { console.log("[!] no libpvz"); }
else if (mallocPtr === null) { console.log("[!] khong tim thay malloc"); }
else {
    console.log("[*] malloc @ " + mallocPtr);
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }
    var base = m.base, size = m.size;

    // ⚠ malloc bi goi tu MOI THREAD. Lan truoc bat duoc 568 byte moi tick nhung backtrace toan libgui.so
    //   -> do la THREAD RENDER (buffer do hoa, trung co voi zombie). Phai loc THEO THREAD GAME.
    var gameTid = null;
    var watching = false, k = 0, logged = 0, MAXLOG = 40;
    // malloc 568 (0x238) = KHOP struct zombie ~0x240. Nhung 568 o T+96/98/99 tra ve CUNG 1 dia chi
    // -> alloc roi free ngay -> object tam, khong phai imp (imp phai song tiep).
    // => siet co: chi 560..580, va cua so T+100..T+110 (imp bung o 104/105/106).
    var LO_SZ = 560, HI_SZ = 580;
    var primed = false, hp = {}, tgt = null;

    Interceptor.attach(mallocPtr, {
        // this.threadId la thuoc tinh CO SAN cua frida (read-only) - dung thang, dung gan vao
        onEnter: function (a) { this.sz = a[0].toInt32(); },
        onLeave: function (ret) {
            if (!watching || logged >= MAXLOG) return;
            if (this.sz < LO_SZ || this.sz > HI_SZ) return;
            if (gameTid === null || this.threadId !== gameTid) return;   // chi THREAD GAME
            logged++;
            console.log("\n  [malloc] size=" + this.sz + " (0x" + this.sz.toString(16) + ")  -> " + ret + "   @T+" + k);
            // FUZZY khong ra frame libpvz -> thu ACCURATE truoc, va in MOI frame kem ten module
            // (de biet backtrace hong hay stack that su khong di qua libpvz)
            var kinds = [["ACCURATE", Backtracer.ACCURATE], ["FUZZY", Backtracer.FUZZY]];
            for (var ki = 0; ki < kinds.length; ki++) {
                try {
                    var bt = Thread.backtrace(this.context, kinds[ki][1]);
                    if (bt.length === 0) { console.log("      [" + kinds[ki][0] + "] rong"); continue; }
                    console.log("      [" + kinds[ki][0] + "] " + bt.length + " frame:");
                    for (var i = 0; i < bt.length && i < 12; i++) {
                        var p = bt[i], line;
                        if (p.compare(base) >= 0 && p.compare(base.add(size)) < 0) {
                            var off = p.sub(base);
                            line = "*** libpvz + 0x" + off.toString(16) + "   (ghidra 0x" + off.add(0x100000).toString(16) + ") ***";
                        } else {
                            var mod = Process.findModuleByAddress(p);
                            line = mod ? (mod.name + " + 0x" + p.sub(mod.base).toString(16)) : (p + " (?)");
                        }
                        console.log("         " + line);
                    }
                } catch (e) { console.log("      [" + kinds[ki][0] + "] loi: " + e); }
            }
        }
    });

    Interceptor.attach(base.add(0x63d454), { onEnter: function (a) {
        var b = a[0];
        try {
            if (!ok(b.add(0x118).readPointer())) return;
            if (gameTid === null) {
                gameTid = Process.getCurrentThreadId();
                console.log("[*] game thread = " + gameTid + "  (chi bat malloc tu thread nay)");
            }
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
                    console.log("\n[*] GARG TRUNG @" + clk + " - bat malloc 560..580 byte tu T+100 den T+110");
                }
                hp[id] = cur;
            }
            if (tgt !== null) {
                k++;
                watching = (k >= 100 && k <= 110);     // imp bung o 104/105/106 (tick tao imp)
                if (k > 110) { tgt = null; watching = false; }
            }
            primed = true;
        } catch (e) {}
    } });
    console.log("[*] armed - 1 garg + 1 cob. Doi thay dong nay ROI bam Run.");
}
