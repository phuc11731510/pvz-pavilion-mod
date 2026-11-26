.class public final Lv/i0;
.super LY/n;
.source "SourceFile"

# interfaces
.implements Lt0/l;
.implements Lt0/p;
.implements Lt0/o;
.implements Lt0/i0;
.implements Lt0/X;


# instance fields
.field public A:Lkotlin/jvm/functions/Function1;

.field public B:Lkotlin/jvm/functions/Function1;

.field public C:F

.field public D:Z

.field public E:J

.field public F:F

.field public G:F

.field public H:Z

.field public I:Lv/u0;

.field public J:Landroid/view/View;

.field public K:LN0/b;

.field public L:Lv/t0;

.field public final M:LM/b0;

.field public N:J

.field public O:LN0/k;

.field public z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZJFFZLv/u0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LY/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/i0;->z:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lv/i0;->A:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lv/i0;->B:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput p4, p0, Lv/i0;->C:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lv/i0;->D:Z

    .line 13
    .line 14
    iput-wide p6, p0, Lv/i0;->E:J

    .line 15
    .line 16
    iput p8, p0, Lv/i0;->F:F

    .line 17
    .line 18
    iput p9, p0, Lv/i0;->G:F

    .line 19
    .line 20
    iput-boolean p10, p0, Lv/i0;->H:Z

    .line 21
    .line 22
    iput-object p11, p0, Lv/i0;->I:Lv/u0;

    .line 23
    .line 24
    sget-wide p1, Ld0/e;->d:J

    .line 25
    .line 26
    new-instance p3, Ld0/e;

    .line 27
    .line 28
    invoke-direct {p3, p1, p2}, Ld0/e;-><init>(J)V

    .line 29
    .line 30
    .line 31
    sget-object p4, LM/O;->q:LM/O;

    .line 32
    .line 33
    invoke-static {p3, p4}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iput-object p3, p0, Lv/i0;->M:LM/b0;

    .line 38
    .line 39
    iput-wide p1, p0, Lv/i0;->N:J

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final H()V
    .locals 2

    .line 1
    new-instance v0, Lv/g0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lv/g0;-><init>(Lv/i0;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lt0/f;->y(LY/n;LM3/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final synthetic W()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic X()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic a0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lt0/E;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lt0/E;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LY/n;->j0()Lh5/x;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lv/h0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Lv/h0;-><init>(Lv/i0;LD3/d;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-static {p1, v1, v1, v0, v2}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f0(Lt0/W;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lr0/T;->k(Lr0/p;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance p1, Ld0/e;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1}, Ld0/e;-><init>(J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lv/i0;->M:LM/b0;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final j(Lz0/j;)V
    .locals 3

    .line 1
    sget-object v0, Lv/j0;->a:Lz0/t;

    .line 2
    .line 3
    new-instance v1, Lv/g0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lv/g0;-><init>(Lv/i0;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lz0/j;->i(Lz0/t;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final n0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv/i0;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final o0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv/i0;->L:Lv/t0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lv/v0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lv/v0;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lv/i0;->L:Lv/t0;

    .line 12
    .line 13
    return-void
.end method

.method public final u0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lv/i0;->L:Lv/t0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lv/v0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lv/v0;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v2, p0, Lv/i0;->J:Landroid/view/View;

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v9, p0, Lv/i0;->K:LN0/b;

    .line 16
    .line 17
    if-nez v9, :cond_2

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    iget-object v1, p0, Lv/i0;->I:Lv/u0;

    .line 21
    .line 22
    iget-boolean v3, p0, Lv/i0;->D:Z

    .line 23
    .line 24
    iget-wide v4, p0, Lv/i0;->E:J

    .line 25
    .line 26
    iget v6, p0, Lv/i0;->F:F

    .line 27
    .line 28
    iget v7, p0, Lv/i0;->G:F

    .line 29
    .line 30
    iget-boolean v8, p0, Lv/i0;->H:Z

    .line 31
    .line 32
    iget v10, p0, Lv/i0;->C:F

    .line 33
    .line 34
    invoke-interface/range {v1 .. v10}, Lv/u0;->b(Landroid/view/View;ZJFFZLN0/b;F)Lv/t0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lv/i0;->L:Lv/t0;

    .line 39
    .line 40
    invoke-virtual {p0}, Lv/i0;->w0()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final v0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lv/i0;->L:Lv/t0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lv/i0;->K:LN0/b;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v2, p0, Lv/i0;->z:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ld0/e;

    .line 18
    .line 19
    iget-wide v2, v2, Ld0/e;->a:J

    .line 20
    .line 21
    iget-object v4, p0, Lv/i0;->M:LM/b0;

    .line 22
    .line 23
    invoke-virtual {v4}, LM/b0;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Ld0/e;

    .line 28
    .line 29
    iget-wide v5, v5, Ld0/e;->a:J

    .line 30
    .line 31
    invoke-static {v5, v6}, Ld0/f;->v(J)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    invoke-static {v2, v3}, Ld0/f;->v(J)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    invoke-virtual {v4}, LM/b0;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ld0/e;

    .line 48
    .line 49
    iget-wide v5, v5, Ld0/e;->a:J

    .line 50
    .line 51
    invoke-static {v5, v6, v2, v3}, Ld0/e;->h(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-wide v2, Ld0/e;->d:J

    .line 57
    .line 58
    :goto_0
    iput-wide v2, p0, Lv/i0;->N:J

    .line 59
    .line 60
    invoke-static {v2, v3}, Ld0/f;->v(J)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    iget-object v2, p0, Lv/i0;->A:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ld0/e;

    .line 75
    .line 76
    iget-wide v1, v1, Ld0/e;->a:J

    .line 77
    .line 78
    new-instance v3, Ld0/e;

    .line 79
    .line 80
    invoke-direct {v3, v1, v2}, Ld0/e;-><init>(J)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2}, Ld0/f;->v(J)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const/4 v3, 0x0

    .line 91
    :goto_1
    if-eqz v3, :cond_4

    .line 92
    .line 93
    invoke-virtual {v4}, LM/b0;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ld0/e;

    .line 98
    .line 99
    iget-wide v1, v1, Ld0/e;->a:J

    .line 100
    .line 101
    iget-wide v3, v3, Ld0/e;->a:J

    .line 102
    .line 103
    invoke-static {v1, v2, v3, v4}, Ld0/e;->h(JJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    :goto_2
    move-wide v3, v1

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    sget-wide v1, Ld0/e;->d:J

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :goto_3
    iget-wide v1, p0, Lv/i0;->N:J

    .line 113
    .line 114
    iget v5, p0, Lv/i0;->C:F

    .line 115
    .line 116
    invoke-interface/range {v0 .. v5}, Lv/t0;->a(JJF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lv/i0;->w0()V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    check-cast v0, Lv/v0;

    .line 124
    .line 125
    invoke-virtual {v0}, Lv/v0;->b()V

    .line 126
    .line 127
    .line 128
    :goto_4
    return-void
.end method

.method public final w0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lv/i0;->L:Lv/t0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lv/i0;->K:LN0/b;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    check-cast v0, Lv/v0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lv/v0;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v4, p0, Lv/i0;->O:LN0/k;

    .line 18
    .line 19
    instance-of v5, v4, LN0/k;

    .line 20
    .line 21
    if-nez v5, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-wide v4, v4, LN0/k;->a:J

    .line 25
    .line 26
    cmp-long v6, v2, v4

    .line 27
    .line 28
    if-eqz v6, :cond_4

    .line 29
    .line 30
    :goto_0
    iget-object v2, p0, Lv/i0;->B:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Lv/v0;->c()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-static {v3, v4}, La/a;->L(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-interface {v1, v3, v4}, LN0/b;->u(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    new-instance v1, LN0/g;

    .line 47
    .line 48
    invoke-direct {v1, v3, v4}, LN0/g;-><init>(J)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-virtual {v0}, Lv/v0;->c()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    new-instance v2, LN0/k;

    .line 59
    .line 60
    invoke-direct {v2, v0, v1}, LN0/k;-><init>(J)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lv/i0;->O:LN0/k;

    .line 64
    .line 65
    :cond_4
    return-void
.end method
