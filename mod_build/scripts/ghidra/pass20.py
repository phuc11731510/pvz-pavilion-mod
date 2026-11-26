# Pass 20 (Jython): decompile SeedBank cluster big functions + FUN_008d9f20 to understand
# the trailing fields (0x3e8..0x3f4) and find the in-game seedbank draw / fade writer.
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
out = open(r"D:/PvZ/survey_pass20.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
def dec(v, tag):
    a=A(v); fn=fm.getFunctionContaining(a)
    if fn is None: w("NO FN 0x%x (%s)"%(v,tag)); return
    w("\n===== %s %s @%s size=%d ====="%(tag,fn.getName(),fn.getEntryPoint(),fn.getBody().getNumAddresses()))
    r=di.decompileFunction(fn,60,ConsoleTaskMonitor())
    w(r.getDecompiledFunction().getC() if (r and r.decompileCompleted()) else "FAILED")
def xrefs(v,tag):
    w("\n---- XREFS to %s 0x%x ----"%(tag,v))
    for r in rm.getReferencesTo(A(v)):
        frm=r.getFromAddress(); f=fm.getFunctionContaining(frm)
        w("  from %s infn=%s"%(frm, f.getName() if f else "-"))
dec(0x8d9f20, "d9f20_counter")
xrefs(0x8d9f20, "d9f20")
dec(0x8daa18, "cluster_big1")
dec(0x8da858, "cluster_big2")
out.close(); print("pass20 done")
