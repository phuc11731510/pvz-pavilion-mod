# Pass 4 (Jython): layout fn, click/add handler, bank capacity origin. -> D:/PvZ/survey_pass4.txt
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor

prog = currentProgram
fm = prog.getFunctionManager()
af = prog.getAddressFactory()
rm = prog.getReferenceManager()
out = open(r"D:/PvZ/survey_pass4.txt", "w")
def w(s): out.write(s + "\n")
def A(v): return af.getAddress(hex(v).rstrip("L"))

di = DecompInterface(); di.openProgram(prog)
def dec(v, tag=""):
    a = A(v); fn = fm.getFunctionContaining(a)
    if fn is None:
        from ghidra.app.cmd.function import CreateFunctionCmd
        CreateFunctionCmd(a).applyTo(prog, ConsoleTaskMonitor()); fn = fm.getFunctionContaining(a)
    if fn is None:
        w("NO FUNCTION at 0x%x (%s)"%(v,tag)); return
    w("\n===== %s  %s @%s size=%d =====" % (tag, fn.getName(), fn.getEntryPoint(), fn.getBody().getNumAddresses()))
    r = di.decompileFunction(fn, 90, ConsoleTaskMonitor())
    if r and r.decompileCompleted(): w(r.getDecompiledFunction().getC())
    else: w("  DECOMPILE FAILED")

def xrefs(v, tag):
    w("\n---- XREFS to %s 0x%x ----" % (tag, v))
    for r in rm.getReferencesTo(A(v)):
        frm = r.getFromAddress(); fn = fm.getFunctionContaining(frm)
        w("  from %s type=%s infn=%s" % (frm, r.getReferenceType(), fn.getName() if fn else "-"))

# layout + slot->item
dec(0x72b270, "boardSlotPos(0072b270)")
dec(0x8d17ac, "slot2item(008d17ac)")
# click/add cluster (SCS methods)
dec(0x8d1b2c, "mouse?(008d1b2c)")
dec(0x8d2080, "process?(008d2080)")
dec(0x8d0878, "specialAdd(008d0878)")
dec(0x8d18b0, "m18b0")
dec(0x8d19ec, "m19ec")
dec(0x8d0fd0, "m0fd0")
dec(0x8d0c1c, "m0c1c")
# who calls boardSlotPos (in-game bank also uses it?)
xrefs(0x72b270, "boardSlotPos")

out.close()
print("pass4 done -> D:/PvZ/survey_pass4.txt")
