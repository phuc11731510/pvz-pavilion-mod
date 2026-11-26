.class Lcom/ea/nimble/SynergyEnvironmentImpl$AnonymousClass2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ea/nimble/SynergyEnvironmentUpdater$CompletionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/nimble/SynergyEnvironmentImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AnonymousClass2"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ea/nimble/SynergyEnvironmentImpl;

.field final val$synergyStartupObject:Lcom/ea/nimble/SynergyEnvironmentUpdater;


# direct methods
.method public constructor <init>(Lcom/ea/nimble/SynergyEnvironmentImpl;Lcom/ea/nimble/SynergyEnvironmentUpdater;)V
    .locals 0

    iput-object p1, p0, Lcom/ea/nimble/SynergyEnvironmentImpl$AnonymousClass2;->this$0:Lcom/ea/nimble/SynergyEnvironmentImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ea/nimble/SynergyEnvironmentImpl$AnonymousClass2;->val$synergyStartupObject:Lcom/ea/nimble/SynergyEnvironmentUpdater;

    return-void
.end method


# virtual methods
.method public callback(Ljava/lang/Exception;)V
    .locals 7

    const/4 v0, 0x1

    const-string v1, "App is not running in forground, discard the NOTIFICATION_STARTUP_REQUESTS_FINISHED notification"

    const-string v2, "nimble.environment.notification.startup_requests_finished"

    const-string v3, "App is running in forground, send the NOTIFICATION_STARTUP_REQUESTS_FINISHED notification"

    const-string v4, "result"

    const/4 v5, 0x0

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/ea/nimble/SynergyEnvironmentImpl$AnonymousClass2;->this$0:Lcom/ea/nimble/SynergyEnvironmentImpl;

    invoke-static {p1}, Lcom/ea/nimble/SynergyEnvironmentImpl;->access$100(Lcom/ea/nimble/SynergyEnvironmentImpl;)Lcom/ea/nimble/SynergyEnvironmentUpdater;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ea/nimble/SynergyEnvironmentImpl$AnonymousClass2;->val$synergyStartupObject:Lcom/ea/nimble/SynergyEnvironmentUpdater;

    invoke-virtual {p1}, Lcom/ea/nimble/SynergyEnvironmentUpdater;->getEnvironmentDataContainer()Lcom/ea/nimble/EnvironmentDataContainer;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ea/nimble/SynergyEnvironmentImpl$AnonymousClass2;->this$0:Lcom/ea/nimble/SynergyEnvironmentImpl;

    iget-object v6, p0, Lcom/ea/nimble/SynergyEnvironmentImpl$AnonymousClass2;->val$synergyStartupObject:Lcom/ea/nimble/SynergyEnvironmentUpdater;

    invoke-virtual {v6}, Lcom/ea/nimble/SynergyEnvironmentUpdater;->getEnvironmentDataContainer()Lcom/ea/nimble/EnvironmentDataContainer;

    move-result-object v6

    invoke-static {p1, v6}, Lcom/ea/nimble/SynergyEnvironmentImpl;->access$302(Lcom/ea/nimble/SynergyEnvironmentImpl;Lcom/ea/nimble/EnvironmentDataContainer;)Lcom/ea/nimble/EnvironmentDataContainer;

    iget-object p1, p0, Lcom/ea/nimble/SynergyEnvironmentImpl$AnonymousClass2;->this$0:Lcom/ea/nimble/SynergyEnvironmentImpl;

    invoke-static {p1}, Lcom/ea/nimble/SynergyEnvironmentImpl;->access$400(Lcom/ea/nimble/SynergyEnvironmentImpl;)V

    iget-object p1, p0, Lcom/ea/nimble/SynergyEnvironmentImpl$AnonymousClass2;->this$0:Lcom/ea/nimble/SynergyEnvironmentImpl;

    invoke-static {p1}, Lcom/ea/nimble/SynergyEnvironmentImpl;->access$300(Lcom/ea/nimble/SynergyEnvironmentImpl;)Lcom/ea/nimble/EnvironmentDataContainer;

    move-result-object p1

    iget-object v6, p0, Lcom/ea/nimble/SynergyEnvironmentImpl$AnonymousClass2;->this$0:Lcom/ea/nimble/SynergyEnvironmentImpl;

    invoke-static {v6}, Lcom/ea/nimble/SynergyEnvironmentImpl;->access$500(Lcom/ea/nimble/SynergyEnvironmentImpl;)Lcom/ea/nimble/EnvironmentDataContainer;

    move-result-object v6

    invoke-virtual {p1, v6}, Lcom/ea/nimble/EnvironmentDataContainer;->getKeysOfDifferences(Lcom/ea/nimble/ISynergyEnvironment;)Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p1, "nimble.environment.notification.startup_environment_data_changed"

    invoke-static {p1}, Lcom/ea/nimble/Utility;->sendBroadcast(Ljava/lang/String;)V

    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v6, "1"

    invoke-virtual {p1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ea/nimble/ApplicationEnvironment;->isMainApplicationActive()Z

    move-result v4

    if-eqz v4, :cond_1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {p0, v3, v0}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, p1}, Lcom/ea/nimble/Utility;->sendBroadcast(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_1
    new-array p1, v5, [Ljava/lang/Object;

    invoke-static {p0, v1, p1}, Lcom/ea/nimble/Log$Helper;->LOGI(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ea/nimble/SynergyEnvironmentImpl$AnonymousClass2;->this$0:Lcom/ea/nimble/SynergyEnvironmentImpl;

    invoke-static {p1, v0}, Lcom/ea/nimble/SynergyEnvironmentImpl;->access$602(Lcom/ea/nimble/SynergyEnvironmentImpl;Z)Z

    goto/16 :goto_1

    :cond_2
    const-string p1, "Synergy Environment Update object or dataContainer null at callback. Update was canceled"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-string v6, "StartupError(%s)"

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v5

    invoke-static {p0, v6, v0}, Lcom/ea/nimble/Log$Helper;->LOGE(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/ea/nimble/Error;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/ea/nimble/Error;

    sget-object v6, Lcom/ea/nimble/Error$Code;->SYNERGY_GET_DIRECTION_TIMEOUT:Lcom/ea/nimble/Error$Code;

    invoke-virtual {v0, v6}, Lcom/ea/nimble/Error;->isError(Lcom/ea/nimble/Error$Code;)Z

    move-result v6

    if-nez v6, :cond_4

    sget-object v6, Lcom/ea/nimble/Error$Code;->SYNERGY_SERVER_FULL:Lcom/ea/nimble/Error$Code;

    invoke-virtual {v0, v6}, Lcom/ea/nimble/Error;->isError(Lcom/ea/nimble/Error$Code;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    const-string v0, "GetDirection request timed out or ServerUnavailable signal received. Start rate limiting of /getDirection call."

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {p0, v0, v6}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ea/nimble/SynergyEnvironmentImpl$AnonymousClass2;->this$0:Lcom/ea/nimble/SynergyEnvironmentImpl;

    invoke-static {v0}, Lcom/ea/nimble/SynergyEnvironmentImpl;->access$700(Lcom/ea/nimble/SynergyEnvironmentImpl;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ea/nimble/SynergyEnvironmentImpl$AnonymousClass2;->this$0:Lcom/ea/nimble/SynergyEnvironmentImpl;

    invoke-static {v0}, Lcom/ea/nimble/SynergyEnvironmentImpl;->access$100(Lcom/ea/nimble/SynergyEnvironmentImpl;)Lcom/ea/nimble/SynergyEnvironmentUpdater;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ea/nimble/SynergyEnvironmentImpl$AnonymousClass2;->val$synergyStartupObject:Lcom/ea/nimble/SynergyEnvironmentUpdater;

    invoke-virtual {v0}, Lcom/ea/nimble/SynergyEnvironmentUpdater;->getEnvironmentDataContainer()Lcom/ea/nimble/EnvironmentDataContainer;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, "Synergy Environment Update object or dataContainer null at callback. More than one update was being peroformed"

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {p0, v0, v6}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v6, "0"

    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "error"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ea/nimble/ApplicationEnvironment;->isMainApplicationActive()Z

    move-result p1

    if-eqz p1, :cond_8

    new-array p1, v5, [Ljava/lang/Object;

    invoke-static {p0, v3, p1}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lcom/ea/nimble/Utility;->sendBroadcast(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_8
    new-array p1, v5, [Ljava/lang/Object;

    invoke-static {p0, v1, p1}, Lcom/ea/nimble/Log$Helper;->LOGI(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object p1, p0, Lcom/ea/nimble/SynergyEnvironmentImpl$AnonymousClass2;->this$0:Lcom/ea/nimble/SynergyEnvironmentImpl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ea/nimble/SynergyEnvironmentImpl;->access$102(Lcom/ea/nimble/SynergyEnvironmentImpl;Lcom/ea/nimble/SynergyEnvironmentUpdater;)Lcom/ea/nimble/SynergyEnvironmentUpdater;

    return-void
.end method
