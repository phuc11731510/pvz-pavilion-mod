.class Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass4;
.super Lcom/ea/nimble/tracking/NimbleTrackingThreadManager$BlockingRunner;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnonymousClass4"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass4$AnonymousClass1;
    }
.end annotation


# instance fields
.field final val$map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ea/nimble/tracking/NimbleTrackingThreadManager$BlockingRunner;-><init>()V

    iput-object p1, p0, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass4;->val$map:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/ea/nimble/ApplicationEnvironment;->getComponent()Lcom/ea/nimble/IApplicationEnvironment;

    move-result-object v0

    new-instance v1, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass4$AnonymousClass1;

    invoke-direct {v1, p0}, Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass4$AnonymousClass1;-><init>(Lcom/ea/nimble/tracking/NimbleTrackingSynergyImpl$AnonymousClass4;)V

    invoke-interface {v0, v1}, Lcom/ea/nimble/IApplicationEnvironment;->retrieveAdvertisingId(Lcom/ea/nimble/IApplicationEnvironment$AdvertisingIdCalback;)V

    return-void
.end method
