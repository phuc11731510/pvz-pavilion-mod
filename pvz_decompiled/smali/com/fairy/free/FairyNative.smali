.class public final Lcom/fairy/free/FairyNative;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lg/a;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0010\u0018\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0086 \u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0004H\u0086 \u00a2\u0006\u0004\u0008\n\u0010\u0008J`\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0004H\u0086 \u00a2\u0006\u0004\u0008\u0016\u0010\u0017JX\u0010\"\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u001fH\u0086 \u00a2\u0006\u0004\u0008\"\u0010#J\u0018\u0010&\u001a\u00020\u00062\u0006\u0010%\u001a\u00020$H\u0086 \u00a2\u0006\u0004\u0008&\u0010\'J\u0018\u0010*\u001a\u00020\u00062\u0006\u0010)\u001a\u00020(H\u0086 \u00a2\u0006\u0004\u0008*\u0010+\u00a8\u0006,"
    }
    d2 = {
        "Lcom/fairy/free/FairyNative;",
        "",
        "<init>",
        "()V",
        "",
        "locale",
        "Lz3/n;",
        "setLocale",
        "(I)V",
        "resolution",
        "setResolutionType",
        "",
        "pcZombieEdge",
        "pcZombieBirthPlace",
        "pcGargantuar",
        "pcDiggerZombie",
        "pcZomboni",
        "pcDancingZombie",
        "pcEndlessDifficulty",
        "chtDifficulty",
        "west20Difficulty",
        "difficulty",
        "setAttribute",
        "(ZZZZZZZZZI)V",
        "enableRandom",
        "useImitater",
        "overlap",
        "cardCost",
        "cardCD",
        "zombieProbability",
        "mindControlledProbability",
        "",
        "canRandomPlantTypes",
        "canRandomZombieTypes",
        "setRandomPlant",
        "(ZZZIIII[Z[Z)V",
        "Landroid/content/res/AssetManager;",
        "manager",
        "setAssetManager",
        "(Landroid/content/res/AssetManager;)V",
        "",
        "path",
        "setCatchDir",
        "(Ljava/lang/String;)V",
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/fairy/free/FairyNative;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/fairy/free/FairyNative;

    invoke-direct {v0}, Lcom/fairy/free/FairyNative;-><init>()V

    sput-object v0, Lcom/fairy/free/FairyNative;->INSTANCE:Lcom/fairy/free/FairyNative;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native setAssetManager(Landroid/content/res/AssetManager;)V
.end method

.method public final native setAttribute(ZZZZZZZZZI)V
.end method

.method public final native setCatchDir(Ljava/lang/String;)V
.end method

.method public final native setLocale(I)V
.end method

.method public final native setRandomPlant(ZZZIIII[Z[Z)V
.end method

.method public final native setResolutionType(I)V
.end method
