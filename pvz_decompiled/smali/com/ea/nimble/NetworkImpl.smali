.class public Lcom/ea/nimble/NetworkImpl;
.super Lcom/ea/nimble/Component;
.source "SourceFile"

# interfaces
.implements Lcom/ea/nimble/INetwork;
.implements Lcom/ea/nimble/LogSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ea/nimble/NetworkImpl$ConnectivityReceiver;,
        Lcom/ea/nimble/NetworkImpl$NetworkCallback;,
        Lcom/ea/nimble/NetworkImpl$DetectionState;,
        Lcom/ea/nimble/NetworkImpl$AnonymousClass1;,
        Lcom/ea/nimble/NetworkImpl$TimerTask;,
        Lcom/ea/nimble/NetworkImpl$AnonymousClass2;
    }
.end annotation


# static fields
.field private static final BACKUP_NETWORK_REACHABILITY_CHECK_URL:Ljava/lang/String; = "https://www.google.com"

.field private static final DETECTION_TIMEOUT:I = 0x1e

.field private static final MAIN_NETWORK_REACHABILITY_CHECK_URL:Ljava/lang/String; = "https://ping1.tnt-ea.com"

.field private static final MAX_CONCURRENT_THREADS:I = 0x4

.field private static final PING_INTERVAL:[I

.field private static final QUICK_DETECTION_TIMEOUT:I = 0x5


# instance fields
.field private m_asyncTaskManager:Ljava/util/concurrent/ExecutorService;

.field private m_connectivityReceiver:Lcom/ea/nimble/NetworkImpl$ConnectivityReceiver;

.field private m_detectionConnection:Lcom/ea/nimble/NetworkConnection;

.field private m_isWifi:Z

.field private m_networkCallback:Lcom/ea/nimble/NetworkImpl$NetworkCallback;

.field private m_networkDetectionState:Lcom/ea/nimble/NetworkImpl$DetectionState;

.field private m_pingIndex:I

.field private final m_queue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ea/nimble/NetworkConnection;",
            ">;"
        }
    .end annotation
.end field

.field private m_status:Lcom/ea/nimble/Network$Status;

.field private m_timer:Lcom/ea/nimble/Timer;

.field private m_waitingToExecuteQueue:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/ea/nimble/NetworkConnection;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x1e

    const/16 v1, 0x3c

    const/4 v2, 0x5

    const/16 v3, 0xa

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/ea/nimble/NetworkImpl;->PING_INTERVAL:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ea/nimble/Component;-><init>()V

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ea/nimble/NetworkImpl;->m_connectivityReceiver:Lcom/ea/nimble/NetworkImpl$ConnectivityReceiver;

    iput-object v0, p0, Lcom/ea/nimble/NetworkImpl;->m_networkCallback:Lcom/ea/nimble/NetworkImpl$NetworkCallback;

    sget-object v1, Lcom/ea/nimble/Network$Status;->UNKNOWN:Lcom/ea/nimble/Network$Status;

    iput-object v1, p0, Lcom/ea/nimble/NetworkImpl;->m_status:Lcom/ea/nimble/Network$Status;

    iput-object v0, p0, Lcom/ea/nimble/NetworkImpl;->m_detectionConnection:Lcom/ea/nimble/NetworkConnection;

    sget-object v0, Lcom/ea/nimble/NetworkImpl$DetectionState;->NONE:Lcom/ea/nimble/NetworkImpl$DetectionState;

    iput-object v0, p0, Lcom/ea/nimble/NetworkImpl;->m_networkDetectionState:Lcom/ea/nimble/NetworkImpl$DetectionState;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ea/nimble/NetworkImpl;->m_pingIndex:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ea/nimble/NetworkImpl;->m_queue:Ljava/util/List;

    return-void
.end method

.method public static access$000(Lcom/ea/nimble/NetworkImpl;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ea/nimble/NetworkImpl;->detect(Z)V

    return-void
.end method

.method public static access$402(Lcom/ea/nimble/NetworkImpl;Lcom/ea/nimble/Timer;)Lcom/ea/nimble/Timer;
    .locals 0

    iput-object p1, p0, Lcom/ea/nimble/NetworkImpl;->m_timer:Lcom/ea/nimble/Timer;

    return-object p1
.end method

.method public static access$500(Lcom/ea/nimble/NetworkImpl;Ljava/lang/String;D)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ea/nimble/NetworkImpl;->verifyReachability(Ljava/lang/String;D)V

    return-void
.end method

.method public static access$600(Lcom/ea/nimble/NetworkImpl;Lcom/ea/nimble/NetworkConnectionHandle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ea/nimble/NetworkImpl;->onReachabilityVerification(Lcom/ea/nimble/NetworkConnectionHandle;)V

    return-void
.end method

.method private detect(Z)V
    .locals 3

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ea/nimble/NetworkImpl;->m_detectionConnection:Lcom/ea/nimble/NetworkConnection;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ea/nimble/NetworkImpl;->m_detectionConnection:Lcom/ea/nimble/NetworkConnection;

    invoke-virtual {v0}, Lcom/ea/nimble/NetworkConnection;->cancel()V

    :cond_1
    invoke-direct {p0}, Lcom/ea/nimble/NetworkImpl;->stopPing()V

    iget-boolean p1, p0, Lcom/ea/nimble/NetworkImpl;->m_isWifi:Z

    invoke-direct {p0}, Lcom/ea/nimble/NetworkImpl;->reachabilityCheck()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ea/nimble/NetworkImpl;->m_status:Lcom/ea/nimble/Network$Status;

    sget-object v2, Lcom/ea/nimble/Network$Status;->DEAD:Lcom/ea/nimble/Network$Status;

    if-eq v0, v2, :cond_3

    sget-object v0, Lcom/ea/nimble/Network$Status;->OK:Lcom/ea/nimble/Network$Status;

    iget-boolean v2, p0, Lcom/ea/nimble/NetworkImpl;->m_isWifi:Z

    if-eq p1, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-direct {p0, v0, v1}, Lcom/ea/nimble/NetworkImpl;->setStatus(Lcom/ea/nimble/Network$Status;Z)V

    :cond_3
    sget-object p1, Lcom/ea/nimble/NetworkImpl$DetectionState;->VERIFY_REACHABLE_MAIN:Lcom/ea/nimble/NetworkImpl$DetectionState;

    :goto_0
    iput-object p1, p0, Lcom/ea/nimble/NetworkImpl;->m_networkDetectionState:Lcom/ea/nimble/NetworkImpl$DetectionState;

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/ea/nimble/NetworkImpl;->m_status:Lcom/ea/nimble/Network$Status;

    sget-object v0, Lcom/ea/nimble/Network$Status;->UNKNOWN:Lcom/ea/nimble/Network$Status;

    if-ne p1, v0, :cond_5

    sget-object p1, Lcom/ea/nimble/Network$Status;->NONE:Lcom/ea/nimble/Network$Status;

    invoke-direct {p0, p1, v1}, Lcom/ea/nimble/NetworkImpl;->setStatus(Lcom/ea/nimble/Network$Status;Z)V

    :cond_5
    sget-object p1, Lcom/ea/nimble/NetworkImpl$DetectionState;->VERIFY_UNREACHABLE_MAIN:Lcom/ea/nimble/NetworkImpl$DetectionState;

    goto :goto_0

    :goto_1
    const-string p1, "https://ping1.tnt-ea.com"

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-direct {p0, p1, v0, v1}, Lcom/ea/nimble/NetworkImpl;->verifyReachability(Ljava/lang/String;D)V

    return-void
.end method

.method private declared-synchronized onReachabilityVerification(Lcom/ea/nimble/NetworkConnectionHandle;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/ea/nimble/NetworkConnectionHandle;->getResponse()Lcom/ea/nimble/IHttpResponse;

    move-result-object v3

    invoke-interface {v3}, Lcom/ea/nimble/IHttpResponse;->getError()Ljava/lang/Exception;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const-string p1, "network verified reachable."

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/ea/nimble/Network$Status;->OK:Lcom/ea/nimble/Network$Status;

    invoke-direct {p0, p1, v2}, Lcom/ea/nimble/NetworkImpl;->setStatus(Lcom/ea/nimble/Network$Status;Z)V

    iput-object v4, p0, Lcom/ea/nimble/NetworkImpl;->m_detectionConnection:Lcom/ea/nimble/NetworkConnection;

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    iget-object v5, p0, Lcom/ea/nimble/NetworkImpl;->m_detectionConnection:Lcom/ea/nimble/NetworkConnection;

    if-ne p1, v5, :cond_6

    iput-object v4, p0, Lcom/ea/nimble/NetworkImpl;->m_detectionConnection:Lcom/ea/nimble/NetworkConnection;

    const-string v4, "network verified unreachable, ERROR %s for detection state %s"

    invoke-interface {p1}, Lcom/ea/nimble/NetworkConnectionHandle;->getResponse()Lcom/ea/nimble/IHttpResponse;

    move-result-object p1

    invoke-interface {p1}, Lcom/ea/nimble/IHttpResponse;->getError()Ljava/lang/Exception;

    move-result-object p1

    iget-object v5, p0, Lcom/ea/nimble/NetworkImpl;->m_networkDetectionState:Lcom/ea/nimble/NetworkImpl$DetectionState;

    new-array v6, v1, [Ljava/lang/Object;

    aput-object p1, v6, v2

    aput-object v5, v6, v0

    invoke-static {p0, v4, v6}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of p1, v3, Lcom/ea/nimble/Error;

    if-eqz p1, :cond_1

    check-cast v3, Lcom/ea/nimble/Error;

    invoke-virtual {v3}, Lcom/ea/nimble/Error;->getDomain()Ljava/lang/String;

    move-result-object p1

    const-string v4, "NimbleError"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/ea/nimble/Error$Code;->NETWORK_OPERATION_CANCELLED:Lcom/ea/nimble/Error$Code;

    invoke-virtual {v3, p1}, Lcom/ea/nimble/Error;->isError(Lcom/ea/nimble/Error$Code;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Network detection verification connection get cancelled for unknown reason (maybe reasonable for Android)"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v3}, Lcom/ea/nimble/Log$Helper;->LOGW(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lcom/ea/nimble/NetworkImpl$AnonymousClass2;->$SwitchMap$com$ea$nimble$NetworkImpl$DetectionState:[I

    iget-object v3, p0, Lcom/ea/nimble/NetworkImpl;->m_networkDetectionState:Lcom/ea/nimble/NetworkImpl$DetectionState;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget p1, p1, v3

    if-ne p1, v0, :cond_2

    sget-object p1, Lcom/ea/nimble/NetworkImpl$DetectionState;->VERIFY_REACHABLE_BACKUP:Lcom/ea/nimble/NetworkImpl$DetectionState;

    iput-object p1, p0, Lcom/ea/nimble/NetworkImpl;->m_networkDetectionState:Lcom/ea/nimble/NetworkImpl$DetectionState;

    const-string p1, "https://www.google.com"

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    invoke-direct {p0, p1, v0, v1}, Lcom/ea/nimble/NetworkImpl;->verifyReachability(Ljava/lang/String;D)V

    goto :goto_1

    :cond_2
    if-ne p1, v1, :cond_3

    sget-object p1, Lcom/ea/nimble/Network$Status;->NONE:Lcom/ea/nimble/Network$Status;

    invoke-direct {p0, p1, v2}, Lcom/ea/nimble/NetworkImpl;->setStatus(Lcom/ea/nimble/Network$Status;Z)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x3

    if-ne p1, v1, :cond_5

    sget-object p1, Lcom/ea/nimble/NetworkImpl$DetectionState;->PING:Lcom/ea/nimble/NetworkImpl$DetectionState;

    iput-object p1, p0, Lcom/ea/nimble/NetworkImpl;->m_networkDetectionState:Lcom/ea/nimble/NetworkImpl$DetectionState;

    iget-object p1, p0, Lcom/ea/nimble/NetworkImpl;->m_status:Lcom/ea/nimble/Network$Status;

    sget-object v0, Lcom/ea/nimble/Network$Status;->DEAD:Lcom/ea/nimble/Network$Status;

    if-ne p1, v0, :cond_4

    :goto_0
    invoke-direct {p0}, Lcom/ea/nimble/NetworkImpl;->startPing()V

    goto :goto_1

    :cond_4
    invoke-direct {p0, v0, v2}, Lcom/ea/nimble/NetworkImpl;->setStatus(Lcom/ea/nimble/Network$Status;Z)V

    iput v2, p0, Lcom/ea/nimble/NetworkImpl;->m_pingIndex:I

    goto :goto_0

    :cond_5
    const/4 v1, 0x4

    if-ne p1, v1, :cond_6

    iget p1, p0, Lcom/ea/nimble/NetworkImpl;->m_pingIndex:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/ea/nimble/NetworkImpl;->m_pingIndex:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_6
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method private reachabilityCheck()Z
    .locals 6

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ea/nimble/NetworkImpl;->m_isWifi:Z

    invoke-static {}, Lcom/ea/nimble/ApplicationEnvironment;->getComponent()Lcom/ea/nimble/IApplicationEnvironment;

    move-result-object v1

    invoke-interface {v1}, Lcom/ea/nimble/IApplicationEnvironment;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    const/4 v5, 0x1

    if-lt v3, v4, :cond_2

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    :goto_0
    iput-boolean v5, p0, Lcom/ea/nimble/NetworkImpl;->m_isWifi:Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    if-eq v1, v5, :cond_1

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {}, Lcom/ea/nimble/BaseCore;->getInstance()Lcom/ea/nimble/BaseCore;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ea/nimble/BaseCore;->isActive()Z

    move-result v1

    if-eqz v1, :cond_4

    return v5

    :cond_4
    const-string v1, "BaseCore not active yet. Postpone reachability check."

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return v0
.end method

.method private registerNetworkListener()V
    .locals 4

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/ea/nimble/NetworkImpl;->m_networkCallback:Lcom/ea/nimble/NetworkImpl$NetworkCallback;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ea/nimble/ApplicationEnvironment;->getComponent()Lcom/ea/nimble/IApplicationEnvironment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ea/nimble/IApplicationEnvironment;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    const-string v0, "Can not get ConnectivityManager from context."

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Lcom/ea/nimble/NetworkImpl$NetworkCallback;

    invoke-direct {v1, p0, p0, v2}, Lcom/ea/nimble/NetworkImpl$NetworkCallback;-><init>(Lcom/ea/nimble/NetworkImpl;Lcom/ea/nimble/NetworkImpl;Lcom/ea/nimble/NetworkImpl$AnonymousClass1;)V

    iput-object v1, p0, Lcom/ea/nimble/NetworkImpl;->m_networkCallback:Lcom/ea/nimble/NetworkImpl$NetworkCallback;

    invoke-static {v0, v1}, LF5/a;->u(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ea/nimble/NetworkImpl;->m_connectivityReceiver:Lcom/ea/nimble/NetworkImpl$ConnectivityReceiver;

    if-nez v0, :cond_2

    const-string v0, "Register network reachability listener."

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/ea/nimble/NetworkImpl$ConnectivityReceiver;

    invoke-direct {v0, p0, p0, v2}, Lcom/ea/nimble/NetworkImpl$ConnectivityReceiver;-><init>(Lcom/ea/nimble/NetworkImpl;Lcom/ea/nimble/NetworkImpl;Lcom/ea/nimble/NetworkImpl$AnonymousClass1;)V

    iput-object v0, p0, Lcom/ea/nimble/NetworkImpl;->m_connectivityReceiver:Lcom/ea/nimble/NetworkImpl$ConnectivityReceiver;

    invoke-static {}, Lcom/ea/nimble/ApplicationEnvironment;->getComponent()Lcom/ea/nimble/IApplicationEnvironment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ea/nimble/IApplicationEnvironment;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/ea/nimble/NetworkImpl;->m_connectivityReceiver:Lcom/ea/nimble/NetworkImpl$ConnectivityReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_2
    :goto_0
    return-void
.end method

.method private setStatus(Lcom/ea/nimble/Network$Status;Z)V
    .locals 3

    iget-object v0, p0, Lcom/ea/nimble/NetworkImpl;->m_status:Lcom/ea/nimble/Network$Status;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p1, v1, v0

    const-string v0, "Status change %s -> %s"

    invoke-static {p0, v0, v1}, Lcom/ea/nimble/Log$Helper;->LOGI(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ea/nimble/NetworkImpl;->m_status:Lcom/ea/nimble/Network$Status;

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    iput-object p1, p0, Lcom/ea/nimble/NetworkImpl;->m_status:Lcom/ea/nimble/Network$Status;

    const-string p1, "nimble.notification.networkStatusChange"

    invoke-static {p1}, Lcom/ea/nimble/Utility;->sendBroadcast(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private startPing()V
    .locals 4

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    iget v0, p0, Lcom/ea/nimble/NetworkImpl;->m_pingIndex:I

    sget-object v1, Lcom/ea/nimble/NetworkImpl;->PING_INTERVAL:[I

    array-length v2, v1

    if-lt v0, v2, :cond_0

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ea/nimble/NetworkImpl;->m_pingIndex:I

    :cond_0
    new-instance v0, Lcom/ea/nimble/Timer;

    new-instance v2, Lcom/ea/nimble/NetworkImpl$TimerTask;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p0, v3}, Lcom/ea/nimble/NetworkImpl$TimerTask;-><init>(Lcom/ea/nimble/NetworkImpl;Lcom/ea/nimble/NetworkImpl;Lcom/ea/nimble/NetworkImpl$AnonymousClass1;)V

    invoke-direct {v0, v2}, Lcom/ea/nimble/Timer;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/ea/nimble/NetworkImpl;->m_timer:Lcom/ea/nimble/Timer;

    iget v2, p0, Lcom/ea/nimble/NetworkImpl;->m_pingIndex:I

    aget v1, v1, v2

    int-to-double v1, v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/ea/nimble/Timer;->schedule(DZ)V

    return-void
.end method

.method private declared-synchronized startWork()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ea/nimble/NetworkImpl;->m_asyncTaskManager:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    invoke-direct {p0, v0}, Lcom/ea/nimble/NetworkImpl;->detect(Z)V

    invoke-direct {p0}, Lcom/ea/nimble/NetworkImpl;->registerNetworkListener()V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ea/nimble/NetworkImpl;->m_asyncTaskManager:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, Lcom/ea/nimble/NetworkImpl;->m_waitingToExecuteQueue:Ljava/util/LinkedList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "NetworkConnections waiting to execute on new AsyncTaskManager. Executing."

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/ea/nimble/Log$Helper;->LOGW(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/ea/nimble/NetworkImpl;->m_waitingToExecuteQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ea/nimble/NetworkImpl;->m_waitingToExecuteQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ea/nimble/NetworkConnection;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Executing request URL: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ea/nimble/NetworkConnection;->getRequest()Lcom/ea/nimble/HttpRequest;

    move-result-object v3

    iget-object v3, v3, Lcom/ea/nimble/HttpRequest;->url:Ljava/net/URL;

    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v3}, Lcom/ea/nimble/Log$Helper;->LOGW(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/ea/nimble/NetworkImpl;->m_asyncTaskManager:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    const-string v0, "Could not get queued connection"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method private stopPing()V
    .locals 1

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ea/nimble/NetworkImpl;->m_timer:Lcom/ea/nimble/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ea/nimble/Timer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ea/nimble/NetworkImpl;->m_timer:Lcom/ea/nimble/Timer;

    :cond_0
    return-void
.end method

.method private stopWork()V
    .locals 5

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/ea/nimble/NetworkImpl;->m_detectionConnection:Lcom/ea/nimble/NetworkConnection;

    invoke-direct {p0}, Lcom/ea/nimble/NetworkImpl;->stopPing()V

    invoke-direct {p0}, Lcom/ea/nimble/NetworkImpl;->unregisterNetworkListener()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/ea/nimble/NetworkImpl;->m_asyncTaskManager:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    check-cast v2, Lcom/ea/nimble/NetworkConnection;

    invoke-virtual {v2}, Lcom/ea/nimble/NetworkConnection;->cancelForAppSuspend()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ea/nimble/NetworkImpl;->m_asyncTaskManager:Ljava/util/concurrent/ExecutorService;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x3c

    invoke-interface {v1, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    iget-object v1, p0, Lcom/ea/nimble/NetworkImpl;->m_asyncTaskManager:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :goto_1
    iput-object v0, p0, Lcom/ea/nimble/NetworkImpl;->m_asyncTaskManager:Ljava/util/concurrent/ExecutorService;

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private unregisterNetworkListener()V
    .locals 4

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/ea/nimble/NetworkImpl;->m_networkCallback:Lcom/ea/nimble/NetworkImpl$NetworkCallback;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ea/nimble/ApplicationEnvironment;->getComponent()Lcom/ea/nimble/IApplicationEnvironment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ea/nimble/IApplicationEnvironment;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    const-string v0, "Can not get ConnectivityManager from context."

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ea/nimble/NetworkImpl;->m_networkCallback:Lcom/ea/nimble/NetworkImpl$NetworkCallback;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-object v2, p0, Lcom/ea/nimble/NetworkImpl;->m_networkCallback:Lcom/ea/nimble/NetworkImpl$NetworkCallback;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ea/nimble/NetworkImpl;->m_connectivityReceiver:Lcom/ea/nimble/NetworkImpl$ConnectivityReceiver;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {}, Lcom/ea/nimble/ApplicationEnvironment;->getComponent()Lcom/ea/nimble/IApplicationEnvironment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ea/nimble/IApplicationEnvironment;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/ea/nimble/NetworkImpl;->m_connectivityReceiver:Lcom/ea/nimble/NetworkImpl$ConnectivityReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Unable to unregister network reachability listener even it does exists"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iput-object v2, p0, Lcom/ea/nimble/NetworkImpl;->m_connectivityReceiver:Lcom/ea/nimble/NetworkImpl$ConnectivityReceiver;

    :cond_2
    :goto_1
    return-void
.end method

.method private verifyReachability(Ljava/lang/String;D)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    new-instance v1, Lcom/ea/nimble/HttpRequest;

    .line 6
    .line 7
    new-instance v2, Ljava/net/URL;

    .line 8
    .line 9
    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/ea/nimble/HttpRequest;-><init>(Ljava/net/URL;)V

    .line 13
    .line 14
    .line 15
    iput-wide p2, v1, Lcom/ea/nimble/HttpRequest;->timeout:D

    .line 16
    .line 17
    sget-object p2, Lcom/ea/nimble/IHttpRequest$Method;->HEAD:Lcom/ea/nimble/IHttpRequest$Method;

    .line 18
    .line 19
    iput-object p2, v1, Lcom/ea/nimble/HttpRequest;->method:Lcom/ea/nimble/IHttpRequest$Method;

    .line 20
    .line 21
    new-instance p2, Lcom/ea/nimble/NetworkConnection;

    .line 22
    .line 23
    invoke-direct {p2, p0, v1}, Lcom/ea/nimble/NetworkConnection;-><init>(Lcom/ea/nimble/NetworkImpl;Lcom/ea/nimble/HttpRequest;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/ea/nimble/NetworkImpl;->m_detectionConnection:Lcom/ea/nimble/NetworkConnection;

    .line 27
    .line 28
    new-instance p3, Lcom/ea/nimble/NetworkImpl$AnonymousClass1;

    .line 29
    .line 30
    invoke-direct {p3, p0}, Lcom/ea/nimble/NetworkImpl$AnonymousClass1;-><init>(Lcom/ea/nimble/NetworkImpl;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3}, Lcom/ea/nimble/NetworkConnection;->setCompletionCallback(Lcom/ea/nimble/NetworkConnectionCallback;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/ea/nimble/NetworkImpl;->m_asyncTaskManager:Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p2, p0, Lcom/ea/nimble/NetworkImpl;->m_asyncTaskManager:Ljava/util/concurrent/ExecutorService;

    .line 48
    .line 49
    iget-object p3, p0, Lcom/ea/nimble/NetworkImpl;->m_detectionConnection:Lcom/ea/nimble/NetworkConnection;

    .line 50
    .line 51
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    const-string p2, "AsyncTaskManager is not ready. Queueing networkconnection until AsyncTaskManager is started."

    .line 56
    .line 57
    new-array p3, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {p0, p2, p3}, Lcom/ea/nimble/Log$Helper;->LOGW(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/ea/nimble/NetworkImpl;->m_waitingToExecuteQueue:Ljava/util/LinkedList;

    .line 63
    .line 64
    if-nez p2, :cond_2

    .line 65
    .line 66
    new-instance p2, Ljava/util/LinkedList;

    .line 67
    .line 68
    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Lcom/ea/nimble/NetworkImpl;->m_waitingToExecuteQueue:Ljava/util/LinkedList;

    .line 72
    .line 73
    :cond_2
    iget-object p2, p0, Lcom/ea/nimble/NetworkImpl;->m_waitingToExecuteQueue:Ljava/util/LinkedList;

    .line 74
    .line 75
    iget-object p3, p0, Lcom/ea/nimble/NetworkImpl;->m_detectionConnection:Lcom/ea/nimble/NetworkConnection;

    .line 76
    .line 77
    invoke-virtual {p2, p3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catch_0
    const-string p2, "Invalid url: "

    .line 82
    .line 83
    invoke-static {p2, p1}, LE/o;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-array p2, v0, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {p0, p1, p2}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    return-void
.end method


# virtual methods
.method public cleanup()V
    .locals 2

    invoke-direct {p0}, Lcom/ea/nimble/NetworkImpl;->stopWork()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "cleanup"

    invoke-static {p0, v1, v0}, Lcom/ea/nimble/Log$Helper;->LOGV(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public declared-synchronized forceRedetectNetworkStatus()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ea/nimble/NetworkImpl;->detect(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getComponentId()Ljava/lang/String;
    .locals 1

    const-string v0, "com.ea.nimble.network"

    return-object v0
.end method

.method public getLogSourceTitle()Ljava/lang/String;
    .locals 1

    const-string v0, "Network"

    return-object v0
.end method

.method public getStatus()Lcom/ea/nimble/Network$Status;
    .locals 1

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ea/nimble/NetworkImpl;->m_status:Lcom/ea/nimble/Network$Status;

    return-object v0
.end method

.method public isNetworkWifi()Z
    .locals 1

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/ea/nimble/NetworkImpl;->m_isWifi:Z

    return v0
.end method

.method public declared-synchronized removeConnection(Lcom/ea/nimble/NetworkConnection;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ea/nimble/NetworkImpl;->m_queue:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public resume()V
    .locals 2

    const-string v0, "resume"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/ea/nimble/Log$Helper;->LOGV(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    invoke-direct {p0, v0}, Lcom/ea/nimble/NetworkImpl;->detect(Z)V

    invoke-direct {p0}, Lcom/ea/nimble/NetworkImpl;->registerNetworkListener()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public sendDeleteRequest(Ljava/net/URL;Ljava/util/HashMap;Lcom/ea/nimble/NetworkConnectionCallback;)Lcom/ea/nimble/NetworkConnectionHandle;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ea/nimble/NetworkConnectionCallback;",
            ")",
            "Lcom/ea/nimble/NetworkConnectionHandle;"
        }
    .end annotation

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    new-instance v0, Lcom/ea/nimble/HttpRequest;

    invoke-direct {v0, p1}, Lcom/ea/nimble/HttpRequest;-><init>(Ljava/net/URL;)V

    sget-object p1, Lcom/ea/nimble/IHttpRequest$Method;->DELETE:Lcom/ea/nimble/IHttpRequest$Method;

    iput-object p1, v0, Lcom/ea/nimble/HttpRequest;->method:Lcom/ea/nimble/IHttpRequest$Method;

    iput-object p2, v0, Lcom/ea/nimble/HttpRequest;->headers:Ljava/util/HashMap;

    invoke-virtual {p0, v0, p3}, Lcom/ea/nimble/NetworkImpl;->sendRequest(Lcom/ea/nimble/HttpRequest;Lcom/ea/nimble/NetworkConnectionCallback;)Lcom/ea/nimble/NetworkConnectionHandle;

    move-result-object p1

    return-object p1
.end method

.method public sendGetRequest(Ljava/net/URL;Ljava/util/HashMap;Lcom/ea/nimble/NetworkConnectionCallback;)Lcom/ea/nimble/NetworkConnectionHandle;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ea/nimble/NetworkConnectionCallback;",
            ")",
            "Lcom/ea/nimble/NetworkConnectionHandle;"
        }
    .end annotation

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    new-instance v0, Lcom/ea/nimble/HttpRequest;

    invoke-direct {v0, p1}, Lcom/ea/nimble/HttpRequest;-><init>(Ljava/net/URL;)V

    sget-object p1, Lcom/ea/nimble/IHttpRequest$Method;->GET:Lcom/ea/nimble/IHttpRequest$Method;

    iput-object p1, v0, Lcom/ea/nimble/HttpRequest;->method:Lcom/ea/nimble/IHttpRequest$Method;

    iput-object p2, v0, Lcom/ea/nimble/HttpRequest;->headers:Ljava/util/HashMap;

    invoke-virtual {p0, v0, p3}, Lcom/ea/nimble/NetworkImpl;->sendRequest(Lcom/ea/nimble/HttpRequest;Lcom/ea/nimble/NetworkConnectionCallback;)Lcom/ea/nimble/NetworkConnectionHandle;

    move-result-object p1

    return-object p1
.end method

.method public sendPostRequest(Ljava/net/URL;Ljava/util/HashMap;[BLcom/ea/nimble/NetworkConnectionCallback;)Lcom/ea/nimble/NetworkConnectionHandle;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B",
            "Lcom/ea/nimble/NetworkConnectionCallback;",
            ")",
            "Lcom/ea/nimble/NetworkConnectionHandle;"
        }
    .end annotation

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    new-instance v0, Lcom/ea/nimble/HttpRequest;

    invoke-direct {v0, p1}, Lcom/ea/nimble/HttpRequest;-><init>(Ljava/net/URL;)V

    sget-object p1, Lcom/ea/nimble/IHttpRequest$Method;->POST:Lcom/ea/nimble/IHttpRequest$Method;

    iput-object p1, v0, Lcom/ea/nimble/HttpRequest;->method:Lcom/ea/nimble/IHttpRequest$Method;

    iput-object p2, v0, Lcom/ea/nimble/HttpRequest;->headers:Ljava/util/HashMap;

    :try_start_0
    iget-object p1, v0, Lcom/ea/nimble/HttpRequest;->data:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1, p3}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {p0, v0, p4}, Lcom/ea/nimble/NetworkImpl;->sendRequest(Lcom/ea/nimble/HttpRequest;Lcom/ea/nimble/NetworkConnectionCallback;)Lcom/ea/nimble/NetworkConnectionHandle;

    move-result-object p1

    return-object p1
.end method

.method public sendRequest(Lcom/ea/nimble/HttpRequest;Lcom/ea/nimble/NetworkConnectionCallback;)Lcom/ea/nimble/NetworkConnectionHandle;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/ea/nimble/NetworkImpl;->sendRequest(Lcom/ea/nimble/HttpRequest;Lcom/ea/nimble/NetworkConnectionCallback;Lcom/ea/nimble/IOperationalTelemetryDispatch;)Lcom/ea/nimble/NetworkConnectionHandle;

    move-result-object p1

    return-object p1
.end method

.method public sendRequest(Lcom/ea/nimble/HttpRequest;Lcom/ea/nimble/NetworkConnectionCallback;Lcom/ea/nimble/IOperationalTelemetryDispatch;)Lcom/ea/nimble/NetworkConnectionHandle;
    .locals 2

    .line 2
    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/ea/nimble/HttpRequest;->runInBackground:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ea/nimble/BackgroundNetworkConnection;

    invoke-direct {v0, p0, p1, p3}, Lcom/ea/nimble/BackgroundNetworkConnection;-><init>(Lcom/ea/nimble/NetworkImpl;Lcom/ea/nimble/HttpRequest;Lcom/ea/nimble/IOperationalTelemetryDispatch;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ea/nimble/NetworkConnection;

    invoke-direct {v0, p0, p1, p3}, Lcom/ea/nimble/NetworkConnection;-><init>(Lcom/ea/nimble/NetworkImpl;Lcom/ea/nimble/HttpRequest;Lcom/ea/nimble/IOperationalTelemetryDispatch;)V

    :goto_0
    invoke-virtual {v0, p2}, Lcom/ea/nimble/NetworkConnection;->setCompletionCallback(Lcom/ea/nimble/NetworkConnectionCallback;)V

    iget-object p1, p1, Lcom/ea/nimble/HttpRequest;->url:Ljava/net/URL;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ea/nimble/Utility;->validString(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_4

    :cond_1
    iget-object p1, p0, Lcom/ea/nimble/NetworkImpl;->m_status:Lcom/ea/nimble/Network$Status;

    sget-object p2, Lcom/ea/nimble/Network$Status;->OK:Lcom/ea/nimble/Network$Status;

    if-eq p1, p2, :cond_2

    sget-object p1, Lcom/ea/nimble/Error$Code;->NETWORK_NO_CONNECTION:Lcom/ea/nimble/Error$Code;

    new-instance p2, Lcom/ea/nimble/Error;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "No network connection, network status "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ea/nimble/NetworkImpl;->m_status:Lcom/ea/nimble/Network$Status;

    invoke-virtual {v1}, Lcom/ea/nimble/Network$Status;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Lcom/ea/nimble/Error;-><init>(Lcom/ea/nimble/Error$Code;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/ea/nimble/NetworkConnection;->finishWithError(Ljava/lang/Exception;)V

    return-object v0

    :cond_2
    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/ea/nimble/NetworkImpl;->m_queue:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/ea/nimble/NetworkImpl;->m_asyncTaskManager:Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/ea/nimble/NetworkImpl;->m_asyncTaskManager:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/ea/nimble/NetworkImpl;->m_asyncTaskManager:Ljava/util/concurrent/ExecutorService;

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    const-string p1, "AsyncTaskManager shutdown. Queueing networkconnection until AsyncTaskManager is started."

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/ea/nimble/Log$Helper;->LOGW(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const-string p1, "AsyncTaskManager is not ready. Queueing networkconnection until AsyncTaskManager is started."

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/ea/nimble/Log$Helper;->LOGW(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    iget-object p1, p0, Lcom/ea/nimble/NetworkImpl;->m_waitingToExecuteQueue:Ljava/util/LinkedList;

    if-nez p1, :cond_6

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/ea/nimble/NetworkImpl;->m_waitingToExecuteQueue:Ljava/util/LinkedList;

    :cond_6
    iget-object p1, p0, Lcom/ea/nimble/NetworkImpl;->m_waitingToExecuteQueue:Ljava/util/LinkedList;

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_3
    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_7
    :goto_4
    new-instance p1, Lcom/ea/nimble/Error;

    sget-object p2, Lcom/ea/nimble/Error$Code;->INVALID_ARGUMENT:Lcom/ea/nimble/Error$Code;

    const-string p3, "Sending request without valid url"

    invoke-direct {p1, p2, p3}, Lcom/ea/nimble/Error;-><init>(Lcom/ea/nimble/Error$Code;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/ea/nimble/NetworkConnection;->finishWithError(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public setup()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "setup"

    invoke-static {p0, v1, v0}, Lcom/ea/nimble/Log$Helper;->LOGV(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/ea/nimble/NetworkImpl;->startWork()V

    return-void
.end method

.method public suspend()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/ea/nimble/NetworkImpl;->stopPing()V

    invoke-direct {p0}, Lcom/ea/nimble/NetworkImpl;->unregisterNetworkListener()V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ea/nimble/NetworkImpl;->m_queue:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ea/nimble/NetworkConnection;

    invoke-virtual {v1}, Lcom/ea/nimble/NetworkConnection;->cancelForAppSuspend()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v0, "suspend"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/ea/nimble/Log$Helper;->LOGV(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v0, "suspend"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/ea/nimble/Log$Helper;->LOGV(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception v0

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
