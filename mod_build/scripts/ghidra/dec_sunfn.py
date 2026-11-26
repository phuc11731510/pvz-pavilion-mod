from ghidra.program.model.scalar import Scalar
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
if "fairy" in prog.getName().lower():
    print("=== skip %s ===" % prog.getName())
else:
    fm = prog.getFunctionManager(); listing = prog.getListing()
    di = DecompInterface(); di.openProgram(prog)
    print("=== scan libpvz for offset 0x58cc (mSunMoney) accessors ===")
    hits = {}
    for i in listing.getInstructions(True):
        for opi in range(i.getNumOperands()):
            for obj in i.getOpObjects(opi):
                if isinstance(obj, Scalar) and obj.getValue() == 0x58cc:
                    fn = fm.getFunctionContaining(i.getAddress())
                    if fn:
                        k = fn.getEntryPoint().toString()
                        hits.setdefault(k, (fn, i.getMnemonicString()))
    # list, then decompile the SMALL ones (likely Add/TakeSunMoney accessors)
    small = []
    for k, (fn, mn) in sorted(hits.items()):
        n = fn.getBody().getNumAddresses()
        print("FUNC %s @ %s  size=%d  (mnem seen=%s)" % (fn.getName(), k, n, mn))
        if n < 260: small.append(fn)
    for fn in small:
        print("\n########## %s @ %s ##########" % (fn.getName(), fn.getEntryPoint()))
        r = di.decompileFunction(fn, 60, ConsoleTaskMonitor())
        print(r.getDecompiledFunction().getC() if r and r.decompileCompleted() else "FAIL")
