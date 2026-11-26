# Pass 6 (Jython): decompile mNumPackets-writers + find SeedBank creation broadly.
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
out = open(r"D:/PvZ/survey_pass6.txt", "w")
def w(s): out.write(s + "\n")
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
def cfun(fn):
    r = di.decompileFunction(fn, 60, ConsoleTaskMonitor())
    return r.getDecompiledFunction().getC() if (r and r.decompileCompleted()) else None
def dec(v, tag=""):
    a=A(v); fn=fm.getFunctionContaining(a)
    if fn is None: w("NO FN 0x%x"%v); return
    w("\n===== %s %s @%s size=%d =====" % (tag, fn.getName(), fn.getEntryPoint(), fn.getBody().getNumAddresses()))
    c=cfun(fn); w(c if c else "  FAILED")

for v,t in [(0x72b854,"inBankPos"),(0x75b93c,"cand2"),(0x761064,"cand3")]:
    dec(v,t)

# Broadly find "board+0x228 = " creation OR operator_new near a store to +0x228.
# Scan wider Board/App init range.
w("\n==== WIDE SCAN for +0x228 write / SeedBank new ====")
LO,HI=0x720000,0x7d0000
it=fm.getFunctions(A(LO),True); n=0; found=[]
for fn in it:
    ep=fn.getEntryPoint().getOffset()
    if ep>=HI: break
    n+=1
    c=cfun(fn)
    if c is None: continue
    if "+ 0x228) =" in c or "0x228) = (" in c or ("0x228" in c and "operator_new" in c):
        found.append((fn.getName(),ep))
        w("\n### %s @0x%x ###"%(fn.getName(),ep))
        for line in c.splitlines():
            if "0x228" in line or "operator_new" in line: w("   "+line.strip())
w("\nscanned %d, found %s"%(n,["%s@0x%x"%(nm,e) for nm,e in found]))
out.close(); print("pass6 done")
