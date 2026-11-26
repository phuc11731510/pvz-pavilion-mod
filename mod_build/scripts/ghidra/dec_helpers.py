# -*- coding: utf-8 -*-
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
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
def callers(a, tag):
    fn = fm.getFunctionContaining(af.getAddress(a))
    print("\n=== callers cua %s (%s @ %s) ===" % (tag, fn.getName(), fn.getEntryPoint()))
    for r in rm.getReferencesTo(fn.getEntryPoint()):
        if "CALL" in str(r.getReferenceType()):
            c = fm.getFunctionContaining(r.getFromAddress())
            print("   from %s in %s" % (r.getFromAddress(), (c.getName()+" @ "+c.getEntryPoint().toString()) if c else "??"))
dump("0077ae94", "helper_pos")
dump("0077abb4", "helper_isbig")
callers("0077c0dc", "StartLevelIntro")
print("\n[done]")
