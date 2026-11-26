.class public Lcom/ea/NetworkUtil/ConnectionStatusAndroid;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static mActivity:Landroid/app/Activity;

.field public static mConnectivity:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Shutdown()V
    .locals 0

    invoke-static {}, Lcom/ea/NetworkUtil/ConnectionStatusAndroid;->ShutdownNativeImpl()V

    return-void
.end method

.method private static native ShutdownNativeImpl()V
.end method

.method public static Startup(Landroid/app/Activity;)V
    .locals 1

    sput-object p0, Lcom/ea/NetworkUtil/ConnectionStatusAndroid;->mActivity:Landroid/app/Activity;

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    sput-object p0, Lcom/ea/NetworkUtil/ConnectionStatusAndroid;->mConnectivity:Landroid/net/ConnectivityManager;

    invoke-static {}, Lcom/ea/NetworkUtil/ConnectionStatusAndroid;->StartupNativeImpl()V

    return-void
.end method

.method private static native StartupNativeImpl()V
.end method

.method public static getActiveDataNetworkType()I
    .locals 1

    sget-object v0, Lcom/ea/NetworkUtil/ConnectionStatusAndroid;->mConnectivity:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/ea/NetworkUtil/ConnectionStatusDataNetworkTypes;->getActiveDataNetworkTypeFromNetworkInfo(Landroid/net/NetworkInfo;)I

    move-result v0

    return v0
.end method
