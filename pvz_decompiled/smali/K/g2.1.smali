.class public final LK/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/F;


# instance fields
.field public final synthetic a:LM3/a;

.field public final synthetic b:LM3/m;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(LM3/a;LM3/m;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LK/g2;->a:LM3/a;

    .line 5
    .line 6
    iput-object p2, p0, LK/g2;->b:LM3/m;

    .line 7
    .line 8
    iput-boolean p3, p0, LK/g2;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic a(Lt0/W;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/fragment/app/a0;->i(Lr0/F;Lr0/m;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final b(Lr0/H;Ljava/util/List;J)Lr0/G;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget-object v2, v0, LK/g2;->a:LM3/a;

    .line 8
    .line 9
    invoke-interface {v2}, LM3/a;->d()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/16 v11, 0xa

    .line 24
    .line 25
    move-wide/from16 v5, p3

    .line 26
    .line 27
    invoke-static/range {v5 .. v11}, LN0/a;->b(JIIIII)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v7, 0x0

    .line 36
    :goto_0
    const-string v8, "Collection contains no element matching the predicate."

    .line 37
    .line 38
    if-ge v7, v5, :cond_b

    .line 39
    .line 40
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    check-cast v9, Lr0/E;

    .line 45
    .line 46
    invoke-static {v9}, Landroidx/compose/ui/layout/a;->a(Lr0/E;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    const-string v11, "icon"

    .line 51
    .line 52
    invoke-static {v10, v11}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-eqz v10, :cond_a

    .line 57
    .line 58
    invoke-interface {v9, v2, v3}, Lr0/E;->a(J)Lr0/N;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    iget v5, v9, Lr0/N;->m:I

    .line 63
    .line 64
    sget v7, LK/k2;->d:F

    .line 65
    .line 66
    const/4 v10, 0x2

    .line 67
    int-to-float v11, v10

    .line 68
    mul-float v7, v7, v11

    .line 69
    .line 70
    invoke-interface {v15, v7}, LN0/b;->L(F)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    add-int/2addr v7, v5

    .line 75
    int-to-float v5, v7

    .line 76
    mul-float v5, v5, v4

    .line 77
    .line 78
    invoke-static {v5}, LP3/a;->R(F)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    iget v12, v9, Lr0/N;->n:I

    .line 83
    .line 84
    sget v13, LK/k2;->e:F

    .line 85
    .line 86
    mul-float v13, v13, v11

    .line 87
    .line 88
    invoke-interface {v15, v13}, LN0/b;->L(F)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    add-int/2addr v13, v12

    .line 93
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    const/4 v14, 0x0

    .line 98
    :goto_1
    if-ge v14, v12, :cond_9

    .line 99
    .line 100
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    move-object/from16 v6, v16

    .line 105
    .line 106
    check-cast v6, Lr0/E;

    .line 107
    .line 108
    invoke-static {v6}, Landroidx/compose/ui/layout/a;->a(Lr0/E;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    move/from16 v18, v12

    .line 113
    .line 114
    const-string v12, "indicatorRipple"

    .line 115
    .line 116
    invoke-static {v10, v12}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    move v12, v11

    .line 121
    if-eqz v10, :cond_8

    .line 122
    .line 123
    invoke-static {v7, v13}, LQ4/d;->m(II)J

    .line 124
    .line 125
    .line 126
    move-result-wide v10

    .line 127
    invoke-interface {v6, v10, v11}, Lr0/E;->a(J)Lr0/N;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    const/4 v7, 0x0

    .line 136
    :goto_2
    if-ge v7, v6, :cond_1

    .line 137
    .line 138
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    move-object/from16 v18, v11

    .line 143
    .line 144
    check-cast v18, Lr0/E;

    .line 145
    .line 146
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/layout/a;->a(Lr0/E;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    move/from16 v18, v6

    .line 151
    .line 152
    const-string v6, "indicator"

    .line 153
    .line 154
    invoke-static {v10, v6}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_0

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 162
    .line 163
    move/from16 v6, v18

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_1
    const/4 v11, 0x0

    .line 167
    :goto_3
    check-cast v11, Lr0/E;

    .line 168
    .line 169
    if-eqz v11, :cond_2

    .line 170
    .line 171
    invoke-static {v5, v13}, LQ4/d;->m(II)J

    .line 172
    .line 173
    .line 174
    move-result-wide v5

    .line 175
    invoke-interface {v11, v5, v6}, Lr0/E;->a(J)Lr0/N;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    goto :goto_4

    .line 180
    :cond_2
    const/4 v5, 0x0

    .line 181
    :goto_4
    iget-object v6, v0, LK/g2;->b:LM3/m;

    .line 182
    .line 183
    if-eqz v6, :cond_5

    .line 184
    .line 185
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    const/4 v10, 0x0

    .line 190
    :goto_5
    if-ge v10, v7, :cond_4

    .line 191
    .line 192
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    check-cast v11, Lr0/E;

    .line 197
    .line 198
    invoke-static {v11}, Landroidx/compose/ui/layout/a;->a(Lr0/E;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    const-string v1, "label"

    .line 203
    .line 204
    invoke-static {v13, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_3

    .line 209
    .line 210
    invoke-interface {v11, v2, v3}, Lr0/E;->a(J)Lr0/N;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    move-object v7, v1

    .line 215
    goto :goto_6

    .line 216
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 217
    .line 218
    move-object/from16 v1, p2

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_4
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 222
    .line 223
    invoke-direct {v1, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v1

    .line 227
    :cond_5
    const/4 v7, 0x0

    .line 228
    :goto_6
    sget-object v13, LA3/z;->m:LA3/z;

    .line 229
    .line 230
    if-nez v6, :cond_6

    .line 231
    .line 232
    invoke-static/range {p3 .. p4}, LN0/a;->i(J)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    sget v2, LK/k2;->a:F

    .line 237
    .line 238
    invoke-interface {v15, v2}, LN0/b;->L(F)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    move-wide/from16 v10, p3

    .line 243
    .line 244
    invoke-static {v10, v11, v2}, LF5/m;->H(JI)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    iget v3, v9, Lr0/N;->m:I

    .line 249
    .line 250
    sub-int v3, v1, v3

    .line 251
    .line 252
    const/4 v4, 0x2

    .line 253
    div-int/lit8 v19, v3, 0x2

    .line 254
    .line 255
    iget v3, v9, Lr0/N;->n:I

    .line 256
    .line 257
    sub-int v3, v2, v3

    .line 258
    .line 259
    div-int/lit8 v20, v3, 0x2

    .line 260
    .line 261
    iget v3, v14, Lr0/N;->m:I

    .line 262
    .line 263
    sub-int v3, v1, v3

    .line 264
    .line 265
    div-int/lit8 v22, v3, 0x2

    .line 266
    .line 267
    iget v3, v14, Lr0/N;->n:I

    .line 268
    .line 269
    sub-int v3, v2, v3

    .line 270
    .line 271
    div-int/lit8 v23, v3, 0x2

    .line 272
    .line 273
    new-instance v3, LK/i2;

    .line 274
    .line 275
    move-object/from16 v16, v3

    .line 276
    .line 277
    move-object/from16 v17, v5

    .line 278
    .line 279
    move-object/from16 v18, v9

    .line 280
    .line 281
    move-object/from16 v21, v14

    .line 282
    .line 283
    move/from16 v24, v1

    .line 284
    .line 285
    move/from16 v25, v2

    .line 286
    .line 287
    invoke-direct/range {v16 .. v25}, LK/i2;-><init>(Lr0/N;Lr0/N;IILr0/N;IIII)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v15, v1, v2, v13, v3}, Lr0/H;->D(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lr0/G;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    goto/16 :goto_8

    .line 295
    .line 296
    :cond_6
    move-wide/from16 v10, p3

    .line 297
    .line 298
    invoke-static {v7}, LN3/j;->c(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget v1, v9, Lr0/N;->n:I

    .line 302
    .line 303
    int-to-float v1, v1

    .line 304
    sget v2, LK/k2;->e:F

    .line 305
    .line 306
    invoke-interface {v15, v2}, LN0/b;->v(F)F

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    add-float/2addr v3, v1

    .line 311
    sget v1, LK/k2;->c:F

    .line 312
    .line 313
    invoke-interface {v15, v1}, LN0/b;->v(F)F

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    add-float/2addr v6, v3

    .line 318
    iget v3, v7, Lr0/N;->n:I

    .line 319
    .line 320
    int-to-float v3, v3

    .line 321
    add-float/2addr v6, v3

    .line 322
    invoke-static/range {p3 .. p4}, LN0/a;->j(J)I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    int-to-float v3, v3

    .line 327
    sub-float/2addr v3, v6

    .line 328
    div-float/2addr v3, v12

    .line 329
    invoke-interface {v15, v2}, LN0/b;->v(F)F

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    invoke-static {v3, v8}, LD3/g;->g(FF)F

    .line 334
    .line 335
    .line 336
    move-result v17

    .line 337
    mul-float v3, v17, v12

    .line 338
    .line 339
    add-float/2addr v3, v6

    .line 340
    iget-boolean v6, v0, LK/g2;->c:Z

    .line 341
    .line 342
    if-eqz v6, :cond_7

    .line 343
    .line 344
    move/from16 v8, v17

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_7
    iget v8, v9, Lr0/N;->n:I

    .line 348
    .line 349
    int-to-float v8, v8

    .line 350
    sub-float v8, v3, v8

    .line 351
    .line 352
    div-float/2addr v8, v12

    .line 353
    :goto_7
    sub-float v8, v8, v17

    .line 354
    .line 355
    const/4 v12, 0x1

    .line 356
    int-to-float v12, v12

    .line 357
    sub-float/2addr v12, v4

    .line 358
    mul-float v8, v8, v12

    .line 359
    .line 360
    iget v12, v9, Lr0/N;->n:I

    .line 361
    .line 362
    int-to-float v12, v12

    .line 363
    add-float v12, v17, v12

    .line 364
    .line 365
    invoke-interface {v15, v2}, LN0/b;->v(F)F

    .line 366
    .line 367
    .line 368
    move-result v18

    .line 369
    add-float v18, v18, v12

    .line 370
    .line 371
    invoke-interface {v15, v1}, LN0/b;->v(F)F

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    add-float v12, v1, v18

    .line 376
    .line 377
    invoke-static/range {p3 .. p4}, LN0/a;->i(J)I

    .line 378
    .line 379
    .line 380
    move-result v11

    .line 381
    iget v1, v7, Lr0/N;->m:I

    .line 382
    .line 383
    sub-int v1, v11, v1

    .line 384
    .line 385
    const/16 v16, 0x2

    .line 386
    .line 387
    div-int/lit8 v10, v1, 0x2

    .line 388
    .line 389
    iget v1, v9, Lr0/N;->m:I

    .line 390
    .line 391
    sub-int v1, v11, v1

    .line 392
    .line 393
    div-int/lit8 v18, v1, 0x2

    .line 394
    .line 395
    iget v1, v14, Lr0/N;->m:I

    .line 396
    .line 397
    sub-int v1, v11, v1

    .line 398
    .line 399
    div-int/lit8 v16, v1, 0x2

    .line 400
    .line 401
    invoke-interface {v15, v2}, LN0/b;->v(F)F

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    sub-float v19, v17, v1

    .line 406
    .line 407
    invoke-static {v3}, LP3/a;->R(F)I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    new-instance v2, LK/j2;

    .line 412
    .line 413
    move-object v1, v2

    .line 414
    move-object v0, v2

    .line 415
    move-object v2, v5

    .line 416
    move v5, v3

    .line 417
    move v3, v6

    .line 418
    move v6, v5

    .line 419
    move-object v5, v7

    .line 420
    move v7, v6

    .line 421
    move v6, v10

    .line 422
    move v10, v7

    .line 423
    move v7, v12

    .line 424
    move v12, v10

    .line 425
    move/from16 v10, v18

    .line 426
    .line 427
    move/from16 p2, v11

    .line 428
    .line 429
    move/from16 v11, v17

    .line 430
    .line 431
    move/from16 v26, v12

    .line 432
    .line 433
    move-object v12, v14

    .line 434
    move-object v14, v13

    .line 435
    move/from16 v13, v16

    .line 436
    .line 437
    move-object/from16 v27, v14

    .line 438
    .line 439
    move/from16 v14, v19

    .line 440
    .line 441
    move/from16 v15, p2

    .line 442
    .line 443
    move-object/from16 v16, p1

    .line 444
    .line 445
    invoke-direct/range {v1 .. v16}, LK/j2;-><init>(Lr0/N;ZFLr0/N;IFFLr0/N;IFLr0/N;IFILr0/H;)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v1, p1

    .line 449
    .line 450
    move/from16 v3, p2

    .line 451
    .line 452
    move/from16 v4, v26

    .line 453
    .line 454
    move-object/from16 v2, v27

    .line 455
    .line 456
    invoke-interface {v1, v3, v4, v2, v0}, Lr0/H;->D(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lr0/G;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    :goto_8
    return-object v1

    .line 461
    :cond_8
    move-object v1, v15

    .line 462
    const/16 v16, 0x2

    .line 463
    .line 464
    move-wide/from16 v10, p3

    .line 465
    .line 466
    add-int/lit8 v14, v14, 0x1

    .line 467
    .line 468
    move-object/from16 v0, p0

    .line 469
    .line 470
    move v11, v12

    .line 471
    move/from16 v12, v18

    .line 472
    .line 473
    const/4 v10, 0x2

    .line 474
    move-object/from16 v1, p2

    .line 475
    .line 476
    goto/16 :goto_1

    .line 477
    .line 478
    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 479
    .line 480
    invoke-direct {v0, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw v0

    .line 484
    :cond_a
    move-wide/from16 v10, p3

    .line 485
    .line 486
    move-object v1, v15

    .line 487
    add-int/lit8 v7, v7, 0x1

    .line 488
    .line 489
    move-object/from16 v0, p0

    .line 490
    .line 491
    move-object/from16 v1, p2

    .line 492
    .line 493
    goto/16 :goto_0

    .line 494
    .line 495
    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 496
    .line 497
    invoke-direct {v0, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v0
.end method

.method public final synthetic c(Lt0/W;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/fragment/app/a0;->f(Lr0/F;Lr0/m;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final synthetic d(Lt0/W;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/fragment/app/a0;->c(Lr0/F;Lr0/m;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final synthetic e(Lt0/W;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/fragment/app/a0;->l(Lr0/F;Lr0/m;Ljava/util/List;I)I

    move-result p1

    return p1
.end method
