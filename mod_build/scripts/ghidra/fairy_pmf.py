from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor

prog = currentProgram
print("PROGRAM: %s" % prog.getName())
fm = prog.getFunctionManager()
af = prog.getAddressFactory()
mem = prog.getMemory()
listing = prog.getListing()
di = DecompInterface(); di.openProgram(prog)

def A(s): return af.getAddress(s)

# read the PMF data slots (ghidra addrs = lief + 0x100000)
slots = [0x38d570, 0x38d578, 0x38d588, 0x38d590, 0x38d5a0, 0x38d5a8]
print("---- PMF data pointers ----")
for s in slots:
    try:
        v = mem.getLong(A("0x%x" % s)) & 0xffffffffffffffff
    except Exception as e:
        print("  0x%x : <unreadable> %s" % (s, e)); continue
    tgt = "-"
    try:
        fn = fm.getFunctionContaining(A("0x%x" % v))
        if fn: tgt = "%s @ %s" % (fn.getName(), fn.getEntryPoint())
    except: pass
    print("  0x%x -> 0x%x  (%s)" % (s, v, tgt))

# decompile the function pointed to by slot 0x38d570 (the store-selector PMF target)
try:
    v = mem.getLong(A("0x38d570")) & 0xffffffffffffffff
    print("\n>>> PMF x2 target = 0x%x" % v)
    a = A("0x%x" % v)
    fn = fm.getFunctionContaining(a)
    if fn is None:
        from ghidra.app.cmd.function import CreateFunctionCmd
        CreateFunctionCmd(a).applyTo(prog, ConsoleTaskMonitor())
        fn = fm.getFunctionContaining(a)
    if fn:
        print("===================== %s @ %s =====================" % (fn.getName(), fn.getEntryPoint()))
        res = di.decompileFunction(fn, 60, ConsoleTaskMonitor())
        if res and res.decompileCompleted():
            print(res.getDecompiledFunction().getC())
        else:
            print("DECOMPILE FAILED")
    else:
        print("no function; disasm:")
        ins = listing.getInstructionAt(a); c=0
        while ins is not None and c < 30:
            print("  %s: %s" % (ins.getAddress(), ins)); ins = ins.getNext(); c+=1
except Exception as e:
    print("ERR: %s" % e)
