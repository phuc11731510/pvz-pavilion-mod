.class public final LK/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LK/Y;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LK/Y;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LK/Y;->a:LK/Y;

    .line 7
    .line 8
    sget v0, LL/u;->a:F

    .line 9
    .line 10
    sget v0, LL/u;->c:F

    .line 11
    .line 12
    sput v0, LK/Y;->b:F

    .line 13
    .line 14
    const/16 v0, 0x280

    .line 15
    .line 16
    int-to-float v0, v0

    .line 17
    sput v0, LK/Y;->c:F

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(FFIIJLM/o;LY/o;Le0/H;)V
    .locals 24

    .line 1
    move/from16 v8, p3

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x4

    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const v4, -0x515137eb

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v4}, LM/o;->V(I)LM/o;

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    and-int/lit8 v5, p4, 0x1

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    or-int/lit8 v6, v8, 0x6

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v6, v8, 0x6

    .line 24
    .line 25
    if-nez v6, :cond_2

    .line 26
    .line 27
    invoke-virtual/range {p7 .. p8}, LM/o;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    const/4 v6, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v6, 0x2

    .line 36
    :goto_0
    or-int/2addr v6, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v6, v8

    .line 39
    :goto_1
    and-int/lit8 v1, p4, 0x2

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    or-int/lit8 v6, v6, 0x30

    .line 44
    .line 45
    :cond_3
    move/from16 v7, p1

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_4
    and-int/lit8 v7, v8, 0x30

    .line 49
    .line 50
    if-nez v7, :cond_3

    .line 51
    .line 52
    move/from16 v7, p1

    .line 53
    .line 54
    invoke-virtual {v0, v7}, LM/o;->d(F)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_5

    .line 59
    .line 60
    const/16 v9, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_5
    const/16 v9, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v6, v9

    .line 66
    :goto_3
    and-int/lit8 v2, p4, 0x4

    .line 67
    .line 68
    if-eqz v2, :cond_7

    .line 69
    .line 70
    or-int/lit16 v6, v6, 0x180

    .line 71
    .line 72
    :cond_6
    move/from16 v9, p2

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_7
    and-int/lit16 v9, v8, 0x180

    .line 76
    .line 77
    if-nez v9, :cond_6

    .line 78
    .line 79
    move/from16 v9, p2

    .line 80
    .line 81
    invoke-virtual {v0, v9}, LM/o;->d(F)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_8

    .line 86
    .line 87
    const/16 v10, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_8
    const/16 v10, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v6, v10

    .line 93
    :goto_5
    and-int/lit16 v10, v8, 0xc00

    .line 94
    .line 95
    if-nez v10, :cond_b

    .line 96
    .line 97
    and-int/lit8 v10, p4, 0x8

    .line 98
    .line 99
    if-nez v10, :cond_9

    .line 100
    .line 101
    move-object/from16 v10, p9

    .line 102
    .line 103
    invoke-virtual {v0, v10}, LM/o;->g(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_a

    .line 108
    .line 109
    const/16 v11, 0x800

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_9
    move-object/from16 v10, p9

    .line 113
    .line 114
    :cond_a
    const/16 v11, 0x400

    .line 115
    .line 116
    :goto_6
    or-int/2addr v6, v11

    .line 117
    goto :goto_7

    .line 118
    :cond_b
    move-object/from16 v10, p9

    .line 119
    .line 120
    :goto_7
    and-int/lit16 v11, v8, 0x6000

    .line 121
    .line 122
    if-nez v11, :cond_e

    .line 123
    .line 124
    and-int/lit8 v11, p4, 0x10

    .line 125
    .line 126
    if-nez v11, :cond_c

    .line 127
    .line 128
    move-wide/from16 v11, p5

    .line 129
    .line 130
    invoke-virtual {v0, v11, v12}, LM/o;->f(J)Z

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    if-eqz v13, :cond_d

    .line 135
    .line 136
    const/16 v13, 0x4000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_c
    move-wide/from16 v11, p5

    .line 140
    .line 141
    :cond_d
    const/16 v13, 0x2000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v6, v13

    .line 144
    goto :goto_9

    .line 145
    :cond_e
    move-wide/from16 v11, p5

    .line 146
    .line 147
    :goto_9
    and-int/lit16 v13, v6, 0x2493

    .line 148
    .line 149
    const/16 v14, 0x2492

    .line 150
    .line 151
    if-ne v13, v14, :cond_10

    .line 152
    .line 153
    invoke-virtual/range {p7 .. p7}, LM/o;->B()Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-nez v13, :cond_f

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_f
    invoke-virtual/range {p7 .. p7}, LM/o;->P()V

    .line 161
    .line 162
    .line 163
    move-object/from16 v2, p8

    .line 164
    .line 165
    move v3, v7

    .line 166
    move v4, v9

    .line 167
    move-object v5, v10

    .line 168
    move-wide v6, v11

    .line 169
    goto/16 :goto_f

    .line 170
    .line 171
    :cond_10
    :goto_a
    invoke-virtual/range {p7 .. p7}, LM/o;->R()V

    .line 172
    .line 173
    .line 174
    and-int/lit8 v13, v8, 0x1

    .line 175
    .line 176
    const v14, -0xe001

    .line 177
    .line 178
    .line 179
    if-eqz v13, :cond_15

    .line 180
    .line 181
    invoke-virtual/range {p7 .. p7}, LM/o;->A()Z

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    if-eqz v13, :cond_11

    .line 186
    .line 187
    goto :goto_c

    .line 188
    :cond_11
    invoke-virtual/range {p7 .. p7}, LM/o;->P()V

    .line 189
    .line 190
    .line 191
    and-int/lit8 v1, p4, 0x8

    .line 192
    .line 193
    if-eqz v1, :cond_12

    .line 194
    .line 195
    and-int/lit16 v6, v6, -0x1c01

    .line 196
    .line 197
    :cond_12
    and-int/lit8 v1, p4, 0x10

    .line 198
    .line 199
    if-eqz v1, :cond_13

    .line 200
    .line 201
    and-int/2addr v6, v14

    .line 202
    :cond_13
    move-object/from16 v5, p8

    .line 203
    .line 204
    :cond_14
    move v1, v9

    .line 205
    move-wide v2, v11

    .line 206
    :goto_b
    move v9, v6

    .line 207
    move-object v6, v10

    .line 208
    goto :goto_e

    .line 209
    :cond_15
    :goto_c
    if-eqz v5, :cond_16

    .line 210
    .line 211
    sget-object v5, LY/l;->b:LY/l;

    .line 212
    .line 213
    goto :goto_d

    .line 214
    :cond_16
    move-object/from16 v5, p8

    .line 215
    .line 216
    :goto_d
    if-eqz v1, :cond_17

    .line 217
    .line 218
    sget v1, LL/u;->b:F

    .line 219
    .line 220
    move v7, v1

    .line 221
    :cond_17
    if-eqz v2, :cond_18

    .line 222
    .line 223
    sget v1, LL/u;->a:F

    .line 224
    .line 225
    move v9, v1

    .line 226
    :cond_18
    and-int/lit8 v1, p4, 0x8

    .line 227
    .line 228
    if-eqz v1, :cond_19

    .line 229
    .line 230
    sget-object v1, LK/S2;->a:LM/O0;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, LK/R2;

    .line 237
    .line 238
    iget-object v1, v1, LK/R2;->e:LD/d;

    .line 239
    .line 240
    and-int/lit16 v6, v6, -0x1c01

    .line 241
    .line 242
    move-object v10, v1

    .line 243
    :cond_19
    and-int/lit8 v1, p4, 0x10

    .line 244
    .line 245
    if-eqz v1, :cond_14

    .line 246
    .line 247
    sget v1, LL/u;->a:F

    .line 248
    .line 249
    const/16 v1, 0x13

    .line 250
    .line 251
    invoke-static {v1, v0}, LK/o0;->e(ILM/o;)J

    .line 252
    .line 253
    .line 254
    move-result-wide v1

    .line 255
    const v3, 0x3ecccccd    # 0.4f

    .line 256
    .line 257
    .line 258
    invoke-static {v1, v2, v3}, Le0/s;->b(JF)J

    .line 259
    .line 260
    .line 261
    move-result-wide v1

    .line 262
    and-int/2addr v6, v14

    .line 263
    move-wide v2, v1

    .line 264
    move v1, v9

    .line 265
    goto :goto_b

    .line 266
    :goto_e
    invoke-virtual/range {p7 .. p7}, LM/o;->u()V

    .line 267
    .line 268
    .line 269
    const v10, 0x7f0f0060

    .line 270
    .line 271
    .line 272
    invoke-static {v10, v0}, LK/z0;->B(ILM/o;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    const/4 v11, 0x0

    .line 277
    sget v12, LK/V2;->a:F

    .line 278
    .line 279
    invoke-static {v5, v11, v12, v4}, Landroidx/compose/foundation/layout/a;->h(LY/o;FFI)LY/o;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    const v12, -0x15a848e8

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v12}, LM/o;->U(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v10}, LM/o;->g(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    invoke-virtual/range {p7 .. p7}, LM/o;->K()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    if-nez v12, :cond_1a

    .line 298
    .line 299
    sget-object v12, LM/k;->a:LM/O;

    .line 300
    .line 301
    if-ne v13, v12, :cond_1b

    .line 302
    .line 303
    :cond_1a
    new-instance v13, LK/G;

    .line 304
    .line 305
    invoke-direct {v13, v10, v4}, LK/G;-><init>(Ljava/lang/String;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v13}, LM/o;->f0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_1b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 312
    .line 313
    const/4 v4, 0x0

    .line 314
    invoke-virtual {v0, v4}, LM/o;->t(Z)V

    .line 315
    .line 316
    .line 317
    invoke-static {v11, v4, v13}, Lz0/l;->a(LY/o;ZLkotlin/jvm/functions/Function1;)LY/o;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    new-instance v10, LK/W;

    .line 322
    .line 323
    invoke-direct {v10, v7, v1}, LK/W;-><init>(FF)V

    .line 324
    .line 325
    .line 326
    const v11, -0x3df6a050

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v11, v10}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 330
    .line 331
    .line 332
    move-result-object v18

    .line 333
    shr-int/lit8 v9, v9, 0x6

    .line 334
    .line 335
    and-int/lit8 v10, v9, 0x70

    .line 336
    .line 337
    const/high16 v11, 0xc00000

    .line 338
    .line 339
    or-int/2addr v10, v11

    .line 340
    and-int/lit16 v9, v9, 0x380

    .line 341
    .line 342
    or-int v20, v10, v9

    .line 343
    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    const/16 v17, 0x0

    .line 347
    .line 348
    const-wide/16 v13, 0x0

    .line 349
    .line 350
    const/4 v15, 0x0

    .line 351
    const/16 v21, 0x78

    .line 352
    .line 353
    move-object v9, v4

    .line 354
    move-object v10, v6

    .line 355
    move-wide v11, v2

    .line 356
    move-object/from16 v19, p7

    .line 357
    .line 358
    invoke-static/range {v9 .. v21}, LK/R3;->a(LY/o;Le0/H;JJFFLv/t;LU/b;LM/o;II)V

    .line 359
    .line 360
    .line 361
    move v4, v1

    .line 362
    move-wide/from16 v22, v2

    .line 363
    .line 364
    move-object v2, v5

    .line 365
    move-object v5, v6

    .line 366
    move v3, v7

    .line 367
    move-wide/from16 v6, v22

    .line 368
    .line 369
    :goto_f
    invoke-virtual/range {p7 .. p7}, LM/o;->v()LM/k0;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    if-eqz v10, :cond_1c

    .line 374
    .line 375
    new-instance v11, LK/X;

    .line 376
    .line 377
    move-object v0, v11

    .line 378
    move-object/from16 v1, p0

    .line 379
    .line 380
    move/from16 v8, p3

    .line 381
    .line 382
    move/from16 v9, p4

    .line 383
    .line 384
    invoke-direct/range {v0 .. v9}, LK/X;-><init>(LK/Y;LY/o;FFLe0/H;JII)V

    .line 385
    .line 386
    .line 387
    iput-object v11, v10, LM/k0;->d:LM3/m;

    .line 388
    .line 389
    :cond_1c
    return-void
.end method
