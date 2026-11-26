.class public final Lt0/H;
.super Lr0/N;
.source "SourceFile"

# interfaces
.implements Lr0/E;
.implements Lt0/a;


# instance fields
.field public A:F

.field public B:Z

.field public C:Ljava/lang/Object;

.field public D:Z

.field public E:Z

.field public final F:Lt0/D;

.field public final G:LO/f;

.field public H:Z

.field public I:Z

.field public final J:Ll2/X;

.field public K:F

.field public L:Z

.field public M:Lkotlin/jvm/functions/Function1;

.field public N:J

.field public O:F

.field public final P:Lp4/a;

.field public final synthetic Q:Lt0/J;

.field public r:Z

.field public s:I

.field public t:I

.field public u:Z

.field public v:Z

.field public w:I

.field public x:Z

.field public y:J

.field public z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lt0/J;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lt0/H;->Q:Lt0/J;

    .line 2
    .line 3
    invoke-direct {p0}, Lr0/N;-><init>()V

    .line 4
    .line 5
    .line 6
    const v0, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput v0, p0, Lt0/H;->s:I

    .line 10
    .line 11
    iput v0, p0, Lt0/H;->t:I

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iput v0, p0, Lt0/H;->w:I

    .line 15
    .line 16
    sget-wide v0, LN0/i;->b:J

    .line 17
    .line 18
    iput-wide v0, p0, Lt0/H;->y:J

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, p0, Lt0/H;->B:Z

    .line 22
    .line 23
    new-instance v3, Lt0/D;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v3, p0, v4}, Lt0/D;-><init>(Lt0/a;I)V

    .line 27
    .line 28
    .line 29
    iput-object v3, p0, Lt0/H;->F:Lt0/D;

    .line 30
    .line 31
    new-instance v3, LO/f;

    .line 32
    .line 33
    const/16 v4, 0x10

    .line 34
    .line 35
    new-array v4, v4, [Lt0/H;

    .line 36
    .line 37
    invoke-direct {v3, v4}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lt0/H;->G:LO/f;

    .line 41
    .line 42
    iput-boolean v2, p0, Lt0/H;->H:Z

    .line 43
    .line 44
    new-instance v2, Ll2/X;

    .line 45
    .line 46
    const/16 v3, 0xb

    .line 47
    .line 48
    invoke-direct {v2, v3, p0}, Ll2/X;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lt0/H;->J:Ll2/X;

    .line 52
    .line 53
    iput-wide v0, p0, Lt0/H;->N:J

    .line 54
    .line 55
    new-instance v0, Lp4/a;

    .line 56
    .line 57
    const/4 v1, 0x5

    .line 58
    invoke-direct {v0, p1, v1, p0}, Lp4/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lt0/H;->P:Lp4/a;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final H(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt0/H;->j0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt0/H;->Q:Lt0/J;

    .line 5
    .line 6
    invoke-virtual {v0}, Lt0/J;->a()Lt0/W;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Lr0/E;->H(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final K(Le0/I;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt0/H;->Q:Lt0/J;

    .line 2
    .line 3
    iget-object v0, v0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->t()LO/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, LO/f;->o:I

    .line 10
    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, LO/f;->m:[Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :cond_0
    aget-object v3, v0, v2

    .line 17
    .line 18
    check-cast v3, Landroidx/compose/ui/node/a;

    .line 19
    .line 20
    iget-object v3, v3, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 21
    .line 22
    iget-object v3, v3, Lt0/J;->o:Lt0/H;

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Le0/I;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    if-lt v2, v1, :cond_0

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final M()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt0/H;->Q:Lt0/J;

    .line 2
    .line 3
    iget-object v0, v0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v2, v1}, Landroidx/compose/ui/node/a;->P(Landroidx/compose/ui/node/a;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final P(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt0/H;->j0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt0/H;->Q:Lt0/J;

    .line 5
    .line 6
    invoke-virtual {v0}, Lt0/J;->a()Lt0/W;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Lr0/E;->P(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final R(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt0/H;->j0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt0/H;->Q:Lt0/J;

    .line 5
    .line 6
    invoke-virtual {v0}, Lt0/J;->a()Lt0/W;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Lr0/E;->R(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final S(Lr0/l;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lt0/H;->Q:Lt0/J;

    .line 2
    .line 3
    iget-object v1, v0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 13
    .line 14
    iget v1, v1, Lt0/J;->c:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    const/4 v3, 0x1

    .line 19
    iget-object v4, p0, Lt0/H;->F:Lt0/D;

    .line 20
    .line 21
    if-ne v1, v3, :cond_1

    .line 22
    .line 23
    iput-boolean v3, v4, Lt0/D;->c:Z

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v1, v0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, v1, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 35
    .line 36
    iget v1, v1, Lt0/J;->c:I

    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    if-ne v1, v5, :cond_2

    .line 40
    .line 41
    iput-boolean v3, v4, Lt0/D;->d:Z

    .line 42
    .line 43
    :cond_2
    :goto_1
    iput-boolean v3, p0, Lt0/H;->x:Z

    .line 44
    .line 45
    invoke-virtual {v0}, Lt0/J;->a()Lt0/W;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p1}, Lt0/L;->S(Lr0/l;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput-boolean v2, p0, Lt0/H;->x:Z

    .line 54
    .line 55
    return p1
.end method

.method public final U()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/H;->Q:Lt0/J;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt0/J;->a()Lt0/W;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lr0/N;->U()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final V()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/H;->Q:Lt0/J;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt0/J;->a()Lt0/W;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lr0/N;->V()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final X(JFLkotlin/jvm/functions/Function1;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lt0/H;->E:Z

    .line 3
    .line 4
    iget-wide v1, p0, Lt0/H;->y:J

    .line 5
    .line 6
    invoke-static {p1, p2, v1, v2}, LN0/i;->a(JJ)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, Lt0/H;->Q:Lt0/J;

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    iget-boolean v1, v2, Lt0/J;->m:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-boolean v1, v2, Lt0/J;->l:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    :cond_0
    iput-boolean v0, v2, Lt0/J;->e:Z

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Lt0/H;->i0()V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v1, v2, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 28
    .line 29
    invoke-static {v1}, Lt0/f;->x(Landroidx/compose/ui/node/a;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v1, :cond_6

    .line 35
    .line 36
    invoke-virtual {v2}, Lt0/J;->a()Lt0/W;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lt0/W;->w:Lt0/W;

    .line 41
    .line 42
    iget-object v4, v2, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    iget-object v1, v1, Lt0/L;->t:Lr0/C;

    .line 47
    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    :cond_3
    invoke-static {v4}, Lt0/f;->B(Landroidx/compose/ui/node/a;)Lt0/c0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lu0/s;

    .line 55
    .line 56
    invoke-virtual {v1}, Lu0/s;->getPlacementScope()Lr0/M;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_4
    iget-object v5, v2, Lt0/J;->p:Lt0/G;

    .line 61
    .line 62
    invoke-static {v5}, LN3/j;->c(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    iget-object v4, v4, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 72
    .line 73
    iput v3, v4, Lt0/J;->j:I

    .line 74
    .line 75
    :cond_5
    const v4, 0x7fffffff

    .line 76
    .line 77
    .line 78
    iput v4, v5, Lt0/G;->t:I

    .line 79
    .line 80
    const/16 v4, 0x20

    .line 81
    .line 82
    shr-long v6, p1, v4

    .line 83
    .line 84
    long-to-int v4, v6

    .line 85
    const-wide v6, 0xffffffffL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    and-long/2addr v6, p1

    .line 91
    long-to-int v7, v6

    .line 92
    invoke-static {v1, v5, v4, v7}, Lr0/M;->d(Lr0/M;Lr0/N;II)V

    .line 93
    .line 94
    .line 95
    :cond_6
    iget-object v1, v2, Lt0/J;->p:Lt0/G;

    .line 96
    .line 97
    if-eqz v1, :cond_7

    .line 98
    .line 99
    iget-boolean v1, v1, Lt0/G;->w:Z

    .line 100
    .line 101
    if-nez v1, :cond_7

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    :cond_7
    xor-int/2addr v0, v3

    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    invoke-virtual {p0, p1, p2, p3, p4}, Lt0/H;->l0(JFLkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    const-string p2, "Error: Placement happened before lookahead."

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1
.end method

.method public final a(J)Lr0/N;
    .locals 4

    .line 1
    iget-object v0, p0, Lt0/H;->Q:Lt0/J;

    .line 2
    .line 3
    iget-object v1, v0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 4
    .line 5
    iget v2, v1, Landroidx/compose/ui/node/a;->S:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    if-ne v2, v3, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 14
    .line 15
    invoke-static {v1}, Lt0/f;->x(Landroidx/compose/ui/node/a;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lt0/J;->p:Lt0/G;

    .line 22
    .line 23
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput v3, v0, Lt0/G;->u:I

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lt0/G;->a(J)Lr0/N;

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_6

    .line 36
    .line 37
    iget v2, p0, Lt0/H;->w:I

    .line 38
    .line 39
    if-eq v2, v3, :cond_3

    .line 40
    .line 41
    iget-boolean v1, v1, Landroidx/compose/ui/node/a;->H:Z

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_3
    :goto_0
    iget-object v0, v0, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 59
    .line 60
    iget v1, v0, Lt0/J;->c:I

    .line 61
    .line 62
    invoke-static {v1}, Lu/i;->d(I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    if-ne v1, v2, :cond_4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    iget p2, v0, Lt0/J;->c:I

    .line 75
    .line 76
    invoke-static {p2}, Landroidx/fragment/app/a0;->P(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string v0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    .line 81
    .line 82
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_5
    const/4 v2, 0x1

    .line 91
    :goto_1
    iput v2, p0, Lt0/H;->w:I

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    iput v3, p0, Lt0/H;->w:I

    .line 95
    .line 96
    :goto_2
    invoke-virtual {p0, p1, p2}, Lt0/H;->m0(J)Z

    .line 97
    .line 98
    .line 99
    return-object p0
.end method

.method public final c()Lt0/D;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/H;->F:Lt0/D;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c0()Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, Lt0/H;->Q:Lt0/J;

    .line 2
    .line 3
    iget-object v1, v0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->Y()V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lt0/H;->H:Z

    .line 9
    .line 10
    iget-object v2, p0, Lt0/H;->G:LO/f;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, LO/f;->f()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, v0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->t()LO/f;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v3, v1, LO/f;->o:I

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-lez v3, :cond_3

    .line 29
    .line 30
    iget-object v1, v1, LO/f;->m:[Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    :cond_1
    aget-object v6, v1, v5

    .line 34
    .line 35
    check-cast v6, Landroidx/compose/ui/node/a;

    .line 36
    .line 37
    iget v7, v2, LO/f;->o:I

    .line 38
    .line 39
    if-gt v7, v5, :cond_2

    .line 40
    .line 41
    iget-object v6, v6, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 42
    .line 43
    iget-object v6, v6, Lt0/J;->o:Lt0/H;

    .line 44
    .line 45
    invoke-virtual {v2, v6}, LO/f;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v6, v6, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 50
    .line 51
    iget-object v6, v6, Lt0/J;->o:Lt0/H;

    .line 52
    .line 53
    invoke-virtual {v2, v5, v6}, LO/f;->p(ILjava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :goto_0
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    if-lt v5, v3, :cond_1

    .line 59
    .line 60
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->m()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v1, v2, LO/f;->o:I

    .line 69
    .line 70
    invoke-virtual {v2, v0, v1}, LO/f;->o(II)V

    .line 71
    .line 72
    .line 73
    iput-boolean v4, p0, Lt0/H;->H:Z

    .line 74
    .line 75
    invoke-virtual {v2}, LO/f;->f()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0
.end method

.method public final e(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt0/H;->j0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt0/H;->Q:Lt0/J;

    .line 5
    .line 6
    invoke-virtual {v0}, Lt0/J;->a()Lt0/W;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Lr0/E;->e(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final e0()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lt0/H;->D:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lt0/H;->D:Z

    .line 5
    .line 6
    iget-object v2, p0, Lt0/H;->Q:Lt0/J;

    .line 7
    .line 8
    iget-object v2, v2, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v2, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 13
    .line 14
    iget-boolean v3, v0, Lt0/J;->d:Z

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-static {v2, v1, v4}, Landroidx/compose/ui/node/a;->P(Landroidx/compose/ui/node/a;ZI)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-boolean v0, v0, Lt0/J;->g:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v2, v1, v4}, Landroidx/compose/ui/node/a;->N(Landroidx/compose/ui/node/a;ZI)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    iget-object v0, v2, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 31
    .line 32
    iget-object v1, v0, Lt0/S;->c:Lt0/W;

    .line 33
    .line 34
    iget-object v0, v0, Lt0/S;->b:Lt0/t;

    .line 35
    .line 36
    iget-object v0, v0, Lt0/W;->v:Lt0/W;

    .line 37
    .line 38
    :goto_1
    invoke-static {v1, v0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    iget-boolean v3, v1, Lt0/W;->L:Z

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Lt0/W;->F0()V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, v1, Lt0/W;->v:Lt0/W;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->t()LO/f;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v1, v0, LO/f;->o:I

    .line 61
    .line 62
    if-lez v1, :cond_6

    .line 63
    .line 64
    iget-object v0, v0, LO/f;->m:[Ljava/lang/Object;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    :cond_4
    aget-object v3, v0, v2

    .line 68
    .line 69
    check-cast v3, Landroidx/compose/ui/node/a;

    .line 70
    .line 71
    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->r()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const v5, 0x7fffffff

    .line 76
    .line 77
    .line 78
    if-eq v4, v5, :cond_5

    .line 79
    .line 80
    iget-object v4, v3, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 81
    .line 82
    iget-object v4, v4, Lt0/J;->o:Lt0/H;

    .line 83
    .line 84
    invoke-virtual {v4}, Lt0/H;->e0()V

    .line 85
    .line 86
    .line 87
    invoke-static {v3}, Landroidx/compose/ui/node/a;->Q(Landroidx/compose/ui/node/a;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    if-lt v2, v1, :cond_4

    .line 93
    .line 94
    :cond_6
    return-void
.end method

.method public final f0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lt0/H;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lt0/H;->D:Z

    .line 7
    .line 8
    iget-object v1, p0, Lt0/H;->Q:Lt0/J;

    .line 9
    .line 10
    iget-object v1, v1, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->t()LO/f;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v2, v1, LO/f;->o:I

    .line 17
    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    iget-object v1, v1, LO/f;->m:[Ljava/lang/Object;

    .line 21
    .line 22
    :cond_0
    aget-object v3, v1, v0

    .line 23
    .line 24
    check-cast v3, Landroidx/compose/ui/node/a;

    .line 25
    .line 26
    iget-object v3, v3, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 27
    .line 28
    iget-object v3, v3, Lt0/J;->o:Lt0/H;

    .line 29
    .line 30
    invoke-virtual {v3}, Lt0/H;->f0()V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    if-lt v0, v2, :cond_0

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/H;->C:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lt0/H;->Q:Lt0/J;

    .line 2
    .line 3
    iget v1, v0, Lt0/J;->n:I

    .line 4
    .line 5
    if-lez v1, :cond_3

    .line 6
    .line 7
    iget-object v0, v0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->t()LO/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, v0, LO/f;->o:I

    .line 14
    .line 15
    if-lez v1, :cond_3

    .line 16
    .line 17
    iget-object v0, v0, LO/f;->m:[Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    :cond_0
    aget-object v4, v0, v3

    .line 22
    .line 23
    check-cast v4, Landroidx/compose/ui/node/a;

    .line 24
    .line 25
    iget-object v5, v4, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 26
    .line 27
    iget-boolean v6, v5, Lt0/J;->l:Z

    .line 28
    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    iget-boolean v6, v5, Lt0/J;->m:Z

    .line 32
    .line 33
    if-eqz v6, :cond_2

    .line 34
    .line 35
    :cond_1
    iget-boolean v6, v5, Lt0/J;->e:Z

    .line 36
    .line 37
    if-nez v6, :cond_2

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Landroidx/compose/ui/node/a;->O(Z)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v4, v5, Lt0/J;->o:Lt0/H;

    .line 43
    .line 44
    invoke-virtual {v4}, Lt0/H;->i0()V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    if-lt v3, v1, :cond_0

    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public final j0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt0/H;->Q:Lt0/J;

    .line 2
    .line 3
    iget-object v1, v0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    invoke-static {v1, v2, v3}, Landroidx/compose/ui/node/a;->P(Landroidx/compose/ui/node/a;ZI)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget v2, v0, Landroidx/compose/ui/node/a;->S:I

    .line 19
    .line 20
    if-ne v2, v3, :cond_2

    .line 21
    .line 22
    iget-object v2, v1, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 23
    .line 24
    iget v2, v2, Lt0/J;->c:I

    .line 25
    .line 26
    invoke-static {v2}, Lu/i;->d(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-eq v2, v3, :cond_1

    .line 34
    .line 35
    iget v3, v1, Landroidx/compose/ui/node/a;->S:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x1

    .line 39
    :cond_1
    :goto_0
    iput v3, v0, Landroidx/compose/ui/node/a;->S:I

    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final k()Lt0/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/H;->Q:Lt0/J;

    .line 2
    .line 3
    iget-object v0, v0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 6
    .line 7
    iget-object v0, v0, Lt0/S;->b:Lt0/t;

    .line 8
    .line 9
    return-object v0
.end method

.method public final k0()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lt0/H;->L:Z

    .line 3
    .line 4
    iget-object v1, p0, Lt0/H;->Q:Lt0/J;

    .line 5
    .line 6
    iget-object v2, v1, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lt0/H;->k()Lt0/t;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget v3, v3, Lt0/W;->G:F

    .line 17
    .line 18
    iget-object v1, v1, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 19
    .line 20
    iget-object v1, v1, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 21
    .line 22
    iget-object v4, v1, Lt0/S;->c:Lt0/W;

    .line 23
    .line 24
    :goto_0
    iget-object v5, v1, Lt0/S;->b:Lt0/t;

    .line 25
    .line 26
    if-eq v4, v5, :cond_0

    .line 27
    .line 28
    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    .line 29
    .line 30
    invoke-static {v4, v5}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v4, Lt0/y;

    .line 34
    .line 35
    iget v5, v4, Lt0/W;->G:F

    .line 36
    .line 37
    add-float/2addr v3, v5

    .line 38
    iget-object v4, v4, Lt0/W;->v:Lt0/W;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget v1, p0, Lt0/H;->K:F

    .line 42
    .line 43
    cmpg-float v1, v3, v1

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iput v3, p0, Lt0/H;->K:F

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->I()V

    .line 53
    .line 54
    .line 55
    :cond_2
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->w()V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_1
    iget-boolean v1, p0, Lt0/H;->D:Z

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->w()V

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-virtual {p0}, Lt0/H;->e0()V

    .line 71
    .line 72
    .line 73
    iget-boolean v1, p0, Lt0/H;->r:Z

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroidx/compose/ui/node/a;->O(Z)V

    .line 80
    .line 81
    .line 82
    :cond_5
    if-eqz v2, :cond_7

    .line 83
    .line 84
    iget-boolean v1, p0, Lt0/H;->r:Z

    .line 85
    .line 86
    if-nez v1, :cond_8

    .line 87
    .line 88
    iget-object v1, v2, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 89
    .line 90
    iget v2, v1, Lt0/J;->c:I

    .line 91
    .line 92
    const/4 v3, 0x3

    .line 93
    if-ne v2, v3, :cond_8

    .line 94
    .line 95
    iget v2, p0, Lt0/H;->t:I

    .line 96
    .line 97
    const v3, 0x7fffffff

    .line 98
    .line 99
    .line 100
    if-ne v2, v3, :cond_6

    .line 101
    .line 102
    iget v2, v1, Lt0/J;->k:I

    .line 103
    .line 104
    iput v2, p0, Lt0/H;->t:I

    .line 105
    .line 106
    add-int/2addr v2, v0

    .line 107
    iput v2, v1, Lt0/J;->k:I

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    const-string v1, "Place was called on a node which was placed already"

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :cond_7
    iput v3, p0, Lt0/H;->t:I

    .line 123
    .line 124
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lt0/H;->n()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final l0(JFLkotlin/jvm/functions/Function1;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lt0/H;->Q:Lt0/J;

    .line 2
    .line 3
    iget-object v1, v0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 4
    .line 5
    iget-boolean v2, v1, Landroidx/compose/ui/node/a;->R:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    xor-int/2addr v2, v3

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    iput v2, v0, Lt0/J;->c:I

    .line 13
    .line 14
    iput-wide p1, p0, Lt0/H;->y:J

    .line 15
    .line 16
    iput p3, p0, Lt0/H;->A:F

    .line 17
    .line 18
    iput-object p4, p0, Lt0/H;->z:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-boolean v3, p0, Lt0/H;->v:Z

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-boolean v2, p0, Lt0/H;->L:Z

    .line 24
    .line 25
    invoke-static {v1}, Lt0/f;->B(Landroidx/compose/ui/node/a;)Lt0/c0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-boolean v3, v0, Lt0/J;->e:Z

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    iget-boolean v3, p0, Lt0/H;->D:Z

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lt0/J;->a()Lt0/W;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-wide v2, v1, Lr0/N;->q:J

    .line 42
    .line 43
    sget v4, LN0/i;->c:I

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    shr-long v5, p1, v4

    .line 48
    .line 49
    long-to-int v6, v5

    .line 50
    shr-long v4, v2, v4

    .line 51
    .line 52
    long-to-int v5, v4

    .line 53
    add-int/2addr v6, v5

    .line 54
    const-wide v4, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr p1, v4

    .line 60
    long-to-int p2, p1

    .line 61
    and-long/2addr v2, v4

    .line 62
    long-to-int p1, v2

    .line 63
    add-int/2addr p2, p1

    .line 64
    invoke-static {v6, p2}, LA3/E;->a(II)J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    invoke-virtual {v1, p1, p2, p3, p4}, Lt0/W;->L0(JFLkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lt0/H;->k0()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object v3, p0, Lt0/H;->F:Lt0/D;

    .line 76
    .line 77
    iput-boolean v2, v3, Lt0/D;->g:Z

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lt0/J;->c(Z)V

    .line 80
    .line 81
    .line 82
    iput-object p4, p0, Lt0/H;->M:Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    iput-wide p1, p0, Lt0/H;->N:J

    .line 85
    .line 86
    iput p3, p0, Lt0/H;->O:F

    .line 87
    .line 88
    check-cast v1, Lu0/s;

    .line 89
    .line 90
    invoke-virtual {v1}, Lu0/s;->getSnapshotObserver()Lt0/e0;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p2, p1, Lt0/e0;->f:Lt0/e;

    .line 95
    .line 96
    iget-object p3, v0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 97
    .line 98
    iget-object p4, p0, Lt0/H;->P:Lp4/a;

    .line 99
    .line 100
    invoke-virtual {p1, p3, p2, p4}, Lt0/e0;->a(Lt0/d0;Lkotlin/jvm/functions/Function1;LM3/a;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    iput-object p1, p0, Lt0/H;->M:Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    :goto_0
    const/4 p1, 0x5

    .line 107
    iput p1, v0, Lt0/J;->c:I

    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 111
    .line 112
    const-string p2, "place is called on a deactivated node"

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1
.end method

.method public final m()Lt0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/H;->Q:Lt0/J;

    .line 2
    .line 3
    iget-object v0, v0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lt0/J;->o:Lt0/H;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return-object v0
.end method

.method public final m0(J)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lt0/H;->Q:Lt0/J;

    .line 3
    .line 4
    iget-object v2, v1, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 5
    .line 6
    iget-boolean v3, v2, Landroidx/compose/ui/node/a;->R:Z

    .line 7
    .line 8
    xor-int/2addr v3, v0

    .line 9
    if-eqz v3, :cond_a

    .line 10
    .line 11
    invoke-static {v2}, Lt0/f;->B(Landroidx/compose/ui/node/a;)Lt0/c0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, v1, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-boolean v5, v3, Landroidx/compose/ui/node/a;->H:Z

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    iget-boolean v4, v4, Landroidx/compose/ui/node/a;->H:Z

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 36
    :goto_1
    iput-boolean v4, v3, Landroidx/compose/ui/node/a;->H:Z

    .line 37
    .line 38
    iget-object v4, v3, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 39
    .line 40
    iget-boolean v4, v4, Lt0/J;->d:Z

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    iget-wide v4, p0, Lr0/N;->p:J

    .line 45
    .line 46
    invoke-static {v4, v5, p1, p2}, LN0/a;->c(JJ)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    sget p1, Lt0/b0;->a:I

    .line 54
    .line 55
    check-cast v2, Lu0/s;

    .line 56
    .line 57
    invoke-virtual {v2, v3, v6}, Lu0/s;->n(Landroidx/compose/ui/node/a;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->S()V

    .line 61
    .line 62
    .line 63
    return v6

    .line 64
    :cond_3
    :goto_2
    iget-object v2, p0, Lt0/H;->F:Lt0/D;

    .line 65
    .line 66
    iput-boolean v6, v2, Lt0/D;->f:Z

    .line 67
    .line 68
    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->t()LO/f;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget v4, v2, LO/f;->o:I

    .line 73
    .line 74
    if-lez v4, :cond_5

    .line 75
    .line 76
    iget-object v2, v2, LO/f;->m:[Ljava/lang/Object;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    :cond_4
    aget-object v7, v2, v5

    .line 80
    .line 81
    check-cast v7, Landroidx/compose/ui/node/a;

    .line 82
    .line 83
    iget-object v7, v7, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 84
    .line 85
    iget-object v7, v7, Lt0/J;->o:Lt0/H;

    .line 86
    .line 87
    iget-object v7, v7, Lt0/H;->F:Lt0/D;

    .line 88
    .line 89
    iput-boolean v6, v7, Lt0/D;->c:Z

    .line 90
    .line 91
    add-int/2addr v5, v0

    .line 92
    if-lt v5, v4, :cond_4

    .line 93
    .line 94
    :cond_5
    iput-boolean v0, p0, Lt0/H;->u:Z

    .line 95
    .line 96
    invoke-virtual {v1}, Lt0/J;->a()Lt0/W;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-wide v4, v2, Lr0/N;->o:J

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lr0/N;->a0(J)V

    .line 103
    .line 104
    .line 105
    iget v2, v1, Lt0/J;->c:I

    .line 106
    .line 107
    const/4 v7, 0x5

    .line 108
    if-ne v2, v7, :cond_9

    .line 109
    .line 110
    iput v0, v1, Lt0/J;->c:I

    .line 111
    .line 112
    iput-boolean v6, v1, Lt0/J;->d:Z

    .line 113
    .line 114
    iput-wide p1, v1, Lt0/J;->q:J

    .line 115
    .line 116
    invoke-static {v3}, Lt0/f;->B(Landroidx/compose/ui/node/a;)Lt0/c0;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lu0/s;

    .line 121
    .line 122
    invoke-virtual {p1}, Lu0/s;->getSnapshotObserver()Lt0/e0;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p2, p1, Lt0/e0;->c:Lt0/e;

    .line 127
    .line 128
    iget-object v2, v1, Lt0/J;->r:Ll2/X;

    .line 129
    .line 130
    invoke-virtual {p1, v3, p2, v2}, Lt0/e0;->a(Lt0/d0;Lkotlin/jvm/functions/Function1;LM3/a;)V

    .line 131
    .line 132
    .line 133
    iget p1, v1, Lt0/J;->c:I

    .line 134
    .line 135
    if-ne p1, v0, :cond_6

    .line 136
    .line 137
    iput-boolean v0, v1, Lt0/J;->e:Z

    .line 138
    .line 139
    iput-boolean v0, v1, Lt0/J;->f:Z

    .line 140
    .line 141
    iput v7, v1, Lt0/J;->c:I

    .line 142
    .line 143
    :cond_6
    invoke-virtual {v1}, Lt0/J;->a()Lt0/W;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-wide p1, p1, Lr0/N;->o:J

    .line 148
    .line 149
    invoke-static {p1, p2, v4, v5}, LN0/k;->a(JJ)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_8

    .line 154
    .line 155
    invoke-virtual {v1}, Lt0/J;->a()Lt0/W;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget p1, p1, Lr0/N;->m:I

    .line 160
    .line 161
    iget p2, p0, Lr0/N;->m:I

    .line 162
    .line 163
    if-ne p1, p2, :cond_8

    .line 164
    .line 165
    invoke-virtual {v1}, Lt0/J;->a()Lt0/W;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget p1, p1, Lr0/N;->n:I

    .line 170
    .line 171
    iget p2, p0, Lr0/N;->n:I

    .line 172
    .line 173
    if-eq p1, p2, :cond_7

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_7
    const/4 v0, 0x0

    .line 177
    :cond_8
    :goto_3
    invoke-virtual {v1}, Lt0/J;->a()Lt0/W;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget p1, p1, Lr0/N;->m:I

    .line 182
    .line 183
    invoke-virtual {v1}, Lt0/J;->a()Lt0/W;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    iget p2, p2, Lr0/N;->n:I

    .line 188
    .line 189
    invoke-static {p1, p2}, La/a;->b(II)J

    .line 190
    .line 191
    .line 192
    move-result-wide p1

    .line 193
    invoke-virtual {p0, p1, p2}, Lr0/N;->Z(J)V

    .line 194
    .line 195
    .line 196
    return v0

    .line 197
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 198
    .line 199
    const-string p2, "layout state is not idle before measure starts"

    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p1

    .line 209
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 210
    .line 211
    const-string p2, "measure is called on a deactivated node"

    .line 212
    .line 213
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw p1
.end method

.method public final n()V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lt0/H;->I:Z

    .line 3
    .line 4
    iget-object v1, p0, Lt0/H;->F:Lt0/D;

    .line 5
    .line 6
    invoke-virtual {v1}, Lt0/D;->i()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lt0/H;->Q:Lt0/J;

    .line 10
    .line 11
    iget-boolean v3, v2, Lt0/J;->e:Z

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    iget-object v5, v2, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v3, :cond_4

    .line 18
    .line 19
    invoke-virtual {v5}, Landroidx/compose/ui/node/a;->t()LO/f;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget v7, v3, LO/f;->o:I

    .line 24
    .line 25
    if-lez v7, :cond_4

    .line 26
    .line 27
    iget-object v3, v3, LO/f;->m:[Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    :cond_0
    aget-object v9, v3, v8

    .line 31
    .line 32
    check-cast v9, Landroidx/compose/ui/node/a;

    .line 33
    .line 34
    iget-object v10, v9, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 35
    .line 36
    iget-boolean v11, v10, Lt0/J;->d:Z

    .line 37
    .line 38
    if-eqz v11, :cond_3

    .line 39
    .line 40
    iget-object v10, v10, Lt0/J;->o:Lt0/H;

    .line 41
    .line 42
    iget v11, v10, Lt0/H;->w:I

    .line 43
    .line 44
    if-ne v11, v0, :cond_3

    .line 45
    .line 46
    iget-boolean v11, v10, Lt0/H;->u:Z

    .line 47
    .line 48
    if-eqz v11, :cond_1

    .line 49
    .line 50
    iget-wide v10, v10, Lr0/N;->p:J

    .line 51
    .line 52
    new-instance v12, LN0/a;

    .line 53
    .line 54
    invoke-direct {v12, v10, v11}, LN0/a;-><init>(J)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v12, 0x0

    .line 59
    :goto_0
    if-eqz v12, :cond_3

    .line 60
    .line 61
    iget v10, v9, Landroidx/compose/ui/node/a;->S:I

    .line 62
    .line 63
    if-ne v10, v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v9}, Landroidx/compose/ui/node/a;->b()V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v9, v9, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 69
    .line 70
    iget-object v9, v9, Lt0/J;->o:Lt0/H;

    .line 71
    .line 72
    iget-wide v10, v12, LN0/a;->a:J

    .line 73
    .line 74
    invoke-virtual {v9, v10, v11}, Lt0/H;->m0(J)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_3

    .line 79
    .line 80
    invoke-static {v5, v6, v4}, Landroidx/compose/ui/node/a;->P(Landroidx/compose/ui/node/a;ZI)V

    .line 81
    .line 82
    .line 83
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 84
    .line 85
    if-lt v8, v7, :cond_0

    .line 86
    .line 87
    :cond_4
    iget-boolean v3, v2, Lt0/J;->f:Z

    .line 88
    .line 89
    if-nez v3, :cond_5

    .line 90
    .line 91
    iget-boolean v3, p0, Lt0/H;->x:Z

    .line 92
    .line 93
    if-nez v3, :cond_7

    .line 94
    .line 95
    invoke-virtual {p0}, Lt0/H;->k()Lt0/t;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-boolean v3, v3, Lt0/L;->s:Z

    .line 100
    .line 101
    if-nez v3, :cond_7

    .line 102
    .line 103
    iget-boolean v3, v2, Lt0/J;->e:Z

    .line 104
    .line 105
    if-eqz v3, :cond_7

    .line 106
    .line 107
    :cond_5
    iput-boolean v6, v2, Lt0/J;->e:Z

    .line 108
    .line 109
    iget v3, v2, Lt0/J;->c:I

    .line 110
    .line 111
    iput v4, v2, Lt0/J;->c:I

    .line 112
    .line 113
    invoke-virtual {v2, v6}, Lt0/J;->d(Z)V

    .line 114
    .line 115
    .line 116
    invoke-static {v5}, Lt0/f;->B(Landroidx/compose/ui/node/a;)Lt0/c0;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lu0/s;

    .line 121
    .line 122
    invoke-virtual {v4}, Lu0/s;->getSnapshotObserver()Lt0/e0;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-object v7, v4, Lt0/e0;->e:Lt0/e;

    .line 127
    .line 128
    iget-object v8, p0, Lt0/H;->J:Ll2/X;

    .line 129
    .line 130
    invoke-virtual {v4, v5, v7, v8}, Lt0/e0;->a(Lt0/d0;Lkotlin/jvm/functions/Function1;LM3/a;)V

    .line 131
    .line 132
    .line 133
    iput v3, v2, Lt0/J;->c:I

    .line 134
    .line 135
    invoke-virtual {p0}, Lt0/H;->k()Lt0/t;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget-boolean v3, v3, Lt0/L;->s:Z

    .line 140
    .line 141
    if-eqz v3, :cond_6

    .line 142
    .line 143
    iget-boolean v3, v2, Lt0/J;->l:Z

    .line 144
    .line 145
    if-eqz v3, :cond_6

    .line 146
    .line 147
    invoke-virtual {p0}, Lt0/H;->requestLayout()V

    .line 148
    .line 149
    .line 150
    :cond_6
    iput-boolean v6, v2, Lt0/J;->f:Z

    .line 151
    .line 152
    :cond_7
    iget-boolean v2, v1, Lt0/D;->d:Z

    .line 153
    .line 154
    if-eqz v2, :cond_8

    .line 155
    .line 156
    iput-boolean v0, v1, Lt0/D;->e:Z

    .line 157
    .line 158
    :cond_8
    iget-boolean v0, v1, Lt0/D;->b:Z

    .line 159
    .line 160
    if-eqz v0, :cond_9

    .line 161
    .line 162
    invoke-virtual {v1}, Lt0/D;->f()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_9

    .line 167
    .line 168
    invoke-virtual {v1}, Lt0/D;->h()V

    .line 169
    .line 170
    .line 171
    :cond_9
    iput-boolean v6, p0, Lt0/H;->I:Z

    .line 172
    .line 173
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt0/H;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public final requestLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt0/H;->Q:Lt0/J;

    .line 2
    .line 3
    iget-object v0, v0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/a;->O(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
