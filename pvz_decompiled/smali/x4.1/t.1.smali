.class public final Lx4/t;
.super LD4/k;
.source "SourceFile"

# interfaces
.implements LD4/A;


# instance fields
.field public n:I

.field public o:I

.field public p:I

.field public q:Lx4/u;

.field public r:Lx4/P;

.field public s:I

.field public t:Ljava/util/List;

.field public u:Ljava/util/List;


# direct methods
.method public static g()Lx4/t;
    .locals 2

    .line 1
    new-instance v0, Lx4/t;

    .line 2
    .line 3
    invoke-direct {v0}, LD4/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lx4/u;->n:Lx4/u;

    .line 7
    .line 8
    iput-object v1, v0, Lx4/t;->q:Lx4/u;

    .line 9
    .line 10
    sget-object v1, Lx4/P;->F:Lx4/P;

    .line 11
    .line 12
    iput-object v1, v0, Lx4/t;->r:Lx4/P;

    .line 13
    .line 14
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lx4/t;->t:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lx4/t;->u:Ljava/util/List;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public final c()LD4/b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx4/t;->f()Lx4/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lx4/v;->b()Z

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
    invoke-static {}, Lx4/t;->g()Lx4/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lx4/t;->f()Lx4/v;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lx4/t;->h(Lx4/v;)V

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
    sget-object v1, Lx4/v;->y:LA4/a;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lx4/v;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lx4/v;-><init>(LD4/f;LD4/i;)V
    :try_end_0
    .catch LD4/u; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lx4/t;->h(Lx4/v;)V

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
    check-cast p2, Lx4/v;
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
    invoke-virtual {p0, v0}, Lx4/t;->h(Lx4/v;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(LD4/q;)LD4/k;
    .locals 0

    .line 1
    check-cast p1, Lx4/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lx4/t;->h(Lx4/v;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final f()Lx4/v;
    .locals 5

    .line 1
    new-instance v0, Lx4/v;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lx4/v;-><init>(LD4/k;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lx4/t;->n:I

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
    iget v2, p0, Lx4/t;->o:I

    .line 16
    .line 17
    iput v2, v0, Lx4/v;->o:I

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
    iget v2, p0, Lx4/t;->p:I

    .line 27
    .line 28
    iput v2, v0, Lx4/v;->p:I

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
    iget-object v2, p0, Lx4/t;->q:Lx4/u;

    .line 38
    .line 39
    iput-object v2, v0, Lx4/v;->q:Lx4/u;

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
    iget-object v2, p0, Lx4/t;->r:Lx4/P;

    .line 50
    .line 51
    iput-object v2, v0, Lx4/v;->r:Lx4/P;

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
    iget v2, p0, Lx4/t;->s:I

    .line 62
    .line 63
    iput v2, v0, Lx4/v;->s:I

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
    iget-object v1, p0, Lx4/t;->t:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lx4/t;->t:Ljava/util/List;

    .line 77
    .line 78
    iget v1, p0, Lx4/t;->n:I

    .line 79
    .line 80
    and-int/lit8 v1, v1, -0x21

    .line 81
    .line 82
    iput v1, p0, Lx4/t;->n:I

    .line 83
    .line 84
    :cond_5
    iget-object v1, p0, Lx4/t;->t:Ljava/util/List;

    .line 85
    .line 86
    iput-object v1, v0, Lx4/v;->t:Ljava/util/List;

    .line 87
    .line 88
    iget v1, p0, Lx4/t;->n:I

    .line 89
    .line 90
    const/16 v2, 0x40

    .line 91
    .line 92
    and-int/2addr v1, v2

    .line 93
    if-ne v1, v2, :cond_6

    .line 94
    .line 95
    iget-object v1, p0, Lx4/t;->u:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, Lx4/t;->u:Ljava/util/List;

    .line 102
    .line 103
    iget v1, p0, Lx4/t;->n:I

    .line 104
    .line 105
    and-int/lit8 v1, v1, -0x41

    .line 106
    .line 107
    iput v1, p0, Lx4/t;->n:I

    .line 108
    .line 109
    :cond_6
    iget-object v1, p0, Lx4/t;->u:Ljava/util/List;

    .line 110
    .line 111
    iput-object v1, v0, Lx4/v;->u:Ljava/util/List;

    .line 112
    .line 113
    iput v3, v0, Lx4/v;->n:I

    .line 114
    .line 115
    return-object v0
.end method

.method public final h(Lx4/v;)V
    .locals 4

    .line 1
    sget-object v0, Lx4/v;->x:Lx4/v;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lx4/v;->n:I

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
    iget v1, p1, Lx4/v;->o:I

    .line 14
    .line 15
    iget v3, p0, Lx4/t;->n:I

    .line 16
    .line 17
    or-int/2addr v2, v3

    .line 18
    iput v2, p0, Lx4/t;->n:I

    .line 19
    .line 20
    iput v1, p0, Lx4/t;->o:I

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
    iget v1, p1, Lx4/v;->p:I

    .line 28
    .line 29
    iget v3, p0, Lx4/t;->n:I

    .line 30
    .line 31
    or-int/2addr v2, v3

    .line 32
    iput v2, p0, Lx4/t;->n:I

    .line 33
    .line 34
    iput v1, p0, Lx4/t;->p:I

    .line 35
    .line 36
    :cond_2
    const/4 v1, 0x4

    .line 37
    and-int/2addr v0, v1

    .line 38
    if-ne v0, v1, :cond_3

    .line 39
    .line 40
    iget-object v0, p1, Lx4/v;->q:Lx4/u;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget v2, p0, Lx4/t;->n:I

    .line 46
    .line 47
    or-int/2addr v1, v2

    .line 48
    iput v1, p0, Lx4/t;->n:I

    .line 49
    .line 50
    iput-object v0, p0, Lx4/t;->q:Lx4/u;

    .line 51
    .line 52
    :cond_3
    iget v0, p1, Lx4/v;->n:I

    .line 53
    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    and-int/2addr v0, v1

    .line 57
    if-ne v0, v1, :cond_5

    .line 58
    .line 59
    iget-object v0, p1, Lx4/v;->r:Lx4/P;

    .line 60
    .line 61
    iget v2, p0, Lx4/t;->n:I

    .line 62
    .line 63
    and-int/2addr v2, v1

    .line 64
    if-ne v2, v1, :cond_4

    .line 65
    .line 66
    iget-object v2, p0, Lx4/t;->r:Lx4/P;

    .line 67
    .line 68
    sget-object v3, Lx4/P;->F:Lx4/P;

    .line 69
    .line 70
    if-eq v2, v3, :cond_4

    .line 71
    .line 72
    invoke-static {v2}, Lx4/P;->s(Lx4/P;)Lx4/O;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2, v0}, Lx4/O;->i(Lx4/P;)Lx4/O;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lx4/O;->g()Lx4/P;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_4
    iput-object v0, p0, Lx4/t;->r:Lx4/P;

    .line 84
    .line 85
    iget v0, p0, Lx4/t;->n:I

    .line 86
    .line 87
    or-int/2addr v0, v1

    .line 88
    iput v0, p0, Lx4/t;->n:I

    .line 89
    .line 90
    :cond_5
    iget v0, p1, Lx4/v;->n:I

    .line 91
    .line 92
    const/16 v1, 0x10

    .line 93
    .line 94
    and-int/2addr v0, v1

    .line 95
    if-ne v0, v1, :cond_6

    .line 96
    .line 97
    iget v0, p1, Lx4/v;->s:I

    .line 98
    .line 99
    iget v2, p0, Lx4/t;->n:I

    .line 100
    .line 101
    or-int/2addr v1, v2

    .line 102
    iput v1, p0, Lx4/t;->n:I

    .line 103
    .line 104
    iput v0, p0, Lx4/t;->s:I

    .line 105
    .line 106
    :cond_6
    iget-object v0, p1, Lx4/v;->t:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_9

    .line 113
    .line 114
    iget-object v0, p0, Lx4/t;->t:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    iget-object v0, p1, Lx4/v;->t:Ljava/util/List;

    .line 123
    .line 124
    iput-object v0, p0, Lx4/t;->t:Ljava/util/List;

    .line 125
    .line 126
    iget v0, p0, Lx4/t;->n:I

    .line 127
    .line 128
    and-int/lit8 v0, v0, -0x21

    .line 129
    .line 130
    iput v0, p0, Lx4/t;->n:I

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_7
    iget v0, p0, Lx4/t;->n:I

    .line 134
    .line 135
    const/16 v1, 0x20

    .line 136
    .line 137
    and-int/2addr v0, v1

    .line 138
    if-eq v0, v1, :cond_8

    .line 139
    .line 140
    new-instance v0, Ljava/util/ArrayList;

    .line 141
    .line 142
    iget-object v2, p0, Lx4/t;->t:Ljava/util/List;

    .line 143
    .line 144
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lx4/t;->t:Ljava/util/List;

    .line 148
    .line 149
    iget v0, p0, Lx4/t;->n:I

    .line 150
    .line 151
    or-int/2addr v0, v1

    .line 152
    iput v0, p0, Lx4/t;->n:I

    .line 153
    .line 154
    :cond_8
    iget-object v0, p0, Lx4/t;->t:Ljava/util/List;

    .line 155
    .line 156
    iget-object v1, p1, Lx4/v;->t:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 159
    .line 160
    .line 161
    :cond_9
    :goto_0
    iget-object v0, p1, Lx4/v;->u:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_c

    .line 168
    .line 169
    iget-object v0, p0, Lx4/t;->u:Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_a

    .line 176
    .line 177
    iget-object v0, p1, Lx4/v;->u:Ljava/util/List;

    .line 178
    .line 179
    iput-object v0, p0, Lx4/t;->u:Ljava/util/List;

    .line 180
    .line 181
    iget v0, p0, Lx4/t;->n:I

    .line 182
    .line 183
    and-int/lit8 v0, v0, -0x41

    .line 184
    .line 185
    iput v0, p0, Lx4/t;->n:I

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_a
    iget v0, p0, Lx4/t;->n:I

    .line 189
    .line 190
    const/16 v1, 0x40

    .line 191
    .line 192
    and-int/2addr v0, v1

    .line 193
    if-eq v0, v1, :cond_b

    .line 194
    .line 195
    new-instance v0, Ljava/util/ArrayList;

    .line 196
    .line 197
    iget-object v2, p0, Lx4/t;->u:Ljava/util/List;

    .line 198
    .line 199
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 200
    .line 201
    .line 202
    iput-object v0, p0, Lx4/t;->u:Ljava/util/List;

    .line 203
    .line 204
    iget v0, p0, Lx4/t;->n:I

    .line 205
    .line 206
    or-int/2addr v0, v1

    .line 207
    iput v0, p0, Lx4/t;->n:I

    .line 208
    .line 209
    :cond_b
    iget-object v0, p0, Lx4/t;->u:Ljava/util/List;

    .line 210
    .line 211
    iget-object v1, p1, Lx4/v;->u:Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 214
    .line 215
    .line 216
    :cond_c
    :goto_1
    iget-object v0, p0, LD4/k;->m:LD4/e;

    .line 217
    .line 218
    iget-object p1, p1, Lx4/v;->m:LD4/e;

    .line 219
    .line 220
    invoke-virtual {v0, p1}, LD4/e;->d(LD4/e;)LD4/e;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput-object p1, p0, LD4/k;->m:LD4/e;

    .line 225
    .line 226
    return-void
.end method
