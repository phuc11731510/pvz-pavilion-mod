from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
listing = prog.getListing()
af = prog.getAddressFactory()
fm = prog.getFunctionManager()
di = DecompInterface(); di.openProgram(prog)
def A(s): return af.getAddress(s)

# disasm the seed-slot branch of FUN_008daa18 to find mov w1,#9 before the FUN_007295f0 call
print("---- FUN_008daa18 seed-slot branch (0x8daac0..0x8dab60) ----")
ins = listing.getInstructionAt(A("0x8daac0")); c=0
while ins is not None and c < 40 and ins.getAddress().getOffset() < 0x8dab60:
    b=ins.getBytes(); hexb=" ".join("%02x"%(x&0xff) for x in b)
    print("  %s: %-34s [%s]" % (ins.getAddress(), ins, hexb))
    ins = ins.getNext(); c+=1

# decompile FUN_007295f0 (clamp helper)
a = A("0x7295f0")
fn = fm.getFunctionContaining(a)
if fn is None:
    from ghidra.app.cmd.function import CreateFunctionCmd
    CreateFunctionCmd(a).applyTo(prog, ConsoleTaskMonitor()); fn = fm.getFunctionContaining(a)
print("\n===================== FUN_007295f0 @ 0x7295f0 =====================")
if fn:
    res = di.decompileFunction(fn, 60, ConsoleTaskMonitor())
    if res and res.decompileCompleted(): print(res.getDecompiledFunction().getC())
