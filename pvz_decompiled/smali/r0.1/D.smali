.class public final Lr0/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/p;


# instance fields
.field public final m:Lt0/M;


# direct methods
.method public constructor <init>(Lt0/M;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0/D;->m:Lt0/M;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    .line 1
    iget-object v0, p0, Lr0/D;->m:Lt0/M;

    .line 2
    .line 3
    invoke-static {v0}, Lr0/T;->h(Lt0/M;)Lt0/M;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Ld0/e;->e:I

    .line 8
    .line 9
    sget-wide v2, Ld0/e;->b:J

    .line 10
    .line 11
    iget-object v4, v1, Lt0/M;->x:Lr0/D;

    .line 12
    .line 13
    invoke-virtual {p0, v4, v2, v3}, Lr0/D;->j(Lr0/p;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    iget-object v0, v0, Lt0/M;->u:Lt0/W;

    .line 18
    .line 19
    iget-object v1, v1, Lt0/M;->u:Lt0/W;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lt0/W;->j(Lr0/p;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v4, v5, v0, v1}, Ld0/e;->g(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0
.end method

.method public final f(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lr0/D;->m:Lt0/M;

    .line 2
    .line 3
    iget-object v0, v0, Lt0/M;->u:Lt0/W;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lt0/W;->f(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    invoke-virtual {p0}, Lr0/D;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {p1, p2, v0, v1}, Ld0/e;->h(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    return-wide p1
.end method

.method public final g(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lr0/D;->m:Lt0/M;

    .line 2
    .line 3
    iget-object v0, v0, Lt0/M;->u:Lt0/W;

    .line 4
    .line 5
    invoke-virtual {p0}, Lr0/D;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {p1, p2, v1, v2}, Ld0/e;->h(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    invoke-virtual {v0, p1, p2}, Lt0/W;->g(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    return-wide p1
.end method

.method public final i()Lr0/p;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr0/D;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lr0/D;->m:Lt0/M;

    .line 8
    .line 9
    iget-object v0, v0, Lt0/M;->u:Lt0/W;

    .line 10
    .line 11
    iget-object v0, v0, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 14
    .line 15
    iget-object v0, v0, Lt0/S;->c:Lt0/W;

    .line 16
    .line 17
    iget-object v0, v0, Lt0/W;->w:Lt0/W;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lt0/W;->y0()Lt0/M;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lt0/M;->x:Lr0/D;

    .line 29
    .line 30
    :cond_0
    return-object v1

    .line 31
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v1, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public final j(Lr0/p;J)J
    .locals 11

    .line 1
    instance-of v0, p1, Lr0/D;

    .line 2
    .line 3
    iget-object v1, p0, Lr0/D;->m:Lt0/M;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lr0/D;

    .line 8
    .line 9
    iget-object p1, p1, Lr0/D;->m:Lt0/M;

    .line 10
    .line 11
    iget-object v0, p1, Lt0/M;->u:Lt0/W;

    .line 12
    .line 13
    invoke-virtual {v0}, Lt0/W;->H0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lt0/M;->u:Lt0/W;

    .line 17
    .line 18
    iget-object v2, p1, Lt0/M;->u:Lt0/W;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lt0/W;->w0(Lt0/W;)Lt0/W;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lt0/W;->y0()Lt0/M;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-wide v2, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lt0/M;->q0(Lt0/M;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-static {p2, p3}, Ld0/e;->d(J)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, LP3/a;->R(F)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p2, p3}, Ld0/e;->e(J)F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p2}, LP3/a;->R(F)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-static {p1, p2}, LA3/E;->a(II)J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    shr-long v7, v5, v4

    .line 62
    .line 63
    long-to-int p3, v7

    .line 64
    shr-long v7, p1, v4

    .line 65
    .line 66
    long-to-int v8, v7

    .line 67
    add-int/2addr p3, v8

    .line 68
    and-long/2addr v5, v2

    .line 69
    long-to-int v6, v5

    .line 70
    and-long/2addr p1, v2

    .line 71
    long-to-int p2, p1

    .line 72
    add-int/2addr v6, p2

    .line 73
    invoke-static {p3, v6}, LA3/E;->a(II)J

    .line 74
    .line 75
    .line 76
    move-result-wide p1

    .line 77
    invoke-virtual {v1, v0}, Lt0/M;->q0(Lt0/M;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    shr-long v5, p1, v4

    .line 82
    .line 83
    long-to-int p3, v5

    .line 84
    shr-long v5, v0, v4

    .line 85
    .line 86
    long-to-int v6, v5

    .line 87
    sub-int/2addr p3, v6

    .line 88
    and-long/2addr p1, v2

    .line 89
    long-to-int p2, p1

    .line 90
    and-long/2addr v0, v2

    .line 91
    long-to-int p1, v0

    .line 92
    sub-int/2addr p2, p1

    .line 93
    invoke-static {p3, p2}, LA3/E;->a(II)J

    .line 94
    .line 95
    .line 96
    move-result-wide p1

    .line 97
    shr-long v0, p1, v4

    .line 98
    .line 99
    long-to-int p3, v0

    .line 100
    int-to-float p3, p3

    .line 101
    and-long/2addr p1, v2

    .line 102
    long-to-int p2, p1

    .line 103
    int-to-float p1, p2

    .line 104
    invoke-static {p3, p1}, Ld0/f;->c(FF)J

    .line 105
    .line 106
    .line 107
    move-result-wide p1

    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :cond_0
    invoke-static {p1}, Lr0/T;->h(Lt0/M;)Lt0/M;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1, v0}, Lt0/M;->q0(Lt0/M;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    iget-wide v7, v0, Lt0/M;->v:J

    .line 119
    .line 120
    shr-long v9, v5, v4

    .line 121
    .line 122
    long-to-int p1, v9

    .line 123
    shr-long v9, v7, v4

    .line 124
    .line 125
    long-to-int v10, v9

    .line 126
    add-int/2addr p1, v10

    .line 127
    and-long/2addr v5, v2

    .line 128
    long-to-int v6, v5

    .line 129
    and-long/2addr v7, v2

    .line 130
    long-to-int v5, v7

    .line 131
    add-int/2addr v6, v5

    .line 132
    invoke-static {p1, v6}, LA3/E;->a(II)J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    invoke-static {p2, p3}, Ld0/e;->d(J)F

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-static {p1}, LP3/a;->R(F)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-static {p2, p3}, Ld0/e;->e(J)F

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    invoke-static {p2}, LP3/a;->R(F)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-static {p1, p2}, LA3/E;->a(II)J

    .line 153
    .line 154
    .line 155
    move-result-wide p1

    .line 156
    shr-long v7, v5, v4

    .line 157
    .line 158
    long-to-int p3, v7

    .line 159
    shr-long v7, p1, v4

    .line 160
    .line 161
    long-to-int v8, v7

    .line 162
    add-int/2addr p3, v8

    .line 163
    and-long/2addr v5, v2

    .line 164
    long-to-int v6, v5

    .line 165
    and-long/2addr p1, v2

    .line 166
    long-to-int p2, p1

    .line 167
    add-int/2addr v6, p2

    .line 168
    invoke-static {p3, v6}, LA3/E;->a(II)J

    .line 169
    .line 170
    .line 171
    move-result-wide p1

    .line 172
    invoke-static {v1}, Lr0/T;->h(Lt0/M;)Lt0/M;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-virtual {v1, p3}, Lt0/M;->q0(Lt0/M;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v5

    .line 180
    invoke-static {v1}, Lr0/T;->h(Lt0/M;)Lt0/M;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    iget-wide v7, p3, Lt0/M;->v:J

    .line 185
    .line 186
    shr-long v9, v5, v4

    .line 187
    .line 188
    long-to-int p3, v9

    .line 189
    shr-long v9, v7, v4

    .line 190
    .line 191
    long-to-int v10, v9

    .line 192
    add-int/2addr p3, v10

    .line 193
    and-long/2addr v5, v2

    .line 194
    long-to-int v6, v5

    .line 195
    and-long/2addr v7, v2

    .line 196
    long-to-int v5, v7

    .line 197
    add-int/2addr v6, v5

    .line 198
    invoke-static {p3, v6}, LA3/E;->a(II)J

    .line 199
    .line 200
    .line 201
    move-result-wide v5

    .line 202
    shr-long v7, p1, v4

    .line 203
    .line 204
    long-to-int p3, v7

    .line 205
    shr-long v7, v5, v4

    .line 206
    .line 207
    long-to-int v8, v7

    .line 208
    sub-int/2addr p3, v8

    .line 209
    and-long/2addr p1, v2

    .line 210
    long-to-int p2, p1

    .line 211
    and-long/2addr v5, v2

    .line 212
    long-to-int p1, v5

    .line 213
    sub-int/2addr p2, p1

    .line 214
    invoke-static {p3, p2}, LA3/E;->a(II)J

    .line 215
    .line 216
    .line 217
    move-result-wide p1

    .line 218
    invoke-static {v1}, Lr0/T;->h(Lt0/M;)Lt0/M;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    iget-object p3, p3, Lt0/M;->u:Lt0/W;

    .line 223
    .line 224
    iget-object p3, p3, Lt0/W;->w:Lt0/W;

    .line 225
    .line 226
    invoke-static {p3}, LN3/j;->c(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, v0, Lt0/M;->u:Lt0/W;

    .line 230
    .line 231
    iget-object v0, v0, Lt0/W;->w:Lt0/W;

    .line 232
    .line 233
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    shr-long v4, p1, v4

    .line 237
    .line 238
    long-to-int v1, v4

    .line 239
    int-to-float v1, v1

    .line 240
    and-long/2addr p1, v2

    .line 241
    long-to-int p2, p1

    .line 242
    int-to-float p1, p2

    .line 243
    invoke-static {v1, p1}, Ld0/f;->c(FF)J

    .line 244
    .line 245
    .line 246
    move-result-wide p1

    .line 247
    invoke-virtual {p3, v0, p1, p2}, Lt0/W;->j(Lr0/p;J)J

    .line 248
    .line 249
    .line 250
    move-result-wide p1

    .line 251
    :goto_0
    return-wide p1

    .line 252
    :cond_1
    invoke-static {v1}, Lr0/T;->h(Lt0/M;)Lt0/M;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iget-object v1, v0, Lt0/M;->x:Lr0/D;

    .line 257
    .line 258
    invoke-virtual {p0, v1, p2, p3}, Lr0/D;->j(Lr0/p;J)J

    .line 259
    .line 260
    .line 261
    move-result-wide p2

    .line 262
    iget-object v0, v0, Lt0/M;->u:Lt0/W;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-wide v1, Ld0/e;->b:J

    .line 268
    .line 269
    invoke-virtual {v0, p1, v1, v2}, Lt0/W;->j(Lr0/p;J)J

    .line 270
    .line 271
    .line 272
    move-result-wide v0

    .line 273
    invoke-static {p2, p3, v0, v1}, Ld0/e;->h(JJ)J

    .line 274
    .line 275
    .line 276
    move-result-wide p1

    .line 277
    return-wide p1
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/D;->m:Lt0/M;

    .line 2
    .line 3
    iget-object v0, v0, Lt0/M;->u:Lt0/W;

    .line 4
    .line 5
    invoke-virtual {v0}, Lt0/W;->A0()LY/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, LY/n;->y:Z

    .line 10
    .line 11
    return v0
.end method

.method public final r(Lr0/p;[F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/D;->m:Lt0/M;

    .line 2
    .line 3
    iget-object v0, v0, Lt0/M;->u:Lt0/W;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lt0/W;->r(Lr0/p;[F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final t(Lr0/p;Z)Ld0/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/D;->m:Lt0/M;

    .line 2
    .line 3
    iget-object v0, v0, Lt0/M;->u:Lt0/W;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lt0/W;->t(Lr0/p;Z)Ld0/g;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final w()J
    .locals 2

    .line 1
    iget-object v0, p0, Lr0/D;->m:Lt0/M;

    .line 2
    .line 3
    iget v1, v0, Lr0/N;->m:I

    .line 4
    .line 5
    iget v0, v0, Lr0/N;->n:I

    .line 6
    .line 7
    invoke-static {v1, v0}, La/a;->b(II)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final y(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lr0/D;->m:Lt0/M;

    .line 2
    .line 3
    iget-object v0, v0, Lt0/M;->u:Lt0/W;

    .line 4
    .line 5
    invoke-virtual {p0}, Lr0/D;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {p1, p2, v1, v2}, Ld0/e;->h(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    invoke-virtual {v0, p1, p2}, Lt0/W;->y(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    return-wide p1
.end method
