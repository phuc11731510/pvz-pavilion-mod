# Pass 15 (Jython): SeedBank ctor (008d9070) + the alloc instruction near 0x723ab0.
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); listing = prog.getListing()
out = open(r"D:/PvZ/survey_pass15.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)

# asm around the bank operator_new(0x3f8) call (~0x723ab0)
w("==== ASM 0x723a80..0x723ad0 (bank alloc site) ====")
a = A(0x723a80)
ins = listing.getInstructionAt(a); c=0
while ins is not None and c < 24:
    w("  %s: %s" % (ins.getAddress(), ins)); ins = ins.getNext(); c+=1

# SeedBank constructor
w("\n==== SeedBank ctor FUN_008d9070 ====")
fn = fm.getFunctionContaining(A(0x8d9070))
if fn:
    w("size=%d" % fn.getBody().getNumAddresses())
    r = di.decompileFunction(fn, 40, ConsoleTaskMonitor())
    w(r.getDecompiledFunction().getC() if (r and r.decompileCompleted()) else "FAILED")
else:
    w("no ctor fn")
out.close(); print("pass15 done")
