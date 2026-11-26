.class public abstract LK/f1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LY/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, LY/l;->b:LY/l;

    .line 2
    .line 3
    sget v1, LL/k;->a:F

    .line 4
    .line 5
    sget v1, LL/k;->a:F

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->m(LY/o;F)LY/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LK/f1;->a:LY/o;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lh0/b;Ljava/lang/String;LY/o;JLM/o;II)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    const v3, -0x7faffaf9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3}, LM/o;->V(I)LM/o;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p7, 0x1

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    or-int/lit8 v3, v6, 0x6

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v3, v6, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, v1}, LM/o;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v3, v6

    .line 38
    :goto_1
    and-int/lit8 v4, p7, 0x2

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    or-int/lit8 v3, v3, 0x30

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    and-int/lit8 v4, v6, 0x30

    .line 48
    .line 49
    if-nez v4, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0, v2}, LM/o;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    const/16 v4, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/16 v4, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v3, v4

    .line 63
    :cond_5
    :goto_3
    and-int/lit8 v4, p7, 0x4

    .line 64
    .line 65
    if-eqz v4, :cond_7

    .line 66
    .line 67
    or-int/lit16 v3, v3, 0x180

    .line 68
    .line 69
    :cond_6
    move-object/from16 v7, p2

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_7
    and-int/lit16 v7, v6, 0x180

    .line 73
    .line 74
    if-nez v7, :cond_6

    .line 75
    .line 76
    move-object/from16 v7, p2

    .line 77
    .line 78
    invoke-virtual {v0, v7}, LM/o;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_8

    .line 83
    .line 84
    const/16 v8, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_8
    const/16 v8, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v3, v8

    .line 90
    :goto_5
    and-int/lit16 v8, v6, 0xc00

    .line 91
    .line 92
    const/16 v9, 0x800

    .line 93
    .line 94
    if-nez v8, :cond_a

    .line 95
    .line 96
    and-int/lit8 v8, p7, 0x8

    .line 97
    .line 98
    move-wide/from16 v10, p3

    .line 99
    .line 100
    if-nez v8, :cond_9

    .line 101
    .line 102
    invoke-virtual {v0, v10, v11}, LM/o;->f(J)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_9

    .line 107
    .line 108
    const/16 v8, 0x800

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_9
    const/16 v8, 0x400

    .line 112
    .line 113
    :goto_6
    or-int/2addr v3, v8

    .line 114
    goto :goto_7

    .line 115
    :cond_a
    move-wide/from16 v10, p3

    .line 116
    .line 117
    :goto_7
    and-int/lit16 v8, v3, 0x493

    .line 118
    .line 119
    const/16 v12, 0x492

    .line 120
    .line 121
    if-ne v8, v12, :cond_c

    .line 122
    .line 123
    invoke-virtual/range {p5 .. p5}, LM/o;->B()Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-nez v8, :cond_b

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_b
    invoke-virtual/range {p5 .. p5}, LM/o;->P()V

    .line 131
    .line 132
    .line 133
    :goto_8
    move-object v3, v7

    .line 134
    move-wide v4, v10

    .line 135
    goto/16 :goto_15

    .line 136
    .line 137
    :cond_c
    :goto_9
    invoke-virtual/range {p5 .. p5}, LM/o;->R()V

    .line 138
    .line 139
    .line 140
    and-int/lit8 v8, v6, 0x1

    .line 141
    .line 142
    sget-object v12, LY/l;->b:LY/l;

    .line 143
    .line 144
    if-eqz v8, :cond_e

    .line 145
    .line 146
    invoke-virtual/range {p5 .. p5}, LM/o;->A()Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_d

    .line 151
    .line 152
    goto :goto_b

    .line 153
    :cond_d
    invoke-virtual/range {p5 .. p5}, LM/o;->P()V

    .line 154
    .line 155
    .line 156
    and-int/lit8 v4, p7, 0x8

    .line 157
    .line 158
    if-eqz v4, :cond_10

    .line 159
    .line 160
    :goto_a
    and-int/lit16 v3, v3, -0x1c01

    .line 161
    .line 162
    goto :goto_c

    .line 163
    :cond_e
    :goto_b
    if-eqz v4, :cond_f

    .line 164
    .line 165
    move-object v7, v12

    .line 166
    :cond_f
    and-int/lit8 v4, p7, 0x8

    .line 167
    .line 168
    if-eqz v4, :cond_10

    .line 169
    .line 170
    sget-object v4, LK/y0;->a:LM/C;

    .line 171
    .line 172
    invoke-virtual {v0, v4}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Le0/s;

    .line 177
    .line 178
    iget-wide v10, v4, Le0/s;->a:J

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_10
    :goto_c
    invoke-virtual/range {p5 .. p5}, LM/o;->u()V

    .line 182
    .line 183
    .line 184
    const v4, 0x4224cb4

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v4}, LM/o;->U(I)V

    .line 188
    .line 189
    .line 190
    and-int/lit16 v4, v3, 0x1c00

    .line 191
    .line 192
    xor-int/lit16 v4, v4, 0xc00

    .line 193
    .line 194
    const/4 v8, 0x0

    .line 195
    if-le v4, v9, :cond_11

    .line 196
    .line 197
    invoke-virtual {v0, v10, v11}, LM/o;->f(J)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-nez v4, :cond_12

    .line 202
    .line 203
    :cond_11
    and-int/lit16 v4, v3, 0xc00

    .line 204
    .line 205
    if-ne v4, v9, :cond_13

    .line 206
    .line 207
    :cond_12
    const/4 v4, 0x1

    .line 208
    goto :goto_d

    .line 209
    :cond_13
    const/4 v4, 0x0

    .line 210
    :goto_d
    invoke-virtual/range {p5 .. p5}, LM/o;->K()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    sget-object v14, LM/k;->a:LM/O;

    .line 215
    .line 216
    if-nez v4, :cond_14

    .line 217
    .line 218
    if-ne v9, v14, :cond_15

    .line 219
    .line 220
    :cond_14
    move-object/from16 p3, v14

    .line 221
    .line 222
    goto :goto_e

    .line 223
    :cond_15
    move-object/from16 p3, v14

    .line 224
    .line 225
    goto :goto_12

    .line 226
    :goto_e
    sget-wide v13, Le0/s;->g:J

    .line 227
    .line 228
    invoke-static {v10, v11, v13, v14}, Le0/s;->c(JJ)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_16

    .line 233
    .line 234
    const/4 v4, 0x0

    .line 235
    :goto_f
    move-object v9, v4

    .line 236
    goto :goto_11

    .line 237
    :cond_16
    new-instance v4, Le0/k;

    .line 238
    .line 239
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 240
    .line 241
    const/16 v13, 0x1d

    .line 242
    .line 243
    const/4 v14, 0x5

    .line 244
    if-lt v9, v13, :cond_17

    .line 245
    .line 246
    sget-object v9, Le0/m;->a:Le0/m;

    .line 247
    .line 248
    invoke-virtual {v9, v10, v11, v14}, Le0/m;->a(JI)Landroid/graphics/BlendModeColorFilter;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    goto :goto_10

    .line 253
    :cond_17
    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    .line 254
    .line 255
    invoke-static {v10, v11}, Le0/D;->x(J)I

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    invoke-static {v14}, Le0/D;->z(I)Landroid/graphics/PorterDuff$Mode;

    .line 260
    .line 261
    .line 262
    move-result-object v15

    .line 263
    invoke-direct {v9, v13, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 264
    .line 265
    .line 266
    :goto_10
    invoke-direct {v4, v10, v11, v14, v9}, Le0/k;-><init>(JILandroid/graphics/ColorFilter;)V

    .line 267
    .line 268
    .line 269
    goto :goto_f

    .line 270
    :goto_11
    invoke-virtual {v0, v9}, LM/o;->f0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :goto_12
    check-cast v9, Le0/k;

    .line 274
    .line 275
    invoke-virtual {v0, v8}, LM/o;->t(Z)V

    .line 276
    .line 277
    .line 278
    const v4, 0x4224d2f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v4}, LM/o;->U(I)V

    .line 282
    .line 283
    .line 284
    if-eqz v2, :cond_1b

    .line 285
    .line 286
    const v4, 0x4224d70

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v4}, LM/o;->U(I)V

    .line 290
    .line 291
    .line 292
    and-int/lit8 v3, v3, 0x70

    .line 293
    .line 294
    if-ne v3, v5, :cond_18

    .line 295
    .line 296
    const/4 v13, 0x1

    .line 297
    goto :goto_13

    .line 298
    :cond_18
    const/4 v13, 0x0

    .line 299
    :goto_13
    invoke-virtual/range {p5 .. p5}, LM/o;->K()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    if-nez v13, :cond_19

    .line 304
    .line 305
    move-object/from16 v4, p3

    .line 306
    .line 307
    if-ne v3, v4, :cond_1a

    .line 308
    .line 309
    :cond_19
    new-instance v3, LK/G;

    .line 310
    .line 311
    const/4 v4, 0x2

    .line 312
    invoke-direct {v3, v2, v4}, LK/G;-><init>(Ljava/lang/String;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v3}, LM/o;->f0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 319
    .line 320
    invoke-virtual {v0, v8}, LM/o;->t(Z)V

    .line 321
    .line 322
    .line 323
    invoke-static {v12, v8, v3}, Lz0/l;->a(LY/o;ZLkotlin/jvm/functions/Function1;)LY/o;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    goto :goto_14

    .line 328
    :cond_1b
    move-object v3, v12

    .line 329
    :goto_14
    invoke-virtual {v0, v8}, LM/o;->t(Z)V

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {p0 .. p0}, Lh0/b;->c()J

    .line 333
    .line 334
    .line 335
    move-result-wide v4

    .line 336
    sget-wide v13, Ld0/k;->c:J

    .line 337
    .line 338
    invoke-static {v4, v5, v13, v14}, Ld0/k;->a(JJ)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-nez v4, :cond_1c

    .line 343
    .line 344
    invoke-virtual/range {p0 .. p0}, Lh0/b;->c()J

    .line 345
    .line 346
    .line 347
    move-result-wide v4

    .line 348
    invoke-static {v4, v5}, Ld0/k;->d(J)F

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    invoke-static {v13}, Ljava/lang/Float;->isInfinite(F)Z

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    if-eqz v13, :cond_1d

    .line 357
    .line 358
    invoke-static {v4, v5}, Ld0/k;->b(J)F

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-eqz v4, :cond_1d

    .line 367
    .line 368
    :cond_1c
    sget-object v12, LK/f1;->a:LY/o;

    .line 369
    .line 370
    :cond_1d
    invoke-interface {v7, v12}, LY/o;->k(LY/o;)LY/o;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-static {v4, v1, v9}, Landroidx/compose/ui/draw/a;->d(LY/o;Lh0/b;Le0/k;)LY/o;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-interface {v4, v3}, LY/o;->k(LY/o;)LY/o;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-static {v3, v0, v8}, Ly/n;->a(LY/o;LM/o;I)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_8

    .line 386
    .line 387
    :goto_15
    invoke-virtual/range {p5 .. p5}, LM/o;->v()LM/k0;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    if-eqz v9, :cond_1e

    .line 392
    .line 393
    new-instance v10, LK/e1;

    .line 394
    .line 395
    const/4 v8, 0x1

    .line 396
    move-object v0, v10

    .line 397
    move-object/from16 v1, p0

    .line 398
    .line 399
    move-object/from16 v2, p1

    .line 400
    .line 401
    move/from16 v6, p6

    .line 402
    .line 403
    move/from16 v7, p7

    .line 404
    .line 405
    invoke-direct/range {v0 .. v8}, LK/e1;-><init>(Ljava/lang/Object;Ljava/lang/String;LY/o;JIII)V

    .line 406
    .line 407
    .line 408
    iput-object v10, v9, LM/k0;->d:LM3/m;

    .line 409
    .line 410
    :cond_1e
    return-void
.end method

.method public static final b(Li0/e;Ljava/lang/String;LY/o;JLM/o;II)V
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    move-object/from16 v0, p5

    .line 3
    .line 4
    move/from16 v10, p6

    .line 5
    .line 6
    const v2, -0x79033cc

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2}, LM/o;->V(I)LM/o;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v2, p7, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    or-int/lit8 v2, v10, 0x6

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    and-int/lit8 v2, v10, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, p0}, LM/o;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v2, v10

    .line 35
    :goto_1
    and-int/lit8 v3, p7, 0x2

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    or-int/lit8 v2, v2, 0x30

    .line 40
    .line 41
    move-object/from16 v11, p1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v3, v10, 0x30

    .line 45
    .line 46
    move-object/from16 v11, p1

    .line 47
    .line 48
    if-nez v3, :cond_5

    .line 49
    .line 50
    invoke-virtual {v0, v11}, LM/o;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    const/16 v3, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v3, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v3

    .line 62
    :cond_5
    :goto_3
    and-int/lit8 v3, p7, 0x4

    .line 63
    .line 64
    if-eqz v3, :cond_7

    .line 65
    .line 66
    or-int/lit16 v2, v2, 0x180

    .line 67
    .line 68
    :cond_6
    move-object/from16 v4, p2

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_7
    and-int/lit16 v4, v10, 0x180

    .line 72
    .line 73
    if-nez v4, :cond_6

    .line 74
    .line 75
    move-object/from16 v4, p2

    .line 76
    .line 77
    invoke-virtual {v0, v4}, LM/o;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_8

    .line 82
    .line 83
    const/16 v5, 0x100

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_8
    const/16 v5, 0x80

    .line 87
    .line 88
    :goto_4
    or-int/2addr v2, v5

    .line 89
    :goto_5
    and-int/lit16 v5, v10, 0xc00

    .line 90
    .line 91
    if-nez v5, :cond_b

    .line 92
    .line 93
    and-int/lit8 v5, p7, 0x8

    .line 94
    .line 95
    if-nez v5, :cond_9

    .line 96
    .line 97
    move-wide/from16 v5, p3

    .line 98
    .line 99
    invoke-virtual {v0, v5, v6}, LM/o;->f(J)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_a

    .line 104
    .line 105
    const/16 v7, 0x800

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_9
    move-wide/from16 v5, p3

    .line 109
    .line 110
    :cond_a
    const/16 v7, 0x400

    .line 111
    .line 112
    :goto_6
    or-int/2addr v2, v7

    .line 113
    goto :goto_7

    .line 114
    :cond_b
    move-wide/from16 v5, p3

    .line 115
    .line 116
    :goto_7
    and-int/lit16 v7, v2, 0x493

    .line 117
    .line 118
    const/16 v8, 0x492

    .line 119
    .line 120
    if-ne v7, v8, :cond_d

    .line 121
    .line 122
    invoke-virtual/range {p5 .. p5}, LM/o;->B()Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-nez v7, :cond_c

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_c
    invoke-virtual/range {p5 .. p5}, LM/o;->P()V

    .line 130
    .line 131
    .line 132
    move-object v3, v4

    .line 133
    move-wide v4, v5

    .line 134
    goto :goto_d

    .line 135
    :cond_d
    :goto_8
    invoke-virtual/range {p5 .. p5}, LM/o;->R()V

    .line 136
    .line 137
    .line 138
    and-int/lit8 v7, v10, 0x1

    .line 139
    .line 140
    if-eqz v7, :cond_10

    .line 141
    .line 142
    invoke-virtual/range {p5 .. p5}, LM/o;->A()Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_e

    .line 147
    .line 148
    goto :goto_a

    .line 149
    :cond_e
    invoke-virtual/range {p5 .. p5}, LM/o;->P()V

    .line 150
    .line 151
    .line 152
    and-int/lit8 v3, p7, 0x8

    .line 153
    .line 154
    if-eqz v3, :cond_f

    .line 155
    .line 156
    and-int/lit16 v2, v2, -0x1c01

    .line 157
    .line 158
    :cond_f
    move-object v12, v4

    .line 159
    :goto_9
    move-wide v13, v5

    .line 160
    goto :goto_c

    .line 161
    :cond_10
    :goto_a
    if-eqz v3, :cond_11

    .line 162
    .line 163
    sget-object v3, LY/l;->b:LY/l;

    .line 164
    .line 165
    goto :goto_b

    .line 166
    :cond_11
    move-object v3, v4

    .line 167
    :goto_b
    and-int/lit8 v4, p7, 0x8

    .line 168
    .line 169
    if-eqz v4, :cond_12

    .line 170
    .line 171
    sget-object v4, LK/y0;->a:LM/C;

    .line 172
    .line 173
    invoke-virtual {v0, v4}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Le0/s;

    .line 178
    .line 179
    iget-wide v4, v4, Le0/s;->a:J

    .line 180
    .line 181
    and-int/lit16 v2, v2, -0x1c01

    .line 182
    .line 183
    move-object v12, v3

    .line 184
    move-wide v13, v4

    .line 185
    goto :goto_c

    .line 186
    :cond_12
    move-object v12, v3

    .line 187
    goto :goto_9

    .line 188
    :goto_c
    invoke-virtual/range {p5 .. p5}, LM/o;->u()V

    .line 189
    .line 190
    .line 191
    invoke-static {p0, v0}, Li0/a;->c(Li0/e;LM/o;)Li0/H;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    and-int/lit8 v4, v2, 0x70

    .line 196
    .line 197
    const/16 v5, 0x8

    .line 198
    .line 199
    or-int/2addr v4, v5

    .line 200
    and-int/lit16 v5, v2, 0x380

    .line 201
    .line 202
    or-int/2addr v4, v5

    .line 203
    and-int/lit16 v2, v2, 0x1c00

    .line 204
    .line 205
    or-int v8, v4, v2

    .line 206
    .line 207
    const/4 v9, 0x0

    .line 208
    move-object v2, v3

    .line 209
    move-object/from16 v3, p1

    .line 210
    .line 211
    move-object v4, v12

    .line 212
    move-wide v5, v13

    .line 213
    move-object/from16 v7, p5

    .line 214
    .line 215
    invoke-static/range {v2 .. v9}, LK/f1;->a(Lh0/b;Ljava/lang/String;LY/o;JLM/o;II)V

    .line 216
    .line 217
    .line 218
    move-object v3, v12

    .line 219
    move-wide v4, v13

    .line 220
    :goto_d
    invoke-virtual/range {p5 .. p5}, LM/o;->v()LM/k0;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    if-eqz v9, :cond_13

    .line 225
    .line 226
    new-instance v12, LK/e1;

    .line 227
    .line 228
    const/4 v8, 0x0

    .line 229
    move-object v0, v12

    .line 230
    move-object v1, p0

    .line 231
    move-object/from16 v2, p1

    .line 232
    .line 233
    move/from16 v6, p6

    .line 234
    .line 235
    move/from16 v7, p7

    .line 236
    .line 237
    invoke-direct/range {v0 .. v8}, LK/e1;-><init>(Ljava/lang/Object;Ljava/lang/String;LY/o;JIII)V

    .line 238
    .line 239
    .line 240
    iput-object v12, v9, LM/k0;->d:LM3/m;

    .line 241
    .line 242
    :cond_13
    return-void
.end method
