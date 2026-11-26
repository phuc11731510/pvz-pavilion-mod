.class public final Lt0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/g;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lt0/d;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/compose/ui/node/a;JLt0/r;ZZ)V
    .locals 7

    .line 1
    iget v0, p0, Lt0/d;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 7
    .line 8
    iget-object p5, p1, Lt0/S;->c:Lt0/W;

    .line 9
    .line 10
    invoke-virtual {p5, p2, p3}, Lt0/W;->x0(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-object v0, p1, Lt0/S;->c:Lt0/W;

    .line 15
    .line 16
    sget-object v1, Lt0/W;->R:Lt0/d;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    move-object v4, p4

    .line 20
    move v6, p6

    .line 21
    invoke-virtual/range {v0 .. v6}, Lt0/W;->D0(Lt0/d;JLt0/r;ZZ)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    invoke-virtual/range {p1 .. p6}, Landroidx/compose/ui/node/a;->u(JLt0/r;ZZ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lt0/d;->m:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x8

    return v0

    :pswitch_0
    const/16 v0, 0x10

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c(LY/n;)Z
    .locals 7

    .line 1
    iget v0, p0, Lt0/d;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :pswitch_0
    const/4 v0, 0x0

    .line 9
    move-object v1, v0

    .line 10
    :goto_0
    const/4 v2, 0x0

    .line 11
    if-eqz p1, :cond_7

    .line 12
    .line 13
    instance-of v3, p1, Lt0/g0;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    check-cast p1, Lt0/g0;

    .line 18
    .line 19
    invoke-interface {p1}, Lt0/g0;->c0()V

    .line 20
    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    iget v3, p1, LY/n;->o:I

    .line 24
    .line 25
    const/16 v4, 0x10

    .line 26
    .line 27
    and-int/2addr v3, v4

    .line 28
    if-eqz v3, :cond_6

    .line 29
    .line 30
    instance-of v3, p1, Lt0/n;

    .line 31
    .line 32
    if-eqz v3, :cond_6

    .line 33
    .line 34
    move-object v3, p1

    .line 35
    check-cast v3, Lt0/n;

    .line 36
    .line 37
    iget-object v3, v3, Lt0/n;->A:LY/n;

    .line 38
    .line 39
    :goto_1
    const/4 v5, 0x1

    .line 40
    if-eqz v3, :cond_5

    .line 41
    .line 42
    iget v6, v3, LY/n;->o:I

    .line 43
    .line 44
    and-int/2addr v6, v4

    .line 45
    if-eqz v6, :cond_4

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    if-ne v2, v5, :cond_1

    .line 50
    .line 51
    move-object p1, v3

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    if-nez v1, :cond_2

    .line 54
    .line 55
    new-instance v1, LO/f;

    .line 56
    .line 57
    new-array v5, v4, [LY/n;

    .line 58
    .line 59
    invoke-direct {v1, v5}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1, p1}, LO/f;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object p1, v0

    .line 68
    :cond_3
    invoke-virtual {v1, v3}, LO/f;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_2
    iget-object v3, v3, LY/n;->r:LY/n;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    if-ne v2, v5, :cond_6

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_6
    :goto_3
    invoke-static {v1}, Lt0/f;->f(LO/f;)LY/n;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_0

    .line 82
    :cond_7
    return v2

    .line 83
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroidx/compose/ui/node/a;)Z
    .locals 2

    .line 1
    iget v0, p0, Lt0/d;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->n()Lz0/j;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p1, Lz0/j;->o:Z

    .line 15
    .line 16
    if-ne p1, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    :cond_0
    xor-int/lit8 p1, v0, 0x1

    .line 20
    .line 21
    return p1

    .line 22
    :pswitch_0
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ls0/h;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p1, Ls0/h;->a:LM3/a;

    .line 2
    .line 3
    invoke-interface {p1}, LM3/a;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
