.class Lcom/ea/nimble/mtx/googleplay/GooglePlay$RestoreTransactionVerifier$AnonymousClass1$C00361;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ea/nimble/mtx/googleplay/GooglePlay$VerifyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/nimble/mtx/googleplay/GooglePlay$RestoreTransactionVerifier$AnonymousClass1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "C00361"
.end annotation


# instance fields
.field final synthetic this$2:Lcom/ea/nimble/mtx/googleplay/GooglePlay$RestoreTransactionVerifier$AnonymousClass1;

.field final val$transaction:Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;


# direct methods
.method public constructor <init>(Lcom/ea/nimble/mtx/googleplay/GooglePlay$RestoreTransactionVerifier$AnonymousClass1;Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;)V
    .locals 0

    iput-object p1, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$RestoreTransactionVerifier$AnonymousClass1$C00361;->this$2:Lcom/ea/nimble/mtx/googleplay/GooglePlay$RestoreTransactionVerifier$AnonymousClass1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$RestoreTransactionVerifier$AnonymousClass1$C00361;->val$transaction:Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;

    return-void
.end method


# virtual methods
.method public onVerificationComplete(Ljava/lang/Exception;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ea/nimble/mtx/googleplay/GooglePlay$RestoreTransactionVerifier$AnonymousClass1$C00361;->val$transaction:Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;

    new-instance v1, Lcom/ea/nimble/mtx/NimbleMTXError;

    sget-object v2, Lcom/ea/nimble/mtx/NimbleMTXError$Code;->VERIFICATION_ERROR:Lcom/ea/nimble/mtx/NimbleMTXError$Code;

    const-string v3, "Synergy verification error"

    invoke-direct {v1, v2, v3, p1}, Lcom/ea/nimble/mtx/NimbleMTXError;-><init>(Lcom/ea/nimble/mtx/NimbleMTXError$Code;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, v0, Lcom/ea/nimble/mtx/googleplay/GooglePlayTransaction;->mError:Ljava/lang/Exception;

    :cond_0
    return-void
.end method
