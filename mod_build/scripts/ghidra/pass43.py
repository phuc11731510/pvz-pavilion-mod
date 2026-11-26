# -*- coding: utf-8 -*-
# Pass 43 (TARGETED, fast): board creator FUN_00791dd4 (calls board ctor 0x723668): find the
# continue/LOAD path + seedbank save/restore. Decompile creator + its callers + neighbors.
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
out = open(r"D:/PvZ/survey_pass43.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
def cfun(fn):
    r=di.decompileFunction(fn,60,ConsoleTaskMonitor()); return r.getDecompiledFunction().getC() if (r and r.decompileCompleted()) else None
def dec(v,tag):
    fn=fm.getFunctionContaining(A(v))
    if fn is None: w("NO FN 0x%x (%s)"%(v,tag)); return None
    w("\n===== %s %s @%s size=%d ====="%(tag,fn.getName(),fn.getEntryPoint(),fn.getBody().getNumAddresses()))
    c=cfun(fn); w((c[:7000] if c else "FAILED")); return fn.getEntryPoint().getOffset()
def callers(v,tag):
    w("\n---- callers of %s (0x%x) ----"%(tag,v))
    for r in rm.getReferencesTo(A(v)):
        frm=r.getFromAddress(); f=fm.getFunctionContaining(frm)
        w("  from %s in %s"%(frm, f.getName() if f else "-"))
dec(0x791dd4,"board-creator")
callers(0x791dd4,"creator")
out.close(); print("pass43 done")
