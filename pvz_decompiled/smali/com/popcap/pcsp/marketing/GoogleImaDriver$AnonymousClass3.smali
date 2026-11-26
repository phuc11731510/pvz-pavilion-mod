.class Lcom/popcap/pcsp/marketing/GoogleImaDriver$AnonymousClass3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/popcap/pcsp/marketing/GoogleImaDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AnonymousClass3"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/popcap/pcsp/marketing/GoogleImaDriver;

.field final val$fTagUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/popcap/pcsp/marketing/GoogleImaDriver;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/popcap/pcsp/marketing/GoogleImaDriver$AnonymousClass3;->this$0:Lcom/popcap/pcsp/marketing/GoogleImaDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/popcap/pcsp/marketing/GoogleImaDriver$AnonymousClass3;->val$fTagUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->getInstance()Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;

    move-result-object v0

    iget-object v1, p0, Lcom/popcap/pcsp/marketing/GoogleImaDriver$AnonymousClass3;->this$0:Lcom/popcap/pcsp/marketing/GoogleImaDriver;

    invoke-static {v1}, Lcom/popcap/pcsp/marketing/GoogleImaDriver;->b(Lcom/popcap/pcsp/marketing/GoogleImaDriver;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lcom/popcap/pcsp/marketing/GoogleImaDriver$AnonymousClass3;->val$fTagUrl:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent;->loadAd(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
