.class Lcom/popcap/pcsp/marketing/GoogleImaDriver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/popcap/pcsp/marketing/ima/GoogleImaAgent$LoadAdCallback;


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

    iput-object p1, p0, Lcom/popcap/pcsp/marketing/GoogleImaDriver$1;->this$0:Lcom/popcap/pcsp/marketing/GoogleImaDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/popcap/pcsp/marketing/GoogleImaDriver$1;->this$0:Lcom/popcap/pcsp/marketing/GoogleImaDriver;

    invoke-static {v1}, Lcom/popcap/pcsp/marketing/GoogleImaDriver;->c(Lcom/popcap/pcsp/marketing/GoogleImaDriver;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/popcap/pcsp/marketing/GoogleImaDriver;->notifyAdLoaded(JZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v7, p0, Lcom/popcap/pcsp/marketing/GoogleImaDriver$1;->this$0:Lcom/popcap/pcsp/marketing/GoogleImaDriver;

    invoke-static {v7}, Lcom/popcap/pcsp/marketing/GoogleImaDriver;->c(Lcom/popcap/pcsp/marketing/GoogleImaDriver;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-string v11, "GoogleImaDriver Error"

    const-string v12, ""

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v12}, Lcom/popcap/pcsp/marketing/GoogleImaDriver;->notifyAdLoaded(JZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLoaded()V
    .locals 6

    iget-object v0, p0, Lcom/popcap/pcsp/marketing/GoogleImaDriver$1;->this$0:Lcom/popcap/pcsp/marketing/GoogleImaDriver;

    invoke-static {v0}, Lcom/popcap/pcsp/marketing/GoogleImaDriver;->c(Lcom/popcap/pcsp/marketing/GoogleImaDriver;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v4, ""

    const-string v5, ""

    const/4 v3, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/popcap/pcsp/marketing/GoogleImaDriver;->notifyAdLoaded(JZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
