# -*- coding: utf-8 -*-
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); rm = prog.getReferenceManager(); mem = prog.getMemory(); af=prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)
def find_str(s):
    b = bytes([ord(c) for c in s])
    out=[]; start=mem.getMinAddress()
    while True:
        a=mem.findBytes(start,b,None,True,ConsoleTaskMonitor())
        if a is None: break
        out.append(a); start=a.add(1)
        if len(out)>6: break
    return out
for s in ["icetrapzombie","IMAGE_ICETRAP","ICON_CHILLI"]:
    hits=find_str(s)
    print("[str] '%s' -> %s" % (s,[a.toString() for a in hits]))
    for h in hits[:1]:
        refs=list(rm.getReferencesTo(h))
        print("   refs: %s" % [ (r.getFromAddress().toString()) for r in refs])
        for r in refs[:3]:
            fn=fm.getFunctionContaining(r.getFromAddress())
            if fn:
                print("   >>> %s @ %s (lief 0x%x)" % (fn.getName(), fn.getEntryPoint(), fn.getEntryPoint().getOffset()-0x100000))
print("\n[done]")
