# Pass 40 (Jython): decode the seed-slot CAP FUN_007af0a8 + FUN_0072d0f0 (the +7 case),
# and FUN_008203c0 (used in count). Where does the 9 cap come from?
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
out = open(r"D:/PvZ/survey_pass40.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
def cfun(fn):
    r=di.decompileFunction(fn,60,ConsoleTaskMonitor()); return r.getDecompiledFunction().getC() if (r and r.decompileCompleted()) else None
def dec(v,tag):
    fn=fm.getFunctionContaining(A(v))
    if fn is None: w("NO FN 0x%x (%s)"%(v,tag)); return
    w("\n===== %s %s @%s size=%d ====="%(tag,fn.getName(),fn.getEntryPoint(),fn.getBody().getNumAddresses()))
    c=cfun(fn); w((c[:5000] if c else "FAILED"))
dec(0x7af0a8,"CAP-7af0a8")
dec(0x72d0f0,"plus7-72d0f0")
dec(0x8203c0,"8203c0")
out.close(); print("pass40 done")
