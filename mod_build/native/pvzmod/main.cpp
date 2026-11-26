// libpvzmod.so — custom mod native core for PvZ (com.fairy.free)
// Mod: Dynamic per-slot cooldown reduction.
//
// Verified facts (from static analysis of libpvz.so, arm64):
//   SeedPacket struct size = 0x68. Packet array at (seedbankContainer + 0x40).
//   packet_i = arrayBase + i*0x68 ;  slot i = (this - arrayBase)/0x68  (9 slots).
//   Fields: mProgress@0x38 (int), mTotalCooldown@0x3c (int), (0x40 is NOT a usable index).
//   Hook U: SeedPacket::Update body @ vaddr 0x7d6474 (this in x8). Overwrites 4 insns:
//              add w9,w9,#1 / str w9,[x8,#0x38] / ldr w9,[x8,#0x38] / ldr w10,[x8,#0x3c]
//           resume @ 0x7d6484.
//   Hook S: seedbank-update caller entry @ vaddr 0x63d454 (this in x0). This is the
//           per-frame function that iterates this->0x228 seedbank and calls Update on
//           packet_i = (this->0x228)+0x40+i*0x68. Overwrites prologue:
//              stp x29,x30,[sp,#-0x10]! / mov x29,sp / sub sp,sp,#0x50 / mov x8,xzr
//           resume @ 0x63d464.  arrayBase = *(this+0x228) + 0x40  (matches Update exactly).
//
// Cooldown logic: when a recharging packet's mTotalCooldown holds a value we haven't
// scaled yet (change-detection), overwrite it once with round(total * mult[slot]) using
// double math (no int overflow, arbitrary-precision multiplier). Idempotent per slot ->
// never compounds.

#include <cstdint>
#include <cstring>
#include <cstdio>
#include <cmath>
#include <random>
#include <chrono>
#include <unistd.h>
#include <sys/mman.h>
#include <jni.h>
#include <android/log.h>
#include <dlfcn.h>

#define LOG_TAG "pvzmod"
#define LOGI(...) __android_log_print(ANDROID_LOG_INFO,  LOG_TAG, __VA_ARGS__)
#define LOGE(...) __android_log_print(ANDROID_LOG_ERROR, LOG_TAG, __VA_ARGS__)

// ---- Offsets (vaddr in libpvz.so) ----
static const uintptr_t VA_UPDATE = 0x7d6474;   // hook point inside SeedPacket::Update
static const uintptr_t VA_START  = 0x63d454;   // seedbank-update caller entry (captures arrayBase)
static const int  PACKET_STRIDE  = 0x68;
static const int  OFF_TOTAL      = 0x3c;   // mTotalCooldown (game: ready when total < prog)
static const int  OFF_PROG       = 0x38;   // mProgress (counts up each Update tick; reset to 0 on completion)
static const int  OFF_SEEDTYPE   = 0x48;   // SeedPacket seedType
static const int  OFF_IMITATER   = 0x4c;   // SeedPacket imitater type (-1 = none)
static const uintptr_t VA_GETPLANTDEF = 0x6fc3a8;  // GetPlantDefinition(seedType) -> PlantDef*
static const int  OFF_DEF_COOLDOWN = 0x1c; // PlantDef base recharge (ticks); cost is at +0x18
static const int  NUM_SLOTS      = 10;  // includes the modded 10th slot (idx 9); only present on normal levels

// ---- Crater (libfairy.so) ----
//   0x11c5e8: mov w9,#18000 -> str w9,[crater+0x20]  (crater lifetime, ticks; 100 ticks/s)
//   0x115ae0: mov w8,#8999 ; cmp w23,w8 ; tbz w0,#0,0x115afc ; b.gt 0x115b0c  (fade threshold)
// We redirect each site to a trampoline that loads a full 32-bit value from a global
// (unlimited range, 0.01s precision) then reproduces the original code path.
static const uintptr_t VA_CRATER_LIFE = 0x11c5e8;
static const uintptr_t VA_CRATER_FADE = 0x115ae0;
static int32_t g_lifeTicks = 18000;            // read live by the trampoline
static int32_t g_fadeTicks = 8999;

// ---- Config / state ----
static double        g_cd[NUM_SLOTS]   = {1,1,1,1,1,1,1,1,1,1}; // multiplier per slot (1.0 = unchanged)
static int           g_last[NUM_SLOTS] = {0};                 // last mTotalCooldown we wrote (idempotent guard)
static double        g_applied[NUM_SLOTS] = {1,1,1,1,1,1,1,1,1,1}; // multiplier currently baked into the live recharge
static volatile uintptr_t g_arrayBase  = 0;                   // seedbank packet array base
static volatile void*     g_board      = nullptr;             // in-game Board (captured in capture_base_c)
static volatile uintptr_t g_pvz_base   = 0;                   // libpvz.so base (set in install_seedslot)
static volatile void*     g_render_board = nullptr;           // board being rendered NOW (set at 0x64a5c0 entry)
static volatile int       g_in_render  = 0;                   // 1 while inside the level board render 0x64a5c0
static unsigned           g_get_diag_n = 0;                   // getter diag sample counter (reset per board)
static inline bool plaus_ptr(void* p){ uintptr_t v=(uintptr_t)p; if(!v) return false; unsigned b=(unsigned)((v>>32)&0xff); return b>=0x70 && b<=0x7f; }
static bool          g_installed       = false;
static const uintptr_t VA_FAIRY_PK = 0x11fe18;   // libfairy FUN_0021fe18(packet): mod per-packet fn

// trampolines (set at install time); referenced from naked hooks by name.
// hidden visibility so the naked adrp/:lo12: access resolves PC-relative (no GOT).
#define HIDDEN __attribute__((visibility("hidden")))
extern "C" { HIDDEN void* g_tramp_update = nullptr; HIDDEN void* g_tramp_start = nullptr; HIDDEN void* g_tramp_fairypk = nullptr; HIDDEN void* g_tramp_draw = nullptr; HIDDEN void* g_tramp_wavelog = nullptr; HIDDEN void* g_tramp_reanim = nullptr; HIDDEN void* g_reanim_nulldef = nullptr; HIDDEN void* g_tramp_rdraw = nullptr; HIDDEN void* g_tramp_disp = nullptr; HIDDEN void* g_tramp_free = nullptr; HIDDEN void* g_tramp_imgcol = nullptr; }
static bool g_free_trace = false;    // DIAG: native free() hook — DISABLED (patching libc free corrupts Scudo). Frida version proved the free path.
// #9 shop->continue reanim UAF fix (TEST): libfairy caches reanim ptrs to draw; libpvz's plant-select
// screen destructor frees those reanims when leaving to the Crazy Dave shop; libfairy never invalidates
// its cache -> continue draws the freed reanims -> SIGSEGV. Frida free-trace pinned the free: the reanim
// element free 0x6e0128 is reached from 0x84906c (Reanimation dtor's element deleter). Skip that free
// (keep the reanim resident) so libfairy's cached ptr stays valid. Small leak per shop visit; no crash.
static bool g_keep_reanim = false;   // keep-resident approach: navigation-safe but whack-a-mole (crash just moves). Superseded by g_getter_guard.
extern "C" { HIDDEN void* g_tramp_keepr = nullptr; HIDDEN void* g_keepr_ret = nullptr;
             HIDDEN void* g_tramp_keepfree = nullptr; HIDDEN int g_in_teardown = 0;
             HIDDEN void* g_tramp_getter = nullptr; }
// #9b CLEAN fix: the reanim getter FUN_0068f9f4(board,id) returns holder[id] with NO validity check;
// after a screen teardown frees a reanim, its holder slot dangles -> a stale/freed reanim is returned
// and libfairy draws it -> UAF. Validate the returned reanim (pointer + definition[+0x10] +
// elements[+0x60] + sane track count); if stale, return NULL. libfairy already null-checks the getter
// result (cbz x0 @0x11a064) and cleanly skips that one reanim -> no crash, no leak, no black screen.
static bool g_getter_guard = false;
// #10 shop->continue fix ATTEMPT: reanim definitions cache image pointers (resolved once, flag=def+8
// count). Continue re-runs LoadResources("InGame") from caller 0x692f4c, REPLACING the InGame images
// (frees the old ones the defs point at) but the defs are never re-resolved -> dangling image ptr ->
// crash. Keep the FIRST InGame image set resident by skipping the InGame reload after the first time.
static bool g_ingame_fix = false;    // FAILED: InGame load is INCREMENTAL (loading bar calls 0x852890 many times); skip-after-first breaks even first-entry. Reload-skip is wrong; need def-track image re-resolve instead.
// #11 THE REAL FIX (single-word RAM patch, no hook/tramp). Reanim "ensure-loaded" 0x84ab74(id,addGroup):
//   0x84abb0 ldr x8,[def+0]  (def+0=tracks ptr = loaded flag)
//   0x84abb4 cbz x8,0x84abbc (not loaded -> go parse+resolve)
//   0x84abb8 b   0x84ad2c    (ALREADY loaded -> return: SKIP)   <-- the bug
// The parse (0x84a370) is followed by an IMAGE-RESOLUTION loop at 0x84accc..0x84ad28 that rewrites each
// track+0 = 0x84991c(track+8 name, 0) (GetImage). On continue-after-shop the InGame images reload at new
// addrs but this loop never re-runs (def already loaded), leaving track+0 = stale/freed image ptr -> UAF.
// Fix: retarget the "already loaded" skip from the return (0x84ad2c) to the image-resolution loop head
// (0x84accc). Now an already-loaded def RE-RESOLVES its images (cheap, borrows ResourceManager-owned
// images, no track realloc/leak) instead of skipping -> track+0 always points at the live image.
//   0x84abb8: b 0x84ad2c (0x1400005d) -> b 0x84accc (0x14000045)
static bool g_reanim_reresolve = false;  // #15 full re-parse: lag everywhere + did NOT refresh frame images.
// #11-diag: log the image ptr resolved by the loop (detour @0x84ad14, x0 = 0x84991c result).
static bool g_resolve_diag = false;   // CONFIRMED: re-resolve produces all-plausible def-track images (null=0).
extern "C" { HIDDEN void* g_tramp_resolve = nullptr; }
extern "C" { HIDDEN void* g_tramp_ingame = nullptr; HIDDEN void* g_ingame_ret = nullptr; HIDDEN int g_ingame_seen = 0; }
extern "C" __attribute__((naked)) void naked_ingame(){
    __asm__ volatile(
        "adrp x16, g_ingame_ret\n" "ldr x16, [x16, :lo12:g_ingame_ret]\n"
        "cmp x30, x16\n"
        "b.ne 1f\n"                       // not the InGame-load call site -> run original
        "adrp x17, g_ingame_seen\n" "ldr w0, [x17, :lo12:g_ingame_seen]\n"
        "cbz w0, 2f\n"                    // first InGame load -> allow (mark seen)
        "mov w0, #1\n" "ret\n"            // subsequent InGame reload -> skip (keep old images resident)
        "2:\n" "mov w0, #1\n" "str w0, [x17, :lo12:g_ingame_seen]\n"
        "1:\n"
        "adrp x16, g_tramp_ingame\n" "ldr x16, [x16, :lo12:g_tramp_ingame]\n" "br x16\n");
}
// #9c attachment-level guard: even with a valid reanim, an element's attachment sub-object can be
// separately freed (its vtable becomes a recycled string -> blr garbage -> SIGBUS). The reanim draw
// dispatcher FUN_00ba7654(x0=this, x1=obj) vtable-dispatches on obj; if obj's vtable [obj] is not a
// plausible libpvz code/data pointer, route to the function's own skip epilogue (0xba79c4, w0=0) so
// that one attachment is skipped cleanly instead of crashing.
// #11 dispatcher image-guard (element level). FUN_00ba7654(x0=this, x1=obj) draws one reanim element
// via TWO vtable methods ([vt+0x2b0]->0xba23e8 and [vt+0xf0]->0xba9b48); BOTH deref obj+0x50 (the
// element image). Guarding only the first (0xba23e8) just moves the crash to the second. So guard at
// the dispatcher: if obj+0x50 is a stale (non-null, non-heap) image ptr, skip the whole element via the
// function's own "invalid" epilogue 0xba79c4 (w0=0). Paired with reanim-reresolve (which fixes board
// content), this only skips the few leftover libfairy-cached stale elements. obj here == the obj passed
// to both methods (dispatcher x1 -> method x2), so [x1+0x50] == the crashing [obj+0x50].
// #11 PAIRED with g_f90_refresh: the map fix repairs element IMAGES, but a stale libfairy-cached render
// node (obj=x1) can still have a freed vtable ([obj]=garbage) -> method2's vtable call (0xba9c48) crashes.
// The dispatcher's own validity check (0xba53c4) only validates `this`(x0), not obj(x1). So here: if obj's
// vtable ([x1]) is not a plausible libpvz/.data ptr, skip the whole element via 0xba79c4. With images now
// valid, this only skips the few genuinely-freed render nodes (not real content).
static bool g_dispg = false;          // over-skips: dispatcher obj(x1) isn't polymorphic, [x1] flags valid elements -> black.
extern "C" { HIDDEN void* g_tramp_dispg = nullptr; HIDDEN void* g_dispg_skip = nullptr; }
extern "C" __attribute__((naked)) void naked_dispg(){
    __asm__ volatile(
        "cbz x1, 1f\n"                    // null obj -> let original run
        "ldr x16, [x1]\n"                 // obj vtable ([obj+0])
        "cbz x16, 1f\n"                   // null vtable -> let original (rare, handled)
        "ubfx x17, x16, #32, #8\n"        // bits 39:32 of vtable ptr
        "cmp x17, #0x70\n"                // valid code/.data => 0x70..0x7f
        "b.lo 2f\n"
        "cmp x17, #0x80\n"
        "b.hs 2f\n"
        "1:\n"
        "adrp x16, g_tramp_dispg\n" "ldr x16, [x16, :lo12:g_tramp_dispg]\n" "br x16\n"
        "2:\n"                            // stale image -> replicate prologue, w0=0, jump skip epilogue
        "stp x28, x27, [sp, #-0x20]!\n"
        "stp x29, x30, [sp, #0x10]\n"
        "add x29, sp, #0x10\n"
        "sub sp, sp, #0x180\n"
        "mov w0, #0\n"
        "adrp x16, g_dispg_skip\n" "ldr x16, [x16, :lo12:g_dispg_skip]\n" "br x16\n");
}
// #11 WHOLE-REANIM guard (element-graph level). The shop->continue UAF leaves ONE libfairy-cached reanim
// whose instance graph is pervasively stale (element images AND the render-context "this" point at freed-
// reused memory) -> guarding individual derefs is whack-a-mole (crash hops 0xba2440 -> 0xba9b64 -> ...).
// FUN_0084c8dc(x0=reanim, x1=gfx, w2=groupId) draws every element of one reanim; here we scan the reanim's
// elements once (elems=[reanim+0x60], stride 0x70, count=[[reanim+0x10]+8], image=elem+0x50) and if ANY
// element image is non-null but non-heap (a stale freed-reused ptr), the whole reanim is stale -> skip the
// entire draw (bare ret). Real board reanims (fixed by reanim-reresolve) have only null/heap images -> pass.
static bool g_rguard = false;         // #11 superseded by g_f90_refresh (element images valid; stale image comes from the draw's name->image map).
extern "C" { HIDDEN void* g_tramp_rguard = nullptr; }
extern "C" __attribute__((naked)) void naked_rguard(){
    __asm__ volatile(
        "cbz x0, 1f\n"                    // null reanim -> original
        "ubfx x17, x0, #32, #8\n" "cmp x17, #0x70\n" "b.lo 1f\n" "cmp x17, #0x80\n" "b.hs 1f\n"
        "ldr x16, [x0, #0x10]\n"          // hdr
        "cbz x16, 1f\n"
        "ubfx x17, x16, #32, #8\n" "cmp x17, #0x70\n" "b.lo 1f\n" "cmp x17, #0x80\n" "b.hs 1f\n"
        "ldr w15, [x16, #8]\n"            // element count
        "cmp w15, #1\n" "b.lt 1f\n"       // <1 -> nothing to scan, original
        "cmp w15, #0x400\n" "b.gt 1f\n"   // implausibly many -> bail to original
        "ldr x12, [x0, #0x60]\n"          // elems cursor
        "cbz x12, 1f\n"
        "ubfx x17, x12, #32, #8\n" "cmp x17, #0x70\n" "b.lo 1f\n" "cmp x17, #0x80\n" "b.hs 1f\n"
        "mov w13, #0\n"                   // i
        "3:\n"
        "ldr x11, [x12, #0x50]\n"         // element image
        "cbz x11, 4f\n"                   // null -> fine
        "ubfx x10, x11, #32, #8\n"
        "cmp x10, #0x70\n" "b.lo 2f\n"    // <0x70 -> stale
        "cmp x10, #0x80\n" "b.hs 2f\n"    // >=0x80 -> stale
        "4:\n"
        "add x12, x12, #0x70\n"
        "add w13, w13, #1\n"
        "cmp w13, w15\n" "b.lt 3b\n"
        "1:\n"                            // valid (or unknown) -> run original
        "adrp x16, g_tramp_rguard\n" "ldr x16, [x16, :lo12:g_tramp_rguard]\n" "br x16\n"
        "2:\n"                            // stale reanim -> skip whole draw
        "ret\n");
}
// #11 THE REAL FIX: refresh the draw's image map. Reanim draw (FUN_0084bb5c) resolves each element's
// image by NAME from the global map at 0x1c3af90, which is populated ONCE at startup by FUN_006a8470
// (loops a 475-entry id table 0x17b6458; map[id2img(keyId)] = id2img(valId), id2img=FUN_007c3d14 =
// *(*(0x1bc68a0 + id*8))). On shop->continue the InGame images are freed+reloaded at new addresses (the
// id table slots update) but 0x1c3af90 keeps the OLD (freed) image ptrs -> draw derefs a freed image ->
// UAF (the def track+0 re-resolve missed this because the draw never reads track+0). Fix: after every
// in-level LoadResources (FUN_00852890), re-run FUN_006a8470() so the map is repopulated with the fresh
// image ptrs from the (now-updated) id table. FUN_006a8470 takes no args. Gated on g_board so it only
// runs once we've been in a level (avoids touching the map during pre-level menu loads).
static bool g_f90_refresh = false;  // heavy (2701+475/load) -> shop lag; 0xf90 insert likely non-overwriting so it does not fix continue.
extern "C" { HIDDEN void* g_tramp_f90 = nullptr; }
extern "C" void f90_after_load_c(){
    static unsigned n=0;
    if(!g_f90_refresh || !g_board) return;
    uintptr_t base = g_pvz_base;
    if(!base) return;
    // 1) refresh the resource-id table 0x1bc68a0 from the LIVE ResourceManager (the reload put fresh images
    //    there but the id table still holds the freed pointers). FUN_007c31bc(arg, force=1) re-runs its
    //    2701-entry live GetImage loop; arg = *(*(*[0x1bb7cf8]) + 0x9a0) (the resource manager context).
    void* P1 = *(void**)(base + 0x1bb7cf8);
    if(plaus_ptr(P1)){
        void* P2 = *(void**)P1;
        if(plaus_ptr(P2)){
            void* arg = *(void**)((char*)P2 + 0x9a0);
            if(plaus_ptr(arg))
                ((void(*)(void*,int))(base + 0x7c31bc))(arg, 1);
        }
    }
    // 2) rebuild the name->image draw map 0x1c3af90 from the now-fresh id table.
    ((void(*)())(base + 0x6a8470))();
    if(n<30){ n++; LOGI("idtable+f90 refresh RAN #%u", n); }
}
// #11-diag: log stale images entering the element-draw funnel 0x84c58c(x0,x1,x2=image). (naked below.)
static bool g_funnel_diag = false;    // CONFIRMED: with g_f90_refresh, zero stale images reach the funnel.
extern "C" { HIDDEN void* g_tramp_funnel = nullptr; }
extern "C" void funnel_diag_c(void* image){
    static unsigned tot=0, stale=0, logged=0;
    if(!g_funnel_diag) return;
    tot++;
    uintptr_t p=(uintptr_t)image; unsigned hi=(unsigned)((p>>32)&0xff);
    if(p && (hi<0x70 || hi>0x7f)){ stale++; if(logged<20){ logged++; LOGI("FUNNEL stale img=%p #%u (tot=%u)", image, stale, tot); } }
}
static bool g_res_log = false;             // log group name of every LoadResources (compare zen vs lobby path)
static bool g_ingame_reuse = true;         // #16 FIX: skip the 2nd+ 'InGame' load (continue reload) -> reuse
                                          // the resident images like the working zen path does.
// #17 THE ROOT FIX (paired with g_ingame_reuse). SMOKING GUN: exiting a level to the main-menu
// (SelectorScreen) FREES the 'InGame' image group via DeleteResources FUN_00852c00(group). The Zen
// Garden path never calls it (Zen stays a "board", never returns to SelectorScreen) -> InGame stays
// resident -> continue reuses valid images -> no crash. So keep InGame resident like Zen: skip the
// DeleteResources('InGame') call entirely. FUN_00852c00 is the delete counterpart of LoadResources
// FUN_00852890 (both walk [[[0x1bb7cf8]]+0x9a0]); it is called ~37 sites incl. board teardown 0x691210
// (which passes 'DelayLoad_AchievementsScreen' etc). We only skip when group=='InGame'. Its 4th insn is
// an ADRP so make_tramp (which doesn't fix ADRP) can't wrap the entry -> a custom trampoline
// (make_tramp_delres) replays the 3 pre-ADRP insns and re-materialises x8=base+0x1bb7000 via movz/movk.
static bool g_delres_skip = true;          // skip DeleteResources('InGame') -> keep the image group resident
static bool g_delres_log  = false;         // log every DeleteResources group name (confirm InGame delete on lobby exit vs zen)
extern "C" { HIDDEN void* g_tramp_delres = nullptr; }
extern "C" int delres_decide_c(void* groupstr){   // returns 1 = SKIP this DeleteResources (keep resident)
    if(!plaus_ptr(groupstr)) return 0;
    const char* s = *(const char**)groupstr;
    if(!plaus_ptr((void*)s)) return 0;
    char buf[48]; int i=0; for(; i<47 && s[i]; i++) buf[i]=s[i]; buf[i]=0;
    if(buf[0]==0) return 0;
    bool ingame = !strcmp(buf,"InGame");
    if(g_delres_log){
        // skip menu/loading noise so the counter isn't exhausted before the exit-to-menu
        if(!(!strncmp(buf,"Loading",7)||!strncmp(buf,"DelayLoad_Store",15)||!strcmp(buf,"PvZ_Logo")||
             !strcmp(buf,"Init")||!strncmp(buf,"Incentivized",12)||!strncmp(buf,"QuickPlay",9)||
             !strncmp(buf,"Selector",8))){
            static unsigned n=0; if(n<200){ n++; LOGI("DELRES #%u '%s'%s", n, buf, ingame?"  <== InGame (SKIP)":""); }
        }
    }
    return (g_delres_skip && ingame) ? 1 : 0;
}
extern "C" __attribute__((naked)) void naked_delres(){    // entry hook @0x852c00 (x0 = group std::string)
    __asm__ volatile(
        "stp x29, x30, [sp, #-0x20]!\n"
        "mov x29, sp\n"
        "str x0, [sp, #0x10]\n"            // save group arg
        "bl delres_decide_c\n"             // x0=group -> w0 = 1 skip (keep resident) / 0 delete
        "ldr x0, [sp, #0x10]\n"            // restore group
        "cbz w0, 1f\n"
        "ldp x29, x30, [sp], #0x20\n"      // SKIP: tear down our frame, return from DeleteResources (void)
        "ret\n"
        "1:\n"
        "ldp x29, x30, [sp], #0x20\n"      // restore frame (x0=group, x30=orig caller)
        "adrp x16, g_tramp_delres\n" "ldr x16, [x16, :lo12:g_tramp_delres]\n" "br x16\n");
}

// ===== Mod: XÓA SƯƠNG MÙ (No Fog) — TRÁO 1 lệnh đầu Board::DrawFog @0x645534 =====
// FUN_00745534(board, gfx): vòng 9x7 ô, đọc alpha sương board+0x834+..., !=0 thì vẽ IMAGE_FOG. Thuần vẽ.
// ⚠ KHÔNG dùng detour+trampoline: hook trampoline chạy trên RENDER thread (GLThread) gây CRASH (verify
//   tombstone 2026-07-19: g_nofog=0 không toggle vẫn crash lúc vào màn Fog — trampoline chạy hàm gốc trên
//   GLThread nhảy rác). Frida no-op (chỉ `ret`, KHÔNG chạy gốc) thì KHÔNG crash. => cơ chế AN TOÀN = tráo lệnh:
//   BẬT No-fog -> ghi `ret`(0xd65f03c0) tại entry -> DrawFog return NGAY (như frida) -> không vẽ, không crash.
//   TẮT -> khôi phục lệnh gốc -> DrawFog vanilla. Mặc định lúc cài = KHÔNG patch (vanilla) -> né crash clean-test.
//   Ghi 4 byte căn thẳng = atomic; patch_u32+clear_cache; render thread thấy old/new nguyên vẹn, tự sửa icache.
extern "C" { volatile int g_nofog = 0; }    // 1 = ẩn sương (UI state)
static uintptr_t g_nofog_site = 0;           // = base + 0x645534 (entry DrawFog)
static uint32_t  g_nofog_orig = 0;           // lệnh đầu gốc (stp x29,x30,...) để khôi phục khi tắt

extern "C" int res_decide_c(void* groupstr){   // returns 1 = SKIP this LoadResources (reuse), 0 = proceed
    if(!g_ingame_reuse || !plaus_ptr(groupstr)) return 0;
    const char* s = *(const char**)groupstr;
    if(!plaus_ptr((void*)s)) return 0;
    if(strcmp(s,"InGame")!=0) return 0;
    static int seen=0;
    if(seen){ LOGI("INGAME-SKIP (reuse resident)"); return 1; }   // already loaded -> skip reload
    seen=1; LOGI("INGAME-FIRST (load)"); return 0;                // first load -> proceed
}
extern "C" void res_log_c(void* groupstr){
    if(!g_res_log || !plaus_ptr(groupstr)) return;
    const char* s = *(const char**)groupstr;                 // +0 = data ptr (SSO->inline, long->heap)
    if(!plaus_ptr((void*)s)) return;
    char buf[48]; int i=0; for(; i<47 && s[i]; i++) buf[i]=s[i]; buf[i]=0;
    if(buf[0]==0) return;
    // skip menu/loading/shop noise so the counter isn't exhausted before continue
    if(!strncmp(buf,"Loading",7)||!strncmp(buf,"DelayLoad_Store",15)||!strcmp(buf,"PvZ_Logo")||
       !strcmp(buf,"Init")||!strncmp(buf,"Incentivized",12)||!strncmp(buf,"QuickPlay",9)||
       !strncmp(buf,"Selector",8)) return;
    static unsigned n=0; if(n<200){ n++; LOGI("LOADRES #%u '%s'", n, buf); }   // no dedup: count reloads
}
extern "C" __attribute__((naked)) void naked_f90(){
    __asm__ volatile(
        "stp x29, x30, [sp, #-0x20]!\n"
        "mov x29, sp\n"
        "stp x0, x1, [sp, #0x10]\n"        // save group arg + flag
        "bl res_log_c\n"                   // log group name (x0 = group)
        "ldr x0, [sp, #0x10]\n"
        "bl res_decide_c\n"                // x0=group -> w0 = 1 skip (reuse) / 0 proceed
        "cbz w0, 1f\n"
        "mov x0, #1\n"                     // skip InGame reload -> return 1 (as if loaded ok)
        "ldp x29, x30, [sp], #0x20\n"
        "ret\n"
        "1:\n"
        "ldp x0, x1, [sp, #0x10]\n"        // restore group + flag
        "adrp x16, g_tramp_f90\n" "ldr x16, [x16, :lo12:g_tramp_f90]\n"
        "blr x16\n"                        // call original LoadResources(x0=group, w1=flag) -> x0=result
        "str x0, [sp, #0x10]\n"            // save result
        "bl f90_after_load_c\n"            // refresh the image map after the load (no-op if g_f90_refresh off)
        "ldr x0, [sp, #0x10]\n"            // restore result
        "ldp x29, x30, [sp], #0x20\n"
        "ret\n");
}
// #11 SURGICAL image-vtable guard. FUN_00ba9c1c(x0, x1=image, ...) does a virtual call on the image
// (ldr x2,[x1]; ldr x2,[x2+0x40]; blr x2). After the map fix the image PTR is a valid address but for a
// leftover libfairy-cached reanim it can point at a wrong/freed object whose [image+0] vtable slot is
// garbage (e.g. 0x50) -> blr garbage -> SIGSEGV. Skip just this one virtual call when the image's vtable
// is not a plausible code/.data ptr (the element is simply not drawn), instead of crashing.
static bool g_imgvt = false;
extern "C" { HIDDEN void* g_tramp_imgvt = nullptr; }
extern "C" __attribute__((naked)) void naked_imgvt(){
    __asm__ volatile(
        "cbz x1, 1f\n"                    // null image obj -> let original (handled)
        "ldr x16, [x1]\n"                 // image vtable ([image+0])
        "cbz x16, 2f\n"                   // NULL vtable -> corrupt -> skip
        "ubfx x17, x16, #32, #8\n"
        "cmp x17, #0x70\n"
        "b.lo 2f\n"
        "cmp x17, #0x80\n"
        "b.hs 2f\n"
        "1:\n"
        "adrp x16, g_tramp_imgvt\n" "ldr x16, [x16, :lo12:g_tramp_imgvt]\n" "br x16\n"
        "2:\n"                            // garbage vtable -> skip this virtual call (return 0)
        "mov x0, #0\n"
        "ret\n");
}
// #13 element-image guard at the SINGLE funnel where the resolved image enters the reanim draw:
// FUN_0084c58c(x0, x1, x2=image, ...). Diag proved the reanim/def/tracks are VALID and identical between
// first-entry and continue; only the IMAGE looked up per-frame from the stale name->image map 0x1c3af90 is
// a freed object on continue (its vtable [image+0] is garbage/a reused string). On first entry the image
// is valid -> draw it (no regression). On continue it's freed -> skip this element (no crash/black). This
// keys on the ACTUAL resolved image's validity (unlike the board-keyed getterfix which nulled everything).
static bool g_imgguard = false;   // whack-a-mole: the stale image appears at multiple draw points, not just x2@0x84c58c.
extern "C" { HIDDEN void* g_tramp_imgguard = nullptr; }
extern "C" __attribute__((naked)) void naked_imgguard(){     // hook 0x84c58c(x0,x1,x2=image,...)
    __asm__ volatile(
        "cbz x2, 1f\n"                    // null image -> let original (handles null downstream)
        "ldr x16, [x2]\n"                 // image vtable ([image+0])
        "cbz x16, 2f\n"                   // null vtable -> freed -> skip element
        "ubfx x17, x16, #32, #8\n"
        "cmp x17, #0x70\n" "b.lo 2f\n"    // vtable not a heap/code ptr -> freed -> skip
        "cmp x17, #0x80\n" "b.hs 2f\n"
        "1:\n"
        "adrp x16, g_tramp_imgguard\n" "ldr x16, [x16, :lo12:g_tramp_imgguard]\n" "br x16\n"
        "2:\n"                            // freed image -> skip drawing this element (void return)
        "ret\n");
}
// #14 THE FIX (live re-resolve). In the reanim draw FUN_0084bc5c the per-frame image is looked up by NAME
// from the stale map 0x1c3af90 (key = the std::string at [x29,-0xd8]); 0x84c1f0 stores the result. On
// continue that image is a freed object. The resolver FUN_0084991c(&name, 0) goes straight to the LIVE
// ResourceManager (FUN_0087a8c0) which HAS the reloaded image -> fresh. So at 0x84c1f0: if the map image's
// vtable is garbage (freed), re-resolve it live by the same name and store THAT. First entry: valid -> keep.
// We replicate the 4 overwritten insns (str [sp,0x140]; the b; ldr; cbz->0x84c22c) via absolute jumps.
static bool g_livefix = false;   // patched 0x84c200 = map-substitution path, which is dead code; real image path is animate/fallback.
extern "C" { HIDDEN void* g_resolver_fn=nullptr; HIDDEN void* g_livefix_cont=nullptr; }
extern "C" void livefix_diag_c(void* namep, void* result){
    static unsigned n=0;
    if(n<24){ n++;
        unsigned long w0 = *(unsigned long*)namep;                 // first 8 bytes of the key struct
        void* p10 = *(void**)((char*)namep + 0x10);                // libc++ long-string data ptr slot
        char raw[24]; for(int i=0;i<20;i++) raw[i]=((char*)namep)[i]; raw[20]=0;
        LOGI("LIVEFIX key[0]=%lx key+0x10=%p raw='%.20s' -> result=%p ok=%d",
             w0, p10, raw, result, (int)(result && plaus_ptr(result)));
    }
}
extern "C" __attribute__((naked)) void naked_livefix(){      // patch @0x84c200 (map-image draw path)
    __asm__ volatile(
        // ALWAYS re-resolve the name live (freed images can keep a plausible-looking vtable, so a vtable
        // check misses them). Use the live result only if valid; otherwise keep the original map image.
        "sub x0, x29, #0xd8\n"
        "mov w1, #0\n"                    // flag 0 -> live ResourceManager path
        "adrp x16, g_resolver_fn\n" "ldr x16, [x16, :lo12:g_resolver_fn]\n"
        "blr x16\n"                        // x0 = live image (or null)
        "str x0, [sp, #-0x10]!\n"         // save result (DIAG)
        "sub x0, x29, #0xd8\n" "ldr x1, [sp]\n" "bl livefix_diag_c\n"
        "ldr x0, [sp], #0x10\n"           // restore live result
        "cbz x0, 1f\n"                    // live returned null -> keep original map image
        "str x0, [sp, #0x140]\n"          // else use the fresh live image
        "1:\n"
        // replicate overwritten 0x84c200-0x84c20c, then jump to 0x84c210
        "sub x3, x29, #0x100\n"
        "sub x4, x29, #0xc0\n"
        "sub x5, x29, #0xa0\n"
        "mov w8, wzr\n"
        "adrp x16, g_livefix_cont\n" "ldr x16, [x16, :lo12:g_livefix_cont]\n" "br x16\n"  // -> 0x84c210
    );
}
// #12 ROOT-CAUSE FIX (board-ID diag proved the board is REBUILT on continue, not resumed): the crash is
// libfairy (0x11a054: ldr x0,[widget]; 0x68f9f4(x0,id); 0x84c8dc draw). libfairy's persistent widget
// caches a BOARD pointer; when the board is destroyed+rebuilt on shop->continue, that cached ptr dangles
// at the OLD (freed) board, so the getter FUN_0068f9f4 derefs freed board+0xc68 -> holder -> garbage
// reanim -> UAF in draw. The getter is IN-GAME only, and the one live board is g_board (captured each
// in-game frame). So: when the getter's board arg differs from the live g_board, it's the stale cached
// one -> substitute g_board -> getter returns the CORRECT fresh reanim from the rebuilt board's holder.
static bool g_getterfix = false;   // isolate: reanim is valid; the crash is the stale image map (g_f90_refresh).
extern "C" { HIDDEN void* g_tramp_getterfix = nullptr; }
static bool reanim_ok(void* r);          // fwd decl (defined below)
// Validate the reanim the getter RETURNS (not the board arg -- board != g_render_board is always true for
// these libfairy widgets, so comparing boards nulls EVERYTHING -> all plants become imageless shadows).
// On a normal entry the getter returns a well-formed reanim (valid def/elems, sane count) -> keep it, image
// draws. On shop->continue the stale libfairy widget's freed board yields a garbage reanim (junk def/elems
// or an absurd element count that hangs the draw loop) -> return null so libfairy skips it (no crash/hang).
extern "C" void* getter_validate_c(void* reanim){
    if(!g_getterfix) return reanim;
    if(!reanim) return reanim;
    if(reanim_ok(reanim)) return reanim;                     // well-formed -> draw normally
    return nullptr;                                          // garbage/stale reanim -> skip (libfairy cbz)
}
// DIAG: fingerprint the getter's board arg vs the live board, and the reanim it returns. Run on first
// entry (valid samples) and on continue (stale samples, just before the crash) to find the discriminator.
extern "C" void* getter_diag_c(void* board, void* reanim){
    unsigned& n = g_get_diag_n;
    if(g_getterfix && reanim && n<80){                       // only NON-NULL reanims (the drawn ones)
        n++;
        void* def   = plaus_ptr(reanim) ? *(void**)((char*)reanim+0x10) : (void*)1;
        void* elems = plaus_ptr(reanim) ? *(void**)((char*)reanim+0x60) : (void*)1;
        int   cnt   = (def && plaus_ptr(def)) ? *(int*)((char*)def+8) : -1;
        void* trk   = (def && plaus_ptr(def)) ? *(void**)((char*)def+0) : (void*)1;   // def tracks array
        void* timg  = (trk && plaus_ptr(trk)) ? *(void**)((char*)trk+0) : (void*)1;   // track[0].image (resolved)
        void* tivt  = (timg && plaus_ptr(timg)) ? *(void**)((char*)timg+0) : (void*)1;  // image vtable [timg+0]
        int   tw    = (timg && plaus_ptr(timg)) ? *(int*)((char*)timg+0x38) : -1;       // image width [timg+0x38] (crash field)
        LOGI("GET#%u def=%p cnt=%d timg=%p imgvt=%p imgw=%d",
             n, def, cnt, timg, tivt, tw);
    }
    return reanim;
}
extern "C" __attribute__((naked)) void naked_getterfix(){    // hook 0x68f9f4(x0=board, w1=id) -> reanim
    __asm__ volatile(
        "stp x29, x30, [sp, #-0x20]!\n"
        "mov x29, sp\n"
        "str x0, [sp, #0x10]\n"            // save board arg
        "adrp x16, g_tramp_getterfix\n" "ldr x16, [x16, :lo12:g_tramp_getterfix]\n"
        "blr x16\n"                        // original getter(board, id) -> x0 = reanim
        "ldr x1, [sp, #0x10]\n"            // x1 = board (arg2 for diag)
        "mov x2, x0\n"                     // x2 = reanim
        "mov x0, x1\n"                     // x0 = board
        "mov x1, x2\n"                     // x1 = reanim
        "bl getter_diag_c\n"              // (board, reanim) -> returns reanim
        "ldp x29, x30, [sp], #0x20\n"
        "ret\n");
}
static int g_gg_log = 0; static unsigned g_gg_n = 0;
static bool reanim_ok(void* r){
    if(!plaus_ptr(r)) return false;
    void* hdr=*(void**)((char*)r+0x10); void* el=*(void**)((char*)r+0x60);
    if(!plaus_ptr(hdr)||!plaus_ptr(el)) return false;
    int c=*(int*)((char*)hdr+8); return c>=0 && c<=8192;
}
extern "C" void* getter_wrap_c(void* board, int id){
    void* r = ((void*(*)(void*,int))g_tramp_getter)(board, id);
    // DIAG: every ~2000 calls, scan the holder array -> how many valid vs stale reanims?
    if(g_gg_log < 40 && (++g_gg_n % 2000) == 0){
        void* hcont = plaus_ptr(board) ? *(void**)((char*)board + 0xc68) : nullptr;
        void* holder = plaus_ptr(hcont) ? *(void**)((char*)hcont + 0x10) : nullptr;
        void* arr = plaus_ptr(holder) ? *(void**)holder : nullptr;
        int valid=0, stale=0, nullp=0;
        if(plaus_ptr(arr)){
            for(int i=0;i<256;i++){
                void* rr = *(void**)((char*)arr + (uintptr_t)i*0x10);
                if(!rr) nullp++; else if(reanim_ok(rr)) valid++; else stale++;
            }
        }
        g_gg_log++;
        LOGI("getter#%d board=%p holder=%p arr=%p id=%d r=%p ok=%d | scan256: valid=%d stale=%d null=%d",
             g_gg_log, board, holder, arr, id, r, (int)reanim_ok(r), valid, stale, nullp);
    }
    if(!reanim_ok(r)) return nullptr;   // stale -> null -> libfairy skips (prevents crash)
    return r;
}
extern "C" __attribute__((naked)) void naked_getter(){       // hook @0x68f9f4 (x0=board, w1=id)
    __asm__ volatile("b getter_wrap_c\n");                    // tail-call: x0,w1,x30 preserved
}
static bool g_reanim_guard = false;   // #11 superseded by g_dispg (dispatcher-level covers BOTH vtable methods; guarding only 0xba23e8 moved the crash to the second method 0xba9b48).
static bool g_rdraw_diag  = false;   // DIAG only.
static bool g_board_diag  = false;   // DIAG: track board pointer identity + vtable integrity across preview->shop->preview (proved the 2nd-preview board is FRESH+healthy -> not save/board corruption; the freed thing is a shared scene-reanim resource). See slot10-taco-crash memory.
static bool g_disp_guard  = false;   // #8b RELIABLE UAF guard: the shop frees the paused endless board's
// scene reanims (Scudo poison-fills them with 0xffc0dded); the preview then draws the freed reanim ->
// SIGSEGV @0xba2440/0xba9b64. Both crash variants dispatch through FUN_00ba7654(x0=this, x1=obj). Guard
// its entry: if obj's body (x1+0x50) is the 0xffc0dded free-poison, skip drawing that element (return 0).
// Poison is an exact, never-valid pattern -> zero false positives (unlike a pointer-range heuristic).
static const uintptr_t VA_DRAW = 0x7d92bc;   // FUN_008d92bc(bank, canvas) = in-game/preview seedbank draw

// ---- Hide in-level coin panel (keep it in Crazy Dave shop) ------------------
// FUN_00745b28 draws the on-screen total-money panel; it is SHARED: in a board (gameplay/Zen Garden)
// it draws only the coin popup, but in the shop it draws a big chunk of UI (blanking it there breaks
// the shop). FUN_0074a5c0 is the per-frame board-HUD handler (runs in board, NOT in the shop). We
// naked-WRAP 0x74a5c0 to raise g_in_board_hud while the board HUD renders, and entry-detour 0x745b28
// to SKIP drawing when g_in_board_hud is set -> coin panel hidden in-level, intact in the shop.
extern "C" { HIDDEN void* g_tramp_hud = nullptr; HIDDEN void* g_tramp_coindraw = nullptr;
             HIDDEN int g_in_board_hud = 0; HIDDEN unsigned char g_coin_hide = 1;
             HIDDEN void* g_coindraw_ret = nullptr; }  // exact return addr of the coin-panel call site
static const uintptr_t VA_HUD      = 0x64a5c0;   // FUN_0074a5c0 per-frame board-HUD handler (wrap)
static const uintptr_t VA_COINDRAW = 0x645b28;   // FUN_00745b28 draws the money panel (skip in board)

// ---- 10th seed slot (Phase 1 v2: pure mid-function byte-patches) ------------
// NOTE: entry-hooks are UNSAFE here — the Chinese mod (libfairy) already hooks
// FUN_0072cac8 / FUN_0072b854 entries (for its plant-swap feature) with a PC-
// relative `b`. So we ONLY byte-patch instructions INSIDE function bodies,
// which the mod doesn't touch. Three single-instruction patches:
//   1) SeedBank alloc size:  0x623aa0  orr w8,wzr,#0x3f8  -> movz w8,#0x460
//   2) slot count (normal):  0x62cd1c  add w10,w10,#6     -> #7   (=> max 6+3 -> 7+3=10)
//   3) SeedBank ctor loop:   0x7d909c  add x8,x1,#0x3a8   -> #0x410 (init 10 packets, not 9)
// The Chinese mod (libfairy) hooks cac8/b854/d9d00 entries. But FUN_008d9fec
// (which WRITES bank+0x38 = slot count) is NOT hooked, so we hook it and force
// the count 9 -> 10 after it runs (only when it was 9 => "only max 9->10").
static const uintptr_t VA_ALLOC    = 0x623aa0;   // orr w8,#0x3f8 -> movz w8,#0x460 (bank alloc)
static const uintptr_t VA_CTOR_END = 0x7d909c;   // add x8,x1,#0x3a8 -> #0x410 (ctor inits 10 packets)
static const uintptr_t VA_D9FEC    = 0x7d9fec;   // FUN_008d9fec(bank): sets bank+0x38 = count
static const uintptr_t VA_LAYOUT   = 0x62b270;   // FUN_0072b270(board, idx) = idx*spacing
static const uintptr_t VA_PKUPD    = 0x7d63f4;   // FUN_008d63f4(packet): per-packet update (runs at draw)
static bool g_slot10 = true;
static bool g_wave_timer = false;  // #7 OLD wrong patch at 0x63f004 (not endless) — disabled
static bool g_wave_log   = true;   // #7: wave-log render hook @0x64a5c0 — LOAD-BEARING (publishes render scope
                                   // g_render_board/g_in_render for the #9b getter-fix). Must stay on.
static bool g_hw_diag    = false;  // #7c huge_wave DIAG only (ps census hook + voice monitor + release log). OFF
                                   // for release: the fix itself (cv-hook + is_done protection) is independent.
static bool g_wave_pcmode = true;  // #7 PC-mode toggle: 1 = final wave time-limited (PC), 0 = infinite wait (Mobile). Java persists via SharedPreferences.

// #2 belt experiment flags.
// #2 conveyor 10th slot. g_belt_reloc moves the SeedBank belt members off packet[9] (so packet[9]
// can be a real 10th slot); g_force_count then raises the belt slot count 9->10. Both must be on.
static bool g_belt_reloc  = true;
static bool g_force_count = true;

// #2 belt PLANT-JERK fix. The belt render draws each seed at slot(packet+0x14 = our 62px grid) plus
// g(packet+0x44), where 0x44 is a slide offset (rest = 4). Planting shifts the seeds one slot forward
// and the content-shift sets 0x44 = next+~70, i.e. it jumps 4 -> ~74 (a 70-unit slide). At the belt's
// native 70px spacing that slide equals exactly one slot (smooth); our 10-slot bank packs slots at
// 62px, so the fixed 70-unit slide overshoots by 70-62 = 8px -> the visible downward "jerk" on plant.
// g() is a steep/non-linear easing, so nudging the reset value by an integer can't cancel it cleanly
// (it flips hard between under/overshoot). Instead we compress the WHOLE slide: while a seed is mid
// content-shift, RENDER it with 0x44 scaled by 62/70, then RESTORE the native 0x44 the instant the
// draw returns -- so the game's update/pick/hit logic keeps seeing the untouched value (hit stays
// correct) and there is no value drift. Only shift seeds are scaled (feed slides stay native & smooth,
// resting seeds keep 0x44~=4 so hit is exact). Verified on-device via Frida (script "B-v5c").
static bool  g_belt_smooth = true;
static int   g_belt_last[10] = {0};       // previous frame's 0x44 per slot (reindex value-match)
static bool  g_belt_seen = false;         // have a previous frame to compare against

// #2 belt-FREEZE fix (save-swap flow). A SeedBank object is pooled/reused across levels. When it is
// reused as a NON-conveyor level, the memset in draw_pre_c wipes its relocated belt members
// (alpha@0x450 / width@0x458 / rate@0x45c). If the SAME object is then reused for a conveyor level
// LOADED FROM A SAVE (which does not re-run the belt init), width/rate stay 0 and the belt never
// scrolls or feeds -> frozen. Snapshot the config from any running belt; restore it when a conveyor
// bank shows up wiped. Seeded with the values observed live (alpha=128,width=566,rate=2).
static bool  g_belt_freeze_fix = true;
static int   g_belt_cfg[3] = {128, 566, 2};   // last-good {alpha, width, rate}

static volatile uintptr_t g_fairy_base = 0;       // libfairy.so base (set in install_crater)
// Conveyor detection: call the GAME'S OWN "show belt" predicate FUN_0062cffc(board) -- the exact
// check FUN_008d92bc runs before drawing the belt (7 sub-predicates + several mode compares). Using
// it means EVERY conveyor / mini-game mode is recognised automatically, with no hardcoded mode list.
// Resolved to base+0x62cffc at install. Returns w0 with bit0 = "is belt".
typedef int (*is_conv_fn)(void* board);
static is_conv_fn g_is_conv = nullptr;
static inline bool board_is_conveyor(void* board) { return board && g_is_conv && (g_is_conv(board) & 1); }
static inline bool is_conveyor() { return board_is_conveyor((void*)g_board); }
// From a SeedBank pointer, for hooks (draw / continue-preview) where g_board may be a DANGLING
// pointer to a freed board. seedbank+0x8 is THIS bank's own Board (what the game feeds FUN_0062cffc).
static inline bool bank_is_conveyor(uintptr_t bank) { return board_is_conveyor(*(void**)(bank + 8)); }
typedef int (*layout_fn_t)(void* board, int idx);
static layout_fn_t g_layout_fn = nullptr;
extern "C" { HIDDEN void* g_tramp_d9fec = nullptr; HIDDEN void* g_tramp_pkupd = nullptr; }

static bool is_special_mode(int mode) {
    switch (mode) {
        case 0x14: case 0x16: case 0x17: case 0x18: case 0x2a:
        case 0x3c: case 0x3d: case 0x3e: case 0x3f:
        case 0x40: case 0x41: case 0x42: case 0x43: case 0x44: case 0x45:
            return true;
        default: return false;
    }
}

// Base slot-spacing int (stock: *PTR_DAT_01cb87e8 ~ 70), resolved at install.
static int* g_spacing_ptr = nullptr;
// How much to compress the 10-slot bank vs base spacing, tuned on-device so 10 slots fill the
// vertical bar evenly (base 70). The conveyor belt is SHORTER than the normal seed bar, so it needs
// tighter spacing -> separate value. (normal: base-7=63 slot9@567; conveyor: base-8=62 slot9@558.)
static int g_slot10_gap      = 7;   // normal 10-slot bank
static int g_slot10_gap_conv = 8;   // conveyor belt (shorter -> tighter) = 62

// Replacement for FUN_0072b270(board, idx) = idx * spacing. Stock: count<8 -> base+8, ==8 -> base+5,
// >=9 -> base (no change). Our 10-slot bank overflows the vertical bar at base 70, so compress by
// g_slot10_gap (base-7) -- but ONLY for the actual 10-slot case (count==10) on normal levels/mod on.
// count<=9 stays byte-for-byte identical to stock (important now that #6 makes 9-slot profiles real:
// a purchased==3 player has count==9 and must NOT be over-compressed). Special/conveyor untouched.
extern "C" int layout_repl(void* board, int idx) {
    uintptr_t bank = board ? *(uintptr_t*)((char*)board + 0x228) : 0;
    int count = bank ? *(int*)(bank + 0x38) : 0;
    int spacing = 70;
    if (g_spacing_ptr) { int s = *g_spacing_ptr; if (s >= 30 && s <= 200) spacing = s; }
    if (count < 8) spacing += 8;
    else if (count == 8) spacing += 5;
    else if (count >= 10) {                         // 10-slot bank only (count==9 = stock base)
        void* app = *(void**)((char*)board + 0x118);
        if (g_slot10 && app && !is_special_mode(*(int*)((char*)app + 0xc3c)))
            spacing -= board_is_conveyor(board) ? g_slot10_gap_conv : g_slot10_gap;  // belt shorter -> tighter
    }
    return idx * spacing;
}

// ---------------------------------------------------------------------------
// C logic called from the naked hooks
// ---------------------------------------------------------------------------
static bool g_lifecycle_diag = false;
extern "C" void logic_tick_c(void* board);   // fwd decl (defined after the scheduler). 0x63d454 (this hook's
                                             // site) is called FIRST in Board::Update => once per LOGIC step.
extern "C" void capture_base_c(void* thiz) {
    if (!thiz) return;
    logic_tick_c(thiz);                                    // Pha3: cs-precise scheduler (per logic step, fps-immune)
    if (g_lifecycle_diag) {                                 // log board object identity when it changes
        static void* s_lastboard = nullptr;
        if (thiz != s_lastboard) {
            s_lastboard = thiz;
            void* vt = *(void**)thiz;
            g_get_diag_n = 0;                                 // reset getter diag for each new board session
            // descriptor P = [0x1bb95a8]; image = [P] (P+0). Compare first-entry vs continue: if P same but
            // image changes -> descriptor updated on reload (ordering bug); if image stale -> keep-resident.
            void* P = g_pvz_base ? *(void**)(g_pvz_base + 0x1bb95a8) : nullptr;
            void* img = (P && plaus_ptr(P)) ? *(void**)P : nullptr;
            void* ivt = (img && plaus_ptr(img)) ? *(void**)img : nullptr;
            LOGI("BOARD-ID board=%p vt=%p | descP=%p img=%p imgvt=%p", thiz, vt, P, img, ivt);
        }
    }
    uintptr_t bank = *(uintptr_t*)((char*)thiz + 0x228);   // seedbank container
    if (!bank) return;
    g_arrayBase = bank + 0x40;                              // packet array base
    g_board = thiz;                                         // in-game Board (for the libfairy pk-fix)
    if (!g_slot10) return;
    // Gate to normal levels (conveyor/special keep <=9).
    void* app = *(void**)((char*)thiz + 0x118);
    if (!app) return;

    // #2 conveyor 10th slot. The belt uses bank+0x38 as its slot count; force it 9->10 and keep
    // packet[9] a valid slot each frame: its runtime pointers (+0x0 shared, +0x8 board) AND its own
    // slot index (+0x40, which the mod leaves as -1 -> fairy_pk feeds -1 to a bank PMF -> wipes the
    // bank when the 10th is planted). The belt lays its slots at a fixed spacing that exactly fills
    // the belt, so compress all 10 uniformly (layout_repl) to fit the 10th without overlapping the
    // 9th. Slot positions are static (belt scroll is a separate phase), so overriding pos is safe.
    if (is_conveyor()) {
        if (g_force_count) {
            int* pcnt = (int*)(bank + 0x38);
            if (*pcnt == 9) *pcnt = 10;
            if (*pcnt == 10) {
                char* pk0 = (char*)(bank + 0x40);
                char* pk9 = (char*)(bank + 0x40 + 9 * PACKET_STRIDE);
                *(void**)(pk9 + 0x0) = *(void**)(pk0 + 0x0);
                *(void**)(pk9 + 0x8) = thiz;
                *(int*)(pk9 + 0x40) = 9;
                // Compress the 10 belt slots (belt is natively sized for 9) so the 10th is on-screen.
                if (g_layout_fn) for (int i = 0; i < 10; i++)
                    *(int*)(bank + 0x40 + i * PACKET_STRIDE + 0x14) = g_layout_fn(thiz, i);
            }
        }
        return;   // conveyor: skip the normal-level pk9 pointer-fix below
    }

    if (is_special_mode(*(int*)((char*)app + 0xc3c))) return;

    // #6: the 10th slot is now a REAL Crazy Dave shop purchase (store caps patched 3->4 in
    // install_seedslot), not forced. FUN_0072cac8 returns min(6 + purchased, 49); the player raises
    // purchased 0..4 by buying at the store. When they own it (count==10) the game natively draws /
    // seeds / cools-down / saves the 10th slot; we only keep slot 9's runtime pointers/position
    // valid each frame (stock inits only slots 0..8, so slot 9 stays null/stale, esp. after a save
    // restore). (draw_pre_c also repairs the pointers right before drawing; this covers the update.)
    if (*(int*)(bank + 0x38) == 10) {
        char* pk0 = (char*)(bank + 0x40);
        char* pk9 = (char*)(bank + 0x40 + 9 * PACKET_STRIDE);
        *(void**)(pk9 + 0x0) = *(void**)(pk0 + 0x0);
        *(void**)(pk9 + 0x8) = thiz;
        *(int*)(pk9 + 0x40) = 9;                         // slot index (stock inits only 0..8)
        if (g_layout_fn) *(int*)(pk9 + 0x14) = g_layout_fn(thiz, 9);
    }
}

// sreg = saved-register block from naked_update's SAVE_REGS (uint64 per slot). Index 11 = saved x9,
// which the trampoline's replayed `add w9,w9,#1 ; str w9,[x8,#0x38]` uses to WRITE mProgress. Writing
// mProgress to RAM here would be clobbered by that str; so to set prog=P we instead poke saved x9 = P-1
// (add+1 -> P, str -> prog=P). mTotalCooldown(+0x3c) is only read by the trampoline, so it we write to RAM.
static const int SREG_X9 = 11;
extern "C" void cooldown_logic_c(void* thiz, uint64_t* sreg) {
    uintptr_t base = g_arrayBase;
    if (!base) return;
    uintptr_t t = (uintptr_t)thiz;
    if (t < base) return;
    uintptr_t diff = t - base;
    if (diff % PACKET_STRIDE != 0) return;          // not a packet in our array
    int slot = (int)(diff / PACKET_STRIDE);
    if (slot < 0 || slot >= NUM_SLOTS) return;

    int* pTotal = (int*)(t + OFF_TOTAL);
    int* pProg  = (int*)(t + OFF_PROG);
    int total = *pTotal;
    int prog  = *pProg;                              // pre-increment value (str in trampoline runs after us)
    if (total <= 0) return;
    double want = g_cd[slot];

    // Fast steady path: total is what we last left AND the coefficient is unchanged -> the packet is just
    // charging (game only bumps prog, never total, during a cycle). Nothing to do; avoids the game call.
    if (total == g_last[slot] && want == g_applied[slot]) return;

    // (Re)scale needed: a fresh plant (game wrote raw base), a live coefficient change, OR a save-restore
    // (game reloaded an ALREADY-scaled total). To be idempotent & save-safe we NEVER multiply the current
    // total (that compounds across saves). Instead we derive the invariant BASE cooldown from the plant
    // definition (exactly what the game uses) and set total = base * want directly.
    uintptr_t pbase = g_pvz_base;
    int cdbase = 0;
    if (pbase) {
        int seedType = *(int*)(t + OFF_SEEDTYPE);
        int imitater = *(int*)(t + OFF_IMITATER);
        int defType  = (seedType == 0x30 && imitater >= 0) ? imitater : seedType;   // imitater card -> imitated
        void* def = ((void*(*)(int))(pbase + VA_GETPLANTDEF))(defType);
        if (def) cdbase = *(int*)((char*)def + OFF_DEF_COOLDOWN);
    }
    if (cdbase <= 0) {                                // couldn't resolve base -> don't touch, just record
        g_last[slot] = total; g_applied[slot] = want;
        return;
    }
    double vT = (double)cdbase * want; if (vT < 1.0) vT = 1.0; if (vT > 2147483647.0) vT = 2147483647.0;
    int desiredTot = (int)llround(vT);
    if (desiredTot < 1) desiredTot = 1;

    if (desiredTot != total) {
        // Preserve the charged fraction (prog/total) so the black overlay never jumps: scale prog by the
        // same factor total is moving by. total via RAM (trampoline only reads it); prog via saved x9
        // (the trampoline's str would clobber a RAM write) so the stored value becomes ours.
        double ps = (double)desiredTot / (double)total;
        double vP = (double)prog * ps; if (vP < 0.0) vP = 0.0; if (vP > 2147483647.0) vP = 2147483647.0;
        int newProg = (int)llround(vP);
        *pTotal = desiredTot; sreg[SREG_X9] = (uint64_t)(uint32_t)(newProg - 1);
    }
    // else: total already equals base*want (e.g., save-restore with the same coefficient) -> leave prog as-is.
    g_last[slot] = desiredTot; g_applied[slot] = want;
}

// Post-detour of FUN_008d9fec(bank). Its only job used to be forcing purchased = 4 early (so the
// first chooser showed 10 slots). #6 replaced that force with a real store purchase, so this is now
// a no-op pass-through (the entry hook stays installed but does nothing extra).
extern "C" void d9fec_post_c(void* bank) {
    (void)bank;
}

// Entry of FUN_008d63f4 (per-packet update, runs during render). For packet[9],
// re-fix its shared pointers right before the engine processes/draws it, so an
// intermittent corruptor can't blank it out.
extern "C" void packet_update_pre_c(void* packet) {
    if (!g_slot10) return;
    uintptr_t base = g_arrayBase;                    // bank+0x40
    if (!base) return;
    if ((uintptr_t)packet != base + 9 * PACKET_STRIDE) return;
    if (*(int*)(base - 8) != 10) return;             // count (bank+0x38 = base-8) must be 10 (belt scratch relocated -> pk9 safe)
    char* pk9 = (char*)packet;
    *(void**)(pk9 + 0x0) = *(void**)base;                          // packet[0]+0x0 (shared obj)
    *(void**)(pk9 + 0x8) = *(void**)((char*)base + 8 * PACKET_STRIDE + 8); // packet[8]+0x8 (board)
}

// Entry of FUN_008d92bc(bank, canvas) = seedbank draw (in-game AND the continue preview screen).
// After a save is loaded (preview/continue), the raw-serialized seedbank restores slot 9's runtime
// pointers (+0x0 shared obj, +0x8 board) as stale/null -> the draw derefs them -> crash. Copy them
// from slot 0 (valid whenever the bank is being drawn) before the draw loop runs.
extern "C" void draw_pre_c(void* bank) {
    if (!g_slot10 || !bank) return;
    // #2: the belt members were relocated 0x3e8->0x450 GLOBALLY, so the (shared) draw now reads
    // 0x454/0x458 on EVERY bank -- including the menu chooser, whose relocated slot is uninitialised
    // garbage -> null-deref. Give the relocated members a defined zero on non-conveyor banks so the
    // draw reads 0 (== original counter/width for a non-belt bank). The relocated draw already
    // touches 0x450..0x45f on this same bank, so writing zeros there is as safe as the relocation.
    bool conv = bank_is_conveyor((uintptr_t)bank);
    if (g_belt_reloc && !conv) memset((char*)bank + 0x450, 0, 0x10);
    else if (g_belt_reloc && g_belt_freeze_fix && conv) {
        // Snapshot a healthy belt config; restore it onto a wiped one (see g_belt_freeze_fix note).
        int* pw = (int*)((char*)bank + 0x458);          // width
        if (*pw != 0) {
            g_belt_cfg[0] = *(int*)((char*)bank + 0x450);
            g_belt_cfg[1] = *pw;
            g_belt_cfg[2] = *(int*)((char*)bank + 0x45c);
        } else if (g_belt_cfg[1] != 0) {
            *(int*)((char*)bank + 0x450) = g_belt_cfg[0];
            *(int*)((char*)bank + 0x458) = g_belt_cfg[1];
            *(int*)((char*)bank + 0x45c) = g_belt_cfg[2];
        }
    }
    // Belt scratch was relocated to 0x450, so bank+0x3e8/0x3f0 (= pk9+0x0/+0x8) is now free slot
    // memory in ALL modes -- including the belt. So we fix pk9 pointers whenever the 10th slot
    // exists (normal 10-slot level OR a conveyor raised to count=10).
    if (*(int*)((char*)bank + 0x38) != 10) return;
    char* pk0 = (char*)bank + 0x40;
    char* pk9 = (char*)bank + 0x40 + 9 * PACKET_STRIDE;
    *(void**)(pk9 + 0x0) = *(void**)(pk0 + 0x0);
    *(void**)(pk9 + 0x8) = *(void**)(pk0 + 0x8);

    // #2 belt plant-jerk: compress the content-shift slide (see the note by g_belt_smooth). Only the
    // conveyor bank; scale mid-shift seeds' 0x44 for THIS draw -- draw_post_c restores them after.
    if (g_belt_smooth && conv) {
        // A plant reindexes the belt: slot i takes slot (i+1)'s seed with 0x44 bumped up by the native
        // pitch (~70) -- a 70px step on our 62px belt = an 8px downward jerk. Detect it by MATCHING the
        // value: slot i's 0x44 == (previous frame's slot i+1 value) + ~70. Robust vs seed type (adjacent
        // seeds often share a type, so a type-change test misses ~half the shifts). nprev>=3 excludes an
        // EMPTY source slot (0x44==0), else the last seed of a not-yet-full belt settling past ~70 would
        // false-match. Only slots 0..8 receive from a neighbour; the last slot refills via a fresh feed.
        for (int i = 0; i < 10; i++) {
            int* pa = (int*)(pk0 + i * PACKET_STRIDE + 0x44);
            int v = *pa;
            int nprev = (i < 9) ? g_belt_last[i + 1] : 0;
            int bump  = v - nprev;
            // Reindex: slot i took slot (i+1)'s seed with 0x44 bumped +~70. Shave 8 (70->62)
            // PERSISTENTLY -- UNIFORMLY for settled AND moving seeds. (For a settled seed 4->74 this
            // starts the slide at 66, identical to scaling g(0.886*74); for a moving seed it keeps the
            // value native so render==hit.) Being one uniform rule, a FAST re-plant of a seed that is
            // still mid-slide stays consistent -- no scale<->subtract mode switch, which was the last
            // visible jerk. Value stays persistent so the game's pick/hit sees the same slide value.
            if (g_belt_seen && (i < 9) && nprev >= 3 && bump >= 64 && bump <= 76) { v -= 8; *pa = v; }
            g_belt_last[i] = v;
        }
        g_belt_seen = true;
    }
}

// Exit of FUN_008d92bc. The belt-jerk fix is now a persistent value adjustment done entirely in
// draw_pre_c (no scale-and-restore), so there is nothing to undo here. Kept as the wrapper's tail.
extern "C" void draw_post_c(void* bank) { (void)bank; }

// Entry of libfairy FUN_0021fe18(packet): the Chinese mod's per-packet fn (runs when planting).
// It treats packet+0x8 as the Board and reads packet+0x40 as the slot index (passes it to a bank
// PMF). The stock game inits those only for slots 0..8, so for the 10th slot we re-affirm them.
extern "C" void* fairy_pk_pre_c(void* packet) {
    uintptr_t base = g_arrayBase;                                 // bank+0x40 = packet[0]
    if (!base || !packet) return packet;
    intptr_t delta = (intptr_t)packet - (intptr_t)base;
    // Once packet[9]+0x40 is set to 9 (done here and in the per-frame hooks) the game recognises the
    // 10th slot natively: the picker reads +0x40 as the held index, so it passes packet[9] directly.
    // SAFETY NET: if a fast pick ever races the per-frame init (held index still -1), the game would
    // pass packet[-1] here -> redirect it to the real slot-9 packet so the plant can never wipe the
    // bank. (Cheap and makes the race provably impossible.)
    if (delta == -(intptr_t)PACKET_STRIDE) {
        packet = (void*)(base + 9 * PACKET_STRIDE);
        delta  = 9 * (intptr_t)PACKET_STRIDE;
    }
    // Re-affirm slot 9's runtime fields right before the per-packet fn runs (stock inits only 0..8).
    if (delta >= 0 && delta < 10 * (intptr_t)PACKET_STRIDE && (delta % PACKET_STRIDE) == 0) {
        if (g_board) *(void**)((char*)packet + 8) = (void*)g_board;   // board ptr
        *(void**)((char*)packet + 0) = *(void**)base;                 // shared obj (= packet[0]+0x0)
        *(int*)((char*)packet + 0x40) = (int)(delta / (intptr_t)PACKET_STRIDE);   // own slot index
    }
    return packet;
}


// ---------------------------------------------------------------------------
// Naked hooks: save volatile regs, call C, restore, jump to trampoline.
// x19-x28 are callee-saved (preserved by the C call), so we only save x0-x18,x30.
// ---------------------------------------------------------------------------
#define SAVE_REGS               \
    "stp x0, x1, [sp, #-16]!\n" \
    "stp x2, x3, [sp, #-16]!\n" \
    "stp x4, x5, [sp, #-16]!\n" \
    "stp x6, x7, [sp, #-16]!\n" \
    "stp x8, x9, [sp, #-16]!\n" \
    "stp x10, x11, [sp, #-16]!\n" \
    "stp x12, x13, [sp, #-16]!\n" \
    "stp x14, x15, [sp, #-16]!\n" \
    "stp x16, x17, [sp, #-16]!\n" \
    "stp x18, x30, [sp, #-16]!\n"

#define RESTORE_REGS            \
    "ldp x18, x30, [sp], #16\n" \
    "ldp x16, x17, [sp], #16\n" \
    "ldp x14, x15, [sp], #16\n" \
    "ldp x12, x13, [sp], #16\n" \
    "ldp x10, x11, [sp], #16\n" \
    "ldp x8, x9, [sp], #16\n"   \
    "ldp x6, x7, [sp], #16\n"   \
    "ldp x4, x5, [sp], #16\n"   \
    "ldp x2, x3, [sp], #16\n"   \
    "ldp x0, x1, [sp], #16\n"

extern "C" __attribute__((naked)) void naked_update() {
    __asm__ volatile(
        SAVE_REGS
        "mov x0, x8\n"                 // this
        "mov x1, sp\n"                 // saved-reg block: C pokes saved x9 to set the stored mProgress
        "bl cooldown_logic_c\n"
        RESTORE_REGS
        "adrp x16, g_tramp_update\n"
        "ldr  x16, [x16, :lo12:g_tramp_update]\n"
        "br   x16\n"
    );
}

extern "C" __attribute__((naked)) void naked_start() {
    __asm__ volatile(
        SAVE_REGS
        // x0 already holds board (argument) — leave it
        "bl capture_base_c\n"
        RESTORE_REGS
        "adrp x16, g_tramp_start\n"
        "ldr  x16, [x16, :lo12:g_tramp_start]\n"
        "br   x16\n"
    );
}

// Call-through detour for FUN_008d92bc(bank, canvas): sanitize slot 9 + scale the belt slide BEFORE
// the draw, run the original, then RESTORE the native belt 0x44 AFTER (draw_post_c). Wrapper style so
// the restore runs the instant the draw returns (before any input/pick reads the value). Preserve
// x1 (canvas) across the pre call via x20; x19 = bank.
extern "C" __attribute__((naked)) void naked_draw() {
    __asm__ volatile(
        "stp x29, x30, [sp, #-16]!\n"
        "mov x29, sp\n"
        "stp x19, x20, [sp, #-16]!\n"
        "mov x19, x0\n"                     // save bank (arg0)
        "mov x20, x1\n"                     // save canvas (arg1)
        "bl  draw_pre_c\n"                  // x0=bank: slot-9 fix + belt-slide scale
        "mov x0, x19\n"                     // bank
        "mov x1, x20\n"                     // canvas
        "adrp x16, g_tramp_draw\n"
        "ldr  x16, [x16, :lo12:g_tramp_draw]\n"
        "blr  x16\n"                        // run original FUN_008d92bc(bank, canvas)
        "mov x0, x19\n"                     // bank
        "bl  draw_post_c\n"                 // restore native belt 0x44
        "ldp x19, x20, [sp], #16\n"
        "ldp x29, x30, [sp], #16\n"
        "ret\n"
    );
}

// Wrapper for FUN_0074a5c0 (per-frame board-HUD): raise g_in_board_hud around the original so the
// coin-panel draw inside it can tell it is being drawn in a board (vs the shop). x0/x1 preserved.
extern "C" __attribute__((naked)) void naked_hud() {
    __asm__ volatile(
        "stp x29, x30, [sp, #-16]!\n"
        "mov x29, sp\n"
        "stp x19, x20, [sp, #-16]!\n"
        "mov x19, x0\n"
        "mov x20, x1\n"
        "adrp x16, g_in_board_hud\n"
        "add  x16, x16, :lo12:g_in_board_hud\n"
        "ldr  w17, [x16]\n"
        "add  w17, w17, #1\n"
        "str  w17, [x16]\n"
        "mov  x0, x19\n"
        "mov  x1, x20\n"
        "adrp x16, g_tramp_hud\n"
        "ldr  x16, [x16, :lo12:g_tramp_hud]\n"
        "blr  x16\n"                        // run original board-HUD render
        "adrp x16, g_in_board_hud\n"
        "add  x16, x16, :lo12:g_in_board_hud\n"
        "ldr  w17, [x16]\n"
        "sub  w17, w17, #1\n"
        "str  w17, [x16]\n"
        "ldp x19, x20, [sp], #16\n"
        "ldp x29, x30, [sp], #16\n"
        "ret\n"
    );
}

// Entry detour for FUN_00745b28 (money panel draw): if we are inside the board HUD and the feature
// is on, SKIP (just return) so the panel isn't drawn in-level; otherwise run the original (shop).
extern "C" __attribute__((naked)) void naked_coindraw() {
    __asm__ volatile(
        "adrp x16, g_coindraw_ret\n"
        "ldr  x16, [x16, :lo12:g_coindraw_ret]\n"
        "cmp  x30, x16\n"
        "b.ne 1f\n"                         // not the coin-panel call site -> run original
        "adrp x17, g_coin_hide\n"
        "ldrb w17, [x17, :lo12:g_coin_hide]\n"
        "cbz  w17, 1f\n"                    // feature off -> run original
        "ret\n"                             // skip: return to caller without drawing
        "1:\n"
        "adrp x16, g_tramp_coindraw\n"
        "ldr  x16, [x16, :lo12:g_tramp_coindraw]\n"
        "br   x16\n"
    );
}

// Entry detour for libfairy FUN_0021fe18(packet): sanitize/redirect packet, then run original
// with the CORRECTED packet in x0 (fairy_pk_pre_c returns it). Preserve x1..x18,x29,x30; x0 is
// replaced by the return value.
extern "C" __attribute__((naked)) void naked_fairypk() {
    __asm__ volatile(
        "stp x1, x2, [sp, #-16]!\n"
        "stp x3, x4, [sp, #-16]!\n"
        "stp x5, x6, [sp, #-16]!\n"
        "stp x7, x8, [sp, #-16]!\n"
        "stp x9, x10, [sp, #-16]!\n"
        "stp x11, x12, [sp, #-16]!\n"
        "stp x13, x14, [sp, #-16]!\n"
        "stp x15, x16, [sp, #-16]!\n"
        "stp x17, x18, [sp, #-16]!\n"
        "stp x29, x30, [sp, #-16]!\n"
        "bl fairy_pk_pre_c\n"                 // x0 = corrected packet
        "ldp x29, x30, [sp], #16\n"
        "ldp x17, x18, [sp], #16\n"
        "ldp x15, x16, [sp], #16\n"
        "ldp x13, x14, [sp], #16\n"
        "ldp x11, x12, [sp], #16\n"
        "ldp x9, x10, [sp], #16\n"
        "ldp x7, x8, [sp], #16\n"
        "ldp x5, x6, [sp], #16\n"
        "ldp x3, x4, [sp], #16\n"
        "ldp x1, x2, [sp], #16\n"
        "adrp x16, g_tramp_fairypk\n"
        "ldr  x16, [x16, :lo12:g_tramp_fairypk]\n"
        "br   x16\n"
    );
}

// Call-through detour for FUN_008d9fec (NOT mod-hooked): run original, then bump count.
extern "C" __attribute__((naked)) void naked_d9fec() {
    __asm__ volatile(
        "stp x29, x30, [sp, #-16]!\n"
        "mov x29, sp\n"
        "stp x19, x20, [sp, #-16]!\n"
        "mov x19, x0\n"                     // save bank (arg0)
        "adrp x16, g_tramp_d9fec\n"
        "ldr  x16, [x16, :lo12:g_tramp_d9fec]\n"
        "blr  x16\n"                        // run original FUN_008d9fec(bank)
        "mov  x0, x19\n"                    // bank
        "bl   d9fec_post_c\n"
        "ldp  x19, x20, [sp], #16\n"
        "ldp  x29, x30, [sp], #16\n"
        "ret\n"
    );
}

// Call-through detour for FUN_008d63f4: fix packet[9] BEFORE the original processes it.
extern "C" __attribute__((naked)) void naked_pkupd() {
    __asm__ volatile(
        "stp x29, x30, [sp, #-16]!\n"
        "mov x29, sp\n"
        "stp x19, x20, [sp, #-16]!\n"
        "mov x19, x0\n"                     // save packet
        "bl   packet_update_pre_c\n"        // fix packet[9] if this is it (x0=packet)
        "mov  x0, x19\n"                    // restore packet arg
        "adrp x16, g_tramp_pkupd\n"
        "ldr  x16, [x16, :lo12:g_tramp_pkupd]\n"
        "blr  x16\n"                        // run original FUN_008d63f4(packet)
        "ldp  x19, x20, [sp], #16\n"
        "ldp  x29, x30, [sp], #16\n"
        "ret\n"
    );
}

// ---------------------------------------------------------------------------
// Install: resolve base, build trampolines, write 16-byte absolute jumps.
// ---------------------------------------------------------------------------
static uintptr_t get_lib_base(const char* name) {
    FILE* f = fopen("/proc/self/maps", "r");
    if (!f) return 0;
    char line[512]; uintptr_t best = 0;
    while (fgets(line, sizeof(line), f)) {
        if (strstr(line, name)) {
            uintptr_t s = (uintptr_t)strtoull(line, nullptr, 16);
            if (best == 0 || s < best) best = s;
        }
    }
    fclose(f);
    return best;
}

static void* make_tramp(uintptr_t site) {
    uint8_t* buf = (uint8_t*)mmap(nullptr, 4096, PROT_READ | PROT_WRITE | PROT_EXEC,
                                  MAP_PRIVATE | MAP_ANONYMOUS, -1, 0);
    if (buf == MAP_FAILED) return nullptr;
    memcpy(buf, (void*)site, 16);                 // original 4 instructions
    uint32_t ldr = 0x58000051;                    // ldr x17, #8
    uint32_t br  = 0xd61f0220;                    // br  x17
    uint64_t ret = site + 16;                     // absolute resume address
    memcpy(buf + 16, &ldr, 4);
    memcpy(buf + 20, &br, 4);
    memcpy(buf + 24, &ret, 8);
    __builtin___clear_cache((char*)buf, (char*)buf + 32);
    return buf;
}

// Custom trampoline for DeleteResources @0x852c00 whose 4th insn is `adrp x8,#0x1bb7000`.
// make_tramp can't relocate an ADRP; here we replay the 3 PC-independent prologue insns
// (stp/mov/sub) verbatim, then re-materialise x8 = base+0x1bb7000 with a movz/movk chain
// (the value the ADRP would have produced at runtime), then jump to base+0x852c10 (the
// original 5th insn `ldr x8,[x8,#0xcf8]`). Only x8 is derived from the ADRP in this window.
static void* make_tramp_delres(uintptr_t base) {
    uintptr_t site = base + 0x852c00;
    uint8_t* buf = (uint8_t*)mmap(nullptr, 4096, PROT_READ | PROT_WRITE | PROT_EXEC,
                                  MAP_PRIVATE | MAP_ANONYMOUS, -1, 0);
    if (buf == MAP_FAILED) return nullptr;
    memcpy(buf, (void*)site, 12);                 // stp x29,x30,[sp,#-0x10]! ; mov x29,sp ; sub sp,sp,#0x80
    uint64_t val = base + 0x1bb7000;              // page the ADRP resolves to at runtime
    uint32_t* p = (uint32_t*)(buf + 12);
    p[0] = 0xD2800008u | ((uint32_t)( val        & 0xffff) << 5); // movz x8, #imm0
    p[1] = 0xF2A00008u | ((uint32_t)((val >> 16) & 0xffff) << 5); // movk x8, #imm1, lsl16
    p[2] = 0xF2C00008u | ((uint32_t)((val >> 32) & 0xffff) << 5); // movk x8, #imm2, lsl32
    p[3] = 0xF2E00008u | ((uint32_t)((val >> 48) & 0xffff) << 5); // movk x8, #imm3, lsl48
    p[4] = 0x58000051u;                           // ldr x17, #8
    p[5] = 0xd61f0220u;                           // br  x17
    uint64_t ret = base + 0x852c10;               // resume at the original 5th insn
    memcpy(buf + 12 + 24, &ret, 8);
    __builtin___clear_cache((char*)buf, (char*)buf + 48);
    return buf;
}

static bool patch_site(uintptr_t site, void* dest) {
    long ps = sysconf(_SC_PAGESIZE);
    uintptr_t p0 = site & ~((uintptr_t)ps - 1);
    uintptr_t p1 = (site + 16 + ps - 1) & ~((uintptr_t)ps - 1);
    if (mprotect((void*)p0, p1 - p0, PROT_READ | PROT_WRITE | PROT_EXEC) != 0) {
        LOGE("mprotect failed @ %p", (void*)site);
        return false;
    }
    uint8_t patch[16];
    uint32_t ldr = 0x58000051;                    // ldr x17, #8
    uint32_t br  = 0xd61f0220;                    // br  x17
    uint64_t d   = (uint64_t)dest;
    memcpy(patch, &ldr, 4);
    memcpy(patch + 4, &br, 4);
    memcpy(patch + 8, &d, 8);
    memcpy((void*)site, patch, 16);
    __builtin___clear_cache((char*)site, (char*)site + 16);
    return true;
}

// In-place 4-byte instruction patch (same length; no trampoline).
static bool patch_u32(uintptr_t site, uint32_t insn) {
    long ps = sysconf(_SC_PAGESIZE);
    uintptr_t p0 = site & ~((uintptr_t)ps - 1);
    uintptr_t p1 = (site + 4 + ps - 1) & ~((uintptr_t)ps - 1);
    if (mprotect((void*)p0, p1 - p0, PROT_READ | PROT_WRITE | PROT_EXEC) != 0) {
        LOGE("patch_u32 mprotect failed @ %p", (void*)site);
        return false;
    }
    memcpy((void*)site, &insn, 4);
    __builtin___clear_cache((char*)site, (char*)site + 4);
    return true;
}

static void install_seedslot(uintptr_t base) {
    if (!g_slot10) return;
    g_pvz_base = base;
    // Resolve the base slot-spacing int (ghidra PTR_DAT_01cb87e8 = lief 0x1bb87e8 holds &spacing).
    g_spacing_ptr = *(int**)(base + 0x1bb87e8);
    g_is_conv = (is_conv_fn)(base + 0x62cffc);              // game's own "show belt" predicate (all modes)
    g_layout_fn = (layout_fn_t)layout_repl;
    bool a = patch_u32(base + VA_ALLOC,    0x52808C08u);    // movz w8, #0x460 (bank alloc 0x460)
    bool d = patch_u32(base + VA_CTOR_END, 0x91104028u);    // add x8, x1, #0x410 (ctor 10 packets)
    g_tramp_d9fec = make_tramp(base + VA_D9FEC);            // FUN_008d9fec (not mod-hooked)
    bool e = g_tramp_d9fec && patch_site(base + VA_D9FEC, (void*)naked_d9fec);
    g_tramp_pkupd = make_tramp(base + VA_PKUPD);            // FUN_008d63f4 per-packet update
    bool f = g_tramp_pkupd && patch_site(base + VA_PKUPD, (void*)naked_pkupd);
    // Replace the slot-layout fn so the game natively compresses the 10-slot bank (no per-frame race).
    bool g = patch_site(base + VA_LAYOUT, (void*)layout_repl);   // FUN_0072b270 (not mod-hooked)
    // Save/Load format: the shared board serializer (FUN_008c7aac) streams the seedbank as a raw
    // 0x3f8-byte block (original 9-slot size) -> the 10th packet (0x3e8..0x450) is never saved or
    // restored (continue loses slot 10). Widen the block to our 0x460 bank so slot 10 (seed +
    // cooldown + position) is serialized both ways. Mid-function patch @ ghidra 0x8c80a8:
    //   add x9,x9,#0x3f8  (0x910fe129)  ->  add x9,x9,#0x460  (0x91118129)
    bool s = patch_u32(base + 0x7c80a8, 0x91118129u);
    // Sanitize slot 9's runtime pointers at draw entry (restored saves leave them stale/null).
    g_tramp_draw = make_tramp(base + VA_DRAW);
    bool dr = g_tramp_draw && patch_site(base + VA_DRAW, (void*)naked_draw);
    // Hide the in-level coin panel: skip 0x745b28 ONLY when called from the coin-panel case (0x644b0c).
    // (No board-HUD wrap — wrapping the hot 0x74a5c0 destabilised the game.)
    (void)VA_HUD; (void)&naked_hud; (void)g_in_board_hud;
    g_tramp_coindraw = make_tramp(base + VA_COINDRAW);
    g_coindraw_ret = (void*)(base + 0x644b0c);   // only skip 0x745b28 when called from the coin case
    bool ch2 = g_tramp_coindraw && patch_site(base + VA_COINDRAW, (void*)naked_coindraw);
    LOGI("coin-panel hide: coindraw=%d", (int)ch2);
    // #6 Crazy Dave shop: let the store sell a 4th seed slot (6+4 = 10) instead of us forcing
    // purchased=4. Two mid-function comparisons cap the seed-slot store item at 3 purchases:
    //   FUN_008ddbdc @ghidra 0x8ddc18 (which item stall 0 shows): cmp w10,#3 -> if purchased==3 the
    //     stall switches to another item; patch #3->#4 so it keeps offering the seed slot through
    //     the 4th purchase (then switches at purchased==4).
    //   FUN_008de22c @ghidra 0x8de278 (is the seed-slot item sold out): cmp w10,#3 -> purchased>=3
    //     reads SOLD OUT; patch #3->#4 so it stays buyable until purchased==4.
    // Both instructions are identical: cmp w10,#3 (0x71000d5f) -> cmp w10,#4 (0x7100115f).
    // Everything else is already dynamic: cost (FUN_008de89c falls back to the 3rd-slot price for the
    // 4th), the "{SLOTS}"/"choose N plants" strings (CRAZY_DAVE_2014 = "10 plants" exists), count
    // (min(6+purchased,49)), and the purchase commit FUN_007a0420 (no cap).
    // Note: libfairy b-hooks FUN_008ddbdc's entry and runs its OWN store selector (FUN_00224058),
    // so this libpvz patch is normally bypassed -- the effective cap patch is in install_crater
    // (libfairy 0x1240b4). We keep this too as a fallback in case the mod's hook is ever absent.
    bool c1 = patch_u32(base + 0x7ddc18, 0x7100115Fu);   // FUN_008ddbdc: cmp w10,#3 -> #4 (bypassed by libfairy)
    bool c2 = patch_u32(base + 0x7de278, 0x7100115Fu);   // FUN_008de22c (sold-out, NOT hooked): cmp w10,#3 -> #4
    // #6 display: the store item preview draws "{SLOTS} slots" as min(purchased+7, 9) -- FUN_008daa18
    // @ghidra 0x8daafc `mov w1,#9` feeds FUN_007295f0(min). At purchased==3 that clamps 10 -> "9 slots".
    // Patch the clamp #9 -> #10 so the 10th-slot preview reads "10 slots".  mov w1,#9 (0x52800121) ->
    // mov w1,#10 (0x52800141).
    bool pc = patch_u32(base + 0x7daafc, 0x52800141u);   // FUN_008daa18: clamp min(.,9) -> min(.,10)
    // #6 price: FUN_008de89c(itemType=0xd) prices the seed slot by purchased. purchased 0/1/2 read
    // distinct table slots; the else (purchased>=3 = the 10th slot) reuses the 9th-slot price [+0x8]
    // (= same cost). That else block is separate @ghidra 0x8decc8 `ldr w9,[x8,#0x8]`; replace it with
    // `movz w9,#4000` so ONLY the 10th slot costs 4000 (= 40000$ at the game's x10 display), leaving
    // the 9th slot untouched.  ldr w9,[x8,#8] (0xb9400909) -> movz w9,#4000 (0x5281f409)
    bool pr = patch_u32(base + 0x7decc8, 0x5281F409u);
    LOGI("seedslot v8: alloc=%d ctor=%d d9fec=%d pkupd=%d layout=%d savesz=%d draw=%d shopcap=%d,%d prevclamp=%d price=%d sp=%p(%d)",
         (int)a, (int)d, (int)e, (int)f, (int)g, (int)s, (int)dr, (int)c1, (int)c2, (int)pc, (int)pr, (void*)g_spacing_ptr, g_spacing_ptr ? *g_spacing_ptr : -1);
}

static inline void put32(uint8_t* b, int off, uint32_t v) { memcpy(b + off, &v, 4); }
static inline void put64(uint8_t* b, int off, uint64_t v) { memcpy(b + off, &v, 8); }

static const uint32_t BR_X17 = 0xd61f0220;

// LDR (literal) x17, #<byte offset from this instr>
static inline uint32_t ldr_lit_x17(int byteoff) { return 0x58000000u | (((uint32_t)(byteoff / 4)) << 5) | 17u; }

// Trampoline for crater LIFETIME: load g_lifeTicks into w9, rerun 3 orig insns, resume.
static void* build_life_tramp(uintptr_t fbase) {
    uint8_t* b = (uint8_t*)mmap(nullptr, 4096, PROT_READ | PROT_WRITE | PROT_EXEC,
                                MAP_PRIVATE | MAP_ANONYMOUS, -1, 0);
    if (b == MAP_FAILED) return nullptr;
    uintptr_t site = fbase + VA_CRATER_LIFE;
    put32(b, 0,  ldr_lit_x17(32));                 // ldr x17, [litG @+32]
    put32(b, 4,  0xB9400000u | (17u << 5) | 9u);   // ldr w9, [x17]
    memcpy(b + 8, (void*)(site + 4), 12);          // orig: mov w1,#3 ; mov w2,#-4 ; add x10,x8,#0x64e,lsl#12
    put32(b, 20, ldr_lit_x17(20));                 // ldr x17, [litR @+40]
    put32(b, 24, BR_X17);
    put32(b, 28, 0);
    put64(b, 32, (uint64_t)(uintptr_t)&g_lifeTicks);
    put64(b, 40, (uint64_t)(site + 16));           // resume 0x11c5f8
    __builtin___clear_cache((char*)b, (char*)b + 48);
    return b;
}

// Trampoline for crater FADE: load g_fadeTicks into w8, cmp, reproduce tbz/b.gt/fallthrough.
static void* build_fade_tramp(uintptr_t fbase) {
    uint8_t* b = (uint8_t*)mmap(nullptr, 4096, PROT_READ | PROT_WRITE | PROT_EXEC,
                                MAP_PRIVATE | MAP_ANONYMOUS, -1, 0);
    if (b == MAP_FAILED) return nullptr;
    uintptr_t site = fbase + VA_CRATER_FADE;
    put32(b, 0,  ldr_lit_x17(48));                 // ldr x17, [litF @+48]
    put32(b, 4,  0xB9400000u | (17u << 5) | 8u);   // ldr w8, [x17]
    memcpy(b + 8, (void*)(site + 4), 4);           // orig cmp w23, w8
    put32(b, 12, 0x37000000u | (3u << 5) | 0u);    // tbnz w0,#0, +12  -> L1 (skip T1-jump if bit set)
    put32(b, 16, ldr_lit_x17(40));                 // ldr x17, [litT1 @+56]
    put32(b, 20, BR_X17);                          // bit0 clear -> T1 (0x115afc)
    put32(b, 24, 0x54000000u | (3u << 5) | 13u);   // b.le +12 -> L2 (skip T2-jump if !gt)
    put32(b, 28, ldr_lit_x17(36));                 // ldr x17, [litT2 @+64]
    put32(b, 32, BR_X17);                          // gt -> T2 (0x115b0c)
    put32(b, 36, ldr_lit_x17(36));                 // ldr x17, [litR @+72]
    put32(b, 40, BR_X17);                          // fallthrough -> resume (0x115af0)
    put32(b, 44, 0);
    put64(b, 48, (uint64_t)(uintptr_t)&g_fadeTicks);
    put64(b, 56, (uint64_t)(fbase + 0x115afc));
    put64(b, 64, (uint64_t)(fbase + 0x115b0c));
    put64(b, 72, (uint64_t)(fbase + 0x115af0));    // resume = site+16
    __builtin___clear_cache((char*)b, (char*)b + 80);
    return b;
}

// ---------------------------------------------------------------------------
// #2 belt-scratch RELOCATION.
// The SeedBank's conveyor-belt members (alpha@0x3e8, counter@0x3ec, width@0x3f0, rate@0x3f4) sit
// exactly where a 10th packet would live (packet[9] = bank+0x3e8). To free packet[9] for a real
// 10th slot on the belt, we move all four belt members +0x68 into the tail slack of our enlarged
// 0x460 alloc (0x450..0x45f). We patch EVERY bank-based accessor's offset; dead (bypassed) copies
// are harmless, live ones follow the data. Table generated by scripts/gen_reloc.py (offset verified
// against the shipped .so at generation time; we re-verify the live word before patching).
static const uint32_t BELT_RELOC_PVZ[][3] = {
    {0x67c2f4u, 0xb903e948u, 0xb9045148u}, // str    w8, [x10, #0x3e8]        0x3e8->0x450
    {0x67ec18u, 0xb903e920u, 0xb9045120u}, // str    w0, [x9, #0x3e8]         0x3e8->0x450
    {0x7d6734u, 0xb943e92au, 0xb944512au}, // ldr    w10, [x9, #0x3e8]        0x3e8->0x450
    {0x7d9110u, 0xb903f58au, 0xb9045d8au}, // str    w10, [x12, #0x3f4]       0x3f4->0x45c
    {0x7d9124u, 0xb903e989u, 0xb9045189u}, // str    w9, [x12, #0x3e8]        0x3e8->0x450
    {0x7d9128u, 0xb903ed9fu, 0xb904559fu}, // str    wzr, [x12, #0x3ec]       0x3ec->0x454
    {0x7d9140u, 0xb903f189u, 0xb9045989u}, // str    w9, [x12, #0x3f0]        0x3f0->0x458
    {0x7d933cu, 0xb943ed4bu, 0xb944554bu}, // ldr    w11, [x10, #0x3ec]       0x3ec->0x454
    {0x7d9340u, 0xb943f54cu, 0xb9445d4cu}, // ldr    w12, [x10, #0x3f4]       0x3f4->0x45c
    {0x7d9f34u, 0xb943ec08u, 0xb9445408u}, // ldr    w8, [x0, #0x3ec]         0x3ec->0x454
    {0x7d9f3cu, 0xb903ec08u, 0xb9045408u}, // str    w8, [x0, #0x3ec]         0x3ec->0x454
    {0x7d9f40u, 0xb943ec08u, 0xb9445408u}, // ldr    w8, [x0, #0x3ec]         0x3ec->0x454
    {0x7d9f44u, 0xb943f409u, 0xb9445c09u}, // ldr    w9, [x0, #0x3f4]         0x3f4->0x45c
    // 0x9b2xxx (width, single-offset, base from stack -- NOT provably bank) intentionally dropped:
    //   {0x9b277cu, 0xb943f008u, 0xb9445808u}, {0x9b2808u, 0xb903f149u, 0xb9045949u},
    //   {0x9b2968u, 0xb903f11fu, 0xb904591fu}, {0x9b2a6cu, 0xb903f149u, 0xb9045949u},
    {0xb7cf64u, 0x910fd260u, 0x91117260u}, // add    x0, x19, #0x3f4          0x3f4->0x45c
    {0xb7cfb4u, 0x910fd260u, 0x91117260u}, // add    x0, x19, #0x3f4          0x3f4->0x45c
    {0xb7cff4u, 0x910fd260u, 0x91117260u}, // add    x0, x19, #0x3f4          0x3f4->0x45c
    {0xb7d000u, 0xb903f268u, 0xb9045a68u}, // str    w8, [x19, #0x3f0]        0x3f0->0x458
    {0xb7d004u, 0xb903ee7fu, 0xb904567fu}, // str    wzr, [x19, #0x3ec]       0x3ec->0x454
    {0xb7d008u, 0xb943ee68u, 0xb9445668u}, // ldr    w8, [x19, #0x3ec]        0x3ec->0x454
    {0xb7d010u, 0xb943f26au, 0xb9445a6au}, // ldr    w10, [x19, #0x3f0]       0x3f0->0x458
    {0xb7d02cu, 0x910fd269u, 0x91117269u}, // add    x9, x19, #0x3f4          0x3f4->0x45c
    {0xb7d030u, 0xb943f26au, 0xb9445a6au}, // ldr    w10, [x19, #0x3f0]       0x3f0->0x458
    {0xb7d038u, 0xb903f26bu, 0xb9045a6bu}, // str    w11, [x19, #0x3f0]       0x3f0->0x458
    {0xb7d054u, 0xb943ee68u, 0xb9445668u}, // ldr    w8, [x19, #0x3ec]        0x3ec->0x454
    {0xb7d05cu, 0xb903ee68u, 0xb9045668u}, // str    w8, [x19, #0x3ec]        0x3ec->0x454
    {0xb7d064u, 0x910fd268u, 0x91117268u}, // add    x8, x19, #0x3f4          0x3f4->0x45c
    {0xb7d068u, 0xb983f269u, 0xb9845a69u}, // ldrsw  x9, [x19, #0x3f0]        0x3f0->0x458
    {0xb7d07cu, 0xb903ea7fu, 0xb904527fu}, // str    wzr, [x19, #0x3e8]       0x3e8->0x450
    {0xb7d098u, 0xb903ea69u, 0xb9045269u}, // str    w9, [x19, #0x3e8]        0x3e8->0x450
    {0xb7d0acu, 0xb943ea68u, 0xb9445268u}, // ldr    w8, [x19, #0x3e8]        0x3e8->0x450
    {0xb7d0b4u, 0xb903ea68u, 0xb9045268u}, // str    w8, [x19, #0x3e8]        0x3e8->0x450
    {0xb7d0c0u, 0x910fd269u, 0x91117269u}, // add    x9, x19, #0x3f4          0x3f4->0x45c
    {0xb7d1f0u, 0xb943ea68u, 0xb9445268u}, // ldr    w8, [x19, #0x3e8]        0x3e8->0x450
    {0xb7d2c0u, 0xb943ea63u, 0xb9445263u}, // ldr    w3, [x19, #0x3e8]        0x3e8->0x450
    // 0xd23xxx (rate, single-offset, base from deep stack -- NOT provably bank) intentionally dropped:
    //   {0xd239d4u, 0xb903f509u, 0xb9045d09u}, {0xd23be0u, 0xb943f540u, 0xb9445d40u},
};
static const uint32_t BELT_RELOC_FAIRY[][3] = {
    {0x113dccu, 0xb903e92au, 0xb904512au}, // str    w10, [x9, #0x3e8]        0x3e8->0x450
    {0x1209acu, 0xb943ec08u, 0xb9445408u}, // ldr    w8, [x0, #0x3ec]         0x3ec->0x454
    {0x1209b0u, 0xb943f409u, 0xb9445c09u}, // ldr    w9, [x0, #0x3f4]         0x3f4->0x45c
    {0x1209bcu, 0xb903ec08u, 0xb9045408u}, // str    w8, [x0, #0x3ec]         0x3ec->0x454
};

static int apply_reloc_table(uintptr_t libbase, const uint32_t tbl[][3], int n) {
    int ok = 0, mism = 0;
    for (int i = 0; i < n; i++) {
        uint32_t* p = (uint32_t*)(libbase + tbl[i][0]);
        if (*p == tbl[i][1]) { if (patch_u32(libbase + tbl[i][0], tbl[i][2])) ok++; }
        else if (*p == tbl[i][2]) { ok++; }              // already patched (idempotent)
        else { mism++; LOGE("belt-reloc mismatch @0x%x: have 0x%08x want 0x%08x", tbl[i][0], *p, tbl[i][1]); }
    }
    if (mism) LOGE("belt-reloc: %d mismatches (table stale vs this .so?)", mism);
    return ok;
}

extern "C" void install_belt_reloc(uintptr_t base, uintptr_t fbase) {
    if (!g_belt_reloc) return;
    int np = (int)(sizeof(BELT_RELOC_PVZ)/sizeof(BELT_RELOC_PVZ[0]));
    int nf = (int)(sizeof(BELT_RELOC_FAIRY)/sizeof(BELT_RELOC_FAIRY[0]));
    int a = apply_reloc_table(base,  BELT_RELOC_PVZ,   np);
    int b = fbase ? apply_reloc_table(fbase, BELT_RELOC_FAIRY, nf) : 0;
    LOGI("belt-reloc applied: pvz=%d/%d fairy=%d/%d", a, np, b, nf);
}

static void install_crater() {
    uintptr_t fbase = get_lib_base("libfairy.so");
    if (!fbase) { LOGE("libfairy.so base not found (crater skipped)"); return; }
    g_fairy_base = fbase;                          // #2: needed by is_conveyor() at runtime
    void* lifeTr = build_life_tramp(fbase);
    void* fadeTr = build_fade_tramp(fbase);
    if (!lifeTr || !fadeTr) { LOGE("crater tramp alloc failed"); return; }
    bool ok = patch_site(fbase + VA_CRATER_LIFE, lifeTr);
    ok = patch_site(fbase + VA_CRATER_FADE, fadeTr) && ok;
    LOGI("crater installed: %d (fairy base=%p)", (int)ok, (void*)fbase);
    // Mod 1 (collect-coin-only) was historically the ONLY static byte-patch to libfairy.so on disk:
    // cmp w10,#5 -> cmp w10,#2 @lief 0x10034c. We now ship a pristine libfairy.so and re-apply that
    // change here at runtime instead, so BOTH libpvz.so and libfairy.so stay byte-for-byte original.
    //   cmp w10,#5 (0x7100155f) -> cmp w10,#2 (0x7100095f)
    bool m1 = patch_u32(fbase + 0x10034c, 0x7100095Fu);
    LOGI("mod1 coin-patch (RAM): %d", (int)m1);
    // #6 store cap (REAL one): the Chinese mod reimplements the store stall selector -- it b-hooks
    // libpvz FUN_008ddbdc entry and dispatches (via a bound PMF, resolved at runtime) into its own
    // FUN_00224058 @lief 0x124058. That function has the same purchased==3 -> taco("Delicious") cap
    // as libpvz, so our libpvz patch was bypassed. Patch libfairy's copy instead. @ghidra 0x2240b4:
    //   cmp w9,#3 (0x71000d3f) -> cmp w9,#4 (0x7100113f)  (w9 = profile[0x578] = purchased)
    // -> the store keeps offering the seed slot through the 4th purchase (10 slots), then switches.
    if (g_slot10) {
        bool sc = patch_u32(fbase + 0x1240b4, 0x7100113Fu);
        LOGI("fairy shop-cap patched: %d", (int)sc);
    }
    // Sanitize packet+0x8 (board ptr) in the mod's per-packet fn so planting the 10th slot
    // doesn't null-deref inside libfairy.
    if (g_slot10) {
        g_tramp_fairypk = make_tramp(fbase + VA_FAIRY_PK);
        bool pk = g_tramp_fairypk && patch_site(fbase + VA_FAIRY_PK, (void*)naked_fairypk);
        LOGI("fairy pk-fix installed: %d", (int)pk);
    }
}

// #7 Final-wave time limit (Survival Endless, mode 13). On the final wave the game sets
// currentWave(+0x58e8)==numWaves(+0x58d0) and lets the countdown(+0x5908) tick negative,
// waiting for all zombies to die before advancing. The natural advance is FUN @0x62acf4(board)
// (resets currentWave->0, countdown->600, spawns next round, KEEPS live zombies). We call it
// ourselves when the countdown expires, so the final wave is time-limited like the PC version.
// DIAG: is the board rendered on the 2nd preview a fresh Board, a reused one, or a freed one?
// Log every board-pointer change + a periodic vtable-integrity check (a freed board's vtable slot
// becomes a Scudo free-list ptr / 0xffc0dded poison, not the captured live Board vtable).
static void* g_bd_last = nullptr;
static void* g_bd_goodvt = nullptr;
static int   g_bd_tick = 0;
extern "C" void board_diag_c(void* board){
    void* vt = *(void**)board;                     // board+0 = vtable pointer
    unsigned lo = (unsigned)((uintptr_t)vt & 0xffffffff);
    bool poison = (lo == 0xffc0dded);
    if(!g_bd_goodvt && vt && !poison) g_bd_goodvt = vt;   // capture first healthy vtable
    if(board != g_bd_last){
        g_bd_last = board;
        void* bank = *(void**)((char*)board + 0x228);
        LOGI("BOARDchg board=%p vt=%p good=%p match=%d poison=%d bank=%p",
             board, vt, g_bd_goodvt, (int)(vt==g_bd_goodvt), (int)poison, bank);
    } else if(((++g_bd_tick) & 63) == 0){
        if(vt != g_bd_goodvt || poison)
            LOGI("BOARDbad board=%p vt=%p good=%p poison=%d", board, vt, g_bd_goodvt, (int)poison);
    }
}

static int g_wave_guard = 0;
extern "C" void clear_render_c(){ g_in_render = 0; }

// ===== Mod#9 Script framework — PHA 1: fire cob (RE offsets, VERIFY ON DEVICE) =====
// libpvz (runtime = g_pvz_base + lief VA):
//   0x70c4a8  fireCob(cobPlant, pixelX, pixelY)  -- sets state(+0x50)=0x26, target(+0x94/+0x98), plays anim
//   0x62d694  gridToPixelX(board, col, row) -> col*0x50 + baseX
//   0x62d760  gridToPixelY(board, col, row) -> row*0x64 + baseY (day/night)
// Plant: type@+0x38 (COB_CANNON=0x2f), state@+0x50 (cob READY=0x25), board@+0.
// Plant container: board+0x148 = { block@+0, count@+0xc, entries {plant*@+0, uint id@+8} stride 0x10 }.
// GetPlantAt = 0x631f70(board, col, row, layerFilter) -> plant ptr (col 0..8, row 0..5; flag 2 = topmost).
// Script-declared cob firing order (CobList directive): priority-ordered cob positions (1-based {row,col} =
// the cob's LEFT cell). Cleared by scriptClear, filled by cobOrderAdd. Empty = use the default table scan.
#define COB_ORDER_MAX 32
extern "C" { HIDDEN volatile int g_cob_order_n = 0; }
static int g_cob_order[COB_ORDER_MAX][2];
// A plant's EFFECTIVE type: the game remaps an imitater to the plant it imitates (FUN_00731d38 does exactly
// this). Plant stores the imitated type at +0x14c (-1 = none); the SEED PACKET stores it at +0x4c instead.
static inline int plant_eff_type(void* p) {
    int t = *(int*)((char*)p + 0x38);
    if (t == 0x30) { int im = *(int*)((char*)p + 0x14c); if (im != -1) t = im; }
    return t;
}
static inline bool is_ready_cob(void* p) {          // type 0x2f (cobcannon) + state 0x25 (ready)
    return plant_eff_type(p) == 0x2f && *(int*)((char*)p + 0x50) == 0x25;
}
// Find a ready cob (type 0x2f, state 0x25). If cobRow/cobCol >=1, select the cob AT that cell (AvZ RawFire).
// Else AUTO: if the script declared an order (CobList) walk it and take the first READY one -- STRICT, no
// fallback to undeclared cobs (declaring an order means "use only these", keeps the script deterministic).
// With no declared order, iterate the plant table and take the first ready cob (legacy default).
// AUTO path = ONE pass over the plant table (never K x GetPlantAt: GetPlantAt is O(plants) because
// FUN_00731d38 scans the whole table -- the game has NO grid index). Both auto modes share that single scan:
//   - no CobList  -> return the first ready cob in table order (legacy default)
//   - with CobList -> collect the ready cobs (+ their grid pos), then match the declared priority order.
// Plant carries its own coords: +0x24 = row, +0x3c = col (learned from FUN_00731d38). A cob spans cells
// [col, col+1], so a declared cell wc matches when wc == col || wc == col+1 (same test the game does).
// Cost: K*O(N) -> O(N + K*C). Table bound = container+0xc = CAPACITY (verified: getPlantById bounds-checks
// against it); freed slots are holes (id == 0) -> skip them.
static void* find_ready_cob(void* board, int cobRow, int cobCol) {
    uintptr_t base = g_pvz_base;
    if (cobRow >= 1 && cobCol >= 1) {               // explicit cell -> let the game resolve it (AvZ RawFire)
        void* p = ((void*(*)(void*,int,int,int))(base + 0x631f70))(board, cobCol - 1, cobRow - 1, 2);
        return (plaus_ptr(p) && is_ready_cob(p)) ? p : nullptr;
    }
    char* cont = (char*)board + 0x148;
    void* block = *(void**)cont;
    unsigned cap = *(unsigned*)(cont + 0xc);
    if (!plaus_ptr(block) || cap == 0 || cap > 8192) return nullptr;

    struct { void* p; int row, col; } rc[COB_ORDER_MAX];
    int rn = 0;
    for (unsigned i = 0; i < cap; i++) {            // index 0 is a valid slot (only id VALUE 0 = null)
        char* entry = (char*)block + (uintptr_t)i * 0x10;
        void* plant = *(void**)entry;
        if (!plaus_ptr(plant) || *(unsigned*)(entry + 8) == 0) continue;
        if (!is_ready_cob(plant)) continue;
        if (g_cob_order_n <= 0) return plant;       // no declared order -> first ready one wins
        if (rn < COB_ORDER_MAX) {
            rc[rn].p = plant;
            rc[rn].row = *(int*)((char*)plant + 0x24);
            rc[rn].col = *(int*)((char*)plant + 0x3c);
            rn++;
        }
    }
    if (g_cob_order_n <= 0) return nullptr;
    for (int i = 0; i < g_cob_order_n; i++) {       // declared priority order
        int wr = g_cob_order[i][0] - 1, wc = g_cob_order[i][1] - 1;      // -> 0-based
        for (int k = 0; k < rn; k++)
            if (rc[k].row == wr && (rc[k].col == wc || rc[k].col + 1 == wc)) return rc[k].p;
    }
    return nullptr;                                 // declared list exhausted (do NOT use undeclared cobs)
}
// Fire a ready cob at an EXPLICIT board pixel (px,py). (cobRow/cobCol=0,0 -> first ready cob.)
// §COB-FLICKER (2026-07-19, ĐANG HỞ): script bắn cob thỉnh thoảng CHỚP LÕI NGÔ (đạn) lúc bay ra; bắn tay KHÔNG.
//   Đã LOẠI: (1) sai hàm — verify động `0x70c4a8` ĐÚNG là hàm cả tay lẫn script (caller tay=libpvz+0x6347c8);
//   (2) lệch pha reanim KHẨU PHÁO — thử ép cob-reanim delta=0 tick bắn (GetReanim(*cob,cob->0xa8)) KHÔNG hết chớp.
//   ⇒ Flicker ở reanim ĐẠN (entity mới), độc lập pha pháo. Nghi: nội suy render vị-trí đạn-mới từ prevPos chưa-init
//   (1 frame lệch; "thỉnh thoảng" = pha logic-cs-tick vs render-frame). PHIÊN SAU: tìm hàm SPAWN đạn cob (0x70c4a8
//   →0x6ffeec/0x84e118 hoặc cob Update tại frame launch), hook quan sát prevPos/mPosX đạn tay-vs-script lúc spawn.
// §COB-FLICKER lead: (BỎ — chuyển sang hướng render-deterministic clean, xem cob_anim_tick). 0 = tắt.
static volatile int g_cob_lead = 0;
void* g_script_fired_cob = nullptr;   // §COB-CLEAN: cob do SCRIPT bắn -> CHỈ kẹp cái này (tay để native, vốn sạch)
extern "C" void do_fire_cob_px(void* board, int cobRow, int cobCol, int px, int py) {
    if (!board || !g_pvz_base) return;
    void* cob = find_ready_cob(board, cobRow, cobCol);
    if (!cob) { LOGI("fireCob: no ready cob (src r%d c%d)", cobRow, cobCol); return; }
    LOGI("fireCob: cob=%p src(r%d,c%d) -> px=%d py=%d", cob, cobRow, cobCol, px, py);
    g_script_fired_cob = cob;   // đánh dấu TRƯỚC launch: cob này do script -> reaupd_post_c kẹp; tay không qua đây
    ((void(*)(void*,int,int))(g_pvz_base + 0x70c4a8))(cob, px, py);
    // §COB-FLICKER FIX (2026-07-20, root xác định động+tĩnh): đạn spawn khi counter cob+0xa4 (fireCob đặt=206) đếm
    //   xuống ngưỡng 42; LÕI NGÔ ẩn theo FRAME reanim render (nội suy lerp(+0xa8,+0x4,alpha), vượt logic ~1 frame,
    //   phụ thuộc pha sub-tick). Script bắn ở pha f=0 -> đôi khi render vượt frame "lõi rời" TRƯỚC khi counter spawn
    //   -> lõi ẩn mà đạn chưa có = biến mất 1 frame ("chớp"). Cho counter khởi đầu THẤP hơn K -> đạn spawn sớm K tick
    //   -> luôn xuất hiện trước/đúng lúc lõi rời = CHỒNG 1 frame (mắt không thấy) thay vì KHE TRỐNG. Chỉ script (tay OK).
    if (g_cob_lead > 0) {
        int* pc = (int*)((char*)cob + 0xa4);
        if (*pc > 42 + g_cob_lead) *pc -= g_cob_lead;
    }
}
// Column as ×100 fixed point (1-based; e.g. 850 = col 8.5, 800 = col 8 exactly). Interpolate grid->pixel LINEARLY between
// the two integer columns floor & floor+1. Horizontal grid spacing is uniform on every map -> X exact; roof
// slope makes grid->pixelY depend on column -> interpolate Y too. frac=0 (integer col) == do_fire_cob. §5j.
extern "C" void do_fire_cob_fcol(void* board, int cobRow, int cobCol, int dropRow, int dropColX100) {
    if (!board || !g_pvz_base) return;
    uintptr_t base = g_pvz_base;
    int row0 = dropRow - 1;
    double colF = dropColX100 / 100.0;                 // 1-based fractional column
    int base0 = (int)colF - 1;                         // 0-based left cell (truncate; colF>0)
    double frac = colF - (double)((int)colF);
    int x0 = ((int(*)(void*,int,int))(base + 0x62d694))(board, base0,     row0);
    int x1 = ((int(*)(void*,int,int))(base + 0x62d694))(board, base0 + 1, row0);
    int y0 = ((int(*)(void*,int,int))(base + 0x62d760))(board, base0,     row0);
    int y1 = ((int(*)(void*,int,int))(base + 0x62d760))(board, base0 + 1, row0);
    int px = (int)(x0 + frac * (x1 - x0) + 0.5) + 40;
    int py = (int)(y0 + frac * (y1 - y0) + 0.5) + 40;
    LOGI("fireCob(frac): col=%.2f (r%d) -> px=%d py=%d", colF, dropRow, px, py);
    do_fire_cob_px(board, cobRow, cobCol, px, py);
}

// ===== Mod#9 PHA 2: plantCard — instant plant that charges seed cooldown normally (RE, VERIFY ON DEVICE) =====
// libpvz (runtime = g_pvz_base + lief VA):
//   0x631878  AddPlant(board, col, row, seedType, imitaterType) -> Plant*   (col 0..8, row 0..5)
//   0x7d8c50  SeedPacket::WasPlanted(packet)  -- sets mTotalCooldown(+0x3c) = recharge -> CD starts
// SeedPacket (in seedbank): seedbank = *(board+0x228); packet = seedbank + 0x40 + slot*0x68;
//   seedType@+0x48, imitaterType@+0x4c, mProgress@+0x38, mTotalCooldown@+0x3c.
// g_plant_legal=1: enforce gates (CanPlantAt + cooldown-ready + card-in-bank; sun TODO).
//              =0: free/loose (bypass gates) for manual test.
// TRẢ MÃ-LÝ-DO (không phải bool) — lý do = "cổng nào chặn trước", vì 3 cổng vốn tuần tự:
//    1 = đã trồng | -1 = cổng A: đang hồi chiêu | -2 = cổng B: ô không hợp lệ | -3 = cổng C: thiếu nắng
//    0 = lỗi cứng (args/seedbank/thẻ trống)
// ⚠ Cổng C (TakeSunMoney) CÓ side-effect NGHE/THẤY ĐƯỢC: bíp "thiếu nắng" + nháy 70 tick. Cổng A/B IM LẶNG.
// ⇒ caller fallback (imitater) CHỈ được thử thẻ khác khi mã là -1, KHÔNG BAO GIỜ khi -3 (sẽ bíp lần 2). Xem §5P.
// Nắng chỉ bị trừ ở nhánh thành công ⇒ mọi mã âm = chắc chắn chưa trừ gì.
extern "C" { HIDDEN volatile int g_plant_legal = 1; }
extern "C" { HIDDEN extern volatile int g_script_diag; }   // định nghĩa ở engine N4 bên dưới; dùng để gác log đường-thành-công

// §SOUND-TAP (RE 2026-07-19, XÁC NHẬN ĐỘNG): tiếng "chạm seed slot" (seedlift) = libpvz THUẦN, KHÔNG libfairy.
// Nó KHÔNG đi qua bảng id 0-103 (PlaySound 0x691a10 / dispatch 0x854fd4) — nên user quét id 0-104 không thấy.
// Đi PATH-2: engine audio riêng của libpvz (middleware, vtable). Chuỗi thật lúc tap (frida createVoice):
//   playByHandle(0x9d50bc)(self, handle=128) -> E->vt[0x58]=createVoice(E, 128) -> voice->vt[0x50]=play.
//   self = *(*(base+0x1bb7cf8));  self->[0x760] = engine E.  handle 128 = seedlift (build cố định = tất định).
// Verify động: gọi lặp playByHandle(self,128) mỗi 2.5s -> user nghe ĐÚNG tiếng seedlift. An toàn: same-thread (main/GL).
static inline void play_seedlift() {
    uintptr_t base = g_pvz_base;
    if (!base) return;
    void* smp = *(void**)(base + 0x1bb7cf8);                 // soundMgrPtr = *(base+0x1bb7cf8)
    if (!plaus_ptr(smp)) return;
    void* self = *(void**)smp;                               // self = *soundMgrPtr
    if (!plaus_ptr(self)) return;
    void* eng = *(void**)((char*)self + 0x760);              // sanity: engine E phải tồn tại
    if (!plaus_ptr(eng)) return;
    ((void(*)(void*,int))(base + 0x9d50bc))(self, 128);      // playByHandle(self, 128) = seedlift/tap
}

extern "C" int do_plant_card(void* board, int slot, int row, int col) {
    if (!board || !g_pvz_base) return 0;
    if (slot < 0 || slot > 15 || row < 1 || row > 6 || col < 1 || col > 9) { LOGI("plantCard: bad args slot=%d r=%d c=%d", slot, row, col); return 0; }
    uintptr_t base = g_pvz_base;
    void* seedbank = *(void**)((char*)board + 0x228);
    if (!plaus_ptr(seedbank)) { LOGI("plantCard: no seedbank"); return 0; }
    char* packet = (char*)seedbank + 0x40 + (uintptr_t)slot * 0x68;
    int seedType = *(int*)(packet + 0x48);
    int imitater = *(int*)(packet + 0x4c);
    if (seedType < 0 || seedType > 0x60) { LOGI("plantCard: slot %d weird seedType=%d (thẻ trống?)", slot, seedType); return 0; }

    int cost = 0;
    if (g_plant_legal) {
        // gate A: thẻ phải HỒI CHIÊU XONG. Trạng thái (verified động): sẵn sàng = +0x5d(byte)==0 ; đang hồi = +0x5d==1.
        if (*(unsigned char*)((char*)packet + 0x5d) & 1) { LOGI("plantCard: slot %d CHUA HOI CHIEU (dang hoi)", slot); return -1; }
        // gate B: vị trí hợp lệ. CanPlantAt(board, col0..8, row0..5, seedType, imitaterFlag) -> 0 = trồng được.
        int imFlag = (imitater >= 0) ? 1 : 0;
        int why = ((int(*)(void*,int,int,int,int))(base + 0x63280c))(board, col - 1, row - 1, seedType, imFlag);
        if (why != 0) { LOGI("plantCard: CanPlantAt TU CHOI slot=%d (r%d,c%d) type=%d why=%d", slot, row, col, seedType, why); return -2; }
        // gate C: đủ nắng — dùng HÀM GỐC TakeSunMoney FUN_007366e4(board, cost): check(gồm bonus FUN_0074d7ec)
        // + trừ (board+0x58cc) + flash "thiếu nắng" NGUYÊN TỬ. Trả true=đủ(đã trừ), false=thiếu(không trừ).
        // cost = PlantDef(+0x18) ; PlantDef = FUN_007fc3a8(type). (mSunMoney=board+0x58cc; AddSunMoney=FUN_0074d634.)
        // Giá HIỆN TẠI (đã LEO THANG). Survival Endless: cost = base + 50×(số cây SỐNG cùng loại trên sân).
        // GetCurrentPlantCost(board, seedType, imitater) = FUN_00736664 (lief 0x636664): tự cộng escalation.
        // Bộ đếm = FUN_00731b10 ĐẾM CÂY SỐNG (duyệt board) -> AddPlant tự cập nhật, KHÔNG cần tự tăng; xúc thì
        // giá tự giảm. PHẢI gọi TRƯỚC AddPlant (để đếm = N, không phải N+1) — khớp hệt trồng-tay của mod TQ.
        cost = ((int(*)(void*,int,int))(base + 0x636664))(board, seedType, imitater);
        bool paid = ((bool(*)(void*,int))(base + 0x6366e4))(board, cost);           // TakeSunMoney (trừ giá đã leo thang)
        if (!paid) { LOGI("plantCard: KHONG DU NANG slot=%d cost=%d (escalated)", slot, cost); return -3; }
    }

    // GÁC theo diag: đường THÀNH CÔNG chạy mỗi lần trồng, mà __android_log_print = syscall + IPC sang logd (~10-50µs,
    // đắt gấp ~1000 lần toàn bộ phần quét bank của ta) và tốn BẤT KỂ có ai đọc logcat hay không. Vết tích từ thời
    // do_plant_card còn là nút-bấm-tay (N2); giờ nó chạy dưới engine tick-perfect. Log LỖI bên dưới/trên GIỮ nguyên
    // không gác: chúng hiếm (mỗi dòng script chỉ fired 1 lần) và là kênh chẩn đoán chính khi script không trồng.
    if (g_script_diag) LOGI("plantCard: slot=%d type=%d cost=%d -> (r%d,c%d) [legal=%d]", slot, seedType, cost, row, col, g_plant_legal);
    // CÂY NÂNG CẤP (gatlingpea←repeater…): game XÓA cây gốc trước khi đặt (AddPlant thô không làm -> chồng).
    // Dùng logic GAME (FUN_007348f8): GetPlantAt(0x631f70) + IsUpgrade(0x707e48) + RemovePlant(0x6febb8).
    // Riêng gloomshroom(0x2a): chuyển trạng thái ngủ/thức của fumeshroom cũ sang gloom mới (FUN_007fdd74=đánh thức; +0x144; +0x157=cờ ngủ).
    bool gloom = false; int gloomWake = 0, gloomField = 0;
    void* oldp = ((void*(*)(void*,int,int,int))(base + 0x631f70))(board, col - 1, row - 1, 6);   // GetPlantAt (flag6=topmost)
    if (oldp && ((int(*)(void*,int))(base + 0x707e48))(oldp, seedType)) {                        // IsUpgrade(base, newType)?
        if (seedType == 0x2a) {                                                                   // gloomshroom
            gloom = true;
            if ((*(unsigned char*)((char*)oldp + 0x157) & 1) == 0) gloomWake = 1;                 // fume ĐANG THỨC -> đánh thức gloom
            else gloomField = *(int*)((char*)oldp + 0x144);                                        // fume đang ngủ -> giữ trạng thái
        }
        ((void(*)(void*))(base + 0x6febb8))(oldp);                                                // RemovePlant(base)
    }
    if (seedType == 0x2f) {                                                                       // cobcannon chiếm 2 ô: xóa cây ô kế
        void* oldp2 = ((void*(*)(void*,int,int,int))(base + 0x631f70))(board, col, row - 1, 6);
        if (oldp2) ((void(*)(void*))(base + 0x6febb8))(oldp2);
    }
    play_seedlift();                                                                                   // §SOUND-TAP: tiếng chạm seed slot, CÙNG LÚC tiếng trồng (không lệch)
    void* newp = ((void*(*)(void*,int,int,int,int))(base + 0x631878))(board, col - 1, row - 1, seedType, imitater); // AddPlant
    if (gloom && newp) {                                                                          // khớp game cho gloomshroom
        if (gloomWake) ((void(*)(void*,int))(base + 0x6fdd74))(newp, 0);                          // FUN_007fdd74(newPlant,0) = đánh thức
        *(int*)((char*)newp + 0x144) = gloomField;
    }
    ((void(*)(void*))(base + 0x7d8c50))(packet);                                                        // WasPlanted: set mTotalCooldown(+0x3c); CD Mod scale nó theo %
    if (g_plant_legal) {
        // Ép trạng thái HỒI CHIÊU đúng (verified động: trồng chuẩn = 5c=0,5d=1,prog=0,tot=cooldown).
        // WasPlanted ở mode endless để 5c=1 (time-based) -> SeedPacket::Update chặn charge (cần 5c==0 && 5d==1).
        // Đặt counter-refresh: Update sẽ charge prog(+0x38)->tot(+0x3c, đã scale %), xong tự về sẵn sàng.
        *(int*)((char*)packet + 0x38) = 0;              // mProgress = 0
        *(unsigned char*)((char*)packet + 0x5c) = 0;    // clear cờ time-based (đang sai =1)
        *(unsigned char*)((char*)packet + 0x5d) = 1;    // đang hồi (counter)
    }
    return 1;                                                                                          // nắng đã trừ bởi TakeSunMoney
}

// ===== Mod#9 PHA 4 / N2: trồng theo seedType (canonical game ID) — dò slot trong bank rồi do_plant_card =====
// seedType = mã cây của game (0=pea,1=sunflower,2=cherry,3=wallnut,8=puff... verify động qua cost).
// Dò seedbank tìm slot có +0x48==seedType (thẻ PHẢI có trong bank = đúng luật). Chi phí ~vài ns (<<1cs).
// Tên cây -> seedType giải ở tầng script (bảng RIÊNG của ta), KHÔNG dùng list mod dịch.
// MODE (§5P — imitater):
//   PM_REAL(0) : chỉ thẻ THẬT   (+0x48==seedType)                   <- Plant(X) khi X=imitater; Plant(cây-không-có-imitater)
//   PM_IMIT(1) : chỉ IMITATER-CỦA-X (+0x48==0x30 && +0x4c==seedType) <- Plant(imitater(X)) — sai thì KHÔNG trồng (lộ lỗi ngay)
//   PM_AUTO(2) : thẻ thật trước; thật KHÔNG DÙNG ĐƯỢC -> imitater-của-X <- Plant(X) [MẶC ĐỊNH]
// PM_AUTO chỉ fallback khi thẻ thật (a) không có trong bank hoặc (b) trả -1 = đang hồi chiêu — cả hai IM LẶNG.
// KHÔNG fallback khi -2 (ô sai) / -3 (thiếu nắng): imitater cùng ô & cùng giá ⇒ chắc chắn cũng trượt, mà -3 còn bíp
// lần 2. Bất biến: mỗi lần gọi, TỐI ĐA MỘT thẻ chạm cổng C ⇒ tối đa 1 tiếng bíp.
enum { PM_REAL = 0, PM_IMIT = 1, PM_AUTO = 2 };
static int find_seed_slot(void* seedbank, int count, int seedType, bool wantImitater) {
    for (int i = 0; i < count; i++) {
        char* packet = (char*)seedbank + 0x40 + (uintptr_t)i * 0x68;
        if (wantImitater) { if (*(int*)(packet + 0x48) == 0x30 && *(int*)(packet + 0x4c) == seedType) return i; }
        else              { if (*(int*)(packet + 0x48) == seedType) return i; }
    }
    return -1;
}
extern "C" int do_plant_by_type(void* board, int seedType, int row, int col, int mode) {
    if (!board || !g_pvz_base) return -1;
    void* seedbank = *(void**)((char*)board + 0x228);
    if (!plaus_ptr(seedbank)) { LOGI("plantByType: no seedbank"); return -1; }
    int count = *(int*)((char*)seedbank + 0x38);          // mNumPackets
    if (count < 1 || count > 15) count = 10;

    if (mode != PM_IMIT) {                                // PM_REAL / PM_AUTO: thẻ thật trước
        int slot = find_seed_slot(seedbank, count, seedType, false);
        if (slot >= 0) {
            int rc = do_plant_card(board, slot, row, col);
            if (rc == 1) return slot;                     // xong
            if (mode == PM_REAL) return -1;               // không fallback
            if (rc != -1) return -1;                      // -2/-3/0: imitater cũng trượt -> DỪNG (giữ 1-bíp)
        }                                                 // slot<0 (không mang thẻ thật) -> rơi xuống fallback
        else if (mode == PM_REAL) { LOGI("plantByType: seedType %d KHONG CO trong bank (khong trong)", seedType); return -1; }
    }
    int slot = find_seed_slot(seedbank, count, seedType, true);   // imitater-của-seedType
    if (slot < 0) { LOGI("plantByType: khong co the that LAN imitater-cua-%d trong bank", seedType); return -1; }
    return (do_plant_card(board, slot, row, col) == 1) ? slot : -1;
}

// ===== Mod#9 PHA 4 / N4: shovel (xúc cây) — GỌI THẲNG hàm shovel của game (backtrace động xác nhận) =====
// Hàm shovel = FUN_00638540(board, pixelX, pixelY, 1, cursorType). cursorType=6 = XẺNG (verified: khi xúc TAY
// backtrace đi qua đây -> RemovePlant). Nhánh param_5==6 tự: phát ÂM THANH (FUN_00791a10(app,8)) + spawn HẠT KHÓI
// (FUN_0072de40/FUN_0076f46c) + RemovePlant + xử lý cobcannon 2 ô. Nhận PIXEL (vị trí chuột) nên đổi ô->pixel
// bằng grid->pixel game (0x62d694 X / 0x62d760 Y, +40 = tâm ô) — y như do_fire_cob. => xúc GIỐNG HỆT tay.
// 🐞 FIX (2026-07-19): bản cũ đổi ô→pixel bằng `gridToPixelX 0x62d694` (ô rộng 0x50=80) rồi đưa PIXEL cho
//   FUN_00638540 → nó tìm cây bằng `findPlant 0x6375d0` mà lưới cây THẬT rộng ~90 (base 140) ⇒ px lệch, tích
//   lũy theo cột: cột 1-5 đúng, 6-9 xúc lệch 1 ô (cột9→cột8). (Verify động: Shovel(3,9) px=820; floor((820-140)/90)=7
//   =cột8.) Cob "trúng" vì nổ 3×3 che lệch + zombie đi theo pixel. **SỬA: XÚC THEO LƯỚI TRỰC TIẾP** — GetPlantAt
//   (0x631f70, y hệt do_plant_card) lấy cây topmost tại ô (col,row) rồi RemovePlant (0x6febb8). Map-independent,
//   đúng mọi cột. Tiếng: 0x4a (nhấc xẻng) + 8 (đào). (Bỏ khói của FUN_00638540 — thuần thẩm mỹ; thêm lại nếu cần.)
// PUMPKIN/LỚP (RE 2026-07-19): 1 ô có thể nhiều lớp cây. GetPlantAt(...,flag) chọn lớp (categorizer 0x631d38):
//   flag 6 = cây THƯỜNG (cây trong pumpkin/trên lilypad) · flag 8 = PUMPKIN (seedType 0x1e) · flag 9 = lily pad/
//   flower pot (seedType 0x10/0x21) · flag 7 = lớp phụ. target: 0=auto (cây-trong→pumpkin→base: xúc thứ trên-cùng,
//   FIX "pumpkin rỗng không xúc được") · 1=PUMPKIN (flag 8: xúc vỏ bí, GIỮ cây trong). ⇒ xúc pumpkin hay cây-trong TÙY Ý.
extern "C" int do_shovel(void* board, int row, int col, int target) {
    if (!board || !g_pvz_base) return 0;
    if (row < 1 || row > 6 || col < 1 || col > 9) { LOGI("shovel: bad args r=%d c=%d", row, col); return 0; }
    uintptr_t base = g_pvz_base;
    typedef void* (*getp_t)(void*,int,int,int);
    getp_t GetPlantAt = (getp_t)(base + 0x631f70);
    void* plant = nullptr;
    if (target == 1) {                                              // PUMPKIN cụ thể (flag 8) — giữ cây trong
        plant = GetPlantAt(board, col - 1, row - 1, 8);
    } else {                                                        // auto: cây-trong (6) -> pumpkin (8) -> base (9)
        plant = GetPlantAt(board, col - 1, row - 1, 6);
        if (!plant) plant = GetPlantAt(board, col - 1, row - 1, 8);
        if (!plant) plant = GetPlantAt(board, col - 1, row - 1, 9);
    }
    if (!plant) { LOGI("shovel: khong co cay tai (r%d,c%d,target%d)", row, col, target); return 0; }
    void* app = *(void**)((char*)board + 0x118);
    if (app) {
        ((void(*)(void*,int))(base + 0x691a10))(app, 0x4a);                              // nhấc xẻng
        ((void(*)(void*,int))(base + 0x691a10))(app, 8);                                 // tiếng đào
    }
    ((void(*)(void*))(base + 0x6febb8))(plant);                                          // RemovePlant (đúng lớp; cobcannon: xóa cả entity)
    if (g_script_diag) LOGI("shovel: r%d c%d target%d plant=%p -> RemovePlant", row, col, target, plant);   // gác diag
    return 1;
}

// ===== Mod#9: AUTO-COLLECT (directive `AutoCollect(what, delayCs)`) =====
// RE (§5R): mod TQ auto-collect quét container vật phẩm rồi **set thẳng cờ +0x6c=1** (libfairy FUN_002002b0,
// lief 0x1002b0) ⇒ game hút món về túi nhưng **KHÔNG có tiếng** vì nó nhảy qua cả hàm nhặt của game.
// Ta làm ngược lại: gọi **2 hàm gốc của đường TAY, đúng thứ tự** (chốt bằng FRIDA — nhặt tay 1 đồng,
// backtrace: PlaySound gọi từ 0x673d10 ⊂ FUN_00773c94, RỒI 0x66f46c chạy; log `[COLLECT] type=1`):
//   1) **`0x673c94(item)`** = hàm CHỌN TIẾNG THEO TYPE: type 1,2 (bạc/vàng)->PlaySound(0x1e) ·
//      type 3 (kim cương)->vtable+0x1c0(0x1cb9158) · NẮNG->PlaySound(0) · 0x14/0x12/0x15->PlaySound(0x46).
//   2) **`0x66f46c(item)`** = collect (hút về túi + cộng tiền/nắng + advice).
// ⇒ TUYỆT ĐỐI KHÔNG tự phát tiếng: mỗi loại một tiếng khác nhau, tái tạo = sai biến thể (user cảnh báo đúng).
// ⚠ BÀI HỌC: `0x66f46c` **CÂM với tiền/nắng** — `FUN_00771100(item)` trả 1 chỉ cho type đặc biệt
// {7,8,9,0xa..0xc,0xe,0xf,0x11..0x13,0x15,0x1a,0x1b}, còn 1..6 trả 0 ⇒ luôn đi nhánh KHÔNG có PlaySound.
// Đọc tĩnh đã 2 lần cho tôi kết luận sai ở đây; chỉ frida mới chốt được.
// Container (giống khuôn container cây board+0x148): board+0x198 = list, board+0x1a0 = count,
// stride 0x10 = {void* ptr @0, uint32 id @8}, id>0xffff = ô hợp lệ.
// Item: +0x4c = cờ game-đã-xử-lý (bit0) · +0x6c = cờ đang-hút-về-túi · +0x74 = type.
// TYPE: 1..3 = TIỀN, 4..6 = NẮNG. Bảng chép từ walkthrough_1 §2.2 ("theo bản mod cũ") — chưa RE độc lập,
// NHƯNG ranh giới 3|4 đã được CHỨNG MINH BẰNG HÀNH VI: Mod#1 vá cmp #5->#2 (cho qua 1..3, chặn 4..6) và
// user xác nhận "chỉ nhặt tiền, nắng rơi xuống sân" suốt nhiều tháng. Type khác (8/0xd/0x11/0x12/0x13 =
// zen/quà/cúp) KHÔNG đụng. Log type mỗi lần nhặt để mắt thường kiểm được.
// KHÔNG xung đột Mod#1 (vá RAM 0x10034c): nó chỉ khiến vòng lặp TQ ngó lơ nắng; ta chạy đường riêng.
enum { AC_COIN = 1, AC_SUN = 2 };
struct AcGroup { int mask; int delayCs; long nextClk; };   // mỗi directive = 1 nhóm có NHỊP RIÊNG
#define AC_MAX 2
extern "C" { HIDDEN AcGroup g_ac[AC_MAX]; HIDDEN volatile int g_ac_n = 0; }
static inline bool ac_match(int type, int mask) {
    if (type >= 1 && type <= 3) return (mask & AC_COIN) != 0;
    if (type >= 4 && type <= 6) return (mask & AC_SUN)  != 0;
    return false;                                          // mọi type khác: không đụng
}
// Mỗi nhóm nhặt TỐI ĐA 1 món/tick ⇒ delay=0 vẫn không bao giờ 2 món chung 1 tick (100 món/s ~ tức thời).
// `AutoCollect(all,d)` = MỘT nhóm mask=COIN|SUN ⇒ một đồng hồ ⇒ không cặp nào cách < d (kể cả tiền-nắng).
// Khai riêng coin/sun = HAI nhóm ⇒ hai đồng hồ độc lập (user chốt: chấp nhận chúng có thể trùng tick).
static void autocollect_tick(void* board, long clk) {
    if (g_ac_n <= 0 || !board || !g_pvz_base) return;
    char* list = *(char**)((char*)board + 0x198);
    int   count = *(int*)((char*)board + 0x1a0);
    if (!plaus_ptr(list) || count < 0 || count > 4096) return;   // offset sai/board lạ -> im lặng bỏ qua
    for (int g = 0; g < g_ac_n && g < AC_MAX; g++) {
        AcGroup& G = g_ac[g];
        if (G.mask == 0 || clk < G.nextClk) continue;
        for (int i = 0; i < count; i++) {
            char* e = list + (uintptr_t)i * 0x10;
            if (*(unsigned*)(e + 8) <= 0xffff) continue;                 // ô trống/thế-hệ cũ
            void* item = *(void**)e;
            if (!plaus_ptr(item)) continue;
            if (*(unsigned char*)((char*)item + 0x4c) & 1) continue;     // game đã xử lý
            if (*(unsigned char*)((char*)item + 0x6c))     continue;     // ĐANG bay về túi -> đừng gọi lại (kẻo kêu 2 tiếng)
            int type = *(int*)((char*)item + 0x74);
            if (!ac_match(type, G.mask)) continue;
            // ĐÚNG THỨ TỰ ĐƯỜNG TAY (frida backtrace khi nhặt tay 1 đồng): TIẾNG trước, COLLECT sau.
            // 0x673c94 = hàm CHỌN TIẾNG THEO TYPE của game (bạc/vàng->PlaySound 0x1e; kim cương->vtable+0x1c0
            // (0x1cb9158); nắng->PlaySound 0; ...). Gọi nó ⇒ game tự chọn đúng biến thể, ta KHÔNG tái tạo.
            // 0x66f46c = collect (với tiền/nắng nó CÂM: FUN_00771100 trả 0 ⇒ luôn đi nhánh không PlaySound).
            ((void(*)(void*))(g_pvz_base + 0x673c94))(item);             // tiếng nhặt, đúng loại
            ((void(*)(void*))(g_pvz_base + 0x66f46c))(item);             // hút về túi + cộng tiền/nắng
            G.nextClk = clk + G.delayCs;
            // GÁC (§5Q "gác thứ LUÔN nổ"): nổ mỗi lần nhặt = tới 100 lần/s khi delay=0, mà __android_log_print
            // ~10-50µs ⇒ tự nó đắt hơn cả vòng quét. Offset 0x198 ĐÃ verify live (user xác nhận nhặt + nghe tiếng).
            if (g_script_diag) LOGI("AC: nhat type=%d (%s) grp=%d delay=%d @clk=%ld next=%ld",
                                    type, (type <= 3 ? "TIEN" : "NANG"), g, G.delayCs, clk, G.nextClk);
            break;                                                        // 1 món / nhóm / tick
        }
    }
}

// ===== Mod#9 N3: time-reference bases (maintained by n3_track() every logic step) =====
extern "C" { HIDDEN volatile long g_level_start_clock = 0;   // game_clock at level start (SinceLevelStart base)
             HIDDEN volatile int  g_last_seen_wave    = -1;  // cur_wave last seen (detect an increment = a spawn)
}
// LOGIC clock (cs, ~100Hz): board+0x58d4 (incremented by delta each Board::Update step). This is the
// clock the game logic uses (cob/garg/wave). NOT board+0x58dc (that's the 60Hz render frame counter).
static inline long game_clock(void* board) { return (long)*(int*)((char*)board + 0x58d4); }
static inline int cur_wave(void* board)    { return *(int*)((char*)board + 0x58e8); }
static inline int wave_countdown(void* board) { return *(int*)((char*)board + 0x5908); }
// HugeWaveCountDown (board+0x5924, cs, đếm ngược) — pha "sóng lớn/đợt cờ". Bắt đầu 0x2ee=750, spawn khi ==0.
// >0 = ĐANG trong pha. CHỨNG MINH (wave-update FUN_0073f004 lief 0x63f004 + hàm vẽ debug libfairy 0x10b0a8
// "HugeWaveCountDown: %d" đọc đúng field này, chỉ vẽ khi >0): khi hugeCd>0 hàm wave-update RETURN SỚM trước
// dòng `zombieCd(0x5908) -= delta` ⇒ **ZombieCountDown (và do đó TimeSinceLastSpawn=590c−5908) ĐÓNG BĂNG**
// suốt pha ⇒ trong pha này CHỈ HugeWaveCountDown (và game_clock) còn chạy.
static inline int huge_wave_countdown(void* board) { return *(int*)((char*)board + 0x5924); }
// TimeSinceLastSpawn = countdown START value (0x590c, set = 0x5908 at each wave spawn -> resets to 0 per
// wave) minus current countdown (0x5908). This is the GAME's own quantity (== mod-TQ "DrawZombieSpawn"
// debug, verified live wave0/wave1), monotonic-up within a wave, jumps up on an early spawn. Two game
// fields -> authoritative, no self-derived baseline. (Prior game_clock-baseline compute was WRONG at wave 0.)
static inline long time_since_spawn(void* board) {
    return (long)(*(int*)((char*)board + 0x590c) - *(int*)((char*)board + 0x5908));
}
// N3: maintain the SinceLevelStart base each logic step (the engine reads it every tick).
// SinceLevelStart = game_clock - g_level_start_clock. (TimeSinceLastSpawn/ZombieCountDown/HugeWaveCountDown
// are read straight from board fields -> no base to track for those.)
static void n3_track(void* board) {
    static void* s_lastboard = nullptr;
    long clk = game_clock(board);
    int  cw  = cur_wave(board);
    // Round/level start: new board, clock reset, OR currentWave dropped (Survival resets currentWave high->0).
    if (board != s_lastboard || clk < g_level_start_clock || cw < g_last_seen_wave) {
        s_lastboard = board;
        g_level_start_clock = clk;
        g_last_seen_wave    = cw;
    }
    // SinceLevelStart anchored to the WAVE-0 countdown origin (= where TimeSinceLastSpawn begins), NOT the
    // round-transition/seed-select. While currentWave==0 (before wave 1), re-anchor baseline so SinceLevelStart
    // == TimeSinceLastSpawn (0x590c-0x5908, proven == mod debug). Once wave 1 spawns, baseline freezes and
    // SinceLevelStart keeps counting monotonically (TimeSinceLastSpawn resets per wave; SinceLevelStart doesn't).
    if (cw == 0) g_level_start_clock = clk - time_since_spawn(board);
    if (cw > g_last_seen_wave) g_last_seen_wave = cw;           // a wave just spawned (currentWave went up)
}

// ===== Mod#9 N4: SCRIPT ENGINE (active-set + cursor) — compile 1 lần -> chạy 100% native, tick-perfect =====
// Mỗi dòng script = 1 ScriptLine tự-neo {ref, wave?, value, action}. runScript() dựng các HÀNG ĐỢI SẮP-XẾP
// + CON TRỎ; mỗi logic-tick chỉ peek đầu hàng ACTIVE (amortized O(1)/tick, không quét N). Bases (SinceLevelStart/
// TimeSinceLastSpawn) do n3_track() cập nhật ngay trước -> engine đọc tươi.
// Loại tham chiếu thời gian. REF_HUGE = HugeWaveCountDown (0x5924) — BẮT BUỘC cho pha sóng lớn vì trong pha
// đó ZombieCountDown & TimeSinceLastSpawn ĐỨNG (wave-update return sớm) ⇒ REF_CD/REF_SPAWN không kích được.
enum { REF_LEVEL = 0, REF_SPAWN = 1, REF_CD = 2, REF_REL = 3, REF_HUGE = 4 };
enum { SA_COB = 1, SA_PLANT = 2, SA_SHOVEL = 3, SA_SOUND = 4 };    // loại action (SA = script action)
struct ScriptLine {
    int  ref;          // REF_*
    int  wave;         // SPAWN/CD: wave ràng buộc; -1 nếu không
    long value;        // ngưỡng cs (LEVEL/SPAWN/CD) HOẶC +N (REL)
    int  act;          // SA_*
    int  p1, p2, p3, p4;
    int  parent;       // REL: index dòng NGAY TRÊN (neo dây chuyền); -1 nếu không
    // runtime (reset mỗi vòng):
    int  fired;        // 0/1 trong vòng hiện tại
    long fireClock;    // game_clock lúc THỰC THI XONG (mốc cho con REL)
    int  armed;        // REL: đã được cha kích -> absTick hợp lệ
    long absTick;      // REL: game_clock cần thực thi (= fireClock(cha) + value)
};
#define SCRIPT_MAX 256
extern "C" { HIDDEN ScriptLine g_sl[SCRIPT_MAX]; HIDDEN volatile int g_sl_n = 0; HIDDEN volatile int g_run = 0;
             HIDDEN volatile int g_script_diag = 0; }   // diag OFF mặc định (LOGI mỗi action nhẹ; bật khi test)
// Chỉ mục sắp xếp (dựng ở runScript). LEVEL/REL luôn-active; SPAWN/CD wave-gated (re-slice khi đổi wave).
static int  g_levelIdx[SCRIPT_MAX]; static int g_levelN = 0; static int g_levelCur = 0;
static int  g_spawnIdx[SCRIPT_MAX]; static int g_spawnN = 0; static int g_spawnCur = 0, g_spawnHi = 0;
static int  g_cdIdx[SCRIPT_MAX];    static int g_cdN = 0;    static int g_cdCur = 0,    g_cdHi = 0;
static int  g_hugeIdx[SCRIPT_MAX];  static int g_hugeN = 0;  static int g_hugeCur = 0,  g_hugeHi = 0;
static int  g_relIdx[SCRIPT_MAX];   static int g_relN = 0;
static int  g_relActive[SCRIPT_MAX]; static int g_relActiveN = 0;   // REL ĐANG armed-chưa-bắn (active-set). Tick chỉ duyệt list này = O(số-đang-chờ, thường 1) thay vì O(g_relN). Join khi cha kích, leave khi bắn/reset.
static void* g_eng_board = nullptr; static long g_eng_lastclk = 0; static int g_eng_wave = -0x7fffffff;

// forward decls (định nghĩa bên trên): do_fire_cob / do_plant_by_type / do_shovel
static void script_exec_line(void* board, int i, long clk) {
    ScriptLine& L = g_sl[i];
    if (L.fired) return;
    L.fired = 1; L.fireClock = clk;
    switch (L.act) {
        case SA_COB:    do_fire_cob_fcol(board, L.p1, L.p2, L.p3, L.p4); break; // p1=p2=0 auto cob; p4=dropCol ×100 (real)
        case SA_PLANT:  do_plant_by_type(board, L.p1, L.p2, L.p3, L.p4); break; // p1=seedType, p2=row, p3=col, p4=mode PM_*
        case SA_SHOVEL: do_shovel(board, L.p1, L.p2, L.p3);         break; // p1=row, p2=col, p3=target (0=auto,1=pumpkin)
        case SA_SOUND: {                                                   // p1=sound id -> PlaySound(app, id). Dò tiếng.
            void* app = *(void**)((char*)board + 0x118);
            if (app && g_pvz_base) ((void(*)(void*,int))(g_pvz_base + 0x691a10))(app, L.p1);
        } break;
    }
    if (g_script_diag) LOGI("SCRIPT exec line=%d act=%d @clk=%ld (ref=%d wave=%d val=%ld)",
                            i, L.act, clk, L.ref, L.wave, L.value);
    // Kích các con REL trỏ về dòng này: absTick = fireClock(this) + con.value ("N cs sau khi cha thực thi xong").
    for (int k = 0; k < g_relN; k++) { int c = g_relIdx[k];
        if (g_sl[c].parent == i && !g_sl[c].armed) { g_sl[c].armed = 1; g_sl[c].absTick = clk + g_sl[c].value;
            g_relActive[g_relActiveN++] = c; } }   // JOIN active-set (arming = event, ≤1 con/dòng nên rẻ; giữ O(g_relN) tìm-con vì hiếm)
}
// Re-slice hàng wave-gated cho wave hiện tại (spawnIdx/cdIdx đã sort theo (wave, value) -> khối liền mạch).
// Đây là JOIN/LEAVE active-set: cursor nhảy sang lát của wave mới; dòng wave cũ chưa bắn = DROP (không bắn muộn).
static void script_reslice(int cw) {
    int lo = -1, hi = 0;
    for (int k = 0; k < g_spawnN; k++) if (g_sl[g_spawnIdx[k]].wave == cw) { if (lo < 0) lo = k; hi = k + 1; }
    g_spawnCur = (lo < 0) ? 0 : lo; g_spawnHi = (lo < 0) ? 0 : hi;
    lo = -1; hi = 0;
    for (int k = 0; k < g_cdN; k++) if (g_sl[g_cdIdx[k]].wave == cw) { if (lo < 0) lo = k; hi = k + 1; }
    g_cdCur = (lo < 0) ? 0 : lo; g_cdHi = (lo < 0) ? 0 : hi;
    lo = -1; hi = 0;
    for (int k = 0; k < g_hugeN; k++) if (g_sl[g_hugeIdx[k]].wave == cw) { if (lo < 0) lo = k; hi = k + 1; }
    g_hugeCur = (lo < 0) ? 0 : lo; g_hugeHi = (lo < 0) ? 0 : hi;
}
static void script_reset_run(void* board) {                   // đầu mỗi vòng: xóa trạng thái runtime
    for (int i = 0; i < g_sl_n; i++) { g_sl[i].fired = 0; g_sl[i].armed = 0; g_sl[i].absTick = 0; g_sl[i].fireClock = 0; }
    g_levelCur = 0; g_eng_wave = -0x7fffffff;                  // ép re-slice ở tick kế
    g_relActiveN = 0;                                          // active-set REL rỗng đầu vòng (mọi armed đã clear ở trên)
    for (int g = 0; g < AC_MAX; g++) g_ac[g].nextClk = 0;      // ⚠ BẮT BUỘC: clock vòng mới về ~0, nextClk cũ (lớn) sẽ khóa chết auto-collect
    g_eng_board = board; g_eng_lastclk = game_clock(board);
    if (g_script_diag) LOGI("SCRIPT reset run (lines=%d level=%d spawn=%d cd=%d huge=%d rel=%d)",
                            g_sl_n, g_levelN, g_spawnN, g_cdN, g_hugeN, g_relN);
}
static void engine_tick(void* board) {
    if (!g_run) return;                          // ⚠ KHÔNG gộp `g_sl_n == 0` vào đây: script chỉ có
    long clk = game_clock(board);                //   AutoCollect (0 dòng trigger) là hợp lệ -> vẫn phải chạy.
    // Vòng mới? board khác HOẶC clock lùi (Survival reset) -> reset trạng thái chạy.
    if (board != g_eng_board || clk < g_eng_lastclk) script_reset_run(board);
    g_eng_board = board; g_eng_lastclk = clk;
    autocollect_tick(board, clk);                // directive, không phải dòng trigger -> ngoài mọi hàng đợi
    if (g_sl_n == 0) return;
    int cw = cur_wave(board);
    if (cw != g_eng_wave) { g_eng_wave = cw; script_reslice(cw); }   // đổi wave -> re-slice lát wave-gated
    long sinceLevel = clk - g_level_start_clock;
    long sinceSpawn = time_since_spawn(board);
    int  cd = wave_countdown(board);
    // LEVEL (luôn-active, value ↑): while head.value <= sinceLevel
    while (g_levelCur < g_levelN && g_sl[g_levelIdx[g_levelCur]].value <= sinceLevel)
        script_exec_line(board, g_levelIdx[g_levelCur++], clk);
    // SPAWN (lát wave hiện tại, value ↑): while head.value <= sinceSpawn
    while (g_spawnCur < g_spawnHi && g_sl[g_spawnIdx[g_spawnCur]].value <= sinceSpawn)
        script_exec_line(board, g_spawnIdx[g_spawnCur++], clk);
    // CD (lát wave hiện tại, value ↓ = sort desc): while head.value >= countdown (countdown đi xuống)
    while (g_cdCur < g_cdHi && g_sl[g_cdIdx[g_cdCur]].value >= cd)
        script_exec_line(board, g_cdIdx[g_cdCur++], clk);
    // HUGE (lát wave hiện tại, value ↓): CHỈ khi hugeCd>0 = ĐANG trong pha sóng lớn (ngoài pha nó ~0 nên
    // thiếu cờ này mọi dòng sẽ bắn nhầm ngay lúc idle). Trong pha, đây là tham chiếu wave-tương-đối DUY NHẤT
    // còn chạy (CD/SPAWN đều đóng băng). Phạm vi hợp lệ: 1..750 (pha dài 0x2ee=750cs).
    int hugeCd = huge_wave_countdown(board);
    if (hugeCd > 0)
        while (g_hugeCur < g_hugeHi && g_sl[g_hugeIdx[g_hugeCur]].value >= hugeCd)
            script_exec_line(board, g_hugeIdx[g_hugeCur++], clk);
    // REL: ACTIVE-SET — CHỈ duyệt các dòng ĐANG armed-chưa-bắn (chuỗi Then tuyến tính → thường 1). O(số-đang-chờ), KHÔNG O(g_relN).
    //   Bắn 1 dòng có thể arm con (append vào set trong script_exec_line) → con được duyệt LUÔN vòng này (Then(0) = chuỗi cùng tick).
    for (int k = 0; k < g_relActiveN; ) {
        int i = g_relActive[k];
        if (g_sl[i].fired) { g_relActive[k] = g_relActive[--g_relActiveN]; continue; }   // đã bắn (an toàn) → rời set (swap-remove)
        if (clk >= g_sl[i].absTick) {
            script_exec_line(board, i, clk);                    // bắn; nếu arm con thì con vừa append → swap-remove đưa con về vị trí k
            g_relActive[k] = g_relActive[--g_relActiveN];        // i rời set; giữ k để duyệt phần tử vừa hoán vào
            continue;
        }
        k++;                                                    // chưa tới hạn → giữ trong set, sang phần tử kế
    }
}

// ===== Mod#9 §5T — ICE3 (TICK-BASED khôi phục + RATE-PAUSE, 2026-07-18b) =====
// RE libfairy 0x12e414 (state 69) đã CHỐT cơ chế ném imp:
//     if ([garg+0xd0] != 0 && IsAnimPast(reanim, 0.74f)) { [garg+0xd0]=0; AddZombie(imp); }
//   ⇒ quyết định ném = cờ-gate 0xd0 (ném 1 lần/cú) & IsAnimPast. KHÔNG đọc `cur` cho LOGIC.
//   ⇒ HOOK IsAnimPast CHÍNH LÀ chỗ ta điều khiển "tick ném" tất định. `cur` chỉ là HÌNH.
// Re-throw (=ICE3 thành công) là cơ chế VANILLA: băng đúng khung 0.74 (imp CHƯA ném, cờ 0xd0 còn) ⇒
//   hết băng garg NÉM LẠI cả cú từ đầu. Nhiệm vụ mod = khử jitter để "khung 0.74" rơi vào 1 TICK cố định
//   (Then(379) bắt trúng), rồi ÉP HÌNH về khung half-out ĐÚNG tại tick đó (khớp logic-hình).
// THIẾT KẾ scur + CANCEL (2026-07-18c) — TÔN TRỌNG RATE cho cả chậm lẫn băng, cửa sổ ICE3 CHÍNH XÁC 1 khung:
//   Bản base-tick (n wall-clock) sai: n đếm cả lúc băng -> băng LÚC NÀO cũng vọt quá nfire -> 378/300 đều
//   re-throw -> cửa sổ quá rộng. Bản rate-pause thuần cũng sai: giữ n -> tan băng ném luôn -> KHÔNG re-throw.
//   ĐÁP ÁN = scur bám rate + đánh dấu CANCEL đúng khung:
//   (1) scur = tiến độ TẤT ĐỊNH: +step khi rate>0 (chill 12 -> step nửa -> bò chậm ĐÚNG; freeze 0 -> ĐỨNG).
//       Miễn nhiễm jitter render. scur = progress thật ở MỌI tốc độ.
//   (2) hook IsAnimPast @0x84df3c: ném khi scur>=0.74 (tất định). Chỉ gọi khi KHÔNG băng (frozen->update skip).
//   (3) CANCEL: tại CẠNH băng (rate 24->0), nếu scur ở [0.74-WIN*step, 0.74) & chưa ném -> cancelled=1 ->
//       hook trả 0 mãi -> cờ garg+0xd0 GIỮ nguyên -> garg NÉM LẠI = ICE3. Băng-sớm (scur thấp) KHÔNG cancel
//       -> tan băng scur bò tới 0.74 -> ném BÌNH THƯỜNG ("sớm", không stall). Băng-trễ (đã ném) -> "trễ".
//   (4) HÌNH: lúc băng ép cur=scur (tiến độ tất định) -> pose khớp logic (ICE3: scur~0.734 = nửa-tay-nửa-trời;
//       băng-sớm: scur thấp = imp còn trong tay thật). Lúc chạy KHÔNG đụng cur -> render mượt.
#define GARG_STATE_THROW 69
#define GARG_THR     0.74f   // ngưỡng buông tay (libfairy 0x12e528 hỏi IsAnimPast(reanim, 0.74f))
#define GARG_CANCEL_WIN 1.0f // cửa sổ ICE3 = scur ∈ [0.74, 0.74+WIN*step) & fired=0. WIN=1 -> 1 tick (tick n=105).
                             //   DỜI LÊN 1 step so bản cũ [0.74-step,0.74): tick này (scur~0.7412) có pose "nửa-ra-tay"
                             //   TỰ NHIÊN đẹp -> ICE3 trùng pose đẹp, ZERO ép prog. (băng bỏ-qua-update-garg nên
                             //   throw chưa fire lúc băng -> vẫn cancel được dù scur≥0.74.) Verify tất định n=105.000 x5.
struct GargAnim { unsigned id; float scur; float step; void* rea; unsigned char fired; unsigned char cancelled; unsigned char wasFrozen; };
#define GARG_MAX 32
static GargAnim g_ga[GARG_MAX];
static int      g_ga_n = 0;
// EXPORT để frida bật/tắt LIVE: 1 = ICE3 tick-based · 0 = tắt hẳn (hình + logic HOÀN TOÀN vanilla)
extern "C" { volatile int g_gargfix = 1; }
static volatile int g_garg_diag = 0;   // DIAG: 0 = TẮT (production). Bật 1 để in ICE3-CANCEL/no-ICE3 (scur/cur/n).
                                       //   Bật 1 để debug lại (THROW-START/RELEASE/CANCEL/LAUNCH/FREEZE...).

static void garg_anim_tick(void* board) {
    if (!g_gargfix) return;
    uintptr_t base = g_pvz_base;
    if (!base) return;
    char* list = *(char**)((char*)board + 0x120);          // zombie container (list / count / freeHead)
    int   count = *(int*)((char*)board + 0x128);
    if (!plaus_ptr(list) || count <= 0 || count > 512) { g_ga_n = 0; return; }
    typedef void* (*GetReanimFn)(void*, int);
    GetReanimFn GetReanim = (GetReanimFn)(base + 0x68f9f4);   // GetReanim(app, reanimId) -> reanim*

    bool seen[GARG_MAX];
    for (int s = 0; s < g_ga_n; s++) seen[s] = false;

    for (int i = 0; i < count; i++) {
        char* e  = list + (uintptr_t)i * 0x10;              // entry = {ptr, id}, id>0xffff = slot sống
        unsigned id = *(unsigned*)(e + 8);
        if (id <= 0xffff) continue;
        void* z = *(void**)e;
        if (!plaus_ptr(z)) continue;
        int type = *(int*)((char*)z + 0x38);
        if (type != 23 && type != 32) continue;             // 23 = garg, 32 = giga (cùng đường ném imp)
        int st = *(int*)((char*)z + 0x3c);
        if (st != GARG_STATE_THROW) {                       // rời pha ném -> nhả slot con này
            for (int s = 0; s < g_ga_n; s++) if (g_ga[s].id == id) {
                if (g_garg_diag) LOGI("GDIAG --- THROW-END id=%u scur=%.4f fired=%d cancelled=%d (cancelled=1 => vua RE-THROW)", id, g_ga[s].scur, (int)g_ga[s].fired, (int)g_ga[s].cancelled);
                g_ga[s].id = 0; }
            continue;
        }
        void* app = *(void**)z;                             // zombie+0x0 = app
        if (!plaus_ptr(app)) continue;
        void* rea = GetReanim(app, *(int*)((char*)z + 0x12c));   // zombie+0x12c = REANIM ID
        if (!plaus_ptr(rea)) continue;
        float rate = *(float*)((char*)rea + 0x8);           // ⭐ rate 0=băng · 12=chill · 24=thường (đọc TRƯỚC khi tăng n)
        int   nfr  = *(int*)((char*)rea + 0x24);
        if (nfr <= 0) continue;

        int slot = -1;
        for (int s = 0; s < g_ga_n; s++) if (g_ga[s].id == id) { slot = s; break; }
        if (slot < 0) {                                     // lần đầu thấy con này ném -> cấp slot, scur=0
            for (int s = 0; s < g_ga_n; s++) if (g_ga[s].id == 0) { slot = s; break; }
            if (slot < 0 && g_ga_n < GARG_MAX) slot = g_ga_n++;
            if (slot < 0) continue;
            g_ga[slot].id = id; g_ga[slot].scur = 0.0f; g_ga[slot].rea = rea;
            g_ga[slot].step = (rate > 0.0f) ? 0.01f*rate/(float)nfr : 0.0f;
            g_ga[slot].fired = 0; g_ga[slot].cancelled = 0; g_ga[slot].wasFrozen = 0;
            if (g_garg_diag) LOGI("GDIAG +++ THROW-START id=%u", id);
            seen[slot] = true; continue;                    // tick đầu chỉ đăng ký
        }
        seen[slot] = true;
        g_ga[slot].rea = rea;                               // giữ con trỏ reanim mới (cho hook đối chiếu)

        // ⏱️ scur = TIẾN ĐỘ TẤT ĐỊNH bám RATE: +step khi rate>0 (chill 12 -> step nửa -> bò chậm ĐÚNG;
        //   freeze 0 -> ĐỨNG YÊN). => scur = progress thật ở mọi tốc độ, miễn nhiễm jitter render.
        if (rate > 0.0f) { g_ga[slot].step = 0.01f * rate / (float)nfr; g_ga[slot].scur += g_ga[slot].step; }
        float step = g_ga[slot].step;
        float scur = g_ga[slot].scur;
        if (step <= 0.0f) continue;

        if (rate <= 0.0f) {                                 // BĂNG
            if (!g_ga[slot].wasFrozen) { g_ga[slot].wasFrozen = 1;
                // ❄️ CẠNH BĂNG: cửa sổ DỜI LÊN 1 step — scur ∈ [0.74, 0.74+WIN*step) & chưa ném -> ICE3.
                //   Lý do dời: băng bỏ-qua-update-garg nên throw KHÔNG fire lúc băng (fired=0) -> vẫn cancel được;
                //   tick này (scur~0.741) có pose "nửa-ra-tay" TỰ NHIÊN đẹp -> ICE3 trùng pose đẹp, ZERO ghi-đè-prog.
                if (!g_ga[slot].fired && scur >= GARG_THR && scur < GARG_THR + GARG_CANCEL_WIN*step) {
                    g_ga[slot].cancelled = 1;               // 380: ICE3 -> re-throw
                    // 🖼️ ÉP pose ICE3 = scur (giá trị tất định ~0.74118) NGAY tại khoảnh khắc cancel.
                    //   Khử ca HIẾM hiển thị "sớm": ở frame cuối trước băng, đôi khi reaupd(Reanim::Update) chạy TRƯỚC
                    //   garg_anim_tick(Board::Update) -> cur bị set = scur tick TRƯỚC (0.734) rồi băng chộp đúng đó.
                    //   Nhờ pure-scur, cur chỉ có thể ≤ scur -> ép cur=scur = ĐẨY-TỚI, KHÔNG giật; đây là override
                    //   DUY NHẤT còn lại, chỉ ở đúng 1 khoảnh khắc ICE3, giá trị tất định.
                    float cur_pre = *(float*)((char*)rea + 0x4);
                    *(float*)((char*)rea + 0x4)  = scur;
                    *(float*)((char*)rea + 0xa8) = scur - step;
                    if (g_garg_diag) LOGI("GDIAG ICE3-CANCEL id=%u scur=%.5f cur_pre=%.5f (ep=scur) n=%.3f -> RE-THROW",
                                          id, scur, cur_pre, scur/step);
                } else if (g_garg_diag) {   // 378↓ (băng SỚM, imp-trong-tay) · scur≥cửa sổ (TRỄ, isanim đã ném) · hoặc đã fired -> KHÔNG ICE3
                    LOGI("GDIAG === no-ICE3 id=%u scur=%.5f fired=%d", id, scur, (int)g_ga[slot].fired);
                }
            }
            // PURE-SCUR tự lo HÌNH lúc băng — KHÔNG override prog ở đâu cả:
            //   throw-thường & 380-ICE3: reaupd đã ghi cur=scur từng frame (delta=0) -> lúc băng cur ĐỨNG đúng scur thật;
            //   cancelled(380): reaupd trả Update thường + rate=0 nên cur giữ nguyên = scur. Pose ICE3 = scur, tất định.
        } else g_ga[slot].wasFrozen = 0;                    // đang chạy -> reaupd giữ cur=scur (pure-scur)
    }
    for (int s = 0; s < g_ga_n; s++) if (!seen[s]) g_ga[s].id = 0;   // garg chết/rời/hết ném -> dọn slot
}

// ===== §COB-FLICKER FIX (render-deterministic, ICE3-style) 2026-07-20 =====
// GỐC (RE tĩnh+động, 17 vòng frida): đạn cob spawn khi counter cob+0xa4 (fireCob đặt=206) đếm xuống ~42 = LOGIC tất
//   định; nhưng LÕI NGÔ ẩn/hiện theo FRAME reanim PHÁO = RENDER-driven (Reanimation::Update advance cur theo delta
//   render, biến thiên 0/1/2/3) -> cur reanim KHÔNG tất định + lệch pha sub-tick lúc bắn. Script bắn ở pha f=0 (đầu
//   tick) -> đôi khi frame render vượt frame "lõi rời" TRƯỚC khi counter spawn đạn -> lõi ẩn mà đạn chưa có = BIẾN
//   MẤT 1 frame (chớp). Tay bắn pha f!=0 -> né. (Xác nhận: đạn tay≡script về logic; chớp=mất chứ không nhảy vị trí.)
// FIX = làm MOD người-ghi cur reanim pháo TẤT ĐỊNH (mirror garg pure-scur): track scur bám rate mỗi LOGIC tick,
//   reaupd ghi cur=scur + ép delta=0 -> cur LOGIC-driven, hết jitter/lệch-pha -> lõi ẩn đúng nhịp logic = ĐỒNG BỘ
//   counter spawn -> HẾT khe. ⚠ KHÔNG dời 1 tick logic nào (khác cách +0xa4 đã bỏ) -> ICE3 (garg) TUYỆT ĐỐI AN
//   TOÀN (reanim pháo ≠ reanim garg; không đụng counter/nổ). Chỉ tác động khi cob ĐANG launching (state 0x26).
#define COB_MAX 8
struct CobAnim { unsigned id; void* rea; int held; float cur0; float scur; float step;
                 int a4; int prev_a4; int fired; int row; void* plant; int script; };
extern void* g_script_fired_cob;
static CobAnim g_cob[COB_MAX];
static int g_cob_n = 0;
static void* g_cob_board = nullptr;   // cache board -> reaupd_post_c (render-time) dò đạn SAU fireCob
static volatile int g_cobfix = 1;   // [CLEAN-CLAMP] bật hệ thống fix cob
static volatile float COB_HOLD = 1.10f;   // (cũ, không dùng nữa)
// §COB-FLICKER PHASE-SHIFT (2026-07-21): biến-mất do script bắn pha f=0 -> detach lệch spawn 1 frame. FREEZE bẹ ở
//   pose ĐẦU launch (cur0) đúng COB_START_FREEZE render-frame -> dời pha CẢ launch -> detach khớp lại spawn = hết chớp.
//   Giữ ở ĐẦU (CHƯA có đạn) nên KHÔNG chồng-đôi (khác giữ-tại-detach). 0 = tắt.
static volatile int COB_START_FREEZE = 1;   // [CACH A] freeze 1 render-frame pose dau launch (ban user chot)
static volatile int COB_SPAWN_DELAY = 0;    // (thô, bỏ) dời spawn nguyên tick
// §COB-FLICKER CLEAN-CLAMP (2026-07-21, đo tất định): husk cur tại fire = 0.583 (tay-mượt), 0.586 (script-biến-mất).
//   a4 = đồng hồ ĐẾM NGƯỢC (~1/frame) tới fire tại a4≈0. KẸP husk cur ≤ COB_CLAMP_CUR trong CỬA SỔ cuối (a4 nhỏ,
//   CHƯA fire) -> husk không vượt điểm-handoff trước đạn -> hết biến-mất; thả ngay khi fire (a4 wrap) -> không giữ
//   trễ -> hết chồng. Tay đã <=0.583 nên kẹp vô hại = native mượt. Chạy reaupd_post_c (giữ tiếng), cob-scoped (ICE3 an toàn).
static volatile int   g_cobclamp   = 0;        // 1 = bật CLEAN-CLAMP
static volatile float COB_CLAMP_CUR = 0.5829f; // ngưỡng handoff D (đo từ tay-mượt)
static volatile int   COB_CLAMP_A4  = 8;       // cửa sổ kẹp: chỉ khi a4 <= giá trị này (final approach)
static volatile int   COB_CLAMP_MAXHOLD = 2;   // kẹp TỐI ĐA bao nhiêu frame rồi LUÔN thả (chống kẹt vĩnh viễn)
static volatile float COB_RELEASE_CUR = 0.0f;  // 0 = TẮT snap (ẩn husk-corn phá lõi-bay lúc lên). Thả = thôi kẹp thường.
// KNOB MỊN: dời pha bẹ một lượng PHÂN-SỐ cur lúc register (trừ = trễ anim = detach muộn hơn). FREEZE=1 ~ -0.005 (chồng),
//   0 = biến-mất -> sweet spot ~ -0.002..-0.003 (giữa). Tune COB_CUR_OFFSET tìm điểm detach khớp lõi-bay = clean cả 2.
static volatile float COB_CUR_OFFSET = 0.0015f;
static volatile int g_cobpin = 0;   // 1 = PIN bẹ (cur=scur tất định) + offset -> detach tất định = test tin cậy, hết jitter
static volatile int   COB_HOLD_FRAMES = 1;// số render-frame trì hoãn (che frame-đầu đạn bị skip); ngắn để đạn còn ở nòng = trùng khít
// §COB-FLICKER (2026-07-21, đo động + quay màn hình): 2 lõi = lõi-BẸ (reanim) + lõi-BAY (đạn). Reanim lõi-bẹ là
//   RENDER-DRIVEN (Update gọi mỗi frame vẽ, delta 0/1/2/3) -> animation trồi-lên vốn MƯỢT theo render. GHIM nó về
//   scur LOGIC-driven -> LỆCH PHA native -> lõi-bẹ vẽ frame hơi khác -> lòi cạnh đạn = viền đôi (mọi biến thể ghim
//   đều bị; tắt ghim thì hết chồng nhưng script biến-mất). Biến-mất = render lõi-bẹ VƯỢT frame "lõi rời" TRƯỚC khi
//   đạn spawn (chỉ lộ ở pha script f=0). => GIẢI CLEAN: để lõi-bẹ chạy NATIVE (khớp pha = KHÔNG chồng), chỉ CHẶN
//   cur không vượt COB_HOLD KHI đạn chưa spawn (đạn cob id-field 0x88==127 cùng hàng +0x24) -> lõi-bẹ giữ visible
//   tới lúc đạn ra = KHÔNG biến-mất. Đạn ra -> thả native -> lõi-bẹ rời, đạn tiếp quản. Chỉ chặn 1-2 tick sát spawn
//   ở pose native hợp lệ -> offset tối thiểu. Clamp ghi SAU Update (reaupd_post_c) vì Update advance cur trước.
static void cob_anim_tick(void* board) {
    if (!g_cobfix) { g_cob_n = 0; return; }
    uintptr_t base = g_pvz_base;
    if (!base) return;
    g_cob_board = board;   // cache -> reaupd_post_c dò đạn lúc render (sau fireCob)
    char* cont = (char*)board + 0x148;
    void* block = *(void**)cont;
    unsigned cap = *(unsigned*)(cont + 0xc);
    if (!plaus_ptr(block) || cap == 0 || cap > 8192) { g_cob_n = 0; return; }
    typedef void* (*GetReaFn)(void*, int);
    GetReaFn getRea = (GetReaFn)(base + 0x6af4a0);   // = hàm fireCob dùng lấy reanim pháo (GetReanim(*cob, cob->0xa8))

    bool seen[COB_MAX];
    for (int s = 0; s < g_cob_n; s++) seen[s] = false;

    for (unsigned i = 0; i < cap; i++) {
        char* entry = (char*)block + (uintptr_t)i * 0x10;
        void* p = *(void**)entry;
        unsigned id = *(unsigned*)(entry + 8);
        if (!plaus_ptr(p) || id == 0) continue;
        if (plant_eff_type(p) != 0x2f) continue;               // cob cannon
        if (*(int*)((char*)p + 0x50) != 0x26) continue;        // CHỈ khi đang LAUNCHING (fire anim chạy)
        void* app = *(void**)p;
        if (!plaus_ptr(app)) continue;
        void* rea = getRea(app, *(int*)((char*)p + 0xa8));
        if (!plaus_ptr(rea)) continue;

        int slot = -1;
        for (int s = 0; s < g_cob_n; s++) if (g_cob[s].id == id) { slot = s; break; }
        if (slot < 0) {
            for (int s = 0; s < g_cob_n; s++) if (g_cob[s].id == 0) { slot = s; break; }
            if (slot < 0 && g_cob_n < COB_MAX) slot = g_cob_n++;
            if (slot < 0) continue;
            g_cob[slot].id = id; g_cob[slot].held = 0; g_cob[slot].cur0 = *(float*)((char*)rea + 0x4);
            // PIN TẤT ĐỊNH: scur bám rate per-LOGIC-tick (hết render-jitter) + offset dời detach. reaupd ghi cur=scur.
            float rate = *(float*)((char*)rea + 0x8); int nfr = *(int*)((char*)rea + 0x24);
            g_cob[slot].scur = *(float*)((char*)rea + 0x4) - COB_CUR_OFFSET;
            g_cob[slot].step = (nfr > 0 && rate > 0.0f) ? 0.01f*rate/(float)nfr : 0.0f;
            g_cob[slot].a4 = *(int*)((char*)p + 0xa4); g_cob[slot].prev_a4 = g_cob[slot].a4; g_cob[slot].fired = 0;
            g_cob[slot].script = (p == g_script_fired_cob) ? 1 : 0;   // CHỈ cob script mới kẹp
            if (p == g_script_fired_cob) g_script_fired_cob = nullptr;
        }
        g_cob[slot].rea = rea;
        g_cob[slot].row = *(int*)((char*)p + 0x24);   // để reaupd_post_c dò đạn cùng hàng
        g_cob[slot].plant = p;                        // để reaupd_post_c đọc a4 TRỰC TIẾP lúc render (sau cob-update)
        int a4now = *(int*)((char*)p + 0xa4);
        g_cob[slot].prev_a4 = a4now; g_cob[slot].a4 = a4now;
        if (g_cobpin && g_cob[slot].step > 0.0f) {             // advance scur mỗi logic tick (tất định)
            g_cob[slot].scur += g_cob[slot].step;
            if (g_cob[slot].scur > 1.0f) g_cob[slot].scur = 1.0f;
        }
        seen[slot] = true;
    }
    for (int s = 0; s < g_cob_n; s++) if (!seen[s]) g_cob[s].id = 0;   // rời launching -> nhả slot
}
// Chạy SAU Update reanim (gọi từ stub naked_reaupd sau trampoline). Frame-đầu ĐẠN bị skip đúng lúc BẸ MỞ (~cur 0.62)
//   -> 1 frame bẹ-mở rỗng = biến-mất (verify bằng ảnh: bẹ mở KHÔNG có lõi nào). FIX: khi cur vượt COB_HOLD lần đầu,
//   giữ bẹ ĐÓNG (cur=COB_HOLD) đúng COB_HOLD_FRAMES render-frame (che frame skip của đạn), rồi THẢ hẳn. Giữ CỰC NGẮN
//   + đúng điểm chuyển -> đạn còn ở nòng (trùng khít lõi-bẹ) nên KHÔNG lệch đuôi/chồng-đôi (khác các lần giữ nhiều frame).
extern "C" volatile int g_cobcurdiag;   // fwd
// §COB-JUMP (2026-07-21): lõi-đạn frame ĐẦU render bị lệch tây-nam 1 frame (bản gốc cũng bị). Hàm vẽ 0x4ecc38:
//   out[0x90..0x9c] = base + delta[0xb0..0xbc] * alpha[0x68]. Reanim lõi-bay POOLED -> frame đầu delta/alpha còn
//   RÁC từ lần dùng trước -> out lệch. FIX: 2 frame render đầu, zero delta[0xb0..0xbc] (trước draw, sau Update) -> out=base.
static volatile int g_cornxformfix = 0;   // TẮT: detection nfr==3&rate10-20 QUÁ RỘNG (trùng reanim zombie/cây) -> ghi bừa -> CRASH.
                                          //   Phải nhận DIỆN CHÍNH XÁC lõi-bay (qua tham chiếu từ đạn board+0x170) trước khi ghi.
static volatile int COB_XFORM_FRAMES = 2;  // số render-frame đầu zero delta
static void* g_fc_ptr[8]; static int g_fc_fr[8]; static int g_fc_n = 0;
extern "C" void reaupd_post_c(void* rea) {
    // (A) FIX lệch tây-nam frame đầu lõi-đạn (nfr=3, rate 10-20) — độc lập g_cobfix, chạy SAU Update TRƯỚC draw.
    if (g_cornxformfix && plaus_ptr(rea) && *(int*)((char*)rea + 0x24) == 3) {
        float rate = *(float*)((char*)rea + 0x8);
        if (rate > 10.0f && rate < 20.0f) {
            int t = -1; for (int k = 0; k < g_fc_n; k++) if (g_fc_ptr[k] == rea) { t = k; break; }
            float cur = *(float*)((char*)rea + 0x4);
            if (t < 0) {                                  // reanim lõi-bay MỚI thấy (cur nhỏ = vừa sinh)
                if (cur < 0.4f && g_fc_n < 8) { t = g_fc_n++; g_fc_ptr[t] = rea; g_fc_fr[t] = 0; }
            }
            if (t >= 0 && g_fc_fr[t] < COB_XFORM_FRAMES) {
                g_fc_fr[t]++;
                *(float*)((char*)rea + 0xb0) = 0.0f;      // zero delta -> out=base (hết lệch frame đầu)
                *(float*)((char*)rea + 0xb4) = 0.0f;
                *(float*)((char*)rea + 0xb8) = 0.0f;
                *(float*)((char*)rea + 0xbc) = 0.0f;
            } else if (t >= 0 && cur > 0.6f) {            // hết vòng -> nhả slot (tái sử dụng pool)
                for (int k = t; k < g_fc_n - 1; k++) { g_fc_ptr[k] = g_fc_ptr[k+1]; g_fc_fr[k] = g_fc_fr[k+1]; }
                g_fc_n--;
            }
        }
    }
    if (!g_cobfix || g_cob_n <= 0) return;
    for (int s = 0; s < g_cob_n; s++) {
        if (g_cob[s].id == 0 || g_cob[s].rea != rea) continue;
        // ⭐ CÁCH A (PHASE-SHIFT): freeze bẹ ở pose ĐẦU launch (cur0) đúng COB_START_FREEZE render-frame -> dời pha
        //   CẢ launch 1 frame -> hết biến-mất + che nhảy tây-nam (đổi lại chồng 1-2 frame). Bản user CHỐT dùng.
        if (COB_START_FREEZE > 0 && g_cob[s].held < COB_START_FREEZE) {
            *(float*)((char*)rea + 0x4)  = g_cob[s].cur0;
            *(float*)((char*)rea + 0xa8) = g_cob[s].cur0;
            g_cob[s].held++;
            return;
        }
        // CLEAN-CLAMP: trong cửa sổ cuối trước fire (a4 nhỏ, chưa fire), KHÔNG cho husk cur vượt điểm-handoff D.
        //   -> husk không rời lõi trước khi đạn ra = hết biến-mất. Fire xong (fired=1) -> thả -> lõi rời khít = hết chồng.
        //   Chỉ đụng launch anim (nfr==42); tay đã <=D nên vô hại. Chạy SAU Update -> giữ tiếng; cob-scoped -> ICE3 an toàn.
        if (g_cobclamp && g_cob[s].script && !g_cob[s].fired && *(int*)((char*)rea + 0x24) == 42) {
            float* cur = (float*)((char*)rea + 0x4);
            // (1) DÒ ĐẠN lúc RENDER (sau fireCob) -> đạn id-127 cùng hàng đã ra chưa?
            bool proj = false;
            if (g_cob_board) {
                char* parr = (char*)g_cob_board + 0x170;
                void* pdata = *(void**)parr; int pcnt = *(int*)(parr + 8);
                if (plaus_ptr(pdata) && pcnt >= 0 && pcnt <= 4096) {
                    for (int j = 0; j < pcnt; j++) {
                        char* ps = (char*)pdata + (uintptr_t)j * 0x10;
                        void* pj = *(void**)ps; unsigned pid = *(unsigned*)(ps + 8);
                        if (!plaus_ptr(pj) || pid == 0 || *(int*)((char*)pj + 0x88) != 127) continue;
                        if (*(int*)((char*)pj + 0x24) != g_cob[s].row) continue;
                        if (*(float*)((char*)pj + 0x4c) > -12.0f) { proj = true; break; }
                    }
                }
            }
            // (2) ĐẠN RA -> ẩn lõi husk NGAY: đẩy cur VƯỢT điểm lõi-rời E (COB_RELEASE_CUR) -> husk-corn biến mất tức thì
            //     -> đạn tiếp quản khít, KHÔNG lết 2 frame chồng. (Chạy cả khi a4 đã về 0.)
            if (proj) {
                if (*cur < COB_RELEASE_CUR) { *cur = COB_RELEASE_CUR; *(float*)((char*)rea + 0xa8) = COB_RELEASE_CUR; }
                g_cob[s].fired = 1; return;
            }
            // (3) ĐẠN CHƯA RA + đang ở cửa sổ cuối trước fire -> chặn husk vượt handoff D (che khe hở biến-mất).
            int a4live = (g_cob[s].plant && plaus_ptr(g_cob[s].plant)) ? *(int*)((char*)g_cob[s].plant + 0xa4) : 0;
            if (a4live >= 1 && a4live <= COB_CLAMP_A4 && *cur > COB_CLAMP_CUR) {
                if (g_cob[s].held >= COB_CLAMP_MAXHOLD) {   // phao chống kẹt: cũng đẩy vượt E rồi thả
                    if (*cur < COB_RELEASE_CUR) { *cur = COB_RELEASE_CUR; *(float*)((char*)rea + 0xa8) = COB_RELEASE_CUR; }
                    g_cob[s].fired = 1; return;
                }
                *cur = COB_CLAMP_CUR;
                *(float*)((char*)rea + 0xa8) = COB_CLAMP_CUR;
                g_cob[s].held++;
            }
        }
        return;
    }
}
extern "C" { volatile int g_cobcurdiag = 0; }   // DIAG tắt

// §COB-FLICKER lõi-BAY (2026-07-21, ý tưởng user): chồng-đôi CHỈ khi lõi-bay NGOẠI SUY khỏi vị-trí-logic (user quan
//   sát: không-xê-dịch -> 1 lõi = trùng lõi-pháo). => chặn ngoại suy frame ĐẦU: zero vận tốc +0x58 (drive độ-cao +0x4c)
//   1 tick đầu -> +0x4c không nhảy -> render không có delta để ngoại suy -> lõi-bay đứng đúng vị-trí-logic = TRÙNG
//   lõi-pháo -> 1 lõi. Từ tick 2 thả (trễ 1 frame, không thấy). Đạn cob = 88==127 trong board+0x170.
static unsigned g_cpids[8];
static int g_cpn = 0;
// §COB-JUMP FIX (2026-07-21, từ disasm 0x74351c): toạ độ render nguyên đạn = [+0x10]=int(X+0x44), [+0x14]=int(Y+0x48+h+0x4c).
//   Đạn POOLED -> frame ĐẦU +0x10/+0x14 còn toạ độ đạn CŨ (tây-nam) -> vẽ sai 1 frame = "nhảy". FIX: set ngay từ float
//   hiện tại lúc đạn vừa sinh. CHỈ đụng id-127 (đạn cob) = an toàn tuyệt đối. Chạy mỗi logic-tick TRƯỚC draw.
static volatile int g_cornrenderfix = 0;
static void cob_proj_tick(void* board) {
    if (!g_cornrenderfix) return;
    char* arr = (char*)board + 0x170;
    void* data = *(void**)arr; int cnt = *(int*)(arr + 8);
    if (!plaus_ptr(data) || cnt < 0 || cnt > 4096) { g_cpn = 0; return; }
    unsigned cur[8]; int cn = 0;
    for (int i = 0; i < cnt; i++) {
        char* sl = (char*)data + (uintptr_t)i * 0x10; void* pj = *(void**)sl; unsigned id = *(unsigned*)(sl + 8);
        if (!plaus_ptr(pj) || id == 0 || *(int*)((char*)pj + 0x88) != 127) continue;
        char* p = (char*)pj;
        bool old = false; for (int k = 0; k < g_cpn; k++) if (g_cpids[k] == id) { old = true; break; }
        if (!old) {
            // đạn MỚI: đồng bộ toạ-độ-render-nguyên = float hiện tại -> frame đầu vẽ ĐÚNG chỗ (hết nhảy tây-nam)
            *(int*)(p + 0x10) = (int)(*(float*)(p + 0x44));
            *(int*)(p + 0x14) = (int)(*(float*)(p + 0x48) + *(float*)(p + 0x4c));
        }
        if (cn < 8) cur[cn++] = id;
    }
    g_cpn = cn; for (int k = 0; k < cn; k++) g_cpids[k] = cur[k];
}

// DIAG tạm: tìm field prevPos của đạn (board+0x170 = DataArray đạn: data@+0, count@+8, slot 0x10 {proj,id}, đạn 0xb0B).
static volatile int g_projdiag = 0;   // DIAG OFF (ban cuoi)
static unsigned g_pj_lastid = 0;
static int g_pj_frames = 0;
// §CLEAN-PROBE v2 (2026-07-21): bắt MỌI đạn cob lúc MỚI SPAWN (h gần 0), dedup theo id, log 5 frame X/h.
//   Mục tiêu: X(+0x44) tại spawn có RANDOM mỗi phát không? Hằng & giống nhau => đạn thẳng nòng => husk là lõi-lệch.
struct PjTrack { unsigned id; int frames; };
static PjTrack g_pjt[16];
static int g_pjt_n = 0;
// §COB-JUMP LINK PROBE (2026-07-21, CHỈ ĐỌC + GetReanim tra-cứu = không ghi, không crash):
//   Tìm field nào của đạn (id-127) trỏ tới reanim lõi-BAY (nfr=3). Với mỗi đạn MỚI, dump 0x88..0xa0 (int) +
//   thử coi 0x8c/0x90/0x94/0x98/0x9c như reanim-id -> GetReanim(app,id) -> nếu ra nfr=3 rate10-20 = TÌM RA LINK.
static void proj_diag(void* board) {
    if (!g_projdiag) return;
    char* arr = (char*)board + 0x170;
    void* data = *(void**)arr; int cnt = *(int*)(arr + 0x8);
    if (!plaus_ptr(data) || cnt < 0 || cnt > 4096) return;
    bool seen[16]; for (int s = 0; s < g_pjt_n; s++) seen[s] = false;
    for (int i = 0; i < cnt; i++) {
        char* slot = (char*)data + (uintptr_t)i * 0x10;
        void* pj = *(void**)slot; unsigned id = *(unsigned*)(slot + 8);
        if (!plaus_ptr(pj) || id == 0 || *(int*)((char*)pj + 0x88) != 127) continue;
        char* p = (char*)pj;
        float h = *(float*)(p + 0x4c);
        int t = -1; for (int s = 0; s < g_pjt_n; s++) if (g_pjt[s].id == id) { t = s; break; }
        if (t < 0) {
            if (h < -40.0f) continue;
            if (g_pjt_n < 16) { t = g_pjt_n++; g_pjt[t].id = id; g_pjt[t].frames = 0; }
            else continue;
        }
        if (t < 16) seen[t] = true;
        if (g_pjt[t].frames < 3) {   // 3 frame đầu -> tìm float STALE (lệch bất thường frame 1 rồi ổn định frame 2/3)
            int f = ++g_pjt[t].frames;
            #define FF(o) (*(float*)(p+o))
            #define FI(o) (*(int*)(p+o))
            LOGI("PJall id=%u f=%d | i10=%d i14=%d i38=%d i3c=%d i40=%d 6c=%d 70=%d 78=%d",
                 id, f, FI(0x10), FI(0x14), FI(0x38), FI(0x3c), FI(0x40), FI(0x6c), FI(0x70), FI(0x78));
            LOGI("  f=%d | 44=%.2f 48=%.2f 4c=%.2f 50=%.2f 54=%.2f 58=%.2f 5c=%.2f 60=%.2f 64=%.2f 74=%.2f 7c=%.2f 80=%.2f",
                 f, FF(0x44), FF(0x48), FF(0x4c), FF(0x50), FF(0x54), FF(0x58), FF(0x5c), FF(0x60), FF(0x64), FF(0x74), FF(0x7c), FF(0x80));
            #undef FF
            #undef FI
        }
    }
    for (int s = 0; s < g_pjt_n; s++) if (!seen[s]) g_pjt[s].id = 0;
    int w = 0; for (int s = 0; s < g_pjt_n; s++) if (g_pjt[s].id != 0) g_pjt[w++] = g_pjt[s];
    g_pjt_n = w;
}

// ===== Hook IsAnimPast (release theo scur TẤT ĐỊNH + tôn trọng CANCEL) — bản 2026-07-18c =====
// libfairy 0x12e528 hỏi IsAnimPast(reanim, 0.74) để quyết "ném imp chưa". Render cho animation bám nhịp VẼ
//   (delta nhảy 0/1/2/3) ⇒ ngưỡng 0.74 bị lấy mẫu rời rạc ⇒ tick ném dao động. Ta TỰ trả lời theo `scur`
//   (tiến độ tất định bám rate) ⇒ ném đúng lúc scur>=0.74, miễn nhiễm jitter. Giá trị trả về này CHỈ libfairy
//   đọc (render không đọc) ⇒ không giành với ai ⇒ pha ném mượt.
// CANCEL: nếu garg bị đánh dấu cancelled (băng ĐÚNG khung ICE3) -> trả 0 MÃI -> cờ 0xd0 giữ -> garg NÉM LẠI.
// 3 lớp lọc BẮT BUỘC (IsAnimPast dùng CHUNG mọi animation): gargfix tắt / thr!=0.74 / reanim không phải garg-track.
extern "C" { HIDDEN void* g_tramp_isanim = nullptr; }
extern "C" int isanim_decide_c(void* rea, float thr) {   // -1 = gọi gốc · 0/1 = ta trả lời
    if (!g_gargfix || g_ga_n <= 0) return -1;                    // lọc 1
    if (thr < 0.738f || thr > 0.742f) return -1;                 // lọc 3: chỉ câu hỏi "tới 0.74 chưa" (pha ném)
    if (!plaus_ptr(rea)) return -1;
    for (int s = 0; s < g_ga_n; s++) {                           // lọc 2: đúng con garg đang track
        if (g_ga[s].id == 0 || g_ga[s].rea != rea) continue;
        if (g_ga[s].cancelled) return 0;                         // ❄️ ICE3: huỷ ném -> re-throw (0xd0 giữ nguyên)
        if (g_ga[s].scur >= thr && !g_ga[s].fired) {             // scur (≡cur nhờ pure-scur) tới ngưỡng & chưa ném -> NÉM
            g_ga[s].fired = 1;
            if (g_garg_diag) LOGI("GDIAG >>> RELEASE scur=%.5f thr=%.3f", g_ga[s].scur, thr);
            return 1;
        }
        return 0;                                                // chưa tới / đã ném -> false
    }
    return -1;
}
extern "C" __attribute__((naked)) void naked_isanim() {   // entry hook @0x84df3c (x0=reanim, s0=threshold)
    __asm__ volatile(
        "stp x29, x30, [sp, #-0x20]!\n"
        "mov x29, sp\n"
        "str x0, [sp, #0x10]\n"
        "str s0, [sp, #0x18]\n"
        "bl isanim_decide_c\n"
        "mov w1, w0\n"
        "ldr x0, [sp, #0x10]\n"
        "ldr s0, [sp, #0x18]\n"
        "cmn w1, #1\n"                     // w1 == -1 ?
        "b.eq 1f\n"
        "mov w0, w1\n"
        "ldp x29, x30, [sp], #0x20\n"
        "ret\n"
        "1:\n"
        "ldp x29, x30, [sp], #0x20\n"
        "adrp x16, g_tramp_isanim\n" "ldr x16, [x16, :lo12:g_tramp_isanim]\n" "br x16\n");
}

// ===== §5T-FUTURE Option A (2026-07-19): scur = NGƯỜI-GHI DUY NHẤT cho render garg =====
// Hook Reanimation::Update (base+0x84aec8): với reanim của garg đang track -> GHI cur=scur (mirror đồng hồ tất
//   định) rồi BỎ cú advance gốc. => render không tự cộng delta cho con này nữa => cur≡scur MỌI LÚC =>
//   khử gợn + giật-vi-mô garg thường + false-ICE3/giật-378 (2 vá render_decides thành THỪA, giữ làm fallback).
// AN TOÀN: Update chạy CÙNG GLThread với garg_anim_tick (frida verify 2026-07-19: cả 2 tid=27923) -> KHÔNG race;
//   prologue stp/mov/sub/stur -> relocate sạch -> make_tramp OK (No-fog crash là do prologue DrawFog, KHÔNG do thread).
// Frozen: lúc chạy cur được mirror=scur mỗi frame -> ngay trước băng cur=scur => pose đứng-băng = scur = đúng logic
//   (dù băng có skip Update qua +0x78 hay chỉ rate=0 thì cur đã=scur từ frame trước). Lọc rẻ: g_ga_n==0 -> thoát ngay.
extern "C" { HIDDEN void* g_tramp_reaupd = nullptr; }
static volatile int g_purescur = 1;   // 1 = Option A bật (scur lái cur render). 0 = tắt (render tự lái, về render_decides).
extern "C" volatile int g_cornprevfix = 0;   // 1 = fix prev=-1 lõi-xoay (chống biến-mất). 0 = tắt.
extern "C" volatile int g_reastructdiag = 0; // DIAG dump struct reanim lõi-xoay (tìm field uninit frame-0)
extern "C" int reaupd_decide_c(void* rea) {   // 1 = ép delta=0 (cur=scur tất định) · 0 = chạy Update thường
    // §COB-FLICKER BIẾN-MẤT (2026-07-21, frida xác nhận): lõi-BAY = reanim xoay nfr=3 rate=15. Khi corn mới sinh,
    //   reanim POOLED reset về cur=0 prev(+0xa8)=-1 (sentinel uninit). Render nội suy prev->cur = -1+frac*(0-(-1))
    //   = frame ÂM -> lõi vẽ sai/vô hình đúng frame render lấy mẫu TRÚNG frame prev=-1 (pha-phụ-thuộc ~1/8 = chớp).
    //   FIX: prev=-1 -> ghi prev=cur -> nội suy cur->cur = frame hợp lệ -> lõi luôn hiện. KHÔNG đụng lõi-bẹ = KHÔNG
    //   chồng-đôi. Chạy onEnter (trước Update) cho MỌI reanim lõi-xoay (nfr=3, rate 10-20).
    if (g_cornprevfix && *(int*)((char*)rea + 0x24) == 3) {
        float rate = *(float*)((char*)rea + 0x8);
        if (rate > 10.0f && rate < 20.0f) {
            float* prev = (float*)((char*)rea + 0xa8);
            if (*prev < -0.5f) *prev = *(float*)((char*)rea + 0x4);
            // DIAG native (tin cậy): dump struct reanim lõi-xoay 6 frame đầu -> tìm field toạ-độ/attach uninit frame-0
            if (g_reastructdiag) {
                static void* s_rea = nullptr; static int s_fc = 0;
                if (rea != s_rea) { s_rea = rea; s_fc = 0; }
                if (s_fc < 6) { s_fc++; char* p = (char*)rea;
                    LOGI("REAd f=%d cur=%.3f | 0c=%.1f 10=%.1f 14=%.1f 18=%.1f 28=%.1f 2c=%.1f 30=%.1f 60=%.1f 64=%.1f 68=%.3f 6c=%d 70=%d 78=%d b0=%.1f b8=%.1f c0=%.1f c8=%.1f d0=%.1f e0=%.1f f0=%.1f 100=%.1f",
                        s_fc, *(float*)(p+0x4), *(float*)(p+0x0c), *(float*)(p+0x10), *(float*)(p+0x14), *(float*)(p+0x18),
                        *(float*)(p+0x28), *(float*)(p+0x2c), *(float*)(p+0x30), *(float*)(p+0x60), *(float*)(p+0x64),
                        *(float*)(p+0x68), *(int*)(p+0x6c), *(int*)(p+0x70), *(int*)(p+0x78),
                        *(float*)(p+0xb0), *(float*)(p+0xb8), *(float*)(p+0xc0), *(float*)(p+0xc8), *(float*)(p+0xd0),
                        *(float*)(p+0xe0), *(float*)(p+0xf0), *(float*)(p+0x100)); }
            }
        }
    }
    // §COB-FLICKER lõi-BAY (thử #2): reanim lõi (hình xoay) render nội suy TRANSFORM qua 0x4ecc38: out=base+rate*alpha,
    //   alpha=rea+0x68 (field RENDER riêng, KHÔNG phải vận tốc vật lý +0x58). Zero alpha cho reanim MỚI SINH
    //   (prev<-0.5) trong lúc cob-launch -> out=base -> hết ngoại suy transform -> lõi đứng đúng vị-trí-logic = trùng
    //   lõi-pháo. Không đụng vật lý (vật lý ở +0x58 của đạn, khác object).
    // (§COB-FLICKER lõi-BAY thử #2 gỡ: zero transform-alpha +0x68 KHÔNG tác động -> lõi không render qua reanim đó.)
    // GARG (ICE3): throw-thường đang chạy -> lái cur=scur; fired/cancelled -> Update thường.
    if (g_gargfix && g_purescur && g_ga_n > 0) {
        for (int s = 0; s < g_ga_n; s++) {
            if (g_ga[s].id == 0 || g_ga[s].rea != rea) continue;
            // ĐÃ ném / cancelled: Update THƯỜNG (ép delta=0 sẽ khoá cur mãi -> garg kẹt re-throw, bug đã gặp).
            if (g_ga[s].fired || g_ga[s].cancelled) return 0;
            *(float*)((char*)rea + 0x4) = g_ga[s].scur;
            return 1;
        }
    }
    // COB (§COB-FLICKER): reanim pháo đang launching -> lái cur=scur tất định -> hết lệch-pha render -> hết chớp.
    // COB PIN (tất định): ghi cur=scur mỗi render frame -> bẹ advance theo LOGIC tick (hết render-jitter) -> detach
    //   tất định. Offset căn detach = spawn-1 -> hết cả biến-mất lẫn chồng-đôi cho MỌI phát (2 đồng hồ đều tất định).
    if (g_cobpin && g_cobfix && g_cob_n > 0) {
        for (int s = 0; s < g_cob_n; s++) {
            if (g_cob[s].id == 0 || g_cob[s].rea != rea) continue;
            *(float*)((char*)rea + 0x4) = g_cob[s].scur;   // cur=scur + delta=0 (return 1) -> tất định
            return 1;
        }
    }
    return 0;
}
extern "C" __attribute__((naked)) void naked_reaupd() {   // entry hook @0x84aec8 (x0=reanim, w1=delta)
    __asm__ volatile(
        "stp x29, x30, [sp, #-0x20]!\n"
        "mov x29, sp\n"
        "str x0, [sp, #0x10]\n"           // giữ reanim
        "str x1, [sp, #0x18]\n"           // giữ delta gốc
        "bl reaupd_decide_c\n"            // x0=rea sẵn; trả w0 = 1(garg trước-ném)/0(thường)
        "mov x2, x0\n"                    // giữ quyết-định ở x2 (Update KHÔNG dùng x2 làm tham số)
        "ldr x0, [sp, #0x10]\n"          // khôi phục reanim
        "ldr x1, [sp, #0x18]\n"          // khôi phục delta gốc
        "cbz w2, 2f\n"                    // quyết-định == 0 -> thường, GIỮ delta
        "mov x1, xzr\n"                   // ⭐ garg trước-ném: delta=0 -> Update chạy đủ (pose+state) nhưng KHÔNG advance cur
        "2:\n"
        "adrp x16, g_tramp_reaupd\n" "ldr x16, [x16, :lo12:g_tramp_reaupd]\n"
        "blr x16\n"                       // GỌI Update gốc (quay lại đây) — Update là void nên x0 clobber OK
        "ldr x0, [sp, #0x10]\n"           // rea
        "bl reaupd_post_c\n"              // SAU Update: ghi prev=sprev cho cob (garg = no-op) -> render nội suy mượt
        "ldp x29, x30, [sp], #0x20\n"
        "ret\n");
}

// ===== Mod#10: STOP SPAWNING — tạm dừng wave để trồng đủ đội hình (user: Survival Endless) =====
// CƠ CHẾ: wave chỉ spawn khi ZombieCountDown (board+0x5908) đếm ngược chạm ~5.
//   ⇒ ĐÓNG BĂNG đồng hồ đó = wave không bao giờ tới. KHÔNG hook gì, KHÔNG đụng libfairy.
// "ĐÓNG BĂNG" chứ KHÔNG "đặt lại 2000" (đề xuất thô ban đầu của tôi): giữ NGUYÊN giá trị lúc bật
//   ⇒ tắt là countdown chạy tiếp ĐÚNG TỪ CHỖ NÓ DỪNG, không có "20 giây yên tĩnh miễn phí"
//   ⇒ đúng nghĩa "tạm dừng", khớp hành vi bản PC mà user mô tả (bật/tắt lúc nào cũng không lỗi).
// ⚠ KẸP >= 50: wave spawn khi cd chạm ~5; bật đúng lúc cd còn 3 mà đóng băng ở 3 thì game vẫn spawn.
//   Đổi lại: bật đúng lúc wave sắp tới thì nó bị đẩy lùi ~0.5s (chấp nhận được).
// Ghi đè MỖI TICK ⇒ tự xử luôn 2 ca khó: spawn-sớm (giết sạch zombie -> game tự set cd ~200)
//   và pha SÓNG LỚN (HugeWaveCountDown 0x5924, 750->0 rồi spawn) — game chỉnh kiểu gì cũng bị đè lại.
// KHÔNG đụng currentWave (0x58e8) ⇒ bật lại là tiếp đúng wave đang dở. Zombie ĐANG có trên sân: GIỮ NGUYÊN.
// Chi phí: 1-2 phép ghi/tick ≈ vài ns (nhỏ hơn n3_track 20ns) ⇒ chìm trong nhiễu.
extern "C" { volatile int g_nospawn = 0; }      // 1 = đang tạm dừng spawn
static void* g_ns_board  = nullptr;
static bool  g_ns_active = false;
static int   g_ns_cd = 0, g_ns_huge = 0;

// ⚠ CHỈ được gọi khi g_nospawn != 0 (logic_tick_c kiểm cờ TRƯỚC) ⇒ TẮT = KHÔNG vào hàm này,
//   game chạy y như chưa từng có mod (chi phí = đúng 1 lệnh `cbz` ở chỗ gọi ≈ <1ns).
//   Hệ quả: g_ns_active phải reset TRONG JNI lúc bấm tắt — không thể trông vào hàm này nữa
//   (quên ⇒ bật lại sẽ KHÔNG chụp countdown mới mà đóng băng nhầm giá trị cũ từ trận trước).
#define NS_SAFE_CD 25   // kẹp: wave spawn khi cd chạm ~5 (ghi chú Mod#7, dấu ~ là thật, chưa verify lại)
                        // ⇒ 25 = biên an toàn 5x. Bật lúc cd<25 thì cd bị đẩy lên 25 (thiệt ~0,05s), hiếm.
static void nospawn_tick(void* board) {
    if (board != g_ns_board) { g_ns_board = board; g_ns_active = false; }   // sang màn mới -> chụp lại
    if (!g_ns_active) {                                   // vừa BẬT -> chụp giá trị hiện tại
        g_ns_cd = *(int*)((char*)board + 0x5908);
        if (g_ns_cd < NS_SAFE_CD) g_ns_cd = NS_SAFE_CD;
        g_ns_huge  = *(int*)((char*)board + 0x5924);
        g_ns_active = true;
    }
    *(int*)((char*)board + 0x5908) = g_ns_cd;             // đóng băng ZombieCountDown
    if (g_ns_huge > 0) *(int*)((char*)board + 0x5924) = g_ns_huge;   // đang pha sóng lớn -> băng luôn
}

// ===== Mod#11: SEED-SLOT SWAP — đổi cây của MỘT slot ngay GIỮA TRẬN =====
// KHÔNG ghi +0x48/+0x4c bằng tay. GỌI THẲNG hàm của game:
//     SeedPacket::SetPacketType(packet, seedType, imitaterType)  @ libpvz+0x7d9d00
// Nó là hàm CHUẨN của game để đặt cây vào 1 slot — làm đủ việc mà ghi tay sẽ bỏ sót:
//   +0x48=seedType, +0x4c=imitater, mProgress(+0x38)=0, mTotalCooldown(+0x3c)=0, cờ hồi chiêu(+0x5d)=0,
//   +0x5c=1; xử nhánh imitater (seedType==0x30 && imit!=-1 -> dùng imit để tra def — y hệt cooldown_logic_c);
//   rồi rẽ theo game mode (app->0xc3c) và TỰ TRA THỜI GIAN HỒI CHIÊU chuẩn của cây:
//   bl 0x70cd60 (phân loại) + bl 0x70cc84 (GetRechargeTime(seedType,imit)) -> str vào +0x3c (3500/8000/...).
// ⇒ "kế thừa đầy đủ tính năng, đúng logic" = đúng thứ hàm này vốn làm.
// Cấp cao hơn KHÔNG dùng được: chooser-commit 0x7d3130 cần object màn-chọn-cây và set CẢ bank; Board::Init
// (66/71 caller của SetPacketType) là setup đầu màn. Cả 71 caller đều tự tính bank+0x40+i*0x68 rồi gọi
// SetPacketType — nghĩa là KHÔNG có wrapper cấp bank; ta làm y hệt game.
// ⇒ Đổi thẻ GIỮA TRẬN là thao tác HỢP LỆ của game: caller 0x661104 đổi packet[4] rồi nâng mNumPackets 4->5.
//   Và vì chính game làm vậy giữa trận, ảnh thẻ phải vẽ động từ seedType (không cache) — nếu cache thì
//   code đó của game đã hỏng. (Vẫn phải verify live: đây là suy luận tĩnh.)
//
// ⚠ THREAD: JNI chạy trên UI THREAD, game chạy thread riêng. Gọi SetPacketType thẳng từ JNI = ĐUA với
//   SeedPacket::Update + rủi ro board vừa bị free (UAF kiểu Mod#8) ⇒ hỏng heap, crash muộn khó tìm.
//   ⇒ JNI chỉ ĐẶT ĐƠN (3 int); logic_tick_c (ĐẦU Board::Update, game thread) MỚI thực thi
//     ⇒ board chắc chắn sống, không đua. Không dùng = đúng 1 lệnh cbz (<1ns), y như Mod#10.
static const uintptr_t VA_SETPACKETTYPE = 0x7d9d00;   // SeedPacket::SetPacketType(this, seedType, imitaterType)
static volatile int g_swap_slot = -1;                 // hàng đợi 1 ô: <0 = rỗng
static volatile int g_swap_type = 0;
static volatile int g_swap_imit = -1;

// ===== Mod#11b: SLOT TRÙNG CÂY dư âm qua màn chọn cây survival (fix carry-over) — RE+verify động 19/07 =====
// BUG (frida dump xác nhận): swap tạo ≥2 slot cùng seedType -> sang màn chọn cây vòng survival kế, các bản
//   TRÙNG ĐỨNG TRƯỚC bị TRỐNG (đổi sang cây DUY NHẤT thì luôn đúng). Gốc: SeedChooserScreen dựng lại từ
//   LIVE BANK (đọc packet+0x48, mod đã sửa) nhưng mảng ChosenSeed (this+0x160, stride 0x3c) ĐÁNH INDEX THEO
//   seedType (1 ô/type; order@+0x28, chosen@+0x24). Vòng restore survival (0x7d001c) ghi ChosenSeed[type].order
//   = slot cho từng slot -> TRÙNG type thì kẻ-cuối-thắng; slot trùng trước không còn type nào order==slot ->
//   GetChosenSeedTypeForSlot(0x7d17ac) trả -1 -> render bỏ ô -> TRỐNG. (Không phải do imitater/available.)
// FIX (least-invasive): hook GetChosenSeedTypeForSlot; khi trả -1 cho 1 slot, fallback đọc LIVE BANK trả
//   type thật của slot đó -> slot trùng hiện + dư âm + commit đúng. Guard "đang-chọn (chosen==1)" để KHÔNG
//   hồi sinh cây user đã gỡ ở chooser (gỡ -> chosen=0 -> giữ -1). Guard "available" theo đúng luật game.
// ⚠ HẠN CHẾ imitater: 2 imitater (đều seedType 0x30) nhái 2 cây KHÁC nhau -> ChosenSeed[0x30] chỉ nhớ 1 imit
//   (+0x34) -> cả hai hiện/commit CÙNG cây-bị-nhái (kẻ cuối). KHÔNG rỗng, nhưng imit gộp. (Cây thường trùng
//   + imitater-nhái-CÙNG-cây trùng: đúng hoàn toàn.) prologue 0x7d17ac = stp/mov/sub/stur -> make_tramp sạch.
// FIX CUỐI (user chốt): "mỗi vòng mới chọn lại cây từ ĐẦU, đừng chừa cây nào ở màn chọn cây; nhưng slot phải
//   đưa cây mới vào được". Bản chất = làm màn chọn cây LUÔN RỖNG (như level-đầu-game) = KHÔNG carry-over.
// CÁCH (an toàn tuyệt đối, KHÔNG hook/trampoline -> KHÔNG crash như 3 lần trước): PATCH 2 LỆNH GUARD để BỎ QUA
//   cả 2 vòng restore trong SeedChooserScreen ctor. KHÔNG đụng seed bank (bank giữ nguyên -> render thẻ không
//   crash; commit ghi đè bank bằng lựa chọn mới). Chooser rỗng = ChosenSeed rỗng = mọi slot -1 = thêm cây được.
//   Chạy cho MỌI mode (patch cả nhánh adventure lẫn survival). Cho phép TRÙNG trong trận (không đụng swap).
//   🎓 Bài học: SỬA seed bank ngay lúc dựng chooser (hook 0x7ced7c/ghi bank) -> crash render SeedPacket 3 lần.
//     Đừng-đụng-bank + patch-guard-bỏ-restore = giải pháp sạch (giống no-fog: tráo lệnh, không hook).
//   Vòng adventure (mode thường vd Endless=11): guard @0x7cfe2c `tbz w8,#0,0x7cffd8` -> `b 0x7cffd8` (luôn skip).
//   Vòng survival (mode 0x7a-0x7f): guard @0x7cfff0 `tbz w8,#0,0x7d0214` -> `b 0x7d0214` (luôn skip).
// (2 hằng guard cũ — GIỮ làm tham chiếu RE; fresh-chooser đã GỠ, không patch nữa. Xem §Mod#11b-REDO2.)
static const uintptr_t VA_CHOOSER_ADV_GUARD = 0x7cfe2c;   // adventure-restore-loop 0x7cfe38 (CÓ carry-over hồi chiêu)
static const uintptr_t VA_CHOOSER_SUR_GUARD = 0x7cfff0;   // survival-restore-loop  0x7d001c (KHÔNG carry-over)
static volatile int g_swapdup = 1;                        // 1 = khử-trùng bank ở điểm mở-chooser (fix mới). 0 = tắt.

// ===== Mod#14: SETUP ZOMBIE Ở MÀN CHỌN CÂY (Natural) — RE walkthrough_13, verify động 18/07 =====
// spawn_type = board+0x5840 (33 byte, [type]&1 = zombie type đó được phép).
// PickZombieWaves = libpvz+0x6286a0 (board): đọc spawn_type -> sinh lại spawn_list (board+0xa20) với
//   ĐÚNG công thức đếm quái co giãn của game (Natural chuẩn). = Toolkit InternalSpawn.
// Mẫu "JNI đặt đơn -> logic_tick_c thực thi" (như Mod#11): JNI set mask + pending; game thread mới ghi
//   spawn_type + gọi generator (board sống, không đua thread). CHỈ ở màn chọn cây (wave 0).
static const uintptr_t VA_PICKZOMBIEWAVES = 0x6286a0;
static volatile int      g_spawn_pending = 0;         // 1 = có đơn apply
static volatile uint64_t g_spawn_mask    = 0;         // bit i = zombie type i (0..32) được phép

// ===== Mod#14 mục 4: REFRESH PREVIEW (đổi hình dàn zombie đứng ở màn chọn cây theo spawn_list mới) =====
// Mirror Toolkit update_spawn_preview: remove_cutscene_zombies(board) -> reset guard -> place_street_zombies(cutScene).
//   board->cutScene = *(board+0x490). Preview zombie = con có fromWave(zombie+0x80)==-2, do AddZombie(board,type,0,-2) đẻ.
//   remove_cutscene_zombies=0x634120 (duyệt zombie qua IterateZombies 0x626884, con nào +0x80==-2 -> Zombie::Die 0x7fa434).
//   place_street_zombies=0x67b618 (đọc board+0xa20 đếm số mỗi loại rồi đặt lại cả dàn; guard = cutScene+0x3d bit0).
// Chạy trên game thread (trong logic_tick_c) nên không đua thread với render. Verified tĩnh bằng Ghidra + objdump.
static void refresh_preview(void* board) {
    if (!g_pvz_base || !plaus_ptr(board)) return;
    void* cutScene = *(void**)((char*)board + 0x490);
    if (!plaus_ptr(cutScene)) return;
    ((void(*)(void*))(g_pvz_base + 0x634120))(board);        // remove_cutscene_zombies: xoá dàn preview cũ
    *((unsigned char*)cutScene + 0x3d) = 0;                  // reset guard -> cho place_street_zombies chạy lại
    ((void(*)(void*))(g_pvz_base + 0x67b618))(cutScene);     // place_street_zombies: đặt lại theo spawn_list mới
}

static void spawn_apply_tick(void* board) {
    g_spawn_pending = 0;                              // nhận đơn đúng 1 lần
    if (!g_pvz_base || !plaus_ptr(board)) return;
    if (*(int*)((char*)board + 0x58e8) != 0) return;  // CHỈ màn chọn cây (currentWave==0); khác -> bỏ qua an toàn
    uint64_t mask = g_spawn_mask | 1ULL;              // luôn bật type 0 (thường) — không thì màn rỗng/kỳ (Toolkit cũng ép)
    char* st = (char*)board + 0x5840;
    for (int i = 0; i < 33; i++) st[i] = ((mask >> i) & 1) ? 1 : 0;   // ghi spawn_type
    ((void(*)(void*))(g_pvz_base + VA_PICKZOMBIEWAVES))(board);       // sinh lại spawn_list (Natural)
    refresh_preview(board);                                           // mục 4: đổi luôn hình preview
}

// ===== Mod#14 Extreme/Simulate: PORT NGUYÊN BẢN CustomizeSpawn của PvZ Toolkit (src/pvz.cpp) =====
// KHÁC Natural: KHÔNG gọi game, tự sinh 1000-int list rồi GHI THẲNG board+0xa20 (đã verify ghi thẳng OK).
// Extreme = round-robin (điền đều loại đã chọn); Simulate = weighted random (discrete_distribution), giga_weight chỉnh.
// Sinh trong JNI (UI thread, thuần tính toán); tick chỉ memcpy vào board+0xa20 (nhẹ). g_custom_pending gate.
static volatile int g_custom_pending = 0;
static int          g_custom_list[1000];

// Sinh list (giống hệt CustomizeSpawn). mask đã ép sẵn bit0(thường)+bit1(cờ) ở JNI.
static void custom_generate(uint64_t mask, bool limit_giga, bool simulate, int giga_weight) {
    bool z[33]; for (int i = 0; i < 33; i++) z[i] = (mask >> i) & 1;
    bool giga_waves[20]; for (int i = 0; i < 20; i++) giga_waves[i] = true;
    if (limit_giga) for (int w = 11; w <= 19; w++) giga_waves[w - 1] = false;

    double W[33] = { 4000,0,4000,2000,3000,1000,3500,2000,1000,0,0,2000,2000,2000,1500,1000,2000,
                     1000,1000,1,1000,1000,1500,1500,0,0,4000,3000,1000,2000,2000,2000,6000 };
    W[0] = 400; W[2] = 1000;
    double Wf[33]; for (int i = 0; i < 33; i++) Wf[i] = W[i];   // weights_flag (giga vẫn 6000)
    W[32] = giga_weight;
    double Wn[33]; for (int i = 0; i < 33; i++) Wn[i] = W[i];   // weights_normal (giga = giga_weight)
    std::mt19937 gen((unsigned)std::chrono::high_resolution_clock::now().time_since_epoch().count());
    std::discrete_distribution<unsigned> dist_flag(Wf, Wf + 33), dist_normal(Wn, Wn + 33);

    for (int i = 0; i < 1000; i++) g_custom_list[i] = -1;
    bool has_flag = z[1], has_yeti = z[19], has_bungee = z[20], has_giga = z[32];
    int count = 0; for (int i = 0; i < 33; i++) if (z[i]) count++;
    if (count > 0) {
        int type = 0;
        for (int i = 0; i < 1000; i++) {
            do {
                if (simulate) type = (((i / 50) % 10) == 9) ? dist_flag(gen) : dist_normal(gen);
                else { type += 1; type %= 33; }
            } while ((!z[type])
                     || (has_flag && type == 1)
                     || (has_yeti && type == 19)
                     || (has_bungee && type == 20)
                     || (has_giga && limit_giga && type == 32 && !giga_waves[(i / 50) % 20]));
            g_custom_list[i] = type;
        }
        int idx_flag[2]   = { 450, 950 };
        int idx_zombie[16]= { 451,452,453,454,455,456,457,458, 951,952,953,954,955,956,957,958 };
        int idx_bungee[8] = { 459,460,461,462, 959,960,961,962 };
        if (has_flag || simulate) for (int k = 0; k < 2; k++)  g_custom_list[idx_flag[k]]   = 1;
        if (simulate)             for (int k = 0; k < 16; k++) g_custom_list[idx_zombie[k]] = 0;
        if (has_bungee)           for (int k = 0; k < 8; k++)  g_custom_list[idx_bungee[k]] = 20;
        if (has_yeti)             g_custom_list[(unsigned)gen() % 1000] = 19;
    }
}
static void custom_apply_tick(void* board) {
    g_custom_pending = 0;
    if (!plaus_ptr(board)) return;
    if (*(int*)((char*)board + 0x58e8) != 0) return;   // chỉ màn chọn cây
    memcpy((char*)board + 0xa20, g_custom_list, 1000 * sizeof(int));   // ghi thẳng spawn_list
    refresh_preview(board);                                           // mục 4: đổi luôn hình preview
}

static uintptr_t seed_bank_of(void* board) {          // bank = *(board+0x228); 0 = chưa vào trận
    if (!plaus_ptr(board)) return 0;
    uintptr_t bank = *(uintptr_t*)((char*)board + 0x228);
    return plaus_ptr((void*)bank) ? bank : 0;
}
static int seed_count_of(uintptr_t bank) {            // mNumPackets (bank+0x38); 0 = vô lý -> coi như không có
    int n = *(int*)(bank + 0x38);
    return (n >= 1 && n <= 15) ? n : 0;
}
// CHỈ được gọi khi g_swap_slot >= 0. Chạy trên GAME THREAD (đầu Board::Update).
static void swap_tick(void* board) {
    int slot = g_swap_slot, type = g_swap_type, imit = g_swap_imit;
    g_swap_slot = -1;                                 // nhận đơn đúng 1 lần (kể cả khi bỏ qua bên dưới)
    uintptr_t bank = seed_bank_of(board);
    if (!bank || !g_pvz_base) return;
    if (slot >= seed_count_of(bank)) return;          // slot ngoài bank = GHI NGOÀI MẢNG -> chặn ở đây
    uintptr_t pk = bank + 0x40 + (uintptr_t)slot * PACKET_STRIDE;
    ((void(*)(void*, int, int))(g_pvz_base + VA_SETPACKETTYPE))((void*)pk, type, imit);
}

// ===== Mod#11b-REDO2 (2026-07-20): KHỬ-TRÙNG bank ở ĐIỂM MỞ-CHOOSER — fix trùng-cây mà GIỮ carry-over vanilla =====
// Trong trận CHO PHÉP trùng tự do (không đụng swap). Bug chỉ ở giao thoa: restore-loop chooser index ChosenSeed
//   THEO seedType (1 ô/type) -> 2 slot cùng type -> slot trước thành TRỐNG-khoá ở vòng sau. GIẢI: ngay TRƯỚC khi
//   chooser init (hook đầu 0x693844 = hàm mở-chooser: new(0xe58) rồi bl ctor 0x7ced7c), quét bank, mỗi type
//   xuất hiện >1 lần -> giữ slot ĐẦU (kèm hồi-chiêu để adventure-restore 0x7cfe38 chép qua vòng), slot THỪA
//   đặt +0x48=-1 (trống-thật). restore-loop đọc bank ĐÃ SẠCH -> slot thật carry-over CD, slot thừa chọn cây mới được.
//   AN TOÀN: tại đây chooser CHƯA init -> chưa có widget SeedPacket render bank (khác 3 lần crash cũ = sửa bank
//   KHI widget đang render). board lấy Y HỆT ctor: app=*(*(base+0x1bb7cf8)), board=app->0xb70, bank=board->0x228.
static const uintptr_t VA_CHOOSER_OPEN = 0x693844;   // hàm mở màn chọn cây (mọi mode; 3 caller)
extern "C" { HIDDEN void* g_tramp_choopen = nullptr; }
static bool g_choopen_diag = false;                  // diag off (production); bật true để log tid/np/nk/dropped khi debug
extern "C" void dedup_bank_at_chooser_c() {
    if (!g_swapdup || !g_pvz_base) return;
    uintptr_t holder = *(uintptr_t*)(g_pvz_base + 0x1bb7cf8);
    if (!plaus_ptr((void*)holder)) return;
    uintptr_t app = *(uintptr_t*)holder;
    if (!plaus_ptr((void*)app)) return;
    uintptr_t board = *(uintptr_t*)(app + 0xb70);
    if (!plaus_ptr((void*)board)) return;
    uintptr_t bank = *(uintptr_t*)(board + 0x228);
    if (!plaus_ptr((void*)bank)) return;
    int np = *(int*)(bank + 0x38);
    if (np < 1 || np > 15) return;
    uintptr_t P0 = bank + 0x40;
    // (1) Thu danh sách cây DUY NHẤT theo thứ tự (bỏ trùng type; imitater đều type 0x30 -> tính trùng). Giữ định-danh
    //     (type,imit) + TRỌN state hồi chiêu cuối vòng (prog,total,cờ 0x5c/0x5d) để carry-over. KHÔNG chép field widget.
    struct PkKeep { int type, imit, prog, total; unsigned char f5c, f5d; };
    PkKeep keep[16]; int nk = 0, dropped = 0;
    for (int r = 0; r < np; r++) {
        uintptr_t pr = P0 + (uintptr_t)r * PACKET_STRIDE;
        int t = *(int*)(pr + 0x48);
        if (t < 0) continue;
        bool dup = false;
        for (int k = 0; k < nk; k++) if (keep[k].type == t) { dup = true; break; }
        if (dup) { dropped++; continue; }
        keep[nk].type  = t;
        keep[nk].imit  = *(int*)(pr + 0x4c);
        keep[nk].prog  = *(int*)(pr + 0x38);
        keep[nk].total = *(int*)(pr + 0x3c);
        keep[nk].f5c   = *(unsigned char*)(pr + 0x5c);
        keep[nk].f5d   = *(unsigned char*)(pr + 0x5d);
        nk++;
    }
    if (dropped) {                                        // (2) Chỉ khi CÓ trùng: dồn cây lên đầu, ô trống xuống CUỐI.
        for (int w = 0; w < np; w++) {                   //     SetPacketType chuẩn hoá field WIDGET (né lỗi khung-vàng),
            uintptr_t pw = P0 + (uintptr_t)w * PACKET_STRIDE;   //  rồi khôi phục TRỌN state hồi chiêu (carry-over).
            if (w < nk) {
                ((void(*)(void*, int, int))(g_pvz_base + VA_SETPACKETTYPE))((void*)pw, keep[w].type, keep[w].imit);
                *(int*)(pw + 0x38) = keep[w].prog;       // progress còn lại
                *(int*)(pw + 0x3c) = keep[w].total;      // total cooldown
                *(unsigned char*)(pw + 0x5c) = keep[w].f5c;   // cờ recharge (restore-loop đọc 0x5d -> ChosenSeed+0x2c)
                *(unsigned char*)(pw + 0x5d) = keep[w].f5d;
            } else {
                *(int*)(pw + 0x48) = -1;                 // ô trống ở cuối (SetPacketType không xử -1 nên ghi tay)
                *(int*)(pw + 0x4c) = -1;
            }
        }
    }
    if (g_choopen_diag) {
        static unsigned n = 0;
        if (n < 8) { n++; LOGI("CHOOPEN tid=%d np=%d nk=%d dropped=%d", (int)gettid(), np, nk, dropped); }
    }
}
extern "C" __attribute__((naked)) void naked_choopen(){   // entry hook @0x693844 (x0 = parent, cần giữ)
    __asm__ volatile(
        "stp x29, x30, [sp, #-0x20]!\n"
        "mov x29, sp\n"
        "str x0, [sp, #0x10]\n"                // lưu x0 (tham số hàm gốc)
        "bl dedup_bank_at_chooser_c\n"         // khử-trùng bank TRƯỚC khi ctor chạy
        "ldr x0, [sp, #0x10]\n"                // khôi phục x0
        "ldp x29, x30, [sp], #0x20\n"
        "adrp x16, g_tramp_choopen\n" "ldr x16, [x16, :lo12:g_tramp_choopen]\n" "br x16\n");
}

// (GỠ §CD-CARRY 2026-07-20: về carry-over VANILLA nên không cần snapshot hồi chiêu nữa — nhánh adventure-restore
//  0x7cfe38 tự chép hồi-chiêu qua vòng. Xem §Mod#11b-REDO2.)

// Runs INSIDE Board::Update (0x64098c) = once per LOGIC step (~100Hz cs), on the game thread.
// This is where cs-precise actions must execute (the 60Hz render hook cannot hit exact cs frames).
// #7 Final-wave time limit (Survival Endless). Issued on the LOGIC tick so it matches the phase the game
// uses for a natural round advance. 0x630120 arms the round-transition countdown board+0x5990=500; the
// transition state machine 0x62e84c (also logic-thread, driven from Board::Update @0x6418xx) decrements
// it and, at board+0x5990==300, fires the "huge wave approaching" banner+sound, then spawns the next
// round at board+0x5990==1. Arming on the logic tick lets that countdown run cleanly so the ==300 sound
// tick is hit every time. Guarded to advance exactly once per final wave and never while a transition is
// already running (board+0x5990>0) — no double-arm that would reset/skip the countdown.
static void wave_timer_tick(void* board) {
    int cw    = *(int*)((char*)board + 0x58e8);   // currentWave
    int nw    = *(int*)((char*)board + 0x58d0);   // numWaves
    int cd    = *(int*)((char*)board + 0x5908);   // ZombieCountDown (only ticks negative on the endless final wave)
    int trans = *(int*)((char*)board + 0x5990);   // round-transition countdown (>0 = a transition already running)
    if (nw > 0 && cw == nw && cd < 0 && trans <= 0 && !g_wave_guard) {
        g_wave_guard = 1;
        // 0x630120 = the game's own round-advance (the CN mod's "Win current level" calls it). It
        // advances the survival flag and arms the transition; it does NOT clear zombies, so live
        // zombies stay on the lawn = PC-like time-limited final wave.
        ((void(*)(void*))((char*)g_pvz_base + 0x630120))(board);
    }
    if (!(cw == nw && cd < 0)) g_wave_guard = 0;  // re-arm whenever NOT in the timed-out final-wave state (robust vs toggling)
}
// TEMP DIAG: 0x691a10(app,id) is the game's "play sound id" (used by the round-advance 0x630120). It
// SKIPS the play when app+0xd59 bit0 is set. Log every attempt + that flag to see if the transition
// siren is being suppressed at the play instant.
extern "C" { HIDDEN void* g_tramp_snd = nullptr; }
extern "C" void snd_log_c(void* app, int id) {
    int d59 = app ? *(unsigned char*)((char*)app + 0xd59) : -1;
    LOGI("SND691a10 id=%d d59=%d", id, d59);
}
extern "C" __attribute__((naked)) void naked_snd() {
    __asm__ volatile(
        SAVE_REGS
        "bl snd_log_c\n"                  // x0=app, x1=id (already in place)
        RESTORE_REGS
        "stp x29, x30, [sp, #-0x10]!\n"
        "adrp x16, g_tramp_snd\n" "ldr x16, [x16, :lo12:g_tramp_snd]\n"
        "blr x16\n"
        "ldp x29, x30, [sp], #0x10\n"
        "ret\n");
}
// #7b HUGE-WAVE PRIORITY. The round-transition "huge wave approaching" sound (id 75, played via the game's
// audio engine) is DROPPED when the engine's 32-voice pool is full — which happens exactly at a round
// transition, when a mass of zombies is cleared at once and floods the pool with death sounds. Fix: give
// id 75 priority. Hook createVoice (0xb97f60 -> returns null when the pool is full); when id==75 comes back
// null, free ONE active voice (the engine's own reclaim uses voice->vtable[1] = release the same way, on the
// game thread, so this is engine-consistent and audio-thread-safe: the OpenSL player destroy is synchronous)
// then retry -> huge_wave always gets a voice, same frame (~0 delay), using the game's own sound/volume.
// Only id 75 steals; every other sound still drops normally, so we don't change the general sound mix.
static bool g_hugewave_prio = false;   // voice-steal was the WRONG layer (createVoice always succeeds) -> disabled
// TEMP DIAG: dump a struct's qwords and follow heap pointers, to locate the huge_wave PCM/audio buffer.
static void hw_dump_target(void* p) {
    unsigned char* q = (unsigned char*)p; char hb[48]; int m=0; char ab[20]; int a=0;
    for (int i=0;i<16;i++){ m+=snprintf(hb+m,sizeof(hb)-m,"%02x",q[i]); ab[a++]=(q[i]>=32&&q[i]<127)?(char)q[i]:'.'; }
    ab[a]=0; LOGI("     ->%p: %s |%s|", p, hb, ab);
}
static void hw_dump_struct(const char* nm, void* b, int nbytes) {
    if (!b) { LOGI("%s=null", nm); return; }
    unsigned char* s = (unsigned char*)b;
    for (int off=0; off<nbytes; off+=8) {
        unsigned long v = *(unsigned long*)(s+off);
        LOGI("%s+0x%x = 0x%lx", nm, off, v);
        if (v >= 0x7000000000UL && v < 0x800000000000UL && (v & 3) == 0) hw_dump_target((void*)v);
    }
}
static bool g_hw_dumped = false;
// TEMP DIAG A': hook the voice PLAY method (0xb96e38, vtable+0x50) and re-dump the sample AFTER play, to see
// whether the audio data becomes resident (sample+0x88 lazily loaded via 0x116bdd0) so we can copy the PCM.
extern "C" { HIDDEN void* g_tramp_play = nullptr; }
static bool g_play_dumped = false;
extern "C" void play_post_c(void* voice) {
    if (g_play_dumped || !voice || !g_pvz_base) return;
    unsigned long smpv = *(unsigned long*)((char*)voice + 0x8);
    if (smpv < 0x7000000000UL || smpv >= 0x800000000000UL) return;
    unsigned long nmv = *(unsigned long*)smpv;               // sample -> name ptr
    if (nmv < 0x7000000000UL || nmv >= 0x800000000000UL) return;
    const char* nm = (const char*)nmv;
    bool huge = false;
    for (int i = 0; i < 40 && nm[i]; i++) if (nm[i]=='h'&&nm[i+1]=='u'&&nm[i+2]=='g'&&nm[i+3]=='e') { huge = true; break; }
    if (!huge) return;
    g_play_dumped = true;
    LOGI("PLAY-POST huge_wave voice=%p smp=0x%lx", voice, smpv);
    hw_dump_struct("SMPp", (void*)smpv, 0x100);              // re-dump sample after play (audio buffer now loaded?)
}
extern "C" __attribute__((naked)) void naked_play() {
    __asm__ volatile(
        "stp x29, x30, [sp, #-0x10]!\n"
        "stp x19, x20, [sp, #-0x10]!\n"
        "mov x19, x0\n"                                       // save voice (PLAY args: x0=voice, w1, w2)
        "adrp x16, g_tramp_play\n" "ldr x16, [x16, :lo12:g_tramp_play]\n"
        "blr x16\n"                                           // original PLAY (w1,w2 intact) -> w0=result
        "mov x20, x0\n"
        "mov x0, x19\n" "bl play_post_c\n"
        "mov x0, x20\n"
        "ldp x19, x20, [sp], #0x10\n"
        "ldp x29, x30, [sp], #0x10\n"
        "ret\n");
}
extern "C" { HIDDEN void* g_tramp_cv = nullptr; }
static volatile void* g_hw_voice = nullptr;   // DIAG: the voice huge_wave (id 75) currently plays on
static volatile int  g_tick_ctr = 0;          // DIAG: monotonic logic-tick counter (cs) for age measurement
static volatile int  g_hw_birth = 0;          // DIAG: g_tick_ctr at the createVoice(75) that (re)armed g_hw_voice
static volatile bool g_hw_started = false;    // DIAG: became true once is-done observed FALSE (play actually began)
static volatile bool g_hw_done_logged = false;// DIAG: HW-STOPPED already logged for this play
extern "C" void* createvoice_hook(void* E, int id) {
    void* (*orig)(void*, int) = (void*(*)(void*,int))g_tramp_cv;
    void* voice = orig(E, id);
    if (id == 75 && g_pvz_base) {
        g_hw_voice = voice; g_hw_birth = g_tick_ctr; g_hw_started = false; g_hw_done_logged = false;
        if (g_hw_diag) LOGI("HW-VOICE=%p birth=%d", voice, g_hw_birth);
    }
    return voice;
}
// DIAG monitor (per logic tick): watch the huge_wave voice's is-done (vtable+0x68=0xb97034). Only after play has
// begun (is-done seen FALSE once), record the exact tick-age when it flips back to done = when the sound STOPPED.
// Full huge_wave ~1.7s (~170 ticks); a cut shows as age << that. Also counts active voices at that moment.
static int hw_pool_active(void* board) {   // count filled/active voices in the engine's 32-slot pool
    void* app = *(void**)((char*)board + 0x118); if (!app) return -1;
    void* E = *(void**)((char*)app + 0x760);     if (!E) return -1;
    void** p = (void**)((char*)E + 0x8010);
    int active = 0;
    for (int i = 0; i < 32; i++) if (p[i]) {
        void** vt = *(void***)p[i];
        if (!(((int(*)(void*))vt[13])(p[i]) & 1)) active++;   // not-done => active
    }
    return active;
}
static void hw_monitor(void* board) {
    void* v = (void*)g_hw_voice;
    if (!v || g_hw_done_logged || !g_pvz_base) return;
    int age = g_tick_ctr - g_hw_birth;
    void** vt = *(void***)v;
    int done = ((int(*)(void*))vt[13])(v) & 1;
    if (!g_hw_started) { if (!done) g_hw_started = true; else if (age > 40) { g_hw_done_logged = true; LOGI("HW-NEVER-STARTED age=%d", age); } return; }
    if (done) {
        g_hw_done_logged = true;
        LOGI("HW-STOPPED age=%d ticks (%.2fs) active=%d [full~1.7s => CUT if age<80]", age, age / 100.0, hw_pool_active(board));
    } else if (age > 300) { g_hw_done_logged = true; LOGI("HW-PLAYED-FULL age=%d (~%.2fs, no cut)", age, age / 100.0); }
}
extern "C" __attribute__((naked)) void naked_cv() {
    __asm__ volatile(
        "stp x29, x30, [sp, #-0x10]!\n"
        "bl createvoice_hook\n"           // x0=E, x1=id (as received) -> returns voice in x0
        "ldp x29, x30, [sp], #0x10\n"
        "ret\n");
}
// DIAG: hook voice release (0xb96d60 = voice vtable+0x8). Log when the huge_wave voice gets released (= the cut)
// and WHO released it (caller x30). This pins what stops huge_wave after it starts during active play.
extern "C" { HIDDEN void* g_tramp_rel = nullptr; }
extern "C" void rel_c(void* voice, void* caller) {
    if (voice && voice == g_hw_voice && g_pvz_base)
        LOGI("HW-RELEASED voice=%p age=%d caller=+0x%lx", voice, g_tick_ctr - g_hw_birth,
             (long)((char*)caller - (char*)g_pvz_base));
}
extern "C" __attribute__((naked)) void naked_rel() {
    __asm__ volatile(
        SAVE_REGS
        "mov x1, x30\n"                   // caller return address (x0=voice already)
        "bl rel_c\n"
        RESTORE_REGS
        "stp x29, x30, [sp, #-0x10]!\n"
        "adrp x16, g_tramp_rel\n" "ldr x16, [x16, :lo12:g_tramp_rel]\n"
        "blr x16\n"
        "ldp x29, x30, [sp], #0x10\n"
        "ret\n");
}
// #7c-FIX HUGE_WAVE STARTUP PROTECTION. is_done (libpvz 0xb97034) = (voice[0x2c] & 1). Right after createVoice the
// huge_wave voice reads done=1 for ~8 ticks (play() is async, the OS AudioTrack hasn't flipped the flag yet). During
// that window, when the pool is full, the very next SFX's voice-reclaim (0xb97518) scans the pool, sees the fresh
// huge_wave voice "done", RELEASES it (0xb975fc) and reuses its slot -> the announce is cut / never heard = silent.
// Flag-waves survive only because the pool isn't full then (new SFX grab empty slots, never scanning huge_wave).
// FIX: while g_hw_voice is inside its startup+playback window, make is_done report NOT-done, so no reclaim can steal
// it until it has really played. After the window, the true state applies (slot reclaimed normally). 1 voice, ~2s,
// only huge_wave -> negligible. createVoice's own reclaim still gives huge_wave a slot, so the manual reclaim is
// unnecessary (disabled below).
static bool g_hw_protect = true;
extern "C" { HIDDEN void* g_tramp_isdone = nullptr; }
extern "C" int isdone_hook(void* voice) {
    if (g_hw_protect && voice && voice == (void*)g_hw_voice && (unsigned)(g_tick_ctr - g_hw_birth) < 220u)
        return 0;                                  // protect: report not-done -> engine won't reclaim during startup/playback
    return ((int(*)(void*))g_tramp_isdone)(voice);
}
extern "C" __attribute__((naked)) void naked_isdone() {
    __asm__ volatile(
        "stp x29, x30, [sp, #-0x10]!\n"
        "bl isdone_hook\n"                // x0 = voice (passed through) -> returns done-bit in w0
        "ldp x29, x30, [sp], #0x10\n"
        "ret\n");
}
// TEMP DIAG: the "huge wave approaching" siren is played via app->vtable[0x1c0](app, sirenId) (seen in the
// huge-wave code 0x63f374). Resolve that concrete function at runtime (once, when board/app exist) and hook
// it, logging every id. If the siren id appears in the no-sound case -> it was CALLED but dropped downstream
// (audio-layer). If it's absent -> a logic gate stopped the call. Also log the siren id (global 0x1bb8be0).
static bool g_ps_hooked = false;
extern "C" { HIDDEN void* g_tramp_ps = nullptr; }
// Log ONLY id 75 (huge_wave) with the CALLER address + engine voice count, to compare the flag-wave play
// (reliable) vs the wave-20 round-boundary play (flaky) and pin the divergence objectively.
static bool g_hw_trackfix = false;   // manual boundary reclaim: DISABLED (redundant with createVoice's own reclaim;
                                     // the real fix is the is_done startup protection above). Census still logs.
// #7c HUGE_WAVE TRACK-RECLAIM. The round-boundary "huge wave approaching" (SOUND_HUGE_WAVE id 75) is played by
// the base game (libpvz+0x630ab8, inside advance 0x630120) through a RESERVED voice that does NOT trigger the
// engine's lazy reclaim (0xb97518). So done-but-unreclaimed voices from the transition burst keep holding all
// 32 OS AudioTracks -> huge_wave gets no track -> silent (banner still shows). FIX: right before this exact play
// (same tick, no delay), reclaim the DONE voices using the engine's own is-done (voice vtable+0x68 = 0xb97034)
// + release (vtable+0x8 = 0xb96d60) -> frees their tracks -> the game's own play succeeds. Only DONE voices are
// freed (is-done=false -> skipped) so no active sound is cut; only the boundary caller is touched.
extern "C" void ps_log_c(void* app, int id, void* caller) {
    if (id != 75 || !g_pvz_base || !app) return;
    long coff = (long)((char*)caller - (char*)g_pvz_base);
    void* E = *(void**)((char*)app + 0x760);
    if (!E) return;
    void** p = (void**)((char*)E + 0x8010);                        // 32-voice pool
    // Census BEFORE: how many slots filled, of which done (reclaimable) vs active (still playing).
    int filled = 0, done = 0;
    for (int i = 0; i < 32; i++) if (p[i]) { filled++; void** vt = *(void***)p[i]; if (((int(*)(void*))vt[13])(p[i]) & 1) done++; }
    LOGI("HW-PLAY id=75 caller=+0x%lx pool filled=%d done=%d active=%d", coff, filled, done, filled - done);
    if (!g_hw_trackfix) return;
    if (caller != (void*)((char*)g_pvz_base + 0x630ab8)) return;   // only the libpvz round-advance huge_wave play
    int freed = 0;
    for (int i = 0; i < 32; i++) if (p[i]) {
        if (p[i] == g_hw_voice) continue;   // BUGFIX: never reclaim the voice reserved for huge_wave (id 75).
        // A rapid 2nd huge_wave play (winCurrent advances several rounds in one tick / manual boundary) would
        // otherwise see the just-created huge_wave voice as is-done=true (play() not yet effective) and RELEASE
        // it -> silence ("plays-then-cut"/silent). This skip stops the fix from killing its own sound.
        void** vt = *(void***)p[i];
        if (((int(*)(void*))vt[13])(p[i]) & 1) { ((void(*)(void*))vt[1])(p[i]); p[i] = nullptr; freed++; }  // done -> release track + free slot
    }
    LOGI("HW-RECLAIM freed=%d remaining-active=%d (skipped hw_voice=%p)", freed, filled - done, (void*)g_hw_voice);
}
extern "C" __attribute__((naked)) void naked_ps() {
    __asm__ volatile(
        SAVE_REGS
        "mov x2, x30\n"                   // caller return address (x30 preserved by SAVE_REGS)
        "bl ps_log_c\n"                   // x0=app, x1=id, x2=caller
        RESTORE_REGS
        "stp x29, x30, [sp, #-0x10]!\n"
        "adrp x16, g_tramp_ps\n" "ldr x16, [x16, :lo12:g_tramp_ps]\n"
        "blr x16\n"
        "ldp x29, x30, [sp], #0x10\n"
        "ret\n");
}
static void ps_hook_once(void* board) {
    if (g_ps_hooked || !g_pvz_base) return;
    void* app = *(void**)((char*)board + 0x118);
    if (!app) return;
    g_ps_hooked = true;
    // siren id: global 0x1bb8be0 holds a pointer to the id int
    void* sp = *(void**)((char*)g_pvz_base + 0x1bb8be0);
    LOGI("SIREN-ID=%d", sp ? *(int*)sp : -1);
    void* vt = *(void**)app;
    uintptr_t ps = (uintptr_t)(*(void**)((char*)vt + 0x1c0));
    uint32_t first = *(uint32_t*)ps;
    LOGI("PS-RESOLVE ps=+0x%lx first=0x%08x", (long)(ps - (uintptr_t)g_pvz_base), (unsigned)first);
    if ((first & 0x9f000000u) == 0x90000000u) { LOGI("ps-hook SKIP: prologue ADRP"); return; }
    g_tramp_ps = make_tramp(ps);
    bool ok = g_tramp_ps && patch_site(ps, (void*)naked_ps);
    LOGI("ps-hook @+0x%lx: %d", (long)(ps - (uintptr_t)g_pvz_base), (int)ok);
}
extern "C" void logic_tick_c(void* board) {   // runs ONCE PER LOGIC STEP (cs tick) via capture_base_c @0x63d454
    if (!board) return;
    g_tick_ctr++;           // #7c-FIX: monotonic tick for the huge_wave startup-protection window (unconditional)
    n3_track(board);        // N3: refresh the SinceLevelStart base
    if (g_hw_diag) ps_hook_once(board);                     // DIAG only: playSample census hook (off in release)
    if (g_hw_diag) hw_monitor(board);                       // DIAG only: huge_wave voice lifetime monitor
    if (g_wave_pcmode && g_pvz_base) wave_timer_tick(board);   // #7 final-wave time limit (PC mode; toggle in Other mod tab)
    if (g_nospawn) nospawn_tick(board);   // Mod#10: TẮT = không vào hàm (chỉ 1 lệnh cbz) -> game như chưa có mod
    if (g_swap_slot >= 0) swap_tick(board);   // Mod#11: chỉ chạy đúng 1 tick sau khi bấm Apply
    if (g_spawn_pending)  spawn_apply_tick(board);   // Mod#14: Natural (spawn_type + PickZombieWaves)
    if (g_custom_pending) custom_apply_tick(board);  // Mod#14: Extreme/Simulate (ghi thẳng spawn_list)
    garg_anim_tick(board);  // §5T ICE3 (scur bám rate + cancel): tiến độ tất định cho garg/giga state 69, cancel đúng khung ICE3
    cob_anim_tick(board);   // §COB-FLICKER: scur tất định cho reanim pháo đang launching -> hết chớp lõi ngô (render-side, ICE3-safe)
    cob_proj_tick(board);   // §COB-JUMP: đồng bộ toạ-độ-render-nguyên đạn frame đầu -> hết nhảy tây-nam (id-127, an toàn)
    if (g_projdiag) proj_diag(board);   // DIAG (tắt mặc định)
    engine_tick(board);     // N4: script engine (active-set + cursor) — reads the N3 base + board fields fresh
}
extern "C" { HIDDEN void* g_tramp_logic = nullptr; }
extern "C" __attribute__((naked)) void naked_logic() {   // entry-wrap Board::Update; x0 = board
    __asm__ volatile(
        SAVE_REGS
        "bl logic_tick_c\n"                // x0 = board (preserved by SAVE_REGS)
        RESTORE_REGS
        "stp x29, x30, [sp, #-0x10]!\n"
        "adrp x16, g_tramp_logic\n" "ldr x16, [x16, :lo12:g_tramp_logic]\n"
        "blr x16\n"                        // run original Board::Update
        "ldp x29, x30, [sp], #0x10\n"
        "ret\n");
}

extern "C" void wave_log_c(void* board) {
    if (!board) return;
    g_render_board = board;                        // board being rendered right now (fresh, not dangling)
    g_in_render = 1;                               // scope: getterfix only substitutes while this is set
    // This is the RENDER hook (0x64a5c0); its ONLY job is to publish the render-scope for the getter-fix.
    // The #7 final-wave timer used to call the round-advance (0x630120) from HERE, but arming the
    // round-transition countdown (board+0x5990=500) off the logic phase let the transition state machine
    // (0x62e84c, logic thread) occasionally skip the single tick (board+0x5990==300) that plays the
    // "huge wave approaching" banner+sound -> the sound was sometimes missing at a round transition.
    // The advance is now issued from logic_tick_c (wave_timer_tick) = the SAME phase the game advances a
    // round, so the transition countdown runs cleanly and the ==300 sound tick is hit every time.
    if (g_board_diag && g_pvz_base) board_diag_c(board);
}
extern "C" __attribute__((naked)) void naked_wavelog() {   // WRAPPER: set render scope, run original, clear scope
    __asm__ volatile(
        SAVE_REGS
        "bl wave_log_c\n"                 // x0 = board (this) already; sets g_render_board + g_in_render=1
        RESTORE_REGS
        "stp x29, x30, [sp, #-0x10]!\n"
        "adrp x16, g_tramp_wavelog\n"
        "ldr  x16, [x16, :lo12:g_tramp_wavelog]\n"
        "blr  x16\n"                       // run original board render (getter runs inside -> sees g_in_render=1)
        "stp x0, x1, [sp, #-0x10]!\n"      // save result
        "bl clear_render_c\n"              // g_in_render = 0 (render finished)
        "ldp x0, x1, [sp], #0x10\n"
        "ldp x29, x30, [sp], #0x10\n"
        "ret\n"
    );
}

// #8 Guard the reanim scale helper FUN_00ba23e8(x0,w1,x2=obj). On preview->Crazy Dave shop->preview
// again, the CN mod (libfairy) passes a FREED reanim preview object; obj+0x50 (image-info ptr) then
// holds recycled memory (a resource-name string, not a pointer) -> ldr [x8,#0x38] @0xba2440 SIGSEGV.
// The stock null-check (cbz obj+0x50) only catches null, not a non-null garbage pointer. So we add a
// validity check: if obj+0x50 is non-null but NOT a plausible userspace heap pointer (top byte not
// 0x70..0x7f), we DON'T return null (that moved the crash to the caller, which derefs the result).
// Instead we replicate the function prologue and jump into the function's own null-def branch
// (0xba25fc): it draws nothing for this frame (bl 0xbad610) and returns obj (non-null) -- exactly the
// game's defined "reanim frame has no image" behavior. No save is corrupted; this is a lifetime bug.
// DIAG: correlate the libfairy reanim draw (0x84c8dc, x0=Reanimation) to a seed slot / detect a stale
// attachment. Logs each DISTINCT reanim once (small ring) so the last one logged before an abort is the
// culprit; flags a reanim whose attachment (element+0x4c) is a non-heap pointer.
static inline bool rd_ptr_ok(void* p){ uintptr_t v=(uintptr_t)p; if(!v) return false; unsigned b=(unsigned)((v>>32)&0xff); return b>=0x70 && b<=0x7f; }
static void*  g_rd_ring[16] = {0};
static int    g_rd_ri = 0;
static int    g_rdlog_n = 0;
extern "C" void rdraw_log_c(void* reanim){
    if(!g_rdraw_diag || !reanim) return;
    for(int i=0;i<16;i++) if(g_rd_ring[i]==reanim) return;          // already logged this reanim
    g_rd_ring[g_rd_ri] = reanim; g_rd_ri = (g_rd_ri+1)&15;
    if(g_rdlog_n >= 60) return;
    g_rdlog_n++;
    void* hdr = rd_ptr_ok(reanim) ? *(void**)((char*)reanim + 0x10) : nullptr;
    int   cnt = rd_ptr_ok(hdr) ? *(int*)((char*)hdr + 8) : -1;
    void* elems = rd_ptr_ok(reanim) ? *(void**)((char*)reanim + 0x60) : nullptr;
    int badn = 0, badoff = -1; void* badatt = nullptr;
    if(cnt>0 && cnt<=4096 && rd_ptr_ok(elems)){
        for(int i=0;i<cnt;i++){
            void* att = *(void**)((char*)elems + (uintptr_t)i*0x70 + 0x4c);
            if(att && !rd_ptr_ok(att)){ badn++; if(badoff<0){badoff=i; badatt=att;} }
        }
    }
    // correlate to a seed packet of the live render board
    int slot=-1, soff=-1;
    void* b = (void*)g_render_board;
    if(rd_ptr_ok(b)){
        void* bank = *(void**)((char*)b + 0x228);
        if(rd_ptr_ok(bank)){
            for(int s=0;s<10 && slot<0;s++){
                char* pk = (char*)bank + 0x40 + s*PACKET_STRIDE;
                for(int o=0;o<PACKET_STRIDE;o+=8){ if(*(void**)(pk+o)==reanim){ slot=s; soff=o; break; } }
            }
        }
    }
    LOGI("rdraw#%d reanim=%p cnt=%d elems=%p badn=%d badel=%d badatt=%p pktslot=%d off=%d",
         g_rdlog_n, reanim, cnt, elems, badn, badoff, badatt, slot, soff);
}
extern "C" void resolve_diag_c(void* image){
    if(!g_resolve_diag) return;
    static unsigned tot=0, nul=0, plaus=0, other=0, logged=0;
    tot++;
    uintptr_t p=(uintptr_t)image; unsigned hi=(unsigned)((p>>32)&0xff);
    if(!image){ nul++; if(logged<40){ logged++; LOGI("RES null #%u (tot=%u)", nul, tot); } }
    else if(hi>=0x70 && hi<=0x7f) plaus++;
    else { other++; if(logged<40){ logged++; LOGI("RES other=%p #%u (tot=%u)", image, other, tot); } }
    if((tot & 0xff)==0) LOGI("RESOLVE total=%u null=%u plaus=%u other=%u", tot, nul, plaus, other);
}
extern "C" __attribute__((naked)) void naked_resolve() {
    __asm__ volatile(
        SAVE_REGS
        "bl resolve_diag_c\n"             // x0 = resolved image (already in x0)
        RESTORE_REGS
        "adrp x16, g_tramp_resolve\n"
        "ldr  x16, [x16, :lo12:g_tramp_resolve]\n"
        "br   x16\n"
    );
}
extern "C" __attribute__((naked)) void naked_funnel(){    // #11-diag hook @0x84c58c (uses SAVE_REGS)
    __asm__ volatile(
        SAVE_REGS
        "mov x0, x2\n"                    // x2 = image arg
        "bl funnel_diag_c\n"
        RESTORE_REGS
        "adrp x16, g_tramp_funnel\n" "ldr x16, [x16, :lo12:g_tramp_funnel]\n" "br x16\n");
}
extern "C" __attribute__((naked)) void naked_rdraw() {
    __asm__ volatile(
        SAVE_REGS
        "bl rdraw_log_c\n"                // x0 = reanim (arg0) already
        RESTORE_REGS
        "adrp x16, g_tramp_rdraw\n"
        "ldr  x16, [x16, :lo12:g_tramp_rdraw]\n"
        "br   x16\n"
    );
}

// #8b Dispatcher poison-guard. FUN_00ba7654(x0=this, x1=obj, ...) draws one reanim attachment via two
// vtable calls ([vt+0x2b0] -> 0xba23e8, [vt+0xf0] -> 0xba9b48). When the shop has freed obj, its body is
// Scudo free-poison 0xffc0dded -> either vtable method derefs garbage -> SIGSEGV. We intercept at the
// very entry (before the prologue pushes anything), so on the skip path a bare `mov x0,#0; ret` is a
// balanced, valid "drew nothing / false" return (mirrors the function's own early-false paths).
extern "C" __attribute__((naked)) void naked_disp() {
    __asm__ volatile(
        "cbz x1, 1f\n"                    // null obj -> let original decide
        "ldr x16, [x1, #0x50]\n"          // obj body word (freed chunk body = poison)
        "movz w17, #0xdded\n"
        "movk w17, #0xffc0, lsl #16\n"    // w17 = 0xffc0dded (Scudo free-poison, low 32)
        "cmp w16, w17\n"
        "b.eq 2f\n"                       // poison -> obj is freed -> skip this element
        "1:\n"
        "adrp x16, g_tramp_disp\n"
        "ldr  x16, [x16, :lo12:g_tramp_disp]\n"
        "br   x16\n"
        "2:\n"
        "mov x0, #0\n"                    // return false (drew nothing); no frame pushed yet -> balanced
        "ret\n"
    );
}

static int g_guardlog_n = 0;
extern "C" void reanim_guard_log_c(void* obj) {   // DIAG: fingerprint the stale reanim object
    if (!obj || g_guardlog_n >= 24) return;
    g_guardlog_n++;
    unsigned long* w = (unsigned long*)obj;
    int* iv = (int*)obj;
    LOGI("guard#%d obj=%p w0=%lx w8=%lx w10=%lx w18=%lx w48=%lx p50=%lx rect58=%d,%d,%d,%d",
         g_guardlog_n, obj, w[0], w[1], w[2], w[3], w[9],
         *(unsigned long*)((char*)obj+0x50),
         iv[0x58/4], iv[0x5c/4], iv[0x60/4], iv[0x64/4]);
}
extern "C" __attribute__((naked)) void naked_reanim() {
    __asm__ volatile(
        "cbz x2, 1f\n"                    // obj null -> let original run (it handles null)
        "ldr x16, [x2, #0x50]\n"          // obj+0x50 = image-info pointer
        "cbz x16, 1f\n"                   // null -> original handles it (cbz path, no crash)
        "ubfx x17, x16, #32, #8\n"        // bits 39:32 (ignores any pointer tag in top byte).
        "cmp x17, #0x70\n"                // valid userspace heap/lib/stack ptr => 0x70..0x7f
        "b.lo 2f\n"
        "cmp x17, #0x80\n"
        "b.hs 2f\n"
        "1:\n"                            // valid (or null) -> run the original function
        "adrp x16, g_tramp_reanim\n"
        "ldr  x16, [x16, :lo12:g_tramp_reanim]\n"
        "br   x16\n"
        "2:\n"                            // garbage obj+0x50 -> log then route to stock null-def branch
        SAVE_REGS
        "mov x0, x2\n"
        "bl reanim_guard_log_c\n"
        RESTORE_REGS
        "stp x29, x30, [sp, #-0x10]!\n"   // replicate prologue (0xba23e8..0xba2408), then jump 0xba25fc
        "mov x29, sp\n"
        "sub sp, sp, #0x90\n"
        "stur x0, [x29, #-0x10]\n"
        "stur w1, [x29, #-0x14]\n"
        "stur x2, [x29, #-0x20]\n"
        "ldur x0, [x29, #-0x10]\n"
        "ldur x2, [x29, #-0x20]\n"
        "str x0, [sp]\n"
        "adrp x16, g_reanim_nulldef\n"
        "ldr  x16, [x16, :lo12:g_reanim_nulldef]\n"
        "br   x16\n"
    );
}

// ==== FREE-TRACER: find WHO frees the shared reanim images (shop->continue UAF) ====
// Collect drawn reanim-element image pointers (obj+0x50 at dispatcher 0xba7654), then hook free():
// per free(base), if any recorded image is in [base, base+0x800) (handles mid-allocation pointers),
// log the freed base + caller chain (lr + fp-walk) as libpvz/libfairy offsets = the free site.
static void* g_imgset[1024];
static int   g_imgn = 0;
static inline void img_add(void* p){
    if(!p) return;
    unsigned bb = (unsigned)(((uintptr_t)p >> 32) & 0xff);
    if(bb < 0x70 || bb > 0xb5) return;               // plausible userspace ptr (tagged/untagged heap)
    for(int i=0;i<g_imgn;i++) if(g_imgset[i]==p) return;
    if(g_imgn < 1024) g_imgset[g_imgn++] = p;
}
extern "C" void imgcol_c(void* obj){                 // x1 at 0xba7654 = reanim element; +0x50 = image
    if(!g_free_trace || !obj) return;
    img_add(*(void**)((char*)obj + 0x50));
}
extern "C" __attribute__((naked)) void naked_imgcol(){
    __asm__ volatile(
        SAVE_REGS
        "mov x0, x1\n"
        "bl imgcol_c\n"
        RESTORE_REGS
        "adrp x16, g_tramp_imgcol\n" "ldr x16,[x16,:lo12:g_tramp_imgcol]\n" "br x16\n");
}
static volatile int g_infree = 0;    // reentrancy guard (global; free may nest via LOGI). Not __thread on purpose: __thread pulls in __emutls_get_address which this .so can't resolve.
static int g_freehits = 0;
static inline long pvz_off(uintptr_t a){ uintptr_t b=g_pvz_base;   return (b&&a>=b&&a<b+0x2000000)?(long)(a-b):-1; }
static inline long fry_off(uintptr_t a){ uintptr_t b=g_fairy_base; return (b&&a>=b&&a<b+0x0400000)?(long)(a-b):-1; }
extern "C" void free_track_c(void* ptr, void* lr, void* fp){
    if(g_infree || !g_free_trace || !ptr) return;
    g_infree = 1;
    uintptr_t base=(uintptr_t)ptr, hi=base+0x800;
    int hit=-1;
    for(int i=0;i<g_imgn;i++){ uintptr_t im=(uintptr_t)g_imgset[i]; if(im>=base && im<hi){ hit=i; break; } }
    if(hit>=0 && g_freehits<20){
        g_freehits++;
        LOGI("FREETRACE#%d base=%p img=%p (+0x%lx) lr: pvz+0x%lx fairy+0x%lx",
             g_freehits, ptr, g_imgset[hit], (long)((uintptr_t)g_imgset[hit]-base),
             pvz_off((uintptr_t)lr), fry_off((uintptr_t)lr));
        uintptr_t f=(uintptr_t)fp;
        for(int k=0;k<5 && f>0x1000;k++){
            uintptr_t nlr=*(uintptr_t*)(f+8), nf=*(uintptr_t*)f;
            LOGI("   #%d pvz+0x%lx fairy+0x%lx", k, pvz_off(nlr), fry_off(nlr));
            if(nf<=f) break; f=nf;
        }
    }
    g_infree = 0;
}
extern "C" __attribute__((naked)) void naked_free(){
    __asm__ volatile(
        "mov x9, x30\n"                 // lr = free's caller (capture before clobber)
        "mov x10, x29\n"                // fp
        SAVE_REGS
        "mov x1, x9\n"                  // arg2 = lr
        "mov x2, x10\n"                 // arg3 = fp  (x0 still = freed ptr)
        "bl free_track_c\n"
        RESTORE_REGS
        "adrp x16, g_tramp_free\n" "ldr x16,[x16,:lo12:g_tramp_free]\n" "br x16\n");
}

// #9 keep-resident (flag-scoped): the plant-select screen destructor 0x691310 (called from 0x3c4350)
// tears the screen down AND frees its reanims. We must LET it run (else navigation freezes at the
// chooser), but suppress only the reanim frees inside it so libfairy's cached ptrs stay valid across
// the shop. Wrap 0x691310: set g_in_teardown around the original; the reanim-element free 0x6e00e4
// skips when g_in_teardown is set. Scoped to the teardown only -> no gameplay-wide leak.
extern "C" void teardown_run_c(void* a, long b){
    g_in_teardown++;
    ((void(*)(void*,long))g_tramp_keepr)(a, b);   // run the real 0x691310 (navigation proceeds)
    g_in_teardown--;
}
extern "C" __attribute__((naked)) void naked_keepr() {   // hook @0x691310
    __asm__ volatile(
        "adrp x16, g_keepr_ret\n"
        "ldr  x16, [x16, :lo12:g_keepr_ret]\n"
        "cmp  x30, x16\n"
        "b.ne 2f\n"                       // not from 0x3c4350 -> run original normally
        "b    teardown_run_c\n"           // from 0x3c4350 -> wrapper (sets flag, runs original, clears)
        "2:\n"
        "adrp x16, g_tramp_keepr\n"
        "ldr  x16, [x16, :lo12:g_tramp_keepr]\n"
        "br   x16\n");
}
extern "C" __attribute__((naked)) void naked_keepfree() {   // hook @0x6e00e4 (reanim element free)
    __asm__ volatile(
        "adrp x16, g_in_teardown\n"
        "ldr  w16, [x16, :lo12:g_in_teardown]\n"
        "cbnz w16, 1f\n"                  // inside the screen teardown -> skip free (keep resident)
        "adrp x16, g_tramp_keepfree\n"
        "ldr  x16, [x16, :lo12:g_tramp_keepfree]\n"
        "br   x16\n"
        "1:\n"
        "ret\n");
}

extern "C" void install_hooks() {
    if (g_installed) return;
    uintptr_t base = get_lib_base("libpvz.so");
    if (!base) { LOGE("libpvz.so base not found"); return; }
    uintptr_t upd = base + VA_UPDATE;
    uintptr_t start = base + VA_START;
    LOGI("libpvz base=%p  update=%p  start=%p", (void*)base, (void*)upd, (void*)start);

    g_tramp_update = make_tramp(upd);
    g_tramp_start  = make_tramp(start);
    if (!g_tramp_update || !g_tramp_start) { LOGE("tramp alloc failed"); return; }

    bool ok = patch_site(upd, (void*)naked_update);
    ok = patch_site(start, (void*)naked_start) && ok;
    g_installed = ok;
    LOGI("hooks installed: %d", (int)ok);

    install_crater();
    install_belt_reloc(base, g_fairy_base);   // #2 (after crater sets g_fairy_base)
    install_seedslot(base);

    // Mod#11b-REDO2 (2026-07-20): GỠ fresh-chooser -> về CARRY-OVER VANILLA (adventure-restore 0x7cfe38 chép hồi-chiêu
    //   qua vòng; commit khôi phục -> hồi chiêu tự tiếp tục). Fix trùng-cây = hook mở-chooser 0x693844: khử-trùng bank
    //   TRƯỚC khi ctor init widget (an toàn, board=app->0xb70). Prologue 0x693844 sạch (stp/mov/sub/stur) -> make_tramp OK.
    g_tramp_choopen = make_tramp(base + VA_CHOOSER_OPEN);
    bool co = g_tramp_choopen && patch_site(base + VA_CHOOSER_OPEN, (void*)naked_choopen);
    LOGI("choopen dedup hook @0x693844: %d", (int)co);

    // #7 Final-wave time limit (like PC). In the wave-update fn FUN_0073f004, the final wave
    // (currentWave[+0x58e8] == numWaves[+0x58d0]) only advances (bl 0x630120) when the wave
    // countdown[+0x5908] is ~0 AND all wave zombies are dead (0x63d068<=0) -> on phone it waits
    // (countdown ticks negative). Drop the zombie-cleared gate + make the flag = (countdown<=0)
    // so the final wave advances on the timer, keeping remaining zombies. 3 in-place patches:
    //   0x63f6c4  cset w10,eq (ea179f1a) -> cset w10,le (1a9fc7ea)  flag = countdown<=0
    //   0x63f6e4  tbz w0,#0,#0x63f72c (40020036) -> b #0x63f72c (14000012)  keep that flag
    //   0x63f754  b.gt #0x63f760 (6c000054) -> nop (d503201f)  drop "zombies cleared" gate
    if (g_wave_timer) {
        bool w1 = patch_u32(base + 0x63f6c4, 0x1a9fc7eau);
        bool w2 = patch_u32(base + 0x63f6e4, 0x14000012u);
        bool w3 = patch_u32(base + 0x63f754, 0xd503201fu);
        LOGI("wave-timer (final-wave time limit): %d %d %d", (int)w1, (int)w2, (int)w3);
    }

    // #7 diag: per-frame endless wave-state logger (entry-detour on board render 0x64a5c0).
    // #7c-FIX (PRODUCTION): huge_wave startup protection. cv-hook records the id-75 voice at createVoice
    // (0xb97f60); is_done-hook (0xb97034) reports that voice not-done during its ~2.2s startup+playback window
    // so the engine's voice-reclaim (0xb97518) can't steal its slot before it is heard.
    if (g_pvz_base) {
        g_tramp_cv = make_tramp(base + 0xb97f60);
        bool cvh = g_tramp_cv && patch_site(base + 0xb97f60, (void*)naked_cv);
        g_tramp_isdone = make_tramp(base + 0xb97034);
        bool idh = g_tramp_isdone && patch_site(base + 0xb97034, (void*)naked_isdone);
        LOGI("hw-fix: cv-hook@0xb97f60=%d isdone-hook@0xb97034=%d protect=%d", (int)cvh, (int)idh, (int)g_hw_protect);
    }
    if (g_wave_log) {
        g_tramp_wavelog = make_tramp(base + 0x64a5c0);
        bool wl = g_tramp_wavelog && patch_site(base + 0x64a5c0, (void*)naked_wavelog);
        LOGI("wave-log hook @0x64a5c0: %d", (int)wl);
    }
    if (g_hw_diag) {   // DIAG only: catch huge_wave voice release (0xb96d60) — used to verify the fix.
        g_tramp_rel = make_tramp(base + 0xb96d60);
        bool rlh = g_tramp_rel && patch_site(base + 0xb96d60, (void*)naked_rel);
        LOGI("hw-diag: rel-hook@0xb96d60=%d", (int)rlh);
    }

    // #9 Pha3: scheduler runs INSIDE Board::Update (0x64098c) = per LOGIC step (~100Hz cs clock
    // board+0x58d4). fireCob/plantCard also execute here so all actions land on exact logic frames.
    // NOTE: Board::Update(0x64098c) + wave-update(0x63f004) are INLINED -> no standalone entry to hook.
    // Scheduler runs from the render hook (wave_log_c @0x64a5c0) timed on the cs clock board+0x58d4.

    // #8 reanim-scale guard: prevent the shop->preview use-after-free crash (FUN_00ba23e8).
    if (g_rdraw_diag) {
        g_tramp_rdraw = make_tramp(base + 0x84c8dc);
        bool rd = g_tramp_rdraw && patch_site(base + 0x84c8dc, (void*)naked_rdraw);
        LOGI("rdraw-diag @0x84c8dc: %d", (int)rd);
    }

    if (g_keep_reanim) {                                // #9 shop->continue reanim UAF fix (TEST)
        // No-op the reanim-holder teardown 0x691310 when called from the plant-select screen destructor
        // (0x3c4254, ret 0x3c4350) -> the whole reanim holder stays resident across the shop, so
        // libfairy's cached reanim ptrs stay valid and continue no longer draws freed reanims.
        g_keepr_ret = (void*)(base + 0x3c4350);
        g_tramp_keepr = make_tramp(base + 0x691310);
        bool kr = g_tramp_keepr && patch_site(base + 0x691310, (void*)naked_keepr);
        g_tramp_keepfree = make_tramp(base + 0x6e00e4);
        bool kf = g_tramp_keepfree && patch_site(base + 0x6e00e4, (void*)naked_keepfree);
        LOGI("keep-reanim: teardown-wrap@0x691310=%d free-skip@0x6e00e4=%d", (int)kr, (int)kf);
    }

    if (g_getter_guard) {                               // #9b clean fix: null-out stale reanim getter
        g_tramp_getter = make_tramp(base + 0x68f9f4);
        bool gg = g_tramp_getter && patch_site(base + 0x68f9f4, (void*)naked_getter);
        LOGI("reanim-getter-guard @0x68f9f4: %d", (int)gg);
    }

    if (g_ingame_fix) {                                 // #10 keep first InGame images resident
        g_ingame_ret = (void*)(base + 0x692f4c);        // return addr of the InGame LoadResources call
        g_tramp_ingame = make_tramp(base + 0x852890);
        bool ig = g_tramp_ingame && patch_site(base + 0x852890, (void*)naked_ingame);
        LOGI("ingame-fix @0x852890 (skip InGame reload from 0x692f4c): %d", (int)ig);
    }

    if (g_dispg) {                                      // #9c attachment-level dispatcher guard
        g_dispg_skip = (void*)(base + 0xba79c4);
        g_tramp_dispg = make_tramp(base + 0xba7654);
        bool dg = g_tramp_dispg && patch_site(base + 0xba7654, (void*)naked_dispg);
        LOGI("disp-vtable-guard @0xba7654 -> skip %p: %d", g_dispg_skip, (int)dg);
    }

    if (g_free_trace) {                                 // DIAG: find who frees the shared reanim images
        g_tramp_imgcol = make_tramp(base + 0xba7654);
        bool ic = g_tramp_imgcol && patch_site(base + 0xba7654, (void*)naked_imgcol);
        void* fa = dlsym(RTLD_DEFAULT, "free");
        bool fk = false;
        if (fa) { g_tramp_free = make_tramp((uintptr_t)fa); fk = g_tramp_free && patch_site((uintptr_t)fa, (void*)naked_free); }
        LOGI("free-trace: imgcol=%d free@%p hook=%d", (int)ic, fa, (int)fk);
    }

    if (g_disp_guard) {                                 // #8b reliable poison-guard for shop->preview UAF
        g_tramp_disp = make_tramp(base + 0xba7654);
        bool dg = g_tramp_disp && patch_site(base + 0xba7654, (void*)naked_disp);
        LOGI("disp-guard @0xba7654 (poison 0xffc0dded): %d", (int)dg);
    }

    if (g_reanim_reresolve) {                          // #15 FULL re-parse: NOP the already-loaded skip so
        // 0x84ab74 falls through to 0x84abbc -> parser 0x84a370 (re-resolves per-FRAME images), not just
        // the track+0 loop. 0x84abb8: b 0x84ad2c -> nop.
        bool rr = patch_u32(base + 0x84abb8, 0xd503201fu);
        LOGI("reanim-reparse @0x84abb8 (b 0x84ad2c -> nop, full re-parse): %d", (int)rr);
    }

    if (g_resolve_diag) {                              // #11-diag: log resolved image ptrs @0x84ad14
        g_tramp_resolve = make_tramp(base + 0x84ad14);
        bool rd = g_tramp_resolve && patch_site(base + 0x84ad14, (void*)naked_resolve);
        LOGI("resolve-diag @0x84ad14: %d", (int)rd);
    }

    if (g_rguard) {                                    // #11 whole-reanim guard: skip stale cached reanim
        g_tramp_rguard = make_tramp(base + 0x84c8dc);
        bool rg = g_tramp_rguard && patch_site(base + 0x84c8dc, (void*)naked_rguard);
        LOGI("reanim-rguard @0x84c8dc (skip stale reanim): %d", (int)rg);
    }

    if (g_f90_refresh || g_res_log || g_ingame_reuse) { // #11 refresh map + #16 log/reuse-skip InGame reload
        g_tramp_f90 = make_tramp(base + 0x852890);
        bool fr = g_tramp_f90 && patch_site(base + 0x852890, (void*)naked_f90);
        LOGI("loadres-hook @0x852890 (reslog=%d refresh=%d): %d", (int)g_res_log, (int)g_f90_refresh, (int)fr);
    }

    if (g_delres_skip || g_delres_log) {               // #17 ROOT FIX: keep 'InGame' resident (skip its delete)
        g_tramp_delres = make_tramp_delres(base);      // custom tramp (fixes the ADRP at 0x852c0c)
        bool dr = g_tramp_delres && patch_site(base + 0x852c00, (void*)naked_delres);
        LOGI("delres-hook @0x852c00 (skip=%d log=%d): %d", (int)g_delres_skip, (int)g_delres_log, (int)dr);
    }

    if (g_gargfix) {   // §5T ICE3: hook IsAnimPast -> imp rời tay theo scur TẤT ĐỊNH (release trùng ranh window)
        g_tramp_isanim = make_tramp(base + 0x84df3c);   // prologue sạch (sub sp/str x0/str s0/ldr x0), không ADRP
        bool ia = g_tramp_isanim && patch_site(base + 0x84df3c, (void*)naked_isanim);
        LOGI("isanim-hook @0x84df3c (scur-release): %d", (int)ia);
    }

    if (g_gargfix && g_purescur) {   // §5T-FUTURE Option A: scur lái render garg (khử phân kỳ render↔scur)
        g_tramp_reaupd = make_tramp(base + 0x84aec8);   // prologue stp/mov/sub/stur -> relocate sạch
        bool up = g_tramp_reaupd && patch_site(base + 0x84aec8, (void*)naked_reaupd);
        LOGI("reanim-update-hook @0x84aec8 (pure-scur): %d", (int)up);
    }

    {   // Mod: No Fog — LƯU entry DrawFog + lệnh gốc; toggle sẽ tráo ret<->gốc (KHÔNG detour/trampoline)
        g_nofog_site = base + 0x645534;
        g_nofog_orig = *(uint32_t*)g_nofog_site;
        LOGI("nofog: site=%p orig=0x%08x (chua patch, mac dinh vanilla)", (void*)g_nofog_site, g_nofog_orig);
    }

    if (g_funnel_diag) {                               // #11-diag: log stale images at draw funnel
        g_tramp_funnel = make_tramp(base + 0x84c58c);
        bool fn = g_tramp_funnel && patch_site(base + 0x84c58c, (void*)naked_funnel);
        LOGI("funnel-diag @0x84c58c: %d", (int)fn);
    }

    if (g_imgvt) {                                     // #11 surgical: skip virtual call on garbage-vtable image
        g_tramp_imgvt = make_tramp(base + 0xba9c1c);
        bool iv = g_tramp_imgvt && patch_site(base + 0xba9c1c, (void*)naked_imgvt);
        LOGI("imgvt-guard @0xba9c1c (skip virt-call on bad image): %d", (int)iv);
    }

    if (g_imgguard) {                                  // #13 skip reanim element when its resolved image is freed
        g_tramp_imgguard = make_tramp(base + 0x84c58c);
        bool ig = g_tramp_imgguard && patch_site(base + 0x84c58c, (void*)naked_imgguard);
        LOGI("imgguard @0x84c58c (skip freed-image element): %d", (int)ig);
    }

    if (g_livefix) {                                   // #14 THE FIX: re-resolve freed draw image live by name
        g_resolver_fn   = (void*)(base + 0x84991c);
        g_livefix_cont  = (void*)(base + 0x84c210);
        bool lf = patch_site(base + 0x84c200, (void*)naked_livefix);   // 0x84c200-0x84c20c have no incoming branches
        LOGI("livefix @0x84c200 (freed image -> live 0x84991c resolve): %d", (int)lf);
    }

    if (g_getterfix && !g_getter_guard) {              // #12 ROOT FIX: substitute live board for stale one
        g_tramp_getterfix = make_tramp(base + 0x68f9f4);
        bool gf = g_tramp_getterfix && patch_site(base + 0x68f9f4, (void*)naked_getterfix);
        LOGI("getterfix @0x68f9f4 (stale board -> g_board): %d", (int)gf);
    }

    if (g_reanim_guard) {
        g_reanim_nulldef = (void*)(base + 0xba25fc);   // stock "no image" branch (returns obj)
        g_tramp_reanim = make_tramp(base + 0xba23e8);
        bool rg = g_tramp_reanim && patch_site(base + 0xba23e8, (void*)naked_reanim);
        LOGI("reanim-guard @0xba23e8 -> nulldef %p: %d", g_reanim_nulldef, (int)rg);
    }
}

// ---------------------------------------------------------------------------
// JNI
// ---------------------------------------------------------------------------
extern "C" JNIEXPORT void JNICALL
Java_com_fairy_free_pvzmod_Native_nativeInit(JNIEnv*, jclass) {
    install_hooks();
}

extern "C" JNIEXPORT void JNICALL
Java_com_fairy_free_pvzmod_Native_setCooldown(JNIEnv*, jclass, jint slot, jdouble mult) {
    if (slot >= 0 && slot < NUM_SLOTS) {
        g_cd[slot] = mult;
        LOGI("setCooldown slot=%d mult=%f", slot, mult);
    }
}

// Mod#10: Stop spawning — đóng băng ZombieCountDown (xem nospawn_tick)
extern "C" JNIEXPORT void JNICALL
Java_com_fairy_free_pvzmod_Native_setNoSpawn(JNIEnv*, jclass, jboolean on) {
    g_nospawn = on ? 1 : 0;
    if (!g_nospawn) g_ns_active = false;   // BẮT BUỘC: tắt = nospawn_tick không chạy nữa ⇒ phải reset Ở ĐÂY,
                                          // kẻo bật lại sẽ đóng băng nhầm giá trị cũ thay vì chụp countdown mới
    LOGI("setNoSpawn %d", (int)g_nospawn);
}
extern "C" JNIEXPORT jboolean JNICALL
Java_com_fairy_free_pvzmod_Native_getNoSpawn(JNIEnv*, jclass) {
    return g_nospawn ? JNI_TRUE : JNI_FALSE;
}

// Mod: No Fog — tráo lệnh đầu DrawFog: BẬT=ret (return ngay), TẮT=lệnh gốc (vanilla). KHÔNG trampoline.
extern "C" JNIEXPORT void JNICALL
Java_com_fairy_free_pvzmod_Native_setNoFog(JNIEnv*, jclass, jboolean on) {
    g_nofog = on ? 1 : 0;
    if (g_nofog_site && g_nofog_orig) {
        patch_u32(g_nofog_site, g_nofog ? 0xd65f03c0u /* ret */ : g_nofog_orig);
    }
    LOGI("setNoFog %d (patch %s)", (int)g_nofog, g_nofog ? "ret" : "orig");
}
extern "C" JNIEXPORT jboolean JNICALL
Java_com_fairy_free_pvzmod_Native_getNoFog(JNIEnv*, jclass) {
    return g_nofog ? JNI_TRUE : JNI_FALSE;
}
// #7 wave-timer PC-mode toggle: on = final wave time-limited (PC); off = infinite wait while zombies remain (Mobile).
extern "C" JNIEXPORT void JNICALL
Java_com_fairy_free_pvzmod_Native_setWaveTimerPc(JNIEnv*, jclass, jboolean on) {
    g_wave_pcmode = on ? true : false;
    g_wave_guard = 0;   // reset the fire-once guard on toggle (avoids a stuck guard when toggled off/on)
    LOGI("setWaveTimerPc %d (%s)", (int)g_wave_pcmode, g_wave_pcmode ? "PC/time-limited" : "Mobile/infinite-wait");
}
extern "C" JNIEXPORT jboolean JNICALL
Java_com_fairy_free_pvzmod_Native_getWaveTimerPc(JNIEnv*, jclass) {
    return g_wave_pcmode ? JNI_TRUE : JNI_FALSE;
}

// ===== Mod#12: cob cannon reload =====
// Game: bắn xong -> state(+0x50)=0x23 ("đang nạp") + plant+0x68 = 3000, rồi ĐẾM TICK xuống 0 -> state 0x24
// (animation mở nắp) -> 0x25 (READY). Hằng số 3000 nằm NGAY SAU `cmp plant->type(+0x38), #0x2f` (cob cannon):
//     0x707c10  mov w10, #0xbb8        <- SỬA Ở ĐÂY (= 0x5281770a)
//     0x707c1c  str w11, [x12, #0x50]  ; state = 0x23
//     0x707c20  str w10, [x12, #0x68]  ; countdown = 3000
// ⇒ Sửa = PATCH ĐÚNG 1 LỆNH trong RAM (`movz w10, #imm16`). KHÔNG hook, KHÔNG đụng logic_tick_c
//   ⇒ chi phí runtime = ĐÚNG 0 (kể cả khi bật). Cùng kỹ thuật install_seedslot dùng cho bank alloc/ctor;
//   .so trên đĩa vẫn nguyên byte (RAM-only).
// ⚠ 3000 ≠ 3475: con số 34.75s của wiki là CẢ CHU KỲ (còn animation bắn + animation mở nắp). Ở đây chỉ
//   chỉnh phần game THỰC SỰ ĐẾM. Hai pha animation kia hỏi `IsAnimPast` (bám nhịp RENDER — xem §5T ICE3)
//   nên KHÔNG chỉnh bằng tick được, và nhiều khả năng dao động vài tick. CHƯA ĐO.
// KHÔNG lưu file/prefs (user chốt): mở lại game là về 3000.
#define COB_RELOAD_DEF 3000
#define COB_RELOAD_MAX 65535                       // movz chỉ mang được imm16
static const uintptr_t VA_COB_RELOAD = 0x707c10;   // mov w10, #0xbb8
static volatile int g_cob_reload = COB_RELOAD_DEF;

// ===== Mod#11: seed-slot swap (xem swap_tick) =====
// ĐỌC: thẳng từ g_board trên UI thread — y như các getter N3 ở dưới (tiền lệ đã chạy ổn). Đọc trúng board
//   vừa bị free thì ra số rác ⇒ UI hiện sai 1 lần, KHÔNG hỏng gì (chỉ GHI mới nguy hiểm ⇒ ghi đi qua đơn).
// UI chỉ gọi 3 getter này khi MỞ MENU + khi chọn slot ⇒ không có gì của Mod#11 nằm trong vòng lặp tick.
extern "C" JNIEXPORT jint JNICALL
Java_com_fairy_free_pvzmod_Native_getSlotCount(JNIEnv*, jclass) {
    uintptr_t bank = seed_bank_of((void*)g_board);
    return bank ? seed_count_of(bank) : 0;            // 0 = chưa vào trận -> UI tự dùng 10 slot mặc định
}
extern "C" JNIEXPORT jint JNICALL
Java_com_fairy_free_pvzmod_Native_getSlotSeed(JNIEnv*, jclass, jint slot) {
    uintptr_t bank = seed_bank_of((void*)g_board);
    if (!bank || slot < 0 || slot >= seed_count_of(bank)) return -1;
    return *(int*)(bank + 0x40 + (uintptr_t)slot * PACKET_STRIDE + OFF_SEEDTYPE);
}
extern "C" JNIEXPORT jint JNICALL
Java_com_fairy_free_pvzmod_Native_getSlotImit(JNIEnv*, jclass, jint slot) {   // -1 = không phải imitater
    uintptr_t bank = seed_bank_of((void*)g_board);
    if (!bank || slot < 0 || slot >= seed_count_of(bank)) return -1;
    return *(int*)(bank + 0x40 + (uintptr_t)slot * PACKET_STRIDE + OFF_IMITATER);
}
// Mod#12: cob reload — patch `mov w10, #imm16` tại 0x707c10. movz w10,#N = 0x52800000 | (N<<5) | 10
// (kiểm: N=0xbb8 -> 0x52800000|0x17700|0xa = 0x5281770a = đúng byte gốc của game).
extern "C" JNIEXPORT void JNICALL
Java_com_fairy_free_pvzmod_Native_setCobReload(JNIEnv*, jclass, jint cs) {
    if (cs < 1) cs = 1;
    if (cs > COB_RELOAD_MAX) cs = COB_RELOAD_MAX;
    if (!g_pvz_base) return;
    uint32_t insn = 0x52800000u | ((uint32_t)(cs & 0xffff) << 5) | 10u;   // movz w10, #cs
    if (patch_u32(g_pvz_base + VA_COB_RELOAD, insn)) {
        g_cob_reload = cs;
        LOGI("setCobReload %d cs (insn=%08x)", cs, insn);   // 1 dòng/lần bấm Apply, KHÔNG trong tick
    }
}
extern "C" JNIEXPORT jint JNICALL
Java_com_fairy_free_pvzmod_Native_getCobReload(JNIEnv*, jclass) { return g_cob_reload; }

// GHI: chỉ đặt đơn. Board null / slot vô lý -> swap_tick tự bỏ qua an toàn, không báo gì (user chốt).
extern "C" JNIEXPORT void JNICALL
Java_com_fairy_free_pvzmod_Native_setSlot(JNIEnv*, jclass, jint slot, jint seedType, jint imitType) {
    if (slot < 0) return;
    g_swap_type = seedType; g_swap_imit = imitType;
    g_swap_slot = slot;                               // ĐẶT CUỐI CÙNG: game thread có thể đọc bất cứ lúc nào
                                                      // (slot>=0 = tín hiệu "đơn đã đủ 3 tham số")
}

// Mod#14: đặt đơn setup zombie Natural. mask = bitmask 33 loại (bit i = type i được phép).
extern "C" JNIEXPORT void JNICALL
Java_com_fairy_free_pvzmod_Native_spawnNatural(JNIEnv*, jclass, jlong mask) {
    g_spawn_mask = (uint64_t)mask;
    g_spawn_pending = 1;                              // ĐẶT CUỐI: game thread thấy pending -> thực thi 1 tick
}

// Mod#14 Details: đọc THẲNG spawn_list hiện tại từ RAM game (board+0xa20, 1000 int) -> Java dựng bảng đếm.
// Đọc trên UI thread như các getter khác (chỉ đọc, board free thì ra rác nhưng không crash). null = chưa vào trận.
extern "C" JNIEXPORT jintArray JNICALL
Java_com_fairy_free_pvzmod_Native_getSpawnList(JNIEnv* env, jclass) {
    void* board = (void*)g_board;
    if (!plaus_ptr(board)) return nullptr;
    jintArray arr = env->NewIntArray(1000);
    if (!arr) return nullptr;
    env->SetIntArrayRegion(arr, 0, 1000, (const jint*)((char*)board + 0xa20));
    return arr;
}

// Mod#14: Extreme/Simulate. Sinh list NGAY (UI thread) rồi đặt pending; tick chỉ ghi. Ép bit0(thường)+bit1(cờ).
extern "C" JNIEXPORT void JNICALL
Java_com_fairy_free_pvzmod_Native_spawnCustomize(JNIEnv*, jclass, jlong mask, jboolean limitGiga,
                                                 jboolean simulate, jint gigaWeight) {
    custom_generate((uint64_t)mask | 3ULL, limitGiga, simulate, gigaWeight);   // |3 = ép type0+type1 (như Toolkit)
    g_custom_pending = 1;                             // ĐẶT CUỐI: buffer đã đầy trước khi tick đọc
}

extern "C" JNIEXPORT jdouble JNICALL
Java_com_fairy_free_pvzmod_Native_getCooldown(JNIEnv*, jclass, jint slot) {
    if (slot >= 0 && slot < NUM_SLOTS) return g_cd[slot];
    return 1.0;
}

// ---- Crater JNI (values in seconds; stored as int32 ticks, 100 ticks/s) ----
static int32_t sec_to_ticks(double sec) {
    double t = llround(sec * 100.0);
    if (t < 0) t = 0;
    if (t > 2147483647.0) t = 2147483647.0;
    return (int32_t)t;
}

extern "C" JNIEXPORT void JNICALL
Java_com_fairy_free_pvzmod_Native_setCraterLife(JNIEnv*, jclass, jdouble sec) {
    g_lifeTicks = sec_to_ticks(sec);
    LOGI("setCraterLife %.3fs -> %d ticks", (double)sec, g_lifeTicks);
}

extern "C" JNIEXPORT void JNICALL
Java_com_fairy_free_pvzmod_Native_setCraterFade(JNIEnv*, jclass, jdouble sec) {
    g_fadeTicks = sec_to_ticks(sec);
    LOGI("setCraterFade %.3fs -> %d ticks", (double)sec, g_fadeTicks);
}

extern "C" JNIEXPORT jdouble JNICALL
Java_com_fairy_free_pvzmod_Native_getCraterLife(JNIEnv*, jclass) {
    return (double)g_lifeTicks / 100.0;
}

extern "C" JNIEXPORT jdouble JNICALL
Java_com_fairy_free_pvzmod_Native_getCraterFade(JNIEnv*, jclass) {
    return (double)g_fadeTicks / 100.0;
}

// ===== N3: three time references (all in cs = board+0x58d4) =====
// Live getters (read the in-game board captured in capture_base_c). Return -1 when not in a level.
extern "C" JNIEXPORT jlong JNICALL
Java_com_fairy_free_pvzmod_Native_getGameClock(JNIEnv*, jclass) {
    void* b = (void*)g_board; return b ? game_clock(b) : -1; }
extern "C" JNIEXPORT jlong JNICALL
Java_com_fairy_free_pvzmod_Native_getSinceLevelStart(JNIEnv*, jclass) {
    void* b = (void*)g_board; return b ? (game_clock(b) - g_level_start_clock) : -1; }
extern "C" JNIEXPORT jlong JNICALL
Java_com_fairy_free_pvzmod_Native_getSinceLastSpawn(JNIEnv*, jclass) {
    void* b = (void*)g_board; return b ? time_since_spawn(b) : -1; }   // 0x590c-0x5908 (== DrawZombieSpawn)
extern "C" JNIEXPORT jint JNICALL
Java_com_fairy_free_pvzmod_Native_getCurWave(JNIEnv*, jclass) {
    void* b = (void*)g_board; return b ? cur_wave(b) : -1; }
extern "C" JNIEXPORT jint JNICALL
Java_com_fairy_free_pvzmod_Native_getWaveCountdown(JNIEnv*, jclass) {
    void* b = (void*)g_board; return b ? wave_countdown(b) : -1; }
// HugeWaveCountDown (board+0x5924, cs). >0 = đang trong pha sóng lớn (750 -> 0 rồi spawn).
extern "C" JNIEXPORT jint JNICALL
Java_com_fairy_free_pvzmod_Native_getHugeWaveCountdown(JNIEnv*, jclass) {
    void* b = (void*)g_board; return b ? huge_wave_countdown(b) : -1; }
// ===== Mod#9 N4: script engine JNI. Java parser tokenizes text -> scriptClear + scriptAddLine* -> scriptRun. =====
// ref: 0=LEVEL(SinceLevelStart), 1=SPAWN(TimeSinceLastSpawn,wave), 2=CD(ZombieCountDown,wave), 3=REL(+N from parent).
// act: 1=Cob(p1=p2=0 auto, p3=dropRow, p4=dropCol), 2=Plant(p1=seedType,p2=row,p3=col), 3=Shovel(p1=row,p2=col).
// parent: for ref=3 = index of the line immediately above (chain anchor); -1 otherwise.
extern "C" JNIEXPORT void JNICALL
Java_com_fairy_free_pvzmod_Native_scriptClear(JNIEnv*, jclass) { g_run = 0; g_sl_n = 0; g_cob_order_n = 0; g_ac_n = 0; }
// AutoCollect directive: mask = AC_COIN|AC_SUN, delayCs = nghỉ giữa 2 lần nhặt CỦA NHÓM NÀY (cs).
extern "C" JNIEXPORT jint JNICALL
Java_com_fairy_free_pvzmod_Native_acAdd(JNIEnv*, jclass, jint mask, jint delayCs) {
    int n = g_ac_n;
    if (n < 0 || n >= AC_MAX) return -1;
    if (delayCs < 0) delayCs = 0;
    g_ac[n].mask = mask; g_ac[n].delayCs = delayCs; g_ac[n].nextClk = 0;
    g_ac_n = n + 1;
    return n;
}
// CobList directive: declare the cob firing order (priority). row/col = the cob's LEFT cell (1-based).
// Call after scriptClear, once per entry, in priority order. Empty list = default (first ready cob found).
extern "C" JNIEXPORT jint JNICALL
Java_com_fairy_free_pvzmod_Native_cobOrderAdd(JNIEnv*, jclass, jint row, jint col) {
    int n = g_cob_order_n;
    if (n < 0 || n >= COB_ORDER_MAX) return -1;
    g_cob_order[n][0] = row; g_cob_order[n][1] = col;
    g_cob_order_n = n + 1;
    return n;
}
extern "C" JNIEXPORT jint JNICALL
Java_com_fairy_free_pvzmod_Native_scriptAddLine(JNIEnv*, jclass, jint ref, jint wave, jlong value,
                                                jint act, jint p1, jint p2, jint p3, jint p4, jint parent) {
    int n = g_sl_n; if (n < 0 || n >= SCRIPT_MAX) return -1;
    ScriptLine& L = g_sl[n];
    L.ref = ref; L.wave = wave; L.value = value; L.act = act;
    L.p1 = p1; L.p2 = p2; L.p3 = p3; L.p4 = p4; L.parent = parent;
    L.fired = 0; L.armed = 0; L.absTick = 0; L.fireClock = 0;
    g_sl_n = n + 1;
    return n;                          // index assigned (Java uses it as the parent of a following Then line)
}
// Build the sorted index queues (LEVEL asc, SPAWN by (wave,value) asc, CD by (wave,value) desc, REL as-is) then run.
extern "C" JNIEXPORT void JNICALL
Java_com_fairy_free_pvzmod_Native_scriptRun(JNIEnv*, jclass) {
    g_levelN = g_spawnN = g_cdN = g_relN = g_hugeN = 0;
    for (int i = 0; i < g_sl_n; i++) {
        switch (g_sl[i].ref) {
            case REF_LEVEL: g_levelIdx[g_levelN++] = i; break;
            case REF_SPAWN: g_spawnIdx[g_spawnN++] = i; break;
            case REF_CD:    g_cdIdx[g_cdN++]       = i; break;
            case REF_REL:   g_relIdx[g_relN++]     = i; break;
            case REF_HUGE:  g_hugeIdx[g_hugeN++]   = i; break;
        }
    }
    // insertion sort (n<=256, done once at launch — not on the timing path)
    for (int a = 1; a < g_levelN; a++) { int v = g_levelIdx[a], b = a - 1;   // LEVEL: value ASC
        while (b >= 0 && g_sl[g_levelIdx[b]].value > g_sl[v].value) { g_levelIdx[b+1] = g_levelIdx[b]; b--; }
        g_levelIdx[b+1] = v; }
    for (int a = 1; a < g_spawnN; a++) { int v = g_spawnIdx[a], b = a - 1;   // SPAWN: (wave ASC, value ASC)
        while (b >= 0 && (g_sl[g_spawnIdx[b]].wave > g_sl[v].wave ||
              (g_sl[g_spawnIdx[b]].wave == g_sl[v].wave && g_sl[g_spawnIdx[b]].value > g_sl[v].value)))
            { g_spawnIdx[b+1] = g_spawnIdx[b]; b--; }
        g_spawnIdx[b+1] = v; }
    for (int a = 1; a < g_cdN; a++) { int v = g_cdIdx[a], b = a - 1;         // CD: (wave ASC, value DESC)
        while (b >= 0 && (g_sl[g_cdIdx[b]].wave > g_sl[v].wave ||
              (g_sl[g_cdIdx[b]].wave == g_sl[v].wave && g_sl[g_cdIdx[b]].value < g_sl[v].value)))
            { g_cdIdx[b+1] = g_cdIdx[b]; b--; }
        g_cdIdx[b+1] = v; }
    for (int a = 1; a < g_hugeN; a++) { int v = g_hugeIdx[a], b = a - 1;     // HUGE: (wave ASC, value DESC)
        while (b >= 0 && (g_sl[g_hugeIdx[b]].wave > g_sl[v].wave ||
              (g_sl[g_hugeIdx[b]].wave == g_sl[v].wave && g_sl[g_hugeIdx[b]].value < g_sl[v].value)))
            { g_hugeIdx[b+1] = g_hugeIdx[b]; b--; }
        g_hugeIdx[b+1] = v; }
    g_eng_board = nullptr; g_eng_wave = -0x7fffffff;   // force reset_run + reslice on first tick
    g_run = 1;
    LOGI("SCRIPT run: %d lines (level=%d spawn=%d cd=%d huge=%d rel=%d)",
         g_sl_n, g_levelN, g_spawnN, g_cdN, g_hugeN, g_relN);
}
extern "C" JNIEXPORT void JNICALL
Java_com_fairy_free_pvzmod_Native_scriptStop(JNIEnv*, jclass) { g_run = 0; }
extern "C" JNIEXPORT void JNICALL
Java_com_fairy_free_pvzmod_Native_scriptDiag(JNIEnv*, jclass, jboolean on) { g_script_diag = on ? 1 : 0; }

