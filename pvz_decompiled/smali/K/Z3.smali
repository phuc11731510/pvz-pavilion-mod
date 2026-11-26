.class public abstract LK/Z3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lu/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, LL/x;->b:F

    .line 2
    .line 3
    sput v0, LK/Z3;->a:F

    .line 4
    .line 5
    sget v1, LL/x;->g:F

    .line 6
    .line 7
    sput v1, LK/Z3;->b:F

    .line 8
    .line 9
    sget v1, LL/x;->f:F

    .line 10
    .line 11
    sput v1, LK/Z3;->c:F

    .line 12
    .line 13
    sget v2, LL/x;->d:F

    .line 14
    .line 15
    sput v2, LK/Z3;->d:F

    .line 16
    .line 17
    sub-float/2addr v2, v0

    .line 18
    const/4 v3, 0x2

    .line 19
    int-to-float v3, v3

    .line 20
    div-float/2addr v2, v3

    .line 21
    sub-float/2addr v1, v0

    .line 22
    sub-float/2addr v1, v2

    .line 23
    sput v1, LK/Z3;->e:F

    .line 24
    .line 25
    new-instance v0, Lu/e0;

    .line 26
    .line 27
    const/16 v1, 0x64

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x6

    .line 31
    invoke-direct {v0, v1, v2, v3}, Lu/e0;-><init>(ILu/y;I)V

    .line 32
    .line 33
    .line 34
    sput-object v0, LK/Z3;->f:Lu/e0;

    .line 35
    .line 36
    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function1;LY/o;LM3/m;ZLK/S3;Lx/m;LM/o;II)V
    .locals 56

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    move-object/from16 v15, p7

    .line 4
    .line 5
    move/from16 v14, p8

    .line 6
    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    const/16 v2, 0x20

    .line 11
    .line 12
    const/4 v8, 0x6

    .line 13
    const v3, 0x5e33f474

    .line 14
    .line 15
    .line 16
    invoke-virtual {v15, v3}, LM/o;->V(I)LM/o;

    .line 17
    .line 18
    .line 19
    const/4 v13, 0x1

    .line 20
    and-int/lit8 v3, p9, 0x1

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    or-int/lit8 v3, v14, 0x6

    .line 26
    .line 27
    move/from16 v12, p0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    and-int/lit8 v3, v14, 0x6

    .line 31
    .line 32
    move/from16 v12, p0

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v15, v12}, LM/o;->h(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v3, 0x2

    .line 45
    :goto_0
    or-int/2addr v3, v14

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v3, v14

    .line 48
    :goto_1
    and-int/lit8 v5, p9, 0x2

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    or-int/lit8 v3, v3, 0x30

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    and-int/lit8 v5, v14, 0x30

    .line 56
    .line 57
    if-nez v5, :cond_5

    .line 58
    .line 59
    invoke-virtual {v15, v7}, LM/o;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    const/16 v5, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    const/16 v5, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v3, v5

    .line 71
    :cond_5
    :goto_3
    and-int/lit8 v1, p9, 0x4

    .line 72
    .line 73
    if-eqz v1, :cond_7

    .line 74
    .line 75
    or-int/lit16 v3, v3, 0x180

    .line 76
    .line 77
    :cond_6
    move-object/from16 v5, p2

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_7
    and-int/lit16 v5, v14, 0x180

    .line 81
    .line 82
    if-nez v5, :cond_6

    .line 83
    .line 84
    move-object/from16 v5, p2

    .line 85
    .line 86
    invoke-virtual {v15, v5}, LM/o;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_8

    .line 91
    .line 92
    const/16 v6, 0x100

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    const/16 v6, 0x80

    .line 96
    .line 97
    :goto_4
    or-int/2addr v3, v6

    .line 98
    :goto_5
    and-int/lit8 v6, p9, 0x8

    .line 99
    .line 100
    if-eqz v6, :cond_a

    .line 101
    .line 102
    or-int/lit16 v3, v3, 0xc00

    .line 103
    .line 104
    :cond_9
    move-object/from16 v9, p3

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_a
    and-int/lit16 v9, v14, 0xc00

    .line 108
    .line 109
    if-nez v9, :cond_9

    .line 110
    .line 111
    move-object/from16 v9, p3

    .line 112
    .line 113
    invoke-virtual {v15, v9}, LM/o;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_b

    .line 118
    .line 119
    const/16 v10, 0x800

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_b
    const/16 v10, 0x400

    .line 123
    .line 124
    :goto_6
    or-int/2addr v3, v10

    .line 125
    :goto_7
    and-int/lit8 v0, p9, 0x10

    .line 126
    .line 127
    if-eqz v0, :cond_d

    .line 128
    .line 129
    or-int/lit16 v3, v3, 0x6000

    .line 130
    .line 131
    :cond_c
    move/from16 v10, p4

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_d
    and-int/lit16 v10, v14, 0x6000

    .line 135
    .line 136
    if-nez v10, :cond_c

    .line 137
    .line 138
    move/from16 v10, p4

    .line 139
    .line 140
    invoke-virtual {v15, v10}, LM/o;->h(Z)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_e

    .line 145
    .line 146
    const/16 v11, 0x4000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_e
    const/16 v11, 0x2000

    .line 150
    .line 151
    :goto_8
    or-int/2addr v3, v11

    .line 152
    :goto_9
    const/high16 v11, 0x30000

    .line 153
    .line 154
    and-int/2addr v11, v14

    .line 155
    if-nez v11, :cond_11

    .line 156
    .line 157
    and-int/lit8 v11, p9, 0x20

    .line 158
    .line 159
    if-nez v11, :cond_f

    .line 160
    .line 161
    move-object/from16 v11, p5

    .line 162
    .line 163
    invoke-virtual {v15, v11}, LM/o;->g(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    if-eqz v16, :cond_10

    .line 168
    .line 169
    const/high16 v16, 0x20000

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_f
    move-object/from16 v11, p5

    .line 173
    .line 174
    :cond_10
    const/high16 v16, 0x10000

    .line 175
    .line 176
    :goto_a
    or-int v3, v3, v16

    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_11
    move-object/from16 v11, p5

    .line 180
    .line 181
    :goto_b
    and-int/lit8 v16, p9, 0x40

    .line 182
    .line 183
    const/high16 v17, 0x180000

    .line 184
    .line 185
    if-eqz v16, :cond_12

    .line 186
    .line 187
    or-int v3, v3, v17

    .line 188
    .line 189
    move-object/from16 v8, p6

    .line 190
    .line 191
    goto :goto_d

    .line 192
    :cond_12
    and-int v17, v14, v17

    .line 193
    .line 194
    move-object/from16 v8, p6

    .line 195
    .line 196
    if-nez v17, :cond_14

    .line 197
    .line 198
    invoke-virtual {v15, v8}, LM/o;->g(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v18

    .line 202
    if-eqz v18, :cond_13

    .line 203
    .line 204
    const/high16 v18, 0x100000

    .line 205
    .line 206
    goto :goto_c

    .line 207
    :cond_13
    const/high16 v18, 0x80000

    .line 208
    .line 209
    :goto_c
    or-int v3, v3, v18

    .line 210
    .line 211
    :cond_14
    :goto_d
    const v18, 0x92493

    .line 212
    .line 213
    .line 214
    and-int v4, v3, v18

    .line 215
    .line 216
    const v2, 0x92492

    .line 217
    .line 218
    .line 219
    if-ne v4, v2, :cond_16

    .line 220
    .line 221
    invoke-virtual/range {p7 .. p7}, LM/o;->B()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-nez v2, :cond_15

    .line 226
    .line 227
    goto :goto_e

    .line 228
    :cond_15
    invoke-virtual/range {p7 .. p7}, LM/o;->P()V

    .line 229
    .line 230
    .line 231
    move-object v3, v5

    .line 232
    move-object v7, v8

    .line 233
    move-object v4, v9

    .line 234
    move/from16 v23, v10

    .line 235
    .line 236
    move-object v6, v11

    .line 237
    move-object v5, v15

    .line 238
    goto/16 :goto_18

    .line 239
    .line 240
    :cond_16
    :goto_e
    invoke-virtual/range {p7 .. p7}, LM/o;->R()V

    .line 241
    .line 242
    .line 243
    and-int/lit8 v2, v14, 0x1

    .line 244
    .line 245
    sget-object v4, LM/k;->a:LM/O;

    .line 246
    .line 247
    sget-object v20, LY/l;->b:LY/l;

    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    const v22, -0x70001

    .line 252
    .line 253
    .line 254
    if-eqz v2, :cond_19

    .line 255
    .line 256
    invoke-virtual/range {p7 .. p7}, LM/o;->A()Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_17

    .line 261
    .line 262
    goto :goto_f

    .line 263
    :cond_17
    invoke-virtual/range {p7 .. p7}, LM/o;->P()V

    .line 264
    .line 265
    .line 266
    const/16 v0, 0x20

    .line 267
    .line 268
    and-int/lit8 v0, p9, 0x20

    .line 269
    .line 270
    if-eqz v0, :cond_18

    .line 271
    .line 272
    and-int v3, v3, v22

    .line 273
    .line 274
    :cond_18
    move-object v7, v5

    .line 275
    move-object/from16 v25, v8

    .line 276
    .line 277
    move-object/from16 v22, v9

    .line 278
    .line 279
    move/from16 v23, v10

    .line 280
    .line 281
    move-object/from16 v24, v11

    .line 282
    .line 283
    move v8, v3

    .line 284
    goto/16 :goto_11

    .line 285
    .line 286
    :cond_19
    :goto_f
    if-eqz v1, :cond_1a

    .line 287
    .line 288
    move-object/from16 v5, v20

    .line 289
    .line 290
    :cond_1a
    if-eqz v6, :cond_1b

    .line 291
    .line 292
    move-object/from16 v9, v21

    .line 293
    .line 294
    :cond_1b
    if-eqz v0, :cond_1c

    .line 295
    .line 296
    const/16 v0, 0x20

    .line 297
    .line 298
    const/4 v10, 0x1

    .line 299
    goto :goto_10

    .line 300
    :cond_1c
    const/16 v0, 0x20

    .line 301
    .line 302
    :goto_10
    and-int/lit8 v0, p9, 0x20

    .line 303
    .line 304
    if-eqz v0, :cond_1e

    .line 305
    .line 306
    const v0, 0x19f6020d

    .line 307
    .line 308
    .line 309
    invoke-virtual {v15, v0}, LM/o;->U(I)V

    .line 310
    .line 311
    .line 312
    sget-object v0, LK/o0;->a:LM/O0;

    .line 313
    .line 314
    invoke-virtual {v15, v0}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, LK/m0;

    .line 319
    .line 320
    iget-object v1, v0, LK/m0;->T:LK/S3;

    .line 321
    .line 322
    if-nez v1, :cond_1d

    .line 323
    .line 324
    new-instance v1, LK/S3;

    .line 325
    .line 326
    sget v2, LL/x;->a:F

    .line 327
    .line 328
    const/16 v2, 0xa

    .line 329
    .line 330
    invoke-static {v0, v2}, LK/o0;->d(LK/m0;I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v24

    .line 334
    const/16 v2, 0x1a

    .line 335
    .line 336
    invoke-static {v0, v2}, LK/o0;->d(LK/m0;I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v26

    .line 340
    sget-wide v44, Le0/s;->f:J

    .line 341
    .line 342
    const/16 v2, 0xb

    .line 343
    .line 344
    invoke-static {v0, v2}, LK/o0;->d(LK/m0;I)J

    .line 345
    .line 346
    .line 347
    move-result-wide v30

    .line 348
    const/16 v2, 0x18

    .line 349
    .line 350
    invoke-static {v0, v2}, LK/o0;->d(LK/m0;I)J

    .line 351
    .line 352
    .line 353
    move-result-wide v32

    .line 354
    const/16 v6, 0x2c

    .line 355
    .line 356
    invoke-static {v0, v6}, LK/o0;->d(LK/m0;I)J

    .line 357
    .line 358
    .line 359
    move-result-wide v34

    .line 360
    invoke-static {v0, v2}, LK/o0;->d(LK/m0;I)J

    .line 361
    .line 362
    .line 363
    move-result-wide v36

    .line 364
    invoke-static {v0, v6}, LK/o0;->d(LK/m0;I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v38

    .line 368
    const/16 v2, 0x23

    .line 369
    .line 370
    invoke-static {v0, v2}, LK/o0;->d(LK/m0;I)J

    .line 371
    .line 372
    .line 373
    move-result-wide v13

    .line 374
    const/high16 v2, 0x3f800000    # 1.0f

    .line 375
    .line 376
    invoke-static {v13, v14, v2}, Le0/s;->b(JF)J

    .line 377
    .line 378
    .line 379
    move-result-wide v13

    .line 380
    iget-wide v6, v0, LK/m0;->p:J

    .line 381
    .line 382
    invoke-static {v13, v14, v6, v7}, Le0/D;->k(JJ)J

    .line 383
    .line 384
    .line 385
    move-result-wide v40

    .line 386
    const/16 v2, 0x12

    .line 387
    .line 388
    invoke-static {v0, v2}, LK/o0;->d(LK/m0;I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v13

    .line 392
    const v11, 0x3df5c28f    # 0.12f

    .line 393
    .line 394
    .line 395
    invoke-static {v13, v14, v11}, Le0/s;->b(JF)J

    .line 396
    .line 397
    .line 398
    move-result-wide v13

    .line 399
    invoke-static {v13, v14, v6, v7}, Le0/D;->k(JJ)J

    .line 400
    .line 401
    .line 402
    move-result-wide v42

    .line 403
    invoke-static {v0, v2}, LK/o0;->d(LK/m0;I)J

    .line 404
    .line 405
    .line 406
    move-result-wide v13

    .line 407
    const v11, 0x3ec28f5c    # 0.38f

    .line 408
    .line 409
    .line 410
    invoke-static {v13, v14, v11}, Le0/s;->b(JF)J

    .line 411
    .line 412
    .line 413
    move-result-wide v13

    .line 414
    invoke-static {v13, v14, v6, v7}, Le0/D;->k(JJ)J

    .line 415
    .line 416
    .line 417
    move-result-wide v46

    .line 418
    invoke-static {v0, v2}, LK/o0;->d(LK/m0;I)J

    .line 419
    .line 420
    .line 421
    move-result-wide v13

    .line 422
    invoke-static {v13, v14, v11}, Le0/s;->b(JF)J

    .line 423
    .line 424
    .line 425
    move-result-wide v13

    .line 426
    invoke-static {v13, v14, v6, v7}, Le0/D;->k(JJ)J

    .line 427
    .line 428
    .line 429
    move-result-wide v48

    .line 430
    const/16 v13, 0x2c

    .line 431
    .line 432
    invoke-static {v0, v13}, LK/o0;->d(LK/m0;I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v11

    .line 436
    const v14, 0x3df5c28f    # 0.12f

    .line 437
    .line 438
    .line 439
    invoke-static {v11, v12, v14}, Le0/s;->b(JF)J

    .line 440
    .line 441
    .line 442
    move-result-wide v11

    .line 443
    invoke-static {v11, v12, v6, v7}, Le0/D;->k(JJ)J

    .line 444
    .line 445
    .line 446
    move-result-wide v50

    .line 447
    invoke-static {v0, v2}, LK/o0;->d(LK/m0;I)J

    .line 448
    .line 449
    .line 450
    move-result-wide v11

    .line 451
    invoke-static {v11, v12, v14}, Le0/s;->b(JF)J

    .line 452
    .line 453
    .line 454
    move-result-wide v11

    .line 455
    invoke-static {v11, v12, v6, v7}, Le0/D;->k(JJ)J

    .line 456
    .line 457
    .line 458
    move-result-wide v52

    .line 459
    invoke-static {v0, v13}, LK/o0;->d(LK/m0;I)J

    .line 460
    .line 461
    .line 462
    move-result-wide v11

    .line 463
    const v2, 0x3ec28f5c    # 0.38f

    .line 464
    .line 465
    .line 466
    invoke-static {v11, v12, v2}, Le0/s;->b(JF)J

    .line 467
    .line 468
    .line 469
    move-result-wide v11

    .line 470
    invoke-static {v11, v12, v6, v7}, Le0/D;->k(JJ)J

    .line 471
    .line 472
    .line 473
    move-result-wide v54

    .line 474
    move-object/from16 v23, v1

    .line 475
    .line 476
    move-wide/from16 v28, v44

    .line 477
    .line 478
    invoke-direct/range {v23 .. v55}, LK/S3;-><init>(JJJJJJJJJJJJJJJJ)V

    .line 479
    .line 480
    .line 481
    iput-object v1, v0, LK/m0;->T:LK/S3;

    .line 482
    .line 483
    :cond_1d
    const/4 v0, 0x0

    .line 484
    invoke-virtual {v15, v0}, LM/o;->t(Z)V

    .line 485
    .line 486
    .line 487
    and-int v3, v3, v22

    .line 488
    .line 489
    move-object v11, v1

    .line 490
    :cond_1e
    if-eqz v16, :cond_18

    .line 491
    .line 492
    const v0, -0x48d0ea3a

    .line 493
    .line 494
    .line 495
    invoke-virtual {v15, v0}, LM/o;->U(I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {p7 .. p7}, LM/o;->K()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    if-ne v0, v4, :cond_1f

    .line 503
    .line 504
    invoke-static/range {p7 .. p7}, Lv/u;->c(LM/o;)Lx/m;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    :cond_1f
    check-cast v0, Lx/m;

    .line 509
    .line 510
    const/4 v1, 0x0

    .line 511
    invoke-virtual {v15, v1}, LM/o;->t(Z)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v25, v0

    .line 515
    .line 516
    move v8, v3

    .line 517
    move-object v7, v5

    .line 518
    move-object/from16 v22, v9

    .line 519
    .line 520
    move/from16 v23, v10

    .line 521
    .line 522
    move-object/from16 v24, v11

    .line 523
    .line 524
    :goto_11
    invoke-virtual/range {p7 .. p7}, LM/o;->u()V

    .line 525
    .line 526
    .line 527
    if-nez v22, :cond_20

    .line 528
    .line 529
    sget v0, LK/Z3;->b:F

    .line 530
    .line 531
    :goto_12
    move/from16 v16, v0

    .line 532
    .line 533
    goto :goto_13

    .line 534
    :cond_20
    sget v0, LK/Z3;->a:F

    .line 535
    .line 536
    goto :goto_12

    .line 537
    :goto_13
    sget v9, LK/Z3;->d:F

    .line 538
    .line 539
    sub-float v0, v9, v16

    .line 540
    .line 541
    const/4 v1, 0x2

    .line 542
    int-to-float v2, v1

    .line 543
    div-float v14, v0, v2

    .line 544
    .line 545
    sget-object v0, Lu0/e0;->e:LM/O0;

    .line 546
    .line 547
    invoke-virtual {v15, v0}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    check-cast v1, LN0/b;

    .line 552
    .line 553
    invoke-interface {v1, v14}, LN0/b;->v(F)F

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    invoke-virtual {v15, v0}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    check-cast v0, LN0/b;

    .line 562
    .line 563
    sget v13, LK/Z3;->e:F

    .line 564
    .line 565
    invoke-interface {v0, v13}, LN0/b;->v(F)F

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    const v2, -0x48d0e893

    .line 570
    .line 571
    .line 572
    invoke-virtual {v15, v2}, LM/o;->U(I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v15, v1}, LM/o;->d(F)Z

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    invoke-virtual {v15, v0}, LM/o;->d(F)Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    or-int/2addr v2, v3

    .line 584
    invoke-virtual/range {p7 .. p7}, LM/o;->K()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    if-nez v2, :cond_21

    .line 589
    .line 590
    if-ne v3, v4, :cond_22

    .line 591
    .line 592
    :cond_21
    new-instance v3, LK/W3;

    .line 593
    .line 594
    invoke-direct {v3, v0, v1}, LK/W3;-><init>(FF)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v15, v3}, LM/o;->f0(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    :cond_22
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 601
    .line 602
    const/4 v0, 0x0

    .line 603
    invoke-virtual {v15, v0}, LM/o;->t(Z)V

    .line 604
    .line 605
    .line 606
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Ljava/lang/Number;

    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    const v2, -0x48d0e7e4

    .line 621
    .line 622
    .line 623
    invoke-virtual {v15, v2}, LM/o;->U(I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual/range {p7 .. p7}, LM/o;->K()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    if-ne v2, v4, :cond_23

    .line 631
    .line 632
    invoke-static {v0}, Lu/d;->a(F)Lu/c;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-virtual {v15, v2}, LM/o;->f0(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :cond_23
    move-object v10, v2

    .line 640
    check-cast v10, Lu/c;

    .line 641
    .line 642
    const/4 v2, 0x0

    .line 643
    invoke-virtual {v15, v2}, LM/o;->t(Z)V

    .line 644
    .line 645
    .line 646
    const v2, 0x2e20b340

    .line 647
    .line 648
    .line 649
    invoke-virtual {v15, v2}, LM/o;->U(I)V

    .line 650
    .line 651
    .line 652
    const v2, -0x1d58f75c

    .line 653
    .line 654
    .line 655
    invoke-virtual {v15, v2}, LM/o;->U(I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual/range {p7 .. p7}, LM/o;->K()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    if-ne v2, v4, :cond_24

    .line 663
    .line 664
    invoke-static/range {p7 .. p7}, LM/p;->z(LM/o;)Lm5/d;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    new-instance v3, LM/w;

    .line 669
    .line 670
    invoke-direct {v3, v2}, LM/w;-><init>(Lm5/d;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v15, v3}, LM/o;->f0(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    move-object v2, v3

    .line 677
    :cond_24
    const/4 v3, 0x0

    .line 678
    invoke-virtual {v15, v3}, LM/o;->t(Z)V

    .line 679
    .line 680
    .line 681
    check-cast v2, LM/w;

    .line 682
    .line 683
    iget-object v2, v2, LM/w;->m:Lh5/x;

    .line 684
    .line 685
    invoke-virtual {v15, v3}, LM/o;->t(Z)V

    .line 686
    .line 687
    .line 688
    const v3, -0x48d0e786

    .line 689
    .line 690
    .line 691
    invoke-virtual {v15, v3}, LM/o;->U(I)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v15, v10}, LM/o;->i(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    invoke-virtual {v15, v1}, LM/o;->d(F)Z

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    or-int/2addr v3, v5

    .line 703
    invoke-virtual/range {p7 .. p7}, LM/o;->K()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    if-nez v3, :cond_25

    .line 708
    .line 709
    if-ne v5, v4, :cond_26

    .line 710
    .line 711
    :cond_25
    new-instance v5, LK/T3;

    .line 712
    .line 713
    invoke-direct {v5, v10, v1}, LK/T3;-><init>(Lu/c;F)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v15, v5}, LM/o;->f0(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :cond_26
    check-cast v5, LM3/a;

    .line 720
    .line 721
    const/4 v1, 0x0

    .line 722
    invoke-virtual {v15, v1}, LM/o;->t(Z)V

    .line 723
    .line 724
    .line 725
    invoke-static {v5, v15}, LM/p;->g(LM3/a;LM/o;)V

    .line 726
    .line 727
    .line 728
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    const v3, -0x48d0e6d5

    .line 733
    .line 734
    .line 735
    invoke-virtual {v15, v3}, LM/o;->U(I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v15, v10}, LM/o;->i(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    invoke-virtual {v15, v0}, LM/o;->d(F)Z

    .line 743
    .line 744
    .line 745
    move-result v5

    .line 746
    or-int/2addr v3, v5

    .line 747
    invoke-virtual {v15, v2}, LM/o;->i(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v5

    .line 751
    or-int/2addr v3, v5

    .line 752
    invoke-virtual/range {p7 .. p7}, LM/o;->K()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    if-nez v3, :cond_28

    .line 757
    .line 758
    if-ne v5, v4, :cond_27

    .line 759
    .line 760
    goto :goto_14

    .line 761
    :cond_27
    const/4 v12, 0x1

    .line 762
    goto :goto_15

    .line 763
    :cond_28
    :goto_14
    new-instance v5, LE/e;

    .line 764
    .line 765
    const/4 v12, 0x1

    .line 766
    invoke-direct {v5, v10, v0, v2, v12}, LE/e;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v15, v5}, LM/o;->f0(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    :goto_15
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 773
    .line 774
    const/4 v0, 0x0

    .line 775
    invoke-virtual {v15, v0}, LM/o;->t(Z)V

    .line 776
    .line 777
    .line 778
    invoke-static {v1, v5, v15}, LM/p;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LM/o;)V

    .line 779
    .line 780
    .line 781
    if-eqz p1, :cond_29

    .line 782
    .line 783
    new-instance v5, Lz0/g;

    .line 784
    .line 785
    const/4 v0, 0x2

    .line 786
    invoke-direct {v5, v0}, Lz0/g;-><init>(I)V

    .line 787
    .line 788
    .line 789
    const/4 v3, 0x0

    .line 790
    move-object/from16 v0, v20

    .line 791
    .line 792
    move/from16 v1, p0

    .line 793
    .line 794
    move-object/from16 v2, v25

    .line 795
    .line 796
    move/from16 v4, v23

    .line 797
    .line 798
    move-object/from16 v6, p1

    .line 799
    .line 800
    invoke-static/range {v0 .. v6}, LF5/e;->i0(LY/o;ZLx/m;LJ/e;ZLz0/g;Lkotlin/jvm/functions/Function1;)LY/o;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    goto :goto_16

    .line 805
    :cond_29
    move-object/from16 v0, v20

    .line 806
    .line 807
    :goto_16
    if-eqz p1, :cond_2a

    .line 808
    .line 809
    sget-object v1, LK/i1;->a:LM/O0;

    .line 810
    .line 811
    sget-object v20, Landroidx/compose/material3/MinimumInteractiveModifier;->b:Landroidx/compose/material3/MinimumInteractiveModifier;

    .line 812
    .line 813
    :cond_2a
    move-object/from16 v1, v20

    .line 814
    .line 815
    invoke-interface {v7, v1}, LY/o;->k(LY/o;)LY/o;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-interface {v1, v0}, LY/o;->k(LY/o;)LY/o;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-static {v0}, Landroidx/compose/foundation/layout/d;->s(LY/o;)LY/o;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    sget v1, LK/Z3;->c:F

    .line 828
    .line 829
    invoke-static {v0, v1, v9}, Landroidx/compose/foundation/layout/d;->j(LY/o;FF)LY/o;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    const v1, 0x2bb5b5d7

    .line 834
    .line 835
    .line 836
    invoke-virtual {v15, v1}, LM/o;->U(I)V

    .line 837
    .line 838
    .line 839
    sget-object v1, LY/b;->m:LY/g;

    .line 840
    .line 841
    const/4 v2, 0x0

    .line 842
    invoke-static {v1, v2, v15}, Ly/n;->c(LY/g;ZLM/o;)Lr0/F;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    const v2, -0x4ee9b9da

    .line 847
    .line 848
    .line 849
    invoke-virtual {v15, v2}, LM/o;->U(I)V

    .line 850
    .line 851
    .line 852
    iget v2, v15, LM/o;->P:I

    .line 853
    .line 854
    invoke-virtual/range {p7 .. p7}, LM/o;->p()LM/f0;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    sget-object v4, Lt0/k;->i:Lt0/j;

    .line 859
    .line 860
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    sget-object v4, Lt0/j;->b:Lt0/i;

    .line 864
    .line 865
    invoke-static {v0}, Lr0/T;->i(LY/o;)LU/b;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    iget-object v5, v15, LM/o;->a:LM/c;

    .line 870
    .line 871
    instance-of v5, v5, LM/c;

    .line 872
    .line 873
    if-eqz v5, :cond_2f

    .line 874
    .line 875
    invoke-virtual/range {p7 .. p7}, LM/o;->X()V

    .line 876
    .line 877
    .line 878
    iget-boolean v5, v15, LM/o;->O:Z

    .line 879
    .line 880
    if-eqz v5, :cond_2b

    .line 881
    .line 882
    invoke-virtual {v15, v4}, LM/o;->o(LM3/a;)V

    .line 883
    .line 884
    .line 885
    goto :goto_17

    .line 886
    :cond_2b
    invoke-virtual/range {p7 .. p7}, LM/o;->i0()V

    .line 887
    .line 888
    .line 889
    :goto_17
    sget-object v4, Lt0/j;->f:Lt0/h;

    .line 890
    .line 891
    invoke-static {v15, v4, v1}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    sget-object v1, Lt0/j;->e:Lt0/h;

    .line 895
    .line 896
    invoke-static {v15, v1, v3}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    sget-object v1, Lt0/j;->g:Lt0/h;

    .line 900
    .line 901
    iget-boolean v3, v15, LM/o;->O:Z

    .line 902
    .line 903
    if-nez v3, :cond_2c

    .line 904
    .line 905
    invoke-virtual/range {p7 .. p7}, LM/o;->K()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    invoke-static {v3, v4}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    if-nez v3, :cond_2d

    .line 918
    .line 919
    :cond_2c
    invoke-static {v2, v15, v2, v1}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 920
    .line 921
    .line 922
    :cond_2d
    new-instance v1, LM/u0;

    .line 923
    .line 924
    invoke-direct {v1, v15}, LM/u0;-><init>(LM/o;)V

    .line 925
    .line 926
    .line 927
    const v2, 0x7ab4aae9

    .line 928
    .line 929
    .line 930
    const/4 v3, 0x0

    .line 931
    invoke-static {v3, v0, v1, v15, v2}, Landroidx/fragment/app/a0;->G(ILU/b;LM/u0;LM/o;I)V

    .line 932
    .line 933
    .line 934
    sget-object v0, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 935
    .line 936
    iget-object v1, v10, Lu/c;->c:Lu/m;

    .line 937
    .line 938
    sget v2, LL/x;->a:F

    .line 939
    .line 940
    const/4 v2, 0x5

    .line 941
    invoke-static {v2, v15}, LK/S2;->a(ILM/o;)Le0/H;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    shl-int/lit8 v4, v8, 0x3

    .line 946
    .line 947
    and-int/lit8 v4, v4, 0x70

    .line 948
    .line 949
    const/4 v5, 0x6

    .line 950
    or-int/2addr v4, v5

    .line 951
    shr-int/lit8 v6, v8, 0x6

    .line 952
    .line 953
    and-int/lit16 v9, v6, 0x380

    .line 954
    .line 955
    or-int/2addr v4, v9

    .line 956
    and-int/lit16 v6, v6, 0x1c00

    .line 957
    .line 958
    or-int/2addr v4, v6

    .line 959
    shl-int/lit8 v5, v8, 0x6

    .line 960
    .line 961
    const/high16 v6, 0x70000

    .line 962
    .line 963
    and-int/2addr v5, v6

    .line 964
    or-int/2addr v4, v5

    .line 965
    const/high16 v5, 0x380000

    .line 966
    .line 967
    and-int/2addr v5, v8

    .line 968
    or-int v20, v4, v5

    .line 969
    .line 970
    const/16 v21, 0x6

    .line 971
    .line 972
    move-object v8, v0

    .line 973
    move/from16 v9, p0

    .line 974
    .line 975
    move/from16 v10, v23

    .line 976
    .line 977
    move-object/from16 v11, v24

    .line 978
    .line 979
    const/4 v0, 0x1

    .line 980
    move-object v12, v1

    .line 981
    move v3, v13

    .line 982
    const/4 v1, 0x0

    .line 983
    move-object/from16 v13, v22

    .line 984
    .line 985
    move v4, v14

    .line 986
    move-object/from16 v14, v25

    .line 987
    .line 988
    move-object v5, v15

    .line 989
    move-object v15, v2

    .line 990
    move/from16 v17, v4

    .line 991
    .line 992
    move/from16 v18, v3

    .line 993
    .line 994
    move-object/from16 v19, p7

    .line 995
    .line 996
    invoke-static/range {v8 .. v21}, LK/Z3;->b(Ly/q;ZZLK/S3;LM/N0;LM3/m;Lx/l;Le0/H;FFFLM/o;II)V

    .line 997
    .line 998
    .line 999
    invoke-static {v5, v1, v0, v1, v1}, Landroidx/fragment/app/a0;->H(LM/o;ZZZZ)V

    .line 1000
    .line 1001
    .line 1002
    move-object v3, v7

    .line 1003
    move-object/from16 v4, v22

    .line 1004
    .line 1005
    move-object/from16 v6, v24

    .line 1006
    .line 1007
    move-object/from16 v7, v25

    .line 1008
    .line 1009
    :goto_18
    invoke-virtual/range {p7 .. p7}, LM/o;->v()LM/k0;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v10

    .line 1013
    if-eqz v10, :cond_2e

    .line 1014
    .line 1015
    new-instance v11, LK/d1;

    .line 1016
    .line 1017
    move-object v0, v11

    .line 1018
    move/from16 v1, p0

    .line 1019
    .line 1020
    move-object/from16 v2, p1

    .line 1021
    .line 1022
    move/from16 v5, v23

    .line 1023
    .line 1024
    move/from16 v8, p8

    .line 1025
    .line 1026
    move/from16 v9, p9

    .line 1027
    .line 1028
    invoke-direct/range {v0 .. v9}, LK/d1;-><init>(ZLkotlin/jvm/functions/Function1;LY/o;LM3/m;ZLK/S3;Lx/m;II)V

    .line 1029
    .line 1030
    .line 1031
    iput-object v11, v10, LM/k0;->d:LM3/m;

    .line 1032
    .line 1033
    :cond_2e
    return-void

    .line 1034
    :cond_2f
    invoke-static {}, LM/p;->F()V

    .line 1035
    .line 1036
    .line 1037
    throw v21
.end method

.method public static final b(Ly/q;ZZLK/S3;LM/N0;LM3/m;Lx/l;Le0/H;FFFLM/o;II)V
    .locals 27

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v0, p11

    move/from16 v5, p12

    const v12, -0x754ef975

    invoke-virtual {v0, v12}, LM/o;->V(I)LM/o;

    and-int/lit8 v12, v5, 0x6

    const/4 v13, 0x4

    if-nez v12, :cond_1

    invoke-virtual {v0, v1}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v12, v5

    goto :goto_1

    :cond_1
    move v12, v5

    :goto_1
    and-int/lit8 v15, v5, 0x30

    if-nez v15, :cond_3

    invoke-virtual {v0, v2}, LM/o;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_2

    const/16 v15, 0x20

    goto :goto_2

    :cond_2
    const/16 v15, 0x10

    :goto_2
    or-int/2addr v12, v15

    :cond_3
    and-int/lit16 v15, v5, 0x180

    if-nez v15, :cond_5

    invoke-virtual {v0, v3}, LM/o;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_3

    :cond_4
    const/16 v15, 0x80

    :goto_3
    or-int/2addr v12, v15

    :cond_5
    and-int/lit16 v15, v5, 0xc00

    if-nez v15, :cond_7

    invoke-virtual {v0, v4}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x800

    goto :goto_4

    :cond_6
    const/16 v15, 0x400

    :goto_4
    or-int/2addr v12, v15

    :cond_7
    and-int/lit16 v15, v5, 0x6000

    if-nez v15, :cond_9

    move-object/from16 v15, p4

    invoke-virtual {v0, v15}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x4000

    goto :goto_5

    :cond_8
    const/16 v16, 0x2000

    :goto_5
    or-int v12, v12, v16

    goto :goto_6

    :cond_9
    move-object/from16 v15, p4

    :goto_6
    const/high16 v16, 0x30000

    and-int v16, v5, v16

    if-nez v16, :cond_b

    invoke-virtual {v0, v6}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v16, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v16, 0x10000

    :goto_7
    or-int v12, v12, v16

    :cond_b
    const/high16 v16, 0x180000

    and-int v16, v5, v16

    if-nez v16, :cond_d

    invoke-virtual {v0, v7}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v16, 0x80000

    :goto_8
    or-int v12, v12, v16

    :cond_d
    const/high16 v16, 0xc00000

    and-int v16, v5, v16

    if-nez v16, :cond_f

    invoke-virtual {v0, v8}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v16, 0x400000

    :goto_9
    or-int v12, v12, v16

    :cond_f
    const/high16 v16, 0x6000000

    and-int v16, v5, v16

    if-nez v16, :cond_11

    invoke-virtual {v0, v9}, LM/o;->d(F)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x2000000

    :goto_a
    or-int v12, v12, v16

    :cond_11
    const/high16 v16, 0x30000000

    and-int v16, v5, v16

    if-nez v16, :cond_13

    invoke-virtual {v0, v10}, LM/o;->d(F)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v16, 0x10000000

    :goto_b
    or-int v12, v12, v16

    :cond_13
    move/from16 v19, v12

    and-int/lit8 v12, p13, 0x6

    if-nez v12, :cond_15

    invoke-virtual {v0, v11}, LM/o;->d(F)Z

    move-result v12

    if-eqz v12, :cond_14

    goto :goto_c

    :cond_14
    const/4 v13, 0x2

    :goto_c
    or-int v12, p13, v13

    goto :goto_d

    :cond_15
    move/from16 v12, p13

    :goto_d
    const v13, 0x12492493

    and-int v13, v19, v13

    const v14, 0x12492492

    if-ne v13, v14, :cond_17

    and-int/lit8 v12, v12, 0x3

    const/4 v13, 0x2

    if-ne v12, v13, :cond_17

    invoke-virtual/range {p11 .. p11}, LM/o;->B()Z

    move-result v12

    if-nez v12, :cond_16

    goto :goto_e

    :cond_16
    invoke-virtual/range {p11 .. p11}, LM/o;->P()V

    move-object v12, v8

    goto/16 :goto_19

    :cond_17
    :goto_e
    if-eqz v3, :cond_19

    if-eqz v2, :cond_18

    .line 1
    iget-wide v12, v4, LK/S3;->b:J

    goto :goto_f

    :cond_18
    iget-wide v12, v4, LK/S3;->f:J

    goto :goto_f

    :cond_19
    if-eqz v2, :cond_1a

    iget-wide v12, v4, LK/S3;->j:J

    goto :goto_f

    :cond_1a
    iget-wide v12, v4, LK/S3;->n:J

    :goto_f
    shr-int/lit8 v14, v19, 0x12

    and-int/lit8 v14, v14, 0xe

    .line 2
    invoke-static {v7, v0, v14}, Ld0/l;->n(Lx/l;LM/o;I)LM/T;

    move-result-object v14

    .line 3
    sget-object v5, Lu0/e0;->e:LM/O0;

    .line 4
    invoke-virtual {v0, v5}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v15, v17

    check-cast v15, LN0/b;

    invoke-interface/range {p4 .. p4}, LM/N0;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-interface {v15, v6}, LN0/b;->g0(F)F

    move-result v6

    .line 5
    invoke-interface {v14}, LM/N0;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_1b

    .line 6
    sget v6, LL/x;->a:F

    goto :goto_10

    :cond_1b
    sget v15, LK/Z3;->a:F

    sub-float/2addr v15, v9

    sub-float/2addr v6, v10

    sub-float v17, v11, v10

    div-float v6, v6, v17

    mul-float v6, v6, v15

    add-float/2addr v6, v9

    :goto_10
    const v15, -0x3b3c1854

    invoke-virtual {v0, v15}, LM/o;->U(I)V

    .line 7
    invoke-interface {v14}, LM/N0;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_1d

    .line 8
    invoke-virtual {v0, v5}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN0/b;

    if-eqz v2, :cond_1c

    sget v14, LL/x;->e:F

    sget v15, LK/Z3;->e:F

    sub-float/2addr v15, v14

    goto :goto_11

    :cond_1c
    sget v15, LL/x;->e:F

    :goto_11
    invoke-interface {v5, v15}, LN0/b;->v(F)F

    move-result v5

    goto :goto_12

    :cond_1d
    invoke-interface/range {p4 .. p4}, LM/N0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_12
    const/4 v14, 0x0

    .line 9
    invoke-virtual {v0, v14}, LM/o;->t(Z)V

    .line 10
    sget v15, LL/x;->a:F

    const/4 v15, 0x5

    invoke-static {v15, v0}, LK/S2;->a(ILM/o;)Le0/H;

    move-result-object v15

    sget-object v14, LY/l;->b:LY/l;

    sget-object v9, LY/b;->p:LY/g;

    invoke-interface {v1, v14, v9}, Ly/q;->a(LY/o;LY/g;)LY/o;

    move-result-object v10

    sget v1, LK/Z3;->c:F

    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->p(LY/o;F)LY/o;

    move-result-object v1

    sget v10, LK/Z3;->d:F

    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/d;->e(LY/o;F)LY/o;

    move-result-object v1

    sget v10, LL/x;->e:F

    move-object/from16 v20, v9

    if-eqz v3, :cond_1f

    if-eqz v2, :cond_1e

    .line 11
    iget-wide v8, v4, LK/S3;->c:J

    goto :goto_13

    :cond_1e
    iget-wide v8, v4, LK/S3;->g:J

    goto :goto_13

    :cond_1f
    if-eqz v2, :cond_20

    iget-wide v8, v4, LK/S3;->k:J

    goto :goto_13

    :cond_20
    iget-wide v8, v4, LK/S3;->o:J

    .line 12
    :goto_13
    new-instance v11, Le0/K;

    invoke-direct {v11, v8, v9}, Le0/K;-><init>(J)V

    .line 13
    new-instance v8, Landroidx/compose/foundation/BorderModifierNodeElement;

    invoke-direct {v8, v10, v11, v15}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLe0/o;Le0/H;)V

    invoke-interface {v1, v8}, LY/o;->k(LY/o;)LY/o;

    move-result-object v1

    .line 14
    invoke-static {v1, v12, v13, v15}, Landroidx/compose/foundation/a;->a(LY/o;JLe0/H;)LY/o;

    move-result-object v1

    const v8, 0x2bb5b5d7

    invoke-virtual {v0, v8}, LM/o;->U(I)V

    sget-object v9, LY/b;->m:LY/g;

    const/4 v10, 0x0

    invoke-static {v9, v10, v0}, Ly/n;->c(LY/g;ZLM/o;)Lr0/F;

    move-result-object v9

    const v10, -0x4ee9b9da

    invoke-virtual {v0, v10}, LM/o;->U(I)V

    .line 15
    iget v11, v0, LM/o;->P:I

    .line 16
    invoke-virtual/range {p11 .. p11}, LM/o;->p()LM/f0;

    move-result-object v12

    .line 17
    sget-object v13, Lt0/k;->i:Lt0/j;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object v15, Lt0/j;->b:Lt0/i;

    .line 19
    invoke-static {v1}, Lr0/T;->i(LY/o;)LU/b;

    move-result-object v1

    iget-object v13, v0, LM/o;->a:LM/c;

    instance-of v13, v13, LM/c;

    const/16 v21, 0x0

    if-eqz v13, :cond_32

    invoke-virtual/range {p11 .. p11}, LM/o;->X()V

    .line 20
    iget-boolean v10, v0, LM/o;->O:Z

    if-eqz v10, :cond_21

    .line 21
    invoke-virtual {v0, v15}, LM/o;->o(LM3/a;)V

    goto :goto_14

    :cond_21
    invoke-virtual/range {p11 .. p11}, LM/o;->i0()V

    .line 22
    :goto_14
    sget-object v10, Lt0/j;->f:Lt0/h;

    .line 23
    invoke-static {v0, v10, v9}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 24
    sget-object v9, Lt0/j;->e:Lt0/h;

    .line 25
    invoke-static {v0, v9, v12}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 26
    sget-object v12, Lt0/j;->g:Lt0/h;

    .line 27
    iget-boolean v8, v0, LM/o;->O:Z

    if-nez v8, :cond_22

    .line 28
    invoke-virtual/range {p11 .. p11}, LM/o;->K()Ljava/lang/Object;

    move-result-object v8

    move/from16 v18, v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8, v13}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_23

    goto :goto_15

    :cond_22
    move/from16 v18, v13

    .line 29
    :goto_15
    invoke-static {v11, v0, v11, v12}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 30
    :cond_23
    new-instance v8, LM/u0;

    invoke-direct {v8, v0}, LM/u0;-><init>(LM/o;)V

    const v11, 0x7ab4aae9

    const/4 v13, 0x0

    .line 31
    invoke-static {v13, v1, v8, v0, v11}, Landroidx/fragment/app/a0;->G(ILU/b;LM/u0;LM/o;I)V

    .line 32
    sget-object v1, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    move-object v8, v12

    if-eqz v3, :cond_25

    if-eqz v2, :cond_24

    .line 33
    iget-wide v11, v4, LK/S3;->a:J

    goto :goto_16

    :cond_24
    iget-wide v11, v4, LK/S3;->e:J

    goto :goto_16

    :cond_25
    if-eqz v2, :cond_26

    iget-wide v11, v4, LK/S3;->i:J

    goto :goto_16

    :cond_26
    iget-wide v11, v4, LK/S3;->m:J

    .line 34
    :goto_16
    sget-object v13, LY/b;->o:LY/g;

    invoke-virtual {v1, v14, v13}, Landroidx/compose/foundation/layout/b;->a(LY/o;LY/g;)LY/o;

    move-result-object v1

    const v13, 0x54b247c9

    invoke-virtual {v0, v13}, LM/o;->U(I)V

    invoke-virtual {v0, v5}, LM/o;->d(F)Z

    move-result v13

    invoke-virtual/range {p11 .. p11}, LM/o;->K()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_27

    sget-object v13, LM/k;->a:LM/O;

    if-ne v14, v13, :cond_28

    :cond_27
    new-instance v14, LK/X3;

    invoke-direct {v14, v5}, LK/X3;-><init>(F)V

    invoke-virtual {v0, v14}, LM/o;->f0(Ljava/lang/Object;)V

    :cond_28
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    .line 35
    invoke-virtual {v0, v5}, LM/o;->t(Z)V

    .line 36
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/a;->d(LY/o;Lkotlin/jvm/functions/Function1;)LY/o;

    move-result-object v1

    sget v13, LL/x;->c:F

    const/4 v14, 0x2

    int-to-float v14, v14

    div-float/2addr v13, v14

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v22, 0x36

    const/16 v23, 0x4

    move-wide/from16 v24, v11

    move v12, v14

    move/from16 v11, v18

    move-object/from16 v26, v15

    move-wide/from16 v14, v16

    move-object/from16 v16, p11

    move/from16 v17, v22

    move/from16 v18, v23

    invoke-static/range {v12 .. v18}, LJ/t;->a(ZFJLM/o;II)LJ/e;

    move-result-object v12

    invoke-static {v1, v7, v12}, Lv/e0;->a(LY/o;Lx/l;Lv/c0;)LY/o;

    move-result-object v1

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/d;->i(LY/o;F)LY/o;

    move-result-object v1

    move-object/from16 v12, p7

    move-wide/from16 v13, v24

    invoke-static {v1, v13, v14, v12}, Landroidx/compose/foundation/a;->a(LY/o;JLe0/H;)LY/o;

    move-result-object v1

    const v6, 0x2bb5b5d7

    invoke-virtual {v0, v6}, LM/o;->U(I)V

    move-object/from16 v6, v20

    invoke-static {v6, v5, v0}, Ly/n;->c(LY/g;ZLM/o;)Lr0/F;

    move-result-object v6

    const v13, -0x4ee9b9da

    invoke-virtual {v0, v13}, LM/o;->U(I)V

    .line 37
    iget v13, v0, LM/o;->P:I

    .line 38
    invoke-virtual/range {p11 .. p11}, LM/o;->p()LM/f0;

    move-result-object v14

    .line 39
    invoke-static {v1}, Lr0/T;->i(LY/o;)LU/b;

    move-result-object v1

    if-eqz v11, :cond_31

    invoke-virtual/range {p11 .. p11}, LM/o;->X()V

    .line 40
    iget-boolean v11, v0, LM/o;->O:Z

    if-eqz v11, :cond_29

    move-object/from16 v11, v26

    .line 41
    invoke-virtual {v0, v11}, LM/o;->o(LM3/a;)V

    goto :goto_17

    :cond_29
    invoke-virtual/range {p11 .. p11}, LM/o;->i0()V

    :goto_17
    invoke-static {v0, v10, v6}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    invoke-static {v0, v9, v14}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 42
    iget-boolean v6, v0, LM/o;->O:Z

    if-nez v6, :cond_2a

    .line 43
    invoke-virtual/range {p11 .. p11}, LM/o;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    .line 44
    :cond_2a
    invoke-static {v13, v0, v13, v8}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 45
    :cond_2b
    new-instance v6, LM/u0;

    invoke-direct {v6, v0}, LM/u0;-><init>(LM/o;)V

    const v8, 0x7ab4aae9

    .line 46
    invoke-static {v5, v1, v6, v0, v8}, Landroidx/fragment/app/a0;->G(ILU/b;LM/u0;LM/o;I)V

    const v1, 0x54b249d7

    .line 47
    invoke-virtual {v0, v1}, LM/o;->U(I)V

    move-object/from16 v6, p5

    if-eqz v6, :cond_2f

    if-eqz v3, :cond_2d

    if-eqz v2, :cond_2c

    .line 48
    iget-wide v8, v4, LK/S3;->d:J

    goto :goto_18

    :cond_2c
    iget-wide v8, v4, LK/S3;->h:J

    goto :goto_18

    :cond_2d
    if-eqz v2, :cond_2e

    iget-wide v8, v4, LK/S3;->l:J

    goto :goto_18

    :cond_2e
    iget-wide v8, v4, LK/S3;->p:J

    .line 49
    :goto_18
    sget-object v1, LK/y0;->a:LM/C;

    .line 50
    new-instance v10, Le0/s;

    invoke-direct {v10, v8, v9}, Le0/s;-><init>(J)V

    .line 51
    invoke-virtual {v1, v10}, LM/i0;->a(Ljava/lang/Object;)LM/j0;

    move-result-object v1

    shr-int/lit8 v8, v19, 0xc

    and-int/lit8 v8, v8, 0x70

    invoke-static {v1, v6, v0, v8}, LM/p;->a(LM/j0;LM3/m;LM/o;I)V

    :cond_2f
    const/4 v1, 0x1

    .line 52
    invoke-static {v0, v5, v5, v1, v5}, Landroidx/fragment/app/a0;->H(LM/o;ZZZZ)V

    invoke-static {v0, v5, v5, v1, v5}, Landroidx/fragment/app/a0;->H(LM/o;ZZZZ)V

    .line 53
    invoke-virtual {v0, v5}, LM/o;->t(Z)V

    .line 54
    :goto_19
    invoke-virtual/range {p11 .. p11}, LM/o;->v()LM/k0;

    move-result-object v14

    if-eqz v14, :cond_30

    new-instance v15, LK/Y3;

    move-object v0, v15

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, LK/Y3;-><init>(Ly/q;ZZLK/S3;LM/N0;LM3/m;Lx/l;Le0/H;FFFII)V

    .line 55
    iput-object v15, v14, LM/k0;->d:LM3/m;

    :cond_30
    return-void

    .line 56
    :cond_31
    invoke-static {}, LM/p;->F()V

    throw v21

    :cond_32
    invoke-static {}, LM/p;->F()V

    throw v21
.end method
