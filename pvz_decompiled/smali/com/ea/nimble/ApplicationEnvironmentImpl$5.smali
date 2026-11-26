.class Lcom/ea/nimble/ApplicationEnvironmentImpl$5;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ea/nimble/ApplicationEnvironmentImpl;->requestAttributionData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ea/nimble/ApplicationEnvironmentImpl;


# direct methods
.method public constructor <init>(Lcom/ea/nimble/ApplicationEnvironmentImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/ea/nimble/ApplicationEnvironmentImpl$5;->this$0:Lcom/ea/nimble/ApplicationEnvironmentImpl;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {}, Lcom/ea/nimble/Network;->getComponent()Lcom/ea/nimble/INetwork;

    move-result-object p1

    invoke-interface {p1}, Lcom/ea/nimble/INetwork;->getStatus()Lcom/ea/nimble/Network$Status;

    move-result-object p1

    sget-object p2, Lcom/ea/nimble/Network$Status;->OK:Lcom/ea/nimble/Network$Status;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/ea/nimble/ApplicationEnvironmentImpl$5;->this$0:Lcom/ea/nimble/ApplicationEnvironmentImpl;

    invoke-static {p1}, Lcom/ea/nimble/ApplicationEnvironmentImpl;->c(Lcom/ea/nimble/ApplicationEnvironmentImpl;)Landroid/content/BroadcastReceiver;

    move-result-object p1

    invoke-static {p1}, Lcom/ea/nimble/Utility;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object p1, p0, Lcom/ea/nimble/ApplicationEnvironmentImpl$5;->this$0:Lcom/ea/nimble/ApplicationEnvironmentImpl;

    invoke-static {p1}, Lcom/ea/nimble/ApplicationEnvironmentImpl;->h(Lcom/ea/nimble/ApplicationEnvironmentImpl;)V

    iget-object p1, p0, Lcom/ea/nimble/ApplicationEnvironmentImpl$5;->this$0:Lcom/ea/nimble/ApplicationEnvironmentImpl;

    invoke-virtual {p1}, Lcom/ea/nimble/ApplicationEnvironmentImpl;->requestAttributionData()V

    :cond_0
    return-void
.end method
