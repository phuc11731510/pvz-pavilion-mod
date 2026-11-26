.class Lcom/ea/nimble/bridge/BaseNativeCallback$AnonymousClass1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/nimble/bridge/BaseNativeCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnonymousClass1"
.end annotation


# instance fields
.field final val$data:[Ljava/lang/Object;

.field final val$id:I


# direct methods
.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ea/nimble/bridge/BaseNativeCallback$AnonymousClass1;->val$id:I

    iput-object p2, p0, Lcom/ea/nimble/bridge/BaseNativeCallback$AnonymousClass1;->val$data:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget v0, p0, Lcom/ea/nimble/bridge/BaseNativeCallback$AnonymousClass1;->val$id:I

    iget-object v1, p0, Lcom/ea/nimble/bridge/BaseNativeCallback$AnonymousClass1;->val$data:[Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/ea/nimble/bridge/BaseNativeCallback;->nativeCallback(I[Ljava/lang/Object;)V

    return-void
.end method
