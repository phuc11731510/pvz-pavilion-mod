.class Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ea/nimble/mtx/catalog/synergy/SynergyCatalog$StringCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/nimble/mtx/googleplay/GooglePlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AnonymousClass7"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ea/nimble/mtx/googleplay/GooglePlay;

.field final val$callback:Lcom/ea/nimble/mtx/googleplay/GooglePlay$GetNonceCallback;

.field final val$transaction:Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;


# direct methods
.method public constructor <init>(Lcom/ea/nimble/mtx/googleplay/GooglePlay;Lcom/ea/nimble/mtx/googleplay/GooglePlay$GetNonceCallback;Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;)V
    .locals 0

    iput-object p1, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass7;->this$0:Lcom/ea/nimble/mtx/googleplay/GooglePlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass7;->val$callback:Lcom/ea/nimble/mtx/googleplay/GooglePlay$GetNonceCallback;

    iput-object p3, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass7;->val$transaction:Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;

    return-void
.end method


# virtual methods
.method public callback(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 5

    invoke-static {p0}, Lcom/ea/nimble/Log$Helper;->LOGFUNC(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass7;->val$callback:Lcom/ea/nimble/mtx/googleplay/GooglePlay$GetNonceCallback;

    iget-object v1, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass7;->val$transaction:Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;

    invoke-interface {p2, v1, p1, v0}, Lcom/ea/nimble/mtx/googleplay/GooglePlay$GetNonceCallback;->onGetNonceComplete(Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;Ljava/lang/String;Lcom/ea/nimble/Error;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass7;->val$callback:Lcom/ea/nimble/mtx/googleplay/GooglePlay$GetNonceCallback;

    iget-object v1, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$AnonymousClass7;->val$transaction:Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;

    new-instance v2, Lcom/ea/nimble/mtx/NimbleMTXError;

    sget-object v3, Lcom/ea/nimble/mtx/NimbleMTXError$Code;->GET_NONCE_ERROR:Lcom/ea/nimble/mtx/NimbleMTXError$Code;

    const-string v4, "Synergy getNonce request error."

    invoke-direct {v2, v3, v4, p2}, Lcom/ea/nimble/mtx/NimbleMTXError;-><init>(Lcom/ea/nimble/mtx/NimbleMTXError$Code;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p1, v1, v0, v2}, Lcom/ea/nimble/mtx/googleplay/GooglePlay$GetNonceCallback;->onGetNonceComplete(Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;Ljava/lang/String;Lcom/ea/nimble/Error;)V

    return-void
.end method
