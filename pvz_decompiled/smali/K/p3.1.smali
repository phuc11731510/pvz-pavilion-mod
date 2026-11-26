.class public final LK/p3;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/n;


# instance fields
.field public final synthetic q:I

.field public synthetic r:J

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LD3/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LK/p3;->q:I

    iput-object p1, p0, LK/p3;->s:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LF3/j;-><init>(ILD3/d;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LK/p3;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lh5/x;

    .line 7
    .line 8
    check-cast p2, LN0/p;

    .line 9
    .line 10
    iget-wide p1, p2, LN0/p;->a:J

    .line 11
    .line 12
    check-cast p3, LD3/d;

    .line 13
    .line 14
    new-instance v0, LK/p3;

    .line 15
    .line 16
    iget-object v1, p0, LK/p3;->s:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lw/o0;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v0, v1, p3, v2}, LK/p3;-><init>(Ljava/lang/Object;LD3/d;I)V

    .line 22
    .line 23
    .line 24
    iput-wide p1, v0, LK/p3;->r:J

    .line 25
    .line 26
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, LK/p3;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    check-cast p1, Lw/h0;

    .line 33
    .line 34
    check-cast p2, Ld0/e;

    .line 35
    .line 36
    iget-wide p1, p2, Ld0/e;->a:J

    .line 37
    .line 38
    check-cast p3, LD3/d;

    .line 39
    .line 40
    new-instance v0, LK/p3;

    .line 41
    .line 42
    iget-object v1, p0, LK/p3;->s:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, LK/t3;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v0, v1, p3, v2}, LK/p3;-><init>(Ljava/lang/Object;LD3/d;I)V

    .line 48
    .line 49
    .line 50
    iput-wide p1, v0, LK/p3;->r:J

    .line 51
    .line 52
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, LK/p3;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 2
    .line 3
    iget-object v1, p0, LK/p3;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, LK/p3;->q:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v2, LE3/a;->m:LE3/a;

    .line 11
    .line 12
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-wide v2, p0, LK/p3;->r:J

    .line 16
    .line 17
    check-cast v1, Lw/o0;

    .line 18
    .line 19
    iget-object p1, v1, Lw/o0;->C:Ln0/d;

    .line 20
    .line 21
    invoke-virtual {p1}, Ln0/d;->c()Lh5/x;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v4, Lw/n0;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct {v4, v1, v2, v3, v5}, Lw/n0;-><init>(Lw/o0;JLD3/d;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-static {p1, v5, v5, v4, v1}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    sget-object v2, LE3/a;->m:LE3/a;

    .line 37
    .line 38
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-wide v2, p0, LK/p3;->r:J

    .line 42
    .line 43
    check-cast v1, LK/t3;

    .line 44
    .line 45
    iget-boolean p1, v1, LK/t3;->t:Z

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iget-object p1, v1, LK/t3;->s:LM/Y;

    .line 50
    .line 51
    invoke-virtual {p1}, LM/Y;->e()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-float p1, p1

    .line 56
    invoke-static {v2, v3}, Ld0/e;->d(J)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    sub-float/2addr p1, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {v2, v3}, Ld0/e;->d(J)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    :goto_0
    iget-object v2, v1, LK/t3;->x:LM/X;

    .line 67
    .line 68
    invoke-virtual {v2}, LM/X;->e()F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    sub-float/2addr p1, v2

    .line 73
    iget-object v1, v1, LK/t3;->y:LM/X;

    .line 74
    .line 75
    invoke-virtual {v1, p1}, LM/X;->f(F)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
