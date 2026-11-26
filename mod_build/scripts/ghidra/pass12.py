# Pass 12 (Jython): decompile just FUN_008c7aac (bank creator) -> operator_new size.
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
out = open(r"D:/PvZ/survey_pass12.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
def dec(v, tag=""):
    a=A(v); fn=fm.getFunctionContaining(a)
    if fn is None: w("NO FN 0x%x"%v); return
    w("decompiling %s @%s size=%d ..." % (fn.getName(), fn.getEntryPoint(), fn.getBody().getNumAddresses()))
    r = di.decompileFunction(fn, 40, ConsoleTaskMonitor())
    if r and r.decompileCompleted():
        w("\n===== %s =====" % tag); w(r.getDecompiledFunction().getC())
    else:
        w("DECOMPILE FAILED/timeout")
dec(0x8c7aac, "bankCreator")
out.close(); print("pass12 done")
