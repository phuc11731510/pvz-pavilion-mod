.class public final Lx4/E;
.super LD4/l;
.source "SourceFile"


# instance fields
.field public A:Lx4/Y;

.field public B:I

.field public C:I

.field public D:Ljava/util/List;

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
.method public static h()Lx4/E;
    .locals 3

    .line 1
    new-instance v0, Lx4/E;

    .line 2
    .line 3
    invoke-direct {v0}, LD4/l;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x206

    .line 7
    .line 8
    iput v1, v0, Lx4/E;->q:I

    .line 9
    .line 10
    const/16 v1, 0x806

    .line 11
    .line 12
    iput v1, v0, Lx4/E;->r:I

    .line 13
    .line 14
    sget-object v1, Lx4/P;->F:Lx4/P;

    .line 15
    .line 16
    iput-object v1, v0, Lx4/E;->t:Lx4/P;

    .line 17
    .line 18
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, v0, Lx4/E;->v:Ljava/util/List;

    .line 23
    .line 24
    iput-object v1, v0, Lx4/E;->w:Lx4/P;

    .line 25
    .line 26
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lx4/E;->y:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lx4/E;->z:Ljava/util/List;

    .line 37
    .line 38
    sget-object v1, Lx4/Y;->x:Lx4/Y;

    .line 39
    .line 40
    iput-object v1, v0, Lx4/E;->A:Lx4/Y;

    .line 41
    .line 42
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lx4/E;->D:Ljava/util/List;

    .line 47
    .line 48
    return-object v0
.end method


# virtual methods
.method public final c()LD4/b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx4/E;->g()Lx4/F;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lx4/F;->b()Z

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
    invoke-static {}, Lx4/E;->h()Lx4/E;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lx4/E;->g()Lx4/F;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lx4/E;->i(Lx4/F;)V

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
    sget-object v1, Lx4/F;->H:LA4/a;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lx4/F;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lx4/F;-><init>(LD4/f;LD4/i;)V
    :try_end_0
    .catch LD4/u; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lx4/E;->i(Lx4/F;)V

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
    check-cast p2, Lx4/F;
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
    invoke-virtual {p0, v0}, Lx4/E;->i(Lx4/F;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(LD4/q;)LD4/k;
    .locals 0

    .line 1
    check-cast p1, Lx4/F;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lx4/E;->i(Lx4/F;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final g()Lx4/F;
    .locals 5

    .line 1
    new-instance v0, Lx4/F;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lx4/F;-><init>(LD4/l;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lx4/E;->p:I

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
    iget v2, p0, Lx4/E;->q:I

    .line 16
    .line 17
    iput v2, v0, Lx4/F;->p:I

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
    iget v2, p0, Lx4/E;->r:I

    .line 27
    .line 28
    iput v2, v0, Lx4/F;->q:I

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
    iget v2, p0, Lx4/E;->s:I

    .line 38
    .line 39
    iput v2, v0, Lx4/F;->r:I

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
    iget-object v2, p0, Lx4/E;->t:Lx4/P;

    .line 50
    .line 51
    iput-object v2, v0, Lx4/F;->s:Lx4/P;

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
    iget v2, p0, Lx4/E;->u:I

    .line 62
    .line 63
    iput v2, v0, Lx4/F;->t:I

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
    iget-object v2, p0, Lx4/E;->v:Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Lx4/E;->v:Ljava/util/List;

    .line 78
    .line 79
    iget v2, p0, Lx4/E;->p:I

    .line 80
    .line 81
    and-int/lit8 v2, v2, -0x21

    .line 82
    .line 83
    iput v2, p0, Lx4/E;->p:I

    .line 84
    .line 85
    :cond_5
    iget-object v2, p0, Lx4/E;->v:Ljava/util/List;

    .line 86
    .line 87
    iput-object v2, v0, Lx4/F;->u:Ljava/util/List;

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
    iget-object v2, p0, Lx4/E;->w:Lx4/P;

    .line 98
    .line 99
    iput-object v2, v0, Lx4/F;->v:Lx4/P;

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
    iget v2, p0, Lx4/E;->x:I

    .line 110
    .line 111
    iput v2, v0, Lx4/F;->w:I

    .line 112
    .line 113
    iget v2, p0, Lx4/E;->p:I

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
    iget-object v2, p0, Lx4/E;->y:Ljava/util/List;

    .line 121
    .line 122
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iput-object v2, p0, Lx4/E;->y:Ljava/util/List;

    .line 127
    .line 128
    iget v2, p0, Lx4/E;->p:I

    .line 129
    .line 130
    and-int/lit16 v2, v2, -0x101

    .line 131
    .line 132
    iput v2, p0, Lx4/E;->p:I

    .line 133
    .line 134
    :cond_8
    iget-object v2, p0, Lx4/E;->y:Ljava/util/List;

    .line 135
    .line 136
    iput-object v2, v0, Lx4/F;->x:Ljava/util/List;

    .line 137
    .line 138
    iget v2, p0, Lx4/E;->p:I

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
    iget-object v2, p0, Lx4/E;->z:Ljava/util/List;

    .line 146
    .line 147
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iput-object v2, p0, Lx4/E;->z:Ljava/util/List;

    .line 152
    .line 153
    iget v2, p0, Lx4/E;->p:I

    .line 154
    .line 155
    and-int/lit16 v2, v2, -0x201

    .line 156
    .line 157
    iput v2, p0, Lx4/E;->p:I

    .line 158
    .line 159
    :cond_9
    iget-object v2, p0, Lx4/E;->z:Ljava/util/List;

    .line 160
    .line 161
    iput-object v2, v0, Lx4/F;->y:Ljava/util/List;

    .line 162
    .line 163
    and-int/lit16 v2, v1, 0x400

    .line 164
    .line 165
    const/16 v4, 0x400

    .line 166
    .line 167
    if-ne v2, v4, :cond_a

    .line 168
    .line 169
    or-int/lit16 v3, v3, 0x80

    .line 170
    .line 171
    :cond_a
    iget-object v2, p0, Lx4/E;->A:Lx4/Y;

    .line 172
    .line 173
    iput-object v2, v0, Lx4/F;->A:Lx4/Y;

    .line 174
    .line 175
    and-int/lit16 v2, v1, 0x800

    .line 176
    .line 177
    const/16 v4, 0x800

    .line 178
    .line 179
    if-ne v2, v4, :cond_b

    .line 180
    .line 181
    or-int/lit16 v3, v3, 0x100

    .line 182
    .line 183
    :cond_b
    iget v2, p0, Lx4/E;->B:I

    .line 184
    .line 185
    iput v2, v0, Lx4/F;->B:I

    .line 186
    .line 187
    const/16 v2, 0x1000

    .line 188
    .line 189
    and-int/2addr v1, v2

    .line 190
    if-ne v1, v2, :cond_c

    .line 191
    .line 192
    or-int/lit16 v3, v3, 0x200

    .line 193
    .line 194
    :cond_c
    iget v1, p0, Lx4/E;->C:I

    .line 195
    .line 196
    iput v1, v0, Lx4/F;->C:I

    .line 197
    .line 198
    iget v1, p0, Lx4/E;->p:I

    .line 199
    .line 200
    const/16 v2, 0x2000

    .line 201
    .line 202
    and-int/2addr v1, v2

    .line 203
    if-ne v1, v2, :cond_d

    .line 204
    .line 205
    iget-object v1, p0, Lx4/E;->D:Ljava/util/List;

    .line 206
    .line 207
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iput-object v1, p0, Lx4/E;->D:Ljava/util/List;

    .line 212
    .line 213
    iget v1, p0, Lx4/E;->p:I

    .line 214
    .line 215
    and-int/lit16 v1, v1, -0x2001

    .line 216
    .line 217
    iput v1, p0, Lx4/E;->p:I

    .line 218
    .line 219
    :cond_d
    iget-object v1, p0, Lx4/E;->D:Ljava/util/List;

    .line 220
    .line 221
    iput-object v1, v0, Lx4/F;->D:Ljava/util/List;

    .line 222
    .line 223
    iput v3, v0, Lx4/F;->o:I

    .line 224
    .line 225
    return-object v0
.end method

.method public final i(Lx4/F;)V
    .locals 7

    .line 1
    sget-object v0, Lx4/F;->G:Lx4/F;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lx4/F;->o:I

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
    iget v1, p1, Lx4/F;->p:I

    .line 14
    .line 15
    iget v3, p0, Lx4/E;->p:I

    .line 16
    .line 17
    or-int/2addr v2, v3

    .line 18
    iput v2, p0, Lx4/E;->p:I

    .line 19
    .line 20
    iput v1, p0, Lx4/E;->q:I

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
    iget v1, p1, Lx4/F;->q:I

    .line 28
    .line 29
    iget v3, p0, Lx4/E;->p:I

    .line 30
    .line 31
    or-int/2addr v2, v3

    .line 32
    iput v2, p0, Lx4/E;->p:I

    .line 33
    .line 34
    iput v1, p0, Lx4/E;->r:I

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
    iget v1, p1, Lx4/F;->r:I

    .line 42
    .line 43
    iget v3, p0, Lx4/E;->p:I

    .line 44
    .line 45
    or-int/2addr v2, v3

    .line 46
    iput v2, p0, Lx4/E;->p:I

    .line 47
    .line 48
    iput v1, p0, Lx4/E;->s:I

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
    iget-object v0, p1, Lx4/F;->s:Lx4/P;

    .line 56
    .line 57
    iget v2, p0, Lx4/E;->p:I

    .line 58
    .line 59
    and-int/2addr v2, v1

    .line 60
    if-ne v2, v1, :cond_4

    .line 61
    .line 62
    iget-object v2, p0, Lx4/E;->t:Lx4/P;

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
    iput-object v0, p0, Lx4/E;->t:Lx4/P;

    .line 80
    .line 81
    iget v0, p0, Lx4/E;->p:I

    .line 82
    .line 83
    or-int/2addr v0, v1

    .line 84
    iput v0, p0, Lx4/E;->p:I

    .line 85
    .line 86
    :cond_5
    iget v0, p1, Lx4/F;->o:I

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
    iget v0, p1, Lx4/F;->t:I

    .line 94
    .line 95
    iget v2, p0, Lx4/E;->p:I

    .line 96
    .line 97
    or-int/2addr v1, v2

    .line 98
    iput v1, p0, Lx4/E;->p:I

    .line 99
    .line 100
    iput v0, p0, Lx4/E;->u:I

    .line 101
    .line 102
    :cond_6
    iget-object v0, p1, Lx4/F;->u:Ljava/util/List;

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
    iget-object v0, p0, Lx4/E;->v:Ljava/util/List;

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
    iget-object v0, p1, Lx4/F;->u:Ljava/util/List;

    .line 119
    .line 120
    iput-object v0, p0, Lx4/E;->v:Ljava/util/List;

    .line 121
    .line 122
    iget v0, p0, Lx4/E;->p:I

    .line 123
    .line 124
    and-int/lit8 v0, v0, -0x21

    .line 125
    .line 126
    iput v0, p0, Lx4/E;->p:I

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_7
    iget v0, p0, Lx4/E;->p:I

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
    iget-object v2, p0, Lx4/E;->v:Ljava/util/List;

    .line 139
    .line 140
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lx4/E;->v:Ljava/util/List;

    .line 144
    .line 145
    iget v0, p0, Lx4/E;->p:I

    .line 146
    .line 147
    or-int/2addr v0, v1

    .line 148
    iput v0, p0, Lx4/E;->p:I

    .line 149
    .line 150
    :cond_8
    iget-object v0, p0, Lx4/E;->v:Ljava/util/List;

    .line 151
    .line 152
    iget-object v1, p1, Lx4/F;->u:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 155
    .line 156
    .line 157
    :cond_9
    :goto_0
    invoke-virtual {p1}, Lx4/F;->q()Z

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
    iget-object v0, p1, Lx4/F;->v:Lx4/P;

    .line 166
    .line 167
    iget v2, p0, Lx4/E;->p:I

    .line 168
    .line 169
    and-int/2addr v2, v1

    .line 170
    if-ne v2, v1, :cond_a

    .line 171
    .line 172
    iget-object v2, p0, Lx4/E;->w:Lx4/P;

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
    iput-object v0, p0, Lx4/E;->w:Lx4/P;

    .line 190
    .line 191
    iget v0, p0, Lx4/E;->p:I

    .line 192
    .line 193
    or-int/2addr v0, v1

    .line 194
    iput v0, p0, Lx4/E;->p:I

    .line 195
    .line 196
    :cond_b
    iget v0, p1, Lx4/F;->o:I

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
    iget v0, p1, Lx4/F;->w:I

    .line 204
    .line 205
    iget v1, p0, Lx4/E;->p:I

    .line 206
    .line 207
    or-int/2addr v1, v2

    .line 208
    iput v1, p0, Lx4/E;->p:I

    .line 209
    .line 210
    iput v0, p0, Lx4/E;->x:I

    .line 211
    .line 212
    :cond_c
    iget-object v0, p1, Lx4/F;->x:Ljava/util/List;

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
    iget-object v0, p0, Lx4/E;->y:Ljava/util/List;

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
    iget-object v0, p1, Lx4/F;->x:Ljava/util/List;

    .line 231
    .line 232
    iput-object v0, p0, Lx4/E;->y:Ljava/util/List;

    .line 233
    .line 234
    iget v0, p0, Lx4/E;->p:I

    .line 235
    .line 236
    and-int/lit16 v0, v0, -0x101

    .line 237
    .line 238
    iput v0, p0, Lx4/E;->p:I

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_d
    iget v0, p0, Lx4/E;->p:I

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
    iget-object v3, p0, Lx4/E;->y:Ljava/util/List;

    .line 249
    .line 250
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 251
    .line 252
    .line 253
    iput-object v0, p0, Lx4/E;->y:Ljava/util/List;

    .line 254
    .line 255
    iget v0, p0, Lx4/E;->p:I

    .line 256
    .line 257
    or-int/2addr v0, v1

    .line 258
    iput v0, p0, Lx4/E;->p:I

    .line 259
    .line 260
    :cond_e
    iget-object v0, p0, Lx4/E;->y:Ljava/util/List;

    .line 261
    .line 262
    iget-object v3, p1, Lx4/F;->x:Ljava/util/List;

    .line 263
    .line 264
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 265
    .line 266
    .line 267
    :cond_f
    :goto_1
    iget-object v0, p1, Lx4/F;->y:Ljava/util/List;

    .line 268
    .line 269
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    const/16 v3, 0x200

    .line 274
    .line 275
    if-nez v0, :cond_12

    .line 276
    .line 277
    iget-object v0, p0, Lx4/E;->z:Ljava/util/List;

    .line 278
    .line 279
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_10

    .line 284
    .line 285
    iget-object v0, p1, Lx4/F;->y:Ljava/util/List;

    .line 286
    .line 287
    iput-object v0, p0, Lx4/E;->z:Ljava/util/List;

    .line 288
    .line 289
    iget v0, p0, Lx4/E;->p:I

    .line 290
    .line 291
    and-int/lit16 v0, v0, -0x201

    .line 292
    .line 293
    iput v0, p0, Lx4/E;->p:I

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_10
    iget v0, p0, Lx4/E;->p:I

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
    iget-object v4, p0, Lx4/E;->z:Ljava/util/List;

    .line 304
    .line 305
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 306
    .line 307
    .line 308
    iput-object v0, p0, Lx4/E;->z:Ljava/util/List;

    .line 309
    .line 310
    iget v0, p0, Lx4/E;->p:I

    .line 311
    .line 312
    or-int/2addr v0, v3

    .line 313
    iput v0, p0, Lx4/E;->p:I

    .line 314
    .line 315
    :cond_11
    iget-object v0, p0, Lx4/E;->z:Ljava/util/List;

    .line 316
    .line 317
    iget-object v4, p1, Lx4/F;->y:Ljava/util/List;

    .line 318
    .line 319
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 320
    .line 321
    .line 322
    :cond_12
    :goto_2
    iget v0, p1, Lx4/F;->o:I

    .line 323
    .line 324
    and-int/2addr v0, v2

    .line 325
    if-ne v0, v2, :cond_14

    .line 326
    .line 327
    iget-object v0, p1, Lx4/F;->A:Lx4/Y;

    .line 328
    .line 329
    iget v2, p0, Lx4/E;->p:I

    .line 330
    .line 331
    const/16 v4, 0x400

    .line 332
    .line 333
    and-int/2addr v2, v4

    .line 334
    if-ne v2, v4, :cond_13

    .line 335
    .line 336
    iget-object v2, p0, Lx4/E;->A:Lx4/Y;

    .line 337
    .line 338
    sget-object v5, Lx4/Y;->x:Lx4/Y;

    .line 339
    .line 340
    if-eq v2, v5, :cond_13

    .line 341
    .line 342
    new-instance v5, Lx4/X;

    .line 343
    .line 344
    invoke-direct {v5}, LD4/l;-><init>()V

    .line 345
    .line 346
    .line 347
    sget-object v6, Lx4/P;->F:Lx4/P;

    .line 348
    .line 349
    iput-object v6, v5, Lx4/X;->s:Lx4/P;

    .line 350
    .line 351
    iput-object v6, v5, Lx4/X;->u:Lx4/P;

    .line 352
    .line 353
    invoke-virtual {v5, v2}, Lx4/X;->h(Lx4/Y;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5, v0}, Lx4/X;->h(Lx4/Y;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5}, Lx4/X;->g()Lx4/Y;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    :cond_13
    iput-object v0, p0, Lx4/E;->A:Lx4/Y;

    .line 364
    .line 365
    iget v0, p0, Lx4/E;->p:I

    .line 366
    .line 367
    or-int/2addr v0, v4

    .line 368
    iput v0, p0, Lx4/E;->p:I

    .line 369
    .line 370
    :cond_14
    iget v0, p1, Lx4/F;->o:I

    .line 371
    .line 372
    and-int/lit16 v2, v0, 0x100

    .line 373
    .line 374
    if-ne v2, v1, :cond_15

    .line 375
    .line 376
    iget v1, p1, Lx4/F;->B:I

    .line 377
    .line 378
    iget v2, p0, Lx4/E;->p:I

    .line 379
    .line 380
    or-int/lit16 v2, v2, 0x800

    .line 381
    .line 382
    iput v2, p0, Lx4/E;->p:I

    .line 383
    .line 384
    iput v1, p0, Lx4/E;->B:I

    .line 385
    .line 386
    :cond_15
    and-int/2addr v0, v3

    .line 387
    if-ne v0, v3, :cond_16

    .line 388
    .line 389
    iget v0, p1, Lx4/F;->C:I

    .line 390
    .line 391
    iget v1, p0, Lx4/E;->p:I

    .line 392
    .line 393
    or-int/lit16 v1, v1, 0x1000

    .line 394
    .line 395
    iput v1, p0, Lx4/E;->p:I

    .line 396
    .line 397
    iput v0, p0, Lx4/E;->C:I

    .line 398
    .line 399
    :cond_16
    iget-object v0, p1, Lx4/F;->D:Ljava/util/List;

    .line 400
    .line 401
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-nez v0, :cond_19

    .line 406
    .line 407
    iget-object v0, p0, Lx4/E;->D:Ljava/util/List;

    .line 408
    .line 409
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_17

    .line 414
    .line 415
    iget-object v0, p1, Lx4/F;->D:Ljava/util/List;

    .line 416
    .line 417
    iput-object v0, p0, Lx4/E;->D:Ljava/util/List;

    .line 418
    .line 419
    iget v0, p0, Lx4/E;->p:I

    .line 420
    .line 421
    and-int/lit16 v0, v0, -0x2001

    .line 422
    .line 423
    iput v0, p0, Lx4/E;->p:I

    .line 424
    .line 425
    goto :goto_3

    .line 426
    :cond_17
    iget v0, p0, Lx4/E;->p:I

    .line 427
    .line 428
    const/16 v1, 0x2000

    .line 429
    .line 430
    and-int/2addr v0, v1

    .line 431
    if-eq v0, v1, :cond_18

    .line 432
    .line 433
    new-instance v0, Ljava/util/ArrayList;

    .line 434
    .line 435
    iget-object v2, p0, Lx4/E;->D:Ljava/util/List;

    .line 436
    .line 437
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 438
    .line 439
    .line 440
    iput-object v0, p0, Lx4/E;->D:Ljava/util/List;

    .line 441
    .line 442
    iget v0, p0, Lx4/E;->p:I

    .line 443
    .line 444
    or-int/2addr v0, v1

    .line 445
    iput v0, p0, Lx4/E;->p:I

    .line 446
    .line 447
    :cond_18
    iget-object v0, p0, Lx4/E;->D:Ljava/util/List;

    .line 448
    .line 449
    iget-object v1, p1, Lx4/F;->D:Ljava/util/List;

    .line 450
    .line 451
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 452
    .line 453
    .line 454
    :cond_19
    :goto_3
    invoke-virtual {p0, p1}, LD4/l;->f(LD4/n;)V

    .line 455
    .line 456
    .line 457
    iget-object v0, p0, LD4/k;->m:LD4/e;

    .line 458
    .line 459
    iget-object p1, p1, Lx4/F;->n:LD4/e;

    .line 460
    .line 461
    invoke-virtual {v0, p1}, LD4/e;->d(LD4/e;)LD4/e;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    iput-object p1, p0, LD4/k;->m:LD4/e;

    .line 466
    .line 467
    return-void
.end method
