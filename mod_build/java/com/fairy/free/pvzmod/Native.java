package com.fairy.free.pvzmod;

/** JNI bridge to libpvzmod.so (cooldown mod core). */
public class Native {
    static {
        System.loadLibrary("pvzmod");
    }

    /** Install the runtime hooks (idempotent). */
    public static native void nativeInit();

    /** Set cooldown multiplier for a slot (0..9; slot 9 = modded 10th slot). 1.0 = unchanged, <1 faster, >1 slower. */
    public static native void setCooldown(int slot, double mult);

    /** Read the current multiplier for a slot (0..9; slot 9 = modded 10th slot). */
    public static native double getCooldown(int slot);

    /** Crater lifetime / fade, in seconds (stored internally as int ticks, 100/s). */
    public static native void setCraterLife(double seconds);
    public static native void setCraterFade(double seconds);
    public static native double getCraterLife();
    public static native double getCraterFade();

    /** Mod#10: tạm dừng spawn wave (đóng băng ZombieCountDown) — để trồng đủ đội hình. */
    public static native void setNoSpawn(boolean on);
    public static native boolean getNoSpawn();

    // Mod: No Fog — ẩn sương mù ở màn Fog
    public static native void setNoFog(boolean on);
    public static native boolean getNoFog();

    // ---- Mod#7 wave-timer PC/Mobile toggle: on = final wave time-limited (PC); off = infinite wait (Mobile). ----
    public static native void setWaveTimerPc(boolean on);
    public static native boolean getWaveTimerPc();

    // ---- Mod#9 N4: script engine (active-set + cursor). Parser builds a table then runs it natively. ----
    /** Clear the script table + the declared cob order (also stops the engine). */
    public static native void scriptClear();
    /** CobList: append one cob position (1-based; the cob's LEFT cell) to the firing-priority order.
     *  Cob() then walks this order and takes the first READY one (strict: only declared cobs are used).
     *  Empty order = default behaviour (first ready cob found in the plant table). Returns index, -1 if full. */
    public static native int cobOrderAdd(int row, int col);
    /** AutoCollect directive: mask = AC_COIN(1)|AC_SUN(2); delayCs = nghỉ giữa 2 lần nhặt của nhóm này (cs). */
    public static native int acAdd(int mask, int delayCs);
    public static final int AC_COIN = 1, AC_SUN = 2;
    /** Append one compiled line. ref: 0=LEVEL,1=SPAWN,2=CD,3=REL(+N),4=HUGE. wave: for SPAWN/CD/HUGE (-1 else).
     *  value: threshold cs, or +N for REL. act: 1=Cob(p3=dropRow,p4=dropCol x100 fractional; p1=p2=0 auto),
     *  2=Plant(p1=seedType,p2=row,p3=col), 3=Shovel(p1=row,p2=col). parent: index of the line above (REL only, -1 else).
     *  Returns the assigned line index (used as the parent of a following Then line). */
    public static native int scriptAddLine(int ref, int wave, long value, int act, int p1, int p2, int p3, int p4, int parent);
    /** Build the sorted queues and start the engine (evaluated every logic tick). */
    public static native void scriptRun();
    /** Stop the engine (table kept). */
    public static native void scriptStop();
    /** Toggle per-action logcat logging (OFF for real frame-perfect runs). */
    public static native void scriptDiag(boolean on);

    // ---- Live time-reference getters (soi/calibrate; return -1 when not in a level). Kept: cheap + useful
    // for a future tick-rate check. NOT on the timing path -- the engine reads the board fields directly. ----
    /** Raw logic clock (cs) = board+0x58d4. Freezes on pause. */
    public static native long getGameClock();
    /** cs since the level started (anchored to the wave-0 countdown origin). */
    public static native long getSinceLevelStart();
    /** TimeSinceLastSpawn = board+0x590c - board+0x5908 (resets each wave). */
    public static native long getSinceLastSpawn();
    /** Current wave index (board+0x58e8; 0 = before wave 1). */
    public static native int getCurWave();
    /** ZombieCountDown (board+0x5908, cs). FREEZES during the huge-wave phase. */
    public static native int getWaveCountdown();
    /** HugeWaveCountDown (board+0x5924, cs; 750 -> 0 then the huge wave spawns). >0 = huge-wave phase active.
     *  During that phase the wave-update returns early, so getWaveCountdown()/getSinceLastSpawn() FREEZE. */
    public static native int getHugeWaveCountdown();

    // ---- N2: OUR OWN plant name -> canonical seedType table ----
    // Index = canonical PopCap SeedType enum (verified in-session: 0=pea,1=sunflower,2=cherry,3=wallnut,
    // 8=puff by cost; 35=coffeebean; 47=cobcannon=0x2f; 48=imitater=0x30). NOT the translation mod's list.
    // ---- Mod#14: setup zombie ở màn chọn cây (Natural). mask = bitmask 33 loại (bit i = type i cho phép). ----
    /** Natural: ghi spawn_type + gọi PickZombieWaves ở màn chọn cây. Type 0 (thường) luôn tự bật. */
    public static native void spawnNatural(long mask);
    /** Extreme (simulate=false) / Simulate (simulate=true): port CustomizeSpawn, ghi thẳng spawn_list.
     *  gigaWeight chỉ có nghĩa với Simulate. Type 0+1 luôn tự bật. */
    public static native void spawnCustomize(long mask, boolean limitGiga, boolean simulate, int gigaWeight);
    /** Đọc spawn_list hiện tại (1000 int = 20 wave × 50) từ RAM game. null = chưa vào trận. Cho Details. */
    public static native int[] getSpawnList();

    /** Tên đầy đủ 33 loại zombie (id = index) cho bảng Details. */
    public static final String[] ZOMBIE_NAMES = {
        "Zombie","Flag","Conehead","Pole Vault","Buckethead","Newspaper","Screen Door","Football","Dancing",
        "Backup Dancer","Ducky Tube","Snorkel","Zomboni","Bobsled","Dolphin","Jack-in-Box","Balloon","Digger",
        "Pogo","Yeti","Bungee","Ladder","Catapult","Gargantuar","Imp","Dr.Zomboss","Peashooter-z","Wallnut-z",
        "Jalapeno-z","Gatling-z","Squash-z","Tallnut-z","GigaGargantuar"
    };

    // ---- Mod#12: cob cannon reload (cs). Patch 1 lệnh trong RAM -> chi phí runtime = 0. ----
    /** Đặt bộ đếm nạp đạn của cob (plant+0x68). Mặc định 3000. KHÔNG lưu — mở lại game là về mặc định. */
    public static native void setCobReload(int cs);
    public static native int  getCobReload();

    // ---- Mod#11: seed-slot swap (đổi cây của 1 slot giữa trận; native gọi SeedPacket::SetPacketType) ----
    /** mNumPackets = số slot THẬT của bank. 0 = chưa vào trận (UI để trống). */
    public static native int  getSlotCount();
    /** seedType đang nằm trong slot. -1 = không đọc được. */
    public static native int  getSlotSeed(int slot);
    /** imitater type của slot: cây bị nhái, -1 = thẻ thường. */
    public static native int  getSlotImit(int slot);
    /** Đặt đơn đổi slot; game thread thực thi ở tick kế. imitType = -1 cho thẻ thường,
     *  hoặc (seedType=48, imitType=cây-bị-nhái) cho imitater. Board null -> bỏ qua an toàn. */
    public static native void setSlot(int slot, int seedType, int imitType);

    /** Index = canonical seedType ⇒ TYPE_NAMES[t] là tên của seedType t, và vị trí trong Spinner = seedType. */
    public static final String[] TYPE_NAMES = {
        "peashooter", "sunflower", "cherrybomb", "wallnut", "potatomine", "snowpea", "chomper", "repeater",
        "puffshroom", "sunshroom", "fumeshroom", "gravebuster", "hypnoshroom", "scaredyshroom", "iceshroom", "doomshroom",
        "lilypad", "squash", "threepeater", "tanglekelp", "jalapeno", "spikeweed", "torchwood", "tallnut",
        "seashroom", "plantern", "cactus", "blover", "splitpea", "starfruit", "pumpkin", "magnetshroom",
        "cabbagepult", "flowerpot", "kernelpult", "coffeebean", "garlic", "umbrellaleaf", "marigold", "melonpult",
        "gatlingpea", "twinsunflower", "gloomshroom", "cattail", "wintermelon", "goldmagnet", "spikerock", "cobcannon", "imitater"
    };

    /** Resolve our name -> canonical seedType (normalized: lowercase, strip spaces/underscores). -1 if unknown. */
    public static int typeOf(String name) {
        if (name == null) return -1;
        String k = name.trim().toLowerCase(java.util.Locale.US).replace("_", "").replace(" ", "").replace("-", "");
        for (int i = 0; i < TYPE_NAMES.length; i++) if (TYPE_NAMES[i].equals(k)) return i;
        return -1;
    }

}
