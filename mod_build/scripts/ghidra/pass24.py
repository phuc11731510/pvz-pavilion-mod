# Pass 24 (Jython): ROBUST wide scan for all trailing-field accessors via board+0x228.
# Finds functions whose C references 0x228 AND a trailing offset (0x3e8/3ec/3f0/3f4).
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
out = open(r"D:/PvZ/survey_pass24.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
OFFS = ["0x3e8","0x3ec","0x3f0","0x3f4"]
LO, HI = 0x600000, 0xd00000
it = fm.getFunctions(A(LO), True)
n=0; hits=0; done=0
while it.hasNext():
    fn = it.next(); ep = fn.getEntryPoint().getOffset()
    if ep >= HI: break
    n += 1
    if (n % 500) == 0: w("... scanned %d (at 0x%x), hits=%d"%(n, ep, hits))
    sz = fn.getBody().getNumAddresses()
    if sz > 5000: continue
    try:
        r = di.decompileFunction(fn, 20, ConsoleTaskMonitor())
        if not (r and r.decompileCompleted()): continue
        c = r.getDecompiledFunction().getC()
    except:
        continue
    if "0x228" not in c: continue
    off = [o for o in OFFS if (o+")") in c or (o+"]") in c]
    if not off: continue
    hits += 1
    w("\n### %s @0x%x  offs=%s ###"%(fn.getName(), ep, off))
    for ln in c.splitlines():
        s=ln.strip()
        if ("0x228" in s and any(o in s for o in OFFS)) or (any((o+")") in s or (o+"]") in s for o in OFFS)):
            w("   "+s)
w("\nDONE scanned=%d hits=%d"%(n,hits))
out.close(); print("pass24 done")
