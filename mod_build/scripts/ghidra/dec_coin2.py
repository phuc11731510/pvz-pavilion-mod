from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
if "pvz" not in prog.getName().lower():
    print("=== skip program: %s ===" % prog.getName())
else:
    fm = prog.getFunctionManager(); af = prog.getAddressFactory()
    di = DecompInterface(); di.openProgram(prog)
    def A(s): return af.getAddress(s)
    # Coin object layout (from libfairy auto-collect loop FUN_002002b0):
    #   +0x4c = state byte (0 = not yet handled) ; +0x6c = "auto-collect" flag mod sets (SILENT suck-in)
    #   +0x74 = type (1..3 coin, 4..6 sun)
    # The mod only SETS +0x6c -> so the GAME reads +0x6c somewhere = the silent path.
    # The HAND path (click) plays a sound. PlaySound = FUN_00791a10(app, id) (verified during shovel RE).
    # Strategy: every caller of PlaySound whose body also touches 0x6c / 0x74 = coin-related candidate.
    SND = "0x791a10"
    print("===== callers of PlaySound(%s) that also touch coin fields 0x6c/0x74 =====" % SND)
    seen = set(); hits = 0
    for r in getReferencesTo(A(SND)):
        fn = fm.getFunctionContaining(r.getFromAddress())
        if fn is None: continue
        k = fn.getEntryPoint().toString()
        if k in seen: continue
        seen.add(k)
        res = di.decompileFunction(fn, 60, ConsoleTaskMonitor())
        if not (res and res.decompileCompleted()): continue
        c = res.getDecompiledFunction().getC()
        if ("0x6c)" in c) or ("0x74)" in c) or ("0x6c]" in c) or ("0x74]" in c):
            hits += 1
            print("\n########## CANDIDATE %s @ %s (lief %s) ##########"
                  % (fn.getName(), k, hex(int(k, 16) - 0x100000)))
            print(c)
    print("\n===== total PlaySound callers scanned=%d, candidates=%d =====" % (len(seen), hits))
