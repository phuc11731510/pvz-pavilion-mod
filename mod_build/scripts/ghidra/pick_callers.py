# -*- coding: utf-8 -*-
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
tgt = af.getAddress("007286a0")  # PickZombieWaves (ghidra)
print("[i] callers cua PickZombieWaves:")
seen=set()
for r in rm.getReferencesTo(tgt):
    c = fm.getFunctionContaining(r.getFromAddress())
    if c:
        ep=c.getEntryPoint().toString()
        lief = int(ep,16)-0x100000
        seen.add((ep, "%x"%lief, c.getName()))
for ep,lief,nm in sorted(seen):
    print("   %s (lief 0x%s) %s" % (ep, lief, nm))
print("[done]")
