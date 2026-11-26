.class Lcom/ea/nimble/SynergyEnvironmentUpdater$AnonymousClass3;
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
    name = "AnonymousClass3"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ea/nimble/SynergyEnvironmentUpdater;

.field final val$eaDeviceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ea/nimble/SynergyEnvironmentUpdater;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ea/nimble/SynergyEnvironmentUpdater$AnonymousClass3;->this$0:Lcom/ea/nimble/SynergyEnvironmentUpdater;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ea/nimble/SynergyEnvironmentUpdater$AnonymousClass3;->val$eaDeviceId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public callback(Lcom/ea/nimble/SynergyNetworkConnectionHandle;)V
    .locals 8

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/ea/nimble/SynergyEnvironmentUpdater$AnonymousClass3;->this$0:Lcom/ea/nimble/SynergyEnvironmentUpdater;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/ea/nimble/SynergyEnvironmentUpdater;->access$002(Lcom/ea/nimble/SynergyEnvironmentUpdater;Lcom/ea/nimble/SynergyNetworkConnectionHandle;)Lcom/ea/nimble/SynergyNetworkConnectionHandle;

    invoke-interface {p1}, Lcom/ea/nimble/SynergyNetworkConnectionHandle;->getResponse()Lcom/ea/nimble/ISynergyResponse;

    move-result-object v1

    invoke-interface {v1}, Lcom/ea/nimble/ISynergyResponse;->getError()Ljava/lang/Exception;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v0, "ValidateEADeviceID Success"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ea/nimble/SynergyEnvironmentUpdater$AnonymousClass3;->this$0:Lcom/ea/nimble/SynergyEnvironmentUpdater;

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

    iget-object p1, p0, Lcom/ea/nimble/SynergyEnvironmentUpdater$AnonymousClass3;->this$0:Lcom/ea/nimble/SynergyEnvironmentUpdater;

    invoke-static {p1}, Lcom/ea/nimble/SynergyEnvironmentUpdater;->access$700(Lcom/ea/nimble/SynergyEnvironmentUpdater;)V

    return-void

    :cond_0
    const-string p1, "ValidateEADeviceID Error (%s)"

    new-array v4, v0, [Ljava/lang/Object;

    aput-object v1, v4, v3

    invoke-static {p0, p1, v4}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of p1, v1, Lcom/ea/nimble/SynergyServerError;

    if-eqz p1, :cond_3

    move-object p1, v1

    check-cast p1, Lcom/ea/nimble/SynergyServerError;

    const/16 v4, -0x4e7e

    invoke-virtual {p1, v4}, Lcom/ea/nimble/SynergyServerError;->isError(I)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object p1, p0, Lcom/ea/nimble/SynergyEnvironmentUpdater$AnonymousClass3;->this$0:Lcom/ea/nimble/SynergyEnvironmentUpdater;

    invoke-static {p1}, Lcom/ea/nimble/SynergyEnvironmentUpdater;->access$1000(Lcom/ea/nimble/SynergyEnvironmentUpdater;)Lcom/ea/nimble/EnvironmentDataContainer;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ea/nimble/SynergyEnvironmentUpdater$AnonymousClass3;->this$0:Lcom/ea/nimble/SynergyEnvironmentUpdater;

    invoke-static {p1}, Lcom/ea/nimble/SynergyEnvironmentUpdater;->access$1000(Lcom/ea/nimble/SynergyEnvironmentUpdater;)Lcom/ea/nimble/EnvironmentDataContainer;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/ea/nimble/EnvironmentDataContainer;->setEADeviceId(Ljava/lang/String;)V

    :cond_1
    const-string p1, "ValidateEADeviceID, Server signal received to delete cached EA Device ID. Making request to get a new EA Device ID."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ea/nimble/SynergyEnvironmentUpdater$AnonymousClass3;->this$0:Lcom/ea/nimble/SynergyEnvironmentUpdater;

    invoke-static {p1}, Lcom/ea/nimble/SynergyEnvironmentUpdater;->access$900(Lcom/ea/nimble/SynergyEnvironmentUpdater;)V

    return-void

    :cond_2
    const/16 v2, -0x4e7d

    invoke-virtual {p1, v2}, Lcom/ea/nimble/SynergyServerError;->isError(I)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "ValidateEADeviceID, EADeviceID validation failed. Making request to get a new EA Device ID."

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ea/nimble/SynergyEnvironmentUpdater$AnonymousClass3;->this$0:Lcom/ea/nimble/SynergyEnvironmentUpdater;

    invoke-static {p1}, Lcom/ea/nimble/SynergyEnvironmentUpdater;->access$900(Lcom/ea/nimble/SynergyEnvironmentUpdater;)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/ea/nimble/SynergyEnvironmentUpdater$AnonymousClass3;->this$0:Lcom/ea/nimble/SynergyEnvironmentUpdater;

    invoke-static {p1, v1}, Lcom/ea/nimble/SynergyEnvironmentUpdater;->access$300(Lcom/ea/nimble/SynergyEnvironmentUpdater;Ljava/lang/Exception;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/ea/nimble/SynergyEnvironmentUpdater$AnonymousClass3;->this$0:Lcom/ea/nimble/SynergyEnvironmentUpdater;

    invoke-static {p1}, Lcom/ea/nimble/SynergyEnvironmentUpdater;->access$1100(Lcom/ea/nimble/SynergyEnvironmentUpdater;)J

    move-result-wide v4

    const-wide/16 v6, 0x3

    cmp-long p1, v4, v6

    if-gez p1, :cond_4

    iget-object p1, p0, Lcom/ea/nimble/SynergyEnvironmentUpdater$AnonymousClass3;->this$0:Lcom/ea/nimble/SynergyEnvironmentUpdater;

    invoke-static {p1}, Lcom/ea/nimble/SynergyEnvironmentUpdater;->access$1108(Lcom/ea/nimble/SynergyEnvironmentUpdater;)J

    iget-object p1, p0, Lcom/ea/nimble/SynergyEnvironmentUpdater$AnonymousClass3;->this$0:Lcom/ea/nimble/SynergyEnvironmentUpdater;

    invoke-static {p1}, Lcom/ea/nimble/SynergyEnvironmentUpdater;->access$1100(Lcom/ea/nimble/SynergyEnvironmentUpdater;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string p1, "ValidateEADeviceID, call failed. Making retry attempt number %d."

    invoke-static {p0, p1, v0}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ea/nimble/SynergyEnvironmentUpdater$AnonymousClass3;->this$0:Lcom/ea/nimble/SynergyEnvironmentUpdater;

    iget-object v0, p0, Lcom/ea/nimble/SynergyEnvironmentUpdater$AnonymousClass3;->val$eaDeviceId:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/ea/nimble/SynergyEnvironmentUpdater;->access$1200(Lcom/ea/nimble/SynergyEnvironmentUpdater;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/ea/nimble/SynergyEnvironmentUpdater$AnonymousClass3;->this$0:Lcom/ea/nimble/SynergyEnvironmentUpdater;

    const-wide/16 v2, 0x0

    invoke-static {p1, v2, v3}, Lcom/ea/nimble/SynergyEnvironmentUpdater;->access$1102(Lcom/ea/nimble/SynergyEnvironmentUpdater;J)J

    iget-object p1, p0, Lcom/ea/nimble/SynergyEnvironmentUpdater$AnonymousClass3;->this$0:Lcom/ea/nimble/SynergyEnvironmentUpdater;

    new-instance v0, Lcom/ea/nimble/Error;

    sget-object v2, Lcom/ea/nimble/Error$Code;->SYNERGY_GET_EA_DEVICE_ID_FAILURE:Lcom/ea/nimble/Error$Code;

    const-string v3, "ValidateEADeviceId call failed"

    invoke-direct {v0, v2, v3, v1}, Lcom/ea/nimble/Error;-><init>(Lcom/ea/nimble/Error$Code;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1, v0}, Lcom/ea/nimble/SynergyEnvironmentUpdater;->access$200(Lcom/ea/nimble/SynergyEnvironmentUpdater;Ljava/lang/Exception;)V

    return-void
.end method
