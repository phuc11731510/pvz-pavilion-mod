# Pass 42: find SeedBank SAVE-WRITE / LOAD-READ. Restore writes packet+0x48 from a NON-const source
# (buffer/param) in a loop; save reads packet+0x48 and calls a writer. Scan whole libpvz for
# functions writing "+ 0x48) =" from a call/var (not -1/const) in a packet-stride loop, or that
# reference a fixed bound with the seed field + a buffer-ish helper.
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
import re
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
out = open(r"D:/PvZ/survey_pass42.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
def cfun(fn):
    r=di.decompileFunction(fn,40,ConsoleTaskMonitor()); return r.getDecompiledFunction().getC() if (r and r.decompileCompleted()) else None
known=set([0x8d9070,0x8d9ac4,0x8d9be8,0x8d9f20,0x8d9fec,0x8da0ac,0x8d5da8,0x8d92bc,0x8d10c4,0x8d8d4c,0x723668,0x72b07c])
cnt=0
for f in fm.getFunctions(True):
    ep=f.getEntryPoint().getOffset()
    if ep in known: continue
    n=f.getBody().getNumAddresses()
    if n<80 or n>4000: continue
    c=cfun(f)
    if not c: continue
    if "0x68" not in c: continue
    # restore: packet[i]+0x48 assigned from something that's NOT -1/const
    m=re.search(r"\+ 0x48\) = ([^;\n]+)", c)
    hit=False; why=""
    if m:
        rhs=m.group(1).strip()
        if ("FUN_" in rhs or "param_" in rhs or "*(" in rhs) and "0xffffffff" not in rhs and "-1" not in rhs:
            hit=True; why="write48<-%s"%rhs[:40]
    # save: reads packet+0x48 near a Buffer write (0x48) appears with WriteByte/Long-ish calls
    if not hit and ("0x48)" in c) and ("WriteLong" in c or "Write" in c or "puByte" in c):
        hit=True; why="maybe-save"
    if hit:
        cnt+=1
        if cnt>25: break
        w("\n===== %s @0x%x size=%d  [%s] ====="%(f.getName(),ep,n,why)); w(c[:2600])
out.close(); print("pass42 done hits=%d"%cnt)
