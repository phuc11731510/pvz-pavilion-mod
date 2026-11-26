# Pass 3 (Jython): find the 9-limit + click/add handler. Output -> D:/PvZ/survey_pass3.txt
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor

prog = currentProgram
fm = prog.getFunctionManager()
af = prog.getAddressFactory()
rm = prog.getReferenceManager()
out = open(r"D:/PvZ/survey_pass3.txt", "w")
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
    r = di.decompileFunction(fn, 60, ConsoleTaskMonitor())
    if r and r.decompileCompleted(): w(r.getDecompiledFunction().getC())
    else: w("  DECOMPILE FAILED")

def xrefs(v, tag):
    w("\n---- XREFS to %s 0x%x ----" % (tag, v))
    for r in rm.getReferencesTo(A(v)):
        frm = r.getFromAddress(); fn = fm.getFunctionContaining(frm)
        w("  from %s type=%s infn=%s" % (frm, r.getReferenceType(), fn.getName() if fn else "-"))

# 1) list functions in the SCS method cluster
w("==== FUNCTIONS in [0x8ce000,0x8d2600] ====")
it = fm.getFunctions(A(0x8ce000), True)
for fn in it:
    ep = fn.getEntryPoint().getOffset()
    if ep > 0x8d2600: break
    w("  %s size=%d" % (fn.getName(), fn.getBody().getNumAddresses()))

# 2) xrefs to key helpers (find the add-to-bank caller)
xrefs(0x8d0590, "getBankSlotPos?")
xrefs(0x8d0640, "refreshBank?")
xrefs(0x8d04b4, "layout?")

# 3) decompile candidates
for v,t in [(0x8d10c4,"VT29"),(0x8d1ec8,"VT25"),(0x8d0590,"bankPos"),(0x8d04b4,"layout"),
            (0x8d0640,"refresh"),(0x8d0758,"itemStuff"),(0x8d03ac,"isCond"),(0x8d0878,"specialAdd"),
            (0x8ce80c,"initItem")]:
    dec(v, t)

out.close()
print("pass3 done -> D:/PvZ/survey_pass3.txt")
