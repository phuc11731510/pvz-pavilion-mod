# Decompile libfairy plant-handler crash chain.
# ghidra libfairy addr = file_offset + 0x100000.
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
out = open(r"D:/PvZ/survey_fairy1.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
def cfun(fn):
    r=di.decompileFunction(fn,60,ConsoleTaskMonitor()); return r.getDecompiledFunction().getC() if (r and r.decompileCompleted()) else None
def dec(v,tag):
    fn=fm.getFunctionContaining(A(v))
    if fn is None: w("NO FN 0x%x (%s)"%(v,tag)); return None
    w("\n===== %s %s @%s size=%d ====="%(tag,fn.getName(),fn.getEntryPoint(),fn.getBody().getNumAddresses()))
    c=cfun(fn); w((c[:7000] if c else "FAILED")); return fn.getEntryPoint().getOffset()
w("prog=%s"%prog.getName())
dec(0x205974,"CRASH-fn")       # ldr w8,[x0,0x118]; ldr w9,[x8,0xc3c]
dec(0x21fe18,"frame1-getpk8")  # x0 = *(packet+8)
dec(0x2079cc,"frame2-calcpacket")  # packet[index]
dec(0x20ea68,"frame4")
out.close(); print("fairy1 done")
