.class Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass4$AnonymousClass1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ea/nimble/IApplicationEnvironment$AdvertisingIdCalback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AnonymousClass1"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass4;


# direct methods
.method public constructor <init>(Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass4;)V
    .locals 0

    iput-object p1, p0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass4$AnonymousClass1;->this$0:Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallback(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass4$AnonymousClass1;->this$0:Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass4;

    iget-object v1, v0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass4;->val$map:Ljava/util/Map;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/ea/nimble/tracking/NimbleTrackingThreadManager$BlockingRunner;->setDone()V

    return-void

    :cond_0
    const-string v0, "advertiserID"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass4$AnonymousClass1;->this$0:Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass4;

    iget-object p1, p1, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass4;->val$map:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v0, "limitAdTracking"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass4$AnonymousClass1;->this$0:Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass4;

    invoke-virtual {p1}, Lcom/ea/nimble/tracking/NimbleTrackingThreadManager$BlockingRunner;->setDone()V

    return-void
.end method
