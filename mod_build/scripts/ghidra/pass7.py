# Pass 7 (Jython): slot-count fn + SeedBank alloc size (overflow question).
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
out = open(r"D:/PvZ/survey_pass7.txt", "w")
def w(s): out.write(s + "\n")
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
def cfun(fn):
    r = di.decompileFunction(fn, 60, ConsoleTaskMonitor())
    return r.getDecompiledFunction().getC() if (r and r.decompileCompleted()) else None
def dec(v, tag=""):
    a=A(v); fn=fm.getFunctionContaining(a)
    if fn is None: w("NO FN 0x%x (%s)"%(v,tag)); return
    w("\n===== %s %s @%s size=%d =====" % (tag, fn.getName(), fn.getEntryPoint(), fn.getBody().getNumAddresses()))
    c=cfun(fn); w(c if c else "  FAILED")

dec(0x72cac8, "slotCount(0072cac8)")
dec(0x8d9fec, "seedbankSetup(008d9fec)")
dec(0x8da0ac, "seedbankMethod(008da0ac)")

# List SeedBank cluster functions
w("\n==== FUNCTIONS [0x8d9800,0x8db200] ====")
it=fm.getFunctions(A(0x8d9800),True)
for fn in it:
    ep=fn.getEntryPoint().getOffset()
    if ep>0x8db200: break
    w("  %s size=%d"%(fn.getName(), fn.getBody().getNumAddresses()))

# WIDE scan for SeedBank creation: functions where 0x228 store gets operator_new,
# or board[0x45] = ... . Search 0x600000-0x900000.
w("\n==== WIDE SCAN bank creation (0x228 + operator_new) ====")
LO,HI=0x600000,0x900000
it=fm.getFunctions(A(LO),True); n=0; found=[]
for fn in it:
    ep=fn.getEntryPoint().getOffset()
    if ep>=HI: break
    n+=1
    c=cfun(fn)
    if c is None: continue
    if "0x228" in c and "operator_new" in c:
        # print the operator_new line and the 0x228 store lines
        found.append((fn.getName(),ep))
        w("\n### %s @0x%x ###"%(fn.getName(),ep))
        for line in c.splitlines():
            s=line.strip()
            if "operator_new" in s or ("0x228" in s and "=" in s):
                w("   "+s)
w("\nscanned %d, found %s"%(n,["%s@0x%x"%(nm,e) for nm,e in found]))
out.close(); print("pass7 done")
