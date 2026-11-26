.class public final Lx4/X;
.super LD4/l;
.source "SourceFile"


# instance fields
.field public p:I

.field public q:I

.field public r:I

.field public s:Lx4/P;

.field public t:I

.field public u:Lx4/P;

.field public v:I


# virtual methods
.method public final c()LD4/b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx4/X;->g()Lx4/Y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lx4/Y;->b()Z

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
    new-instance v0, Lx4/X;

    .line 2
    .line 3
    invoke-direct {v0}, LD4/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lx4/P;->F:Lx4/P;

    .line 7
    .line 8
    iput-object v1, v0, Lx4/X;->s:Lx4/P;

    .line 9
    .line 10
    iput-object v1, v0, Lx4/X;->u:Lx4/P;

    .line 11
    .line 12
    invoke-virtual {p0}, Lx4/X;->g()Lx4/Y;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lx4/X;->h(Lx4/Y;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final d(LD4/f;LD4/i;)LD4/k;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lx4/Y;->y:LA4/a;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lx4/Y;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lx4/Y;-><init>(LD4/f;LD4/i;)V
    :try_end_0
    .catch LD4/u; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lx4/X;->h(Lx4/Y;)V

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
    check-cast p2, Lx4/Y;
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
    invoke-virtual {p0, v0}, Lx4/X;->h(Lx4/Y;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(LD4/q;)LD4/k;
    .locals 0

    .line 1
    check-cast p1, Lx4/Y;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lx4/X;->h(Lx4/Y;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final g()Lx4/Y;
    .locals 5

    .line 1
    new-instance v0, Lx4/Y;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lx4/Y;-><init>(LD4/l;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lx4/X;->p:I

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
    iget v2, p0, Lx4/X;->q:I

    .line 16
    .line 17
    iput v2, v0, Lx4/Y;->p:I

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
    iget v2, p0, Lx4/X;->r:I

    .line 27
    .line 28
    iput v2, v0, Lx4/Y;->q:I

    .line 29
    .line 30
    and-int/lit8 v2, v1, 0x4

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    if-ne v2, v4, :cond_2

    .line 34
    .line 35
    or-int/lit8 v3, v3, 0x4

    .line 36
    .line 37
    :cond_2
    iget-object v2, p0, Lx4/X;->s:Lx4/P;

    .line 38
    .line 39
    iput-object v2, v0, Lx4/Y;->r:Lx4/P;

    .line 40
    .line 41
    and-int/lit8 v2, v1, 0x8

    .line 42
    .line 43
    const/16 v4, 0x8

    .line 44
    .line 45
    if-ne v2, v4, :cond_3

    .line 46
    .line 47
    or-int/lit8 v3, v3, 0x8

    .line 48
    .line 49
    :cond_3
    iget v2, p0, Lx4/X;->t:I

    .line 50
    .line 51
    iput v2, v0, Lx4/Y;->s:I

    .line 52
    .line 53
    and-int/lit8 v2, v1, 0x10

    .line 54
    .line 55
    const/16 v4, 0x10

    .line 56
    .line 57
    if-ne v2, v4, :cond_4

    .line 58
    .line 59
    or-int/lit8 v3, v3, 0x10

    .line 60
    .line 61
    :cond_4
    iget-object v2, p0, Lx4/X;->u:Lx4/P;

    .line 62
    .line 63
    iput-object v2, v0, Lx4/Y;->t:Lx4/P;

    .line 64
    .line 65
    const/16 v2, 0x20

    .line 66
    .line 67
    and-int/2addr v1, v2

    .line 68
    if-ne v1, v2, :cond_5

    .line 69
    .line 70
    or-int/lit8 v3, v3, 0x20

    .line 71
    .line 72
    :cond_5
    iget v1, p0, Lx4/X;->v:I

    .line 73
    .line 74
    iput v1, v0, Lx4/Y;->u:I

    .line 75
    .line 76
    iput v3, v0, Lx4/Y;->o:I

    .line 77
    .line 78
    return-object v0
.end method

.method public final h(Lx4/Y;)V
    .locals 4

    .line 1
    sget-object v0, Lx4/Y;->x:Lx4/Y;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lx4/Y;->o:I

    .line 7
    .line 8
    and-int/lit8 v1, v0, 0x1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget v1, p1, Lx4/Y;->p:I

    .line 14
    .line 15
    iget v3, p0, Lx4/X;->p:I

    .line 16
    .line 17
    or-int/2addr v2, v3

    .line 18
    iput v2, p0, Lx4/X;->p:I

    .line 19
    .line 20
    iput v1, p0, Lx4/X;->q:I

    .line 21
    .line 22
    :cond_1
    and-int/lit8 v1, v0, 0x2

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget v1, p1, Lx4/Y;->q:I

    .line 28
    .line 29
    iget v3, p0, Lx4/X;->p:I

    .line 30
    .line 31
    or-int/2addr v2, v3

    .line 32
    iput v2, p0, Lx4/X;->p:I

    .line 33
    .line 34
    iput v1, p0, Lx4/X;->r:I

    .line 35
    .line 36
    :cond_2
    const/4 v1, 0x4

    .line 37
    and-int/2addr v0, v1

    .line 38
    if-ne v0, v1, :cond_4

    .line 39
    .line 40
    iget-object v0, p1, Lx4/Y;->r:Lx4/P;

    .line 41
    .line 42
    iget v2, p0, Lx4/X;->p:I

    .line 43
    .line 44
    and-int/2addr v2, v1

    .line 45
    if-ne v2, v1, :cond_3

    .line 46
    .line 47
    iget-object v2, p0, Lx4/X;->s:Lx4/P;

    .line 48
    .line 49
    sget-object v3, Lx4/P;->F:Lx4/P;

    .line 50
    .line 51
    if-eq v2, v3, :cond_3

    .line 52
    .line 53
    invoke-static {v2}, Lx4/P;->s(Lx4/P;)Lx4/O;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, v0}, Lx4/O;->i(Lx4/P;)Lx4/O;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lx4/O;->g()Lx4/P;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_3
    iput-object v0, p0, Lx4/X;->s:Lx4/P;

    .line 65
    .line 66
    iget v0, p0, Lx4/X;->p:I

    .line 67
    .line 68
    or-int/2addr v0, v1

    .line 69
    iput v0, p0, Lx4/X;->p:I

    .line 70
    .line 71
    :cond_4
    iget v0, p1, Lx4/Y;->o:I

    .line 72
    .line 73
    and-int/lit8 v1, v0, 0x8

    .line 74
    .line 75
    const/16 v2, 0x8

    .line 76
    .line 77
    if-ne v1, v2, :cond_5

    .line 78
    .line 79
    iget v1, p1, Lx4/Y;->s:I

    .line 80
    .line 81
    iget v3, p0, Lx4/X;->p:I

    .line 82
    .line 83
    or-int/2addr v2, v3

    .line 84
    iput v2, p0, Lx4/X;->p:I

    .line 85
    .line 86
    iput v1, p0, Lx4/X;->t:I

    .line 87
    .line 88
    :cond_5
    const/16 v1, 0x10

    .line 89
    .line 90
    and-int/2addr v0, v1

    .line 91
    if-ne v0, v1, :cond_7

    .line 92
    .line 93
    iget-object v0, p1, Lx4/Y;->t:Lx4/P;

    .line 94
    .line 95
    iget v2, p0, Lx4/X;->p:I

    .line 96
    .line 97
    and-int/2addr v2, v1

    .line 98
    if-ne v2, v1, :cond_6

    .line 99
    .line 100
    iget-object v2, p0, Lx4/X;->u:Lx4/P;

    .line 101
    .line 102
    sget-object v3, Lx4/P;->F:Lx4/P;

    .line 103
    .line 104
    if-eq v2, v3, :cond_6

    .line 105
    .line 106
    invoke-static {v2}, Lx4/P;->s(Lx4/P;)Lx4/O;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2, v0}, Lx4/O;->i(Lx4/P;)Lx4/O;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lx4/O;->g()Lx4/P;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :cond_6
    iput-object v0, p0, Lx4/X;->u:Lx4/P;

    .line 118
    .line 119
    iget v0, p0, Lx4/X;->p:I

    .line 120
    .line 121
    or-int/2addr v0, v1

    .line 122
    iput v0, p0, Lx4/X;->p:I

    .line 123
    .line 124
    :cond_7
    iget v0, p1, Lx4/Y;->o:I

    .line 125
    .line 126
    const/16 v1, 0x20

    .line 127
    .line 128
    and-int/2addr v0, v1

    .line 129
    if-ne v0, v1, :cond_8

    .line 130
    .line 131
    iget v0, p1, Lx4/Y;->u:I

    .line 132
    .line 133
    iget v2, p0, Lx4/X;->p:I

    .line 134
    .line 135
    or-int/2addr v1, v2

    .line 136
    iput v1, p0, Lx4/X;->p:I

    .line 137
    .line 138
    iput v0, p0, Lx4/X;->v:I

    .line 139
    .line 140
    :cond_8
    invoke-virtual {p0, p1}, LD4/l;->f(LD4/n;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, LD4/k;->m:LD4/e;

    .line 144
    .line 145
    iget-object p1, p1, Lx4/Y;->n:LD4/e;

    .line 146
    .line 147
    invoke-virtual {v0, p1}, LD4/e;->d(LD4/e;)LD4/e;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, LD4/k;->m:LD4/e;

    .line 152
    .line 153
    return-void
.end method
