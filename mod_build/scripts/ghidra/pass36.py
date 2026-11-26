# Pass 36 (Jython): who calls FUN_008d92bc (is it in-game Board draw or chooser?),
# + decode SeedPacketsWidget draw vfunc (ghidra 0x7d4830 / 0x7d4854) to see how in-game renders slots.
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
out = open(r"D:/PvZ/survey_pass36.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
def cfun(fn):
    r=di.decompileFunction(fn,60,ConsoleTaskMonitor()); return r.getDecompiledFunction().getC() if (r and r.decompileCompleted()) else None
def dec(v,tag):
    fn=fm.getFunctionContaining(A(v))
    if fn is None: w("NO FN 0x%x (%s)"%(v,tag)); return
    w("\n===== %s %s @%s size=%d ====="%(tag,fn.getName(),fn.getEntryPoint(),fn.getBody().getNumAddresses()))
    c=cfun(fn); w((c[:7000] if c else "FAILED"))
def callers(v,tag):
    w("\n---- callers of %s (0x%x) ----"%(tag,v))
    for r in rm.getReferencesTo(A(v)):
        frm=r.getFromAddress(); f=fm.getFunctionContaining(frm)
        w("  from %s in %s"%(frm, f.getName() if f else "-"))
dec(0x744f2c,"caller-of-92bc")
callers(0x744f2c,"744f2c")
dec(0x7d4830,"SeedPacketsWidget-vf0")
dec(0x7d4854,"SeedPacketsWidget-vf1")
out.close(); print("pass36 done")
