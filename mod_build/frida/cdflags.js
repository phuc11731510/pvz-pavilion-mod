// Observe a WORKING cooldown (manual plant): poll all packets' charge fields + refresh flags,
// print only CHANGES. Reveals the exact flag trajectory a real plant produces.
function install() {
    const pvz = Process.findModuleByName("libpvz.so");
    if (!pvz) { setTimeout(install, 500); return; }
    const AddPlant = pvz.base.add(0x631878);
    let polling = false;
    Interceptor.attach(AddPlant, {
        onEnter(a) {
            if (polling) return; polling = true;
            const board = a[0];
            console.log("\n[manual plant] board=" + board + " seed=" + a[3].toInt32() + " -- watch cooldown flags 14s:");
            const bank = board.add(0x228).readPointer();
            let n = 0; const prev = {};
            const iv = setInterval(function () {
                for (let sl = 0; sl < 6; sl++) {
                    const pk = bank.add(0x40 + sl * 0x68);
                    const seed = pk.add(0x48).readS32();
                    const prog = pk.add(0x38).readS32(), tot = pk.add(0x3c).readS32();
                    const f5c = pk.add(0x5c).readU8(), f5d = pk.add(0x5d).readU8();
                    const cur = prog + "," + tot + "," + f5c + "," + f5d;
                    if (prev["s" + sl] !== cur) {
                        console.log("  t" + n + " s" + sl + "(seed=" + seed + "): prog=" + prog + " tot=" + tot + " 5c=" + f5c + " 5d=" + f5d);
                        prev["s" + sl] = cur;
                    }
                }
                if (++n >= 35) { clearInterval(iv); polling = false; }
            }, 400);
        }
    });
    console.log("[+] cdflags installed. TRONG 1 cay bang tay -> xem cooldown flags chay dung the nao.");
}
install();
