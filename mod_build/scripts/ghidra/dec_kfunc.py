# -*- coding: utf-8 -*-
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)
def dump(a, tag, sec=120):
    fn = fm.getFunctionContaining(af.getAddress(a))
    if not fn:
        print("[!] %s (%s) khong thuoc ham" % (a, tag)); return
    print("\n########## %s = %s @ %s (size=%d) ##########" % (tag, fn.getName(), fn.getEntryPoint(), fn.getBody().getNumAddresses()))
    res = di.decompileFunction(fn, sec, ConsoleTaskMonitor())
    if res and res.decompileCompleted(): print(res.getDecompiledFunction().getC())
    else: print("[decompile FAIL]")
dump("00829404", "FUN_729404_kFunc")     # ghidra=lief+0x100000: 0x729404 -> 0x829404
dump("008ae6a4", "FUN_7ae6a4_modeParams")
dump("0089679c", "FUN_79679c_isEndless?")
print("\n[done]")
