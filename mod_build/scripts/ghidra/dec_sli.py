# -*- coding: utf-8 -*-
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)
fn = fm.getFunctionContaining(af.getAddress("0077c0dc"))
print("########## StartLevelIntro = %s @ %s (size=%d) ##########" % (fn.getName(), fn.getEntryPoint(), fn.getBody().getNumAddresses()))
res = di.decompileFunction(fn, 180, ConsoleTaskMonitor())
if res and res.decompileCompleted():
    print(res.getDecompiledFunction().getC())
else:
    print("[decompile FAIL]")
print("\n[done]")
