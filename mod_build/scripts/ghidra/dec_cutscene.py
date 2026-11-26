# Tim chuoi "CutScene" + xref -> ham dung no (dan toi method CutScene / cho tao cut_scene object).
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
from ghidra.program.model.data import StringDataType
prog = currentProgram
fm = prog.getFunctionManager(); rm = prog.getReferenceManager(); listing = prog.getListing()
di = DecompInterface(); di.openProgram(prog)
mem = prog.getMemory()

# 1) tim cac dia chi co chuoi chua "CutScene"
targets = []
data = listing.getDefinedData(True)
for d in data:
    try:
        v = d.getValue()
        if v is not None and "CutScene" in str(v):
            targets.append((d.getAddress(), str(v)[:50]))
    except: pass
print("[i] %d chuoi CutScene" % len(targets))
for a, s in targets[:20]:
    print("   %s : %s" % (a, s))

# 2) xref toi tung chuoi -> ham dung
funcs = {}
for a, s in targets:
    for r in rm.getReferencesTo(a):
        fn = fm.getFunctionContaining(r.getFromAddress())
        if fn: funcs[fn.getEntryPoint().toString()] = fn.getName()
print("\n[i] %d ham tham chieu chuoi CutScene: %s" % (len(funcs), sorted(funcs.keys())))
print("\n[done]")
