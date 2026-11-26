.class Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest$AnonymousClass1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ea/nimble/NetworkConnectionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AnonymousClass1"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest;

.field final val$listener:Lcom/ea/eadp/http/models/HttpRequestListener;


# direct methods
.method public constructor <init>(Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest;Lcom/ea/eadp/http/models/HttpRequestListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest$AnonymousClass1;->this$0:Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest$AnonymousClass1;->val$listener:Lcom/ea/eadp/http/models/HttpRequestListener;

    return-void
.end method


# virtual methods
.method public callback(Lcom/ea/nimble/NetworkConnectionHandle;)V
    .locals 2

    iget-object v0, p0, Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest$AnonymousClass1;->this$0:Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest;

    iget-object v1, p0, Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest$AnonymousClass1;->val$listener:Lcom/ea/eadp/http/models/HttpRequestListener;

    invoke-static {v0, p1, v1}, Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest;->access$000(Lcom/ea/nimble/pushtng/NimbleAndroidHttpRequest;Lcom/ea/nimble/NetworkConnectionHandle;Lcom/ea/eadp/http/models/HttpRequestListener;)V

    return-void
.end method
