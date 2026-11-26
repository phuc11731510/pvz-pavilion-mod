.class public abstract LK/h4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, LL/q;->a:F

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    sput v0, LK/h4;->a:F

    .line 7
    .line 8
    const/16 v0, 0x14

    .line 9
    .line 10
    invoke-static {v0}, Lm0/c;->A(I)J

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final a(ZLM3/a;LY/o;ZJJLx/m;LM3/n;LM/o;II)V
    .locals 28

    .line 1
    move-object/from16 v8, p10

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    const v0, -0xc158108

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, LM/o;->V(I)LM/o;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v12, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    or-int/lit8 v0, v11, 0x6

    .line 18
    .line 19
    move/from16 v9, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v0, v11, 0x6

    .line 23
    .line 24
    move/from16 v9, p0

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v8, v9}, LM/o;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v11

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v0, v11

    .line 40
    :goto_1
    and-int/lit8 v1, v12, 0x2

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    or-int/lit8 v0, v0, 0x30

    .line 45
    .line 46
    move-object/from16 v10, p1

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    and-int/lit8 v1, v11, 0x30

    .line 50
    .line 51
    move-object/from16 v10, p1

    .line 52
    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    invoke-virtual {v8, v10}, LM/o;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/16 v1, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v0, v1

    .line 67
    :cond_5
    :goto_3
    and-int/lit8 v1, v12, 0x4

    .line 68
    .line 69
    if-eqz v1, :cond_7

    .line 70
    .line 71
    or-int/lit16 v0, v0, 0x180

    .line 72
    .line 73
    :cond_6
    move-object/from16 v2, p2

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_7
    and-int/lit16 v2, v11, 0x180

    .line 77
    .line 78
    if-nez v2, :cond_6

    .line 79
    .line 80
    move-object/from16 v2, p2

    .line 81
    .line 82
    invoke-virtual {v8, v2}, LM/o;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_8

    .line 87
    .line 88
    const/16 v3, 0x100

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_8
    const/16 v3, 0x80

    .line 92
    .line 93
    :goto_4
    or-int/2addr v0, v3

    .line 94
    :goto_5
    and-int/lit8 v3, v12, 0x8

    .line 95
    .line 96
    if-eqz v3, :cond_a

    .line 97
    .line 98
    or-int/lit16 v0, v0, 0xc00

    .line 99
    .line 100
    :cond_9
    move/from16 v4, p3

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_a
    and-int/lit16 v4, v11, 0xc00

    .line 104
    .line 105
    if-nez v4, :cond_9

    .line 106
    .line 107
    move/from16 v4, p3

    .line 108
    .line 109
    invoke-virtual {v8, v4}, LM/o;->h(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_b

    .line 114
    .line 115
    const/16 v5, 0x800

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_b
    const/16 v5, 0x400

    .line 119
    .line 120
    :goto_6
    or-int/2addr v0, v5

    .line 121
    :goto_7
    and-int/lit16 v5, v11, 0x6000

    .line 122
    .line 123
    if-nez v5, :cond_e

    .line 124
    .line 125
    and-int/lit8 v5, v12, 0x10

    .line 126
    .line 127
    if-nez v5, :cond_c

    .line 128
    .line 129
    move-wide/from16 v5, p4

    .line 130
    .line 131
    invoke-virtual {v8, v5, v6}, LM/o;->f(J)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_d

    .line 136
    .line 137
    const/16 v7, 0x4000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_c
    move-wide/from16 v5, p4

    .line 141
    .line 142
    :cond_d
    const/16 v7, 0x2000

    .line 143
    .line 144
    :goto_8
    or-int/2addr v0, v7

    .line 145
    goto :goto_9

    .line 146
    :cond_e
    move-wide/from16 v5, p4

    .line 147
    .line 148
    :goto_9
    const/high16 v7, 0x30000

    .line 149
    .line 150
    and-int/2addr v7, v11

    .line 151
    if-nez v7, :cond_10

    .line 152
    .line 153
    and-int/lit8 v7, v12, 0x20

    .line 154
    .line 155
    move-wide/from16 v13, p6

    .line 156
    .line 157
    if-nez v7, :cond_f

    .line 158
    .line 159
    invoke-virtual {v8, v13, v14}, LM/o;->f(J)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_f

    .line 164
    .line 165
    const/high16 v7, 0x20000

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_f
    const/high16 v7, 0x10000

    .line 169
    .line 170
    :goto_a
    or-int/2addr v0, v7

    .line 171
    goto :goto_b

    .line 172
    :cond_10
    move-wide/from16 v13, p6

    .line 173
    .line 174
    :goto_b
    and-int/lit8 v7, v12, 0x40

    .line 175
    .line 176
    const/high16 v15, 0x180000

    .line 177
    .line 178
    if-eqz v7, :cond_12

    .line 179
    .line 180
    or-int/2addr v0, v15

    .line 181
    :cond_11
    move-object/from16 v15, p8

    .line 182
    .line 183
    goto :goto_d

    .line 184
    :cond_12
    and-int/2addr v15, v11

    .line 185
    if-nez v15, :cond_11

    .line 186
    .line 187
    move-object/from16 v15, p8

    .line 188
    .line 189
    invoke-virtual {v8, v15}, LM/o;->g(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    if-eqz v16, :cond_13

    .line 194
    .line 195
    const/high16 v16, 0x100000

    .line 196
    .line 197
    goto :goto_c

    .line 198
    :cond_13
    const/high16 v16, 0x80000

    .line 199
    .line 200
    :goto_c
    or-int v0, v0, v16

    .line 201
    .line 202
    :goto_d
    and-int/lit16 v2, v12, 0x80

    .line 203
    .line 204
    const/high16 v16, 0xc00000

    .line 205
    .line 206
    if-eqz v2, :cond_15

    .line 207
    .line 208
    or-int v0, v0, v16

    .line 209
    .line 210
    :cond_14
    move-object/from16 v2, p9

    .line 211
    .line 212
    goto :goto_f

    .line 213
    :cond_15
    and-int v2, v11, v16

    .line 214
    .line 215
    if-nez v2, :cond_14

    .line 216
    .line 217
    move-object/from16 v2, p9

    .line 218
    .line 219
    invoke-virtual {v8, v2}, LM/o;->i(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v16

    .line 223
    if-eqz v16, :cond_16

    .line 224
    .line 225
    const/high16 v16, 0x800000

    .line 226
    .line 227
    goto :goto_e

    .line 228
    :cond_16
    const/high16 v16, 0x400000

    .line 229
    .line 230
    :goto_e
    or-int v0, v0, v16

    .line 231
    .line 232
    :goto_f
    const v16, 0x492493

    .line 233
    .line 234
    .line 235
    and-int v2, v0, v16

    .line 236
    .line 237
    const v4, 0x492492

    .line 238
    .line 239
    .line 240
    if-ne v2, v4, :cond_18

    .line 241
    .line 242
    invoke-virtual/range {p10 .. p10}, LM/o;->B()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_17

    .line 247
    .line 248
    goto :goto_10

    .line 249
    :cond_17
    invoke-virtual/range {p10 .. p10}, LM/o;->P()V

    .line 250
    .line 251
    .line 252
    move-object/from16 v3, p2

    .line 253
    .line 254
    move/from16 v4, p3

    .line 255
    .line 256
    move-wide/from16 v25, v13

    .line 257
    .line 258
    move-object/from16 v27, v15

    .line 259
    .line 260
    goto/16 :goto_16

    .line 261
    .line 262
    :cond_18
    :goto_10
    invoke-virtual/range {p10 .. p10}, LM/o;->R()V

    .line 263
    .line 264
    .line 265
    and-int/lit8 v2, v11, 0x1

    .line 266
    .line 267
    const v4, -0x70001

    .line 268
    .line 269
    .line 270
    const v16, -0xe001

    .line 271
    .line 272
    .line 273
    if-eqz v2, :cond_1c

    .line 274
    .line 275
    invoke-virtual/range {p10 .. p10}, LM/o;->A()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_19

    .line 280
    .line 281
    goto :goto_12

    .line 282
    :cond_19
    invoke-virtual/range {p10 .. p10}, LM/o;->P()V

    .line 283
    .line 284
    .line 285
    and-int/lit8 v1, v12, 0x10

    .line 286
    .line 287
    if-eqz v1, :cond_1a

    .line 288
    .line 289
    and-int v0, v0, v16

    .line 290
    .line 291
    :cond_1a
    and-int/lit8 v1, v12, 0x20

    .line 292
    .line 293
    if-eqz v1, :cond_1b

    .line 294
    .line 295
    and-int/2addr v0, v4

    .line 296
    :cond_1b
    move-object/from16 v21, p2

    .line 297
    .line 298
    move/from16 v22, p3

    .line 299
    .line 300
    :goto_11
    move-wide/from16 v23, v5

    .line 301
    .line 302
    move-wide/from16 v25, v13

    .line 303
    .line 304
    move-object/from16 v27, v15

    .line 305
    .line 306
    goto :goto_15

    .line 307
    :cond_1c
    :goto_12
    if-eqz v1, :cond_1d

    .line 308
    .line 309
    sget-object v1, LY/l;->b:LY/l;

    .line 310
    .line 311
    goto :goto_13

    .line 312
    :cond_1d
    move-object/from16 v1, p2

    .line 313
    .line 314
    :goto_13
    if-eqz v3, :cond_1e

    .line 315
    .line 316
    const/4 v2, 0x1

    .line 317
    goto :goto_14

    .line 318
    :cond_1e
    move/from16 v2, p3

    .line 319
    .line 320
    :goto_14
    and-int/lit8 v3, v12, 0x10

    .line 321
    .line 322
    if-eqz v3, :cond_1f

    .line 323
    .line 324
    sget-object v3, LK/y0;->a:LM/C;

    .line 325
    .line 326
    invoke-virtual {v8, v3}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Le0/s;

    .line 331
    .line 332
    iget-wide v5, v3, Le0/s;->a:J

    .line 333
    .line 334
    and-int v0, v0, v16

    .line 335
    .line 336
    :cond_1f
    and-int/lit8 v3, v12, 0x20

    .line 337
    .line 338
    if-eqz v3, :cond_20

    .line 339
    .line 340
    and-int/2addr v0, v4

    .line 341
    move-wide v13, v5

    .line 342
    :cond_20
    if-eqz v7, :cond_22

    .line 343
    .line 344
    const v3, 0x63400825

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8, v3}, LM/o;->U(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {p10 .. p10}, LM/o;->K()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    sget-object v4, LM/k;->a:LM/O;

    .line 355
    .line 356
    if-ne v3, v4, :cond_21

    .line 357
    .line 358
    invoke-static/range {p10 .. p10}, Lv/u;->c(LM/o;)Lx/m;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    :cond_21
    check-cast v3, Lx/m;

    .line 363
    .line 364
    const/4 v4, 0x0

    .line 365
    invoke-virtual {v8, v4}, LM/o;->t(Z)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v21, v1

    .line 369
    .line 370
    move/from16 v22, v2

    .line 371
    .line 372
    move-object/from16 v27, v3

    .line 373
    .line 374
    move-wide/from16 v23, v5

    .line 375
    .line 376
    move-wide/from16 v25, v13

    .line 377
    .line 378
    goto :goto_15

    .line 379
    :cond_22
    move-object/from16 v21, v1

    .line 380
    .line 381
    move/from16 v22, v2

    .line 382
    .line 383
    goto :goto_11

    .line 384
    :goto_15
    invoke-virtual/range {p10 .. p10}, LM/o;->u()V

    .line 385
    .line 386
    .line 387
    shr-int/lit8 v1, v0, 0x6

    .line 388
    .line 389
    and-int/lit16 v1, v1, 0x380

    .line 390
    .line 391
    or-int/lit8 v1, v1, 0x6

    .line 392
    .line 393
    const/4 v2, 0x1

    .line 394
    const/4 v3, 0x0

    .line 395
    const/4 v4, 0x2

    .line 396
    move/from16 p2, v2

    .line 397
    .line 398
    move/from16 p3, v3

    .line 399
    .line 400
    move-wide/from16 p4, v23

    .line 401
    .line 402
    move-object/from16 p6, p10

    .line 403
    .line 404
    move/from16 p7, v1

    .line 405
    .line 406
    move/from16 p8, v4

    .line 407
    .line 408
    invoke-static/range {p2 .. p8}, LJ/t;->a(ZFJLM/o;II)LJ/e;

    .line 409
    .line 410
    .line 411
    move-result-object v17

    .line 412
    new-instance v1, LK/e4;

    .line 413
    .line 414
    move-object v13, v1

    .line 415
    move-object/from16 v14, v21

    .line 416
    .line 417
    move/from16 v15, p0

    .line 418
    .line 419
    move-object/from16 v16, v27

    .line 420
    .line 421
    move/from16 v18, v22

    .line 422
    .line 423
    move-object/from16 v19, p1

    .line 424
    .line 425
    move-object/from16 v20, p9

    .line 426
    .line 427
    invoke-direct/range {v13 .. v20}, LK/e4;-><init>(LY/o;ZLx/m;LJ/e;ZLM3/a;LM3/n;)V

    .line 428
    .line 429
    .line 430
    const v2, -0x20e5444c

    .line 431
    .line 432
    .line 433
    invoke-static {v8, v2, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    shr-int/lit8 v1, v0, 0xc

    .line 438
    .line 439
    and-int/lit8 v2, v1, 0xe

    .line 440
    .line 441
    or-int/lit16 v2, v2, 0xc00

    .line 442
    .line 443
    and-int/lit8 v1, v1, 0x70

    .line 444
    .line 445
    or-int/2addr v1, v2

    .line 446
    shl-int/lit8 v0, v0, 0x6

    .line 447
    .line 448
    and-int/lit16 v0, v0, 0x380

    .line 449
    .line 450
    or-int v7, v1, v0

    .line 451
    .line 452
    move-wide/from16 v0, v23

    .line 453
    .line 454
    move-wide/from16 v2, v25

    .line 455
    .line 456
    move/from16 v4, p0

    .line 457
    .line 458
    move-object/from16 v6, p10

    .line 459
    .line 460
    invoke-static/range {v0 .. v7}, LK/h4;->b(JJZLM3/m;LM/o;I)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v3, v21

    .line 464
    .line 465
    move/from16 v4, v22

    .line 466
    .line 467
    move-wide/from16 v5, v23

    .line 468
    .line 469
    :goto_16
    invoke-virtual/range {p10 .. p10}, LM/o;->v()LM/k0;

    .line 470
    .line 471
    .line 472
    move-result-object v13

    .line 473
    if-eqz v13, :cond_23

    .line 474
    .line 475
    new-instance v14, LK/f4;

    .line 476
    .line 477
    move-object v0, v14

    .line 478
    move/from16 v1, p0

    .line 479
    .line 480
    move-object/from16 v2, p1

    .line 481
    .line 482
    move-wide/from16 v7, v25

    .line 483
    .line 484
    move-object/from16 v9, v27

    .line 485
    .line 486
    move-object/from16 v10, p9

    .line 487
    .line 488
    move/from16 v11, p11

    .line 489
    .line 490
    move/from16 v12, p12

    .line 491
    .line 492
    invoke-direct/range {v0 .. v12}, LK/f4;-><init>(ZLM3/a;LY/o;ZJJLx/m;LM3/n;II)V

    .line 493
    .line 494
    .line 495
    iput-object v14, v13, LM/k0;->d:LM3/m;

    .line 496
    .line 497
    :cond_23
    return-void
.end method

.method public static final b(JJZLM3/m;LM/o;I)V
    .locals 17

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move/from16 v8, p7

    .line 6
    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    const v1, 0x2bda6088

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v1}, LM/o;->V(I)LM/o;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v8, 0x6

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    move-wide/from16 v9, p0

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v7, v9, v10}, LM/o;->f(J)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v8

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v8

    .line 34
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 35
    .line 36
    move-wide/from16 v11, p2

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v7, v11, v12}, LM/o;->f(J)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v3

    .line 52
    :cond_3
    and-int/lit16 v3, v8, 0x180

    .line 53
    .line 54
    move/from16 v13, p4

    .line 55
    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    invoke-virtual {v7, v13}, LM/o;->h(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    const/16 v3, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v3, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v1, v3

    .line 70
    :cond_5
    and-int/lit16 v3, v8, 0xc00

    .line 71
    .line 72
    if-nez v3, :cond_7

    .line 73
    .line 74
    invoke-virtual {v7, v6}, LM/o;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    const/16 v3, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v3, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v1, v3

    .line 86
    :cond_7
    and-int/lit16 v3, v1, 0x493

    .line 87
    .line 88
    const/16 v4, 0x492

    .line 89
    .line 90
    if-ne v3, v4, :cond_9

    .line 91
    .line 92
    invoke-virtual/range {p6 .. p6}, LM/o;->B()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_8

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    invoke-virtual/range {p6 .. p6}, LM/o;->P()V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_a

    .line 103
    .line 104
    :cond_9
    :goto_5
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    shr-int/lit8 v14, v1, 0x6

    .line 109
    .line 110
    and-int/lit8 v1, v14, 0xe

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-static {v3, v4, v7, v1, v2}, Lu/d;->o(Ljava/lang/Object;Ljava/lang/String;LM/o;II)Lu/c0;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const v3, -0x739d657f

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v3}, LM/o;->U(I)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v1, Lu/c0;->c:LM/b0;

    .line 124
    .line 125
    invoke-virtual {v3}, LM/b0;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    const v5, -0x770830db

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v5}, LM/o;->U(I)V

    .line 139
    .line 140
    .line 141
    if-eqz v4, :cond_a

    .line 142
    .line 143
    move-wide v15, v9

    .line 144
    goto :goto_6

    .line 145
    :cond_a
    move-wide v15, v11

    .line 146
    :goto_6
    const/4 v4, 0x0

    .line 147
    invoke-virtual {v7, v4}, LM/o;->t(Z)V

    .line 148
    .line 149
    .line 150
    invoke-static/range {v15 .. v16}, Le0/s;->f(J)Lf0/c;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    const v2, 0x44faf204

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v2}, LM/o;->U(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v15}, LM/o;->g(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-virtual/range {p6 .. p6}, LM/o;->K()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    if-nez v2, :cond_b

    .line 169
    .line 170
    sget-object v2, LM/k;->a:LM/O;

    .line 171
    .line 172
    if-ne v5, v2, :cond_c

    .line 173
    .line 174
    :cond_b
    sget-object v2, Lt/c;->t:Lt/c;

    .line 175
    .line 176
    new-instance v5, Le0/I;

    .line 177
    .line 178
    invoke-direct {v5, v0, v15}, Le0/I;-><init>(ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Lu/g0;->a:Lu/f0;

    .line 182
    .line 183
    new-instance v0, Lu/f0;

    .line 184
    .line 185
    invoke-direct {v0, v2, v5}, Lu/f0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v0}, LM/o;->f0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    move-object v5, v0

    .line 192
    :cond_c
    invoke-virtual {v7, v4}, LM/o;->t(Z)V

    .line 193
    .line 194
    .line 195
    check-cast v5, Lu/f0;

    .line 196
    .line 197
    const v0, -0x880d1ef

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v0}, LM/o;->U(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Lu/c0;->b()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    const v2, -0x770830db

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v2}, LM/o;->U(I)V

    .line 217
    .line 218
    .line 219
    if-eqz v0, :cond_d

    .line 220
    .line 221
    move-wide v8, v9

    .line 222
    goto :goto_7

    .line 223
    :cond_d
    move-wide v8, v11

    .line 224
    :goto_7
    invoke-virtual {v7, v4}, LM/o;->t(Z)V

    .line 225
    .line 226
    .line 227
    new-instance v2, Le0/s;

    .line 228
    .line 229
    invoke-direct {v2, v8, v9}, Le0/s;-><init>(J)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3}, LM/b0;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    const v3, -0x770830db

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v3}, LM/o;->U(I)V

    .line 246
    .line 247
    .line 248
    if-eqz v0, :cond_e

    .line 249
    .line 250
    move-wide/from16 v8, p0

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_e
    move-wide v8, v11

    .line 254
    :goto_8
    invoke-virtual {v7, v4}, LM/o;->t(Z)V

    .line 255
    .line 256
    .line 257
    new-instance v3, Le0/s;

    .line 258
    .line 259
    invoke-direct {v3, v8, v9}, Le0/s;-><init>(J)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Lu/c0;->c()Lu/X;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const v8, -0x359f2a6f

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, v8}, LM/o;->U(I)V

    .line 270
    .line 271
    .line 272
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 273
    .line 274
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-interface {v0, v8, v9}, Lu/X;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    const/16 v8, 0x64

    .line 281
    .line 282
    if-eqz v0, :cond_f

    .line 283
    .line 284
    sget-object v0, Lu/A;->d:Lu/z;

    .line 285
    .line 286
    new-instance v9, Lu/e0;

    .line 287
    .line 288
    const/16 v10, 0x96

    .line 289
    .line 290
    invoke-direct {v9, v10, v8, v0}, Lu/e0;-><init>(IILu/y;)V

    .line 291
    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_f
    sget-object v0, Lu/A;->d:Lu/z;

    .line 295
    .line 296
    const/4 v9, 0x2

    .line 297
    invoke-static {v8, v4, v0, v9}, Lu/d;->m(IILu/y;I)Lu/e0;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    move-object v9, v0

    .line 302
    :goto_9
    invoke-virtual {v7, v4}, LM/o;->t(Z)V

    .line 303
    .line 304
    .line 305
    move-object v0, v1

    .line 306
    move-object v1, v2

    .line 307
    move-object v2, v3

    .line 308
    move-object v3, v9

    .line 309
    const/4 v8, 0x0

    .line 310
    move-object v4, v5

    .line 311
    move-object/from16 v5, p6

    .line 312
    .line 313
    invoke-static/range {v0 .. v5}, Lu/d;->i(Lu/c0;Ljava/lang/Object;Ljava/lang/Object;Lu/B;Lu/f0;LM/o;)Lu/Z;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v7, v8}, LM/o;->t(Z)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7, v8}, LM/o;->t(Z)V

    .line 321
    .line 322
    .line 323
    sget-object v1, LK/y0;->a:LM/C;

    .line 324
    .line 325
    iget-object v0, v0, Lu/Z;->t:LM/b0;

    .line 326
    .line 327
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Le0/s;

    .line 332
    .line 333
    iget-wide v2, v0, Le0/s;->a:J

    .line 334
    .line 335
    new-instance v0, Le0/s;

    .line 336
    .line 337
    invoke-direct {v0, v2, v3}, Le0/s;-><init>(J)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v0}, LM/i0;->a(Ljava/lang/Object;)LM/j0;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    and-int/lit8 v1, v14, 0x70

    .line 345
    .line 346
    invoke-static {v0, v6, v7, v1}, LM/p;->a(LM/j0;LM3/m;LM/o;I)V

    .line 347
    .line 348
    .line 349
    :goto_a
    invoke-virtual/range {p6 .. p6}, LM/o;->v()LM/k0;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    if-eqz v8, :cond_10

    .line 354
    .line 355
    new-instance v9, LK/g4;

    .line 356
    .line 357
    move-object v0, v9

    .line 358
    move-wide/from16 v1, p0

    .line 359
    .line 360
    move-wide/from16 v3, p2

    .line 361
    .line 362
    move/from16 v5, p4

    .line 363
    .line 364
    move-object/from16 v6, p5

    .line 365
    .line 366
    move/from16 v7, p7

    .line 367
    .line 368
    invoke-direct/range {v0 .. v7}, LK/g4;-><init>(JJZLM3/m;I)V

    .line 369
    .line 370
    .line 371
    iput-object v9, v8, LM/k0;->d:LM3/m;

    .line 372
    .line 373
    :cond_10
    return-void
.end method
