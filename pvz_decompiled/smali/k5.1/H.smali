.class public Lk5/H;
.super Ll5/b;
.source "SourceFile"

# interfaces
.implements Lk5/A;
.implements Lk5/e;
.implements Ll5/p;


# instance fields
.field public final q:I

.field public final r:I

.field public final s:Lj5/a;

.field public t:[Ljava/lang/Object;

.field public u:J

.field public v:J

.field public w:I

.field public x:I


# direct methods
.method public constructor <init>(IILj5/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lk5/H;->q:I

    .line 5
    .line 6
    iput p2, p0, Lk5/H;->r:I

    .line 7
    .line 8
    iput-object p3, p0, Lk5/H;->s:Lj5/a;

    .line 9
    .line 10
    return-void
.end method

.method public static l(Lk5/H;Lk5/f;LD3/d;)V
    .locals 8

    .line 1
    instance-of v0, p2, Lk5/G;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk5/G;

    .line 7
    .line 8
    iget v1, v0, Lk5/G;->v:I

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
    iput v1, v0, Lk5/G;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk5/G;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lk5/G;-><init>(Lk5/H;LD3/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lk5/G;->t:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LE3/a;->m:LE3/a;

    .line 28
    .line 29
    iget v2, v0, Lk5/G;->v:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eqz v2, :cond_5

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    if-eq v2, p0, :cond_4

    .line 37
    .line 38
    if-eq v2, v4, :cond_3

    .line 39
    .line 40
    if-ne v2, v3, :cond_2

    .line 41
    .line 42
    iget-object p0, v0, Lk5/G;->s:Lh5/Z;

    .line 43
    .line 44
    iget-object p1, v0, Lk5/G;->r:Lk5/J;

    .line 45
    .line 46
    iget-object v2, v0, Lk5/G;->q:Lk5/f;

    .line 47
    .line 48
    iget-object v5, v0, Lk5/G;->p:Lk5/H;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    :cond_1
    move-object p2, v2

    .line 54
    move-object v2, p0

    .line 55
    move-object p0, v5

    .line 56
    goto :goto_2

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_3
    iget-object p0, v0, Lk5/G;->s:Lh5/Z;

    .line 69
    .line 70
    iget-object p1, v0, Lk5/G;->r:Lk5/J;

    .line 71
    .line 72
    iget-object v2, v0, Lk5/G;->q:Lk5/f;

    .line 73
    .line 74
    iget-object v5, v0, Lk5/G;->p:Lk5/H;

    .line 75
    .line 76
    :try_start_1
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    iget-object p1, v0, Lk5/G;->r:Lk5/J;

    .line 81
    .line 82
    iget-object p0, v0, Lk5/G;->q:Lk5/f;

    .line 83
    .line 84
    iget-object v2, v0, Lk5/G;->p:Lk5/H;

    .line 85
    .line 86
    :try_start_2
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    .line 88
    .line 89
    move-object p2, p0

    .line 90
    move-object p0, v2

    .line 91
    goto :goto_1

    .line 92
    :catchall_1
    move-exception p0

    .line 93
    move-object v5, v2

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ll5/b;->a()Ll5/d;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lk5/J;

    .line 103
    .line 104
    move-object v7, p2

    .line 105
    move-object p2, p1

    .line 106
    move-object p1, v7

    .line 107
    :goto_1
    :try_start_3
    iget-object v2, v0, LF3/c;->n:LD3/j;

    .line 108
    .line 109
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v5, Lh5/u;->n:Lh5/u;

    .line 113
    .line 114
    invoke-interface {v2, v5}, LD3/j;->h(LD3/i;)LD3/h;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lh5/Z;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 119
    .line 120
    :goto_2
    move-object v5, p0

    .line 121
    move-object p0, v2

    .line 122
    move-object v2, p2

    .line 123
    :cond_6
    :goto_3
    :try_start_4
    invoke-virtual {v5, p1}, Lk5/H;->u(Lk5/J;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    sget-object v6, Lk5/I;->a:LC1/u;

    .line 128
    .line 129
    if-ne p2, v6, :cond_7

    .line 130
    .line 131
    iput-object v5, v0, Lk5/G;->p:Lk5/H;

    .line 132
    .line 133
    iput-object v2, v0, Lk5/G;->q:Lk5/f;

    .line 134
    .line 135
    iput-object p1, v0, Lk5/G;->r:Lk5/J;

    .line 136
    .line 137
    iput-object p0, v0, Lk5/G;->s:Lh5/Z;

    .line 138
    .line 139
    iput v4, v0, Lk5/G;->v:I

    .line 140
    .line 141
    invoke-virtual {v5, p1, v0}, Lk5/H;->j(Lk5/J;Lk5/G;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-ne p2, v1, :cond_6

    .line 146
    .line 147
    return-void

    .line 148
    :cond_7
    if-eqz p0, :cond_9

    .line 149
    .line 150
    invoke-interface {p0}, Lh5/Z;->c()Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_8

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    check-cast p0, Lh5/i0;

    .line 158
    .line 159
    invoke-virtual {p0}, Lh5/i0;->I()Ljava/util/concurrent/CancellationException;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    throw p0

    .line 164
    :cond_9
    :goto_4
    iput-object v5, v0, Lk5/G;->p:Lk5/H;

    .line 165
    .line 166
    iput-object v2, v0, Lk5/G;->q:Lk5/f;

    .line 167
    .line 168
    iput-object p1, v0, Lk5/G;->r:Lk5/J;

    .line 169
    .line 170
    iput-object p0, v0, Lk5/G;->s:Lh5/Z;

    .line 171
    .line 172
    iput v3, v0, Lk5/G;->v:I

    .line 173
    .line 174
    invoke-interface {v2, p2, v0}, Lk5/f;->p(Ljava/lang/Object;LD3/d;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 178
    if-ne p2, v1, :cond_1

    .line 179
    .line 180
    return-void

    .line 181
    :catchall_2
    move-exception p2

    .line 182
    move-object v5, p0

    .line 183
    move-object p0, p2

    .line 184
    :goto_5
    invoke-virtual {v5, p1}, Ll5/b;->e(Ll5/d;)V

    .line 185
    .line 186
    .line 187
    throw p0
.end method


# virtual methods
.method public final E0(Lk5/f;LD3/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lk5/H;->l(Lk5/H;Lk5/f;LD3/d;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, LE3/a;->m:LE3/a;

    .line 5
    .line 6
    return-object p1
.end method

.method public final Y()V
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lk5/H;->q()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iget v2, p0, Lk5/H;->w:I

    .line 7
    .line 8
    int-to-long v2, v2

    .line 9
    add-long v5, v0, v2

    .line 10
    .line 11
    iget-wide v7, p0, Lk5/H;->v:J

    .line 12
    .line 13
    invoke-virtual {p0}, Lk5/H;->q()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget v2, p0, Lk5/H;->w:I

    .line 18
    .line 19
    int-to-long v2, v2

    .line 20
    add-long v9, v0, v2

    .line 21
    .line 22
    invoke-virtual {p0}, Lk5/H;->q()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget v2, p0, Lk5/H;->w:I

    .line 27
    .line 28
    int-to-long v2, v2

    .line 29
    add-long/2addr v0, v2

    .line 30
    iget v2, p0, Lk5/H;->x:I

    .line 31
    .line 32
    int-to-long v2, v2

    .line 33
    add-long v11, v0, v2

    .line 34
    .line 35
    move-object v4, p0

    .line 36
    invoke-virtual/range {v4 .. v12}, Lk5/H;->v(JJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    monitor-exit p0

    .line 43
    throw v0
.end method

.method public final b0(LD3/j;ILj5/a;)Lk5/e;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lk5/I;->m(Lk5/E;LD3/j;ILj5/a;)Lk5/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final c()Ll5/d;
    .locals 3

    .line 1
    new-instance v0, Lk5/J;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    iput-wide v1, v0, Lk5/J;->a:J

    .line 9
    .line 10
    return-object v0
.end method

.method public final d()[Ll5/d;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lk5/J;

    .line 3
    .line 4
    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    sget-object v0, Ll5/c;->a:[LD3/d;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lk5/H;->s(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lk5/H;->o([LD3/d;)[LD3/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    monitor-exit p0

    .line 21
    array-length v2, v0

    .line 22
    :goto_1
    if-ge v1, v2, :cond_2

    .line 23
    .line 24
    aget-object v3, v0, v1

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    sget-object v4, Lz3/n;->a:Lz3/n;

    .line 29
    .line 30
    invoke-interface {v3, v4}, LD3/d;->i(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    return p1

    .line 37
    :goto_2
    monitor-exit p0

    .line 38
    throw p1
.end method

.method public final j(Lk5/J;Lk5/G;)Ljava/lang/Object;
    .locals 5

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
    monitor-enter p0

    .line 15
    :try_start_0
    invoke-virtual {p0, p1}, Lk5/H;->t(Lk5/J;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long p2, v1, v3

    .line 22
    .line 23
    if-gez p2, :cond_0

    .line 24
    .line 25
    iput-object v0, p1, Lk5/J;->b:Lh5/f;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lh5/f;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :goto_0
    monitor-exit p0

    .line 34
    invoke-virtual {v0}, Lh5/f;->w()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object p2, LE3/a;->m:LE3/a;

    .line 39
    .line 40
    if-ne p1, p2, :cond_1

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 44
    .line 45
    return-object p1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    monitor-exit p0

    .line 48
    throw p1
.end method

.method public final k()V
    .locals 8

    .line 1
    iget v0, p0, Lk5/H;->r:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lk5/H;->x:I

    .line 7
    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lk5/H;->t:[Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget v2, p0, Lk5/H;->x:I

    .line 17
    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lk5/H;->q()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iget v4, p0, Lk5/H;->w:I

    .line 25
    .line 26
    iget v5, p0, Lk5/H;->x:I

    .line 27
    .line 28
    add-int/2addr v4, v5

    .line 29
    int-to-long v6, v4

    .line 30
    add-long/2addr v2, v6

    .line 31
    const-wide/16 v6, 0x1

    .line 32
    .line 33
    sub-long/2addr v2, v6

    .line 34
    long-to-int v3, v2

    .line 35
    array-length v2, v0

    .line 36
    sub-int/2addr v2, v1

    .line 37
    and-int/2addr v2, v3

    .line 38
    aget-object v2, v0, v2

    .line 39
    .line 40
    sget-object v3, Lk5/I;->a:LC1/u;

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    add-int/lit8 v5, v5, -0x1

    .line 45
    .line 46
    iput v5, p0, Lk5/H;->x:I

    .line 47
    .line 48
    invoke-virtual {p0}, Lk5/H;->q()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iget v4, p0, Lk5/H;->w:I

    .line 53
    .line 54
    iget v5, p0, Lk5/H;->x:I

    .line 55
    .line 56
    add-int/2addr v4, v5

    .line 57
    int-to-long v4, v4

    .line 58
    add-long/2addr v2, v4

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static {v0, v2, v3, v4}, Lk5/I;->e([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method public final m()V
    .locals 11

    .line 1
    iget-object v0, p0, Lk5/H;->t:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lk5/H;->q()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, v1, v2, v3}, Lk5/I;->e([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lk5/H;->w:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    iput v0, p0, Lk5/H;->w:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lk5/H;->q()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x1

    .line 25
    .line 26
    add-long/2addr v0, v2

    .line 27
    iget-wide v2, p0, Lk5/H;->u:J

    .line 28
    .line 29
    cmp-long v4, v2, v0

    .line 30
    .line 31
    if-gez v4, :cond_0

    .line 32
    .line 33
    iput-wide v0, p0, Lk5/H;->u:J

    .line 34
    .line 35
    :cond_0
    iget-wide v2, p0, Lk5/H;->v:J

    .line 36
    .line 37
    cmp-long v4, v2, v0

    .line 38
    .line 39
    if-gez v4, :cond_3

    .line 40
    .line 41
    iget v2, p0, Ll5/b;->m:I

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Ll5/b;->o:Ljava/io/Serializable;

    .line 46
    .line 47
    check-cast v2, [Ll5/d;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    array-length v3, v2

    .line 52
    const/4 v4, 0x0

    .line 53
    :goto_0
    if-ge v4, v3, :cond_2

    .line 54
    .line 55
    aget-object v5, v2, v4

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    check-cast v5, Lk5/J;

    .line 60
    .line 61
    iget-wide v6, v5, Lk5/J;->a:J

    .line 62
    .line 63
    const-wide/16 v8, 0x0

    .line 64
    .line 65
    cmp-long v10, v6, v8

    .line 66
    .line 67
    if-ltz v10, :cond_1

    .line 68
    .line 69
    cmp-long v8, v6, v0

    .line 70
    .line 71
    if-gez v8, :cond_1

    .line 72
    .line 73
    iput-wide v0, v5, Lk5/J;->a:J

    .line 74
    .line 75
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iput-wide v0, p0, Lk5/H;->v:J

    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public final n(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lk5/H;->w:I

    .line 2
    .line 3
    iget v1, p0, Lk5/H;->x:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget-object v1, p0, Lk5/H;->t:[Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {p0, v1, v3, v2}, Lk5/H;->r([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    array-length v3, v1

    .line 19
    if-lt v0, v3, :cond_1

    .line 20
    .line 21
    array-length v3, v1

    .line 22
    mul-int/lit8 v3, v3, 0x2

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0, v3}, Lk5/H;->r([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lk5/H;->q()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    int-to-long v4, v0

    .line 33
    add-long/2addr v2, v4

    .line 34
    invoke-static {v1, v2, v3, p1}, Lk5/I;->e([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final o([LD3/d;)[LD3/d;
    .locals 11

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Ll5/b;->m:I

    .line 3
    .line 4
    if-eqz v1, :cond_3

    .line 5
    .line 6
    iget-object v1, p0, Ll5/b;->o:Ljava/io/Serializable;

    .line 7
    .line 8
    check-cast v1, [Ll5/d;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_3

    .line 15
    .line 16
    aget-object v4, v1, v3

    .line 17
    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    check-cast v4, Lk5/J;

    .line 21
    .line 22
    iget-object v5, v4, Lk5/J;->b:Lh5/f;

    .line 23
    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0, v4}, Lk5/H;->t(Lk5/J;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    const-wide/16 v8, 0x0

    .line 32
    .line 33
    cmp-long v10, v6, v8

    .line 34
    .line 35
    if-ltz v10, :cond_2

    .line 36
    .line 37
    array-length v6, p1

    .line 38
    if-lt v0, v6, :cond_1

    .line 39
    .line 40
    array-length v6, p1

    .line 41
    const/4 v7, 0x2

    .line 42
    mul-int/lit8 v6, v6, 0x2

    .line 43
    .line 44
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v6, "copyOf(...)"

    .line 53
    .line 54
    invoke-static {p1, v6}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    move-object v6, p1

    .line 58
    check-cast v6, [LD3/d;

    .line 59
    .line 60
    add-int/lit8 v7, v0, 0x1

    .line 61
    .line 62
    aput-object v5, v6, v0

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-object v0, v4, Lk5/J;->b:Lh5/f;

    .line 66
    .line 67
    move v0, v7

    .line 68
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    check-cast p1, [LD3/d;

    .line 72
    .line 73
    return-object p1
.end method

.method public final p(Ljava/lang/Object;LD3/d;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lk5/H;->d0(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    new-instance v6, Lh5/f;

    .line 12
    .line 13
    invoke-static {p2}, LF5/m;->l0(LD3/d;)LD3/d;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 v7, 0x1

    .line 18
    invoke-direct {v6, v7, p2}, Lh5/f;-><init>(ILD3/d;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6}, Lh5/f;->x()V

    .line 22
    .line 23
    .line 24
    sget-object p2, Ll5/c;->a:[LD3/d;

    .line 25
    .line 26
    monitor-enter p0

    .line 27
    :try_start_0
    invoke-virtual {p0, p1}, Lk5/H;->s(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 34
    .line 35
    invoke-virtual {v6, p1}, Lh5/f;->i(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lk5/H;->o([LD3/d;)[LD3/d;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 p2, 0x0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_4

    .line 46
    :cond_1
    new-instance v8, Lk5/F;

    .line 47
    .line 48
    invoke-virtual {p0}, Lk5/H;->q()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iget v2, p0, Lk5/H;->w:I

    .line 53
    .line 54
    iget v3, p0, Lk5/H;->x:I

    .line 55
    .line 56
    add-int/2addr v2, v3

    .line 57
    int-to-long v2, v2

    .line 58
    add-long/2addr v2, v0

    .line 59
    move-object v0, v8

    .line 60
    move-object v1, p0

    .line 61
    move-object v4, p1

    .line 62
    move-object v5, v6

    .line 63
    invoke-direct/range {v0 .. v5}, Lk5/F;-><init>(Lk5/H;JLjava/lang/Object;Lh5/f;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v8}, Lk5/H;->n(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget p1, p0, Lk5/H;->x:I

    .line 70
    .line 71
    add-int/2addr p1, v7

    .line 72
    iput p1, p0, Lk5/H;->x:I

    .line 73
    .line 74
    iget p1, p0, Lk5/H;->r:I

    .line 75
    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0, p2}, Lk5/H;->o([LD3/d;)[LD3/d;

    .line 79
    .line 80
    .line 81
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    :cond_2
    move-object p1, p2

    .line 83
    move-object p2, v8

    .line 84
    :goto_0
    monitor-exit p0

    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    new-instance v0, Lh5/J;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-direct {v0, v1, p2}, Lh5/J;-><init>(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v0}, Lh5/f;->z(Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    array-length p2, p1

    .line 97
    const/4 v0, 0x0

    .line 98
    :goto_1
    if-ge v0, p2, :cond_5

    .line 99
    .line 100
    aget-object v1, p1, v0

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    sget-object v2, Lz3/n;->a:Lz3/n;

    .line 105
    .line 106
    invoke-interface {v1, v2}, LD3/d;->i(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    invoke-virtual {v6}, Lh5/f;->w()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object p2, LE3/a;->m:LE3/a;

    .line 117
    .line 118
    if-ne p1, p2, :cond_6

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 122
    .line 123
    :goto_2
    if-ne p1, p2, :cond_7

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 127
    .line 128
    :goto_3
    return-object p1

    .line 129
    :goto_4
    monitor-exit p0

    .line 130
    throw p1
.end method

.method public final q()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lk5/H;->v:J

    .line 2
    .line 3
    iget-wide v2, p0, Lk5/H;->u:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final r([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 7

    .line 1
    if-lez p3, :cond_2

    .line 2
    .line 3
    new-array p3, p3, [Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lk5/H;->t:[Ljava/lang/Object;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-object p3

    .line 10
    :cond_0
    invoke-virtual {p0}, Lk5/H;->q()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, p2, :cond_1

    .line 16
    .line 17
    int-to-long v3, v2

    .line 18
    add-long/2addr v3, v0

    .line 19
    long-to-int v5, v3

    .line 20
    array-length v6, p1

    .line 21
    add-int/lit8 v6, v6, -0x1

    .line 22
    .line 23
    and-int/2addr v5, v6

    .line 24
    aget-object v5, p1, v5

    .line 25
    .line 26
    invoke-static {p3, v3, v4, v5}, Lk5/I;->e([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object p3

    .line 33
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string p2, "Buffer size overflow"

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public final s(Ljava/lang/Object;)Z
    .locals 12

    .line 1
    iget v0, p0, Ll5/b;->m:I

    .line 2
    .line 3
    iget v1, p0, Lk5/H;->q:I

    .line 4
    .line 5
    const/4 v9, 0x1

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lk5/H;->n(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lk5/H;->w:I

    .line 15
    .line 16
    add-int/2addr v0, v9

    .line 17
    iput v0, p0, Lk5/H;->w:I

    .line 18
    .line 19
    if-le v0, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lk5/H;->m()V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Lk5/H;->q()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget v2, p0, Lk5/H;->w:I

    .line 29
    .line 30
    int-to-long v2, v2

    .line 31
    add-long/2addr v0, v2

    .line 32
    iput-wide v0, p0, Lk5/H;->v:J

    .line 33
    .line 34
    :goto_0
    return v9

    .line 35
    :cond_2
    iget v0, p0, Lk5/H;->w:I

    .line 36
    .line 37
    iget v2, p0, Lk5/H;->r:I

    .line 38
    .line 39
    if-lt v0, v2, :cond_5

    .line 40
    .line 41
    iget-wide v3, p0, Lk5/H;->v:J

    .line 42
    .line 43
    iget-wide v5, p0, Lk5/H;->u:J

    .line 44
    .line 45
    cmp-long v0, v3, v5

    .line 46
    .line 47
    if-gtz v0, :cond_5

    .line 48
    .line 49
    iget-object v0, p0, Lk5/H;->s:Lj5/a;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    if-eq v0, v3, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    return v9

    .line 62
    :cond_4
    const/4 v0, 0x0

    .line 63
    return v0

    .line 64
    :cond_5
    :goto_1
    invoke-virtual {p0, p1}, Lk5/H;->n(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lk5/H;->w:I

    .line 68
    .line 69
    add-int/2addr v0, v9

    .line 70
    iput v0, p0, Lk5/H;->w:I

    .line 71
    .line 72
    if-le v0, v2, :cond_6

    .line 73
    .line 74
    invoke-virtual {p0}, Lk5/H;->m()V

    .line 75
    .line 76
    .line 77
    :cond_6
    invoke-virtual {p0}, Lk5/H;->q()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    iget v0, p0, Lk5/H;->w:I

    .line 82
    .line 83
    int-to-long v4, v0

    .line 84
    add-long/2addr v2, v4

    .line 85
    iget-wide v4, p0, Lk5/H;->u:J

    .line 86
    .line 87
    sub-long/2addr v2, v4

    .line 88
    long-to-int v0, v2

    .line 89
    if-le v0, v1, :cond_7

    .line 90
    .line 91
    const-wide/16 v0, 0x1

    .line 92
    .line 93
    add-long v1, v4, v0

    .line 94
    .line 95
    iget-wide v3, p0, Lk5/H;->v:J

    .line 96
    .line 97
    invoke-virtual {p0}, Lk5/H;->q()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    iget v0, p0, Lk5/H;->w:I

    .line 102
    .line 103
    int-to-long v7, v0

    .line 104
    add-long/2addr v5, v7

    .line 105
    invoke-virtual {p0}, Lk5/H;->q()J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    iget v0, p0, Lk5/H;->w:I

    .line 110
    .line 111
    int-to-long v10, v0

    .line 112
    add-long/2addr v7, v10

    .line 113
    iget v0, p0, Lk5/H;->x:I

    .line 114
    .line 115
    int-to-long v10, v0

    .line 116
    add-long/2addr v7, v10

    .line 117
    move-object v0, p0

    .line 118
    invoke-virtual/range {v0 .. v8}, Lk5/H;->v(JJJJ)V

    .line 119
    .line 120
    .line 121
    :cond_7
    return v9
.end method

.method public final t(Lk5/J;)J
    .locals 6

    .line 1
    iget-wide v0, p1, Lk5/J;->a:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lk5/H;->q()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    iget p1, p0, Lk5/H;->w:I

    .line 8
    .line 9
    int-to-long v4, p1

    .line 10
    add-long/2addr v2, v4

    .line 11
    cmp-long p1, v0, v2

    .line 12
    .line 13
    if-gez p1, :cond_0

    .line 14
    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget p1, p0, Lk5/H;->r:I

    .line 17
    .line 18
    const-wide/16 v2, -0x1

    .line 19
    .line 20
    if-lez p1, :cond_1

    .line 21
    .line 22
    return-wide v2

    .line 23
    :cond_1
    invoke-virtual {p0}, Lk5/H;->q()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    cmp-long p1, v0, v4

    .line 28
    .line 29
    if-lez p1, :cond_2

    .line 30
    .line 31
    return-wide v2

    .line 32
    :cond_2
    iget p1, p0, Lk5/H;->x:I

    .line 33
    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    return-wide v2

    .line 37
    :cond_3
    return-wide v0
.end method

.method public final u(Lk5/J;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Ll5/c;->a:[LD3/d;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lk5/H;->t(Lk5/J;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v5, v1, v3

    .line 11
    .line 12
    if-gez v5, :cond_0

    .line 13
    .line 14
    sget-object p1, Lk5/I;->a:LC1/u;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-wide v3, p1, Lk5/J;->a:J

    .line 20
    .line 21
    iget-object v0, p0, Lk5/H;->t:[Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    long-to-int v5, v1

    .line 27
    array-length v6, v0

    .line 28
    add-int/lit8 v6, v6, -0x1

    .line 29
    .line 30
    and-int/2addr v5, v6

    .line 31
    aget-object v0, v0, v5

    .line 32
    .line 33
    instance-of v5, v0, Lk5/F;

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    check-cast v0, Lk5/F;

    .line 38
    .line 39
    iget-object v0, v0, Lk5/F;->o:Ljava/lang/Object;

    .line 40
    .line 41
    :cond_1
    const-wide/16 v5, 0x1

    .line 42
    .line 43
    add-long/2addr v1, v5

    .line 44
    iput-wide v1, p1, Lk5/J;->a:J

    .line 45
    .line 46
    invoke-virtual {p0, v3, v4}, Lk5/H;->w(J)[LD3/d;

    .line 47
    .line 48
    .line 49
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    move-object v7, v0

    .line 51
    move-object v0, p1

    .line 52
    move-object p1, v7

    .line 53
    :goto_0
    monitor-exit p0

    .line 54
    array-length v1, v0

    .line 55
    const/4 v2, 0x0

    .line 56
    :goto_1
    if-ge v2, v1, :cond_3

    .line 57
    .line 58
    aget-object v3, v0, v2

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    sget-object v4, Lz3/n;->a:Lz3/n;

    .line 63
    .line 64
    invoke-interface {v3, v4}, LD3/d;->i(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    return-object p1

    .line 71
    :goto_2
    monitor-exit p0

    .line 72
    throw p1
.end method

.method public final v(JJJJ)V
    .locals 6

    .line 1
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lk5/H;->q()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    :goto_0
    cmp-long v4, v2, v0

    .line 10
    .line 11
    if-gez v4, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lk5/H;->t:[Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v4}, LN3/j;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static {v4, v2, v3, v5}, Lk5/I;->e([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v4, 0x1

    .line 23
    .line 24
    add-long/2addr v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-wide p1, p0, Lk5/H;->u:J

    .line 27
    .line 28
    iput-wide p3, p0, Lk5/H;->v:J

    .line 29
    .line 30
    sub-long p1, p5, v0

    .line 31
    .line 32
    long-to-int p2, p1

    .line 33
    iput p2, p0, Lk5/H;->w:I

    .line 34
    .line 35
    sub-long/2addr p7, p5

    .line 36
    long-to-int p1, p7

    .line 37
    iput p1, p0, Lk5/H;->x:I

    .line 38
    .line 39
    return-void
.end method

.method public final w(J)[LD3/d;
    .locals 23

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget-wide v0, v9, Lk5/H;->v:J

    .line 4
    .line 5
    sget-object v2, Ll5/c;->a:[LD3/d;

    .line 6
    .line 7
    cmp-long v3, p1, v0

    .line 8
    .line 9
    if-lez v3, :cond_0

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lk5/H;->q()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget v3, v9, Lk5/H;->w:I

    .line 17
    .line 18
    int-to-long v3, v3

    .line 19
    add-long/2addr v3, v0

    .line 20
    iget v5, v9, Lk5/H;->r:I

    .line 21
    .line 22
    const-wide/16 v6, 0x1

    .line 23
    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    iget v8, v9, Lk5/H;->x:I

    .line 27
    .line 28
    if-lez v8, :cond_1

    .line 29
    .line 30
    add-long/2addr v3, v6

    .line 31
    :cond_1
    iget v8, v9, Ll5/b;->m:I

    .line 32
    .line 33
    if-eqz v8, :cond_3

    .line 34
    .line 35
    iget-object v8, v9, Ll5/b;->o:Ljava/io/Serializable;

    .line 36
    .line 37
    check-cast v8, [Ll5/d;

    .line 38
    .line 39
    if-eqz v8, :cond_3

    .line 40
    .line 41
    array-length v11, v8

    .line 42
    const/4 v12, 0x0

    .line 43
    :goto_0
    if-ge v12, v11, :cond_3

    .line 44
    .line 45
    aget-object v13, v8, v12

    .line 46
    .line 47
    if-eqz v13, :cond_2

    .line 48
    .line 49
    check-cast v13, Lk5/J;

    .line 50
    .line 51
    iget-wide v13, v13, Lk5/J;->a:J

    .line 52
    .line 53
    const-wide/16 v15, 0x0

    .line 54
    .line 55
    cmp-long v17, v13, v15

    .line 56
    .line 57
    if-ltz v17, :cond_2

    .line 58
    .line 59
    cmp-long v15, v13, v3

    .line 60
    .line 61
    if-gez v15, :cond_2

    .line 62
    .line 63
    move-wide v3, v13

    .line 64
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-wide v11, v9, Lk5/H;->v:J

    .line 68
    .line 69
    cmp-long v8, v3, v11

    .line 70
    .line 71
    if-gtz v8, :cond_4

    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lk5/H;->q()J

    .line 75
    .line 76
    .line 77
    move-result-wide v11

    .line 78
    iget v8, v9, Lk5/H;->w:I

    .line 79
    .line 80
    int-to-long v13, v8

    .line 81
    add-long/2addr v11, v13

    .line 82
    iget v8, v9, Ll5/b;->m:I

    .line 83
    .line 84
    if-lez v8, :cond_5

    .line 85
    .line 86
    sub-long v13, v11, v3

    .line 87
    .line 88
    long-to-int v8, v13

    .line 89
    iget v13, v9, Lk5/H;->x:I

    .line 90
    .line 91
    sub-int v8, v5, v8

    .line 92
    .line 93
    invoke-static {v13, v8}, Ljava/lang/Math;->min(II)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    goto :goto_1

    .line 98
    :cond_5
    iget v8, v9, Lk5/H;->x:I

    .line 99
    .line 100
    :goto_1
    iget v13, v9, Lk5/H;->x:I

    .line 101
    .line 102
    int-to-long v13, v13

    .line 103
    add-long/2addr v13, v11

    .line 104
    sget-object v15, Lk5/I;->a:LC1/u;

    .line 105
    .line 106
    const/16 v16, 0x1

    .line 107
    .line 108
    if-lez v8, :cond_9

    .line 109
    .line 110
    new-array v2, v8, [LD3/d;

    .line 111
    .line 112
    iget-object v10, v9, Lk5/H;->t:[Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v10}, LN3/j;->c(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-wide v6, v11

    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    :goto_2
    cmp-long v19, v11, v13

    .line 121
    .line 122
    if-gez v19, :cond_8

    .line 123
    .line 124
    move-wide/from16 v19, v3

    .line 125
    .line 126
    long-to-int v3, v11

    .line 127
    array-length v4, v10

    .line 128
    add-int/lit8 v4, v4, -0x1

    .line 129
    .line 130
    and-int/2addr v3, v4

    .line 131
    aget-object v3, v10, v3

    .line 132
    .line 133
    if-eq v3, v15, :cond_7

    .line 134
    .line 135
    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.flow.SharedFlowImpl.Emitter"

    .line 136
    .line 137
    invoke-static {v3, v4}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    check-cast v3, Lk5/F;

    .line 141
    .line 142
    add-int/lit8 v4, v18, 0x1

    .line 143
    .line 144
    move-wide/from16 v21, v13

    .line 145
    .line 146
    iget-object v13, v3, Lk5/F;->p:LD3/d;

    .line 147
    .line 148
    aput-object v13, v2, v18

    .line 149
    .line 150
    invoke-static {v10, v11, v12, v15}, Lk5/I;->e([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v3, v3, Lk5/F;->o:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v10, v6, v7, v3}, Lk5/I;->e([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const-wide/16 v13, 0x1

    .line 159
    .line 160
    add-long/2addr v6, v13

    .line 161
    if-ge v4, v8, :cond_6

    .line 162
    .line 163
    move/from16 v18, v4

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_6
    :goto_3
    move-object v10, v2

    .line 167
    move-wide v11, v6

    .line 168
    goto :goto_5

    .line 169
    :cond_7
    move-wide/from16 v21, v13

    .line 170
    .line 171
    const-wide/16 v13, 0x1

    .line 172
    .line 173
    :goto_4
    add-long/2addr v11, v13

    .line 174
    move-wide/from16 v3, v19

    .line 175
    .line 176
    move-wide/from16 v13, v21

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_8
    move-wide/from16 v19, v3

    .line 180
    .line 181
    move-wide/from16 v21, v13

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_9
    move-wide/from16 v19, v3

    .line 185
    .line 186
    move-wide/from16 v21, v13

    .line 187
    .line 188
    move-object v10, v2

    .line 189
    :goto_5
    sub-long v0, v11, v0

    .line 190
    .line 191
    long-to-int v1, v0

    .line 192
    iget v0, v9, Ll5/b;->m:I

    .line 193
    .line 194
    if-nez v0, :cond_a

    .line 195
    .line 196
    move-wide v3, v11

    .line 197
    goto :goto_6

    .line 198
    :cond_a
    move-wide/from16 v3, v19

    .line 199
    .line 200
    :goto_6
    iget-wide v6, v9, Lk5/H;->u:J

    .line 201
    .line 202
    iget v0, v9, Lk5/H;->q:I

    .line 203
    .line 204
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    int-to-long v0, v0

    .line 209
    sub-long v0, v11, v0

    .line 210
    .line 211
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 212
    .line 213
    .line 214
    move-result-wide v0

    .line 215
    if-nez v5, :cond_b

    .line 216
    .line 217
    cmp-long v2, v0, v21

    .line 218
    .line 219
    if-gez v2, :cond_b

    .line 220
    .line 221
    iget-object v2, v9, Lk5/H;->t:[Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    long-to-int v5, v0

    .line 227
    array-length v6, v2

    .line 228
    add-int/lit8 v6, v6, -0x1

    .line 229
    .line 230
    and-int/2addr v5, v6

    .line 231
    aget-object v2, v2, v5

    .line 232
    .line 233
    invoke-static {v2, v15}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_b

    .line 238
    .line 239
    const-wide/16 v5, 0x1

    .line 240
    .line 241
    add-long/2addr v11, v5

    .line 242
    add-long/2addr v0, v5

    .line 243
    :cond_b
    move-wide v1, v0

    .line 244
    move-wide v5, v11

    .line 245
    move-object/from16 v0, p0

    .line 246
    .line 247
    move-wide/from16 v7, v21

    .line 248
    .line 249
    invoke-virtual/range {v0 .. v8}, Lk5/H;->v(JJJJ)V

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {p0 .. p0}, Lk5/H;->k()V

    .line 253
    .line 254
    .line 255
    array-length v0, v10

    .line 256
    if-nez v0, :cond_c

    .line 257
    .line 258
    const/4 v0, 0x1

    .line 259
    goto :goto_7

    .line 260
    :cond_c
    const/4 v0, 0x0

    .line 261
    :goto_7
    xor-int/lit8 v0, v0, 0x1

    .line 262
    .line 263
    if-eqz v0, :cond_d

    .line 264
    .line 265
    invoke-virtual {v9, v10}, Lk5/H;->o([LD3/d;)[LD3/d;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    :cond_d
    return-object v10
.end method
