.class Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass2;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AnonymousClass2"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass2$AnonymousClass1;
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;


# direct methods
.method public constructor <init>(Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass2;->this$0:Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGPUBLICFUNC(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass2;->this$0:Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;

    iget-object p1, p1, Lcom/ea/nimble/tracking/NimbleTrackingImplBase;->m_threadManager:Lcom/ea/nimble/tracking/NimbleTrackingThreadManager;

    new-instance v0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass2$AnonymousClass1;

    invoke-direct {v0, p0, p2}, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass2$AnonymousClass1;-><init>(Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass2;Landroid/content/Intent;)V

    invoke-virtual {p1, v0}, Lcom/ea/nimble/tracking/NimbleTrackingThreadManager;->runInWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method
