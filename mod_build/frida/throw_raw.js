// ICE3 §5T - DU LIEU THO: field nao duoc GHI khi garg trung cob?
//
// throw_cd.js chi bao thong ke -> bat hut. Countdown nem imp co the duoc set 1-3 tick SAU khi trung.
// Cach do: luu snapshot 0x0..0x200 tai tick trung, roi 12 tick tiep theo in MOI FIELD DOI + gia tri.
//   Field doi kieu -1 deu   -> counter dang chay (0x50, 0x68) -> in gon
//   Field NHAY DOT NGOT     -> *** game vua GHI quyet dinh vao day *** <- cai ta can
// Cuoi cung in hit->imp de doi chieu. Chay 2-3 lan: field nao doi theo hit->imp = UNG VIEN.
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }
    // WATCH=110: theo doi TOI LUC imp bung, tim tick ma con so 105/106/107 duoc CHOT.
    // Chi in field NHAY (khac +-1) -> bo counter chay deu (4c/50/68/74) cho do rac.
    // ⚠ HI=0x400 (KHONG phai 0x200): struct garg keo dai it nhat toi ~0x400 - co con tro o
    //   0x200/0x250/0x260 va vector tu-tro o 0x320..0x3a0 (0x320 -> garg+0x340, 0x398 -> garg+0x3e8).
    //   Ket luan am tinh cu ("khong co countdown trong garg") CHI dung cho 0x0..0x200 => phai do lai.
    var LO = 0x0, HI = 0x400, WATCH = 110, ONLY_JUMP = true;
    var primed = false, hp = {}, seenZ = {};
    var tgt = null, tHit = 0, prev = {}, k = 0;

    Interceptor.attach(m.base.add(0x63d454), { onEnter: function (a) {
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

                if ((t === 23 || t === 32) && tgt === null) {
                    var cur = p.add(0xdc).readS32();
                    if (hp[id] !== undefined && cur < hp[id]) {
                        tgt = id; tHit = clk; k = 0; prev = {};
                        var snap = "";
                        for (var o = LO; o < HI; o += 4) {
                            try { var v = p.add(o).readS32(); prev[o] = v;
                                  if (v !== 0) snap += " " + o.toString(16) + "=" + v; } catch (ex) {}
                        }
                        console.log("\n[*] GARG TRUNG @" + clk + "  (hp " + hp[id] + "->" + cur + ")");
                        console.log("    snapshot@T+0 (field != 0):" + snap);
                    }
                    hp[id] = cur;
                }

                if (tgt !== null && id === tgt && k < WATCH) {
                    k++;
                    var line = "";
                    for (var o2 = LO; o2 < HI; o2 += 4) {
                        var v2;
                        try { v2 = p.add(o2).readS32(); } catch (ex) { continue; }
                        if (prev[o2] === undefined) { prev[o2] = v2; continue; }
                        if (v2 !== prev[o2]) {
                            var d = v2 - prev[o2];
                            var jump = (d !== -1 && d !== 1);
                            // 2c/30 = toa do float dao dong theo animation -> rac, bo
                            if (jump && o2 !== 0x2c && o2 !== 0x30) {
                                line += "  " + o2.toString(16) + ":" + prev[o2] + "->" + v2;
                            } else if (!ONLY_JUMP) {
                                line += "  " + o2.toString(16) + ":" + prev[o2] + "->" + v2;
                            }
                            prev[o2] = v2;
                        }
                    }
                    if (line !== "") console.log("  T+" + k + line);
                }

                if (!seenZ[id]) {
                    seenZ[id] = true;
                    if (primed && t === 24 && tgt !== null) {
                        console.log("  ===> IMP BUNG @" + clk + "   hit->imp = " + (clk - tHit) + "\n");
                        tgt = null; prev = {};
                    }
                }
            }
            primed = true;
        } catch (e) {}
    } });
    console.log("[*] armed - 1 garg + 1 cob. Bam Run.");
}
