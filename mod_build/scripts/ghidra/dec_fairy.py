from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor

TARGET = "0x224058"

prog = currentProgram
print("PROGRAM: %s" % prog.getName())
fm = prog.getFunctionManager()
af = prog.getAddressFactory()
listing = prog.getListing()
di = DecompInterface(); di.openProgram(prog)
def A(s): return af.getAddress(s)

a = A(TARGET)
fn = fm.getFunctionContaining(a)
if fn is None:
    from ghidra.app.cmd.function import CreateFunctionCmd
    CreateFunctionCmd(a).applyTo(prog, ConsoleTaskMonitor())
    fn = fm.getFunctionContaining(a)
print("===================== %s @ %s =====================" % (fn.getName() if fn else "?", TARGET))
if fn:
    res = di.decompileFunction(fn, 90, ConsoleTaskMonitor())
    if res and res.decompileCompleted():
        print(res.getDecompiledFunction().getC())
    else:
        print("DECOMPILE FAILED")
    # also raw disasm to spot the cmp #3 sites with bytes/addresses
    print("\n---- disasm ----")
    ins = listing.getInstructionAt(fn.getEntryPoint()); c=0
    while ins is not None and c < 160 and fn.getBody().contains(ins.getAddress()):
        b=ins.getBytes(); hexb=" ".join("%02x"%(x&0xff) for x in b)
        print("  %s: %-30s [%s]" % (ins.getAddress(), ins, hexb))
        ins = ins.getNext(); c+=1
