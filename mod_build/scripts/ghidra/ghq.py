# Ghidra headless query script (Jython 2.7).
# Run via: analyzeHeadless <proj> pvz -process libpvz.so -noanalysis \
#            -scriptPath <dir> -postScript ghq.py <cmd> <args...>
# Commands:
#   decompile 0xADDR        -> decompiled C of function containing ADDR
#   func 0xADDR             -> function boundaries + calls out
#   xrefs 0xADDR            -> references TO addr
#   vtable 0xADDR N         -> N pointer slots starting at ADDR (+names of targets)
#   asmrange 0xADDR N       -> N instructions from ADDR
import sys
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
from ghidra.program.model.address import AddressSet

args = getScriptArgs()
prog = currentProgram
fm = prog.getFunctionManager()
listing = prog.getListing()
af = prog.getAddressFactory()

def A(s):
    return af.getAddress(s)

def decompile(addrs):
    a = A(addrs)
    fn = fm.getFunctionContaining(a)
    if fn is None:
        # try to create a function here
        from ghidra.app.cmd.function import CreateFunctionCmd
        CreateFunctionCmd(a).applyTo(prog, ConsoleTaskMonitor())
        fn = fm.getFunctionContaining(a)
    if fn is None:
        print("NO FUNCTION at %s" % addrs); return
    print("== FUNCTION %s @ %s  size=%d ==" % (fn.getName(), fn.getEntryPoint(), fn.getBody().getNumAddresses()))
    di = DecompInterface()
    di.openProgram(prog)
    res = di.decompileFunction(fn, 60, ConsoleTaskMonitor())
    if res and res.decompileCompleted():
        print(res.getDecompiledFunction().getC())
    else:
        print("DECOMPILE FAILED: %s" % (res.getErrorMessage() if res else "null"))

def xrefs(addrs):
    a = A(addrs)
    rm = prog.getReferenceManager()
    refs = rm.getReferencesTo(a)
    n = 0
    for r in refs:
        frm = r.getFromAddress()
        fn = fm.getFunctionContaining(frm)
        fnn = fn.getName() if fn else "?"
        print("  from %s  (%s)  type=%s  infn=%s" % (frm, r.getReferenceType(), r.getReferenceType(), fnn))
        n += 1
    print("total xrefs: %d" % n)

def vtable(addrs, n):
    a = A(addrs)
    for i in range(n):
        p = a.add(i*8)
        val = prog.getMemory().getLong(p)
        # mask to unsigned
        val &= 0xffffffffffffffff
        tgt = None
        try:
            ta = af.getAddress(hex(val).rstrip('L'))
            fn = fm.getFunctionContaining(ta)
            tgt = fn.getName() if fn else "-"
        except:
            tgt = "?"
        print("  [%2d] %s -> 0x%x  (%s)" % (i, p, val, tgt))

def asmrange(addrs, n):
    a = A(addrs)
    ins = listing.getInstructionAt(a)
    c = 0
    while ins is not None and c < n:
        print("  %s: %s" % (ins.getAddress(), ins))
        ins = ins.getNext()
        c += 1

cmd = args[0]
if cmd == "decompile":
    decompile(args[1])
elif cmd == "xrefs":
    xrefs(args[1])
elif cmd == "vtable":
    vtable(args[1], int(args[2]))
elif cmd == "func":
    decompile(args[1])
elif cmd == "asmrange":
    asmrange(args[1], int(args[2]))
else:
    print("unknown cmd: %s" % cmd)
