# -*- coding: utf-8 -*-
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)
def dump(a, tag, sec=60):
    fn = fm.getFunctionContaining(af.getAddress(a))
    if not fn:
        print("[!] %s (%s) khong thuoc ham" % (a, tag)); return
    print("\n##### %s = %s @ %s (size=%d) #####" % (tag, fn.getName(), fn.getEntryPoint(), fn.getBody().getNumAddresses()))
    res = di.decompileFunction(fn, sec, ConsoleTaskMonitor())
    if res and res.decompileCompleted(): print(res.getDecompiledFunction().getC())
    else: print("[decompile FAIL]")
# dia chi = GHIDRA (nhu trong decompile PickZombieWaves)
dump("00729404", "kFunc")
dump("0079679c", "pred_679c")
dump("007aea54", "pred_aea54")
dump("00791960", "pred_1960")
dump("007aec18", "pred_ec18")
dump("007a4a24", "pred_4a24")
print("\n[done]")
