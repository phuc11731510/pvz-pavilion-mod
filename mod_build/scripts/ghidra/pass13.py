# Pass 13 (Jython): instruction scan (fast). Find alloc size 0x3f8 + trailing-field accesses.
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); listing = prog.getListing()
out = open(r"D:/PvZ/survey_pass13.txt", "w")
def w(s): out.write(s + "\n"); out.flush()

# trailing field displacements (after 9-packet array end 0x3e8, before 0x3f8)
TRAIL = ['0x3e8','0x3ec','0x3f0','0x3f4']
alloc = {}   # functions with immediate 0x3f8
trail = {}   # functions accessing trailing offsets
ins = listing.getInstructions(True)
cnt = 0
for i in ins:
    cnt += 1
    s = i.toString()
    m = i.getMnemonicString()
    # immediate 0x3f8 (alloc size) in mov/movz/add/orr
    if '#0x3f8' in s and (m[:3] in ('mov','add','orr','sub')):
        fn = fm.getFunctionContaining(i.getAddress())
        nm = fn.getName() if fn else '-'
        alloc.setdefault(nm, []).append((i.getAddress().toString(), s))
    # trailing field ldr/str with those displacements
    if (m[:3]=='ldr' or m[:3]=='str' or m[:4]=='ldur' or m[:4]=='stur'):
        for t in TRAIL:
            if ('#'+t+']') in s or (', '+t+']') in s or ('#'+t+' ') in s:
                fn = fm.getFunctionContaining(i.getAddress())
                nm = fn.getName() if fn else '-'
                trail.setdefault(nm, []).append((i.getAddress().toString(), s))
                break
w('scanned %d instructions' % cnt)
w('\n==== IMMEDIATE 0x3f8 (SeedBank alloc size candidates) ====')
for nm, lst in alloc.items():
    w('  %s : %d' % (nm, len(lst)))
    for a,s in lst[:4]: w('      %s  %s' % (a,s))
w('\n==== TRAILING-FIELD ACCESSES (disp 0x3e8/0x3ec/0x3f0/0x3f4) ====')
for nm, lst in trail.items():
    w('  %s : %d' % (nm, len(lst)))
    for a,s in lst[:6]: w('      %s  %s' % (a,s))
out.close(); print('pass13 done')
