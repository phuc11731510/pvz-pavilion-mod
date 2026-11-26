---
name: pvz-mod-project
description: "PvZ Chinese APK modding project — verified offsets, architecture, and current progress"
metadata: 
  node_type: memory
  type: project
  originSessionId: 9732cef9-ea57-4d13-977d-a4eb5d435e69
---

Modding `D:\PvZ\植物大战僵尸free中国馆1.0.apk` (package `com.fairy.free`, PvZ Chinese Pavilion, arm64-v8a only). Restoring 3 mods a previous agent made then deleted; walkthroughs recovered in D:\PvZ (partly unreliable/contradictory — always verify against real binary).

**Verified offsets (confirmed on real binaries with capstone):**
- Auto-collect (Mod 1): `libfairy.so` @ `0x10034c` = `cmp w10,#5` → patch to `cmp w10,#2` (byte 0x10034d 0x15→0x09). type 1-3=money, 4-6=sun. VA==file offset in .text.
- Crater lifetime (Mod 2): `libfairy.so` @ `0x11c5e8` = `mov w9,#0x4650` (18000 ticks=180s).
- Crater fade (Mod 2): `libfairy.so` @ `0x115ae0` = `mov w8,#0x2327` (8999).
- Cooldown (Mod 3): `libpvz.so` @ `0x7d6474` inside SeedPacket::Update: `add w9,w9,#1; str w9,[x8,#0x38]...`. SeedPacket offsets: mProgress@0x38, mTotalCooldown@0x3c, mPacketIndex@0x40. this_ptr in x8 at this site.
- Dead JNI (revivable): `Java_..._setDouble`@0x117400, `getDouble`@0x1173d4.

**Architecture:** Mod1 = static byte patch. Cooldown+Crater = dynamic via OUR OWN new native lib `libpvzmod.so` (runtime RAM patching, original .so files untouched) + our own Java floating menu package `com.fairy.free.pvzmod` (NOT the previous modder's obfuscated menu). Inject `ModMenu.init(p0)` in `PvZActivity.onCreate` right after invoke-super onCreate (Native.java's static block does loadLibrary("pvzmod")). Our Java compiled to classes3.dex, appended to apk via Python zipfile (git-bash has no `zip`), ART auto-loads multidex. Launcher activity = com.fairy.free.ExtraActivity; game activity = com.ea.game.pvzfree_row.PvZActivity.

**Cooldown mod (DONE):** 2 runtime hooks via 16-byte absolute-jump (LDR X17,#8;BR X17;.quad)+naked shim+trampoline. Hook U = libpvz 0x7d6474 (SeedPacket::Update, this=x8) overwrites mTotalCooldown@0x3c once per recharge via change-detection (if total!=g_last[slot]) — robust vs compounding. Hook S = libpvz 0x63d454 (per-frame seedbank-update caller entry, this=x0) captures g_arrayBase = *(this+0x228)+0x40. slot=(this-arrayBase)/0x68, 9 slots, 0x68 stride. mult stored as double (arbitrary real, no int32 overflow). CORRECTION vs old walkthrough: 0x40 is NOT the slot index (ctor sets -1); slot = pointer arithmetic.

**User's preferred config (leftover cooldown.txt in D:\PvZ\userdata):** all slots 0.8, CraterLifetime 144.0s, CraterFade 72.0s. cooldown.txt is READ-ONLY master: loaded to RAM at startup + Restore button only; menu Apply = RAM only, never writes file.

**Crater mod (DONE):** libfairy contains active game logic (calls engine via x24 fn-ptr table). Lifetime = libfairy 0x11c5e8 `mov w9,#18000`→`str w9,[crater+0x20]` (in doom-detonation fn). Fade = libfairy 0x115ae0 `mov w8,#8999`→`cmp w23,w8` (8999=9000-1 off-by-one; only in libfairy). Ticks=100/sec. 32-bit range chosen (user wants big range): each site gets 16-byte abs-jump to a trampoline that loads full int32 from a global (g_lifeTicks/g_fadeTicks) LIVE, reproduces original flow. Fade trampoline relocates tbz+b.gt to conditional far-jumps (CMP flags preserved—only TBNZ between cmp and b.le). Trampoline bytecode verified on PC with capstone (mod_build/scripts/verify_tramps.py) BEFORE deploy. JNI setCraterLife/Fade(double sec→round(sec*100) ticks)/getCraterLife/Fade. 2 menu fields + cooldown.txt lines CraterLifetime/CraterFade. RAM-only + static file, same as cooldown.

**Progress: ALL 3 MODS DONE + verified on phone.** Mod1 auto-collect [[walkthrough_1.md]]; Cooldown [[walkthrough_2.md]]; Crater [[walkthrough_3.md]]. Final apk = D:\PvZ\mod_build\output\pvz_m3.apk (all three cumulative). See [[pvz-mod-workflow]].
