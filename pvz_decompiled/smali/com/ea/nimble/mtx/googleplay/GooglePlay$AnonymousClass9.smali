.class Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ea/nimble/SynergyNetworkConnectionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/nimble/mtx/googleplay/GooglePlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AnonymousClass9"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ea/nimble/mtx/googleplay/GooglePlay;

.field final val$callback:Lcom/ea/nimble/mtx/googleplay/GooglePlay$VerifyCallback;

.field final val$transaction:Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;


# direct methods
.method public constructor <init>(Lcom/ea/nimble/mtx/googleplay/GooglePlay;Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;Lcom/ea/nimble/mtx/googleplay/GooglePlay$VerifyCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass9;->this$0:Lcom/ea/nimble/mtx/googleplay/GooglePlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass9;->val$transaction:Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;

    iput-object p3, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass9;->val$callback:Lcom/ea/nimble/mtx/googleplay/GooglePlay$VerifyCallback;

    return-void
.end method


# virtual methods
.method public callback(Lcom/ea/nimble/SynergyNetworkConnectionHandle;)V
    .locals 6

    invoke-interface {p1}, Lcom/ea/nimble/SynergyNetworkConnectionHandle;->getResponse()Lcom/ea/nimble/ISynergyResponse;

    move-result-object v0

    invoke-interface {v0}, Lcom/ea/nimble/ISynergyResponse;->getError()Ljava/lang/Exception;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/ea/nimble/SynergyNetworkConnectionHandle;->getResponse()Lcom/ea/nimble/ISynergyResponse;

    move-result-object p1

    invoke-interface {p1}, Lcom/ea/nimble/ISynergyResponse;->getJsonData()Ljava/util/Map;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "recordPurchase response: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v2}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass9;->val$transaction:Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;

    iput-boolean v1, p1, Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;->mIsRecorded:Z

    goto :goto_1

    :cond_0
    instance-of p1, v0, Lcom/ea/nimble/Error;

    if-eqz p1, :cond_1

    move-object p1, v0

    check-cast p1, Lcom/ea/nimble/Error;

    invoke-virtual {p1}, Lcom/ea/nimble/Error;->getDomain()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SynergyServerError"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/ea/nimble/Error;->getCode()I

    move-result v3

    sget-object v4, Lcom/ea/nimble/SynergyServerError$Code;->AMAZON_SERVER_CONNECTION_ERROR:Lcom/ea/nimble/SynergyServerError$Code;

    invoke-virtual {v4}, Lcom/ea/nimble/SynergyServerError$Code;->intValue()I

    move-result v4

    if-eq v3, v4, :cond_1

    invoke-virtual {p1}, Lcom/ea/nimble/Error;->getCode()I

    move-result v3

    sget-object v4, Lcom/ea/nimble/SynergyServerError$Code;->APPLE_SERVER_CONNECTION_ERROR:Lcom/ea/nimble/SynergyServerError$Code;

    invoke-virtual {v4}, Lcom/ea/nimble/SynergyServerError$Code;->intValue()I

    move-result v4

    if-eq v3, v4, :cond_1

    iget-object v3, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass9;->this$0:Lcom/ea/nimble/mtx/googleplay/GooglePlay;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Transaction "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass9;->val$transaction:Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;

    iget-object v5, v5, Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;->mTransactionId:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " failed to record with error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v2}, Lcom/ea/nimble/Log$Helper;->LOGD(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass9;->val$callback:Lcom/ea/nimble/mtx/googleplay/GooglePlay$VerifyCallback;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ea/nimble/ApplicationEnvironment;->isMainApplicationActive()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass9;->val$callback:Lcom/ea/nimble/mtx/googleplay/GooglePlay$VerifyCallback;

    invoke-interface {p1, v0}, Lcom/ea/nimble/mtx/googleplay/GooglePlay$VerifyCallback;->onVerificationComplete(Ljava/lang/Exception;)V

    :cond_3
    :goto_2
    return-void
.end method
