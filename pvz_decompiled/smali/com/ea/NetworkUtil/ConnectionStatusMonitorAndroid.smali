.class public Lcom/ea/NetworkUtil/ConnectionStatusMonitorAndroid;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static mActivity:Landroid/app/Activity;

.field public static mConnectivity:Landroid/net/ConnectivityManager;


# instance fields
.field public mOldActiveDataNetworkType:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ea/NetworkUtil/ConnectionStatusMonitorAndroid;->mOldActiveDataNetworkType:I

    sget-object v0, Lcom/ea/NetworkUtil/ConnectionStatusMonitorAndroid;->mActivity:Landroid/app/Activity;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public static Shutdown()V
    .locals 0

    invoke-static {}, Lcom/ea/NetworkUtil/ConnectionStatusMonitorAndroid;->ShutdownNativeImpl()V

    return-void
.end method

.method private static native ShutdownNativeImpl()V
.end method

.method public static Startup(Landroid/app/Activity;)V
    .locals 1

    sput-object p0, Lcom/ea/NetworkUtil/ConnectionStatusMonitorAndroid;->mActivity:Landroid/app/Activity;

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    sput-object p0, Lcom/ea/NetworkUtil/ConnectionStatusMonitorAndroid;->mConnectivity:Landroid/net/ConnectivityManager;

    invoke-static {}, Lcom/ea/NetworkUtil/ConnectionStatusMonitorAndroid;->StartupNativeImpl()V

    return-void
.end method

.method private static native StartupNativeImpl()V
.end method


# virtual methods
.method public destroy()V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/ea/NetworkUtil/ConnectionStatusMonitorAndroid;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public native onActiveDataNetworkTypeChanged(I)Z
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string p1, "CSMonReceive"

    if-nez p2, :cond_0

    const-string v0, "****** intent is null"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget p2, p0, Lcom/ea/NetworkUtil/ConnectionStatusMonitorAndroid;->mOldActiveDataNetworkType:I

    invoke-static {}, Lcom/ea/NetworkUtil/ConnectionStatusAndroid;->getActiveDataNetworkType()I

    move-result v0

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/ea/NetworkUtil/ConnectionStatusDataNetworkTypes;->dataNetworkTypeToString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Connectivity Changed to: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput v0, p0, Lcom/ea/NetworkUtil/ConnectionStatusMonitorAndroid;->mOldActiveDataNetworkType:I

    invoke-virtual {p0, v0}, Lcom/ea/NetworkUtil/ConnectionStatusMonitorAndroid;->onActiveDataNetworkTypeChanged(I)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public pauseMonitor()V
    .locals 2

    const-string v0, "CSMpauseMonitor"

    const-string v1, "Pause Monitor"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/ea/NetworkUtil/ConnectionStatusMonitorAndroid;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public resumeMonitor()V
    .locals 3

    const-string v0, "CSMresumeMonitor"

    const-string v1, "Resuming Monitor"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/ea/NetworkUtil/ConnectionStatusMonitorAndroid;->mActivity:Landroid/app/Activity;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method
