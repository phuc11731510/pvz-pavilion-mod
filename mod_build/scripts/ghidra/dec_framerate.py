from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor

prog = currentProgram
fm = prog.getFunctionManager()
mem = prog.getMemory()
listing = prog.getListing()
di = DecompInterface(); di.openProgram(prog)

# 1) Find the "frameRate" defined-string(s)
print("=== find 'frameRate' strings ===")
targets = []
it = listing.getDefinedData(True)
count = 0
for d in it:
    try:
        v = d.getValue()
    except:
        v = None
    if v is not None:
        s = str(v)
        if "frameRate" in s or "frame rate" in s.lower() or "Current frame" in s:
            print("STR @ %s : %r" % (d.getAddress(), s))
            targets.append(d.getAddress())
            count += 1
    if count > 30:
        break

# 2) For each string, find references and decompile referencing functions
seen = set()
for addr in targets:
    refs = getReferencesTo(addr)
    for r in refs:
        fa = r.getFromAddress()
        fn = fm.getFunctionContaining(fa)
        if fn is None:
            print("\nREF from %s (no func)" % fa); continue
        key = fn.getEntryPoint().toString()
        if key in seen: continue
        seen.add(key)
        print("\n===== %s @ %s (ref from %s) =====" % (fn.getName(), key, fa))
        res = di.decompileFunction(fn, 60, ConsoleTaskMonitor())
        if res and res.decompileCompleted():
            print(res.getDecompiledFunction().getC())
        else:
            print("DECOMP FAIL")
