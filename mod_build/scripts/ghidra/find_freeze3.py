# -*- coding: utf-8 -*-
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); rm = prog.getReferenceManager(); af=prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)
for va in ["0182ac80","0182aae5","0182ac9c"]:
    a=af.getAddress(va)
    refs=list(rm.getReferencesTo(a))
    print("[str %s] refs=%s" % (va,[r.getFromAddress().toString() for r in refs]))
    seen=set()
    for r in refs:
        fn=fm.getFunctionContaining(r.getFromAddress())
        if fn and fn.getEntryPoint().toString() not in seen:
            seen.add(fn.getEntryPoint().toString())
            print("\n#### %s @ %s (lief 0x%x) ####" % (fn.getName(),fn.getEntryPoint(),fn.getEntryPoint().getOffset()-0x100000))
            res=di.decompileFunction(fn,90,ConsoleTaskMonitor())
            if res and res.decompileCompleted(): print(res.getDecompiledFunction().getC())
print("\n[done]")
