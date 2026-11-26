# Pass 8 (Jython): FAST essentials only. slot-count fn + seedbank cluster. No wide scan.
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
out = open(r"D:/PvZ/survey_pass8.txt", "w")
def w(s): out.write(s + "\n")
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
def cfun(fn):
    r = di.decompileFunction(fn, 45, ConsoleTaskMonitor())
    return r.getDecompiledFunction().getC() if (r and r.decompileCompleted()) else None
def dec(v, tag=""):
    a=A(v); fn=fm.getFunctionContaining(a)
    if fn is None: w("NO FN 0x%x (%s)"%(v,tag)); return
    w("\n===== %s %s @%s size=%d =====" % (tag, fn.getName(), fn.getEntryPoint(), fn.getBody().getNumAddresses()))
    c=cfun(fn); w(c if c else "  FAILED")
def xrefs(v, tag):
    w("\n---- XREFS to %s 0x%x ----" % (tag, v))
    for r in rm.getReferencesTo(A(v)):
        frm = r.getFromAddress(); fn = fm.getFunctionContaining(frm)
        w("  from %s type=%s infn=%s" % (frm, r.getReferenceType(), fn.getName() if fn else "-"))

dec(0x72cac8, "slotCount(0072cac8)")
xrefs(0x72cac8, "slotCount")
dec(0x8d9fec, "seedbankSetup(008d9fec)")
dec(0x8da0ac, "seedbankM(008da0ac)")
w("\n==== FUNCTIONS [0x8d9800,0x8db200] ====")
it=fm.getFunctions(A(0x8d9800),True)
for fn in it:
    ep=fn.getEntryPoint().getOffset()
    if ep>0x8db200: break
    w("  %s size=%d"%(fn.getName(), fn.getBody().getNumAddresses()))
out.close(); print("pass8 done")
