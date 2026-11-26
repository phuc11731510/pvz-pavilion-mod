// ===== CODE ICE3 CÁCH CŨ (base-tick) — đã bị XÓA khỏi main.cpp phiên 2026-07-18, LƯU LẠI để KHÔI PHỤC =====
// Đây là bản CŨ ĐÃ CHẠY (user xác nhận ICE3 trúng, n0=1 -> hit106). Phiên 2026-07-18 tôi xóa nó rồi làm
// render-based (thất bại re-throw). Phiên sau: DÁN LẠI 3 khối này vào main.cpp + THÊM rate==0-pause
// (dừng đếm n khi rate==0) để fix bug "băng lúc nào cũng ICE3". Xem walkthrough_9 §5T-HANDOFF.
// Vị trí cũ trong main.cpp: garg_anim_tick gọi trong logic_tick_c (sau n3_track, trước engine_tick);
// hook cài trong install_seedslot: g_tramp_isanim=make_tramp(base+0x84df3c); patch_site(base+0x84df3c, naked_isanim).

// ---- KHỐI 1: defines + struct + cờ ----
#define GARG_STATE_THROW 69
#define GARG_N0 1                 // núm chỉnh hit->imp: n0=0->107, n0=1->106(khớp AvZ PC), +1 = sớm 1 tick
struct GargAnim { unsigned id; int n; void* rea; };
#define GARG_MAX 32
static GargAnim g_ga[GARG_MAX];
static int      g_ga_n = 0;
extern "C" { volatile int g_gargfix = 1; }

// ---- KHỐI 2: garg_anim_tick (đếm tick + ép pose ở n==nfire) ----
// ⚠ PHIÊN SAU THÊM: dừng n khi rate==0 (băng). Chỗ `else g_ga[slot].n++;` -> `else if (rate>0) g_ga[slot].n++;`
//    (đọc rate TRƯỚC khi tăng n). Đó là mảnh ghép đúng để băng-sai-lúc KHÔNG ra ICE3.
static void garg_anim_tick(void* board) {
    if (!g_gargfix) return;
    uintptr_t base = g_pvz_base;
    if (!base) return;
    char* list = *(char**)((char*)board + 0x120);
    int   count = *(int*)((char*)board + 0x128);
    if (!plaus_ptr(list) || count <= 0 || count > 512) { g_ga_n = 0; return; }
    typedef void* (*GetReanimFn)(void*, int);
    GetReanimFn GetReanim = (GetReanimFn)(base + 0x68f9f4);
    bool seen[GARG_MAX];
    for (int s = 0; s < g_ga_n; s++) seen[s] = false;
    for (int i = 0; i < count; i++) {
        char* e  = list + (uintptr_t)i * 0x10;
        unsigned id = *(unsigned*)(e + 8);
        if (id <= 0xffff) continue;
        void* z = *(void**)e;
        if (!plaus_ptr(z)) continue;
        int type = *(int*)((char*)z + 0x38);
        if (type != 23 && type != 32) continue;
        int slot = -1;
        for (int s = 0; s < g_ga_n; s++) if (g_ga[s].id == id) { slot = s; break; }
        if (*(int*)((char*)z + 0x3c) != GARG_STATE_THROW) {
            if (slot >= 0) { g_ga[slot].id = 0; seen[slot] = true; }
            continue;
        }
        if (slot < 0) {
            for (int s = 0; s < g_ga_n; s++) if (g_ga[s].id == 0) { slot = s; break; }
            if (slot < 0 && g_ga_n < GARG_MAX) slot = g_ga_n++;
            if (slot < 0) continue;
            g_ga[slot].id = id; g_ga[slot].n = GARG_N0;
        } else g_ga[slot].n++;   // <-- PHIÊN SAU: chỉ tăng khi rate>0 (dừng khi băng)
        seen[slot] = true;
        void* app = *(void**)z;
        g_ga[slot].rea = nullptr;
        if (!plaus_ptr(app)) continue;
        void* rea = GetReanim(app, *(int*)((char*)z + 0x12c));
        if (!plaus_ptr(rea)) continue;
        g_ga[slot].rea = rea;
        float rate = *(float*)((char*)rea + 0x8);
        int   nfr  = *(int*)((char*)rea + 0x24);
        if (nfr <= 0 || rate <= 0.0f) continue;
        float step  = 0.01f * rate / (float)nfr;
        int   nfire = (int)(0.74f / step);
        if ((float)nfire * step <= 0.74f) nfire++;
        if (g_ga[slot].n == nfire) {
            float want = (float)nfire * step;          // ép pose = khung ngưỡng (nfire*step ~ 0.74+)
            *(float*)((char*)rea + 0x4)  = want;
            *(float*)((char*)rea + 0xa8) = want - step;
        }
    }
    for (int s = 0; s < g_ga_n; s++) if (!seen[s]) g_ga[s].id = 0;
}

// ---- KHỐI 3: hook IsAnimPast (release theo tick n) ----
extern "C" { HIDDEN void* g_tramp_isanim = nullptr; }
extern "C" int isanim_decide_c(void* rea, float thr) {   // -1=gọi gốc, 0/1=ta trả lời
    if (!g_gargfix || g_ga_n <= 0) return -1;
    if (thr < 0.738f || thr > 0.742f) return -1;          // chỉ câu hỏi 0.74 (pha ném); garg còn hỏi 0.64 ở state 70
    if (!plaus_ptr(rea)) return -1;
    for (int s = 0; s < g_ga_n; s++) {
        if (g_ga[s].id == 0 || g_ga[s].rea != rea) continue;
        float rate = *(float*)((char*)rea + 0x8);
        int   nfr  = *(int*)((char*)rea + 0x24);
        if (nfr <= 0 || rate <= 0.0f) return -1;
        float step  = 0.01f * rate / (float)nfr;
        int   nfire = (int)(thr / step);
        if ((float)nfire * step <= thr) nfire++;
        if (g_ga[s].n != nfire) return 0;                 // == : bật đúng 1 tick (>= sẽ đẻ nhiều imp)
        float cur = *(float*)((char*)rea + 0x4);
        if (cur <= thr) {                                 // đồng bộ hình tại tick ném (chỉ đẩy tới)
            *(float*)((char*)rea + 0x4)  = thr + step * 0.5f;
            *(float*)((char*)rea + 0xa8) = thr - step * 0.5f;
        }
        return 1;
    }
    return -1;
}
extern "C" __attribute__((naked)) void naked_isanim() {   // entry @0x84df3c (x0=reanim, s0=threshold)
    __asm__ volatile(
        "stp x29, x30, [sp, #-0x20]!\n"
        "mov x29, sp\n"
        "str x0, [sp, #0x10]\n"
        "str s0, [sp, #0x18]\n"
        "bl isanim_decide_c\n"
        "mov w1, w0\n"
        "ldr x0, [sp, #0x10]\n"
        "ldr s0, [sp, #0x18]\n"
        "cmn w1, #1\n"
        "b.eq 1f\n"
        "mov w0, w1\n"
        "ldp x29, x30, [sp], #0x20\n"
        "ret\n"
        "1:\n"
        "ldp x29, x30, [sp], #0x20\n"
        "adrp x16, g_tramp_isanim\n" "ldr x16, [x16, :lo12:g_tramp_isanim]\n" "br x16\n");
}
