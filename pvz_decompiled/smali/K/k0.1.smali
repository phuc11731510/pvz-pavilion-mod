.class public final LK/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(FFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LK/k0;->a:F

    .line 5
    .line 6
    iput p2, p0, LK/k0;->b:F

    .line 7
    .line 8
    iput p3, p0, LK/k0;->c:F

    .line 9
    .line 10
    iput p4, p0, LK/k0;->d:F

    .line 11
    .line 12
    iput p5, p0, LK/k0;->e:F

    .line 13
    .line 14
    iput p6, p0, LK/k0;->f:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(ZLx/m;LM/o;I)LM/N0;
    .locals 14

    .line 1
    move-object v7, p0

    .line 2
    move v3, p1

    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move/from16 v1, p4

    .line 8
    .line 9
    const v2, -0x691c96f5

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v2}, LM/o;->U(I)V

    .line 13
    .line 14
    .line 15
    const v2, -0x53fe5bfb

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8, v2}, LM/o;->U(I)V

    .line 19
    .line 20
    .line 21
    sget-object v2, LM/k;->a:LM/O;

    .line 22
    .line 23
    iget v4, v7, LK/k0;->a:F

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const v0, -0x53fe5bc7

    .line 29
    .line 30
    .line 31
    invoke-virtual {v8, v0}, LM/o;->U(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p3 .. p3}, LM/o;->K()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-ne v0, v2, :cond_0

    .line 39
    .line 40
    new-instance v0, LN0/e;

    .line 41
    .line 42
    invoke-direct {v0, v4}, LN0/e;-><init>(F)V

    .line 43
    .line 44
    .line 45
    sget-object v1, LM/O;->q:LM/O;

    .line 46
    .line 47
    invoke-static {v0, v1}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v8, v0}, LM/o;->f0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    check-cast v0, LM/T;

    .line 55
    .line 56
    invoke-virtual {v8, v9}, LM/o;->t(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v9}, LM/o;->t(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v9}, LM/o;->t(Z)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_1
    invoke-virtual {v8, v9}, LM/o;->t(Z)V

    .line 67
    .line 68
    .line 69
    and-int/lit8 v5, v1, 0xe

    .line 70
    .line 71
    and-int/lit8 v6, v1, 0x70

    .line 72
    .line 73
    or-int/2addr v5, v6

    .line 74
    and-int/lit16 v1, v1, 0x380

    .line 75
    .line 76
    or-int/2addr v1, v5

    .line 77
    const v5, -0x54c054ba

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v5}, LM/o;->U(I)V

    .line 81
    .line 82
    .line 83
    const v5, -0x2c98c00e

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v5}, LM/o;->U(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {p3 .. p3}, LM/o;->K()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-ne v5, v2, :cond_2

    .line 94
    .line 95
    new-instance v5, LW/q;

    .line 96
    .line 97
    invoke-direct {v5}, LW/q;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v5}, LM/o;->f0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    check-cast v5, LW/q;

    .line 104
    .line 105
    invoke-virtual {v8, v9}, LM/o;->t(Z)V

    .line 106
    .line 107
    .line 108
    const v6, -0x2c98bfb5

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v6}, LM/o;->U(I)V

    .line 112
    .line 113
    .line 114
    and-int/lit8 v6, v1, 0x70

    .line 115
    .line 116
    xor-int/lit8 v6, v6, 0x30

    .line 117
    .line 118
    const/16 v10, 0x20

    .line 119
    .line 120
    const/4 v11, 0x1

    .line 121
    if-le v6, v10, :cond_3

    .line 122
    .line 123
    invoke-virtual {v8, v0}, LM/o;->g(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-nez v6, :cond_4

    .line 128
    .line 129
    :cond_3
    and-int/lit8 v6, v1, 0x30

    .line 130
    .line 131
    if-ne v6, v10, :cond_5

    .line 132
    .line 133
    :cond_4
    const/4 v6, 0x1

    .line 134
    goto :goto_0

    .line 135
    :cond_5
    const/4 v6, 0x0

    .line 136
    :goto_0
    invoke-virtual/range {p3 .. p3}, LM/o;->K()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    const/4 v12, 0x0

    .line 141
    if-nez v6, :cond_6

    .line 142
    .line 143
    if-ne v10, v2, :cond_7

    .line 144
    .line 145
    :cond_6
    new-instance v10, LK/i0;

    .line 146
    .line 147
    invoke-direct {v10, v0, v5, v12}, LK/i0;-><init>(Lx/l;LW/q;LD3/d;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v10}, LM/o;->f0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    check-cast v10, LM3/m;

    .line 154
    .line 155
    invoke-virtual {v8, v9}, LM/o;->t(Z)V

    .line 156
    .line 157
    .line 158
    invoke-static {v8, v10, v0}, LM/p;->e(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v5}, LA3/q;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move-object v5, v0

    .line 166
    check-cast v5, Lx/k;

    .line 167
    .line 168
    if-nez v3, :cond_8

    .line 169
    .line 170
    iget v0, v7, LK/k0;->f:F

    .line 171
    .line 172
    :goto_1
    move v4, v0

    .line 173
    goto :goto_2

    .line 174
    :cond_8
    instance-of v0, v5, Lx/o;

    .line 175
    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    iget v0, v7, LK/k0;->b:F

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_9
    instance-of v0, v5, Lx/h;

    .line 182
    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    iget v0, v7, LK/k0;->d:F

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_a
    instance-of v0, v5, Lx/d;

    .line 189
    .line 190
    if-eqz v0, :cond_b

    .line 191
    .line 192
    iget v0, v7, LK/k0;->c:F

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_b
    instance-of v0, v5, Lx/b;

    .line 196
    .line 197
    if-eqz v0, :cond_c

    .line 198
    .line 199
    iget v0, v7, LK/k0;->e:F

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_c
    :goto_2
    const v0, -0x2c98b7b9

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8, v0}, LM/o;->U(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {p3 .. p3}, LM/o;->K()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-ne v0, v2, :cond_d

    .line 213
    .line 214
    new-instance v0, Lu/c;

    .line 215
    .line 216
    new-instance v6, LN0/e;

    .line 217
    .line 218
    invoke-direct {v6, v4}, LN0/e;-><init>(F)V

    .line 219
    .line 220
    .line 221
    sget-object v10, Lu/g0;->c:Lu/f0;

    .line 222
    .line 223
    const/16 v13, 0xc

    .line 224
    .line 225
    invoke-direct {v0, v6, v10, v12, v13}, Lu/c;-><init>(Ljava/lang/Object;Lu/f0;Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v0}, LM/o;->f0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_d
    move-object v10, v0

    .line 232
    check-cast v10, Lu/c;

    .line 233
    .line 234
    invoke-virtual {v8, v9}, LM/o;->t(Z)V

    .line 235
    .line 236
    .line 237
    new-instance v12, LN0/e;

    .line 238
    .line 239
    invoke-direct {v12, v4}, LN0/e;-><init>(F)V

    .line 240
    .line 241
    .line 242
    const v0, -0x2c98b765

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v0}, LM/o;->U(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8, v10}, LM/o;->i(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-virtual {v8, v4}, LM/o;->d(F)Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    or-int/2addr v0, v6

    .line 257
    and-int/lit8 v6, v1, 0xe

    .line 258
    .line 259
    xor-int/lit8 v6, v6, 0x6

    .line 260
    .line 261
    const/4 v13, 0x4

    .line 262
    if-le v6, v13, :cond_e

    .line 263
    .line 264
    invoke-virtual {v8, p1}, LM/o;->h(Z)Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-nez v6, :cond_f

    .line 269
    .line 270
    :cond_e
    and-int/lit8 v6, v1, 0x6

    .line 271
    .line 272
    if-ne v6, v13, :cond_10

    .line 273
    .line 274
    :cond_f
    const/4 v6, 0x1

    .line 275
    goto :goto_3

    .line 276
    :cond_10
    const/4 v6, 0x0

    .line 277
    :goto_3
    or-int/2addr v0, v6

    .line 278
    and-int/lit16 v6, v1, 0x380

    .line 279
    .line 280
    xor-int/lit16 v6, v6, 0x180

    .line 281
    .line 282
    const/16 v13, 0x100

    .line 283
    .line 284
    if-le v6, v13, :cond_11

    .line 285
    .line 286
    invoke-virtual {v8, p0}, LM/o;->g(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-nez v6, :cond_13

    .line 291
    .line 292
    :cond_11
    and-int/lit16 v1, v1, 0x180

    .line 293
    .line 294
    if-ne v1, v13, :cond_12

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_12
    const/4 v11, 0x0

    .line 298
    :cond_13
    :goto_4
    or-int/2addr v0, v11

    .line 299
    invoke-virtual {v8, v5}, LM/o;->i(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    or-int/2addr v0, v1

    .line 304
    invoke-virtual/range {p3 .. p3}, LM/o;->K()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    if-nez v0, :cond_14

    .line 309
    .line 310
    if-ne v1, v2, :cond_15

    .line 311
    .line 312
    :cond_14
    new-instance v11, LK/j0;

    .line 313
    .line 314
    const/4 v6, 0x0

    .line 315
    move-object v0, v11

    .line 316
    move-object v1, v10

    .line 317
    move v2, v4

    .line 318
    move v3, p1

    .line 319
    move-object v4, p0

    .line 320
    invoke-direct/range {v0 .. v6}, LK/j0;-><init>(Lu/c;FZLK/k0;Lx/k;LD3/d;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v11}, LM/o;->f0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    move-object v1, v11

    .line 327
    :cond_15
    check-cast v1, LM3/m;

    .line 328
    .line 329
    invoke-virtual {v8, v9}, LM/o;->t(Z)V

    .line 330
    .line 331
    .line 332
    invoke-static {v8, v1, v12}, LM/p;->e(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, v10, Lu/c;->c:Lu/m;

    .line 336
    .line 337
    invoke-virtual {v8, v9}, LM/o;->t(Z)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8, v9}, LM/o;->t(Z)V

    .line 341
    .line 342
    .line 343
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_7

    .line 7
    .line 8
    instance-of v2, p1, LK/k0;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    check-cast p1, LK/k0;

    .line 14
    .line 15
    iget v2, p1, LK/k0;->a:F

    .line 16
    .line 17
    iget v3, p0, LK/k0;->a:F

    .line 18
    .line 19
    invoke-static {v3, v2}, LN0/e;->a(FF)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    return v1

    .line 26
    :cond_2
    iget v2, p0, LK/k0;->b:F

    .line 27
    .line 28
    iget v3, p1, LK/k0;->b:F

    .line 29
    .line 30
    invoke-static {v2, v3}, LN0/e;->a(FF)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    return v1

    .line 37
    :cond_3
    iget v2, p0, LK/k0;->c:F

    .line 38
    .line 39
    iget v3, p1, LK/k0;->c:F

    .line 40
    .line 41
    invoke-static {v2, v3}, LN0/e;->a(FF)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    return v1

    .line 48
    :cond_4
    iget v2, p0, LK/k0;->d:F

    .line 49
    .line 50
    iget v3, p1, LK/k0;->d:F

    .line 51
    .line 52
    invoke-static {v2, v3}, LN0/e;->a(FF)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    return v1

    .line 59
    :cond_5
    iget v2, p0, LK/k0;->f:F

    .line 60
    .line 61
    iget p1, p1, LK/k0;->f:F

    .line 62
    .line 63
    invoke-static {v2, p1}, LN0/e;->a(FF)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_6

    .line 68
    .line 69
    return v1

    .line 70
    :cond_6
    return v0

    .line 71
    :cond_7
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, LK/k0;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget v2, p0, LK/k0;->b:F

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Landroidx/fragment/app/a0;->t(FII)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v2, p0, LK/k0;->c:F

    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Landroidx/fragment/app/a0;->t(FII)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v2, p0, LK/k0;->d:F

    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Landroidx/fragment/app/a0;->t(FII)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v1, p0, LK/k0;->f:F

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v0

    .line 36
    return v1
.end method
