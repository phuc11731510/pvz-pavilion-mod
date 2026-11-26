# -*- coding: utf-8 -*-
# 1) Decompile 0x77a788 (place 1 prewalk) + AddZombie (lief 0x633e20 -> ghidra 0x733e20) -> tim offset fromWave (-2).
# 2) Quet toan bo ham so sanh mot field zombie voi 0xfffffffe (-2) trong vong lap -> ung vien remove_cutscene_zombies.
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)

def dump(a, tag):
    fn = fm.getFunctionContaining(af.getAddress(a))
    if not fn:
        print("[!] %s (%s) khong thuoc ham" % (a, tag)); return
    print("\n########## %s = %s @ %s (size=%d) ##########" % (tag, fn.getName(), fn.getEntryPoint(), fn.getBody().getNumAddresses()))
    res = di.decompileFunction(fn, 120, ConsoleTaskMonitor())
    if res and res.decompileCompleted():
        print(res.getDecompiledFunction().getC())
    else:
        print("[decompile FAIL]")

dump("0077a788", "place_one_prewalk")
dump("00733e20", "AddZombie?")
dump("00733dd4", "AddZombie_wrapper?")
print("\n[done]")
