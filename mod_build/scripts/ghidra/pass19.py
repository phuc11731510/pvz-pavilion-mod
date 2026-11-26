# Pass 19 (Jython): find all accessors of SeedBank trailing fields (bank+0x3e8/3ec/3f0/3f4).
# Scans SeedBank cluster + Board range; reports functions + lines touching those offsets.
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
out = open(r"D:/PvZ/survey_pass19.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
def cfun(fn):
    r = di.decompileFunction(fn, 50, ConsoleTaskMonitor())
    return r.getDecompiledFunction().getC() if (r and r.decompileCompleted()) else None

# byte-offset forms and long-index forms (param_1 is long*): 0x3e8=+0xfa*8? no.
# 0x3e8/8=0x7d, 0x3f0/8=0x7e ; also 0x3ec,0x3f4 as byte offsets.
NEEDLES = ["+ 0x3e8)","+ 0x3ec)","+ 0x3f0)","+ 0x3f4)","0x3e8]","0x3ec]","0x3f0]","0x3f4]",
           "param_1 + 0x7d)","param_1 + 0x7e)","+ 0x7d)","+ 0x7e)"]

def scan(lo, hi, tag):
    w("==== SCAN %s [0x%x,0x%x] ===="%(tag,lo,hi))
    it = fm.getFunctions(A(lo), True); n=0; hits=0
    while it.hasNext():
        fn = it.next(); ep = fn.getEntryPoint().getOffset()
        if ep >= hi: break
        n += 1
        c = cfun(fn)
        if not c: continue
        matched = [ln.strip() for ln in c.splitlines() if any(nd in ln for nd in NEEDLES)]
        if matched:
            hits += 1
            w("\n### %s @0x%x (%d lines) ###" % (fn.getName(), ep, len(matched)))
            for ln in matched[:12]: w("   " + ln)
    w("scanned %d, hit %d"%(n,hits))

scan(0x8d9800, 0x8db200, "SeedBank cluster")
scan(0x720000, 0x760000, "Board range")
out.close(); print("pass19 done")
