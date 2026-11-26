.class public final synthetic LU2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LU2/j;->m:I

    iput-object p2, p0, LU2/j;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget v0, p0, LU2/j;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LU2/j;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;

    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;->a(Lcom/popcap/pcsp/marketing/ima/StandaloneVideoAdPlayer;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :pswitch_0
    iget-object p1, p0, LU2/j;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, LU2/m;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne p2, v1, :cond_3

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iget-wide v4, p1, LU2/m;->o:J

    .line 35
    .line 36
    sub-long/2addr v2, v4

    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    cmp-long p2, v2, v4

    .line 40
    .line 41
    if-ltz p2, :cond_1

    .line 42
    .line 43
    const-wide/16 v4, 0x12c

    .line 44
    .line 45
    cmp-long p2, v2, v4

    .line 46
    .line 47
    if-lez p2, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p2, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 53
    :goto_1
    if-eqz p2, :cond_2

    .line 54
    .line 55
    iput-boolean v0, p1, LU2/m;->m:Z

    .line 56
    .line 57
    :cond_2
    invoke-virtual {p1}, LU2/m;->u()V

    .line 58
    .line 59
    .line 60
    iput-boolean v1, p1, LU2/m;->m:Z

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    iput-wide v1, p1, LU2/m;->o:J

    .line 67
    .line 68
    :cond_3
    return v0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
