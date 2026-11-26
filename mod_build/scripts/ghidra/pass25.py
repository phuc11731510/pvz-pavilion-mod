# Pass 25 (Jython): re-scan SeedBank cluster + widget class with ALL index forms for 0x3e8..0x3f4.
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
out = open(r"D:/PvZ/survey_pass25.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
# byte-offset, int-index (0x3e8/4=0xfa..0xfd), long-index (0x3e8/8=0x7d,0x3f0/8=0x7e)
NEEDLES = ["0x3e8","0x3ec","0x3f0","0x3f4","0xfa]","0xfb]","0xfc]","0xfd]","0x7d]","0x7e]",
           "0xfa)","0xfb)","0xfc)","0xfd)"]
def scan(lo,hi,tag):
    w("==== %s [0x%x,0x%x] ===="%(tag,lo,hi))
    it=fm.getFunctions(A(lo),True)
    while it.hasNext():
        fn=it.next(); ep=fn.getEntryPoint().getOffset()
        if ep>=hi: break
        if fn.getBody().getNumAddresses()>8000: continue
        try:
            r=di.decompileFunction(fn,30,ConsoleTaskMonitor())
            if not(r and r.decompileCompleted()): continue
            c=r.getDecompiledFunction().getC()
        except: continue
        matched=[ln.strip() for ln in c.splitlines() if any(nd in ln for nd in NEEDLES)]
        if matched:
            w("\n### %s @0x%x ###"%(fn.getName(),ep))
            for ln in matched[:15]: w("   "+ln)
scan(0x8d9800,0x8db200,"SeedBank cluster")
scan(0x8e4000,0x8e8000,"widget class 0x8e4xxx")
out.close(); print("pass25 done")
