.class public Lcom/popcap/pcsp/marketing/IronSourceDoubleClickDriver;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static IRONSOURCE_APP_KEY:Ljava/lang/String; = "2e7a84d1"

.field private static final TAG:Ljava/lang/String; = "PCSP::IronSourceDoubleClickDriver"


# instance fields
.field private final mActivity:Landroid/app/Activity;

.field private final mDriver:J


# direct methods
.method public constructor <init>(Landroid/app/Activity;JLjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p4, Lcom/popcap/pcsp/marketing/IronSourceDoubleClickDriver;->IRONSOURCE_APP_KEY:Ljava/lang/String;

    iput-object p1, p0, Lcom/popcap/pcsp/marketing/IronSourceDoubleClickDriver;->mActivity:Landroid/app/Activity;

    iput-wide p2, p0, Lcom/popcap/pcsp/marketing/IronSourceDoubleClickDriver;->mDriver:J

    return-void
.end method

.method private native notifyAdClicked(J)V
.end method

.method private native notifyAdClosed(J)V
.end method

.method private native notifyAdLoaded(JZLjava/lang/String;Ljava/lang/String;)V
.end method

.method private native notifyAdOpened(J)V
.end method

.method private native notifyAdShown(JZLjava/lang/String;)V
.end method


# virtual methods
.method public isAdLoaded()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public loadAd()V
    .locals 2

    const-string v0, "PCSP::IronSourceDoubleClickDriver"

    const-string v1, "IronSourceDoubleClickDriver.loadAd() called"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setAge(I)V
    .locals 0

    return-void
.end method

.method public setConsent(Z)V
    .locals 0

    return-void
.end method

.method public showAd()Z
    .locals 2

    .line 1
    const-string v0, "PCSP::IronSourceDoubleClickDriver"

    const-string v1, "IronSourceDoubleClickDriver.showAd() called"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0
.end method

.method public showAd(Ljava/lang/String;)Z
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IronSourceDoubleClickDriver.showAd() called "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PCSP::IronSourceDoubleClickDriver"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1
.end method
