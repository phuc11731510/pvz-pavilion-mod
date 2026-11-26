.class public final Lx4/w;
.super LD4/l;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/List;

.field public B:Lx4/W;

.field public C:Ljava/util/List;

.field public D:Lx4/m;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Lx4/P;

.field public u:I

.field public v:Ljava/util/List;

.field public w:Lx4/P;

.field public x:I

.field public y:Ljava/util/List;

.field public z:Ljava/util/List;


# direct methods
.method public static h()Lx4/w;
    .locals 3

    .line 1
    new-instance v0, Lx4/w;

    .line 2
    .line 3
    invoke-direct {v0}, LD4/l;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    iput v1, v0, Lx4/w;->q:I

    .line 8
    .line 9
    iput v1, v0, Lx4/w;->r:I

    .line 10
    .line 11
    sget-object v1, Lx4/P;->F:Lx4/P;

    .line 12
    .line 13
    iput-object v1, v0, Lx4/w;->t:Lx4/P;

    .line 14
    .line 15
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v0, Lx4/w;->v:Ljava/util/List;

    .line 20
    .line 21
    iput-object v1, v0, Lx4/w;->w:Lx4/P;

    .line 22
    .line 23
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lx4/w;->y:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lx4/w;->z:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lx4/w;->A:Ljava/util/List;

    .line 40
    .line 41
    sget-object v1, Lx4/W;->s:Lx4/W;

    .line 42
    .line 43
    iput-object v1, v0, Lx4/w;->B:Lx4/W;

    .line 44
    .line 45
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v0, Lx4/w;->C:Ljava/util/List;

    .line 50
    .line 51
    sget-object v1, Lx4/m;->q:Lx4/m;

    .line 52
    .line 53
    iput-object v1, v0, Lx4/w;->D:Lx4/m;

    .line 54
    .line 55
    return-object v0
.end method


# virtual methods
.method public final c()LD4/b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx4/w;->g()Lx4/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lx4/x;->b()Z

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
    invoke-static {}, Lx4/w;->h()Lx4/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lx4/w;->g()Lx4/x;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lx4/w;->i(Lx4/x;)V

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
    sget-object v1, Lx4/x;->H:LA4/a;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lx4/x;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lx4/x;-><init>(LD4/f;LD4/i;)V
    :try_end_0
    .catch LD4/u; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lx4/w;->i(Lx4/x;)V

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
    check-cast p2, Lx4/x;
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
    invoke-virtual {p0, v0}, Lx4/w;->i(Lx4/x;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(LD4/q;)LD4/k;
    .locals 0

    .line 1
    check-cast p1, Lx4/x;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lx4/w;->i(Lx4/x;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final g()Lx4/x;
    .locals 5

    .line 1
    new-instance v0, Lx4/x;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lx4/x;-><init>(LD4/l;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lx4/w;->p:I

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
    iget v2, p0, Lx4/w;->q:I

    .line 16
    .line 17
    iput v2, v0, Lx4/x;->p:I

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
    iget v2, p0, Lx4/w;->r:I

    .line 27
    .line 28
    iput v2, v0, Lx4/x;->q:I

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
    iget v2, p0, Lx4/w;->s:I

    .line 38
    .line 39
    iput v2, v0, Lx4/x;->r:I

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
    iget-object v2, p0, Lx4/w;->t:Lx4/P;

    .line 50
    .line 51
    iput-object v2, v0, Lx4/x;->s:Lx4/P;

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
    iget v2, p0, Lx4/w;->u:I

    .line 62
    .line 63
    iput v2, v0, Lx4/x;->t:I

    .line 64
    .line 65
    and-int/lit8 v2, v1, 0x20

    .line 66
    .line 67
    const/16 v4, 0x20

    .line 68
    .line 69
    if-ne v2, v4, :cond_5

    .line 70
    .line 71
    iget-object v2, p0, Lx4/w;->v:Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Lx4/w;->v:Ljava/util/List;

    .line 78
    .line 79
    iget v2, p0, Lx4/w;->p:I

    .line 80
    .line 81
    and-int/lit8 v2, v2, -0x21

    .line 82
    .line 83
    iput v2, p0, Lx4/w;->p:I

    .line 84
    .line 85
    :cond_5
    iget-object v2, p0, Lx4/w;->v:Ljava/util/List;

    .line 86
    .line 87
    iput-object v2, v0, Lx4/x;->u:Ljava/util/List;

    .line 88
    .line 89
    and-int/lit8 v2, v1, 0x40

    .line 90
    .line 91
    const/16 v4, 0x40

    .line 92
    .line 93
    if-ne v2, v4, :cond_6

    .line 94
    .line 95
    or-int/lit8 v3, v3, 0x20

    .line 96
    .line 97
    :cond_6
    iget-object v2, p0, Lx4/w;->w:Lx4/P;

    .line 98
    .line 99
    iput-object v2, v0, Lx4/x;->v:Lx4/P;

    .line 100
    .line 101
    and-int/lit16 v2, v1, 0x80

    .line 102
    .line 103
    const/16 v4, 0x80

    .line 104
    .line 105
    if-ne v2, v4, :cond_7

    .line 106
    .line 107
    or-int/lit8 v3, v3, 0x40

    .line 108
    .line 109
    :cond_7
    iget v2, p0, Lx4/w;->x:I

    .line 110
    .line 111
    iput v2, v0, Lx4/x;->w:I

    .line 112
    .line 113
    iget v2, p0, Lx4/w;->p:I

    .line 114
    .line 115
    const/16 v4, 0x100

    .line 116
    .line 117
    and-int/2addr v2, v4

    .line 118
    if-ne v2, v4, :cond_8

    .line 119
    .line 120
    iget-object v2, p0, Lx4/w;->y:Ljava/util/List;

    .line 121
    .line 122
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iput-object v2, p0, Lx4/w;->y:Ljava/util/List;

    .line 127
    .line 128
    iget v2, p0, Lx4/w;->p:I

    .line 129
    .line 130
    and-int/lit16 v2, v2, -0x101

    .line 131
    .line 132
    iput v2, p0, Lx4/w;->p:I

    .line 133
    .line 134
    :cond_8
    iget-object v2, p0, Lx4/w;->y:Ljava/util/List;

    .line 135
    .line 136
    iput-object v2, v0, Lx4/x;->x:Ljava/util/List;

    .line 137
    .line 138
    iget v2, p0, Lx4/w;->p:I

    .line 139
    .line 140
    const/16 v4, 0x200

    .line 141
    .line 142
    and-int/2addr v2, v4

    .line 143
    if-ne v2, v4, :cond_9

    .line 144
    .line 145
    iget-object v2, p0, Lx4/w;->z:Ljava/util/List;

    .line 146
    .line 147
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iput-object v2, p0, Lx4/w;->z:Ljava/util/List;

    .line 152
    .line 153
    iget v2, p0, Lx4/w;->p:I

    .line 154
    .line 155
    and-int/lit16 v2, v2, -0x201

    .line 156
    .line 157
    iput v2, p0, Lx4/w;->p:I

    .line 158
    .line 159
    :cond_9
    iget-object v2, p0, Lx4/w;->z:Ljava/util/List;

    .line 160
    .line 161
    iput-object v2, v0, Lx4/x;->y:Ljava/util/List;

    .line 162
    .line 163
    iget v2, p0, Lx4/w;->p:I

    .line 164
    .line 165
    const/16 v4, 0x400

    .line 166
    .line 167
    and-int/2addr v2, v4

    .line 168
    if-ne v2, v4, :cond_a

    .line 169
    .line 170
    iget-object v2, p0, Lx4/w;->A:Ljava/util/List;

    .line 171
    .line 172
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iput-object v2, p0, Lx4/w;->A:Ljava/util/List;

    .line 177
    .line 178
    iget v2, p0, Lx4/w;->p:I

    .line 179
    .line 180
    and-int/lit16 v2, v2, -0x401

    .line 181
    .line 182
    iput v2, p0, Lx4/w;->p:I

    .line 183
    .line 184
    :cond_a
    iget-object v2, p0, Lx4/w;->A:Ljava/util/List;

    .line 185
    .line 186
    iput-object v2, v0, Lx4/x;->A:Ljava/util/List;

    .line 187
    .line 188
    and-int/lit16 v2, v1, 0x800

    .line 189
    .line 190
    const/16 v4, 0x800

    .line 191
    .line 192
    if-ne v2, v4, :cond_b

    .line 193
    .line 194
    or-int/lit16 v3, v3, 0x80

    .line 195
    .line 196
    :cond_b
    iget-object v2, p0, Lx4/w;->B:Lx4/W;

    .line 197
    .line 198
    iput-object v2, v0, Lx4/x;->B:Lx4/W;

    .line 199
    .line 200
    iget v2, p0, Lx4/w;->p:I

    .line 201
    .line 202
    const/16 v4, 0x1000

    .line 203
    .line 204
    and-int/2addr v2, v4

    .line 205
    if-ne v2, v4, :cond_c

    .line 206
    .line 207
    iget-object v2, p0, Lx4/w;->C:Ljava/util/List;

    .line 208
    .line 209
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iput-object v2, p0, Lx4/w;->C:Ljava/util/List;

    .line 214
    .line 215
    iget v2, p0, Lx4/w;->p:I

    .line 216
    .line 217
    and-int/lit16 v2, v2, -0x1001

    .line 218
    .line 219
    iput v2, p0, Lx4/w;->p:I

    .line 220
    .line 221
    :cond_c
    iget-object v2, p0, Lx4/w;->C:Ljava/util/List;

    .line 222
    .line 223
    iput-object v2, v0, Lx4/x;->C:Ljava/util/List;

    .line 224
    .line 225
    const/16 v2, 0x2000

    .line 226
    .line 227
    and-int/2addr v1, v2

    .line 228
    if-ne v1, v2, :cond_d

    .line 229
    .line 230
    or-int/lit16 v3, v3, 0x100

    .line 231
    .line 232
    :cond_d
    iget-object v1, p0, Lx4/w;->D:Lx4/m;

    .line 233
    .line 234
    iput-object v1, v0, Lx4/x;->D:Lx4/m;

    .line 235
    .line 236
    iput v3, v0, Lx4/x;->o:I

    .line 237
    .line 238
    return-object v0
.end method

.method public final i(Lx4/x;)V
    .locals 5

    .line 1
    sget-object v0, Lx4/x;->G:Lx4/x;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lx4/x;->o:I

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
    iget v1, p1, Lx4/x;->p:I

    .line 14
    .line 15
    iget v3, p0, Lx4/w;->p:I

    .line 16
    .line 17
    or-int/2addr v2, v3

    .line 18
    iput v2, p0, Lx4/w;->p:I

    .line 19
    .line 20
    iput v1, p0, Lx4/w;->q:I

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
    iget v1, p1, Lx4/x;->q:I

    .line 28
    .line 29
    iget v3, p0, Lx4/w;->p:I

    .line 30
    .line 31
    or-int/2addr v2, v3

    .line 32
    iput v2, p0, Lx4/w;->p:I

    .line 33
    .line 34
    iput v1, p0, Lx4/w;->r:I

    .line 35
    .line 36
    :cond_2
    and-int/lit8 v1, v0, 0x4

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    if-ne v1, v2, :cond_3

    .line 40
    .line 41
    iget v1, p1, Lx4/x;->r:I

    .line 42
    .line 43
    iget v3, p0, Lx4/w;->p:I

    .line 44
    .line 45
    or-int/2addr v2, v3

    .line 46
    iput v2, p0, Lx4/w;->p:I

    .line 47
    .line 48
    iput v1, p0, Lx4/w;->s:I

    .line 49
    .line 50
    :cond_3
    const/16 v1, 0x8

    .line 51
    .line 52
    and-int/2addr v0, v1

    .line 53
    if-ne v0, v1, :cond_5

    .line 54
    .line 55
    iget-object v0, p1, Lx4/x;->s:Lx4/P;

    .line 56
    .line 57
    iget v2, p0, Lx4/w;->p:I

    .line 58
    .line 59
    and-int/2addr v2, v1

    .line 60
    if-ne v2, v1, :cond_4

    .line 61
    .line 62
    iget-object v2, p0, Lx4/w;->t:Lx4/P;

    .line 63
    .line 64
    sget-object v3, Lx4/P;->F:Lx4/P;

    .line 65
    .line 66
    if-eq v2, v3, :cond_4

    .line 67
    .line 68
    invoke-static {v2}, Lx4/P;->s(Lx4/P;)Lx4/O;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, v0}, Lx4/O;->i(Lx4/P;)Lx4/O;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lx4/O;->g()Lx4/P;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_4
    iput-object v0, p0, Lx4/w;->t:Lx4/P;

    .line 80
    .line 81
    iget v0, p0, Lx4/w;->p:I

    .line 82
    .line 83
    or-int/2addr v0, v1

    .line 84
    iput v0, p0, Lx4/w;->p:I

    .line 85
    .line 86
    :cond_5
    iget v0, p1, Lx4/x;->o:I

    .line 87
    .line 88
    const/16 v1, 0x10

    .line 89
    .line 90
    and-int/2addr v0, v1

    .line 91
    if-ne v0, v1, :cond_6

    .line 92
    .line 93
    iget v0, p1, Lx4/x;->t:I

    .line 94
    .line 95
    iget v2, p0, Lx4/w;->p:I

    .line 96
    .line 97
    or-int/2addr v1, v2

    .line 98
    iput v1, p0, Lx4/w;->p:I

    .line 99
    .line 100
    iput v0, p0, Lx4/w;->u:I

    .line 101
    .line 102
    :cond_6
    iget-object v0, p1, Lx4/x;->u:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_9

    .line 109
    .line 110
    iget-object v0, p0, Lx4/w;->v:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    iget-object v0, p1, Lx4/x;->u:Ljava/util/List;

    .line 119
    .line 120
    iput-object v0, p0, Lx4/w;->v:Ljava/util/List;

    .line 121
    .line 122
    iget v0, p0, Lx4/w;->p:I

    .line 123
    .line 124
    and-int/lit8 v0, v0, -0x21

    .line 125
    .line 126
    iput v0, p0, Lx4/w;->p:I

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_7
    iget v0, p0, Lx4/w;->p:I

    .line 130
    .line 131
    const/16 v1, 0x20

    .line 132
    .line 133
    and-int/2addr v0, v1

    .line 134
    if-eq v0, v1, :cond_8

    .line 135
    .line 136
    new-instance v0, Ljava/util/ArrayList;

    .line 137
    .line 138
    iget-object v2, p0, Lx4/w;->v:Ljava/util/List;

    .line 139
    .line 140
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lx4/w;->v:Ljava/util/List;

    .line 144
    .line 145
    iget v0, p0, Lx4/w;->p:I

    .line 146
    .line 147
    or-int/2addr v0, v1

    .line 148
    iput v0, p0, Lx4/w;->p:I

    .line 149
    .line 150
    :cond_8
    iget-object v0, p0, Lx4/w;->v:Ljava/util/List;

    .line 151
    .line 152
    iget-object v1, p1, Lx4/x;->u:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 155
    .line 156
    .line 157
    :cond_9
    :goto_0
    invoke-virtual {p1}, Lx4/x;->q()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    const/16 v1, 0x40

    .line 162
    .line 163
    if-eqz v0, :cond_b

    .line 164
    .line 165
    iget-object v0, p1, Lx4/x;->v:Lx4/P;

    .line 166
    .line 167
    iget v2, p0, Lx4/w;->p:I

    .line 168
    .line 169
    and-int/2addr v2, v1

    .line 170
    if-ne v2, v1, :cond_a

    .line 171
    .line 172
    iget-object v2, p0, Lx4/w;->w:Lx4/P;

    .line 173
    .line 174
    sget-object v3, Lx4/P;->F:Lx4/P;

    .line 175
    .line 176
    if-eq v2, v3, :cond_a

    .line 177
    .line 178
    invoke-static {v2}, Lx4/P;->s(Lx4/P;)Lx4/O;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2, v0}, Lx4/O;->i(Lx4/P;)Lx4/O;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Lx4/O;->g()Lx4/P;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    :cond_a
    iput-object v0, p0, Lx4/w;->w:Lx4/P;

    .line 190
    .line 191
    iget v0, p0, Lx4/w;->p:I

    .line 192
    .line 193
    or-int/2addr v0, v1

    .line 194
    iput v0, p0, Lx4/w;->p:I

    .line 195
    .line 196
    :cond_b
    iget v0, p1, Lx4/x;->o:I

    .line 197
    .line 198
    and-int/2addr v0, v1

    .line 199
    const/16 v2, 0x80

    .line 200
    .line 201
    if-ne v0, v1, :cond_c

    .line 202
    .line 203
    iget v0, p1, Lx4/x;->w:I

    .line 204
    .line 205
    iget v1, p0, Lx4/w;->p:I

    .line 206
    .line 207
    or-int/2addr v1, v2

    .line 208
    iput v1, p0, Lx4/w;->p:I

    .line 209
    .line 210
    iput v0, p0, Lx4/w;->x:I

    .line 211
    .line 212
    :cond_c
    iget-object v0, p1, Lx4/x;->x:Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    const/16 v1, 0x100

    .line 219
    .line 220
    if-nez v0, :cond_f

    .line 221
    .line 222
    iget-object v0, p0, Lx4/w;->y:Ljava/util/List;

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_d

    .line 229
    .line 230
    iget-object v0, p1, Lx4/x;->x:Ljava/util/List;

    .line 231
    .line 232
    iput-object v0, p0, Lx4/w;->y:Ljava/util/List;

    .line 233
    .line 234
    iget v0, p0, Lx4/w;->p:I

    .line 235
    .line 236
    and-int/lit16 v0, v0, -0x101

    .line 237
    .line 238
    iput v0, p0, Lx4/w;->p:I

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_d
    iget v0, p0, Lx4/w;->p:I

    .line 242
    .line 243
    and-int/2addr v0, v1

    .line 244
    if-eq v0, v1, :cond_e

    .line 245
    .line 246
    new-instance v0, Ljava/util/ArrayList;

    .line 247
    .line 248
    iget-object v3, p0, Lx4/w;->y:Ljava/util/List;

    .line 249
    .line 250
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 251
    .line 252
    .line 253
    iput-object v0, p0, Lx4/w;->y:Ljava/util/List;

    .line 254
    .line 255
    iget v0, p0, Lx4/w;->p:I

    .line 256
    .line 257
    or-int/2addr v0, v1

    .line 258
    iput v0, p0, Lx4/w;->p:I

    .line 259
    .line 260
    :cond_e
    iget-object v0, p0, Lx4/w;->y:Ljava/util/List;

    .line 261
    .line 262
    iget-object v3, p1, Lx4/x;->x:Ljava/util/List;

    .line 263
    .line 264
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 265
    .line 266
    .line 267
    :cond_f
    :goto_1
    iget-object v0, p1, Lx4/x;->y:Ljava/util/List;

    .line 268
    .line 269
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_12

    .line 274
    .line 275
    iget-object v0, p0, Lx4/w;->z:Ljava/util/List;

    .line 276
    .line 277
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_10

    .line 282
    .line 283
    iget-object v0, p1, Lx4/x;->y:Ljava/util/List;

    .line 284
    .line 285
    iput-object v0, p0, Lx4/w;->z:Ljava/util/List;

    .line 286
    .line 287
    iget v0, p0, Lx4/w;->p:I

    .line 288
    .line 289
    and-int/lit16 v0, v0, -0x201

    .line 290
    .line 291
    iput v0, p0, Lx4/w;->p:I

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_10
    iget v0, p0, Lx4/w;->p:I

    .line 295
    .line 296
    const/16 v3, 0x200

    .line 297
    .line 298
    and-int/2addr v0, v3

    .line 299
    if-eq v0, v3, :cond_11

    .line 300
    .line 301
    new-instance v0, Ljava/util/ArrayList;

    .line 302
    .line 303
    iget-object v4, p0, Lx4/w;->z:Ljava/util/List;

    .line 304
    .line 305
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 306
    .line 307
    .line 308
    iput-object v0, p0, Lx4/w;->z:Ljava/util/List;

    .line 309
    .line 310
    iget v0, p0, Lx4/w;->p:I

    .line 311
    .line 312
    or-int/2addr v0, v3

    .line 313
    iput v0, p0, Lx4/w;->p:I

    .line 314
    .line 315
    :cond_11
    iget-object v0, p0, Lx4/w;->z:Ljava/util/List;

    .line 316
    .line 317
    iget-object v3, p1, Lx4/x;->y:Ljava/util/List;

    .line 318
    .line 319
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 320
    .line 321
    .line 322
    :cond_12
    :goto_2
    iget-object v0, p1, Lx4/x;->A:Ljava/util/List;

    .line 323
    .line 324
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_15

    .line 329
    .line 330
    iget-object v0, p0, Lx4/w;->A:Ljava/util/List;

    .line 331
    .line 332
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_13

    .line 337
    .line 338
    iget-object v0, p1, Lx4/x;->A:Ljava/util/List;

    .line 339
    .line 340
    iput-object v0, p0, Lx4/w;->A:Ljava/util/List;

    .line 341
    .line 342
    iget v0, p0, Lx4/w;->p:I

    .line 343
    .line 344
    and-int/lit16 v0, v0, -0x401

    .line 345
    .line 346
    iput v0, p0, Lx4/w;->p:I

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_13
    iget v0, p0, Lx4/w;->p:I

    .line 350
    .line 351
    const/16 v3, 0x400

    .line 352
    .line 353
    and-int/2addr v0, v3

    .line 354
    if-eq v0, v3, :cond_14

    .line 355
    .line 356
    new-instance v0, Ljava/util/ArrayList;

    .line 357
    .line 358
    iget-object v4, p0, Lx4/w;->A:Ljava/util/List;

    .line 359
    .line 360
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 361
    .line 362
    .line 363
    iput-object v0, p0, Lx4/w;->A:Ljava/util/List;

    .line 364
    .line 365
    iget v0, p0, Lx4/w;->p:I

    .line 366
    .line 367
    or-int/2addr v0, v3

    .line 368
    iput v0, p0, Lx4/w;->p:I

    .line 369
    .line 370
    :cond_14
    iget-object v0, p0, Lx4/w;->A:Ljava/util/List;

    .line 371
    .line 372
    iget-object v3, p1, Lx4/x;->A:Ljava/util/List;

    .line 373
    .line 374
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 375
    .line 376
    .line 377
    :cond_15
    :goto_3
    iget v0, p1, Lx4/x;->o:I

    .line 378
    .line 379
    and-int/2addr v0, v2

    .line 380
    if-ne v0, v2, :cond_17

    .line 381
    .line 382
    iget-object v0, p1, Lx4/x;->B:Lx4/W;

    .line 383
    .line 384
    iget v2, p0, Lx4/w;->p:I

    .line 385
    .line 386
    const/16 v3, 0x800

    .line 387
    .line 388
    and-int/2addr v2, v3

    .line 389
    if-ne v2, v3, :cond_16

    .line 390
    .line 391
    iget-object v2, p0, Lx4/w;->B:Lx4/W;

    .line 392
    .line 393
    sget-object v4, Lx4/W;->s:Lx4/W;

    .line 394
    .line 395
    if-eq v2, v4, :cond_16

    .line 396
    .line 397
    invoke-static {v2}, Lx4/W;->i(Lx4/W;)Lx4/e;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v2, v0}, Lx4/e;->l(Lx4/W;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2}, Lx4/e;->h()Lx4/W;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    :cond_16
    iput-object v0, p0, Lx4/w;->B:Lx4/W;

    .line 409
    .line 410
    iget v0, p0, Lx4/w;->p:I

    .line 411
    .line 412
    or-int/2addr v0, v3

    .line 413
    iput v0, p0, Lx4/w;->p:I

    .line 414
    .line 415
    :cond_17
    iget-object v0, p1, Lx4/x;->C:Ljava/util/List;

    .line 416
    .line 417
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-nez v0, :cond_1a

    .line 422
    .line 423
    iget-object v0, p0, Lx4/w;->C:Ljava/util/List;

    .line 424
    .line 425
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_18

    .line 430
    .line 431
    iget-object v0, p1, Lx4/x;->C:Ljava/util/List;

    .line 432
    .line 433
    iput-object v0, p0, Lx4/w;->C:Ljava/util/List;

    .line 434
    .line 435
    iget v0, p0, Lx4/w;->p:I

    .line 436
    .line 437
    and-int/lit16 v0, v0, -0x1001

    .line 438
    .line 439
    iput v0, p0, Lx4/w;->p:I

    .line 440
    .line 441
    goto :goto_4

    .line 442
    :cond_18
    iget v0, p0, Lx4/w;->p:I

    .line 443
    .line 444
    const/16 v2, 0x1000

    .line 445
    .line 446
    and-int/2addr v0, v2

    .line 447
    if-eq v0, v2, :cond_19

    .line 448
    .line 449
    new-instance v0, Ljava/util/ArrayList;

    .line 450
    .line 451
    iget-object v3, p0, Lx4/w;->C:Ljava/util/List;

    .line 452
    .line 453
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 454
    .line 455
    .line 456
    iput-object v0, p0, Lx4/w;->C:Ljava/util/List;

    .line 457
    .line 458
    iget v0, p0, Lx4/w;->p:I

    .line 459
    .line 460
    or-int/2addr v0, v2

    .line 461
    iput v0, p0, Lx4/w;->p:I

    .line 462
    .line 463
    :cond_19
    iget-object v0, p0, Lx4/w;->C:Ljava/util/List;

    .line 464
    .line 465
    iget-object v2, p1, Lx4/x;->C:Ljava/util/List;

    .line 466
    .line 467
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 468
    .line 469
    .line 470
    :cond_1a
    :goto_4
    iget v0, p1, Lx4/x;->o:I

    .line 471
    .line 472
    and-int/2addr v0, v1

    .line 473
    if-ne v0, v1, :cond_1c

    .line 474
    .line 475
    iget-object v0, p1, Lx4/x;->D:Lx4/m;

    .line 476
    .line 477
    iget v1, p0, Lx4/w;->p:I

    .line 478
    .line 479
    const/16 v2, 0x2000

    .line 480
    .line 481
    and-int/2addr v1, v2

    .line 482
    if-ne v1, v2, :cond_1b

    .line 483
    .line 484
    iget-object v1, p0, Lx4/w;->D:Lx4/m;

    .line 485
    .line 486
    sget-object v3, Lx4/m;->q:Lx4/m;

    .line 487
    .line 488
    if-eq v1, v3, :cond_1b

    .line 489
    .line 490
    new-instance v3, Lx4/l;

    .line 491
    .line 492
    const/4 v4, 0x0

    .line 493
    invoke-direct {v3, v4}, Lx4/l;-><init>(I)V

    .line 494
    .line 495
    .line 496
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    iput-object v4, v3, Lx4/l;->p:Ljava/util/List;

    .line 501
    .line 502
    invoke-virtual {v3, v1}, Lx4/l;->j(Lx4/m;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3, v0}, Lx4/l;->j(Lx4/m;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3}, Lx4/l;->f()Lx4/m;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    :cond_1b
    iput-object v0, p0, Lx4/w;->D:Lx4/m;

    .line 513
    .line 514
    iget v0, p0, Lx4/w;->p:I

    .line 515
    .line 516
    or-int/2addr v0, v2

    .line 517
    iput v0, p0, Lx4/w;->p:I

    .line 518
    .line 519
    :cond_1c
    invoke-virtual {p0, p1}, LD4/l;->f(LD4/n;)V

    .line 520
    .line 521
    .line 522
    iget-object v0, p0, LD4/k;->m:LD4/e;

    .line 523
    .line 524
    iget-object p1, p1, Lx4/x;->n:LD4/e;

    .line 525
    .line 526
    invoke-virtual {v0, p1}, LD4/e;->d(LD4/e;)LD4/e;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    iput-object p1, p0, LD4/k;->m:LD4/e;

    .line 531
    .line 532
    return-void
.end method
