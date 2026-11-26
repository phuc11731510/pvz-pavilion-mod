.class public final Lt/w;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, Lt/w;->n:I

    iput-object p1, p0, Lt/w;->q:Ljava/lang/Object;

    iput-wide p2, p0, Lt/w;->o:J

    iput-wide p4, p0, Lt/w;->p:J

    iput-object p6, p0, Lt/w;->r:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 2
    .line 3
    iget-object v1, p0, Lt/w;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lt/w;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Lt/w;->n:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v4, p1

    .line 13
    check-cast v4, Lt0/E;

    .line 14
    .line 15
    invoke-virtual {v4}, Lt0/E;->a()V

    .line 16
    .line 17
    .line 18
    move-object v11, v2

    .line 19
    check-cast v11, Lg0/f;

    .line 20
    .line 21
    const/16 v12, 0x68

    .line 22
    .line 23
    move-object v5, v1

    .line 24
    check-cast v5, Le0/o;

    .line 25
    .line 26
    iget-wide v6, p0, Lt/w;->o:J

    .line 27
    .line 28
    iget-wide v8, p0, Lt/w;->p:J

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    invoke-static/range {v4 .. v12}, Lg0/d;->i(Lg0/e;Le0/o;JJFLg0/f;I)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    check-cast p1, Lr0/M;

    .line 36
    .line 37
    sget v3, LN0/i;->c:I

    .line 38
    .line 39
    iget-wide v3, p0, Lt/w;->o:J

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    shr-long v6, v3, v5

    .line 44
    .line 45
    long-to-int v7, v6

    .line 46
    iget-wide v8, p0, Lt/w;->p:J

    .line 47
    .line 48
    shr-long v5, v8, v5

    .line 49
    .line 50
    long-to-int v6, v5

    .line 51
    add-int/2addr v7, v6

    .line 52
    const-wide v5, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v3, v5

    .line 58
    long-to-int v4, v3

    .line 59
    and-long/2addr v5, v8

    .line 60
    long-to-int v3, v5

    .line 61
    add-int/2addr v4, v3

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    check-cast v1, Lr0/N;

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    invoke-static {v1, v7, v4, p1, v2}, Lr0/M;->i(Lr0/N;IIFLkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
