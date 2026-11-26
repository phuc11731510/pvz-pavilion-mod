.class public final Lo0/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN0/b;
.implements LD3/d;


# instance fields
.field public final m:LD3/d;

.field public final synthetic n:Lo0/D;

.field public o:Lh5/e;

.field public p:Lo0/i;

.field public final synthetic q:Lo0/D;


# direct methods
.method public constructor <init>(Lo0/D;Lh5/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo0/B;->q:Lo0/D;

    .line 5
    .line 6
    iput-object p2, p0, Lo0/B;->m:LD3/d;

    .line 7
    .line 8
    iput-object p1, p0, Lo0/B;->n:Lo0/D;

    .line 9
    .line 10
    sget-object p1, Lo0/i;->n:Lo0/i;

    .line 11
    .line 12
    iput-object p1, p0, Lo0/B;->p:Lo0/i;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final G(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/B;->n:Lo0/D;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, v0}, LE/o;->d(JLN0/b;)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final L(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/B;->n:Lo0/D;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, LE/o;->b(FLN0/b;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final Q(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/B;->n:Lo0/D;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, v0}, LE/o;->g(JLN0/b;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    return-wide p1
.end method

.method public final T(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/B;->n:Lo0/D;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, v0}, LE/o;->f(JLN0/b;)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final Y(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lo0/B;->n:Lo0/D;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo0/D;->Y(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final a(Lo0/i;LD3/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lh5/f;

    .line 2
    .line 3
    invoke-static {p2}, LF5/m;->l0(LD3/d;)LD3/d;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lh5/f;-><init>(ILD3/d;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lh5/f;->x()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lo0/B;->p:Lo0/i;

    .line 15
    .line 16
    iput-object v0, p0, Lo0/B;->o:Lh5/e;

    .line 17
    .line 18
    invoke-virtual {v0}, Lh5/f;->w()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, LE3/a;->m:LE3/a;

    .line 23
    .line 24
    return-object p1
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/B;->n:Lo0/D;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0/D;->b()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d0(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/B;->n:Lo0/D;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo0/D;->d0(I)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e()J
    .locals 9

    .line 1
    iget-object v0, p0, Lo0/B;->q:Lo0/D;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lt0/f;->A(Lt0/m;)Landroidx/compose/ui/node/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Landroidx/compose/ui/node/a;->F:Lu0/J0;

    .line 11
    .line 12
    invoke-interface {v1}, Lu0/J0;->e()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v1, v2, v0}, LE/o;->g(JLN0/b;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iget-wide v3, v0, Lo0/D;->F:J

    .line 21
    .line 22
    invoke-static {v1, v2}, Ld0/k;->d(J)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v5, 0x20

    .line 27
    .line 28
    shr-long v5, v3, v5

    .line 29
    .line 30
    long-to-int v6, v5

    .line 31
    int-to-float v5, v6

    .line 32
    sub-float/2addr v0, v5

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/high16 v6, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v0, v6

    .line 41
    invoke-static {v1, v2}, Ld0/k;->b(J)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const-wide v7, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long v2, v3, v7

    .line 51
    .line 52
    long-to-int v3, v2

    .line 53
    int-to-float v2, v3

    .line 54
    sub-float/2addr v1, v2

    .line 55
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    div-float/2addr v1, v6

    .line 60
    invoke-static {v0, v1}, Ld0/l;->d(FF)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    return-wide v0
.end method

.method public final f()LD3/j;
    .locals 1

    .line 1
    sget-object v0, LD3/k;->m:LD3/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lu0/J0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/B;->q:Lo0/D;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lt0/f;->A(Lt0/m;)Landroidx/compose/ui/node/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Landroidx/compose/ui/node/a;->F:Lu0/J0;

    .line 11
    .line 12
    return-object v0
.end method

.method public final g0(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/B;->n:Lo0/D;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0/D;->b()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-float/2addr p1, v0

    .line 8
    return p1
.end method

.method public final h(JLM3/m;LD3/d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lo0/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lo0/y;

    .line 7
    .line 8
    iget v1, v0, Lo0/y;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo0/y;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo0/y;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lo0/y;-><init>(Lo0/B;LD3/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lo0/y;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LE3/a;->m:LE3/a;

    .line 28
    .line 29
    iget v2, v0, Lo0/y;->s:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lo0/y;->p:Lh5/o0;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p4}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p2

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p4}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    cmp-long p4, p1, v4

    .line 58
    .line 59
    if-gtz p4, :cond_3

    .line 60
    .line 61
    iget-object p4, p0, Lo0/B;->o:Lh5/e;

    .line 62
    .line 63
    if-eqz p4, :cond_3

    .line 64
    .line 65
    new-instance v2, Lo0/j;

    .line 66
    .line 67
    invoke-direct {v2, p1, p2}, Lo0/j;-><init>(J)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Ld0/f;->l(Ljava/lang/Throwable;)Lz3/g;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {p4, v2}, LD3/d;->i(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object p4, p0, Lo0/B;->q:Lo0/D;

    .line 78
    .line 79
    invoke-virtual {p4}, LY/n;->j0()Lh5/x;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    new-instance v2, Lo0/z;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-direct {v2, p1, p2, v4, p0}, Lo0/z;-><init>(JLD3/d;Lo0/B;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x3

    .line 90
    invoke-static {p4, v4, v4, v2, p1}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :try_start_1
    iput-object p1, v0, Lo0/y;->p:Lh5/o0;

    .line 95
    .line 96
    iput v3, v0, Lo0/y;->s:I

    .line 97
    .line 98
    invoke-interface {p3, p0, v0}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    if-ne p4, v1, :cond_4

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_4
    :goto_1
    sget-object p2, Lo0/b;->m:Lo0/b;

    .line 106
    .line 107
    invoke-interface {p1, p2}, Lh5/Z;->b(Ljava/util/concurrent/CancellationException;)V

    .line 108
    .line 109
    .line 110
    return-object p4

    .line 111
    :goto_2
    sget-object p3, Lo0/b;->m:Lo0/b;

    .line 112
    .line 113
    invoke-interface {p1, p3}, Lh5/Z;->b(Ljava/util/concurrent/CancellationException;)V

    .line 114
    .line 115
    .line 116
    throw p2
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0/B;->q:Lo0/D;

    .line 2
    .line 3
    iget-object v1, v0, Lo0/D;->C:LO/f;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, Lo0/D;->C:LO/f;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, LO/f;->m(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v1

    .line 12
    iget-object v0, p0, Lo0/B;->m:LD3/d;

    .line 13
    .line 14
    invoke-interface {v0, p1}, LD3/d;->i(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v1

    .line 20
    throw p1
.end method

.method public final j(JLw/G0;LD3/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lo0/A;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lo0/A;

    .line 7
    .line 8
    iget v1, v0, Lo0/A;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo0/A;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo0/A;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lo0/A;-><init>(Lo0/B;LD3/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lo0/A;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LE3/a;->m:LE3/a;

    .line 28
    .line 29
    iget v2, v0, Lo0/A;->r:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p4}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lo0/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p4}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    iput v3, v0, Lo0/A;->r:I

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2, p3, v0}, Lo0/B;->h(JLM3/m;LD3/d;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p4
    :try_end_1
    .catch Lo0/j; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    if-ne p4, v1, :cond_3

    .line 58
    .line 59
    return-object v1

    .line 60
    :catch_0
    const/4 p4, 0x0

    .line 61
    :cond_3
    :goto_1
    return-object p4
.end method

.method public final p()F
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/B;->n:Lo0/D;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0/D;->p()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final u(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/B;->n:Lo0/D;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, v0}, LE/o;->e(JLN0/b;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    return-wide p1
.end method

.method public final v(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/B;->n:Lo0/D;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0/D;->b()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-float v0, v0, p1

    .line 8
    .line 9
    return v0
.end method
