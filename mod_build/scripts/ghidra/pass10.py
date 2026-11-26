# Pass 10 (Jython): find writers of board+0x228 via instruction scan (fast, no decompiler).
# Then decompile candidates to see operator_new(size) for SeedBank.
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); listing = prog.getListing()
out = open(r"D:/PvZ/survey_pass10.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))

# Scan all instructions for a store with displacement 0x228 (str/stur ... [reg, #0x228])
cand = {}
ins = listing.getInstructions(True)
cnt = 0
for i in ins:
    cnt += 1
    m = i.getMnemonicString()
    if m[:3] == "str" or m[:4] == "stur":
        s = i.toString()
        if "0x228" in s:
            fn = fm.getFunctionContaining(i.getAddress())
            nm = fn.getName() if fn else "-"
            key = nm
            cand.setdefault(key, []).append((i.getAddress().toString(), s))
w("scanned %d instructions" % cnt)
w("== candidate functions writing [.. ,#0x228] ==")
for nm, lst in cand.items():
    w("  %s : %d store(s)  e.g. %s @%s" % (nm, len(lst), lst[0][1], lst[0][0]))

# Decompile candidates, print operator_new + 0x228 lines
di = DecompInterface(); di.openProgram(prog)
def cfun_name(nm):
    # decompile first function by name
    it = fm.getFunctions(True)
    for fn in it:
        if fn.getName() == nm:
            r = di.decompileFunction(fn, 45, ConsoleTaskMonitor())
            return r.getDecompiledFunction().getC() if (r and r.decompileCompleted()) else None
    return None
w("\n== operator_new near 0x228 in candidates ==")
for nm in cand.keys():
    if nm == "-": continue
    c = cfun_name(nm)
    if not c: continue
    if "operator_new" in c and "0x228" in c:
        w("\n### %s ###" % nm)
        for line in c.splitlines():
            s = line.strip()
            if "operator_new" in s or "0x228" in s:
                w("   " + s)
out.close(); print("pass10 done")
