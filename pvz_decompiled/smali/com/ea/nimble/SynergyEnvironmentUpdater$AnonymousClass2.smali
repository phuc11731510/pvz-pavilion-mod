.class Lcom/ea/nimble/SynergyEnvironmentUpdater$AnonymousClass2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ea/nimble/SynergyNetworkConnectionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/nimble/SynergyEnvironmentUpdater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AnonymousClass2"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ea/nimble/SynergyEnvironmentUpdater;


# direct methods
.method public constructor <init>(Lcom/ea/nimble/SynergyEnvironmentUpdater;)V
    .locals 0

    iput-object p1, p0, Lcom/ea/nimble/SynergyEnvironmentUpdater$AnonymousClass2;->this$0:Lcom/ea/nimble/SynergyEnvironmentUpdater;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(Lcom/ea/nimble/SynergyNetworkConnectionHandle;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/ea/nimble/SynergyEnvironmentUpdater$AnonymousClass2;->this$0:Lcom/ea/nimble/SynergyEnvironmentUpdater;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/ea/nimble/SynergyEnvironmentUpdater;->access$002(Lcom/ea/nimble/SynergyEnvironmentUpdater;Lcom/ea/nimble/SynergyNetworkConnectionHandle;)Lcom/ea/nimble/SynergyNetworkConnectionHandle;

    invoke-interface {p1}, Lcom/ea/nimble/SynergyNetworkConnectionHandle;->getResponse()Lcom/ea/nimble/ISynergyResponse;

    move-result-object v2

    invoke-interface {v2}, Lcom/ea/nimble/ISynergyResponse;->getError()Ljava/lang/Exception;

    move-result-object v2

    if-nez v2, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "GetEADeviceID Success"

    invoke-static {p0, v1, v0}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ea/nimble/SynergyEnvironmentUpdater$AnonymousClass2;->this$0:Lcom/ea/nimble/SynergyEnvironmentUpdater;

    invoke-static {v0}, Lcom/ea/nimble/SynergyEnvironmentUpdater;->access$600(Lcom/ea/nimble/SynergyEnvironmentUpdater;)Lcom/ea/nimble/EnvironmentDataContainer;

    move-result-object v0

    invoke-interface {p1}, Lcom/ea/nimble/SynergyNetworkConnectionHandle;->getResponse()Lcom/ea/nimble/ISynergyResponse;

    move-result-object p1

    invoke-interface {p1}, Lcom/ea/nimble/ISynergyResponse;->getJsonData()Ljava/util/Map;

    move-result-object p1

    const-string v1, "deviceId"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/ea/nimble/EnvironmentDataContainer;->setEADeviceId(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ea/nimble/SynergyEnvironmentUpdater$AnonymousClass2;->this$0:Lcom/ea/nimble/SynergyEnvironmentUpdater;

    invoke-static {p1}, Lcom/ea/nimble/SynergyEnvironmentUpdater;->access$700(Lcom/ea/nimble/SynergyEnvironmentUpdater;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/ea/nimble/SynergyEnvironmentUpdater$AnonymousClass2;->this$0:Lcom/ea/nimble/SynergyEnvironmentUpdater;

    invoke-static {v3, v2}, Lcom/ea/nimble/SynergyEnvironmentUpdater;->access$300(Lcom/ea/nimble/SynergyEnvironmentUpdater;Ljava/lang/Exception;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/ea/nimble/SynergyEnvironmentUpdater$AnonymousClass2;->this$0:Lcom/ea/nimble/SynergyEnvironmentUpdater;

    invoke-static {v2}, Lcom/ea/nimble/SynergyEnvironmentUpdater;->access$800(Lcom/ea/nimble/SynergyEnvironmentUpdater;)J

    move-result-wide v2

    const-wide/16 v4, 0x3

    cmp-long v6, v2, v4

    if-gez v6, :cond_1

    iget-object p1, p0, Lcom/ea/nimble/SynergyEnvironmentUpdater$AnonymousClass2;->this$0:Lcom/ea/nimble/SynergyEnvironmentUpdater;

    invoke-static {p1}, Lcom/ea/nimble/SynergyEnvironmentUpdater;->access$808(Lcom/ea/nimble/SynergyEnvironmentUpdater;)J

    iget-object p1, p0, Lcom/ea/nimble/SynergyEnvironmentUpdater$AnonymousClass2;->this$0:Lcom/ea/nimble/SynergyEnvironmentUpdater;

    invoke-static {p1}, Lcom/ea/nimble/SynergyEnvironmentUpdater;->access$800(Lcom/ea/nimble/SynergyEnvironmentUpdater;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "GetEADeviceID, call failed. Making retry attempt number %d."

    invoke-static {p0, p1, v0}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ea/nimble/SynergyEnvironmentUpdater$AnonymousClass2;->this$0:Lcom/ea/nimble/SynergyEnvironmentUpdater;

    invoke-static {p1}, Lcom/ea/nimble/SynergyEnvironmentUpdater;->access$900(Lcom/ea/nimble/SynergyEnvironmentUpdater;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/ea/nimble/SynergyEnvironmentUpdater$AnonymousClass2;->this$0:Lcom/ea/nimble/SynergyEnvironmentUpdater;

    const-wide/16 v3, 0x0

    invoke-static {v2, v3, v4}, Lcom/ea/nimble/SynergyEnvironmentUpdater;->access$802(Lcom/ea/nimble/SynergyEnvironmentUpdater;J)J

    invoke-interface {p1}, Lcom/ea/nimble/SynergyNetworkConnectionHandle;->getResponse()Lcom/ea/nimble/ISynergyResponse;

    move-result-object v2

    invoke-interface {v2}, Lcom/ea/nimble/ISynergyResponse;->getError()Ljava/lang/Exception;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v1

    const-string v1, "GetEADeviceID Error (%s)"

    invoke-static {p0, v1, v0}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ea/nimble/SynergyEnvironmentUpdater$AnonymousClass2;->this$0:Lcom/ea/nimble/SynergyEnvironmentUpdater;

    new-instance v1, Lcom/ea/nimble/Error;

    sget-object v2, Lcom/ea/nimble/Error$Code;->SYNERGY_GET_EA_DEVICE_ID_FAILURE:Lcom/ea/nimble/Error$Code;

    invoke-interface {p1}, Lcom/ea/nimble/SynergyNetworkConnectionHandle;->getResponse()Lcom/ea/nimble/ISynergyResponse;

    move-result-object p1

    invoke-interface {p1}, Lcom/ea/nimble/ISynergyResponse;->getError()Ljava/lang/Exception;

    move-result-object p1

    const-string v3, "GetEADevideId call failed"

    invoke-direct {v1, v2, v3, p1}, Lcom/ea/nimble/Error;-><init>(Lcom/ea/nimble/Error$Code;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v1}, Lcom/ea/nimble/SynergyEnvironmentUpdater;->access$200(Lcom/ea/nimble/SynergyEnvironmentUpdater;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
