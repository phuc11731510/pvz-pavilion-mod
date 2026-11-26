# Pass 35 (Jython): decode the in-game draw visibility gate FUN_00786f00 + sibling FUN_00786ff0
# (both called per-packet in FUN_008d92bc: draw only if packet+0x48!=-1 && FUN_00786f00(packet,canvas)).
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
out = open(r"D:/PvZ/survey_pass35.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
def cfun(fn):
    r=di.decompileFunction(fn,60,ConsoleTaskMonitor()); return r.getDecompiledFunction().getC() if (r and r.decompileCompleted()) else None
def dec(v,tag):
    fn=fm.getFunctionContaining(A(v))
    if fn is None: w("NO FN 0x%x (%s)"%(v,tag)); return
    w("\n===== %s %s @%s size=%d ====="%(tag,fn.getName(),fn.getEntryPoint(),fn.getBody().getNumAddresses()))
    w(cfun(fn) or "FAILED")
dec(0x786f00,"visibility-gate")
dec(0x786ff0,"post-draw")
out.close(); print("pass35 done")
