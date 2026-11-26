# Scan all instructions for a memory operand with displacement 0x578 (the profile
# 'purchased seed slots' field). Prints containing function + whether it's a store/read.
# Run: analyzeHeadless <proj> pvz -process libpvz.so -noanalysis -scriptPath <dir> -postScript scan578.py
from ghidra.program.model.lang import OperandType

prog = currentProgram
fm = prog.getFunctionManager()
listing = prog.getListing()

TARGET = 0x578
hits = []
it = listing.getInstructions(True)
count = 0
for ins in it:
    count += 1
    mn = ins.getMnemonicString()
    if not (mn.startswith("ldr") or mn.startswith("str")):
        continue
    n = ins.getNumOperands()
    found = False
    for i in range(n):
        # scalar scan
        objs = ins.getOpObjects(i)
        for o in objs:
            try:
                v = o.getValue()
            except:
                continue
            if v == TARGET:
                found = True
    if found:
        a = ins.getAddress()
        fn = fm.getFunctionContaining(a)
        fnn = fn.getName() if fn else "?"
        hits.append((a, mn, str(ins), fnn))

print("scanned instructions: %d" % count)
print("hits with disp 0x578: %d" % len(hits))
for (a, mn, s, fnn) in hits:
    print("  %s  %-22s  infn=%s" % (a, s, fnn))
