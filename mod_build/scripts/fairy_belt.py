#!/usr/bin/env python3
# libfairy.so belt-field analysis for Mod #2.
# Usage:
#   py fairy_belt.py fn 0x1209bc [count]   -> disassemble region (LIEF va, not ghidra)
#   py fairy_belt.py scan                  -> find all ldr/str with imm offset in belt set
import sys
import lief
from capstone import Cs, CS_ARCH_ARM64, CS_MODE_ARM

LIB = r'D:/PvZ/pvz_decompiled/lib/arm64-v8a/libfairy.so'
if '--pvz' in sys.argv:
    LIB = r'D:/PvZ/pvz_decompiled/lib/arm64-v8a/libpvz.so'
    sys.argv.remove('--pvz')
_b = lief.parse(LIB)
_segs = [(s.virtual_address, s.virtual_address + len(s.content), bytes(s.content))
         for s in _b.segments if s.virtual_size > 0 and len(s.content) > 0]

def rd(va, n):
    for a, e, c in _segs:
        if a <= va < e:
            off = va - a
            if off + n <= len(c):
                return c[off:off+n]
    return None

md = Cs(CS_ARCH_ARM64, CS_MODE_ARM)
md.detail = not ('scan' in sys.argv or 'add' in sys.argv)  # detail off for fast bulk scan

BELT = {0x3e8, 0x3ec, 0x3f0, 0x3f4}

def dis_fn(va, count=100):
    code = rd(va, count*4)
    if not code:
        print("no bytes at", hex(va)); return
    for ins in md.disasm(code, va):
        mark = ''
        if ins.mnemonic in ('ldr','str','ldrb','strb','ldrh','strh','ldp','stp','ldur','stur') and '#0x3' in ins.op_str:
            for off in BELT:
                if ('#%s]' % hex(off)) in ins.op_str or ('#%s,' % hex(off)) in ins.op_str:
                    mark = '   <== BELT 0x%x' % off
        print("0x%x:\t%s\t%s%s" % (ins.address, ins.mnemonic, ins.op_str, mark))
        if ins.mnemonic == 'ret':
            break

def scan():
    hits = []
    for a, e, c in _segs:
        # ARM64 = fixed 4-byte; decode each word independently to avoid desync
        for i in range(0, len(c) - 3, 4):
            word = c[i:i+4]
            got = md.disasm(word, a+i)
            for ins in got:
                if ins.mnemonic in ('ldr','str','ldrb','strb','ldrh','strh','ldur','stur','ldrsw'):
                    # belt fields are 32-bit int / byte -> exclude 64-bit x-reg and SIMD d/q loads
                    op = ins.op_str
                    is32 = op.startswith('w') or ins.mnemonic in ('ldrb','strb','ldrh','strh','ldrsw')
                    if not is32:
                        break
                    if '[sp,' in op or '[sp]' in op:  # stack locals, not struct fields
                        break
                    for off in BELT:
                        tok1 = '#0x%x]' % off
                        tok2 = '#0x%x,' % off
                        if tok1 in op or tok2 in op:
                            hits.append((ins.address, ins.mnemonic, op, off))
                break
    for addr, mn, ops, off in hits:
        print("0x%-8x  belt 0x%x  %s %s" % (addr, off, mn, ops))
    print("--- total %d ---" % len(hits))

def scan_add():
    # catch computed-base accessors: add xD, xN, #0x3e8/ec/f0/f4  (belt-field-block pointer)
    hits = []
    for a, e, c in _segs:
        for i in range(0, len(c) - 3, 4):
            got = md.disasm(c[i:i+4], a+i)
            for ins in got:
                if ins.mnemonic == 'add' and ins.op_str.startswith('x'):
                    for off in BELT:
                        if (', #0x%x' % off) in ins.op_str:
                            hits.append((ins.address, ins.op_str, off))
                break
    for addr, ops, off in hits:
        print("0x%-8x  add-base 0x%x  %s" % (addr, off, ops))
    print("--- total %d ---" % len(hits))

def _basereg(ins):
    # return the base register of a mem access or add: 'add xD, xBASE, #imm' -> xBASE ;
    # 'ldr wD, [xBASE, #imm]' -> xBASE
    ops = ins.op_str
    if ins.mnemonic == 'add':
        parts = [p.strip() for p in ops.split(',')]
        return parts[1] if len(parts) >= 3 else None
    if '[' in ops:
        inner = ops.split('[', 1)[1].split(']', 1)[0]
        return inner.split(',')[0].strip()
    return None

def prov():
    # For each belt site (immediate access + add-base), trace the base register back to the
    # instruction that last wrote it, to reveal whether it is bank (= ldr from [x,#0x228]).
    md.detail = True
    sites = []
    for a, e, c in _segs:
        for i in range(0, len(c) - 3, 4):
            for ins in md.disasm(c[i:i+4], a+i):
                op = ins.op_str
                hit = None
                if ins.mnemonic in ('ldr','str','ldrb','strb') and (op.startswith('w') or ins.mnemonic in ('ldrb','strb')):
                    for off in BELT:
                        if ('#0x%x]' % off) in op: hit = off
                elif ins.mnemonic == 'add' and op.startswith('x'):
                    for off in BELT:
                        if (', #0x%x' % off) in op: hit = off
                if hit is not None:
                    sites.append((a+i, ins.mnemonic, op, hit, _basereg(ins), a, e, c, i))
                break
    for (addr, mn, op, off, base, a, e, c, i) in sites:
        # scan back up to 40 instrs for the last write of `base`
        prov_str = '?'
        for j in range(i-4, max(0, i-160), -4):
            for pins in md.disasm(c[j:j+4], a+j):
                dst = pins.op_str.split(',')[0].strip()
                if dst == base:
                    prov_str = '%s %s' % (pins.mnemonic, pins.op_str)
                break
            if prov_str != '?':
                break
        bankish = '  <== BANK' if '#0x228]' in prov_str else ''
        print('0x%-8x belt 0x%x  %s %s   base=%s <- %s%s' % (addr, off, mn, op, base, prov_str, bankish))

if __name__ == '__main__':
    cmd = sys.argv[1]
    if cmd == 'prov':
        prov()
    elif cmd == 'add':
        scan_add()
    elif cmd == 'fn':
        va = int(sys.argv[2], 0)
        cnt = int(sys.argv[3]) if len(sys.argv) > 3 else 100
        dis_fn(va, cnt)
    elif cmd == 'scan':
        scan()
