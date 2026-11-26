# -*- coding: utf-8 -*-
# Quet vung board-mgmt tim remove_cutscene_zombies: ham co so sanh field voi -2 (fromWave) + duyet zombie pool.
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)
lo = int("00820000",16); hi = int("00880000",16)
mon = ConsoleTaskMonitor()
hits = []
for fn in fm.getFunctions(True):
    ep = fn.getEntryPoint().getOffset()
    if ep < lo or ep >= hi: continue
    sz = fn.getBody().getNumAddresses()
    if sz < 40 or sz > 2000: continue   # remove func vua phai
    res = di.decompileFunction(fn, 40, mon)
    if not (res and res.decompileCompleted()): continue
    c = res.getDecompiledFunction().getC()
    if ("-2" in c) and (("0x80)" in c) or ("+ 0x10)" in c)) and ("0x128" in c or "0x120" in c or "while" in c or "for (" in c):
        hits.append((fn.getName(), fn.getEntryPoint().toString(), sz))
print("[i] %d ung vien:" % len(hits))
for n,a,s in hits:
    print("   %s @ %s (size=%d)" % (n,a,s))
print("\n[done]")
