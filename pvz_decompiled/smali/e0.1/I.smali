.class public final Le0/I;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Le0/I;->n:I

    iput-object p2, p0, Le0/I;->o:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ld4/e;Lr4/d;LT4/z;Lr4/a;)V
    .locals 0

    const/16 p2, 0xe

    iput p2, p0, Le0/I;->n:I

    .line 2
    iput-object p1, p0, Le0/I;->o:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "values"

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const-string v7, "it"

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    sget-object v10, Lz3/n;->a:Lz3/n;

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    iget-object v12, v0, Le0/I;->o:Ljava/lang/Object;

    .line 22
    .line 23
    iget v13, v0, Le0/I;->n:I

    .line 24
    .line 25
    packed-switch v13, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v1, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    check-cast v12, Lv/G0;

    .line 35
    .line 36
    iget-object v2, v12, Lv/G0;->a:LM/Y;

    .line 37
    .line 38
    invoke-virtual {v2}, LM/Y;->e()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    add-float/2addr v2, v1

    .line 44
    iget v3, v12, Lv/G0;->e:F

    .line 45
    .line 46
    add-float/2addr v2, v3

    .line 47
    iget-object v3, v12, Lv/G0;->d:LM/Y;

    .line 48
    .line 49
    invoke-virtual {v3}, LM/Y;->e()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    int-to-float v3, v3

    .line 54
    invoke-static {v2, v6, v3}, LD3/g;->j(FFF)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    cmpg-float v2, v2, v3

    .line 59
    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    const/4 v9, 0x1

    .line 63
    :cond_0
    xor-int/lit8 v2, v9, 0x1

    .line 64
    .line 65
    iget-object v4, v12, Lv/G0;->a:LM/Y;

    .line 66
    .line 67
    invoke-virtual {v4}, LM/Y;->e()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    int-to-float v5, v5

    .line 72
    sub-float/2addr v3, v5

    .line 73
    invoke-static {v3}, LP3/a;->R(F)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-virtual {v4}, LM/Y;->e()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    add-int/2addr v6, v5

    .line 82
    invoke-virtual {v4, v6}, LM/Y;->f(I)V

    .line 83
    .line 84
    .line 85
    int-to-float v4, v5

    .line 86
    sub-float v4, v3, v4

    .line 87
    .line 88
    iput v4, v12, Lv/G0;->e:F

    .line 89
    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    move v1, v3

    .line 93
    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    return-object v1

    .line 98
    :pswitch_0
    check-cast v1, Lr0/p;

    .line 99
    .line 100
    check-cast v12, Lv/V;

    .line 101
    .line 102
    iget-boolean v2, v12, LY/n;->y:Z

    .line 103
    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    iget-object v2, v12, Lv/V;->z:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iget-boolean v2, v12, LY/n;->y:Z

    .line 112
    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    sget-object v2, Lv/T;->a:Ls0/h;

    .line 116
    .line 117
    invoke-static {v12, v2}, Landroidx/fragment/app/a0;->a(Ls0/e;Ls0/h;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object v8, v2

    .line 122
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    :cond_2
    if-eqz v8, :cond_3

    .line 125
    .line 126
    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_3
    return-object v10

    .line 130
    :pswitch_1
    check-cast v1, Ld0/e;

    .line 131
    .line 132
    iget-wide v1, v1, Ld0/e;->a:J

    .line 133
    .line 134
    check-cast v12, Lv/z;

    .line 135
    .line 136
    iget-boolean v1, v12, Lv/f;->B:Z

    .line 137
    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    iget-object v1, v12, Lv/f;->D:LM3/a;

    .line 141
    .line 142
    invoke-interface {v1}, LM3/a;->d()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_4
    return-object v10

    .line 146
    :pswitch_2
    check-cast v1, Lb0/c;

    .line 147
    .line 148
    check-cast v12, Lv/s;

    .line 149
    .line 150
    iget v2, v12, Lv/s;->C:F

    .line 151
    .line 152
    invoke-virtual {v1}, Lb0/c;->b()F

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    mul-float v3, v3, v2

    .line 157
    .line 158
    cmpl-float v2, v3, v6

    .line 159
    .line 160
    if-ltz v2, :cond_10

    .line 161
    .line 162
    iget-object v2, v1, Lb0/c;->m:Lb0/a;

    .line 163
    .line 164
    invoke-interface {v2}, Lb0/a;->d()J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    invoke-static {v2, v3}, Ld0/k;->c(J)F

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    cmpl-float v2, v2, v6

    .line 173
    .line 174
    if-lez v2, :cond_10

    .line 175
    .line 176
    iget v2, v12, Lv/s;->C:F

    .line 177
    .line 178
    invoke-static {v2, v6}, LN0/e;->a(FF)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_5

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_5
    iget v2, v12, Lv/s;->C:F

    .line 186
    .line 187
    invoke-virtual {v1}, Lb0/c;->b()F

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    mul-float v3, v3, v2

    .line 192
    .line 193
    float-to-double v2, v3

    .line 194
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 195
    .line 196
    .line 197
    move-result-wide v2

    .line 198
    double-to-float v5, v2

    .line 199
    :goto_0
    iget-object v2, v1, Lb0/c;->m:Lb0/a;

    .line 200
    .line 201
    invoke-interface {v2}, Lb0/a;->d()J

    .line 202
    .line 203
    .line 204
    move-result-wide v2

    .line 205
    invoke-static {v2, v3}, Ld0/k;->c(J)F

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    const/4 v3, 0x2

    .line 210
    int-to-float v3, v3

    .line 211
    div-float/2addr v2, v3

    .line 212
    float-to-double v6, v2

    .line 213
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 214
    .line 215
    .line 216
    move-result-wide v6

    .line 217
    double-to-float v2, v6

    .line 218
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    div-float v5, v2, v3

    .line 223
    .line 224
    invoke-static {v5, v5}, Ld0/f;->c(FF)J

    .line 225
    .line 226
    .line 227
    move-result-wide v20

    .line 228
    iget-object v6, v1, Lb0/c;->m:Lb0/a;

    .line 229
    .line 230
    invoke-interface {v6}, Lb0/a;->d()J

    .line 231
    .line 232
    .line 233
    move-result-wide v6

    .line 234
    invoke-static {v6, v7}, Ld0/k;->d(J)F

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    sub-float/2addr v6, v2

    .line 239
    iget-object v7, v1, Lb0/c;->m:Lb0/a;

    .line 240
    .line 241
    invoke-interface {v7}, Lb0/a;->d()J

    .line 242
    .line 243
    .line 244
    move-result-wide v7

    .line 245
    invoke-static {v7, v8}, Ld0/k;->b(J)F

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    sub-float/2addr v7, v2

    .line 250
    invoke-static {v6, v7}, Ld0/l;->d(FF)J

    .line 251
    .line 252
    .line 253
    move-result-wide v22

    .line 254
    mul-float v3, v3, v2

    .line 255
    .line 256
    iget-object v6, v1, Lb0/c;->m:Lb0/a;

    .line 257
    .line 258
    invoke-interface {v6}, Lb0/a;->d()J

    .line 259
    .line 260
    .line 261
    move-result-wide v6

    .line 262
    invoke-static {v6, v7}, Ld0/k;->c(J)F

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    cmpl-float v3, v3, v6

    .line 267
    .line 268
    if-lez v3, :cond_6

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_6
    const/4 v11, 0x0

    .line 272
    :goto_1
    iget-object v3, v12, Lv/s;->E:Le0/H;

    .line 273
    .line 274
    iget-object v6, v1, Lb0/c;->m:Lb0/a;

    .line 275
    .line 276
    invoke-interface {v6}, Lb0/a;->d()J

    .line 277
    .line 278
    .line 279
    move-result-wide v6

    .line 280
    iget-object v8, v1, Lb0/c;->m:Lb0/a;

    .line 281
    .line 282
    invoke-interface {v8}, Lb0/a;->getLayoutDirection()LN0/l;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-interface {v3, v6, v7, v8, v1}, Le0/H;->a(JLN0/l;LN0/b;)Le0/D;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    instance-of v6, v3, Le0/B;

    .line 291
    .line 292
    if-eqz v6, :cond_b

    .line 293
    .line 294
    iget-object v6, v12, Lv/s;->D:Le0/o;

    .line 295
    .line 296
    check-cast v3, Le0/B;

    .line 297
    .line 298
    iget-object v3, v3, Le0/B;->e:Ld0/i;

    .line 299
    .line 300
    invoke-static {v3}, Ld0/j;->D(Ld0/i;)Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-eqz v7, :cond_7

    .line 305
    .line 306
    iget-wide v3, v3, Ld0/i;->e:J

    .line 307
    .line 308
    new-instance v24, Lg0/i;

    .line 309
    .line 310
    const/4 v14, 0x0

    .line 311
    const/16 v16, 0x1e

    .line 312
    .line 313
    const/16 v18, 0x0

    .line 314
    .line 315
    const/4 v15, 0x0

    .line 316
    move-object/from16 v13, v24

    .line 317
    .line 318
    move/from16 v17, v2

    .line 319
    .line 320
    invoke-direct/range {v13 .. v18}, Lg0/i;-><init>(IIIFF)V

    .line 321
    .line 322
    .line 323
    new-instance v7, Lv/r;

    .line 324
    .line 325
    move-object v13, v7

    .line 326
    move v14, v11

    .line 327
    move-object v15, v6

    .line 328
    move-wide/from16 v16, v3

    .line 329
    .line 330
    move/from16 v18, v5

    .line 331
    .line 332
    move/from16 v19, v2

    .line 333
    .line 334
    invoke-direct/range {v13 .. v24}, Lv/r;-><init>(ZLe0/o;JFFJJLg0/i;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v7}, Lb0/c;->a(Lkotlin/jvm/functions/Function1;)LE/X;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    goto/16 :goto_3

    .line 342
    .line 343
    :cond_7
    iget-object v5, v12, Lv/s;->B:Lv/p;

    .line 344
    .line 345
    if-nez v5, :cond_8

    .line 346
    .line 347
    new-instance v5, Lv/p;

    .line 348
    .line 349
    invoke-direct {v5}, Lv/p;-><init>()V

    .line 350
    .line 351
    .line 352
    iput-object v5, v12, Lv/s;->B:Lv/p;

    .line 353
    .line 354
    :cond_8
    iget-object v5, v12, Lv/s;->B:Lv/p;

    .line 355
    .line 356
    invoke-static {v5}, LN3/j;->c(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    iget-object v7, v5, Lv/p;->d:Le0/C;

    .line 360
    .line 361
    if-nez v7, :cond_9

    .line 362
    .line 363
    invoke-static {}, Le0/D;->g()Le0/h;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    iput-object v7, v5, Lv/p;->d:Le0/C;

    .line 368
    .line 369
    :cond_9
    check-cast v7, Le0/h;

    .line 370
    .line 371
    iget-object v5, v7, Le0/h;->a:Landroid/graphics/Path;

    .line 372
    .line 373
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v7, v3}, Le0/h;->a(Ld0/i;)V

    .line 377
    .line 378
    .line 379
    if-nez v11, :cond_a

    .line 380
    .line 381
    invoke-static {}, Le0/D;->g()Le0/h;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-virtual {v3}, Ld0/i;->b()F

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    sub-float v16, v8, v2

    .line 390
    .line 391
    invoke-virtual {v3}, Ld0/i;->a()F

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    sub-float v17, v8, v2

    .line 396
    .line 397
    iget-wide v10, v3, Ld0/i;->e:J

    .line 398
    .line 399
    invoke-static {v10, v11, v2}, Ld4/n;->A(JF)J

    .line 400
    .line 401
    .line 402
    move-result-wide v18

    .line 403
    iget-wide v10, v3, Ld0/i;->f:J

    .line 404
    .line 405
    invoke-static {v10, v11, v2}, Ld4/n;->A(JF)J

    .line 406
    .line 407
    .line 408
    move-result-wide v20

    .line 409
    iget-wide v10, v3, Ld0/i;->h:J

    .line 410
    .line 411
    invoke-static {v10, v11, v2}, Ld4/n;->A(JF)J

    .line 412
    .line 413
    .line 414
    move-result-wide v24

    .line 415
    iget-wide v10, v3, Ld0/i;->g:J

    .line 416
    .line 417
    invoke-static {v10, v11, v2}, Ld4/n;->A(JF)J

    .line 418
    .line 419
    .line 420
    move-result-wide v22

    .line 421
    new-instance v3, Ld0/i;

    .line 422
    .line 423
    move-object v13, v3

    .line 424
    move v14, v2

    .line 425
    move v15, v2

    .line 426
    invoke-direct/range {v13 .. v25}, Ld0/i;-><init>(FFFFJJJJ)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5, v3}, Le0/h;->a(Ld0/i;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v7, v7, v5, v9}, Le0/h;->b(Le0/C;Le0/C;I)Z

    .line 433
    .line 434
    .line 435
    :cond_a
    new-instance v2, Lq4/u;

    .line 436
    .line 437
    invoke-direct {v2, v7, v4, v6}, Lq4/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v2}, Lb0/c;->a(Lkotlin/jvm/functions/Function1;)LE/X;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    goto :goto_3

    .line 445
    :cond_b
    instance-of v3, v3, Le0/A;

    .line 446
    .line 447
    if-eqz v3, :cond_f

    .line 448
    .line 449
    iget-object v3, v12, Lv/s;->D:Le0/o;

    .line 450
    .line 451
    if-eqz v11, :cond_c

    .line 452
    .line 453
    sget-wide v20, Ld0/e;->b:J

    .line 454
    .line 455
    :cond_c
    move-wide/from16 v26, v20

    .line 456
    .line 457
    if-eqz v11, :cond_d

    .line 458
    .line 459
    iget-object v4, v1, Lb0/c;->m:Lb0/a;

    .line 460
    .line 461
    invoke-interface {v4}, Lb0/a;->d()J

    .line 462
    .line 463
    .line 464
    move-result-wide v22

    .line 465
    :cond_d
    move-wide/from16 v28, v22

    .line 466
    .line 467
    if-eqz v11, :cond_e

    .line 468
    .line 469
    sget-object v2, Lg0/h;->a:Lg0/h;

    .line 470
    .line 471
    move-object/from16 v30, v2

    .line 472
    .line 473
    goto :goto_2

    .line 474
    :cond_e
    new-instance v4, Lg0/i;

    .line 475
    .line 476
    const/4 v14, 0x0

    .line 477
    const/16 v16, 0x1e

    .line 478
    .line 479
    const/16 v18, 0x0

    .line 480
    .line 481
    const/4 v15, 0x0

    .line 482
    move-object v13, v4

    .line 483
    move/from16 v17, v2

    .line 484
    .line 485
    invoke-direct/range {v13 .. v18}, Lg0/i;-><init>(IIIFF)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v30, v4

    .line 489
    .line 490
    :goto_2
    new-instance v2, Lt/w;

    .line 491
    .line 492
    const/16 v31, 0x1

    .line 493
    .line 494
    move-object/from16 v24, v2

    .line 495
    .line 496
    move-object/from16 v25, v3

    .line 497
    .line 498
    invoke-direct/range {v24 .. v31}, Lt/w;-><init>(Ljava/lang/Object;JJLjava/lang/Object;I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v2}, Lb0/c;->a(Lkotlin/jvm/functions/Function1;)LE/X;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    goto :goto_3

    .line 506
    :cond_f
    new-instance v1, LD4/M;

    .line 507
    .line 508
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 509
    .line 510
    .line 511
    throw v1

    .line 512
    :cond_10
    sget-object v2, Lv/q;->o:Lv/q;

    .line 513
    .line 514
    invoke-virtual {v1, v2}, Lb0/c;->a(Lkotlin/jvm/functions/Function1;)LE/X;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    :goto_3
    return-object v1

    .line 519
    :pswitch_3
    check-cast v1, LN0/k;

    .line 520
    .line 521
    iget-wide v1, v1, LN0/k;->a:J

    .line 522
    .line 523
    invoke-static {v1, v2}, La/a;->L(J)J

    .line 524
    .line 525
    .line 526
    move-result-wide v3

    .line 527
    check-cast v12, Lv/j;

    .line 528
    .line 529
    iget-wide v5, v12, Lv/j;->p:J

    .line 530
    .line 531
    invoke-static {v3, v4, v5, v6}, Ld0/k;->a(JJ)Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    xor-int/2addr v3, v11

    .line 536
    invoke-static {v1, v2}, La/a;->L(J)J

    .line 537
    .line 538
    .line 539
    move-result-wide v4

    .line 540
    iput-wide v4, v12, Lv/j;->p:J

    .line 541
    .line 542
    if-eqz v3, :cond_11

    .line 543
    .line 544
    const/16 v4, 0x20

    .line 545
    .line 546
    shr-long v4, v1, v4

    .line 547
    .line 548
    long-to-int v5, v4

    .line 549
    const-wide v6, 0xffffffffL

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    and-long/2addr v1, v6

    .line 555
    long-to-int v2, v1

    .line 556
    iget-object v1, v12, Lv/j;->c:Landroid/widget/EdgeEffect;

    .line 557
    .line 558
    invoke-virtual {v1, v5, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 559
    .line 560
    .line 561
    iget-object v1, v12, Lv/j;->d:Landroid/widget/EdgeEffect;

    .line 562
    .line 563
    invoke-virtual {v1, v5, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 564
    .line 565
    .line 566
    iget-object v1, v12, Lv/j;->e:Landroid/widget/EdgeEffect;

    .line 567
    .line 568
    invoke-virtual {v1, v2, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 569
    .line 570
    .line 571
    iget-object v1, v12, Lv/j;->f:Landroid/widget/EdgeEffect;

    .line 572
    .line 573
    invoke-virtual {v1, v2, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 574
    .line 575
    .line 576
    iget-object v1, v12, Lv/j;->h:Landroid/widget/EdgeEffect;

    .line 577
    .line 578
    invoke-virtual {v1, v5, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 579
    .line 580
    .line 581
    iget-object v1, v12, Lv/j;->i:Landroid/widget/EdgeEffect;

    .line 582
    .line 583
    invoke-virtual {v1, v5, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 584
    .line 585
    .line 586
    iget-object v1, v12, Lv/j;->j:Landroid/widget/EdgeEffect;

    .line 587
    .line 588
    invoke-virtual {v1, v2, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 589
    .line 590
    .line 591
    iget-object v1, v12, Lv/j;->k:Landroid/widget/EdgeEffect;

    .line 592
    .line 593
    invoke-virtual {v1, v2, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 594
    .line 595
    .line 596
    :cond_11
    if-eqz v3, :cond_12

    .line 597
    .line 598
    invoke-virtual {v12}, Lv/j;->i()V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v12}, Lv/j;->e()V

    .line 602
    .line 603
    .line 604
    :cond_12
    return-object v10

    .line 605
    :pswitch_4
    check-cast v1, Ld4/c;

    .line 606
    .line 607
    invoke-static {v1, v7}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v1}, Ld4/b;->E0()Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    check-cast v12, Lg4/V;

    .line 615
    .line 616
    iget v2, v12, Lg4/V;->r:I

    .line 617
    .line 618
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    check-cast v1, Lg4/V;

    .line 623
    .line 624
    check-cast v1, Lg4/W;

    .line 625
    .line 626
    invoke-virtual {v1}, Lg4/W;->e()LT4/v;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    const-string v2, "getType(...)"

    .line 631
    .line 632
    invoke-static {v1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    return-object v1

    .line 636
    :pswitch_5
    check-cast v1, Lu4/a;

    .line 637
    .line 638
    invoke-static {v1, v7}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    check-cast v12, Lu4/n;

    .line 642
    .line 643
    iget-boolean v2, v12, Lu4/n;->e:Z

    .line 644
    .line 645
    iget-object v4, v1, Lu4/a;->a:LW4/d;

    .line 646
    .line 647
    if-eqz v2, :cond_14

    .line 648
    .line 649
    if-eqz v4, :cond_14

    .line 650
    .line 651
    instance-of v2, v4, LT4/v;

    .line 652
    .line 653
    if-eqz v2, :cond_13

    .line 654
    .line 655
    instance-of v2, v4, Lr4/f;

    .line 656
    .line 657
    if-ne v2, v11, :cond_14

    .line 658
    .line 659
    goto/16 :goto_6

    .line 660
    .line 661
    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 662
    .line 663
    const-string v2, "ClassicTypeSystemContext couldn\'t handle: "

    .line 664
    .line 665
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    const-string v2, ", "

    .line 672
    .line 673
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    sget-object v3, LN3/w;->a:LN3/x;

    .line 681
    .line 682
    invoke-static {v3, v2, v1}, Landroidx/fragment/app/a0;->w(LN3/x;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 687
    .line 688
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    throw v2

    .line 696
    :cond_14
    if-eqz v4, :cond_19

    .line 697
    .line 698
    invoke-static {v4}, LF5/m;->o(LW4/d;)LT4/z;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    if-nez v2, :cond_16

    .line 703
    .line 704
    invoke-static {v4}, LF5/m;->n(LW4/d;)LT4/q;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    if-eqz v2, :cond_15

    .line 709
    .line 710
    invoke-static {v2}, LF5/m;->I0(LT4/q;)LT4/z;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    if-nez v2, :cond_16

    .line 715
    .line 716
    :cond_15
    invoke-static {v4}, LF5/m;->o(LW4/d;)LT4/z;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    :cond_16
    invoke-static {v2}, LF5/m;->g1(LW4/e;)LT4/K;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    if-eqz v2, :cond_19

    .line 728
    .line 729
    invoke-static {v2}, LF5/m;->b0(LT4/K;)Ljava/util/List;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-static {v4}, LF5/m;->S(LW4/d;)Ljava/util/List;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    new-instance v7, Ljava/util/ArrayList;

    .line 746
    .line 747
    invoke-static {v2, v3}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    invoke-static {v4, v3}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 760
    .line 761
    .line 762
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    if-eqz v2, :cond_18

    .line 767
    .line 768
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    if-eqz v2, :cond_18

    .line 773
    .line 774
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    check-cast v3, LT4/O;

    .line 783
    .line 784
    check-cast v2, Ld4/V;

    .line 785
    .line 786
    invoke-static {v3}, LF5/m;->D0(LT4/O;)Z

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    iget-object v9, v1, Lu4/a;->b:Lm4/u;

    .line 791
    .line 792
    if-eqz v4, :cond_17

    .line 793
    .line 794
    new-instance v3, Lu4/a;

    .line 795
    .line 796
    invoke-direct {v3, v8, v9, v2}, Lu4/a;-><init>(LW4/d;Lm4/u;Ld4/V;)V

    .line 797
    .line 798
    .line 799
    goto :goto_5

    .line 800
    :cond_17
    invoke-static {v3}, LF5/m;->e0(LT4/O;)LT4/a0;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    new-instance v4, Lu4/a;

    .line 805
    .line 806
    iget-object v10, v12, Lu4/n;->c:LB0/l;

    .line 807
    .line 808
    iget-object v10, v10, LB0/l;->o:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v10, Lp4/b;

    .line 811
    .line 812
    iget-object v10, v10, Lp4/b;->q:Lm4/c;

    .line 813
    .line 814
    invoke-virtual {v3}, LT4/v;->n()Le4/h;

    .line 815
    .line 816
    .line 817
    move-result-object v11

    .line 818
    invoke-virtual {v10, v9, v11}, Lm4/c;->b(Lm4/u;Ljava/lang/Iterable;)Lm4/u;

    .line 819
    .line 820
    .line 821
    move-result-object v9

    .line 822
    invoke-direct {v4, v3, v9, v2}, Lu4/a;-><init>(LW4/d;Lm4/u;Ld4/V;)V

    .line 823
    .line 824
    .line 825
    move-object v3, v4

    .line 826
    :goto_5
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    goto :goto_4

    .line 830
    :cond_18
    move-object v8, v7

    .line 831
    :cond_19
    :goto_6
    return-object v8

    .line 832
    :pswitch_6
    sget-object v1, Lu0/m0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 833
    .line 834
    invoke-virtual {v1, v9, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    if-eqz v1, :cond_1a

    .line 839
    .line 840
    check-cast v12, Lj5/g;

    .line 841
    .line 842
    invoke-interface {v12, v10}, Lj5/q;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    :cond_1a
    return-object v10

    .line 846
    :pswitch_7
    check-cast v1, LM/B;

    .line 847
    .line 848
    new-instance v1, LA/n;

    .line 849
    .line 850
    check-cast v12, Lu0/i0;

    .line 851
    .line 852
    invoke-direct {v1, v3, v12}, LA/n;-><init>(ILjava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    return-object v1

    .line 856
    :pswitch_8
    check-cast v1, Ljava/lang/Number;

    .line 857
    .line 858
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    new-instance v2, Ljava/lang/StringBuilder;

    .line 863
    .line 864
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 865
    .line 866
    .line 867
    check-cast v12, Lt5/h;

    .line 868
    .line 869
    iget-object v3, v12, Lt5/h;->e:[Ljava/lang/String;

    .line 870
    .line 871
    aget-object v3, v3, v1

    .line 872
    .line 873
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    const-string v3, ": "

    .line 877
    .line 878
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v12, v1}, Lt5/h;->j(I)Lr5/d;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    invoke-interface {v1}, Lr5/d;->b()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    return-object v1

    .line 897
    :pswitch_9
    check-cast v1, Le0/q;

    .line 898
    .line 899
    check-cast v12, Lt0/W;

    .line 900
    .line 901
    iget-object v2, v12, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 902
    .line 903
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->D()Z

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    if-eqz v2, :cond_1b

    .line 908
    .line 909
    iget-object v2, v12, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 910
    .line 911
    invoke-static {v2}, Lt0/f;->B(Landroidx/compose/ui/node/a;)Lt0/c0;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    check-cast v2, Lu0/s;

    .line 916
    .line 917
    invoke-virtual {v2}, Lu0/s;->getSnapshotObserver()Lt0/e0;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    sget-object v3, Lt0/W;->N:Le0/F;

    .line 922
    .line 923
    sget-object v3, Lt0/e;->p:Lt0/e;

    .line 924
    .line 925
    new-instance v4, Lp4/a;

    .line 926
    .line 927
    const/4 v5, 0x6

    .line 928
    invoke-direct {v4, v12, v5, v1}, Lp4/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v2, v12, v3, v4}, Lt0/e0;->a(Lt0/d0;Lkotlin/jvm/functions/Function1;LM3/a;)V

    .line 932
    .line 933
    .line 934
    iput-boolean v9, v12, Lt0/W;->L:Z

    .line 935
    .line 936
    goto :goto_7

    .line 937
    :cond_1b
    iput-boolean v11, v12, Lt0/W;->L:Z

    .line 938
    .line 939
    :goto_7
    return-object v10

    .line 940
    :pswitch_a
    check-cast v1, LY/m;

    .line 941
    .line 942
    check-cast v12, LO/f;

    .line 943
    .line 944
    invoke-virtual {v12, v1}, LO/f;->b(Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 948
    .line 949
    return-object v1

    .line 950
    :pswitch_b
    check-cast v1, Lt0/a;

    .line 951
    .line 952
    invoke-interface {v1}, Lt0/a;->o()Z

    .line 953
    .line 954
    .line 955
    move-result v2

    .line 956
    if-nez v2, :cond_1c

    .line 957
    .line 958
    goto/16 :goto_b

    .line 959
    .line 960
    :cond_1c
    invoke-interface {v1}, Lt0/a;->c()Lt0/D;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    iget-boolean v2, v2, Lt0/D;->b:Z

    .line 965
    .line 966
    if-eqz v2, :cond_1d

    .line 967
    .line 968
    invoke-interface {v1}, Lt0/a;->n()V

    .line 969
    .line 970
    .line 971
    :cond_1d
    invoke-interface {v1}, Lt0/a;->c()Lt0/D;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    iget-object v2, v2, Lt0/D;->i:Ljava/util/HashMap;

    .line 976
    .line 977
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 986
    .line 987
    .line 988
    move-result v3

    .line 989
    move-object v4, v12

    .line 990
    check-cast v4, Lt0/D;

    .line 991
    .line 992
    if-eqz v3, :cond_1e

    .line 993
    .line 994
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    check-cast v3, Ljava/util/Map$Entry;

    .line 999
    .line 1000
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    check-cast v5, Lr0/l;

    .line 1005
    .line 1006
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    check-cast v3, Ljava/lang/Number;

    .line 1011
    .line 1012
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1013
    .line 1014
    .line 1015
    move-result v3

    .line 1016
    invoke-interface {v1}, Lt0/a;->k()Lt0/t;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v6

    .line 1020
    invoke-static {v4, v5, v3, v6}, Lt0/D;->a(Lt0/D;Lr0/l;ILt0/W;)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_8

    .line 1024
    :cond_1e
    invoke-interface {v1}, Lt0/a;->k()Lt0/t;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    iget-object v1, v1, Lt0/W;->w:Lt0/W;

    .line 1029
    .line 1030
    :goto_9
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    iget-object v2, v4, Lt0/D;->a:Lt0/a;

    .line 1034
    .line 1035
    invoke-interface {v2}, Lt0/a;->k()Lt0/t;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    invoke-static {v1, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    if-nez v2, :cond_20

    .line 1044
    .line 1045
    invoke-virtual {v4, v1}, Lt0/D;->c(Lt0/W;)Ljava/util/Map;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    check-cast v2, Ljava/lang/Iterable;

    .line 1054
    .line 1055
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v3

    .line 1063
    if-eqz v3, :cond_1f

    .line 1064
    .line 1065
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    check-cast v3, Lr0/l;

    .line 1070
    .line 1071
    invoke-virtual {v4, v1, v3}, Lt0/D;->d(Lt0/W;Lr0/l;)I

    .line 1072
    .line 1073
    .line 1074
    move-result v5

    .line 1075
    invoke-static {v4, v3, v5, v1}, Lt0/D;->a(Lt0/D;Lr0/l;ILt0/W;)V

    .line 1076
    .line 1077
    .line 1078
    goto :goto_a

    .line 1079
    :cond_1f
    iget-object v1, v1, Lt0/W;->w:Lt0/W;

    .line 1080
    .line 1081
    goto :goto_9

    .line 1082
    :cond_20
    :goto_b
    return-object v10

    .line 1083
    :pswitch_c
    check-cast v1, Lu/q;

    .line 1084
    .line 1085
    iget v2, v1, Lu/q;->b:F

    .line 1086
    .line 1087
    invoke-static {v2, v6, v5}, LD3/g;->j(FFF)F

    .line 1088
    .line 1089
    .line 1090
    move-result v2

    .line 1091
    iget v3, v1, Lu/q;->c:F

    .line 1092
    .line 1093
    const/high16 v4, -0x41000000    # -0.5f

    .line 1094
    .line 1095
    const/high16 v7, 0x3f000000    # 0.5f

    .line 1096
    .line 1097
    invoke-static {v3, v4, v7}, LD3/g;->j(FFF)F

    .line 1098
    .line 1099
    .line 1100
    move-result v3

    .line 1101
    iget v8, v1, Lu/q;->d:F

    .line 1102
    .line 1103
    invoke-static {v8, v4, v7}, LD3/g;->j(FFF)F

    .line 1104
    .line 1105
    .line 1106
    move-result v4

    .line 1107
    iget v1, v1, Lu/q;->a:F

    .line 1108
    .line 1109
    invoke-static {v1, v6, v5}, LD3/g;->j(FFF)F

    .line 1110
    .line 1111
    .line 1112
    move-result v1

    .line 1113
    sget-object v5, Lf0/d;->t:Lf0/k;

    .line 1114
    .line 1115
    invoke-static {v2, v3, v4, v1, v5}, Le0/D;->a(FFFFLf0/c;)J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v1

    .line 1119
    check-cast v12, Lf0/c;

    .line 1120
    .line 1121
    invoke-static {v1, v2, v12}, Le0/s;->a(JLf0/c;)J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v1

    .line 1125
    new-instance v3, Le0/s;

    .line 1126
    .line 1127
    invoke-direct {v3, v1, v2}, Le0/s;-><init>(J)V

    .line 1128
    .line 1129
    .line 1130
    return-object v3

    .line 1131
    :pswitch_d
    check-cast v12, Lt/j;

    .line 1132
    .line 1133
    iget-object v2, v12, Lt/j;->d:Ljava/util/LinkedHashMap;

    .line 1134
    .line 1135
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    check-cast v1, LM/N0;

    .line 1140
    .line 1141
    if-eqz v1, :cond_21

    .line 1142
    .line 1143
    invoke-interface {v1}, LM/N0;->getValue()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    check-cast v1, LN0/k;

    .line 1148
    .line 1149
    iget-wide v1, v1, LN0/k;->a:J

    .line 1150
    .line 1151
    goto :goto_c

    .line 1152
    :cond_21
    const-wide/16 v1, 0x0

    .line 1153
    .line 1154
    :goto_c
    new-instance v3, LN0/k;

    .line 1155
    .line 1156
    invoke-direct {v3, v1, v2}, LN0/k;-><init>(J)V

    .line 1157
    .line 1158
    .line 1159
    return-object v3

    .line 1160
    :pswitch_e
    check-cast v1, LU4/f;

    .line 1161
    .line 1162
    const-string v2, "kotlinTypeRefiner"

    .line 1163
    .line 1164
    invoke-static {v1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    check-cast v12, Ld4/e;

    .line 1168
    .line 1169
    instance-of v1, v12, Ld4/e;

    .line 1170
    .line 1171
    if-eqz v1, :cond_22

    .line 1172
    .line 1173
    goto :goto_d

    .line 1174
    :cond_22
    move-object v12, v8

    .line 1175
    :goto_d
    if-eqz v12, :cond_23

    .line 1176
    .line 1177
    invoke-static {v12}, LJ4/f;->f(Ld4/h;)LC4/b;

    .line 1178
    .line 1179
    .line 1180
    :cond_23
    return-object v8

    .line 1181
    :pswitch_f
    check-cast v1, LU4/f;

    .line 1182
    .line 1183
    invoke-static {v1, v7}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    new-instance v1, Lq4/n;

    .line 1187
    .line 1188
    move-object v15, v12

    .line 1189
    check-cast v15, Lq4/i;

    .line 1190
    .line 1191
    iget-object v14, v15, Lq4/i;->w:LB0/l;

    .line 1192
    .line 1193
    iget-object v2, v15, Lq4/i;->v:Ld4/e;

    .line 1194
    .line 1195
    if-eqz v2, :cond_24

    .line 1196
    .line 1197
    const/16 v17, 0x1

    .line 1198
    .line 1199
    goto :goto_e

    .line 1200
    :cond_24
    const/16 v17, 0x0

    .line 1201
    .line 1202
    :goto_e
    iget-object v2, v15, Lq4/i;->u:Lj4/o;

    .line 1203
    .line 1204
    iget-object v3, v15, Lq4/i;->D:Lq4/n;

    .line 1205
    .line 1206
    move-object v13, v1

    .line 1207
    move-object/from16 v16, v2

    .line 1208
    .line 1209
    move-object/from16 v18, v3

    .line 1210
    .line 1211
    invoke-direct/range {v13 .. v18}, Lq4/n;-><init>(LB0/l;Ld4/e;Lj4/o;ZLq4/n;)V

    .line 1212
    .line 1213
    .line 1214
    return-object v1

    .line 1215
    :pswitch_10
    check-cast v1, Lj4/x;

    .line 1216
    .line 1217
    const-string v2, "m"

    .line 1218
    .line 1219
    invoke-static {v1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    check-cast v12, Lq4/a;

    .line 1223
    .line 1224
    iget-object v2, v12, Lq4/a;->b:Lkotlin/jvm/functions/Function1;

    .line 1225
    .line 1226
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    check-cast v2, Ljava/lang/Boolean;

    .line 1231
    .line 1232
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1233
    .line 1234
    .line 1235
    move-result v2

    .line 1236
    if-eqz v2, :cond_2e

    .line 1237
    .line 1238
    invoke-virtual {v1}, Lj4/x;->b()Ljava/lang/reflect/Member;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    check-cast v2, Ljava/lang/reflect/Method;

    .line 1243
    .line 1244
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v2

    .line 1248
    const-string v3, "getDeclaringClass(...)"

    .line 1249
    .line 1250
    invoke-static {v2, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v2}, Ljava/lang/Class;->isInterface()Z

    .line 1254
    .line 1255
    .line 1256
    move-result v2

    .line 1257
    if-eqz v2, :cond_2d

    .line 1258
    .line 1259
    invoke-virtual {v1}, Lj4/w;->c()LC4/f;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    invoke-virtual {v2}, LC4/f;->b()Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1268
    .line 1269
    .line 1270
    move-result v3

    .line 1271
    const v4, -0x69e9ad94

    .line 1272
    .line 1273
    .line 1274
    if-eq v3, v4, :cond_2b

    .line 1275
    .line 1276
    const v4, -0x4d378041

    .line 1277
    .line 1278
    .line 1279
    if-eq v3, v4, :cond_26

    .line 1280
    .line 1281
    const v4, 0x8cdac1b

    .line 1282
    .line 1283
    .line 1284
    if-eq v3, v4, :cond_25

    .line 1285
    .line 1286
    goto :goto_11

    .line 1287
    :cond_25
    const-string v3, "hashCode"

    .line 1288
    .line 1289
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v2

    .line 1293
    if-nez v2, :cond_2c

    .line 1294
    .line 1295
    goto :goto_11

    .line 1296
    :cond_26
    const-string v3, "equals"

    .line 1297
    .line 1298
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v2

    .line 1302
    if-nez v2, :cond_27

    .line 1303
    .line 1304
    goto :goto_11

    .line 1305
    :cond_27
    invoke-virtual {v1}, Lj4/x;->g()Ljava/util/List;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v1

    .line 1309
    invoke-static {v1}, LA3/q;->T0(Ljava/util/List;)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    check-cast v1, Lj4/D;

    .line 1314
    .line 1315
    if-eqz v1, :cond_28

    .line 1316
    .line 1317
    iget-object v1, v1, Lj4/D;->a:Lj4/B;

    .line 1318
    .line 1319
    goto :goto_f

    .line 1320
    :cond_28
    move-object v1, v8

    .line 1321
    :goto_f
    instance-of v2, v1, Lj4/q;

    .line 1322
    .line 1323
    if-eqz v2, :cond_29

    .line 1324
    .line 1325
    move-object v8, v1

    .line 1326
    check-cast v8, Lj4/q;

    .line 1327
    .line 1328
    :cond_29
    if-nez v8, :cond_2a

    .line 1329
    .line 1330
    goto :goto_11

    .line 1331
    :cond_2a
    iget-object v1, v8, Lj4/q;->b:Lj4/s;

    .line 1332
    .line 1333
    instance-of v2, v1, Lj4/o;

    .line 1334
    .line 1335
    if-eqz v2, :cond_2d

    .line 1336
    .line 1337
    check-cast v1, Lj4/o;

    .line 1338
    .line 1339
    invoke-virtual {v1}, Lj4/o;->c()LC4/c;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    invoke-virtual {v1}, LC4/c;->b()Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    const-string v2, "java.lang.Object"

    .line 1348
    .line 1349
    invoke-static {v1, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v1

    .line 1353
    goto :goto_10

    .line 1354
    :cond_2b
    const-string v3, "toString"

    .line 1355
    .line 1356
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v2

    .line 1360
    if-eqz v2, :cond_2d

    .line 1361
    .line 1362
    :cond_2c
    invoke-virtual {v1}, Lj4/x;->g()Ljava/util/List;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    check-cast v1, Ljava/util/ArrayList;

    .line 1367
    .line 1368
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1369
    .line 1370
    .line 1371
    move-result v1

    .line 1372
    :goto_10
    if-eqz v1, :cond_2d

    .line 1373
    .line 1374
    goto :goto_12

    .line 1375
    :cond_2d
    :goto_11
    const/4 v9, 0x1

    .line 1376
    :cond_2e
    :goto_12
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v1

    .line 1380
    return-object v1

    .line 1381
    :pswitch_11
    check-cast v1, Ljava/lang/Throwable;

    .line 1382
    .line 1383
    check-cast v12, Lp5/i;

    .line 1384
    .line 1385
    invoke-virtual {v12}, Lp5/i;->b()V

    .line 1386
    .line 1387
    .line 1388
    return-object v10

    .line 1389
    :pswitch_12
    check-cast v1, Lj4/C;

    .line 1390
    .line 1391
    const-string v2, "typeParameter"

    .line 1392
    .line 1393
    invoke-static {v1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    check-cast v12, Lp4/f;

    .line 1397
    .line 1398
    iget-object v2, v12, Lp4/f;->e:Ljava/io/Serializable;

    .line 1399
    .line 1400
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 1401
    .line 1402
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v2

    .line 1406
    check-cast v2, Ljava/lang/Integer;

    .line 1407
    .line 1408
    if-eqz v2, :cond_2f

    .line 1409
    .line 1410
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1411
    .line 1412
    .line 1413
    move-result v2

    .line 1414
    new-instance v8, Lq4/F;

    .line 1415
    .line 1416
    iget-object v3, v12, Lp4/f;->c:Ljava/lang/Object;

    .line 1417
    .line 1418
    check-cast v3, LB0/l;

    .line 1419
    .line 1420
    const-string v4, "<this>"

    .line 1421
    .line 1422
    invoke-static {v3, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    new-instance v4, LB0/l;

    .line 1426
    .line 1427
    iget-object v5, v3, LB0/l;->o:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v5, Lp4/b;

    .line 1430
    .line 1431
    iget-object v3, v3, LB0/l;->q:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v3, Lz3/d;

    .line 1434
    .line 1435
    invoke-direct {v4, v5, v12, v3}, LB0/l;-><init>(Lp4/b;Lp4/g;Lz3/d;)V

    .line 1436
    .line 1437
    .line 1438
    iget-object v3, v12, Lp4/f;->d:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v3, Ld4/k;

    .line 1441
    .line 1442
    invoke-interface {v3}, Le4/a;->n()Le4/h;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v5

    .line 1446
    invoke-static {v4, v5}, Ld4/n;->g(LB0/l;Le4/h;)LB0/l;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v4

    .line 1450
    iget v5, v12, Lp4/f;->b:I

    .line 1451
    .line 1452
    add-int/2addr v5, v2

    .line 1453
    invoke-direct {v8, v4, v1, v5, v3}, Lq4/F;-><init>(LB0/l;Lj4/C;ILd4/k;)V

    .line 1454
    .line 1455
    .line 1456
    :cond_2f
    return-object v8

    .line 1457
    :pswitch_13
    check-cast v1, Lj4/e;

    .line 1458
    .line 1459
    const-string v2, "annotation"

    .line 1460
    .line 1461
    invoke-static {v1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    sget-object v2, Ln4/c;->a:LC4/f;

    .line 1465
    .line 1466
    check-cast v12, Lp4/d;

    .line 1467
    .line 1468
    iget-object v2, v12, Lp4/d;->m:LB0/l;

    .line 1469
    .line 1470
    iget-boolean v3, v12, Lp4/d;->o:Z

    .line 1471
    .line 1472
    invoke-static {v2, v1, v3}, Ln4/c;->b(LB0/l;Lj4/e;Z)Lo4/g;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v1

    .line 1476
    return-object v1

    .line 1477
    :pswitch_14
    check-cast v1, Ljava/lang/Throwable;

    .line 1478
    .line 1479
    check-cast v12, Lo0/B;

    .line 1480
    .line 1481
    iget-object v2, v12, Lo0/B;->o:Lh5/e;

    .line 1482
    .line 1483
    if-eqz v2, :cond_30

    .line 1484
    .line 1485
    invoke-interface {v2, v1}, Lh5/e;->r(Ljava/lang/Throwable;)Z

    .line 1486
    .line 1487
    .line 1488
    :cond_30
    iput-object v8, v12, Lo0/B;->o:Lh5/e;

    .line 1489
    .line 1490
    return-object v10

    .line 1491
    :pswitch_15
    move-object v3, v1

    .line 1492
    check-cast v3, LC4/c;

    .line 1493
    .line 1494
    invoke-static {v3}, LN3/j;->c(Ljava/lang/Object;)V

    .line 1495
    .line 1496
    .line 1497
    check-cast v12, Lg4/B;

    .line 1498
    .line 1499
    iget-object v1, v12, Lg4/B;->n:Ljava/lang/Object;

    .line 1500
    .line 1501
    check-cast v1, Ljava/util/Map;

    .line 1502
    .line 1503
    invoke-static {v1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1504
    .line 1505
    .line 1506
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1507
    .line 1508
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1509
    .line 1510
    .line 1511
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v1

    .line 1515
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v1

    .line 1519
    :cond_31
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1520
    .line 1521
    .line 1522
    move-result v4

    .line 1523
    if-eqz v4, :cond_34

    .line 1524
    .line 1525
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v4

    .line 1529
    check-cast v4, Ljava/util/Map$Entry;

    .line 1530
    .line 1531
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v5

    .line 1535
    check-cast v5, LC4/c;

    .line 1536
    .line 1537
    invoke-static {v3, v5}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v6

    .line 1541
    if-nez v6, :cond_33

    .line 1542
    .line 1543
    const-string v6, "packageName"

    .line 1544
    .line 1545
    invoke-static {v5, v6}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v3}, LC4/c;->d()Z

    .line 1549
    .line 1550
    .line 1551
    move-result v6

    .line 1552
    if-eqz v6, :cond_32

    .line 1553
    .line 1554
    move-object v6, v8

    .line 1555
    goto :goto_14

    .line 1556
    :cond_32
    invoke-virtual {v3}, LC4/c;->e()LC4/c;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v6

    .line 1560
    :goto_14
    invoke-static {v6, v5}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v5

    .line 1564
    if-eqz v5, :cond_31

    .line 1565
    .line 1566
    :cond_33
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v5

    .line 1570
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v4

    .line 1574
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    goto :goto_13

    .line 1578
    :cond_34
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 1579
    .line 1580
    .line 1581
    move-result v1

    .line 1582
    xor-int/2addr v1, v11

    .line 1583
    if-eqz v1, :cond_35

    .line 1584
    .line 1585
    goto :goto_15

    .line 1586
    :cond_35
    move-object v2, v8

    .line 1587
    :goto_15
    if-nez v2, :cond_36

    .line 1588
    .line 1589
    goto :goto_17

    .line 1590
    :cond_36
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v1

    .line 1594
    check-cast v1, Ljava/lang/Iterable;

    .line 1595
    .line 1596
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v2

    .line 1600
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1601
    .line 1602
    .line 1603
    move-result v1

    .line 1604
    if-nez v1, :cond_37

    .line 1605
    .line 1606
    move-object v1, v8

    .line 1607
    goto :goto_16

    .line 1608
    :cond_37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v1

    .line 1612
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1613
    .line 1614
    .line 1615
    move-result v4

    .line 1616
    if-nez v4, :cond_38

    .line 1617
    .line 1618
    goto :goto_16

    .line 1619
    :cond_38
    move-object v4, v1

    .line 1620
    check-cast v4, Ljava/util/Map$Entry;

    .line 1621
    .line 1622
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v4

    .line 1626
    check-cast v4, LC4/c;

    .line 1627
    .line 1628
    invoke-static {v4, v3}, LF5/m;->e1(LC4/c;LC4/c;)LC4/c;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v4

    .line 1632
    invoke-virtual {v4}, LC4/c;->b()Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v4

    .line 1636
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1637
    .line 1638
    .line 1639
    move-result v4

    .line 1640
    :cond_39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v5

    .line 1644
    move-object v6, v5

    .line 1645
    check-cast v6, Ljava/util/Map$Entry;

    .line 1646
    .line 1647
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v6

    .line 1651
    check-cast v6, LC4/c;

    .line 1652
    .line 1653
    invoke-static {v6, v3}, LF5/m;->e1(LC4/c;LC4/c;)LC4/c;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v6

    .line 1657
    invoke-virtual {v6}, LC4/c;->b()Ljava/lang/String;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v6

    .line 1661
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1662
    .line 1663
    .line 1664
    move-result v6

    .line 1665
    if-le v4, v6, :cond_3a

    .line 1666
    .line 1667
    move-object v1, v5

    .line 1668
    move v4, v6

    .line 1669
    :cond_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1670
    .line 1671
    .line 1672
    move-result v5

    .line 1673
    if-nez v5, :cond_39

    .line 1674
    .line 1675
    :goto_16
    check-cast v1, Ljava/util/Map$Entry;

    .line 1676
    .line 1677
    if-eqz v1, :cond_3b

    .line 1678
    .line 1679
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v8

    .line 1683
    :cond_3b
    :goto_17
    return-object v8

    .line 1684
    :pswitch_16
    check-cast v1, Ld4/c;

    .line 1685
    .line 1686
    invoke-static {v1, v7}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    sget-object v1, Lm4/G;->j:Ljava/util/LinkedHashMap;

    .line 1690
    .line 1691
    check-cast v12, Lg4/N;

    .line 1692
    .line 1693
    invoke-static {v12}, Ld0/j;->k(Ld4/b;)Ljava/lang/String;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v2

    .line 1697
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v1

    .line 1701
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v1

    .line 1705
    return-object v1

    .line 1706
    :pswitch_17
    check-cast v1, Ljava/lang/reflect/Method;

    .line 1707
    .line 1708
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->isSynthetic()Z

    .line 1709
    .line 1710
    .line 1711
    move-result v3

    .line 1712
    if-eqz v3, :cond_3c

    .line 1713
    .line 1714
    goto :goto_18

    .line 1715
    :cond_3c
    check-cast v12, Lj4/o;

    .line 1716
    .line 1717
    iget-object v3, v12, Lj4/o;->a:Ljava/lang/Class;

    .line 1718
    .line 1719
    invoke-virtual {v3}, Ljava/lang/Class;->isEnum()Z

    .line 1720
    .line 1721
    .line 1722
    move-result v3

    .line 1723
    if-eqz v3, :cond_3e

    .line 1724
    .line 1725
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v3

    .line 1729
    invoke-static {v3, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v2

    .line 1733
    if-eqz v2, :cond_3d

    .line 1734
    .line 1735
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v1

    .line 1739
    const-string v2, "getParameterTypes(...)"

    .line 1740
    .line 1741
    invoke-static {v1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1742
    .line 1743
    .line 1744
    array-length v1, v1

    .line 1745
    if-nez v1, :cond_3e

    .line 1746
    .line 1747
    goto :goto_18

    .line 1748
    :cond_3d
    const-string v2, "valueOf"

    .line 1749
    .line 1750
    invoke-static {v3, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1751
    .line 1752
    .line 1753
    move-result v2

    .line 1754
    if-eqz v2, :cond_3e

    .line 1755
    .line 1756
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v1

    .line 1760
    new-array v2, v11, [Ljava/lang/Class;

    .line 1761
    .line 1762
    const-class v3, Ljava/lang/String;

    .line 1763
    .line 1764
    aput-object v3, v2, v9

    .line 1765
    .line 1766
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 1767
    .line 1768
    .line 1769
    move-result v1

    .line 1770
    if-nez v1, :cond_3f

    .line 1771
    .line 1772
    :cond_3e
    const/4 v9, 0x1

    .line 1773
    :cond_3f
    :goto_18
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v1

    .line 1777
    return-object v1

    .line 1778
    :pswitch_18
    check-cast v1, Li0/B;

    .line 1779
    .line 1780
    check-cast v12, Li0/b;

    .line 1781
    .line 1782
    invoke-virtual {v12, v1}, Li0/b;->g(Li0/B;)V

    .line 1783
    .line 1784
    .line 1785
    iget-object v2, v12, Li0/b;->i:Lkotlin/jvm/functions/Function1;

    .line 1786
    .line 1787
    if-eqz v2, :cond_40

    .line 1788
    .line 1789
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    :cond_40
    return-object v10

    .line 1793
    :pswitch_19
    check-cast v1, LC4/c;

    .line 1794
    .line 1795
    const-string v2, "fqName"

    .line 1796
    .line 1797
    invoke-static {v1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1798
    .line 1799
    .line 1800
    check-cast v12, Lg4/C;

    .line 1801
    .line 1802
    iget-object v2, v12, Lg4/C;->r:Lg4/H;

    .line 1803
    .line 1804
    check-cast v2, Lg4/G;

    .line 1805
    .line 1806
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1807
    .line 1808
    .line 1809
    const-string v2, "storageManager"

    .line 1810
    .line 1811
    iget-object v3, v12, Lg4/C;->o:LS4/o;

    .line 1812
    .line 1813
    invoke-static {v3, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1814
    .line 1815
    .line 1816
    new-instance v2, Lg4/y;

    .line 1817
    .line 1818
    invoke-direct {v2, v12, v1, v3}, Lg4/y;-><init>(Lg4/C;LC4/c;LS4/o;)V

    .line 1819
    .line 1820
    .line 1821
    return-object v2

    .line 1822
    :pswitch_1a
    check-cast v1, LT3/d;

    .line 1823
    .line 1824
    invoke-static {v1, v7}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1825
    .line 1826
    .line 1827
    check-cast v12, Ljava/lang/CharSequence;

    .line 1828
    .line 1829
    invoke-static {v12, v1}, Lf5/e;->o0(Ljava/lang/CharSequence;LT3/d;)Ljava/lang/String;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v1

    .line 1833
    return-object v1

    .line 1834
    :pswitch_1b
    check-cast v1, Ld4/A;

    .line 1835
    .line 1836
    const-string v2, "module"

    .line 1837
    .line 1838
    invoke-static {v1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1839
    .line 1840
    .line 1841
    invoke-interface {v1}, Ld4/A;->o()La4/h;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v1

    .line 1845
    sget-object v2, LT4/b0;->o:LT4/b0;

    .line 1846
    .line 1847
    check-cast v12, La4/h;

    .line 1848
    .line 1849
    invoke-virtual {v12}, La4/h;->u()LT4/z;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v2

    .line 1853
    invoke-virtual {v1, v2}, La4/h;->g(LT4/a0;)LT4/z;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v1

    .line 1857
    return-object v1

    .line 1858
    :pswitch_1c
    check-cast v1, Le0/F;

    .line 1859
    .line 1860
    check-cast v12, Le0/J;

    .line 1861
    .line 1862
    iget v2, v12, Le0/J;->z:F

    .line 1863
    .line 1864
    invoke-virtual {v1, v2}, Le0/F;->e(F)V

    .line 1865
    .line 1866
    .line 1867
    iget v2, v12, Le0/J;->A:F

    .line 1868
    .line 1869
    invoke-virtual {v1, v2}, Le0/F;->f(F)V

    .line 1870
    .line 1871
    .line 1872
    iget v2, v12, Le0/J;->B:F

    .line 1873
    .line 1874
    invoke-virtual {v1, v2}, Le0/F;->a(F)V

    .line 1875
    .line 1876
    .line 1877
    iget v2, v12, Le0/J;->C:F

    .line 1878
    .line 1879
    iget v3, v1, Le0/F;->q:F

    .line 1880
    .line 1881
    cmpg-float v3, v3, v2

    .line 1882
    .line 1883
    if-nez v3, :cond_41

    .line 1884
    .line 1885
    goto :goto_19

    .line 1886
    :cond_41
    iget v3, v1, Le0/F;->m:I

    .line 1887
    .line 1888
    or-int/lit8 v3, v3, 0x8

    .line 1889
    .line 1890
    iput v3, v1, Le0/F;->m:I

    .line 1891
    .line 1892
    iput v2, v1, Le0/F;->q:F

    .line 1893
    .line 1894
    :goto_19
    iget v2, v12, Le0/J;->D:F

    .line 1895
    .line 1896
    iget v3, v1, Le0/F;->r:F

    .line 1897
    .line 1898
    cmpg-float v3, v3, v2

    .line 1899
    .line 1900
    if-nez v3, :cond_42

    .line 1901
    .line 1902
    goto :goto_1a

    .line 1903
    :cond_42
    iget v3, v1, Le0/F;->m:I

    .line 1904
    .line 1905
    or-int/2addr v3, v4

    .line 1906
    iput v3, v1, Le0/F;->m:I

    .line 1907
    .line 1908
    iput v2, v1, Le0/F;->r:F

    .line 1909
    .line 1910
    :goto_1a
    iget v2, v12, Le0/J;->E:F

    .line 1911
    .line 1912
    invoke-virtual {v1, v2}, Le0/F;->g(F)V

    .line 1913
    .line 1914
    .line 1915
    iget v2, v12, Le0/J;->F:F

    .line 1916
    .line 1917
    iget v3, v1, Le0/F;->v:F

    .line 1918
    .line 1919
    cmpg-float v3, v3, v2

    .line 1920
    .line 1921
    if-nez v3, :cond_43

    .line 1922
    .line 1923
    goto :goto_1b

    .line 1924
    :cond_43
    iget v3, v1, Le0/F;->m:I

    .line 1925
    .line 1926
    or-int/lit16 v3, v3, 0x100

    .line 1927
    .line 1928
    iput v3, v1, Le0/F;->m:I

    .line 1929
    .line 1930
    iput v2, v1, Le0/F;->v:F

    .line 1931
    .line 1932
    :goto_1b
    iget v2, v12, Le0/J;->G:F

    .line 1933
    .line 1934
    iget v3, v1, Le0/F;->w:F

    .line 1935
    .line 1936
    cmpg-float v3, v3, v2

    .line 1937
    .line 1938
    if-nez v3, :cond_44

    .line 1939
    .line 1940
    goto :goto_1c

    .line 1941
    :cond_44
    iget v3, v1, Le0/F;->m:I

    .line 1942
    .line 1943
    or-int/lit16 v3, v3, 0x200

    .line 1944
    .line 1945
    iput v3, v1, Le0/F;->m:I

    .line 1946
    .line 1947
    iput v2, v1, Le0/F;->w:F

    .line 1948
    .line 1949
    :goto_1c
    iget v2, v12, Le0/J;->H:F

    .line 1950
    .line 1951
    iget v3, v1, Le0/F;->x:F

    .line 1952
    .line 1953
    cmpg-float v3, v3, v2

    .line 1954
    .line 1955
    if-nez v3, :cond_45

    .line 1956
    .line 1957
    goto :goto_1d

    .line 1958
    :cond_45
    iget v3, v1, Le0/F;->m:I

    .line 1959
    .line 1960
    or-int/lit16 v3, v3, 0x400

    .line 1961
    .line 1962
    iput v3, v1, Le0/F;->m:I

    .line 1963
    .line 1964
    iput v2, v1, Le0/F;->x:F

    .line 1965
    .line 1966
    :goto_1d
    iget v2, v12, Le0/J;->I:F

    .line 1967
    .line 1968
    iget v3, v1, Le0/F;->y:F

    .line 1969
    .line 1970
    cmpg-float v3, v3, v2

    .line 1971
    .line 1972
    if-nez v3, :cond_46

    .line 1973
    .line 1974
    goto :goto_1e

    .line 1975
    :cond_46
    iget v3, v1, Le0/F;->m:I

    .line 1976
    .line 1977
    or-int/lit16 v3, v3, 0x800

    .line 1978
    .line 1979
    iput v3, v1, Le0/F;->m:I

    .line 1980
    .line 1981
    iput v2, v1, Le0/F;->y:F

    .line 1982
    .line 1983
    :goto_1e
    iget-wide v2, v12, Le0/J;->J:J

    .line 1984
    .line 1985
    invoke-virtual {v1, v2, v3}, Le0/F;->j(J)V

    .line 1986
    .line 1987
    .line 1988
    iget-object v2, v12, Le0/J;->K:Le0/H;

    .line 1989
    .line 1990
    invoke-virtual {v1, v2}, Le0/F;->h(Le0/H;)V

    .line 1991
    .line 1992
    .line 1993
    iget-boolean v2, v12, Le0/J;->L:Z

    .line 1994
    .line 1995
    iget-boolean v3, v1, Le0/F;->B:Z

    .line 1996
    .line 1997
    if-eq v3, v2, :cond_47

    .line 1998
    .line 1999
    iget v3, v1, Le0/F;->m:I

    .line 2000
    .line 2001
    or-int/lit16 v3, v3, 0x4000

    .line 2002
    .line 2003
    iput v3, v1, Le0/F;->m:I

    .line 2004
    .line 2005
    iput-boolean v2, v1, Le0/F;->B:Z

    .line 2006
    .line 2007
    :cond_47
    invoke-static {v8, v8}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2008
    .line 2009
    .line 2010
    move-result v2

    .line 2011
    if-nez v2, :cond_48

    .line 2012
    .line 2013
    iget v2, v1, Le0/F;->m:I

    .line 2014
    .line 2015
    const/high16 v3, 0x20000

    .line 2016
    .line 2017
    or-int/2addr v2, v3

    .line 2018
    iput v2, v1, Le0/F;->m:I

    .line 2019
    .line 2020
    :cond_48
    iget-wide v2, v12, Le0/J;->M:J

    .line 2021
    .line 2022
    invoke-virtual {v1, v2, v3}, Le0/F;->c(J)V

    .line 2023
    .line 2024
    .line 2025
    iget-wide v2, v12, Le0/J;->N:J

    .line 2026
    .line 2027
    invoke-virtual {v1, v2, v3}, Le0/F;->i(J)V

    .line 2028
    .line 2029
    .line 2030
    iget v2, v12, Le0/J;->O:I

    .line 2031
    .line 2032
    iget v3, v1, Le0/F;->C:I

    .line 2033
    .line 2034
    invoke-static {v3, v2}, Le0/D;->n(II)Z

    .line 2035
    .line 2036
    .line 2037
    move-result v3

    .line 2038
    if-nez v3, :cond_49

    .line 2039
    .line 2040
    iget v3, v1, Le0/F;->m:I

    .line 2041
    .line 2042
    const v4, 0x8000

    .line 2043
    .line 2044
    .line 2045
    or-int/2addr v3, v4

    .line 2046
    iput v3, v1, Le0/F;->m:I

    .line 2047
    .line 2048
    iput v2, v1, Le0/F;->C:I

    .line 2049
    .line 2050
    :cond_49
    return-object v10

    .line 2051
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
