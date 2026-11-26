.class public final Lb0/h;
.super LY/n;
.source "SourceFile"

# interfaces
.implements Lt0/w;
.implements Lt0/o;


# instance fields
.field public A:Z

.field public B:LY/g;

.field public C:Lr0/I;

.field public D:F

.field public E:Le0/k;

.field public z:Lh0/b;


# direct methods
.method public static v0(J)Z
    .locals 2

    .line 1
    sget-wide v0, Ld0/k;->c:J

    .line 2
    .line 3
    invoke-static {p0, p1, v0, v1}, Ld0/k;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Ld0/k;->b(J)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method public static w0(J)Z
    .locals 2

    .line 1
    sget-wide v0, Ld0/k;->c:J

    .line 2
    .line 3
    invoke-static {p0, p1, v0, v1}, Ld0/k;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Ld0/k;->d(J)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Lr0/m;Lr0/E;I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb0/h;->u0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/16 p1, 0xd

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p3, v0, p1}, LF5/m;->c(III)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p0, v0, v1}, Lb0/h;->x0(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-interface {p2, p3}, Lr0/E;->e(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {v0, v1}, LN0/a;->j(J)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {p2, p3}, Lr0/E;->e(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    :goto_0
    return p1
.end method

.method public final synthetic a0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lr0/m;Lr0/E;I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb0/h;->u0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x7

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0, p3, p1}, LF5/m;->c(III)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0, v0, v1}, Lb0/h;->x0(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-interface {p2, p3}, Lr0/E;->P(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {v0, v1}, LN0/a;->k(J)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p2, p3}, Lr0/E;->P(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    :goto_0
    return p1
.end method

.method public final e(Lt0/E;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lb0/h;->z:Lh0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh0/b;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Lb0/h;->w0(J)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {v0, v1}, Ld0/k;->d(J)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, p1, Lt0/E;->m:Lg0/b;

    .line 19
    .line 20
    invoke-virtual {v2}, Lg0/b;->d()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {v2, v3}, Ld0/k;->d(J)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :goto_0
    invoke-static {v0, v1}, Lb0/h;->v0(J)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    :goto_1
    invoke-static {v0, v1}, Ld0/k;->b(J)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    iget-object v0, p1, Lt0/E;->m:Lg0/b;

    .line 40
    .line 41
    invoke-virtual {v0}, Lg0/b;->d()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    goto :goto_1

    .line 46
    :goto_2
    invoke-static {v2, v0}, Ld0/l;->d(FF)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iget-object v2, p1, Lt0/E;->m:Lg0/b;

    .line 51
    .line 52
    invoke-virtual {v2}, Lg0/b;->d()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-static {v2, v3}, Ld0/k;->d(J)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x0

    .line 61
    cmpg-float v2, v2, v3

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_2
    iget-object v2, p1, Lt0/E;->m:Lg0/b;

    .line 67
    .line 68
    invoke-virtual {v2}, Lg0/b;->d()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    invoke-static {v4, v5}, Ld0/k;->b(J)F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    cmpg-float v4, v4, v3

    .line 77
    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    :goto_3
    sget-wide v0, Ld0/k;->b:J

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_3
    iget-object v4, p0, Lb0/h;->C:Lr0/I;

    .line 84
    .line 85
    invoke-virtual {v2}, Lg0/b;->d()J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    invoke-virtual {v4, v0, v1, v5, v6}, Lr0/I;->a(JJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-static {v0, v1, v4, v5}, Lr0/T;->l(JJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    :goto_4
    iget-object v4, p0, Lb0/h;->B:LY/g;

    .line 98
    .line 99
    invoke-static {v0, v1}, Ld0/k;->d(J)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-static {v2}, LP3/a;->R(F)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-static {v0, v1}, Ld0/k;->b(J)F

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-static {v5}, LP3/a;->R(F)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-static {v2, v5}, La/a;->b(II)J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    iget-object v2, p1, Lt0/E;->m:Lg0/b;

    .line 120
    .line 121
    invoke-virtual {v2}, Lg0/b;->d()J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    invoke-static {v7, v8}, Ld0/k;->d(J)F

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-static {v7}, LP3/a;->R(F)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-virtual {v2}, Lg0/b;->d()J

    .line 134
    .line 135
    .line 136
    move-result-wide v8

    .line 137
    invoke-static {v8, v9}, Ld0/k;->b(J)F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-static {v2}, LP3/a;->R(F)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-static {v7, v2}, La/a;->b(II)J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    invoke-virtual {p1}, Lt0/E;->getLayoutDirection()LN0/l;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual/range {v4 .. v9}, LY/g;->a(JJLN0/l;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    sget v2, LN0/i;->c:I

    .line 158
    .line 159
    const/16 v2, 0x20

    .line 160
    .line 161
    shr-long v6, v4, v2

    .line 162
    .line 163
    long-to-int v2, v6

    .line 164
    int-to-float v2, v2

    .line 165
    const-wide v6, 0xffffffffL

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    and-long/2addr v4, v6

    .line 171
    long-to-int v5, v4

    .line 172
    int-to-float v4, v5

    .line 173
    iget-object v5, p1, Lt0/E;->m:Lg0/b;

    .line 174
    .line 175
    iget-object v5, v5, Lg0/b;->n:LA/u;

    .line 176
    .line 177
    iget-object v5, v5, LA/u;->m:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v5, LZ3/a;

    .line 180
    .line 181
    iget-object v5, v5, LZ3/a;->n:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v5, LA/u;

    .line 184
    .line 185
    invoke-virtual {v5}, LA/u;->h1()Le0/q;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-interface {v5, v2, v4}, Le0/q;->j(FF)V

    .line 190
    .line 191
    .line 192
    iget-object v5, p0, Lb0/h;->z:Lh0/b;

    .line 193
    .line 194
    iget v6, p0, Lb0/h;->D:F

    .line 195
    .line 196
    iget-object v7, p0, Lb0/h;->E:Le0/k;

    .line 197
    .line 198
    iget v8, v5, Lh0/b;->c:F

    .line 199
    .line 200
    cmpg-float v8, v8, v6

    .line 201
    .line 202
    if-nez v8, :cond_4

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_4
    invoke-virtual {v5, v6}, Lh0/b;->a(F)V

    .line 206
    .line 207
    .line 208
    iput v6, v5, Lh0/b;->c:F

    .line 209
    .line 210
    :goto_5
    iget-object v8, v5, Lh0/b;->b:Le0/k;

    .line 211
    .line 212
    invoke-static {v8, v7}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-nez v8, :cond_5

    .line 217
    .line 218
    invoke-virtual {v5, v7}, Lh0/b;->b(Le0/k;)V

    .line 219
    .line 220
    .line 221
    iput-object v7, v5, Lh0/b;->b:Le0/k;

    .line 222
    .line 223
    :cond_5
    invoke-virtual {p1}, Lt0/E;->getLayoutDirection()LN0/l;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    iget-object v8, v5, Lh0/b;->d:LN0/l;

    .line 228
    .line 229
    if-eq v8, v7, :cond_6

    .line 230
    .line 231
    iput-object v7, v5, Lh0/b;->d:LN0/l;

    .line 232
    .line 233
    :cond_6
    iget-object v7, p1, Lt0/E;->m:Lg0/b;

    .line 234
    .line 235
    invoke-virtual {v7}, Lg0/b;->d()J

    .line 236
    .line 237
    .line 238
    move-result-wide v8

    .line 239
    invoke-static {v8, v9}, Ld0/k;->d(J)F

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    invoke-static {v0, v1}, Ld0/k;->d(J)F

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    sub-float/2addr v8, v9

    .line 248
    invoke-virtual {v7}, Lg0/b;->d()J

    .line 249
    .line 250
    .line 251
    move-result-wide v9

    .line 252
    invoke-static {v9, v10}, Ld0/k;->b(J)F

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    invoke-static {v0, v1}, Ld0/k;->b(J)F

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    sub-float/2addr v9, v10

    .line 261
    iget-object v10, v7, Lg0/b;->n:LA/u;

    .line 262
    .line 263
    iget-object v10, v10, LA/u;->m:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v10, LZ3/a;

    .line 266
    .line 267
    invoke-virtual {v10, v3, v3, v8, v9}, LZ3/a;->y(FFFF)V

    .line 268
    .line 269
    .line 270
    cmpl-float v6, v6, v3

    .line 271
    .line 272
    if-lez v6, :cond_7

    .line 273
    .line 274
    invoke-static {v0, v1}, Ld0/k;->d(J)F

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    cmpl-float v6, v6, v3

    .line 279
    .line 280
    if-lez v6, :cond_7

    .line 281
    .line 282
    invoke-static {v0, v1}, Ld0/k;->b(J)F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    cmpl-float v0, v0, v3

    .line 287
    .line 288
    if-lez v0, :cond_7

    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, p1}, Lh0/b;->d(Lg0/e;)V

    .line 294
    .line 295
    .line 296
    :cond_7
    iget-object v0, v7, Lg0/b;->n:LA/u;

    .line 297
    .line 298
    iget-object v0, v0, LA/u;->m:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, LZ3/a;

    .line 301
    .line 302
    neg-float v1, v8

    .line 303
    neg-float v3, v9

    .line 304
    const/high16 v5, -0x80000000

    .line 305
    .line 306
    invoke-virtual {v0, v5, v5, v1, v3}, LZ3/a;->y(FFFF)V

    .line 307
    .line 308
    .line 309
    iget-object v0, v7, Lg0/b;->n:LA/u;

    .line 310
    .line 311
    iget-object v0, v0, LA/u;->m:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, LZ3/a;

    .line 314
    .line 315
    neg-float v1, v2

    .line 316
    neg-float v2, v4

    .line 317
    iget-object v0, v0, LZ3/a;->n:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, LA/u;

    .line 320
    .line 321
    invoke-virtual {v0}, LA/u;->h1()Le0/q;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-interface {v0, v1, v2}, Le0/q;->j(FF)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1}, Lt0/E;->a()V

    .line 329
    .line 330
    .line 331
    return-void
.end method

.method public final f(Lr0/m;Lr0/E;I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb0/h;->u0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x7

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0, p3, p1}, LF5/m;->c(III)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0, v0, v1}, Lb0/h;->x0(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-interface {p2, p3}, Lr0/E;->H(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {v0, v1}, LN0/a;->k(J)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p2, p3}, Lr0/E;->H(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    :goto_0
    return p1
.end method

.method public final h(Lr0/m;Lr0/E;I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb0/h;->u0()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/16 p1, 0xd

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p3, v0, p1}, LF5/m;->c(III)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p0, v0, v1}, Lb0/h;->x0(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-interface {p2, p3}, Lr0/E;->R(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {v0, v1}, LN0/a;->j(J)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {p2, p3}, Lr0/E;->R(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    :goto_0
    return p1
.end method

.method public final i(Lr0/H;Lr0/E;J)Lr0/G;
    .locals 2

    .line 1
    invoke-virtual {p0, p3, p4}, Lb0/h;->x0(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p3

    .line 5
    invoke-interface {p2, p3, p4}, Lr0/E;->a(J)Lr0/N;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget p3, p2, Lr0/N;->m:I

    .line 10
    .line 11
    iget p4, p2, Lr0/N;->n:I

    .line 12
    .line 13
    new-instance v0, LE/I0;

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-direct {v0, p2, v1}, LE/I0;-><init>(Lr0/N;I)V

    .line 17
    .line 18
    .line 19
    sget-object p2, LA3/z;->m:LA3/z;

    .line 20
    .line 21
    invoke-interface {p1, p3, p4, p2, v0}, Lr0/H;->D(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lr0/G;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PainterModifier(painter="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lb0/h;->z:Lh0/b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", sizeToIntrinsics="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lb0/h;->A:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", alignment="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lb0/h;->B:LY/g;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", alpha="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lb0/h;->D:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", colorFilter="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lb0/h;->E:Le0/k;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x29

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method public final u0()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lb0/h;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lb0/h;->z:Lh0/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lh0/b;->c()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget v2, Ld0/k;->d:I

    .line 12
    .line 13
    sget-wide v2, Ld0/k;->c:J

    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public final x0(J)J
    .locals 10

    .line 1
    invoke-static {p1, p2}, LN0/a;->e(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1, p2}, LN0/a;->d(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {p1, p2}, LN0/a;->g(J)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-static {p1, p2}, LN0/a;->f(J)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    :cond_1
    invoke-virtual {p0}, Lb0/h;->u0()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    :cond_2
    if-eqz v1, :cond_4

    .line 40
    .line 41
    :cond_3
    invoke-static {p1, p2}, LN0/a;->i(J)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-static {p1, p2}, LN0/a;->h(J)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/16 v9, 0xa

    .line 52
    .line 53
    move-wide v3, p1

    .line 54
    invoke-static/range {v3 .. v9}, LN0/a;->b(JIIIII)J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    return-wide p1

    .line 59
    :cond_4
    iget-object v0, p0, Lb0/h;->z:Lh0/b;

    .line 60
    .line 61
    invoke-virtual {v0}, Lh0/b;->c()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-static {v0, v1}, Lb0/h;->w0(J)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    invoke-static {v0, v1}, Ld0/k;->d(J)F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v2}, LP3/a;->R(F)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    invoke-static {p1, p2}, LN0/a;->k(J)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_1
    invoke-static {v0, v1}, Lb0/h;->v0(J)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    invoke-static {v0, v1}, Ld0/k;->b(J)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {v0}, LP3/a;->R(F)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    goto :goto_2

    .line 99
    :cond_6
    invoke-static {p1, p2}, LN0/a;->j(J)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    :goto_2
    invoke-static {p1, p2, v2}, LF5/m;->I(JI)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {p1, p2, v0}, LF5/m;->H(JI)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    int-to-float v1, v1

    .line 112
    int-to-float v0, v0

    .line 113
    invoke-static {v1, v0}, Ld0/l;->d(FF)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    invoke-virtual {p0}, Lb0/h;->u0()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_7

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_7
    iget-object v2, p0, Lb0/h;->z:Lh0/b;

    .line 125
    .line 126
    invoke-virtual {v2}, Lh0/b;->c()J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    invoke-static {v2, v3}, Lb0/h;->w0(J)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_8

    .line 135
    .line 136
    invoke-static {v0, v1}, Ld0/k;->d(J)F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    goto :goto_3

    .line 141
    :cond_8
    iget-object v2, p0, Lb0/h;->z:Lh0/b;

    .line 142
    .line 143
    invoke-virtual {v2}, Lh0/b;->c()J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    invoke-static {v2, v3}, Ld0/k;->d(J)F

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    :goto_3
    iget-object v3, p0, Lb0/h;->z:Lh0/b;

    .line 152
    .line 153
    invoke-virtual {v3}, Lh0/b;->c()J

    .line 154
    .line 155
    .line 156
    move-result-wide v3

    .line 157
    invoke-static {v3, v4}, Lb0/h;->v0(J)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_9

    .line 162
    .line 163
    invoke-static {v0, v1}, Ld0/k;->b(J)F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    goto :goto_4

    .line 168
    :cond_9
    iget-object v3, p0, Lb0/h;->z:Lh0/b;

    .line 169
    .line 170
    invoke-virtual {v3}, Lh0/b;->c()J

    .line 171
    .line 172
    .line 173
    move-result-wide v3

    .line 174
    invoke-static {v3, v4}, Ld0/k;->b(J)F

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    :goto_4
    invoke-static {v2, v3}, Ld0/l;->d(FF)J

    .line 179
    .line 180
    .line 181
    move-result-wide v2

    .line 182
    invoke-static {v0, v1}, Ld0/k;->d(J)F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    const/4 v5, 0x0

    .line 187
    cmpg-float v4, v4, v5

    .line 188
    .line 189
    if-nez v4, :cond_a

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_a
    invoke-static {v0, v1}, Ld0/k;->b(J)F

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    cmpg-float v4, v4, v5

    .line 197
    .line 198
    if-nez v4, :cond_b

    .line 199
    .line 200
    :goto_5
    sget-wide v0, Ld0/k;->b:J

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_b
    iget-object v4, p0, Lb0/h;->C:Lr0/I;

    .line 204
    .line 205
    invoke-virtual {v4, v2, v3, v0, v1}, Lr0/I;->a(JJ)J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    invoke-static {v2, v3, v0, v1}, Lr0/T;->l(JJ)J

    .line 210
    .line 211
    .line 212
    move-result-wide v0

    .line 213
    :goto_6
    invoke-static {v0, v1}, Ld0/k;->d(J)F

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-static {v2}, LP3/a;->R(F)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-static {p1, p2, v2}, LF5/m;->I(JI)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    invoke-static {v0, v1}, Ld0/k;->b(J)F

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-static {v0}, LP3/a;->R(F)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-static {p1, p2, v0}, LF5/m;->H(JI)I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    const/4 v6, 0x0

    .line 238
    const/4 v8, 0x0

    .line 239
    const/16 v9, 0xa

    .line 240
    .line 241
    move-wide v3, p1

    .line 242
    invoke-static/range {v3 .. v9}, LN0/a;->b(JIIIII)J

    .line 243
    .line 244
    .line 245
    move-result-wide p1

    .line 246
    return-wide p1
.end method
