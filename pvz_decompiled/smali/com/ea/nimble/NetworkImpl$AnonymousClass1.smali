.class Lcom/ea/nimble/NetworkImpl$AnonymousClass1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ea/nimble/NetworkConnectionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/nimble/NetworkImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AnonymousClass1"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ea/nimble/NetworkImpl;


# direct methods
.method public constructor <init>(Lcom/ea/nimble/NetworkImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/ea/nimble/NetworkImpl$AnonymousClass1;->this$0:Lcom/ea/nimble/NetworkImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(Lcom/ea/nimble/NetworkConnectionHandle;)V
    .locals 1

    iget-object v0, p0, Lcom/ea/nimble/NetworkImpl$AnonymousClass1;->this$0:Lcom/ea/nimble/NetworkImpl;

    invoke-static {v0, p1}, Lcom/ea/nimble/NetworkImpl;->access$600(Lcom/ea/nimble/NetworkImpl;Lcom/ea/nimble/NetworkConnectionHandle;)V

    return-void
.end method
