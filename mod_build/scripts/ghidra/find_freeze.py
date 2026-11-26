# -*- coding: utf-8 -*-
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); rm = prog.getReferenceManager(); listing = prog.getListing()
di = DecompInterface(); di.openProgram(prog)
want = ["icetrapzombie","SOUND_FROZEN","icetrap.xml","icetraprelease"]
funcs = {}
for d in listing.getDefinedData(True):
    try:
        v = d.getValue()
        if v is None: continue
        s = str(v)
        if any(w in s for w in want):
            for r in rm.getReferencesTo(d.getAddress()):
                fn = fm.getFunctionContaining(r.getFromAddress())
                if fn: funcs.setdefault(fn.getEntryPoint().toString(), (fn, s))
    except: pass
print("[i] %d ham dung chuoi freeze:" % len(funcs))
for ep,(fn,s) in funcs.items():
    print("   %s %s  (str: %s)" % (ep, fn.getName(), s[:30]))
# decompile ham dau tien (thuong la ChilledZombie/ApplyFreeze)
for ep,(fn,s) in list(funcs.items())[:3]:
    print("\n########## %s @ %s ##########" % (fn.getName(), ep))
    res = di.decompileFunction(fn, 90, ConsoleTaskMonitor())
    if res and res.decompileCompleted(): print(res.getDecompiledFunction().getC())
print("\n[done]")
