.class Lcom/ea/nimble/tracking/NimbleTrackingThreadProxy$AnonymousClass10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/nimble/tracking/NimbleTrackingThreadProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AnonymousClass10"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ea/nimble/tracking/NimbleTrackingThreadProxy;

.field final val$key:Ljava/lang/String;

.field final val$value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ea/nimble/tracking/NimbleTrackingThreadProxy;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ea/nimble/tracking/NimbleTrackingThreadProxy$AnonymousClass10;->this$0:Lcom/ea/nimble/tracking/NimbleTrackingThreadProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ea/nimble/tracking/NimbleTrackingThreadProxy$AnonymousClass10;->val$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/ea/nimble/tracking/NimbleTrackingThreadProxy$AnonymousClass10;->val$value:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ea/nimble/tracking/NimbleTrackingThreadProxy$AnonymousClass10;->this$0:Lcom/ea/nimble/tracking/NimbleTrackingThreadProxy;

    invoke-static {v0}, Lcom/ea/nimble/tracking/NimbleTrackingThreadProxy;->access$000(Lcom/ea/nimble/tracking/NimbleTrackingThreadProxy;)Lcom/ea/nimble/tracking/NimbleTrackingImplBase;

    move-result-object v0

    iget-object v1, p0, Lcom/ea/nimble/tracking/NimbleTrackingThreadProxy$AnonymousClass10;->val$key:Ljava/lang/String;

    iget-object v2, p0, Lcom/ea/nimble/tracking/NimbleTrackingThreadProxy$AnonymousClass10;->val$value:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->addCustomSessionData(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
