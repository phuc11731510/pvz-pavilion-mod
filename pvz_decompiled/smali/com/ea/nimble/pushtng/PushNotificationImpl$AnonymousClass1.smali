.class Lcom/ea/nimble/pushtng/PushNotificationImpl$AnonymousClass1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/nimble/pushtng/PushNotificationImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AnonymousClass1"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ea/nimble/pushtng/PushNotificationImpl;


# direct methods
.method public constructor <init>(Lcom/ea/nimble/pushtng/PushNotificationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/ea/nimble/pushtng/PushNotificationImpl$AnonymousClass1;->this$0:Lcom/ea/nimble/pushtng/PushNotificationImpl;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/ea/nimble/pushtng/PushNotificationImpl$AnonymousClass1;->this$0:Lcom/ea/nimble/pushtng/PushNotificationImpl;

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "dob"

    const-wide/32 v1, -0x80000000

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {p1, v3, v4}, Lcom/ea/nimble/pushtng/PushNotificationImpl;->access$002(Lcom/ea/nimble/pushtng/PushNotificationImpl;J)J

    iget-object p1, p0, Lcom/ea/nimble/pushtng/PushNotificationImpl$AnonymousClass1;->this$0:Lcom/ea/nimble/pushtng/PushNotificationImpl;

    invoke-static {p1}, Lcom/ea/nimble/pushtng/PushNotificationImpl;->access$000(Lcom/ea/nimble/pushtng/PushNotificationImpl;)J

    move-result-wide p1

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "PushTNG received AgeCompliance birthday update"

    invoke-static {p0, p2, p1}, Lcom/ea/nimble/Log$Helper;->LOGV(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
