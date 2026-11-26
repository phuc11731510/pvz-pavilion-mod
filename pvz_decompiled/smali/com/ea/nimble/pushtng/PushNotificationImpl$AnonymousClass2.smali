.class Lcom/ea/nimble/pushtng/PushNotificationImpl$AnonymousClass2;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/nimble/pushtng/PushNotificationImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AnonymousClass2"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ea/nimble/pushtng/PushNotificationImpl;


# direct methods
.method public constructor <init>(Lcom/ea/nimble/pushtng/PushNotificationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/ea/nimble/pushtng/PushNotificationImpl$AnonymousClass2;->this$0:Lcom/ea/nimble/pushtng/PushNotificationImpl;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p2, "result"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "1"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ea/nimble/pushtng/PushNotificationImpl$AnonymousClass2;->this$0:Lcom/ea/nimble/pushtng/PushNotificationImpl;

    invoke-static {p1}, Lcom/ea/nimble/pushtng/PushNotificationImpl;->access$100(Lcom/ea/nimble/pushtng/PushNotificationImpl;)V

    :cond_1
    :goto_0
    return-void
.end method
