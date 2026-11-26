// ICE3 §5T - TIM PHA ANIMATION THAT (khong phai 4c).
//
// LY DO: user xac nhan moi garg co TOC DO DI RIENG (X lech nhau: 722 vs 714).
//   -> animation di bo phai chay theo NHIP RIENG cua tung con
//   -> 4c tang +1/tick GIONG HET moi con  => 4c KHONG phai animation that => bi loai
//   -> field nao LECH NHIP giua 2 con toc do khac nhau = UNG VIEN pha that
//
// Cach do: bam 2 garg, dump 0x0..0x100 moi tick trong 60 tick, dem so lan MOI FIELD doi gia tri.
// DOC KET QUA:
//   field doi 60/60 lan o ca 2 con, +1 deu   -> counter chung theo tick (nhu 4c) -> VO CAN
//   field doi SO LAN KHAC NHAU giua 2 con    -> *** UNG VIEN: chay theo toc do rieng ***
//   field khong doi                          -> hang so
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }
    var LO = 0x0, HI = 0x100, N = 60;
    var trk = [];          // [{id, prev:{}, chg:{}, mono:{}, first:{}, last:{}}]
    var n = 0, doneMsg = false;

    function slot(id) {
        for (var i = 0; i < trk.length; i++) if (trk[i].id === id) return trk[i];
        if (trk.length >= 2) return null;
        var s = { id: id, prev: {}, chg: {}, mono: {}, first: {}, last: {} };
        trk.push(s);
        console.log("[*] bam garg #" + trk.length + " id=" + id);
        return s;
    }

    Interceptor.attach(m.base.add(0x63d454), { onEnter: function (a) {
        var b = a[0];
        try {
            if (!ok(b.add(0x118).readPointer())) return;
            if (n >= N) {
                if (!doneMsg && trk.length >= 1) {
                    doneMsg = true;
                    console.log("\n===== SO LAN DOI GIA TRI TRONG " + N + " TICK =====");
                    console.log("off     con#1        con#2       ghi chu");
                    for (var o = LO; o < HI; o += 4) {
                        var a1 = trk[0] ? trk[0].chg[o] : undefined;
                        var a2 = trk[1] ? trk[1].chg[o] : undefined;
                        if (!a1 && !a2) continue;                       // hang so -> bo
                        var m1 = trk[0] && trk[0].mono[o] ? " (+1 deu)" : "";
                        var m2 = trk[1] && trk[1].mono[o] ? " (+1 deu)" : "";
                        var note = "";
                        if (a1 !== undefined && a2 !== undefined) {
                            if (a1 === a2 && trk[0].mono[o] && trk[1].mono[o]) note = "counter chung theo tick -> VO CAN";
                            else if (a1 !== a2) note = "*** LECH NHIP -> UNG VIEN PHA THAT ***";
                            else note = "cung so lan doi (chua ket luan)";
                        }
                        console.log("+0x" + o.toString(16) + "\t" + (a1 || 0) + m1 + "\t" + (a2 || 0) + m2 + "\t" + note);
                    }
                    console.log("\n(con#1 id=" + (trk[0] ? trk[0].id : "?") + ", con#2 id=" + (trk[1] ? trk[1].id : "?") + ")");
                    console.log("X cuoi: con#1 0x40=" + (trk[0] ? trk[0].last[0x40] : "?") +
                                "  con#2 0x40=" + (trk[1] ? trk[1].last[0x40] : "?") + "  (khac => toc do khac => do dung 2 con khac nhau)\n");
                }
                return;
            }

            var zl = b.add(0x120).readPointer(), zn = b.add(0x128).readS32();
            if (!ok(zl) || zn <= 0 || zn > 200) return;
            var sawAny = false;
            for (var i = 0; i < zn; i++) {
                var e = zl.add(i * 0x10), p = e.readPointer(), id = e.add(8).readU32();
                if (!ok(p) || id <= 0xffff) continue;
                var t = p.add(0x38).readS32();
                if (t !== 23 && t !== 32) continue;
                var s = slot(id);
                if (s === null) continue;
                sawAny = true;
                for (var o = LO; o < HI; o += 4) {
                    var v;
                    try { v = p.add(o).readS32(); } catch (ex) { continue; }
                    if (s.first[o] === undefined) { s.first[o] = v; s.mono[o] = true; }
                    else if (v !== s.prev[o]) {
                        s.chg[o] = (s.chg[o] || 0) + 1;
                        if (v !== s.prev[o] + 1) s.mono[o] = false;
                    }
                    s.prev[o] = v; s.last[o] = v;
                }
            }
            if (sawAny) n++;
        } catch (e) {}
    } });
    console.log("[*] armed - can 2 GARG SONG toc do khac nhau, dung yen ~5s. Khong can cob.");
}
