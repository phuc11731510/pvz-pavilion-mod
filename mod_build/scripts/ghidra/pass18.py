# Pass 18 (Jython): decompile crash-frame functions to find packet[9]'s missing field.
# frame0 lief 0x7d640c -> ghidra 0x8d640c (SeedPacket::Update). frame1 lief 0x63d684 -> 0x73d684.
# Also FUN_008d5da8 (ctor per-packet init) to see what fields it sets.
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
out = open(r"D:/PvZ/survey_pass18.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
def dec(v, tag):
    a=A(v); fn=fm.getFunctionContaining(a)
    if fn is None: w("NO FN 0x%x (%s)"%(v,tag)); return
    w("\n===== %s %s @%s size=%d (crash pc 0x%x) ====="%(tag,fn.getName(),fn.getEntryPoint(),fn.getBody().getNumAddresses(),v))
    r=di.decompileFunction(fn,45,ConsoleTaskMonitor())
    w(r.getDecompiledFunction().getC() if (r and r.decompileCompleted()) else "FAILED")
dec(0x8d640c, "SeedPacketUpdate")
dec(0x73d684, "SeedBankUpdateLoop")
dec(0x8d5da8, "ctor_perpacket_init")
out.close(); print("pass18 done")
