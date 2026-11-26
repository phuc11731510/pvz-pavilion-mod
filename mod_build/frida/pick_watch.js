// v2: thu thap MOI nguon GHI vao trang spawn_list, KHONG dung o phat dau (v1 dung nham con tro list).
// Re-arm sau moi access. Dedup theo dia chi lenh 'from', in ca disasm de nhan lenh dien int (str w..).
var pvz = Process.findModuleByName("libpvz.so");
if (!pvz) { console.log("[!] no libpvz"); }
else {
    var seen = {}, armedFor = null, froms = {};
    function ok(p){ try { p.readU32(); return true; } catch(e){ return false; } }
    function modOff(addr){ var m = Process.findModuleByAddress(addr); return m ? (m.name+"+0x"+addr.sub(m.base).toString(16)) : addr.toString(); }
    function disasm(addr){ try { return Instruction.parse(addr).toString(); } catch(e){ return "?"; } }

    function arm(board){
        var ranges = [{ base: board.add(0xa20), size: 4000 }];
        function cb(d){
            if (d.operation === 'write') {
                var k = d.from.toString();
                if (!froms[k]) {
                    froms[k] = 1;
                    console.log("  GHI @0x" + d.address.sub(board).toString(16) + "(board+)  tu " +
                                modOff(d.from) + "   [" + disasm(d.from) + "]");
                } else froms[k]++;
            }
            try { MemoryAccessMonitor.enable(ranges, { onAccess: cb }); } catch(e){}   // re-arm luon
        }
        MemoryAccessMonitor.enable(ranges, { onAccess: cb });
        armedFor = board;
        console.log("[arm] board=" + board + " . Thoat ra sanh + VAO LAI. (in moi nguon GHI mot lan)");
    }

    Interceptor.attach(pvz.base.add(0x63d454), { onEnter: function (a) {
        var board = a[0];
        if (board.isNull() || !ok(board)) return;
        var cw; try { cw = board.add(0x58e8).readS32(); } catch(e){ return; }
        if (cw !== 0) return;
        var key = board.toString();
        if (!seen[key]) { seen[key] = 1;
            console.log("[wave0] board = " + board + " (khac nhau: " + Object.keys(seen).length + ")");
            if (!armedFor) arm(board);
        } else seen[key]++;
    }});
    console.log("[*] v2 armed - vao man chon cay (arm), roi thoat sanh + vao lai. Doi cac dong GHI.");
}
