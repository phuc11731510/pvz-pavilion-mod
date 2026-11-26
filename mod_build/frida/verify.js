// Verify sun functions dynamically (match static) + discover cooldown field.
function map(a) { const m = Process.findModuleByAddress(a); return m ? m.name + "+0x" + a.sub(m.base).toString(16) : "" + a; }
function install() {
    const pvz = Process.findModuleByName("libpvz.so");
    if (!pvz) { setTimeout(install, 500); return; }
    const TakeSun = pvz.base.add(0x6366e4);   // FUN_007366e4 (suspected TakeSunMoney)
    const AddSun  = pvz.base.add(0x74d634);   // FUN_0074d634 (suspected AddSunMoney)
    Interceptor.attach(TakeSun, {
        onEnter(a) {
            const board = a[0], cost = a[1].toInt32();
            console.log("\n[TakeSunMoney] cost=" + cost + " sun(0x58cc)=" + board.add(0x58cc).readS32() +
                "  called-from " + map(this.returnAddress));
            const bank = board.add(0x228).readPointer();
            let n = 0;
            const iv = setInterval(function () {
                let s = "  cd t" + n + ":";
                for (let sl = 0; sl < 3; sl++) {
                    const pk = bank.add(0x40 + sl * 0x68);
                    s += " s" + sl + "(48=" + pk.add(0x48).readS32() + ")[";
                    [0x34, 0x38, 0x3c, 0x50, 0x54, 0x58, 0x5c, 0x60].forEach(function (o) {
                        s += o.toString(16) + "=" + pk.add(o).readS32() + " ";
                    });
                    s += "]";
                }
                console.log(s);
                if (++n >= 8) clearInterval(iv);
            }, 400);
        }
    });
    Interceptor.attach(AddSun, { onEnter(a) { console.log("[AddSunMoney] +" + a[1].toInt32()); } });
    console.log("[+] verify installed. Thu 1 nang (test AddSun) roi TRONG 1 cay (test TakeSun + tim CD).");
}
install();
