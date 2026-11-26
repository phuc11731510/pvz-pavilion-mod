# Pass 9 (Jython): the real cap (FUN_007af0a8) + SeedBank ctor/alloc (overflow).
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
out = open(r"D:/PvZ/survey_pass9.txt", "w")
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

dec(0x7af0a8, "purchasedCap(007af0a8)")
xrefs(0x7af0a8, "purchasedCap")
# SeedBank ctor candidate + who allocates it (operator_new size)
dec(0x8d9818, "seedbankCtor?(008d9818)")
xrefs(0x8d9818, "seedbankCtor?")
xrefs(0x8da0ac, "seedbankReset(008da0ac)")
out.close(); print("pass9 done")
