.class Lcom/ea/eadp/pushnotification/services/AndroidPushService$AnonymousClass2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/eadp/pushnotification/services/AndroidPushService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnonymousClass2"
.end annotation


# instance fields
.field final val$config:Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;


# direct methods
.method public constructor <init>(Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ea/eadp/pushnotification/services/AndroidPushService$AnonymousClass2;->val$config:Lcom/ea/eadp/pushnotification/models/PushNotificationConfig;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    return-void
.end method
