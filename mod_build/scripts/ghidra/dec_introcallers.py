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
    if res and res.decompileCompleted():
        print(res.getDecompiledFunction().getC())
    else:
        print("[decompile FAIL]")
dump("00792574", "introcaller_A")
dump("0076b93c", "introcaller_B")
dump("0072b07c", "introcaller_C")
print("\n[done]")
