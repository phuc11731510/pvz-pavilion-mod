.class Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ea/nimble/SynergyRequest$SynergyRequestPreparingCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/nimble/mtx/googleplay/GooglePlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AnonymousClass8"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8$AnonymousClass1;
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ea/nimble/mtx/googleplay/GooglePlay;

.field final val$transaction:Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;


# direct methods
.method public constructor <init>(Lcom/ea/nimble/mtx/googleplay/GooglePlay;Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;)V
    .locals 0

    iput-object p1, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8;->this$0:Lcom/ea/nimble/mtx/googleplay/GooglePlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8;->val$transaction:Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;

    return-void
.end method


# virtual methods
.method public prepareRequest(Lcom/ea/nimble/SynergyRequest;)V
    .locals 2

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ea/nimble/ApplicationEnvironment;->getComponent()Lcom/ea/nimble/IApplicationEnvironment;

    move-result-object v0

    new-instance v1, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8$AnonymousClass1;

    invoke-direct {v1, p0, v0, p1}, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8$AnonymousClass1;-><init>(Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass8;Lcom/ea/nimble/IApplicationEnvironment;Lcom/ea/nimble/SynergyRequest;)V

    invoke-interface {v0, v1}, Lcom/ea/nimble/IApplicationEnvironment;->retrieveAdvertisingId(Lcom/ea/nimble/IApplicationEnvironment$AdvertisingIdCalback;)V

    return-void
.end method
