// ICE3 §5T - PHEP DO QUYET DINH: doc PROGRESS animation cua garg moi tick.
//
// DA BIET (doc tinh, chac chan):
//   ham nem imp = libfairy+0x12e414 ; state = garg+0x3c (69 = dang nem) ; reanim id = garg+0x12c
//   GetReanim(app, id)   = libpvz + 0x68f9f4   -> reanim object
//   IsAnimPast(reanim,f) = libpvz + 0x84df3c   -> "prev <= f < cur" (bat dung tick VUOT nguong)
//   Reanimation::Update  = libpvz + 0x84aec8   -> prev(+0xa8) = cur(+0x4) roi:
//        progress += 0.01 * rate / frameCount * delta     (0.01 = dt CO DINH trong .data @0x179c07c)
//   reanim: +0x4 = progress | +0x8 = rate (24.0) | +0x24 = frameCount | +0xa8 = prev
//   => rate/dt/nguong/reset DEU LA HANG SO. Neu delta luon 1 thi hit->imp PHAI tat dinh.
//      Nhung do duoc 104/105/106 => chi con 2 kha nang:
//        (1) delta khong phai luc nao cung 1  -> progress nhay cum, tang KHONG DEU
//        (2) thoi diem vao state 69 dao dong  -> animation tat dinh, chi la bam nut chay o tick khac
//
// DOC KET QUA:
//   cot "d=" (muc tang moi tick) DEU tam tap  -> delta=1 -> thu pham la THOI DIEM VAO STATE
//   cot "d=" luc nhieu luc it                 -> thu pham la DELTA
//   va: state 3c doi sang 69 o tick nao (T+1? T+2? T+3?) - co doi giua cac lan chay khong
var m = Process.findModuleByName("libpvz.so");
if (m === null) { console.log("[!] no libpvz"); } else {
    function ok(p) { if (p.isNull()) return false; try { p.readU32(); return true; } catch (e) { return false; } }
    var base = m.base;
    var GetReanim = new NativeFunction(base.add(0x68f9f4), 'pointer', ['pointer', 'int']);

    var primed = false, hp = {}, seenZ = {};
    var tgt = null, tHit = 0, k = 0, lastProg = null, lastState = null;
    var WATCH = 120;

    Interceptor.attach(base.add(0x63d454), { onEnter: function (a) {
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
                        tgt = id; tHit = clk; k = 0; lastProg = null; lastState = null;
                        console.log("\n========== GARG TRUNG @" + clk + " (hp " + hp[id] + "->" + cur + ") ==========");
                    }
                    hp[id] = cur;
                }

                if (tgt !== null && id === tgt && k < WATCH) {
                    k++;
                    var st = p.add(0x3c).readS32();
                    var rid = p.add(0x12c).readS32();
                    var line = "  T+" + k + "  state=" + st;
                    if (lastState !== null && st !== lastState) line += "  <<< STATE DOI " + lastState + "->" + st;
                    lastState = st;

                    var rea = null;
                    try { rea = GetReanim(p.readPointer(), rid); } catch (ex) {}
                    if (rea !== null && !rea.isNull() && ok(rea)) {
                        var prog = rea.add(0x4).readFloat();
                        var rate = rea.add(0x8).readFloat();
                        var nfr = rea.add(0x24).readS32();
                        var prev = rea.add(0xa8).readFloat();
                        line += "  prog=" + prog.toFixed(5) + "  prev=" + prev.toFixed(5) +
                                "  rate=" + rate.toFixed(1) + "  frames=" + nfr;
                        if (lastProg !== null) {
                            var d = prog - lastProg;
                            line += "  d=" + d.toFixed(5);
                        }
                        // du doan: cong thuc tinh duoc muc tang moi tick
                        if (nfr > 0) {
                            var expect = 0.01 * rate / nfr;
                            if (lastProg !== null && Math.abs((prog - lastProg) - expect) > 0.000001)
                                line += "  [!] LECH cong thuc (mong " + expect.toFixed(5) + ") -> DELTA != 1";
                        }
                        if (lastProg !== null && lastProg <= 0.74 && prog > 0.74)
                            line += "   *** VUOT 0.74 -> NEM IMP TICK NAY ***";
                        lastProg = prog;
                    } else line += "  (khong lay duoc reanim, id=" + rid + ")";
                    console.log(line);
                }

                if (!seenZ[id]) {
                    seenZ[id] = true;
                    if (primed && t === 24 && tgt !== null) {
                        console.log("  ===> IMP BUNG @" + clk + "   hit->imp = " + (clk - tHit) + "\n");
                        tgt = null;
                    }
                }
            }
            primed = true;
        } catch (e) {}
    } });
    console.log("[*] armed - 1 garg + 1 cob. Doi thay dong nay ROI ban cob.");
}
