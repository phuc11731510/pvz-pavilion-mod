.class Lcom/ea/nimble/pushtng/PushNotificationImpl$AnonymousClass3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ea/eadp/pushnotification/listeners/IPushListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/nimble/pushtng/PushNotificationImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AnonymousClass3"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ea/nimble/pushtng/PushNotificationImpl;

.field final val$config:Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;

.field final val$context:Landroid/content/Context;

.field final val$listener:Lcom/ea/eadp/pushnotification/listeners/IPushListener;


# direct methods
.method public constructor <init>(Lcom/ea/nimble/pushtng/PushNotificationImpl;Lcom/ea/eadp/pushnotification/listeners/IPushListener;Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/ea/nimble/pushtng/PushNotificationImpl$AnonymousClass3;->this$0:Lcom/ea/nimble/pushtng/PushNotificationImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ea/nimble/pushtng/PushNotificationImpl$AnonymousClass3;->val$listener:Lcom/ea/eadp/pushnotification/listeners/IPushListener;

    iput-object p3, p0, Lcom/ea/nimble/pushtng/PushNotificationImpl$AnonymousClass3;->val$config:Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;

    iput-object p4, p0, Lcom/ea/nimble/pushtng/PushNotificationImpl$AnonymousClass3;->val$context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public onConnectionError(ILjava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "onConnectionError: "

    .line 2
    .line 3
    invoke-static {v0, p2}, LE/o;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p0, v0, v2}, Lcom/ea/nimble/Log$Helper;->LOGW(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/ea/nimble/pushtng/PushNotificationImpl$AnonymousClass3;->val$listener:Lcom/ea/eadp/pushnotification/listeners/IPushListener;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lcom/ea/eadp/pushnotification/listeners/IPushListener;->onConnectionError(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/ea/nimble/pushtng/PushNotificationImpl$AnonymousClass3;->this$0:Lcom/ea/nimble/pushtng/PushNotificationImpl;

    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/ea/nimble/pushtng/PushNotificationImpl;->access$302(Lcom/ea/nimble/pushtng/PushNotificationImpl;Z)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onGetInAppSuccess(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ea/nimble/pushtng/PushNotificationImpl$AnonymousClass3;->val$listener:Lcom/ea/eadp/pushnotification/listeners/IPushListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ea/eadp/pushnotification/listeners/IPushListener;->onGetInAppSuccess(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRegistrationSuccess(ILjava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "onRegistrationSuccess: "

    .line 2
    .line 3
    invoke-static {v0, p2}, LE/o;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p0, v0, v2}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/ea/nimble/pushtng/PushNotificationImpl$AnonymousClass3;->val$config:Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;->getDateOfBirth()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "NIMBLESTANDARD::KEY_PN_DATE_OF_BIRTH"

    .line 25
    .line 26
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/ea/nimble/pushtng/PushNotificationImpl$AnonymousClass3;->val$config:Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;->isDisabled()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const-string v2, "true"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v2, "false"

    .line 41
    .line 42
    :goto_0
    const-string v3, "NIMBLESTANDARD::KEY_PN_DISABLED_FLAG"

    .line 43
    .line 44
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string v2, "trackingType"

    .line 48
    .line 49
    const-string v3, "NIMBLESTANDARD::PN_DEVICE_REGISTERED"

    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/ea/nimble/pushtng/PushNotificationImpl$AnonymousClass3;->this$0:Lcom/ea/nimble/pushtng/PushNotificationImpl;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/ea/nimble/pushtng/PushNotificationImpl$AnonymousClass3;->val$config:Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;->isDisabled()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    iget-object v3, p0, Lcom/ea/nimble/pushtng/PushNotificationImpl$AnonymousClass3;->val$config:Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;->getDisabledReason()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v3, 0x0

    .line 72
    :goto_1
    invoke-static {v2, v3}, Lcom/ea/nimble/pushtng/PushNotificationImpl;->access$202(Lcom/ea/nimble/pushtng/PushNotificationImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/ea/nimble/pushtng/PushNotificationImpl$AnonymousClass3;->this$0:Lcom/ea/nimble/pushtng/PushNotificationImpl;

    .line 76
    .line 77
    const/16 v3, 0xc8

    .line 78
    .line 79
    if-lt p1, v3, :cond_2

    .line 80
    .line 81
    const/16 v3, 0x12c

    .line 82
    .line 83
    if-ge p1, v3, :cond_2

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    :cond_2
    invoke-static {v2, v1}, Lcom/ea/nimble/pushtng/PushNotificationImpl;->access$302(Lcom/ea/nimble/pushtng/PushNotificationImpl;Z)Z

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/ea/nimble/pushtng/PushNotificationImpl$AnonymousClass3;->val$context:Landroid/content/Context;

    .line 90
    .line 91
    invoke-static {v1, v0, p2}, Lcom/ea/nimble/pushtng/PushNotificationImpl;->persistTrackingData(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/ea/nimble/ApplicationEnvironment;->isMainApplicationRunning()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Lcom/ea/nimble/pushtng/PushNotificationImpl$AnonymousClass3;->this$0:Lcom/ea/nimble/pushtng/PushNotificationImpl;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/ea/nimble/pushtng/PushNotificationImpl;->sendPendingTrackingRequests()V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object v0, p0, Lcom/ea/nimble/pushtng/PushNotificationImpl$AnonymousClass3;->val$listener:Lcom/ea/eadp/pushnotification/listeners/IPushListener;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-interface {v0, p1, p2}, Lcom/ea/eadp/pushnotification/listeners/IPushListener;->onRegistrationSuccess(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void
.end method

.method public onTrackingSuccess(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ea/nimble/pushtng/PushNotificationImpl$AnonymousClass3;->val$listener:Lcom/ea/eadp/pushnotification/listeners/IPushListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ea/eadp/pushnotification/listeners/IPushListener;->onTrackingSuccess(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
