# Pass 39 (Jython): feasibility of native count=10.
# Decode FUN_0072cac8 (count = 6 + purchased, cap 9); find its callers/hookedness;
# find purchased source + Crazy Dave shop seed-slot item (cap 3 upgrades).
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
out = open(r"D:/PvZ/survey_pass39.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
def cfun(fn):
    r=di.decompileFunction(fn,60,ConsoleTaskMonitor()); return r.getDecompiledFunction().getC() if (r and r.decompileCompleted()) else None
def dec(v,tag):
    fn=fm.getFunctionContaining(A(v))
    if fn is None: w("NO FN 0x%x (%s)"%(v,tag)); return None
    w("\n===== %s %s @%s size=%d ====="%(tag,fn.getName(),fn.getEntryPoint(),fn.getBody().getNumAddresses()))
    c=cfun(fn); w((c[:6000] if c else "FAILED")); return fn.getEntryPoint().getOffset()
def callers(v,tag):
    w("\n---- callers of %s (0x%x) ----"%(tag,v))
    for r in rm.getReferencesTo(A(v)):
        frm=r.getFromAddress(); f=fm.getFunctionContaining(frm)
        w("  from %s in %s"%(frm, f.getName() if f else "-"))
dec(0x72cac8,"count-fn")
callers(0x72cac8,"count-fn")
# first bytes (to see if mod inline-hooked entry with a branch)
fn=fm.getFunctionContaining(A(0x72cac8))
if fn:
    ba=fn.getEntryPoint()
    bs=prog.getMemory().getBytes(ba, 16) if True else None
    try:
        import array
        raw=[ (b & 0xff) for b in bs ]
        w("\nfirst 16 bytes @0x72cac8: " + " ".join("%02x"%x for x in raw))
    except Exception as e:
        w("bytes err %s"%e)
out.close(); print("pass39 done")
