.class public Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent$ShowAdCallback;,
        Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent$LoadAdCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GoogleImaAgent"

.field private static sInstance:Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;


# instance fields
.field private mAdActivity:Landroid/app/Activity;

.field private final mClicked:Z

.field private mIsLoaded:Z

.field private mIsPaused:Z

.field private mIsShowing:Z

.field private mLoadAdCallback:Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent$LoadAdCallback;

.field private mShowAdCallback:Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent$ShowAdCallback;

.field private mVideoPlayer:Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->mClicked:Z

    iput-boolean v0, p0, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->mIsLoaded:Z

    iput-boolean v0, p0, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->mIsShowing:Z

    iput-boolean v0, p0, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->mIsPaused:Z

    return-void
.end method

.method public static getInstance()Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;
    .locals 1

    sget-object v0, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->sInstance:Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;

    if-nez v0, :cond_0

    new-instance v0, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;

    invoke-direct {v0}, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;-><init>()V

    sput-object v0, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->sInstance:Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;

    :cond_0
    sget-object v0, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->sInstance:Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;

    return-object v0
.end method


# virtual methods
.method public attachActivity(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->mAdActivity:Landroid/app/Activity;

    return-void
.end method

.method public closeAd()V
    .locals 2

    iget-object v0, p0, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->mVideoPlayer:Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->mVideoPlayer:Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;

    :cond_0
    iget-object v0, p0, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->mAdActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    iput-object v1, p0, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->mAdActivity:Landroid/app/Activity;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->mIsShowing:Z

    iput-boolean v0, p0, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->mIsLoaded:Z

    iput-boolean v0, p0, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->mIsPaused:Z

    return-void
.end method

.method public detachActivity()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->mAdActivity:Landroid/app/Activity;

    return-void
.end method

.method public getPlayer()Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;
    .locals 1

    iget-object v0, p0, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->mVideoPlayer:Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;

    return-object v0
.end method

.method public loadAd(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->mVideoPlayer:Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;->savePosition()V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 1

    iget-object v0, p0, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->mVideoPlayer:Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;->restorePosition()V

    iget-boolean v0, p0, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->mIsPaused:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->mVideoPlayer:Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;

    invoke-virtual {v0}, Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;->play()V

    :cond_0
    return-void
.end method

.method public setLoadAdCallback(Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent$LoadAdCallback;)V
    .locals 0

    return-void
.end method

.method public setShowAdCallback(Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent$ShowAdCallback;)V
    .locals 0

    return-void
.end method

.method public showAd(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public start()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
