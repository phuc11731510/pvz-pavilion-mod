.class Lcom/popcap/pcsp/marketing/GoogleImaDriver$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent$ShowAdCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/popcap/pcsp/marketing/GoogleImaDriver;-><init>(Landroid/app/Activity;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/popcap/pcsp/marketing/GoogleImaDriver;


# direct methods
.method public constructor <init>(Lcom/popcap/pcsp/marketing/GoogleImaDriver;)V
    .locals 0

    iput-object p1, p0, Lcom/popcap/pcsp/marketing/GoogleImaDriver$2;->this$0:Lcom/popcap/pcsp/marketing/GoogleImaDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lcom/popcap/pcsp/marketing/GoogleImaDriver$2;->this$0:Lcom/popcap/pcsp/marketing/GoogleImaDriver;

    invoke-static {p1}, Lcom/popcap/pcsp/marketing/GoogleImaDriver;->c(Lcom/popcap/pcsp/marketing/GoogleImaDriver;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/popcap/pcsp/marketing/GoogleImaDriver;->notifyAdClosed(J)V

    return-void
.end method

.method public onFinished(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/popcap/pcsp/marketing/GoogleImaDriver$2;->this$0:Lcom/popcap/pcsp/marketing/GoogleImaDriver;

    invoke-static {p1}, Lcom/popcap/pcsp/marketing/GoogleImaDriver;->c(Lcom/popcap/pcsp/marketing/GoogleImaDriver;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/popcap/pcsp/marketing/GoogleImaDriver;->notifyAdClicked(J)V

    :cond_0
    iget-object p1, p0, Lcom/popcap/pcsp/marketing/GoogleImaDriver$2;->this$0:Lcom/popcap/pcsp/marketing/GoogleImaDriver;

    invoke-static {p1}, Lcom/popcap/pcsp/marketing/GoogleImaDriver;->c(Lcom/popcap/pcsp/marketing/GoogleImaDriver;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/popcap/pcsp/marketing/GoogleImaDriver;->notifyAdClosed(J)V

    return-void
.end method
