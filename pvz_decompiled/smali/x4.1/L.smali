.class public final Lx4/L;
.super LD4/k;
.source "SourceFile"

# interfaces
.implements LD4/A;


# instance fields
.field public n:I

.field public o:Lx4/M;

.field public p:Lx4/P;

.field public q:I


# direct methods
.method public static g()Lx4/L;
    .locals 2

    .line 1
    new-instance v0, Lx4/L;

    .line 2
    .line 3
    invoke-direct {v0}, LD4/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lx4/M;->p:Lx4/M;

    .line 7
    .line 8
    iput-object v1, v0, Lx4/L;->o:Lx4/M;

    .line 9
    .line 10
    sget-object v1, Lx4/P;->F:Lx4/P;

    .line 11
    .line 12
    iput-object v1, v0, Lx4/L;->p:Lx4/P;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final c()LD4/b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx4/L;->f()Lx4/N;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lx4/N;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, LD4/M;

    .line 13
    .line 14
    invoke-direct {v0}, LD4/M;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lx4/L;->g()Lx4/L;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lx4/L;->f()Lx4/N;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lx4/L;->h(Lx4/N;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final d(LD4/f;LD4/i;)LD4/k;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lx4/N;->u:LA4/a;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lx4/N;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lx4/N;-><init>(LD4/f;LD4/i;)V
    :try_end_0
    .catch LD4/u; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lx4/L;->h(Lx4/N;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    :try_start_1
    iget-object p2, p1, LD4/u;->m:LD4/b;

    .line 20
    .line 21
    check-cast p2, Lx4/N;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    :catchall_1
    move-exception p1

    .line 25
    move-object v0, p2

    .line 26
    :goto_0
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lx4/L;->h(Lx4/N;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(LD4/q;)LD4/k;
    .locals 0

    .line 1
    check-cast p1, Lx4/N;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lx4/L;->h(Lx4/N;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final f()Lx4/N;
    .locals 5

    .line 1
    new-instance v0, Lx4/N;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lx4/N;-><init>(LD4/k;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lx4/L;->n:I

    .line 7
    .line 8
    and-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    :goto_0
    iget-object v2, p0, Lx4/L;->o:Lx4/M;

    .line 16
    .line 17
    iput-object v2, v0, Lx4/N;->o:Lx4/M;

    .line 18
    .line 19
    and-int/lit8 v2, v1, 0x2

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-ne v2, v4, :cond_1

    .line 23
    .line 24
    or-int/lit8 v3, v3, 0x2

    .line 25
    .line 26
    :cond_1
    iget-object v2, p0, Lx4/L;->p:Lx4/P;

    .line 27
    .line 28
    iput-object v2, v0, Lx4/N;->p:Lx4/P;

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    and-int/2addr v1, v2

    .line 32
    if-ne v1, v2, :cond_2

    .line 33
    .line 34
    or-int/lit8 v3, v3, 0x4

    .line 35
    .line 36
    :cond_2
    iget v1, p0, Lx4/L;->q:I

    .line 37
    .line 38
    iput v1, v0, Lx4/N;->q:I

    .line 39
    .line 40
    iput v3, v0, Lx4/N;->n:I

    .line 41
    .line 42
    return-object v0
.end method

.method public final h(Lx4/N;)V
    .locals 4

    .line 1
    sget-object v0, Lx4/N;->t:Lx4/N;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lx4/N;->n:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    and-int/2addr v0, v1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lx4/N;->o:Lx4/M;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lx4/L;->n:I

    .line 18
    .line 19
    or-int/2addr v1, v2

    .line 20
    iput v1, p0, Lx4/L;->n:I

    .line 21
    .line 22
    iput-object v0, p0, Lx4/L;->o:Lx4/M;

    .line 23
    .line 24
    :cond_1
    iget v0, p1, Lx4/N;->n:I

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ne v0, v1, :cond_3

    .line 29
    .line 30
    iget-object v0, p1, Lx4/N;->p:Lx4/P;

    .line 31
    .line 32
    iget v2, p0, Lx4/L;->n:I

    .line 33
    .line 34
    and-int/2addr v2, v1

    .line 35
    if-ne v2, v1, :cond_2

    .line 36
    .line 37
    iget-object v2, p0, Lx4/L;->p:Lx4/P;

    .line 38
    .line 39
    sget-object v3, Lx4/P;->F:Lx4/P;

    .line 40
    .line 41
    if-eq v2, v3, :cond_2

    .line 42
    .line 43
    invoke-static {v2}, Lx4/P;->s(Lx4/P;)Lx4/O;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2, v0}, Lx4/O;->i(Lx4/P;)Lx4/O;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lx4/O;->g()Lx4/P;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_2
    iput-object v0, p0, Lx4/L;->p:Lx4/P;

    .line 55
    .line 56
    iget v0, p0, Lx4/L;->n:I

    .line 57
    .line 58
    or-int/2addr v0, v1

    .line 59
    iput v0, p0, Lx4/L;->n:I

    .line 60
    .line 61
    :cond_3
    iget v0, p1, Lx4/N;->n:I

    .line 62
    .line 63
    const/4 v1, 0x4

    .line 64
    and-int/2addr v0, v1

    .line 65
    if-ne v0, v1, :cond_4

    .line 66
    .line 67
    iget v0, p1, Lx4/N;->q:I

    .line 68
    .line 69
    iget v2, p0, Lx4/L;->n:I

    .line 70
    .line 71
    or-int/2addr v1, v2

    .line 72
    iput v1, p0, Lx4/L;->n:I

    .line 73
    .line 74
    iput v0, p0, Lx4/L;->q:I

    .line 75
    .line 76
    :cond_4
    iget-object v0, p0, LD4/k;->m:LD4/e;

    .line 77
    .line 78
    iget-object p1, p1, Lx4/N;->m:LD4/e;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, LD4/e;->d(LD4/e;)LD4/e;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, LD4/k;->m:LD4/e;

    .line 85
    .line 86
    return-void
.end method
