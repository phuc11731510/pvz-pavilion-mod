.class public Lcom/ea/game/pvzfree_row/DraperImageDriver;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "DraperImageDriver"


# instance fields
.field private final mActivity:Landroid/app/Activity;

.field private mAgeVerified:Z

.field private final mDriver:Ljava/lang/Long;

.field private mIntent:Landroid/content/Intent;

.field private final mIsTestDevice:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ea/game/pvzfree_row/DraperImageDriver;->mAgeVerified:Z

    iput-boolean v0, p0, Lcom/ea/game/pvzfree_row/DraperImageDriver;->mIsTestDevice:Z

    iput-object p1, p0, Lcom/ea/game/pvzfree_row/DraperImageDriver;->mActivity:Landroid/app/Activity;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ea/game/pvzfree_row/DraperImageDriver;->mDriver:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;J)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ea/game/pvzfree_row/DraperImageDriver;->mAgeVerified:Z

    iput-boolean v0, p0, Lcom/ea/game/pvzfree_row/DraperImageDriver;->mIsTestDevice:Z

    iput-object p1, p0, Lcom/ea/game/pvzfree_row/DraperImageDriver;->mActivity:Landroid/app/Activity;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/ea/game/pvzfree_row/DraperImageDriver;->mDriver:Ljava/lang/Long;

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string p2, "DraperImageDriverCreating DraperImageDriver"

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method private native notifyAdClicked(J)V
.end method

.method private native notifyAdClosed(J)V
.end method

.method private native notifyAdLoaded(JZ)V
.end method


# virtual methods
.method public AreTestAdsEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ea/game/pvzfree_row/DraperImageDriver;->mIsTestDevice:Z

    return v0
.end method

.method public LoadAd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public SetAgeVerified(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ea/game/pvzfree_row/DraperImageDriver;->mAgeVerified:Z

    return-void
.end method

.method public SetTestAdsEnabled(Z)V
    .locals 0

    return-void
.end method

.method public ShowAd()Z
    .locals 2

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "DraperImageDriver Showing ad."

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ea/game/pvzfree_row/DraperImageDriver;->mDriver:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/ea/game/pvzfree_row/DraperImageDriver;->notifyAdClosed(J)V

    const/4 v0, 0x1

    return v0
.end method
