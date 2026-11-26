from ghidra.program.model.lang import OperandType
prog = currentProgram
fm = prog.getFunctionManager()
listing = prog.getListing()
# Find every instruction with the immediate 0x5924 (board+0x5924 = HugeWaveCountDown).
# ARM64 big struct offsets come as: mov w8,#0x5924 ; ldr/str w?,[xN, x8]
hits = {}
it = listing.getInstructions(True)
n = 0
for ins in it:
    n += 1
    for i in range(ins.getNumOperands()):
        for obj in ins.getOpObjects(i):
            try:
                v = obj.getValue()
            except:
                continue
            if v == 0x5924:
                fn = fm.getFunctionContaining(ins.getAddress())
                key = fn.getEntryPoint().toString() if fn else "??"
                nm  = fn.getName() if fn else "(none)"
                hits.setdefault((key, nm), []).append("%s: %s" % (ins.getAddress(), ins))
print("scanned %d instructions" % n)
for (ep, nm), lines in sorted(hits.items()):
    print("\n===== FUNC %s  %s =====" % (nm, ep))
    for l in lines:
        print("   " + l)
