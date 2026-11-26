# Pass 38 (Jython): callers of layout FUN_0072b270 -> find the loop that writes packet+0x14.
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
out = open(r"D:/PvZ/survey_pass38.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
def cfun(fn):
    r=di.decompileFunction(fn,60,ConsoleTaskMonitor()); return r.getDecompiledFunction().getC() if (r and r.decompileCompleted()) else None
seen=set()
w("---- callers of FUN_0072b270 ----")
for r in rm.getReferencesTo(A(0x72b270)):
    frm=r.getFromAddress(); f=fm.getFunctionContaining(frm)
    nm = f.getName() if f else "-"; w("  from %s in %s"%(frm, nm))
    if f and f.getEntryPoint().getOffset() not in seen:
        seen.add(f.getEntryPoint().getOffset())
for ep in seen:
    fn=fm.getFunctionContaining(A(ep))
    if fn.getBody().getNumAddresses()>4000:
        w("\n(skip big %s size=%d)"%(fn.getName(),fn.getBody().getNumAddresses())); continue
    w("\n===== %s @0x%x size=%d ====="%(fn.getName(),ep,fn.getBody().getNumAddresses()))
    w((cfun(fn) or "FAILED")[:6000])
out.close(); print("pass38 done")
