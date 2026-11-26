# -*- coding: utf-8 -*-
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager(); mem = prog.getMemory()
di = DecompInterface(); di.openProgram(prog)
name = af.getAddress("00116f8f")
print("[i] refs toi 'setAttribute'@%s:" % name)
refs = list(rm.getReferencesTo(name))
for r in refs:
    print("   from %s [%s]" % (r.getFromAddress(), r.getReferenceType()))
# table entry = name field @ ref.from ; fn @ ref.from + 0x10 (relocated pointer -> ref)
for r in refs:
    tbl = r.getFromAddress()
    fnfield = tbl.add(0x10)
    fnrefs = list(rm.getReferencesFrom(fnfield))
    print("\n>>> table@%s, fn field @%s refs=%s" % (tbl, fnfield, [(x.getToAddress().toString()) for x in fnrefs]))
    for x in fnrefs:
        fnaddr = x.getToAddress()
        fn = fm.getFunctionContaining(fnaddr)
        if fn is None:
            try: fn = createFunction(fnaddr, None)
            except: pass
        if fn:
            print("   FUNC %s @ %s" % (fn.getName(), fn.getEntryPoint()))
            res=di.decompileFunction(fn,120,ConsoleTaskMonitor())
            if res and res.decompileCompleted(): print(res.getDecompiledFunction().getC())
print("\n[done]")
