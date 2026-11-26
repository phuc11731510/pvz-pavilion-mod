#!/usr/bin/env python3
# Reusable static-analysis helper for libpvz.so (arm64).
# Usage:
#   py dis.py fn 0x7d0d3c [count]     -> disassemble a function/region
#   py dis.py xref 0x1b3d7a0          -> find adrp+add / adrp+ldr / literal xrefs to VA
#   py dis.py imm 9 0x600000 0x700000 -> find 'cmp/mov #imm' in a VA range (optional)
import sys, struct
import lief
from capstone import Cs, CS_ARCH_ARM64, CS_MODE_ARM

LIB = r'D:/PvZ/pvz_decompiled/lib/arm64-v8a/libpvz.so'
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
md.detail = True

def dis_fn(va, count=80):
    code = rd(va, count*4)
    if not code:
        print("no bytes at", hex(va)); return
    for ins in md.disasm(code, va):
        print("0x%x:\t%s\t%s" % (ins.address, ins.mnemonic, ins.op_str))
        if ins.mnemonic == 'ret':
            break

def find_xrefs(target):
    # scan .text-ish exec segments for ADRP(+ADD/LDR) forming target, and 64-bit literal pointers
    results = []
    for a, e, c in _segs:
        # 64-bit literal pointers to target
        vb = struct.pack('<Q', target)
        i = c.find(vb)
        while i >= 0:
            if (a+i) % 8 == 0:
                results.append((a+i, 'ptr64'))
            i = c.find(vb, i+1)
        # ADRP + ADD/LDR pattern
        for ins in md.disasm(c, a):
            if ins.mnemonic == 'adrp':
                # page base
                pass
    # ADRP pairing requires a second pass with register tracking; do a light version:
    for a, e, c in _segs:
        # only scan executable segments (heuristic: has adrp density) — scan all but limit
        addr = a
        regpage = {}
        for ins in md.disasm(c, a):
            if ins.mnemonic == 'adrp':
                try:
                    rd_, imm = ins.op_str.split(', ')
                    regpage[rd_] = int(imm, 0)
                except Exception:
                    pass
            elif ins.mnemonic in ('add',) and ',' in ins.op_str:
                parts = [p.strip() for p in ins.op_str.split(',')]
                if len(parts) == 3 and parts[1] in regpage and parts[2].startswith('#'):
                    base = regpage[parts[1]]
                    off = int(parts[2][1:], 0)
                    if base + off == target:
                        results.append((ins.address, 'adrp+add %s' % parts[0]))
            elif ins.mnemonic == 'ldr' and '[' in ins.op_str:
                parts = ins.op_str.split(', [')
                if len(parts) == 2:
                    inner = parts[1].rstrip(']')
                    ip = [p.strip() for p in inner.split(',')]
                    if ip and ip[0] in regpage:
                        off = 0
                        if len(ip) > 1 and ip[1].startswith('#'):
                            off = int(ip[1][1:], 0)
                        if regpage[ip[0]] + off == target:
                            results.append((ins.address, 'adrp+ldr %s' % parts[0]))
    return results

if __name__ == '__main__':
    cmd = sys.argv[1]
    if cmd == 'fn':
        va = int(sys.argv[2], 0)
        cnt = int(sys.argv[3]) if len(sys.argv) > 3 else 80
        dis_fn(va, cnt)
    elif cmd == 'xref':
        t = int(sys.argv[2], 0)
        for addr, kind in find_xrefs(t):
            print("0x%x  %s" % (addr, kind))
