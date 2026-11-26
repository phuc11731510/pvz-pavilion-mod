.class Lcom/ea/eadp/pushnotification/services/AndroidPushService$AnonymousClass1;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/eadp/pushnotification/services/AndroidPushService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AnonymousClass1"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ea/eadp/pushnotification/services/AndroidPushService;

.field final val$clientToken:Ljava/lang/String;

.field final val$config:Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;


# direct methods
.method public constructor <init>(Lcom/ea/eadp/pushnotification/services/AndroidPushService;Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService$AnonymousClass1;->this$0:Lcom/ea/eadp/pushnotification/services/AndroidPushService;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    iput-object p2, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService$AnonymousClass1;->val$config:Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;

    iput-object p3, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService$AnonymousClass1;->val$clientToken:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService$AnonymousClass1;->this$0:Lcom/ea/eadp/pushnotification/services/AndroidPushService;

    iget-object v1, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService$AnonymousClass1;->val$config:Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;

    invoke-virtual {v1}, Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;->getUserAlias()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService$AnonymousClass1;->val$clientToken:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/ea/eadp/pushnotification/services/AndroidPushService;->getInAppNotifications(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
