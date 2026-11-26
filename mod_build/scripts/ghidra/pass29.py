from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
out = open(r"D:/PvZ/survey_pass29.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
def cfun(fn):
    r=di.decompileFunction(fn,60,ConsoleTaskMonitor()); return r.getDecompiledFunction().getC() if (r and r.decompileCompleted()) else None
fn=fm.getFunctionContaining(A(0x8d92bc))
w("===== FUN_008d92bc (in-game bank draw) @%s size=%d ====="%(fn.getEntryPoint(),fn.getBody().getNumAddresses()))
w(cfun(fn) or "FAILED")
w("\n---- callers of FUN_008d92bc ----")
for r in rm.getReferencesTo(A(0x8d92bc)):
    frm=r.getFromAddress(); f=fm.getFunctionContaining(frm)
    w("  from %s in %s"%(frm, f.getName() if f else "-"))
out.close(); print("pass29 done")
