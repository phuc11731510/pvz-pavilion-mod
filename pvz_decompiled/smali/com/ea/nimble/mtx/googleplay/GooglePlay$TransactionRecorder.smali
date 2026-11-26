.class Lcom/ea/nimble/mtx/googleplay/GooglePlay$TransactionRecorder;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/ea/nimble/mtx/googleplay/GooglePlay$GetNonceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/nimble/mtx/googleplay/GooglePlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TransactionRecorder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ea/nimble/mtx/googleplay/GooglePlay$TransactionRecorder$AnonymousClass1;
    }
.end annotation


# instance fields
.field private m_requestRetryDelay:D

.field private final m_timer:Lcom/ea/nimble/Timer;

.field final synthetic this$0:Lcom/ea/nimble/mtx/googleplay/GooglePlay;


# direct methods
.method private constructor <init>(Lcom/ea/nimble/mtx/googleplay/GooglePlay;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$TransactionRecorder;->this$0:Lcom/ea/nimble/mtx/googleplay/GooglePlay;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$TransactionRecorder;->m_requestRetryDelay:D

    new-instance p1, Lcom/ea/nimble/Timer;

    invoke-direct {p1, p0}, Lcom/ea/nimble/Timer;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$TransactionRecorder;->m_timer:Lcom/ea/nimble/Timer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ea/nimble/mtx/googleplay/GooglePlay;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/ea/nimble/mtx/googleplay/GooglePlay$TransactionRecorder;-><init>(Lcom/ea/nimble/mtx/googleplay/GooglePlay;)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    iget-object v0, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$TransactionRecorder;->m_timer:Lcom/ea/nimble/Timer;

    invoke-virtual {v0}, Lcom/ea/nimble/Timer;->cancel()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$TransactionRecorder;->m_requestRetryDelay:D

    invoke-static {p0}, Lcom/ea/nimble/Utility;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onGetNonceComplete(Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;Ljava/lang/String;Lcom/ea/nimble/Error;)V
    .locals 1

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$TransactionRecorder;->this$0:Lcom/ea/nimble/mtx/googleplay/GooglePlay;

    invoke-static {v0, p3}, Lcom/ea/nimble/mtx/googleplay/GooglePlay;->access$2300(Lcom/ea/nimble/mtx/googleplay/GooglePlay;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$TransactionRecorder;->this$0:Lcom/ea/nimble/mtx/googleplay/GooglePlay;

    invoke-static {v0, p1, p2, p3}, Lcom/ea/nimble/mtx/googleplay/GooglePlay;->access$1700(Lcom/ea/nimble/mtx/googleplay/GooglePlay;Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;Ljava/lang/String;Lcom/ea/nimble/Error;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$TransactionRecorder;->this$0:Lcom/ea/nimble/mtx/googleplay/GooglePlay;

    new-instance p3, Lcom/ea/nimble/mtx/googleplay/GooglePlay$TransactionRecorder$AnonymousClass1;

    invoke-direct {p3, p0, p1}, Lcom/ea/nimble/mtx/googleplay/GooglePlay$TransactionRecorder$AnonymousClass1;-><init>(Lcom/ea/nimble/mtx/googleplay/GooglePlay$TransactionRecorder;Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;)V

    invoke-static {p2, p1, p3}, Lcom/ea/nimble/mtx/googleplay/GooglePlay;->access$1800(Lcom/ea/nimble/mtx/googleplay/GooglePlay;Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;Lcom/ea/nimble/mtx/googleplay/GooglePlay$VerifyCallback;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$TransactionRecorder;->m_timer:Lcom/ea/nimble/Timer;

    invoke-virtual {p1}, Lcom/ea/nimble/Timer;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$TransactionRecorder;->m_timer:Lcom/ea/nimble/Timer;

    iget-wide p2, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$TransactionRecorder;->m_requestRetryDelay:D

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0}, Lcom/ea/nimble/Timer;->schedule(DZ)V

    :goto_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget-object p1, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$TransactionRecorder;->this$0:Lcom/ea/nimble/mtx/googleplay/GooglePlay;

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "Received network notification"

    invoke-static {p1, v1, v0}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ea/nimble/Network;->getComponent()Lcom/ea/nimble/INetwork;

    move-result-object p1

    invoke-interface {p1}, Lcom/ea/nimble/INetwork;->getStatus()Lcom/ea/nimble/Network$Status;

    move-result-object p1

    sget-object v0, Lcom/ea/nimble/Network$Status;->OK:Lcom/ea/nimble/Network$Status;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$TransactionRecorder;->this$0:Lcom/ea/nimble/mtx/googleplay/GooglePlay;

    const-string v0, "Network status is OK, unregistering receiver and attempting to record transactions"

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1, v0, p2}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/ea/nimble/Utility;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-virtual {p0}, Lcom/ea/nimble/mtx/googleplay/GooglePlay$TransactionRecorder;->recordTransactions()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$TransactionRecorder;->this$0:Lcom/ea/nimble/mtx/googleplay/GooglePlay;

    const-string v0, "Attempted to recordTransaction but network state was not OK. Aborting and eating my transaction."

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1, v0, p2}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public recordTransactions()V
    .locals 5

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$TransactionRecorder;->this$0:Lcom/ea/nimble/mtx/googleplay/GooglePlay;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$TransactionRecorder;->this$0:Lcom/ea/nimble/mtx/googleplay/GooglePlay;

    iget-object v1, v1, Lcom/ea/nimble/mtx/googleplay/GooglePlay;->mUnrecordedTransactions:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$TransactionRecorder;->this$0:Lcom/ea/nimble/mtx/googleplay/GooglePlay;

    const-string v3, "Attempting to record transactions"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ea/nimble/ApplicationEnvironment;->isMainApplicationActive()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$TransactionRecorder;->this$0:Lcom/ea/nimble/mtx/googleplay/GooglePlay;

    const-string v3, "Main application not running, ignoring record"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    invoke-static {}, Lcom/ea/nimble/Network;->getComponent()Lcom/ea/nimble/INetwork;

    move-result-object v1

    invoke-interface {v1}, Lcom/ea/nimble/INetwork;->getStatus()Lcom/ea/nimble/Network$Status;

    move-result-object v1

    sget-object v3, Lcom/ea/nimble/Network$Status;->OK:Lcom/ea/nimble/Network$Status;

    if-eq v1, v3, :cond_1

    iget-object v1, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$TransactionRecorder;->this$0:Lcom/ea/nimble/mtx/googleplay/GooglePlay;

    const-string v3, "Waiting for Network connectivity"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "nimble.notification.networkStatusChange"

    invoke-static {v1, p0}, Lcom/ea/nimble/Utility;->registerReceiver(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    monitor-exit v0

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$TransactionRecorder;->this$0:Lcom/ea/nimble/mtx/googleplay/GooglePlay;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$TransactionRecorder;->this$0:Lcom/ea/nimble/mtx/googleplay/GooglePlay;

    iget-object v2, v2, Lcom/ea/nimble/mtx/googleplay/GooglePlay;->mUnrecordedTransactions:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$TransactionRecorder;->this$0:Lcom/ea/nimble/mtx/googleplay/GooglePlay;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;

    invoke-static {v3, v4, p0}, Lcom/ea/nimble/mtx/googleplay/GooglePlay;->access$1900(Lcom/ea/nimble/mtx/googleplay/GooglePlay;Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;Lcom/ea/nimble/mtx/googleplay/GooglePlay$GetNonceCallback;)V

    goto :goto_0

    :catchall_1
    move-exception v2

    goto :goto_1

    :cond_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v2

    :cond_3
    iget-object v1, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$TransactionRecorder;->this$0:Lcom/ea/nimble/mtx/googleplay/GooglePlay;

    const-string v3, "No transactions to record"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method public run()V
    .locals 4

    iget-wide v0, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$TransactionRecorder;->m_requestRetryDelay:D

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double v0, v0, v2

    const-wide v2, 0x4072c00000000000L    # 300.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$TransactionRecorder;->m_requestRetryDelay:D

    invoke-virtual {p0}, Lcom/ea/nimble/mtx/googleplay/GooglePlay$TransactionRecorder;->recordTransactions()V

    return-void
.end method
