# Pass 22 (Jython): decompile SeedBank accessor methods to enumerate trailing-field usage.
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
out = open(r"D:/PvZ/survey_pass22.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
def dec(v, tag):
    a=A(v); fn=fm.getFunctionContaining(a)
    if fn is None: w("NO FN 0x%x (%s)"%(v,tag)); return
    w("\n===== %s %s @%s size=%d ====="%(tag,fn.getName(),fn.getEntryPoint(),fn.getBody().getNumAddresses()))
    r=di.decompileFunction(fn,45,ConsoleTaskMonitor())
    w(r.getDecompiledFunction().getC() if (r and r.decompileCompleted()) else "FAILED")
for v,t in [(0x8d9ac4,"ac4"),(0x8d9be8,"be8"),(0x8d9c74,"c74"),(0x8d9818,"818_hit"),(0x8da1a4,"1a4"),(0x8da250,"250")]:
    dec(v,t)
out.close(); print("pass22 done")
