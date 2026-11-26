.class Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ea/nimble/SynergyNetworkConnectionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AnonymousClass3"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass3$AnonymousClass1;
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;

.field final val$threadManager:Lcom/ea/nimble/tracking/NimbleTrackingThreadManager;


# direct methods
.method public constructor <init>(Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;Lcom/ea/nimble/tracking/NimbleTrackingThreadManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass3;->this$0:Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass3;->val$threadManager:Lcom/ea/nimble/tracking/NimbleTrackingThreadManager;

    return-void
.end method


# virtual methods
.method public callback(Lcom/ea/nimble/SynergyNetworkConnectionHandle;)V
    .locals 2

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass3;->val$threadManager:Lcom/ea/nimble/tracking/NimbleTrackingThreadManager;

    new-instance v1, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass3$AnonymousClass1;

    invoke-direct {v1, p0, p1}, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass3$AnonymousClass1;-><init>(Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass3;Lcom/ea/nimble/SynergyNetworkConnectionHandle;)V

    invoke-virtual {v0, v1}, Lcom/ea/nimble/tracking/NimbleTrackingThreadManager;->runInWorkerThread(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/ea/nimble/tracking/NimbleTrackingThreadManager;->releaseInstance()V

    return-void
.end method
