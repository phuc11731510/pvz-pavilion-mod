// ICE3 §5T - TIM FIELD COUNTDOWN NEM IMP.
//
// TAI SAO: moi field trong garg (0x0..0x100) deu la ham cua TUOI (4c = 74 mod 192, 5c = floor(4c/8))
//   -> tat ca da chet cung voi gia thuyet tuoi (chay lai y het -> ket qua khac).
//   Bien so co the la RNG. NHUNG: du RNG quyet dinh 105/106/107, game PHAI luu con so do o dau do
//   khi garg trung cob -> mot COUNTDOWN dem nguoc ~105 -> 0.
//   DOC duoc field do o tick ngay sau khi trung => BIET CHINH XAC hit->imp, khong can du doan.
//
// Cach do: garg trung (HP tut) -> dump 0x0..0x200 MOI TICK cho toi khi imp bung.
//   Tim field: giam deu -1 nhieu tick lien, va gia tri dau ~ 105/106/107.
//   (Cung in ca field TANG deu +1 - countdown co the dem len toi nguong.)
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }
    var LO = 0x0, HI = 0x200;
    var board = null, primed = false;
    var hp = {}, seenZ = {};
    var tgt = null, tHit = 0, prev = {}, run = {}, best = {}, firstV = {}, nT = 0;

    Interceptor.attach(m.base.add(0x63d454), { onEnter: function (a) {
        var b = a[0];
        try {
            if (!ok(b.add(0x118).readPointer())) return;
            board = b;
            var clk = b.add(0x58d4).readS32();
            var zl = b.add(0x120).readPointer(), zn = b.add(0x128).readS32();
            if (!ok(zl) || zn <= 0 || zn > 200) { primed = true; return; }

            for (var i = 0; i < zn; i++) {
                var e = zl.add(i * 0x10), p = e.readPointer(), id = e.add(8).readU32();
                if (!ok(p) || id <= 0xffff) continue;
                var t = p.add(0x38).readS32();

                if ((t === 23 || t === 32) && tgt === null) {
                    var cur = p.add(0xdc).readS32();
                    if (hp[id] !== undefined && cur < hp[id]) {
                        tgt = id; tHit = clk; nT = 0;
                        console.log("\n[*] GARG TRUNG @" + clk + " (hp " + hp[id] + "->" + cur + ") - bat dau dump moi tick");
                        for (var o = LO; o < HI; o += 4) {
                            try { var v = p.add(o).readS32(); prev[o] = v; firstV[o] = v; run[o] = 0; best[o] = 0; } catch (ex) {}
                        }
                    }
                    hp[id] = cur;
                }

                if (tgt !== null && id === tgt) {
                    nT++;
                    for (var o2 = LO; o2 < HI; o2 += 4) {
                        var v2;
                        try { v2 = p.add(o2).readS32(); } catch (ex) { continue; }
                        if (prev[o2] === undefined) { prev[o2] = v2; firstV[o2] = v2; run[o2] = 0; best[o2] = 0; continue; }
                        if (v2 === prev[o2] - 1) { run[o2] = (run[o2] || 0) + 1; if (run[o2] > (best[o2] || 0)) best[o2] = run[o2]; }
                        else if (v2 !== prev[o2]) run[o2] = 0;
                        prev[o2] = v2;
                    }
                }

                if (!seenZ[id]) {
                    seenZ[id] = true;
                    if (primed && t === 24 && tgt !== null) {
                        console.log("[*] IMP BUNG @" + clk + "   hit->imp = " + (clk - tHit) + "   (theo doi " + nT + " tick)");
                        console.log("\n===== FIELD GIAM DEU -1 (chuoi dai nhat) =====");
                        var found = false;
                        for (var o3 = LO; o3 < HI; o3 += 4) {
                            if ((best[o3] || 0) < 20) continue;      // chuoi ngan -> nhieu
                            found = true;
                            var tag = "";
                            var f = firstV[o3];
                            if (f >= 100 && f <= 115) tag = "   *** GIA TRI DAU ~105 -> UNG VIEN COUNTDOWN NEM IMP ***";
                            console.log("  +0x" + o3.toString(16) + "  gia tri dau=" + f +
                                        "  chuoi giam -1 dai nhat=" + best[o3] + tag);
                        }
                        if (!found) console.log("  (khong field nao giam deu >=20 tick -> countdown khong nam trong 0x0..0x200,");
                        if (!found) console.log("   hoac no dem kieu khac -> can quet rong hon / doi cach)");
                        console.log("");
                        tgt = null; prev = {}; run = {}; best = {}; firstV = {};
                    }
                }
            }
            primed = true;
        } catch (e) {}
    } });
    console.log("[*] armed - can 1+ garg, ban 1 cob vao no. Bam Run script 1 cob la du.");
}
