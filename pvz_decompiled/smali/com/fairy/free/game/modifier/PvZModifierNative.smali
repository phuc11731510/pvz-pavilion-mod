.class public final Lcom/fairy/free/game/modifier/PvZModifierNative;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lg/a;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0016\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000c\n\u0002\u0008-\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0018\u0010\n\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0087 \u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u000c\u0010\u0006J\u0010\u0010\u000e\u001a\u00020\rH\u0087 \u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\rH\u0087 \u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0010\u0010\u0012\u001a\u00020\u0011H\u0087 \u00a2\u0006\u0004\u0008\u0012\u0010\u0003J\u0010\u0010\u0013\u001a\u00020\u0011H\u0087 \u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\u0018\u0010\u0014\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0018\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u0018\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u0018\u0010\u0015J\u0018\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u0019\u0010\u0015J\u0018\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u001a\u0010\u0015J\u0018\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u001b\u0010\u0015J\u0018\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u001c\u0010\u0015J\u0018\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u001d\u0010\u0015J\u0018\u0010\u001e\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u001e\u0010\u0015J\u0018\u0010\u001f\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\u001f\u0010\u0015J\u0018\u0010!\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020 H\u0087 \u00a2\u0006\u0004\u0008!\u0010\"J\u0018\u0010#\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008#\u0010\u0015J\u0018\u0010$\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008$\u0010\u0015J\u0018\u0010%\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008%\u0010\u0015J\u0018\u0010&\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008&\u0010\u0015J\u0018\u0010\'\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008\'\u0010\u0015J\u0018\u0010(\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008(\u0010\u0015J\u0018\u0010)\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008)\u0010\u0015J\u0018\u0010*\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008*\u0010\u0015J\u0018\u0010,\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020+H\u0087 \u00a2\u0006\u0004\u0008,\u0010-J\u0018\u0010.\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020 H\u0087 \u00a2\u0006\u0004\u0008.\u0010\"J \u00101\u001a\u00020\u00112\u0006\u0010/\u001a\u00020 2\u0006\u00100\u001a\u00020 H\u0087 \u00a2\u0006\u0004\u00081\u00102J\u0018\u00103\u001a\u00020\u00112\u0006\u00100\u001a\u00020 H\u0087 \u00a2\u0006\u0004\u00083\u0010\"J\u0018\u00105\u001a\u00020\u00112\u0006\u00104\u001a\u00020 H\u0087 \u00a2\u0006\u0004\u00085\u0010\"J\u0010\u00106\u001a\u00020\u0011H\u0087 \u00a2\u0006\u0004\u00086\u0010\u0003J\u0010\u00107\u001a\u00020\u0011H\u0087 \u00a2\u0006\u0004\u00087\u0010\u0003J\u0018\u00108\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u00088\u0010\u0015J\u0018\u00109\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u00089\u0010\u0015J\u0018\u0010:\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008:\u0010\u0015J\u0018\u0010;\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008;\u0010\u0015J\u0018\u0010<\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008<\u0010\u0015J\u0018\u0010=\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008=\u0010\u0015J\u0018\u0010>\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008>\u0010\u0015J\u0010\u0010?\u001a\u00020\u0011H\u0087 \u00a2\u0006\u0004\u0008?\u0010\u0003J\u0010\u0010@\u001a\u00020\u0011H\u0087 \u00a2\u0006\u0004\u0008@\u0010\u0003J\u0010\u0010A\u001a\u00020\u0011H\u0087 \u00a2\u0006\u0004\u0008A\u0010\u0003J\u0010\u0010B\u001a\u00020\u0011H\u0087 \u00a2\u0006\u0004\u0008B\u0010\u0003J\u0010\u0010C\u001a\u00020\u0011H\u0087 \u00a2\u0006\u0004\u0008C\u0010\u0003J\u0010\u0010D\u001a\u00020\u0011H\u0087 \u00a2\u0006\u0004\u0008D\u0010\u0003J0\u0010H\u001a\u00020\u00112\u0006\u0010E\u001a\u00020 2\u0006\u0010F\u001a\u00020 2\u0006\u0010/\u001a\u00020 2\u0006\u0010G\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008H\u0010IJ@\u0010L\u001a\u00020\u00112\u0006\u0010E\u001a\u00020 2\u0006\u0010F\u001a\u00020 2\u0006\u0010/\u001a\u00020 2\u0006\u0010G\u001a\u00020\u00042\u0006\u0010J\u001a\u00020 2\u0006\u0010K\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008L\u0010MJ(\u0010N\u001a\u00020\u00112\u0006\u0010E\u001a\u00020 2\u0006\u0010F\u001a\u00020 2\u0006\u0010/\u001a\u00020 H\u0087 \u00a2\u0006\u0004\u0008N\u0010OJ \u0010P\u001a\u00020\u00112\u0006\u0010E\u001a\u00020 2\u0006\u0010F\u001a\u00020 H\u0087 \u00a2\u0006\u0004\u0008P\u00102J \u0010Q\u001a\u00020\u00112\u0006\u0010E\u001a\u00020 2\u0006\u0010F\u001a\u00020 H\u0087 \u00a2\u0006\u0004\u0008Q\u00102J\u0018\u0010R\u001a\u00020\u00112\u0006\u0010/\u001a\u00020 H\u0087 \u00a2\u0006\u0004\u0008R\u0010\"J\u0018\u0010S\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008S\u0010\u0015J\u0018\u0010T\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008T\u0010\u0015J\u0018\u0010U\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008U\u0010\u0015J\u0018\u0010V\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008V\u0010\u0015J\u0018\u0010W\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008W\u0010\u0015J\u0018\u0010X\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0004H\u0087 \u00a2\u0006\u0004\u0008X\u0010\u0015\u00a8\u0006]\u00b2\u0006\u0010\u0010[\u001a\u00060Yj\u0002`Z8\nX\u008a\u0084\u0002\u00b2\u0006\u0010\u0010\\\u001a\u00060Yj\u0002`Z8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/fairy/free/game/modifier/PvZModifierNative;",
        "",
        "<init>",
        "()V",
        "",
        "isInBoard",
        "()Z",
        "finishString",
        "",
        "value",
        "translateString",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "getRandomStatus",
        "",
        "getPlants",
        "()[J",
        "getGridItems",
        "Lz3/n;",
        "setEndlessSun",
        "setEndlessCoin",
        "setSunNoLimit",
        "(Z)V",
        "status",
        "setAutoCollect",
        "setFreePlant",
        "setShroomAutoAwaken",
        "setConveyorNoCD",
        "setIgnoreZombieWin",
        "setScreenFog",
        "setFogPerspective",
        "setVasePerspective",
        "setSnowMode",
        "",
        "setSpeed",
        "(I)V",
        "setRandomPlant",
        "setMustacheMode",
        "setSuperMowerMode",
        "setFutureMode",
        "setPinataMode",
        "setDanceMode",
        "setDaisyMode",
        "setSukhbirMode",
        "",
        "keyChar",
        "(C)V",
        "jumpLevel",
        "type",
        "level",
        "jumpAdventure",
        "(II)V",
        "jumpNewAdventure",
        "stage",
        "jumpSurvivalStage",
        "finishAdventure",
        "winCurrent",
        "setLittleZombieMode",
        "setBigZombieMode",
        "setHeavyMode",
        "setGraveMode",
        "setColumnMode",
        "setInvisibleMode",
        "setButterMode",
        "killAllPlants",
        "killAllZombies",
        "freezeAllZombies",
        "mindControlAllZombies",
        "runLawnMowers",
        "restoreLawnMowers",
        "x",
        "y",
        "white",
        "createPlant",
        "(IIIZ)V",
        "damageState",
        "awakened",
        "createPlantEX",
        "(IIIZIZ)V",
        "createZombie",
        "(III)V",
        "createLadder",
        "createGraveStone",
        "createLineup",
        "setDrawZombieSpawn",
        "setDrawMusic",
        "setDrawMemory",
        "setDrawCollision",
        "setDrawPlantHealth",
        "setDrawZombieHealth",
        "",
        "Lcom/fairy/free/util/Pointer;",
        "gLawnApp",
        "board",
        "app_chineseRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[LU3/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LU3/t;"
        }
    .end annotation
.end field

.field public static final $stable:I

.field public static final INSTANCE:Lcom/fairy/free/game/modifier/PvZModifierNative;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, LN3/n;

    .line 2
    .line 3
    const-class v1, Lcom/fairy/free/game/modifier/PvZModifierNative;

    .line 4
    .line 5
    const-string v2, "gLawnApp"

    .line 6
    .line 7
    const-string v3, "<v#0>"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, LN3/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, LN3/w;->a:LN3/x;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, LN3/x;->e(LN3/n;)LU3/o;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v3, LN3/n;

    .line 20
    .line 21
    const-string v5, "board"

    .line 22
    .line 23
    const-string v6, "<v#1>"

    .line 24
    .line 25
    invoke-direct {v3, v1, v5, v6, v4}, LN3/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, LN3/x;->e(LN3/n;)LU3/o;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x2

    .line 33
    new-array v2, v2, [LU3/t;

    .line 34
    .line 35
    aput-object v0, v2, v4

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput-object v1, v2, v0

    .line 39
    .line 40
    sput-object v2, Lcom/fairy/free/game/modifier/PvZModifierNative;->$$delegatedProperties:[LU3/t;

    .line 41
    .line 42
    new-instance v0, Lcom/fairy/free/game/modifier/PvZModifierNative;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/fairy/free/game/modifier/PvZModifierNative;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/fairy/free/game/modifier/PvZModifierNative;->INSTANCE:Lcom/fairy/free/game/modifier/PvZModifierNative;

    .line 48
    .line 49
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native createGraveStone(II)V
.end method

.method public static final native createLadder(II)V
.end method

.method public static final native createLineup(I)V
.end method

.method public static final native createPlant(IIIZ)V
.end method

.method public static final native createPlantEX(IIIZIZ)V
.end method

.method public static final native createZombie(III)V
.end method

.method public static final native finishAdventure()V
.end method

.method public static final native finishString()Z
.end method

.method public static final native freezeAllZombies()V
.end method

.method public static final native getGridItems()[J
.end method

.method public static final native getPlants()[J
.end method

.method public static final native getRandomStatus()Z
.end method

.method public static final isInBoard()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/fairy/free/util/Memory;->INSTANCE:Lcom/fairy/free/util/Memory;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/fairy/free/util/Memory;->getBaseOffsetOfPvZ()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/32 v2, 0x1c18f10

    .line 8
    .line 9
    .line 10
    add-long/2addr v0, v2

    .line 11
    new-instance v2, Lw2/h;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-direct {v2, v0, v1, v3}, Lw2/h;-><init>(JI)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lcom/fairy/free/game/modifier/PvZModifierNative;->isInBoard$lambda$0(LQ3/b;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0xb70

    .line 22
    .line 23
    add-long/2addr v0, v2

    .line 24
    new-instance v2, Lw2/h;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-direct {v2, v0, v1, v3}, Lw2/h;-><init>(JI)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lcom/fairy/free/game/modifier/PvZModifierNative;->isInBoard$lambda$1(LQ3/b;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    cmp-long v4, v0, v2

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :goto_0
    return v0
.end method

.method private static final isInBoard$lambda$0(LQ3/b;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ3/b;",
            ")J"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fairy/free/game/modifier/PvZModifierNative;->$$delegatedProperties:[LU3/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {p0, v0, v1}, LQ3/a;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method private static final isInBoard$lambda$1(LQ3/b;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ3/b;",
            ")J"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fairy/free/game/modifier/PvZModifierNative;->$$delegatedProperties:[LU3/t;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {p0, v0, v1}, LQ3/a;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method public static final native jumpAdventure(II)V
.end method

.method public static final native jumpLevel(I)V
.end method

.method public static final native jumpNewAdventure(I)V
.end method

.method public static final native jumpSurvivalStage(I)V
.end method

.method public static final native keyChar(C)V
.end method

.method public static final native killAllPlants()V
.end method

.method public static final native killAllZombies()V
.end method

.method public static final native mindControlAllZombies()V
.end method

.method public static final native restoreLawnMowers()V
.end method

.method public static final native runLawnMowers()V
.end method

.method public static final native setAutoCollect(Z)V
.end method

.method public static final native setBigZombieMode(Z)V
.end method

.method public static final native setButterMode(Z)V
.end method

.method public static final native setColumnMode(Z)V
.end method

.method public static final native setConveyorNoCD(Z)V
.end method

.method public static final native setDaisyMode(Z)V
.end method

.method public static final native setDanceMode(Z)V
.end method

.method public static final native setDrawCollision(Z)V
.end method

.method public static final native setDrawMemory(Z)V
.end method

.method public static final native setDrawMusic(Z)V
.end method

.method public static final native setDrawPlantHealth(Z)V
.end method

.method public static final native setDrawZombieHealth(Z)V
.end method

.method public static final native setDrawZombieSpawn(Z)V
.end method

.method public static final native setEndlessCoin()V
.end method

.method public static final native setEndlessSun()V
.end method

.method public static final native setFogPerspective(Z)V
.end method

.method public static final native setFreePlant(Z)V
.end method

.method public static final native setFutureMode(Z)V
.end method

.method public static final native setGraveMode(Z)V
.end method

.method public static final native setHeavyMode(Z)V
.end method

.method public static final native setIgnoreZombieWin(Z)V
.end method

.method public static final native setInvisibleMode(Z)V
.end method

.method public static final native setLittleZombieMode(Z)V
.end method

.method public static final native setMustacheMode(Z)V
.end method

.method public static final native setPinataMode(Z)V
.end method

.method public static final native setRandomPlant(Z)V
.end method

.method public static final native setScreenFog(Z)V
.end method

.method public static final native setShroomAutoAwaken(Z)V
.end method

.method public static final native setSnowMode(Z)V
.end method

.method public static final native setSpeed(I)V
.end method

.method public static final native setSukhbirMode(Z)V
.end method

.method public static final native setSunNoLimit(Z)V
.end method

.method public static final native setSuperMowerMode(Z)V
.end method

.method public static final native setVasePerspective(Z)V
.end method

.method public static final native translateString(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native winCurrent()V
.end method
