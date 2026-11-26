# Pass 14 (Jython): decompile 0x3f8-constant candidates in game range -> find bank allocator.
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
out = open(r"D:/PvZ/survey_pass14.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
def dec(v, tag=""):
    a=A(v); fn=fm.getFunctionContaining(a)
    if fn is None: w("NO FN 0x%x (%s)"%(v,tag)); return
    w("decompiling %s @%s size=%d..."%(fn.getName(),fn.getEntryPoint(),fn.getBody().getNumAddresses()))
    r = di.decompileFunction(fn, 40, ConsoleTaskMonitor())
    if r and r.decompileCompleted():
        w("\n===== %s =====" % tag); w(r.getDecompiledFunction().getC())
    else: w("FAILED/timeout")
    # xrefs
    w("---- XREFS to %s ----"%tag)
    for rr in rm.getReferencesTo(A(v)):
        frm=rr.getFromAddress(); f2=fm.getFunctionContaining(frm)
        w("  from %s infn=%s"%(frm, f2.getName() if f2 else "-"))

dec(0x723668, "cand_723668")
dec(0x88a008, "cand_88a008")
dec(0x877004, "cand_877004")
out.close(); print("pass14 done")
