.class Lcom/ea/nimble/WebView$AnonymousClass1;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ea/nimble/WebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AnonymousClass1"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ea/nimble/WebView;

.field final val$redirectUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ea/nimble/WebView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ea/nimble/WebView$AnonymousClass1;->this$0:Lcom/ea/nimble/WebView;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    iput-object p2, p0, Lcom/ea/nimble/WebView$AnonymousClass1;->val$redirectUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/ea/nimble/WebView$AnonymousClass1;->val$redirectUrl:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/ea/nimble/WebView$AnonymousClass1;->this$0:Lcom/ea/nimble/WebView;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    invoke-static {}, Lcom/ea/nimble/WebView;->access$000()Lcom/ea/nimble/WebViewCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ea/nimble/WebView;->access$000()Lcom/ea/nimble/WebViewCallback;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/ea/nimble/WebViewCallback;->callback(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/ea/nimble/WebView;->access$002(Lcom/ea/nimble/WebViewCallback;)Lcom/ea/nimble/WebViewCallback;

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method
