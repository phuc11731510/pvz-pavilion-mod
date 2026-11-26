# -*- coding: utf-8 -*-
# Decompile 4 caller cua place_street_zombies -> tim remove_cutscene_zombies + offset cutScene trong board.
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)
for a in ["0077b16c","0077d384","00762adc","0077f620"]:
    fn = fm.getFunctionContaining(af.getAddress(a))
    if not fn:
        print("[!] %s khong thuoc ham" % a); continue
    print("\n########## %s @ %s (size=%d) ##########" % (fn.getName(), fn.getEntryPoint(), fn.getBody().getNumAddresses()))
    res = di.decompileFunction(fn, 120, ConsoleTaskMonitor())
    if res and res.decompileCompleted():
        print(res.getDecompiledFunction().getC())
    else:
        print("[decompile FAIL]")
print("\n[done]")
