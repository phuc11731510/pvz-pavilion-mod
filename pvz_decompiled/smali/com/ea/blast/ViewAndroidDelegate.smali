.class Lcom/ea/blast/ViewAndroidDelegate;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DEBUG_LOG_ENABLED:Z = false


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Log(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public SetViewFrame(ILjava/lang/Object;IIIIZ)V
    .locals 11

    move-object v8, p0

    move-object v2, p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Set View Frame - App Thread: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ea/blast/ViewAndroidDelegate;->Log(Ljava/lang/String;)V

    if-eqz v2, :cond_0

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    sget-object v9, Lcom/ea/blast/MainActivity;->instance:Lcom/ea/blast/MainActivity;

    new-instance v10, Lcom/ea/blast/ViewAndroidDelegate$1;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p2

    move/from16 v3, p7

    move/from16 v4, p5

    move/from16 v5, p6

    move v6, p3

    move v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/ea/blast/ViewAndroidDelegate$1;-><init>(Lcom/ea/blast/ViewAndroidDelegate;Ljava/lang/Object;ZIIII)V

    invoke-virtual {v9, v10}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "...Set View Frame - App Thread: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ea/blast/ViewAndroidDelegate;->Log(Ljava/lang/String;)V

    return-void
.end method
