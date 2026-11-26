# Pass 34 (Jython): find normal-level chooser->board seed transfer.
# Heuristic: functions in chooser region that write "+ 0x48) =" inside a loop over a 0x68-stride array,
# OR call AddSeed FUN_008d9ac4 in a loop, OR reference both a count and packet+0x48 write.
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
out = open(r"D:/PvZ/survey_pass34.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
def cfun(fn):
    r=di.decompileFunction(fn,45,ConsoleTaskMonitor()); return r.getDecompiledFunction().getC() if (r and r.decompileCompleted()) else None
# scan chooser + seedchooser region 0x7d0000..0x7da000 and board setup 0x723000..0x726000
def scan(lo,hi,label):
    w("\n##### SCAN %s 0x%x..0x%x #####"%(label,lo,hi))
    for f in fm.getFunctions(A(lo), True):
        ep=f.getEntryPoint().getOffset()
        if ep>hi: break
        if f.getBody().getNumAddresses()>3500: continue
        c=cfun(f)
        if not c: continue
        hit = ("0x68" in c and "+ 0x48)" in c) or ("FUN_008d9ac4" in c) or ("+ 0x228" in c and "for (" in c)
        if hit:
            w("\n===== %s @0x%x size=%d ====="%(f.getName(),ep,f.getBody().getNumAddresses()))
            w(c[:6000])
scan(0x7d0000,0x7da000,"seedchooser")
out.close(); print("pass34 done")
