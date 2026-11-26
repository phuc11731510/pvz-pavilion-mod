.class public abstract Lw/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw/K;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw/K;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw/Q;->a:Lw/K;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lo0/B;Lw/a;Ll2/X;Lp0/b;Lw/A;LD3/d;)Ljava/io/Serializable;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lw/L;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lw/L;

    .line 11
    .line 12
    iget v3, v2, Lw/L;->y:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lw/L;->y:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lw/L;

    .line 25
    .line 26
    invoke-direct {v2, v1}, LF3/c;-><init>(LD3/d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lw/L;->x:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, LE3/a;->m:LE3/a;

    .line 32
    .line 33
    iget v4, v2, Lw/L;->y:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x4

    .line 39
    const/4 v9, 0x3

    .line 40
    const/4 v10, 0x0

    .line 41
    if-eqz v4, :cond_5

    .line 42
    .line 43
    if-eq v4, v7, :cond_4

    .line 44
    .line 45
    if-eq v4, v6, :cond_3

    .line 46
    .line 47
    if-eq v4, v9, :cond_2

    .line 48
    .line 49
    if-ne v4, v8, :cond_1

    .line 50
    .line 51
    iget-wide v6, v2, Lw/L;->w:J

    .line 52
    .line 53
    iget v0, v2, Lw/L;->v:F

    .line 54
    .line 55
    iget-object v4, v2, Lw/L;->u:Lo0/r;

    .line 56
    .line 57
    iget-object v11, v2, Lw/L;->t:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v11, LN3/u;

    .line 60
    .line 61
    iget-object v12, v2, Lw/L;->s:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v12, Lo0/B;

    .line 64
    .line 65
    iget-object v13, v2, Lw/L;->r:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v13, LM3/m;

    .line 68
    .line 69
    iget-object v14, v2, Lw/L;->q:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v14, LN3/u;

    .line 72
    .line 73
    iget-object v15, v2, Lw/L;->p:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v15, Lw/A;

    .line 76
    .line 77
    invoke-static {v1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move v1, v0

    .line 81
    move-object v0, v15

    .line 82
    const/4 v10, 0x4

    .line 83
    move-object/from16 v17, v14

    .line 84
    .line 85
    move-object v14, v13

    .line 86
    move-object/from16 v13, v17

    .line 87
    .line 88
    goto/16 :goto_c

    .line 89
    .line 90
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 93
    .line 94
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_2
    iget-wide v6, v2, Lw/L;->w:J

    .line 99
    .line 100
    iget v0, v2, Lw/L;->v:F

    .line 101
    .line 102
    iget-object v4, v2, Lw/L;->t:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v4, LN3/u;

    .line 105
    .line 106
    iget-object v11, v2, Lw/L;->s:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v11, Lo0/B;

    .line 109
    .line 110
    iget-object v12, v2, Lw/L;->r:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v12, LM3/m;

    .line 113
    .line 114
    iget-object v13, v2, Lw/L;->q:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v13, LN3/u;

    .line 117
    .line 118
    iget-object v14, v2, Lw/L;->p:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v14, Lw/A;

    .line 121
    .line 122
    invoke-static {v1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v17, v2

    .line 126
    .line 127
    move v2, v0

    .line 128
    move-object v0, v14

    .line 129
    move-object v14, v12

    .line 130
    move-object/from16 v18, v4

    .line 131
    .line 132
    move-object/from16 v4, v17

    .line 133
    .line 134
    move-wide/from16 v19, v6

    .line 135
    .line 136
    move-object/from16 v6, v18

    .line 137
    .line 138
    move-object v7, v11

    .line 139
    :goto_1
    move-wide/from16 v10, v19

    .line 140
    .line 141
    goto/16 :goto_6

    .line 142
    .line 143
    :cond_3
    iget-object v0, v2, Lw/L;->r:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lw/A;

    .line 146
    .line 147
    iget-object v4, v2, Lw/L;->q:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v4, Lp0/b;

    .line 150
    .line 151
    iget-object v7, v2, Lw/L;->p:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v7, Lo0/B;

    .line 154
    .line 155
    invoke-static {v1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :cond_4
    iget-object v0, v2, Lw/L;->t:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lw/A;

    .line 163
    .line 164
    iget-object v4, v2, Lw/L;->s:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v4, Lp0/b;

    .line 167
    .line 168
    iget-object v7, v2, Lw/L;->r:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v7, LM3/a;

    .line 171
    .line 172
    iget-object v11, v2, Lw/L;->q:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 175
    .line 176
    iget-object v12, v2, Lw/L;->p:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v12, Lo0/B;

    .line 179
    .line 180
    invoke-static {v1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move-object v13, v0

    .line 184
    goto :goto_2

    .line 185
    :cond_5
    invoke-static {v1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v1, Lo0/i;->m:Lo0/i;

    .line 189
    .line 190
    iput-object v0, v2, Lw/L;->p:Ljava/lang/Object;

    .line 191
    .line 192
    move-object/from16 v4, p1

    .line 193
    .line 194
    iput-object v4, v2, Lw/L;->q:Ljava/lang/Object;

    .line 195
    .line 196
    move-object/from16 v11, p2

    .line 197
    .line 198
    iput-object v11, v2, Lw/L;->r:Ljava/lang/Object;

    .line 199
    .line 200
    move-object/from16 v12, p3

    .line 201
    .line 202
    iput-object v12, v2, Lw/L;->s:Ljava/lang/Object;

    .line 203
    .line 204
    move-object/from16 v13, p4

    .line 205
    .line 206
    iput-object v13, v2, Lw/L;->t:Ljava/lang/Object;

    .line 207
    .line 208
    iput v7, v2, Lw/L;->y:I

    .line 209
    .line 210
    invoke-static {v0, v10, v1, v2}, Lw/d1;->b(Lo0/B;ZLo0/i;LD3/d;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-ne v1, v3, :cond_6

    .line 215
    .line 216
    goto/16 :goto_f

    .line 217
    .line 218
    :cond_6
    move-object v7, v11

    .line 219
    move-object v11, v4

    .line 220
    move-object v4, v12

    .line 221
    move-object v12, v0

    .line 222
    :goto_2
    check-cast v1, Lo0/r;

    .line 223
    .line 224
    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_7

    .line 235
    .line 236
    move-object v3, v5

    .line 237
    goto/16 :goto_f

    .line 238
    .line 239
    :cond_7
    invoke-interface {v7}, LM3/a;->d()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_8

    .line 250
    .line 251
    invoke-virtual {v1}, Lo0/r;->a()V

    .line 252
    .line 253
    .line 254
    invoke-static {v4, v1}, Lp0/c;->a(Lp0/b;Lo0/r;)V

    .line 255
    .line 256
    .line 257
    sget-wide v2, Ld0/e;->b:J

    .line 258
    .line 259
    new-instance v0, Ld0/e;

    .line 260
    .line 261
    invoke-direct {v0, v2, v3}, Ld0/e;-><init>(J)V

    .line 262
    .line 263
    .line 264
    new-instance v2, Lz3/f;

    .line 265
    .line 266
    invoke-direct {v2, v1, v0}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    move-object v3, v2

    .line 270
    goto/16 :goto_f

    .line 271
    .line 272
    :cond_8
    iput-object v12, v2, Lw/L;->p:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v4, v2, Lw/L;->q:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v13, v2, Lw/L;->r:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v5, v2, Lw/L;->s:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v5, v2, Lw/L;->t:Ljava/lang/Object;

    .line 281
    .line 282
    iput v6, v2, Lw/L;->y:I

    .line 283
    .line 284
    invoke-static {v12, v5, v2, v6}, Lw/d1;->c(Lo0/B;Lo0/i;LD3/d;I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-ne v1, v3, :cond_9

    .line 289
    .line 290
    goto/16 :goto_f

    .line 291
    .line 292
    :cond_9
    move-object v7, v12

    .line 293
    move-object v0, v13

    .line 294
    :goto_3
    check-cast v1, Lo0/r;

    .line 295
    .line 296
    invoke-static {v4, v1}, Lp0/c;->a(Lp0/b;Lo0/r;)V

    .line 297
    .line 298
    .line 299
    new-instance v11, LN3/u;

    .line 300
    .line 301
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 302
    .line 303
    .line 304
    sget-wide v12, Ld0/e;->b:J

    .line 305
    .line 306
    iput-wide v12, v11, LN3/u;->m:J

    .line 307
    .line 308
    new-instance v14, LA/p;

    .line 309
    .line 310
    const/16 v15, 0x17

    .line 311
    .line 312
    invoke-direct {v14, v4, v15, v11}, LA/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    iget-object v4, v7, Lo0/B;->q:Lo0/D;

    .line 316
    .line 317
    iget-object v4, v4, Lo0/D;->B:Lo0/h;

    .line 318
    .line 319
    move-object/from16 p0, v11

    .line 320
    .line 321
    iget-wide v10, v1, Lo0/r;->a:J

    .line 322
    .line 323
    invoke-static {v4, v10, v11}, Lw/I;->d(Lo0/h;J)Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-eqz v4, :cond_a

    .line 328
    .line 329
    move-object/from16 v11, p0

    .line 330
    .line 331
    goto/16 :goto_e

    .line 332
    .line 333
    :cond_a
    invoke-virtual {v7}, Lo0/B;->g()Lu0/J0;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    iget v1, v1, Lo0/r;->i:I

    .line 338
    .line 339
    invoke-static {v1, v6}, Lo0/p;->e(II)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_b

    .line 344
    .line 345
    invoke-interface {v4}, Lu0/J0;->d()F

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    sget v4, Lw/I;->d:F

    .line 350
    .line 351
    mul-float v1, v1, v4

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_b
    invoke-interface {v4}, Lu0/J0;->d()F

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    :goto_4
    new-instance v4, LN3/u;

    .line 359
    .line 360
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 361
    .line 362
    .line 363
    iput-wide v10, v4, LN3/u;->m:J

    .line 364
    .line 365
    move-object/from16 v11, p0

    .line 366
    .line 367
    move-object v10, v7

    .line 368
    move-wide v6, v12

    .line 369
    :goto_5
    iput-object v0, v2, Lw/L;->p:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v11, v2, Lw/L;->q:Ljava/lang/Object;

    .line 372
    .line 373
    iput-object v14, v2, Lw/L;->r:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v10, v2, Lw/L;->s:Ljava/lang/Object;

    .line 376
    .line 377
    iput-object v4, v2, Lw/L;->t:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v5, v2, Lw/L;->u:Lo0/r;

    .line 380
    .line 381
    iput v1, v2, Lw/L;->v:F

    .line 382
    .line 383
    iput-wide v6, v2, Lw/L;->w:J

    .line 384
    .line 385
    iput v9, v2, Lw/L;->y:I

    .line 386
    .line 387
    invoke-static {v10, v2}, Landroidx/fragment/app/a0;->p(Lo0/B;LD3/d;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    if-ne v12, v3, :cond_c

    .line 392
    .line 393
    goto/16 :goto_f

    .line 394
    .line 395
    :cond_c
    move-object v13, v11

    .line 396
    move-object/from16 v17, v2

    .line 397
    .line 398
    move v2, v1

    .line 399
    move-object v1, v12

    .line 400
    move-object/from16 v18, v4

    .line 401
    .line 402
    move-object/from16 v4, v17

    .line 403
    .line 404
    move-wide/from16 v19, v6

    .line 405
    .line 406
    move-object/from16 v6, v18

    .line 407
    .line 408
    move-object v7, v10

    .line 409
    goto/16 :goto_1

    .line 410
    .line 411
    :goto_6
    check-cast v1, Lo0/h;

    .line 412
    .line 413
    iget-object v12, v1, Lo0/h;->a:Ljava/util/List;

    .line 414
    .line 415
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 416
    .line 417
    .line 418
    move-result v15

    .line 419
    const/4 v5, 0x0

    .line 420
    :goto_7
    if-ge v5, v15, :cond_e

    .line 421
    .line 422
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v16

    .line 426
    move-object/from16 v9, v16

    .line 427
    .line 428
    check-cast v9, Lo0/r;

    .line 429
    .line 430
    iget-wide v8, v9, Lo0/r;->a:J

    .line 431
    .line 432
    move-object/from16 p0, v14

    .line 433
    .line 434
    move/from16 p1, v15

    .line 435
    .line 436
    iget-wide v14, v6, LN3/u;->m:J

    .line 437
    .line 438
    invoke-static {v8, v9, v14, v15}, Lo0/q;->a(JJ)Z

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    if-eqz v8, :cond_d

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 446
    .line 447
    move/from16 v15, p1

    .line 448
    .line 449
    const/4 v8, 0x4

    .line 450
    const/4 v9, 0x3

    .line 451
    move-object/from16 v14, p0

    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_e
    move-object/from16 p0, v14

    .line 455
    .line 456
    const/16 v16, 0x0

    .line 457
    .line 458
    :goto_8
    move-object/from16 v5, v16

    .line 459
    .line 460
    check-cast v5, Lo0/r;

    .line 461
    .line 462
    if-nez v5, :cond_f

    .line 463
    .line 464
    :goto_9
    move-object v11, v13

    .line 465
    const/4 v5, 0x0

    .line 466
    goto/16 :goto_e

    .line 467
    .line 468
    :cond_f
    invoke-virtual {v5}, Lo0/r;->b()Z

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    if-eqz v8, :cond_10

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_10
    invoke-static {v5}, Lo0/p;->c(Lo0/r;)Z

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    if-eqz v8, :cond_14

    .line 480
    .line 481
    iget-object v1, v1, Lo0/h;->a:Ljava/util/List;

    .line 482
    .line 483
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    const/4 v8, 0x0

    .line 488
    :goto_a
    if-ge v8, v5, :cond_12

    .line 489
    .line 490
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    move-object v12, v9

    .line 495
    check-cast v12, Lo0/r;

    .line 496
    .line 497
    iget-boolean v12, v12, Lo0/r;->d:Z

    .line 498
    .line 499
    if-eqz v12, :cond_11

    .line 500
    .line 501
    goto :goto_b

    .line 502
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 503
    .line 504
    goto :goto_a

    .line 505
    :cond_12
    const/4 v9, 0x0

    .line 506
    :goto_b
    check-cast v9, Lo0/r;

    .line 507
    .line 508
    if-nez v9, :cond_13

    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_13
    iget-wide v8, v9, Lo0/r;->a:J

    .line 512
    .line 513
    iput-wide v8, v6, LN3/u;->m:J

    .line 514
    .line 515
    move-object/from16 v14, p0

    .line 516
    .line 517
    move v1, v2

    .line 518
    move-object v2, v4

    .line 519
    move-object v4, v6

    .line 520
    const/4 v5, 0x0

    .line 521
    const/4 v8, 0x4

    .line 522
    const/4 v9, 0x3

    .line 523
    move-wide/from16 v17, v10

    .line 524
    .line 525
    move-object v10, v7

    .line 526
    move-wide/from16 v6, v17

    .line 527
    .line 528
    move-object v11, v13

    .line 529
    goto/16 :goto_5

    .line 530
    .line 531
    :cond_14
    iget-wide v8, v5, Lo0/r;->c:J

    .line 532
    .line 533
    iget-wide v14, v5, Lo0/r;->g:J

    .line 534
    .line 535
    invoke-static {v8, v9, v14, v15}, Ld0/e;->g(JJ)J

    .line 536
    .line 537
    .line 538
    move-result-wide v8

    .line 539
    invoke-static {v10, v11, v8, v9}, Ld0/e;->h(JJ)J

    .line 540
    .line 541
    .line 542
    move-result-wide v8

    .line 543
    invoke-virtual {v0, v8, v9}, Lw/A;->a(J)F

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    cmpg-float v1, v1, v2

    .line 548
    .line 549
    if-gez v1, :cond_17

    .line 550
    .line 551
    sget-object v1, Lo0/i;->o:Lo0/i;

    .line 552
    .line 553
    iput-object v0, v4, Lw/L;->p:Ljava/lang/Object;

    .line 554
    .line 555
    iput-object v13, v4, Lw/L;->q:Ljava/lang/Object;

    .line 556
    .line 557
    move-object/from16 v12, p0

    .line 558
    .line 559
    iput-object v12, v4, Lw/L;->r:Ljava/lang/Object;

    .line 560
    .line 561
    iput-object v7, v4, Lw/L;->s:Ljava/lang/Object;

    .line 562
    .line 563
    iput-object v6, v4, Lw/L;->t:Ljava/lang/Object;

    .line 564
    .line 565
    iput-object v5, v4, Lw/L;->u:Lo0/r;

    .line 566
    .line 567
    iput v2, v4, Lw/L;->v:F

    .line 568
    .line 569
    iput-wide v8, v4, Lw/L;->w:J

    .line 570
    .line 571
    const/4 v10, 0x4

    .line 572
    iput v10, v4, Lw/L;->y:I

    .line 573
    .line 574
    invoke-virtual {v7, v1, v4}, Lo0/B;->a(Lo0/i;LD3/d;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    if-ne v1, v3, :cond_15

    .line 579
    .line 580
    goto :goto_f

    .line 581
    :cond_15
    move v1, v2

    .line 582
    move-object v2, v4

    .line 583
    move-object v4, v5

    .line 584
    move-object v11, v6

    .line 585
    move-object v14, v12

    .line 586
    move-object v12, v7

    .line 587
    move-wide v6, v8

    .line 588
    :goto_c
    invoke-virtual {v4}, Lo0/r;->b()Z

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    if-eqz v4, :cond_16

    .line 593
    .line 594
    goto/16 :goto_9

    .line 595
    .line 596
    :cond_16
    move-object v4, v11

    .line 597
    move-object v10, v12

    .line 598
    :goto_d
    move-object v11, v13

    .line 599
    const/4 v5, 0x0

    .line 600
    const/4 v8, 0x4

    .line 601
    const/4 v9, 0x3

    .line 602
    goto/16 :goto_5

    .line 603
    .line 604
    :cond_17
    move-object/from16 v12, p0

    .line 605
    .line 606
    const/4 v10, 0x4

    .line 607
    invoke-virtual {v0, v8, v9, v2}, Lw/A;->b(JF)J

    .line 608
    .line 609
    .line 610
    move-result-wide v8

    .line 611
    new-instance v1, Ld0/e;

    .line 612
    .line 613
    invoke-direct {v1, v8, v9}, Ld0/e;-><init>(J)V

    .line 614
    .line 615
    .line 616
    invoke-interface {v12, v5, v1}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v5}, Lo0/r;->b()Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-eqz v1, :cond_19

    .line 624
    .line 625
    move-object v11, v13

    .line 626
    :goto_e
    if-eqz v5, :cond_18

    .line 627
    .line 628
    iget-wide v0, v11, LN3/u;->m:J

    .line 629
    .line 630
    new-instance v2, Ld0/e;

    .line 631
    .line 632
    invoke-direct {v2, v0, v1}, Ld0/e;-><init>(J)V

    .line 633
    .line 634
    .line 635
    new-instance v0, Lz3/f;

    .line 636
    .line 637
    invoke-direct {v0, v5, v2}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    move-object v3, v0

    .line 641
    goto :goto_f

    .line 642
    :cond_18
    const/4 v3, 0x0

    .line 643
    :goto_f
    return-object v3

    .line 644
    :cond_19
    sget-wide v8, Ld0/e;->b:J

    .line 645
    .line 646
    move v1, v2

    .line 647
    move-object v2, v4

    .line 648
    move-object v4, v6

    .line 649
    move-object v10, v7

    .line 650
    move-wide v6, v8

    .line 651
    move-object v14, v12

    .line 652
    goto :goto_d
.end method

.method public static final b(Lo0/B;Lo0/r;JLp0/b;Lj5/c;ZLw/a;LD3/d;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-wide v0, p1, Lo0/r;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ld0/e;->d(J)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-wide v1, p1, Lo0/r;->c:J

    .line 12
    .line 13
    invoke-static {v1, v2}, Ld0/e;->e(J)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {p2, p3}, Ld0/e;->d(J)F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    mul-float v4, v4, v0

    .line 26
    .line 27
    invoke-static {p2, p3}, Ld0/e;->e(J)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    mul-float v0, v0, v3

    .line 32
    .line 33
    invoke-static {v4, v0}, Ld0/f;->c(FF)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-static {v1, v2, v3, v4}, Ld0/e;->g(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    new-instance v2, Lw/y;

    .line 42
    .line 43
    invoke-direct {v2, v0, v1}, Lw/y;-><init>(J)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p5, v2}, Lj5/q;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v0, Lw/x;

    .line 50
    .line 51
    if-eqz p6, :cond_0

    .line 52
    .line 53
    const/high16 v1, -0x40800000    # -1.0f

    .line 54
    .line 55
    invoke-static {p2, p3, v1}, Ld0/e;->i(JF)J

    .line 56
    .line 57
    .line 58
    move-result-wide p2

    .line 59
    :cond_0
    invoke-direct {v0, p2, p3}, Lw/x;-><init>(J)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p5, v0}, Lj5/q;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    new-instance v5, LK/W2;

    .line 66
    .line 67
    const/4 p2, 0x3

    .line 68
    invoke-direct {v5, p2, p4, p5, p6}, LK/W2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 69
    .line 70
    .line 71
    iget-wide v3, p1, Lo0/r;->a:J

    .line 72
    .line 73
    move-object v1, p0

    .line 74
    move-object v2, p7

    .line 75
    move-object v6, p8

    .line 76
    invoke-static/range {v1 .. v6}, Lw/Q;->h(Lo0/B;Lw/a;JLK/W2;LD3/d;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public static final c(Lw/y0;FLu/l;LD3/d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lw/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lw/k0;

    .line 7
    .line 8
    iget v1, v0, Lw/k0;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw/k0;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw/k0;

    .line 21
    .line 22
    invoke-direct {v0, p3}, LF3/c;-><init>(LD3/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lw/k0;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LE3/a;->m:LE3/a;

    .line 28
    .line 29
    iget v2, v0, Lw/k0;->r:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lw/k0;->p:LN3/s;

    .line 37
    .line 38
    invoke-static {p3}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p3}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p3, LN3/s;

    .line 54
    .line 55
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lw/l0;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-direct {v2, p1, p2, p3, v4}, Lw/l0;-><init>(FLu/l;LN3/s;LD3/d;)V

    .line 62
    .line 63
    .line 64
    iput-object p3, v0, Lw/k0;->p:LN3/s;

    .line 65
    .line 66
    iput v3, v0, Lw/k0;->r:I

    .line 67
    .line 68
    sget-object p1, Lv/k0;->m:Lv/k0;

    .line 69
    .line 70
    invoke-interface {p0, p1, v2, v0}, Lw/y0;->a(Lv/k0;LM3/m;LD3/d;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    move-object p0, p3

    .line 78
    :goto_1
    iget p0, p0, LN3/s;->m:F

    .line 79
    .line 80
    new-instance p1, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 83
    .line 84
    .line 85
    return-object p1
.end method

.method public static synthetic d(Lw/y0;FLD3/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x7

    .line 4
    invoke-static {v0, v0, v1, v2}, Lu/d;->l(FFLjava/lang/Object;I)Lu/N;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p0, p1, v0, p2}, Lw/Q;->c(Lw/y0;FLu/l;LD3/d;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final e(Lo0/B;LD3/d;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lw/W;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lw/W;

    .line 7
    .line 8
    iget v1, v0, Lw/W;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw/W;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw/W;

    .line 21
    .line 22
    invoke-direct {v0, p1}, LF3/c;-><init>(LD3/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lw/W;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LE3/a;->m:LE3/a;

    .line 28
    .line 29
    iget v2, v0, Lw/W;->r:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lw/W;->p:Lo0/B;

    .line 38
    .line 39
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lo0/B;->q:Lo0/D;

    .line 55
    .line 56
    iget-object p1, p1, Lo0/D;->B:Lo0/h;

    .line 57
    .line 58
    iget-object p1, p1, Lo0/h;->a:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v5, 0x0

    .line 65
    :goto_1
    if-ge v5, v2, :cond_4

    .line 66
    .line 67
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lo0/r;

    .line 72
    .line 73
    iget-boolean v6, v6, Lo0/r;->d:Z

    .line 74
    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    const/4 p1, 0x0

    .line 83
    :goto_2
    xor-int/2addr p1, v3

    .line 84
    if-nez p1, :cond_7

    .line 85
    .line 86
    :goto_3
    sget-object p1, Lo0/i;->o:Lo0/i;

    .line 87
    .line 88
    iput-object p0, v0, Lw/W;->p:Lo0/B;

    .line 89
    .line 90
    iput v3, v0, Lw/W;->r:I

    .line 91
    .line 92
    invoke-virtual {p0, p1, v0}, Lo0/B;->a(Lo0/i;LD3/d;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_5

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_5
    :goto_4
    check-cast p1, Lo0/h;

    .line 100
    .line 101
    iget-object p1, p1, Lo0/h;->a:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/4 v5, 0x0

    .line 108
    :goto_5
    if-ge v5, v2, :cond_7

    .line 109
    .line 110
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Lo0/r;

    .line 115
    .line 116
    iget-boolean v6, v6, Lo0/r;->d:Z

    .line 117
    .line 118
    if-eqz v6, :cond_6

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_7
    sget-object p0, Lz3/n;->a:Lz3/n;

    .line 125
    .line 126
    return-object p0
.end method

.method public static final f(Lo0/D;LM3/m;LD3/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p2}, LD3/d;->f()LD3/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lw/X;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v0, p1, v2}, Lw/X;-><init>(LD3/j;LM3/m;LD3/d;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, p2}, Lo0/D;->u0(LM3/m;LD3/d;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, LE3/a;->m:LE3/a;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lz3/n;->a:Lz3/n;

    .line 21
    .line 22
    return-object p0
.end method

.method public static g(LY/o;Lw/V;Lw/e0;ZLx/m;ZLM3/n;ZI)LY/o;
    .locals 11

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v5, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v5, p3

    .line 11
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v6, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object v6, p4

    .line 19
    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move/from16 v1, p5

    .line 27
    .line 28
    :goto_2
    new-instance v8, Lw/M;

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-direct {v8, v4, v2, v7}, Lw/M;-><init>(ILD3/d;I)V

    .line 33
    .line 34
    .line 35
    and-int/lit16 v0, v0, 0x80

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move/from16 v10, p7

    .line 42
    .line 43
    :goto_3
    new-instance v0, Landroidx/compose/foundation/gestures/DraggableElement;

    .line 44
    .line 45
    new-instance v7, Lw/N;

    .line 46
    .line 47
    invoke-direct {v7, v1}, Lw/N;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    new-instance v9, Lw/O;

    .line 51
    .line 52
    move-object v1, p2

    .line 53
    move-object/from16 v3, p6

    .line 54
    .line 55
    invoke-direct {v9, v3, p2, v2}, Lw/O;-><init>(LM3/n;Lw/e0;LD3/d;)V

    .line 56
    .line 57
    .line 58
    move-object v2, v0

    .line 59
    move-object v3, p1

    .line 60
    move-object v4, p2

    .line 61
    invoke-direct/range {v2 .. v10}, Landroidx/compose/foundation/gestures/DraggableElement;-><init>(Lw/V;Lw/e0;ZLx/m;Lw/N;LM3/n;Lw/O;Z)V

    .line 62
    .line 63
    .line 64
    move-object v1, p0

    .line 65
    invoke-interface {p0, v0}, LY/o;->k(LY/o;)LY/o;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method

.method public static final h(Lo0/B;Lw/a;JLK/W2;LD3/d;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lw/P;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lw/P;

    .line 9
    .line 10
    iget v2, v1, Lw/P;->v:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lw/P;->v:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lw/P;

    .line 23
    .line 24
    invoke-direct {v1, v0}, LF3/c;-><init>(LD3/d;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lw/P;->u:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, LE3/a;->m:LE3/a;

    .line 30
    .line 31
    iget v3, v1, Lw/P;->v:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object v3, v1, Lw/P;->t:LN3/u;

    .line 39
    .line 40
    iget-object v7, v1, Lw/P;->s:Lo0/B;

    .line 41
    .line 42
    iget-object v8, v1, Lw/P;->r:Lo0/B;

    .line 43
    .line 44
    iget-object v9, v1, Lw/P;->q:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-object v10, v1, Lw/P;->p:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    invoke-static {v0}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v16, v9

    .line 52
    .line 53
    move-object v9, v1

    .line 54
    move-object v1, v10

    .line 55
    move-object v10, v3

    .line 56
    move-object/from16 v3, v16

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    invoke-static {v0}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v0, p0

    .line 71
    .line 72
    iget-object v3, v0, Lo0/B;->q:Lo0/D;

    .line 73
    .line 74
    iget-object v3, v3, Lo0/D;->B:Lo0/h;

    .line 75
    .line 76
    move-wide/from16 v7, p2

    .line 77
    .line 78
    invoke-static {v3, v7, v8}, Lw/I;->d(Lo0/h;J)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    move-object/from16 v3, p4

    .line 85
    .line 86
    :goto_1
    const/4 v14, 0x0

    .line 87
    goto/16 :goto_b

    .line 88
    .line 89
    :cond_3
    move-object/from16 v3, p4

    .line 90
    .line 91
    move-object v9, v1

    .line 92
    move-object/from16 v1, p1

    .line 93
    .line 94
    :goto_2
    new-instance v10, LN3/u;

    .line 95
    .line 96
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-wide v7, v10, LN3/u;->m:J

    .line 100
    .line 101
    move-object v7, v0

    .line 102
    :goto_3
    iput-object v1, v9, Lw/P;->p:Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    iput-object v3, v9, Lw/P;->q:Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    iput-object v0, v9, Lw/P;->r:Lo0/B;

    .line 107
    .line 108
    iput-object v7, v9, Lw/P;->s:Lo0/B;

    .line 109
    .line 110
    iput-object v10, v9, Lw/P;->t:LN3/u;

    .line 111
    .line 112
    iput v4, v9, Lw/P;->v:I

    .line 113
    .line 114
    invoke-static {v7, v9}, Landroidx/fragment/app/a0;->p(Lo0/B;LD3/d;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    if-ne v8, v2, :cond_4

    .line 119
    .line 120
    return-object v2

    .line 121
    :cond_4
    move-object/from16 v16, v8

    .line 122
    .line 123
    move-object v8, v0

    .line 124
    move-object/from16 v0, v16

    .line 125
    .line 126
    :goto_4
    check-cast v0, Lo0/h;

    .line 127
    .line 128
    iget-object v11, v0, Lo0/h;->a:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    const/4 v13, 0x0

    .line 135
    :goto_5
    if-ge v13, v12, :cond_6

    .line 136
    .line 137
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    move-object v15, v14

    .line 142
    check-cast v15, Lo0/r;

    .line 143
    .line 144
    iget-wide v4, v15, Lo0/r;->a:J

    .line 145
    .line 146
    move-object/from16 p0, v7

    .line 147
    .line 148
    iget-wide v6, v10, LN3/u;->m:J

    .line 149
    .line 150
    invoke-static {v4, v5, v6, v7}, Lo0/q;->a(JJ)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_5

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 158
    .line 159
    move-object/from16 v7, p0

    .line 160
    .line 161
    const/4 v4, 0x1

    .line 162
    goto :goto_5

    .line 163
    :cond_6
    move-object/from16 p0, v7

    .line 164
    .line 165
    const/4 v14, 0x0

    .line 166
    :goto_6
    check-cast v14, Lo0/r;

    .line 167
    .line 168
    if-nez v14, :cond_7

    .line 169
    .line 170
    const/4 v14, 0x0

    .line 171
    goto :goto_9

    .line 172
    :cond_7
    invoke-static {v14}, Lo0/p;->c(Lo0/r;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_b

    .line 177
    .line 178
    iget-object v0, v0, Lo0/h;->a:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    const/4 v5, 0x0

    .line 185
    :goto_7
    if-ge v5, v4, :cond_9

    .line 186
    .line 187
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    move-object v7, v6

    .line 192
    check-cast v7, Lo0/r;

    .line 193
    .line 194
    iget-boolean v7, v7, Lo0/r;->d:Z

    .line 195
    .line 196
    if-eqz v7, :cond_8

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_9
    const/4 v6, 0x0

    .line 203
    :goto_8
    check-cast v6, Lo0/r;

    .line 204
    .line 205
    if-nez v6, :cond_a

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_a
    iget-wide v4, v6, Lo0/r;->a:J

    .line 209
    .line 210
    iput-wide v4, v10, LN3/u;->m:J

    .line 211
    .line 212
    goto :goto_e

    .line 213
    :cond_b
    invoke-interface {v1, v14}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_11

    .line 224
    .line 225
    :goto_9
    if-nez v14, :cond_c

    .line 226
    .line 227
    :goto_a
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_c
    invoke-virtual {v14}, Lo0/r;->b()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_d

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_d
    invoke-static {v14}, Lo0/p;->c(Lo0/r;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_10

    .line 241
    .line 242
    :goto_b
    if-eqz v14, :cond_e

    .line 243
    .line 244
    invoke-interface {v3, v14}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    sget-object v6, Lz3/n;->a:Lz3/n;

    .line 248
    .line 249
    goto :goto_c

    .line 250
    :cond_e
    const/4 v6, 0x0

    .line 251
    :goto_c
    if-eqz v6, :cond_f

    .line 252
    .line 253
    const/4 v4, 0x1

    .line 254
    goto :goto_d

    .line 255
    :cond_f
    const/4 v4, 0x0

    .line 256
    :goto_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :cond_10
    invoke-interface {v3, v14}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    iget-wide v4, v14, Lo0/r;->a:J

    .line 265
    .line 266
    move-object v0, v8

    .line 267
    move-wide v7, v4

    .line 268
    const/4 v4, 0x1

    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :cond_11
    :goto_e
    move-object/from16 v7, p0

    .line 272
    .line 273
    move-object v0, v8

    .line 274
    const/4 v4, 0x1

    .line 275
    goto/16 :goto_3
.end method

.method public static i(LM/o;)Lv/s0;
    .locals 5

    .line 1
    const v0, 0x6bdf63e4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, LM/o;->U(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lv/m;->a:LY/o;

    .line 8
    .line 9
    const v0, -0x57ff4a94

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, LM/o;->U(I)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lu0/N;->b:LM/O0;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/content/Context;

    .line 22
    .line 23
    sget-object v1, Lv/r0;->a:LM/C;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lv/q0;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const v3, 0x1e7b2b64

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v3}, LM/o;->U(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, LM/o;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {p0, v1}, LM/o;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    or-int/2addr v3, v4

    .line 49
    invoke-virtual {p0}, LM/o;->K()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    sget-object v3, LM/k;->a:LM/O;

    .line 56
    .line 57
    if-ne v4, v3, :cond_1

    .line 58
    .line 59
    :cond_0
    new-instance v4, Lv/j;

    .line 60
    .line 61
    invoke-direct {v4, v0, v1}, Lv/j;-><init>(Landroid/content/Context;Lv/q0;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v4}, LM/o;->f0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p0, v2}, LM/o;->t(Z)V

    .line 68
    .line 69
    .line 70
    check-cast v4, Lv/s0;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    sget-object v4, Lv/p0;->a:Lv/p0;

    .line 74
    .line 75
    :goto_0
    invoke-virtual {p0, v2}, LM/o;->t(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2}, LM/o;->t(Z)V

    .line 79
    .line 80
    .line 81
    return-object v4
.end method
