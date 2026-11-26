# Tim ham GHI spawn_list (board + 0xa20). Chien luoc: decompile toan bo ham co tham chieu scalar 0xa20,
# VA toan bo ham vung board-init/wave; in ham nao co "+ 0xa20" trong C (nhat la o ve trai phep gan = GHI).
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor

prog = currentProgram
fm = prog.getFunctionManager()
listing = prog.getListing()
di = DecompInterface(); di.openProgram(prog)

# 1) Thu thap ham co lenh dung scalar 0xa20 (2592) bat ky
cands = set()
it = listing.getInstructions(True)
n = 0
for ins in it:
    n += 1
    for i in range(ins.getNumOperands()):
        for obj in ins.getOpObjects(i):
            try:
                if obj.getValue() == 0xa20:
                    fn = fm.getFunctionContaining(ins.getAddress())
                    if fn: cands.add(fn.getEntryPoint().toString())
            except:
                pass
print("[i] quet %d lenh, %d ham ung vien co scalar 0xa20" % (n, len(cands)))

# 2) Decompile tung ung vien, tim "0xa20" trong C, danh dau ghi (co dau '=' sau bieu thuc +0xa20)
for ep in sorted(cands):
    fn = fm.getFunctionContaining(prog.getAddressFactory().getAddress(ep))
    if not fn: continue
    res = di.decompileFunction(fn, 60, ConsoleTaskMonitor())
    if not (res and res.decompileCompleted()): continue
    c = res.getDecompiledFunction().getC()
    if "0xa20" in c:
        writes = [ln.strip() for ln in c.split("\n") if "0xa20" in ln]
        print("\n##### %s @ %s  (%d dong cham 0xa20) #####" % (fn.getName(), ep, len(writes)))
        for w in writes[:12]:
            print("   " + w)
print("\n[done]")
