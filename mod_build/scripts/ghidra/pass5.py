# Pass 5 (Jython): find SeedBank creation (board+0x228=new), alloc size, mNumPackets origin.
# Scans Board code range, greps decompiled C. -> D:/PvZ/survey_pass5.txt
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor

prog = currentProgram
fm = prog.getFunctionManager()
af = prog.getAddressFactory()
out = open(r"D:/PvZ/survey_pass5.txt", "w")
def w(s): out.write(s + "\n")
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)

def cfun(fn):
    r = di.decompileFunction(fn, 60, ConsoleTaskMonitor())
    if r and r.decompileCompleted():
        return r.getDecompiledFunction().getC()
    return None

# Scan a broad code range for functions whose C mentions the bank field 0x228 as a WRITE,
# or writes mNumPackets (+ 0x38) =, near operator_new.
LO, HI = 0x700000, 0x770000
hits_create = []
hits_num = []
it = fm.getFunctions(A(LO), True)
n = 0
for fn in it:
    ep = fn.getEntryPoint().getOffset()
    if ep >= HI: break
    n += 1
    # cheap filter: only decompile functions that reference 0x228 or are smallish
    c = cfun(fn)
    if c is None: continue
    if "+ 0x228) =" in c or "+ 0x228) = operator_new" in c:
        hits_create.append((fn.getName(), ep))
        w("\n### CREATE-CANDIDATE %s @0x%x ###" % (fn.getName(), ep))
        for line in c.splitlines():
            if "0x228" in line or "operator_new" in line:
                w("   " + line.strip())
    # mNumPackets write: "+ 0x38) = " on an object that is the bank
    if ") + 0x38) = " in c and "0x228" in c:
        hits_num.append((fn.getName(), ep))

w("\n==== SUMMARY ====")
w("scanned %d functions" % n)
w("create-candidates: %s" % ["%s@0x%x"%(nm,e) for nm,e in hits_create])
w("numPackets-write+bank: %s" % ["%s@0x%x"%(nm,e) for nm,e in hits_num])
out.close()
print("pass5 done -> D:/PvZ/survey_pass5.txt (scanned %d)" % n)
