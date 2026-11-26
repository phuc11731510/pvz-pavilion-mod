.class Lcom/ea/game/pvzfree_row/PushTNGReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/game/pvzfree_row/PushTNGReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ea/game/pvzfree_row/PushTNGReceiver;


# direct methods
.method public constructor <init>(Lcom/ea/game/pvzfree_row/PushTNGReceiver;)V
    .locals 0

    iput-object p1, p0, Lcom/ea/game/pvzfree_row/PushTNGReceiver$1;->this$0:Lcom/ea/game/pvzfree_row/PushTNGReceiver;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p1, "Registering for Push Notifications"

    invoke-static {p1}, Lcom/ea/game/pvzfree_row/PushTNGReceiver;->a(Ljava/lang/String;)V

    const/4 p1, 0x1

    sput-boolean p1, Lcom/ea/game/pvzfree_row/PushTNGReceiver;->mPushTNGSetupComplete:Z

    iget-object p1, p0, Lcom/ea/game/pvzfree_row/PushTNGReceiver$1;->this$0:Lcom/ea/game/pvzfree_row/PushTNGReceiver;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ea/game/pvzfree_row/PushTNGReceiver;->registerDevice(Z)V

    return-void
.end method
