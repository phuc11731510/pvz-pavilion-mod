.class public Lcom/popcap/pcsp/marketing/GoogleImaDriver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/popcap/pcsp/marketing/GoogleImaDriver$AnonymousClass3;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GoogleImaDriver"


# instance fields
.field private final mActivity:Landroid/app/Activity;

.field private final mDriver:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/popcap/pcsp/marketing/GoogleImaDriver;->mActivity:Landroid/app/Activity;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/popcap/pcsp/marketing/GoogleImaDriver;->mDriver:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/popcap/pcsp/marketing/GoogleImaDriver;->mActivity:Landroid/app/Activity;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/popcap/pcsp/marketing/GoogleImaDriver;->mDriver:Ljava/lang/Long;

    new-instance p1, Lcom/popcap/pcsp/marketing/GoogleImaDriver$1;

    invoke-direct {p1, p0}, Lcom/popcap/pcsp/marketing/GoogleImaDriver$1;-><init>(Lcom/popcap/pcsp/marketing/GoogleImaDriver;)V

    invoke-virtual {p0, p1}, Lcom/popcap/pcsp/marketing/GoogleImaDriver;->setLoadAdCallback(Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent$LoadAdCallback;)V

    new-instance p1, Lcom/popcap/pcsp/marketing/GoogleImaDriver$2;

    invoke-direct {p1, p0}, Lcom/popcap/pcsp/marketing/GoogleImaDriver$2;-><init>(Lcom/popcap/pcsp/marketing/GoogleImaDriver;)V

    invoke-virtual {p0, p1}, Lcom/popcap/pcsp/marketing/GoogleImaDriver;->setShowAdCallback(Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent$ShowAdCallback;)V

    return-void
.end method

.method public static synthetic a(Lcom/popcap/pcsp/marketing/GoogleImaDriver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/popcap/pcsp/marketing/GoogleImaDriver;->lambda$ShowAd$0()V

    return-void
.end method

.method public static bridge synthetic b(Lcom/popcap/pcsp/marketing/GoogleImaDriver;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/popcap/pcsp/marketing/GoogleImaDriver;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/popcap/pcsp/marketing/GoogleImaDriver;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/popcap/pcsp/marketing/GoogleImaDriver;->mDriver:Ljava/lang/Long;

    return-object p0
.end method

.method private synthetic lambda$ShowAd$0()V
    .locals 2

    invoke-static {}, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->getInstance()Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;

    move-result-object v0

    iget-object v1, p0, Lcom/popcap/pcsp/marketing/GoogleImaDriver;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->showAd(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public LoadAd(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public ShowAd()Z
    .locals 3

    const-string v0, "GoogleImaDriver"

    const-string v1, "Starting interactive ad"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/popcap/pcsp/marketing/GoogleImaDriver;->mActivity:Landroid/app/Activity;

    new-instance v1, LC1/x;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0}, LC1/x;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0
.end method

.method public native notifyAdClicked(J)V
.end method

.method public native notifyAdClosed(J)V
.end method

.method public native notifyAdLoaded(JZLjava/lang/String;Ljava/lang/String;)V
.end method

.method public setLoadAdCallback(Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent$LoadAdCallback;)V
    .locals 0

    return-void
.end method

.method public setShowAdCallback(Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent$ShowAdCallback;)V
    .locals 0

    return-void
.end method
