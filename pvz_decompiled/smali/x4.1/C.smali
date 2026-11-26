.class public final Lx4/C;
.super LD4/l;
.source "SourceFile"


# instance fields
.field public p:I

.field public q:Lx4/K;

.field public r:Lx4/J;

.field public s:Lx4/B;

.field public t:Ljava/util/List;


# direct methods
.method public static h()Lx4/C;
    .locals 2

    .line 1
    new-instance v0, Lx4/C;

    .line 2
    .line 3
    invoke-direct {v0}, LD4/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lx4/K;->q:Lx4/K;

    .line 7
    .line 8
    iput-object v1, v0, Lx4/C;->q:Lx4/K;

    .line 9
    .line 10
    sget-object v1, Lx4/J;->q:Lx4/J;

    .line 11
    .line 12
    iput-object v1, v0, Lx4/C;->r:Lx4/J;

    .line 13
    .line 14
    sget-object v1, Lx4/B;->w:Lx4/B;

    .line 15
    .line 16
    iput-object v1, v0, Lx4/C;->s:Lx4/B;

    .line 17
    .line 18
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lx4/C;->t:Ljava/util/List;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public final c()LD4/b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx4/C;->g()Lx4/D;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lx4/D;->b()Z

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
    invoke-static {}, Lx4/C;->h()Lx4/C;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lx4/C;->g()Lx4/D;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lx4/C;->i(Lx4/D;)V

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
    sget-object v1, Lx4/D;->w:LA4/a;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lx4/D;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lx4/D;-><init>(LD4/f;LD4/i;)V
    :try_end_0
    .catch LD4/u; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lx4/C;->i(Lx4/D;)V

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
    check-cast p2, Lx4/D;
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
    invoke-virtual {p0, v0}, Lx4/C;->i(Lx4/D;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(LD4/q;)LD4/k;
    .locals 0

    .line 1
    check-cast p1, Lx4/D;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lx4/C;->i(Lx4/D;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final g()Lx4/D;
    .locals 5

    .line 1
    new-instance v0, Lx4/D;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lx4/D;-><init>(LD4/l;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lx4/C;->p:I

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
    iget-object v2, p0, Lx4/C;->q:Lx4/K;

    .line 16
    .line 17
    iput-object v2, v0, Lx4/D;->p:Lx4/K;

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
    iget-object v2, p0, Lx4/C;->r:Lx4/J;

    .line 27
    .line 28
    iput-object v2, v0, Lx4/D;->q:Lx4/J;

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
    iget-object v2, p0, Lx4/C;->s:Lx4/B;

    .line 38
    .line 39
    iput-object v2, v0, Lx4/D;->r:Lx4/B;

    .line 40
    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    and-int/2addr v1, v2

    .line 44
    if-ne v1, v2, :cond_3

    .line 45
    .line 46
    iget-object v1, p0, Lx4/C;->t:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lx4/C;->t:Ljava/util/List;

    .line 53
    .line 54
    iget v1, p0, Lx4/C;->p:I

    .line 55
    .line 56
    and-int/lit8 v1, v1, -0x9

    .line 57
    .line 58
    iput v1, p0, Lx4/C;->p:I

    .line 59
    .line 60
    :cond_3
    iget-object v1, p0, Lx4/C;->t:Ljava/util/List;

    .line 61
    .line 62
    iput-object v1, v0, Lx4/D;->s:Ljava/util/List;

    .line 63
    .line 64
    iput v3, v0, Lx4/D;->o:I

    .line 65
    .line 66
    return-object v0
.end method

.method public final i(Lx4/D;)V
    .locals 5

    .line 1
    sget-object v0, Lx4/D;->v:Lx4/D;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lx4/D;->o:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    and-int/2addr v0, v1

    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    iget-object v0, p1, Lx4/D;->p:Lx4/K;

    .line 13
    .line 14
    iget v2, p0, Lx4/C;->p:I

    .line 15
    .line 16
    and-int/2addr v2, v1

    .line 17
    if-ne v2, v1, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lx4/C;->q:Lx4/K;

    .line 20
    .line 21
    sget-object v3, Lx4/K;->q:Lx4/K;

    .line 22
    .line 23
    if-eq v2, v3, :cond_1

    .line 24
    .line 25
    new-instance v3, Lx4/l;

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    invoke-direct {v3, v4}, Lx4/l;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sget-object v4, LD4/w;->n:LD4/O;

    .line 32
    .line 33
    iput-object v4, v3, Lx4/l;->p:Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Lx4/l;->l(Lx4/K;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0}, Lx4/l;->l(Lx4/K;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lx4/l;->h()Lx4/K;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    iput-object v0, p0, Lx4/C;->q:Lx4/K;

    .line 46
    .line 47
    iget v0, p0, Lx4/C;->p:I

    .line 48
    .line 49
    or-int/2addr v0, v1

    .line 50
    iput v0, p0, Lx4/C;->p:I

    .line 51
    .line 52
    :cond_2
    iget v0, p1, Lx4/D;->o:I

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    and-int/2addr v0, v1

    .line 56
    if-ne v0, v1, :cond_4

    .line 57
    .line 58
    iget-object v0, p1, Lx4/D;->q:Lx4/J;

    .line 59
    .line 60
    iget v2, p0, Lx4/C;->p:I

    .line 61
    .line 62
    and-int/2addr v2, v1

    .line 63
    if-ne v2, v1, :cond_3

    .line 64
    .line 65
    iget-object v2, p0, Lx4/C;->r:Lx4/J;

    .line 66
    .line 67
    sget-object v3, Lx4/J;->q:Lx4/J;

    .line 68
    .line 69
    if-eq v2, v3, :cond_3

    .line 70
    .line 71
    new-instance v3, Lx4/l;

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    invoke-direct {v3, v4}, Lx4/l;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iput-object v4, v3, Lx4/l;->p:Ljava/util/List;

    .line 82
    .line 83
    invoke-virtual {v3, v2}, Lx4/l;->k(Lx4/J;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v0}, Lx4/l;->k(Lx4/J;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Lx4/l;->g()Lx4/J;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :cond_3
    iput-object v0, p0, Lx4/C;->r:Lx4/J;

    .line 94
    .line 95
    iget v0, p0, Lx4/C;->p:I

    .line 96
    .line 97
    or-int/2addr v0, v1

    .line 98
    iput v0, p0, Lx4/C;->p:I

    .line 99
    .line 100
    :cond_4
    iget v0, p1, Lx4/D;->o:I

    .line 101
    .line 102
    const/4 v1, 0x4

    .line 103
    and-int/2addr v0, v1

    .line 104
    if-ne v0, v1, :cond_6

    .line 105
    .line 106
    iget-object v0, p1, Lx4/D;->r:Lx4/B;

    .line 107
    .line 108
    iget v2, p0, Lx4/C;->p:I

    .line 109
    .line 110
    and-int/2addr v2, v1

    .line 111
    if-ne v2, v1, :cond_5

    .line 112
    .line 113
    iget-object v2, p0, Lx4/C;->s:Lx4/B;

    .line 114
    .line 115
    sget-object v3, Lx4/B;->w:Lx4/B;

    .line 116
    .line 117
    if-eq v2, v3, :cond_5

    .line 118
    .line 119
    invoke-static {}, Lx4/A;->h()Lx4/A;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3, v2}, Lx4/A;->i(Lx4/B;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v0}, Lx4/A;->i(Lx4/B;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Lx4/A;->g()Lx4/B;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :cond_5
    iput-object v0, p0, Lx4/C;->s:Lx4/B;

    .line 134
    .line 135
    iget v0, p0, Lx4/C;->p:I

    .line 136
    .line 137
    or-int/2addr v0, v1

    .line 138
    iput v0, p0, Lx4/C;->p:I

    .line 139
    .line 140
    :cond_6
    iget-object v0, p1, Lx4/D;->s:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_9

    .line 147
    .line 148
    iget-object v0, p0, Lx4/C;->t:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    iget-object v0, p1, Lx4/D;->s:Ljava/util/List;

    .line 157
    .line 158
    iput-object v0, p0, Lx4/C;->t:Ljava/util/List;

    .line 159
    .line 160
    iget v0, p0, Lx4/C;->p:I

    .line 161
    .line 162
    and-int/lit8 v0, v0, -0x9

    .line 163
    .line 164
    iput v0, p0, Lx4/C;->p:I

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_7
    iget v0, p0, Lx4/C;->p:I

    .line 168
    .line 169
    const/16 v1, 0x8

    .line 170
    .line 171
    and-int/2addr v0, v1

    .line 172
    if-eq v0, v1, :cond_8

    .line 173
    .line 174
    new-instance v0, Ljava/util/ArrayList;

    .line 175
    .line 176
    iget-object v2, p0, Lx4/C;->t:Ljava/util/List;

    .line 177
    .line 178
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 179
    .line 180
    .line 181
    iput-object v0, p0, Lx4/C;->t:Ljava/util/List;

    .line 182
    .line 183
    iget v0, p0, Lx4/C;->p:I

    .line 184
    .line 185
    or-int/2addr v0, v1

    .line 186
    iput v0, p0, Lx4/C;->p:I

    .line 187
    .line 188
    :cond_8
    iget-object v0, p0, Lx4/C;->t:Ljava/util/List;

    .line 189
    .line 190
    iget-object v1, p1, Lx4/D;->s:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 193
    .line 194
    .line 195
    :cond_9
    :goto_0
    invoke-virtual {p0, p1}, LD4/l;->f(LD4/n;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, LD4/k;->m:LD4/e;

    .line 199
    .line 200
    iget-object p1, p1, Lx4/D;->n:LD4/e;

    .line 201
    .line 202
    invoke-virtual {v0, p1}, LD4/e;->d(LD4/e;)LD4/e;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, p0, LD4/k;->m:LD4/e;

    .line 207
    .line 208
    return-void
.end method
