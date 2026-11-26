.class public final synthetic LX2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, LX2/a;->m:I

    iput-wide p1, p0, LX2/a;->n:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, LX2/a;->m:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, LX2/a;->n:J

    invoke-static {v0, v1}, Lcom/popcap/pcsp/NetworkerJNI;->a(J)V

    return-void

    :pswitch_0
    iget-wide v0, p0, LX2/a;->n:J

    invoke-static {v0, v1}, Lcom/popcap/pcsp/NetworkerJNI;->b(J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
