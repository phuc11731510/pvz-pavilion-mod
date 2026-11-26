// ICE3 §5T - DO: tai TICK NEM, animation dang o dau? (lan DAU vao man vs cac lan SAU)
//
// TRIEU CHUNG (user): ICE3 hoan hao + muot, hinh khop - TRU LAN DAU sau khi vao man:
//   lan dau imp VAN NAM TRONG TAY garg du logic da nem; cac lan sau khop hoan toan.
// GIA THUYET (CHUA VERIFY): lan dau game con lag (nap tai nguyen/JIT) -> render tut -> tai tick nem
//   animation moi ~70%. Ta day len 74.1% (thr + step/2) - vua du qua nguong NEM, nhung co the CHUA DU
//   de track "imp trong tay" tat, neu reanim an no o moc muon hon (vd 78%).
//   Cac lan sau render da nong may -> tu chay toi 76-78% -> ta khong dung -> imp ao da tat -> khop.
//
// Hook isanim_decide_c (libpvzmod EXPORT) -> doc progress TRUOC khi native kip day.
// DOC KET QUA: cot "cur truoc khi ep" o LAN DAU vs CAC LAN SAU.
//   lan dau THAP hon han (vd 0.70 vs 0.76) -> gia thuyet DUNG -> sua bang cach day XA hon
//   khong khac nhau                        -> gia thuyet SAI -> nguyen nhan khac, dung code bua
var mm = Process.findModuleByName("libpvzmod.so");
if (mm === null) { console.log("[!] khong thay libpvzmod.so"); } else {
    var f = mm.findExportByName("isanim_decide_c");
    if (f === null) { console.log("[!] khong thay isanim_decide_c (ban cai cu?)"); } else {
        console.log("[*] isanim_decide_c @ " + f);
        var n = 0, calls = 0, mine = 0, dbg = 0;
        // NHIP TIM: phan biet "script hong" vs "chua co lan nem nao" (lan truoc log CAM, khong biet vi sao)
        setInterval(function () {
            console.log("   [nhip] isanim_decide_c da goi " + calls + " lan | cua garg pha nem: " + mine +
                        " | so lan NEM bat duoc: " + n +
                        (calls === 0 ? "   <<< HOOK KHONG CHAY - script hong!" :
                         (n === 0 ? "   (hook OK - chi la CHUA co lan nem nao)" : "")));
        }, 5000);
        Interceptor.attach(f, {
            onEnter: function (a) {
                calls++;
                this.rea = a[0];
                this.cur = -1; this.rate = 0; this.nfr = 0;
                try {
                    this.cur  = this.rea.add(0x4).readFloat();     // progress TRUOC khi native ep
                    this.rate = this.rea.add(0x8).readFloat();
                    this.nfr  = this.rea.add(0x24).readS32();
                } catch (e) {}
            },
            // LOG GON: 1 DONG / 1 LAN NEM, CO DANH SO -> user thay imp ket trong tay thi nho SO LAN
            // roi bao lai, ta doi chieu thang vao dong do. (Hien tuong hiem -> phai kien tri thu lau.)
            onLeave: function (ret) {
                if (ret.toInt32() >= 0) {
                    mine++;
                    // DEBUG: hook chay (615 goi, 265 qua loc) NHUNG ret==1 KHONG BAO GIO xay ra
                    // -> ma garg VAN nem imp + ICE3 van trung => toi hieu sai mot mat xich.
                    // In cur quanh nguong de xem animation co that su di qua 0.74 khong.
                    // Chi in QUANH NGUONG (cur>0.70) - 20 dong dau bi tieu het o doan cur~0.1 thi vo dung.
                    // (Luot "265 mine / 0 nem" truoc do KHONG mau thuan: luc do user chay ICE3, ma ICE3
                    //  CHINH LA chan cu nem -> garg bi bang -> n khong bao gio toi 105. Log dung, toi hoang nham.)
                    if (dbg < 20 && (this.cur > 0.70 || ret.toInt32() === 1)) {
                        dbg++;
                        console.log("   [dbg] cur=" + this.cur.toFixed(5) + "  ret=" + ret.toInt32() +
                                    "  rate=" + this.rate.toFixed(1) + " frames=" + this.nfr);
                    }
                }
                if (ret.toInt32() !== 1) return;                   // chi quan tam TICK NEM
                n++;
                var step = (this.nfr > 0) ? (0.01 * this.rate / this.nfr) : 0;
                var lech = (this.cur - 0.74) / (step || 1);        // am = animation CHAM hon tick (don vi: step)
                var sau = -1; try { sau = this.rea.add(0x4).readFloat(); } catch (e) {}
                var tag = "";
                if (lech <= -2.0)      tag = "   <<<<< CHAM NHIEU (>=2 step) - NGHI PHAM cua 'imp ket trong tay'";
                else if (lech < 0)     tag = "   (cham nhe -> native day toi)";
                else                   tag = "   (da qua nguong -> native khong dung)";
                console.log("#" + n + "  cur=" + this.cur.toFixed(4) + " -> " + sau.toFixed(4) +
                            "   lech=" + lech.toFixed(2) + " step   frames=" + this.nfr + tag);
            }
        });
        console.log("[*] armed - vao man MOI, chay ICE3 LAN DAU roi vai lan nua. So cot 'cur TRUOC khi ep'.");
    }
}
