# Pass 23 (Jython): enumerate SeedBank-widget vtable (0x1c3e3a8) methods; find trailing-field access.
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); mem = prog.getMemory()
out = open(r"D:/PvZ/survey_pass23.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
NEEDLES = ["0x3e8)","0x3ec)","0x3f0)","0x3f4)","0x3e8]","0x3ec]","0x3f0]","0x3f4]"," 0x7d)"," 0x7e)"]

# vtable at ghidra 0x1c3e3a8 : first virtual fn at +0x10 (offset-to-top, typeinfo, then fns)
VT = 0x1c3e3a8
w("== vtable @0x%x methods =="%VT)
seen=set()
for i in range(2, 40):
    p = A(VT).add(i*8)
    try: val = mem.getLong(p) & 0xffffffffffffffff
    except: break
    if val < 0x100000 or val > 0x1b13fec+0x100000: continue
    fn = fm.getFunctionContaining(A(val))
    nm = fn.getName() if fn else "-"
    w("  [%2d] -> 0x%x %s"%(i, val, nm))
    if val in seen: continue
    seen.add(val)

w("\n== decompile methods, flag trailing-field access ==")
for i in range(2, 40):
    p = A(VT).add(i*8)
    try: val = mem.getLong(p) & 0xffffffffffffffff
    except: break
    if val < 0x100000 or val > 0x1c00000: continue
    fn = fm.getFunctionContaining(A(val))
    if fn is None: continue
    if fn.getBody().getNumAddresses() > 6000:
        w("  (skip big %s)"%fn.getName()); continue
    r=di.decompileFunction(fn,45,ConsoleTaskMonitor())
    if not (r and r.decompileCompleted()): continue
    c=r.getDecompiledFunction().getC()
    matched=[ln.strip() for ln in c.splitlines() if any(nd in ln for nd in NEEDLES)]
    if matched:
        w("\n### slot%d %s @%s ###"%(i,fn.getName(),fn.getEntryPoint()))
        for ln in matched[:15]: w("   "+ln)
out.close(); print("pass23 done")
