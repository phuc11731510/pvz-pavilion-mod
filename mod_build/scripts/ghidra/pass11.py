# Pass 11 (Jython): find SeedBank allocation size + trailing fields.
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
import re
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
out = open(r"D:/PvZ/survey_pass11.txt", "w")
def w(s): out.write(s + "\n")
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
def cfun(fn):
    r = di.decompileFunction(fn, 60, ConsoleTaskMonitor())
    return r.getDecompiledFunction().getC() if (r and r.decompileCompleted()) else None
def dec(v, tag=""):
    a=A(v); fn=fm.getFunctionContaining(a)
    if fn is None: w("NO FN 0x%x (%s)"%(v,tag)); return None
    c=cfun(fn)
    w("\n===== %s %s @%s size=%d =====" % (tag, fn.getName(), fn.getEntryPoint(), fn.getBody().getNumAddresses()))
    w(c if c else "  FAILED")
    return c

# FUN_008c7aac calls SeedBank reset (008da0ac) -> likely creates the bank
dec(0x8c7aac, "bankCreator?(008c7aac)")
# also its caller-context: who calls 008c7aac
w("\n---- XREFS to 008c7aac ----")
for r in rm.getReferencesTo(A(0x8c7aac)):
    frm=r.getFromAddress(); fn=fm.getFunctionContaining(frm)
    w("  from %s infn=%s"%(frm, fn.getName() if fn else "-"))

# Scan SeedBank cluster (0x8d9800..0x8db200) for the MAX (param_1 + 0xNNN) offset accessed
w("\n==== MAX bank-relative offset in SeedBank cluster ====")
it=fm.getFunctions(A(0x8d9800),True)
maxoff=0; maxfn=None
pat=re.compile(r'param_1 \+ (0x[0-9a-fA-F]+)')
pat2=re.compile(r'param_1\[(0x[0-9a-fA-F]+)\]')
while it.hasNext():
    fn=it.next(); ep=fn.getEntryPoint().getOffset()
    if ep>0x8db200: break
    c=cfun(fn)
    if not c: continue
    for m in pat.finditer(c):
        o=int(m.group(1),16)
        if 0x40<=o<0x2000 and o>maxoff: maxoff=o; maxfn=fn.getName()
    for m in pat2.finditer(c):
        o=int(m.group(1),16)*8
        if 0x40<=o<0x2000 and o>maxoff: maxoff=o; maxfn=fn.getName()
w("max bank offset accessed = 0x%x  (in %s)"%(maxoff, maxfn))
w("9-packet array ends at 0x3e8; if max<=0x3e8 -> no trailing fields (alloc-bigger is EASY)")
out.close(); print("pass11 done")
