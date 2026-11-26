.class public final LX0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX0/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LV0/d;LW0/b;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v3, v1, LV0/d;->V:I

    .line 11
    .line 12
    const/16 v4, 0x8

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-ne v3, v4, :cond_1

    .line 16
    .line 17
    iput v5, v2, LW0/b;->e:I

    .line 18
    .line 19
    iput v5, v2, LW0/b;->f:I

    .line 20
    .line 21
    iput v5, v2, LW0/b;->g:I

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget v3, v2, LW0/b;->a:I

    .line 25
    .line 26
    iget v4, v2, LW0/b;->b:I

    .line 27
    .line 28
    iget v6, v2, LW0/b;->c:I

    .line 29
    .line 30
    iget v7, v2, LW0/b;->d:I

    .line 31
    .line 32
    iget v8, v0, LX0/f;->b:I

    .line 33
    .line 34
    iget v9, v0, LX0/f;->c:I

    .line 35
    .line 36
    add-int/2addr v8, v9

    .line 37
    iget v9, v0, LX0/f;->d:I

    .line 38
    .line 39
    iget-object v10, v1, LV0/d;->U:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v10, Landroid/view/View;

    .line 42
    .line 43
    invoke-static {v3}, Lu/i;->d(I)I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    iget-object v12, v1, LV0/d;->z:LV0/c;

    .line 48
    .line 49
    iget-object v13, v1, LV0/d;->x:LV0/c;

    .line 50
    .line 51
    iget-object v14, v1, LV0/d;->g:[I

    .line 52
    .line 53
    const/4 v15, 0x1

    .line 54
    const/4 v5, 0x2

    .line 55
    if-eqz v11, :cond_c

    .line 56
    .line 57
    if-eq v11, v15, :cond_b

    .line 58
    .line 59
    if-eq v11, v5, :cond_5

    .line 60
    .line 61
    const/4 v6, 0x3

    .line 62
    if-eq v11, v6, :cond_2

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    :goto_0
    const/4 v9, 0x0

    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :cond_2
    iget v6, v0, LX0/f;->f:I

    .line 69
    .line 70
    if-eqz v13, :cond_3

    .line 71
    .line 72
    iget v11, v13, LV0/c;->e:I

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/4 v11, 0x0

    .line 76
    :goto_1
    if-eqz v12, :cond_4

    .line 77
    .line 78
    iget v15, v12, LV0/c;->e:I

    .line 79
    .line 80
    add-int/2addr v11, v15

    .line 81
    :cond_4
    add-int/2addr v9, v11

    .line 82
    const/4 v11, -0x1

    .line 83
    invoke-static {v6, v9, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    aput v11, v14, v5

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    iget v6, v0, LX0/f;->f:I

    .line 91
    .line 92
    const/4 v11, -0x2

    .line 93
    invoke-static {v6, v9, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    iget v9, v1, LV0/d;->j:I

    .line 98
    .line 99
    const/4 v11, 0x1

    .line 100
    if-ne v9, v11, :cond_6

    .line 101
    .line 102
    const/4 v9, 0x1

    .line 103
    :goto_2
    const/4 v11, 0x0

    .line 104
    goto :goto_3

    .line 105
    :cond_6
    const/4 v9, 0x0

    .line 106
    goto :goto_2

    .line 107
    :goto_3
    aput v11, v14, v5

    .line 108
    .line 109
    iget-boolean v15, v2, LW0/b;->j:Z

    .line 110
    .line 111
    if-eqz v15, :cond_9

    .line 112
    .line 113
    if-eqz v9, :cond_8

    .line 114
    .line 115
    const/4 v15, 0x3

    .line 116
    aget v16, v14, v15

    .line 117
    .line 118
    if-eqz v16, :cond_8

    .line 119
    .line 120
    aget v15, v14, v11

    .line 121
    .line 122
    invoke-virtual/range {p1 .. p1}, LV0/d;->l()I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-ne v15, v11, :cond_7

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_7
    const/4 v11, 0x1

    .line 130
    goto :goto_5

    .line 131
    :cond_8
    :goto_4
    const/4 v11, 0x0

    .line 132
    :goto_5
    if-eqz v9, :cond_a

    .line 133
    .line 134
    if-eqz v11, :cond_9

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_9
    const/high16 v11, 0x40000000    # 2.0f

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_a
    :goto_6
    invoke-virtual/range {p1 .. p1}, LV0/d;->l()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    const/high16 v11, 0x40000000    # 2.0f

    .line 145
    .line 146
    invoke-static {v6, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    goto :goto_0

    .line 151
    :goto_7
    const/4 v9, 0x1

    .line 152
    goto :goto_8

    .line 153
    :cond_b
    const/high16 v11, 0x40000000    # 2.0f

    .line 154
    .line 155
    iget v6, v0, LX0/f;->f:I

    .line 156
    .line 157
    const/4 v15, -0x2

    .line 158
    invoke-static {v6, v9, v15}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    aput v15, v14, v5

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_c
    const/high16 v11, 0x40000000    # 2.0f

    .line 166
    .line 167
    invoke-static {v6, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    aput v6, v14, v5

    .line 172
    .line 173
    move v6, v9

    .line 174
    goto :goto_0

    .line 175
    :goto_8
    invoke-static {v4}, Lu/i;->d(I)I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-eqz v11, :cond_17

    .line 180
    .line 181
    const/4 v15, 0x1

    .line 182
    if-eq v11, v15, :cond_16

    .line 183
    .line 184
    if-eq v11, v5, :cond_10

    .line 185
    .line 186
    const/4 v7, 0x3

    .line 187
    if-eq v11, v7, :cond_d

    .line 188
    .line 189
    const/4 v7, 0x0

    .line 190
    const/4 v8, 0x3

    .line 191
    const/4 v11, 0x0

    .line 192
    goto/16 :goto_12

    .line 193
    .line 194
    :cond_d
    iget v7, v0, LX0/f;->g:I

    .line 195
    .line 196
    if-eqz v13, :cond_e

    .line 197
    .line 198
    iget-object v11, v1, LV0/d;->y:LV0/c;

    .line 199
    .line 200
    iget v11, v11, LV0/c;->e:I

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_e
    const/4 v11, 0x0

    .line 204
    :goto_9
    if-eqz v12, :cond_f

    .line 205
    .line 206
    iget-object v12, v1, LV0/d;->A:LV0/c;

    .line 207
    .line 208
    iget v12, v12, LV0/c;->e:I

    .line 209
    .line 210
    add-int/2addr v11, v12

    .line 211
    :cond_f
    add-int/2addr v8, v11

    .line 212
    const/4 v11, -0x1

    .line 213
    invoke-static {v7, v8, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    const/4 v12, 0x3

    .line 218
    aput v11, v14, v12

    .line 219
    .line 220
    move v11, v7

    .line 221
    :goto_a
    const/4 v7, 0x0

    .line 222
    :goto_b
    const/4 v8, 0x3

    .line 223
    goto :goto_12

    .line 224
    :cond_10
    const/4 v12, 0x3

    .line 225
    iget v7, v0, LX0/f;->g:I

    .line 226
    .line 227
    const/4 v11, -0x2

    .line 228
    invoke-static {v7, v8, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    iget v7, v1, LV0/d;->k:I

    .line 233
    .line 234
    const/4 v8, 0x1

    .line 235
    if-ne v7, v8, :cond_11

    .line 236
    .line 237
    const/4 v7, 0x1

    .line 238
    :goto_c
    const/4 v13, 0x0

    .line 239
    goto :goto_d

    .line 240
    :cond_11
    const/4 v7, 0x0

    .line 241
    goto :goto_c

    .line 242
    :goto_d
    aput v13, v14, v12

    .line 243
    .line 244
    iget-boolean v12, v2, LW0/b;->j:Z

    .line 245
    .line 246
    if-eqz v12, :cond_14

    .line 247
    .line 248
    if-eqz v7, :cond_13

    .line 249
    .line 250
    aget v12, v14, v5

    .line 251
    .line 252
    if-eqz v12, :cond_13

    .line 253
    .line 254
    aget v12, v14, v8

    .line 255
    .line 256
    invoke-virtual/range {p1 .. p1}, LV0/d;->i()I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-ne v12, v8, :cond_12

    .line 261
    .line 262
    goto :goto_e

    .line 263
    :cond_12
    const/4 v8, 0x1

    .line 264
    goto :goto_f

    .line 265
    :cond_13
    :goto_e
    const/4 v8, 0x0

    .line 266
    :goto_f
    if-eqz v7, :cond_15

    .line 267
    .line 268
    if-eqz v8, :cond_14

    .line 269
    .line 270
    goto :goto_10

    .line 271
    :cond_14
    const/high16 v12, 0x40000000    # 2.0f

    .line 272
    .line 273
    goto :goto_11

    .line 274
    :cond_15
    :goto_10
    invoke-virtual/range {p1 .. p1}, LV0/d;->i()I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    const/high16 v12, 0x40000000    # 2.0f

    .line 279
    .line 280
    invoke-static {v7, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    goto :goto_a

    .line 285
    :goto_11
    const/4 v7, 0x1

    .line 286
    goto :goto_b

    .line 287
    :cond_16
    const/high16 v12, 0x40000000    # 2.0f

    .line 288
    .line 289
    iget v7, v0, LX0/f;->g:I

    .line 290
    .line 291
    const/4 v11, -0x2

    .line 292
    invoke-static {v7, v8, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    const/4 v8, 0x3

    .line 297
    aput v11, v14, v8

    .line 298
    .line 299
    move v11, v7

    .line 300
    const/4 v7, 0x1

    .line 301
    goto :goto_12

    .line 302
    :cond_17
    const/4 v8, 0x3

    .line 303
    const/high16 v12, 0x40000000    # 2.0f

    .line 304
    .line 305
    invoke-static {v7, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    aput v7, v14, v8

    .line 310
    .line 311
    const/4 v7, 0x0

    .line 312
    :goto_12
    if-ne v3, v8, :cond_18

    .line 313
    .line 314
    const/4 v12, 0x1

    .line 315
    goto :goto_13

    .line 316
    :cond_18
    const/4 v12, 0x0

    .line 317
    :goto_13
    if-ne v4, v8, :cond_19

    .line 318
    .line 319
    const/4 v8, 0x1

    .line 320
    goto :goto_14

    .line 321
    :cond_19
    const/4 v8, 0x0

    .line 322
    :goto_14
    const/4 v13, 0x4

    .line 323
    const/4 v15, 0x1

    .line 324
    if-eq v4, v13, :cond_1b

    .line 325
    .line 326
    if-ne v4, v15, :cond_1a

    .line 327
    .line 328
    goto :goto_15

    .line 329
    :cond_1a
    const/4 v4, 0x0

    .line 330
    goto :goto_16

    .line 331
    :cond_1b
    :goto_15
    const/4 v4, 0x1

    .line 332
    :goto_16
    if-eq v3, v13, :cond_1d

    .line 333
    .line 334
    if-ne v3, v15, :cond_1c

    .line 335
    .line 336
    goto :goto_17

    .line 337
    :cond_1c
    const/4 v3, 0x0

    .line 338
    goto :goto_18

    .line 339
    :cond_1d
    :goto_17
    const/4 v3, 0x1

    .line 340
    :goto_18
    const/4 v13, 0x0

    .line 341
    if-eqz v12, :cond_1e

    .line 342
    .line 343
    iget v15, v1, LV0/d;->L:F

    .line 344
    .line 345
    cmpl-float v15, v15, v13

    .line 346
    .line 347
    if-lez v15, :cond_1e

    .line 348
    .line 349
    const/4 v15, 0x1

    .line 350
    goto :goto_19

    .line 351
    :cond_1e
    const/4 v15, 0x0

    .line 352
    :goto_19
    if-eqz v8, :cond_1f

    .line 353
    .line 354
    iget v5, v1, LV0/d;->L:F

    .line 355
    .line 356
    cmpl-float v5, v5, v13

    .line 357
    .line 358
    if-lez v5, :cond_1f

    .line 359
    .line 360
    const/4 v5, 0x1

    .line 361
    goto :goto_1a

    .line 362
    :cond_1f
    const/4 v5, 0x0

    .line 363
    :goto_1a
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    check-cast v13, LX0/e;

    .line 368
    .line 369
    iget-boolean v0, v2, LW0/b;->j:Z

    .line 370
    .line 371
    if-nez v0, :cond_21

    .line 372
    .line 373
    if-eqz v12, :cond_21

    .line 374
    .line 375
    iget v0, v1, LV0/d;->j:I

    .line 376
    .line 377
    if-nez v0, :cond_21

    .line 378
    .line 379
    if-eqz v8, :cond_21

    .line 380
    .line 381
    iget v0, v1, LV0/d;->k:I

    .line 382
    .line 383
    if-eqz v0, :cond_20

    .line 384
    .line 385
    goto :goto_1b

    .line 386
    :cond_20
    const/4 v0, -0x1

    .line 387
    const/4 v7, 0x0

    .line 388
    const/4 v11, 0x0

    .line 389
    const/4 v14, 0x0

    .line 390
    goto/16 :goto_24

    .line 391
    .line 392
    :cond_21
    :goto_1b
    instance-of v0, v10, LX0/r;

    .line 393
    .line 394
    if-eqz v0, :cond_22

    .line 395
    .line 396
    instance-of v0, v1, LV0/g;

    .line 397
    .line 398
    if-eqz v0, :cond_22

    .line 399
    .line 400
    move-object v0, v1

    .line 401
    check-cast v0, LV0/g;

    .line 402
    .line 403
    move-object v8, v10

    .line 404
    check-cast v8, LX0/r;

    .line 405
    .line 406
    invoke-virtual {v8, v0, v6, v11}, LX0/r;->h(LV0/g;II)V

    .line 407
    .line 408
    .line 409
    goto :goto_1c

    .line 410
    :cond_22
    invoke-virtual {v10, v6, v11}, Landroid/view/View;->measure(II)V

    .line 411
    .line 412
    .line 413
    :goto_1c
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    .line 422
    .line 423
    .line 424
    move-result v12

    .line 425
    if-eqz v9, :cond_23

    .line 426
    .line 427
    const/4 v9, 0x0

    .line 428
    aput v0, v14, v9

    .line 429
    .line 430
    const/16 v16, 0x2

    .line 431
    .line 432
    aput v8, v14, v16

    .line 433
    .line 434
    goto :goto_1d

    .line 435
    :cond_23
    const/4 v9, 0x0

    .line 436
    const/16 v16, 0x2

    .line 437
    .line 438
    aput v9, v14, v9

    .line 439
    .line 440
    aput v9, v14, v16

    .line 441
    .line 442
    :goto_1d
    if-eqz v7, :cond_24

    .line 443
    .line 444
    const/4 v7, 0x1

    .line 445
    aput v8, v14, v7

    .line 446
    .line 447
    const/16 v16, 0x3

    .line 448
    .line 449
    aput v0, v14, v16

    .line 450
    .line 451
    goto :goto_1e

    .line 452
    :cond_24
    const/4 v7, 0x1

    .line 453
    const/16 v16, 0x3

    .line 454
    .line 455
    aput v9, v14, v7

    .line 456
    .line 457
    aput v9, v14, v16

    .line 458
    .line 459
    :goto_1e
    iget v7, v1, LV0/d;->m:I

    .line 460
    .line 461
    if-lez v7, :cond_25

    .line 462
    .line 463
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    goto :goto_1f

    .line 468
    :cond_25
    move v7, v0

    .line 469
    :goto_1f
    iget v14, v1, LV0/d;->n:I

    .line 470
    .line 471
    if-lez v14, :cond_26

    .line 472
    .line 473
    invoke-static {v14, v7}, Ljava/lang/Math;->min(II)I

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    :cond_26
    iget v14, v1, LV0/d;->p:I

    .line 478
    .line 479
    if-lez v14, :cond_27

    .line 480
    .line 481
    invoke-static {v14, v8}, Ljava/lang/Math;->max(II)I

    .line 482
    .line 483
    .line 484
    move-result v14

    .line 485
    goto :goto_20

    .line 486
    :cond_27
    move v14, v8

    .line 487
    :goto_20
    iget v9, v1, LV0/d;->q:I

    .line 488
    .line 489
    if-lez v9, :cond_28

    .line 490
    .line 491
    invoke-static {v9, v14}, Ljava/lang/Math;->min(II)I

    .line 492
    .line 493
    .line 494
    move-result v14

    .line 495
    :cond_28
    const/high16 v9, 0x3f000000    # 0.5f

    .line 496
    .line 497
    if-eqz v15, :cond_29

    .line 498
    .line 499
    if-eqz v4, :cond_29

    .line 500
    .line 501
    iget v3, v1, LV0/d;->L:F

    .line 502
    .line 503
    int-to-float v4, v14

    .line 504
    mul-float v4, v4, v3

    .line 505
    .line 506
    add-float/2addr v4, v9

    .line 507
    float-to-int v3, v4

    .line 508
    move v7, v3

    .line 509
    goto :goto_21

    .line 510
    :cond_29
    if-eqz v5, :cond_2a

    .line 511
    .line 512
    if-eqz v3, :cond_2a

    .line 513
    .line 514
    iget v3, v1, LV0/d;->L:F

    .line 515
    .line 516
    int-to-float v4, v7

    .line 517
    div-float/2addr v4, v3

    .line 518
    add-float/2addr v4, v9

    .line 519
    float-to-int v3, v4

    .line 520
    move v14, v3

    .line 521
    :cond_2a
    :goto_21
    if-ne v0, v7, :cond_2c

    .line 522
    .line 523
    if-eq v8, v14, :cond_2b

    .line 524
    .line 525
    goto :goto_22

    .line 526
    :cond_2b
    move v11, v12

    .line 527
    const/4 v0, -0x1

    .line 528
    goto :goto_24

    .line 529
    :cond_2c
    :goto_22
    if-eq v0, v7, :cond_2d

    .line 530
    .line 531
    const/high16 v0, 0x40000000    # 2.0f

    .line 532
    .line 533
    invoke-static {v7, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    goto :goto_23

    .line 538
    :cond_2d
    const/high16 v0, 0x40000000    # 2.0f

    .line 539
    .line 540
    :goto_23
    if-eq v8, v14, :cond_2e

    .line 541
    .line 542
    invoke-static {v14, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 543
    .line 544
    .line 545
    move-result v11

    .line 546
    :cond_2e
    invoke-virtual {v10, v6, v11}, Landroid/view/View;->measure(II)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 550
    .line 551
    .line 552
    move-result v11

    .line 553
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    move v14, v0

    .line 562
    move v7, v11

    .line 563
    const/4 v0, -0x1

    .line 564
    move v11, v3

    .line 565
    :goto_24
    if-eq v11, v0, :cond_2f

    .line 566
    .line 567
    const/4 v0, 0x1

    .line 568
    goto :goto_25

    .line 569
    :cond_2f
    const/4 v0, 0x0

    .line 570
    :goto_25
    iget v3, v2, LW0/b;->c:I

    .line 571
    .line 572
    if-ne v7, v3, :cond_31

    .line 573
    .line 574
    iget v3, v2, LW0/b;->d:I

    .line 575
    .line 576
    if-eq v14, v3, :cond_30

    .line 577
    .line 578
    goto :goto_26

    .line 579
    :cond_30
    const/4 v5, 0x0

    .line 580
    goto :goto_27

    .line 581
    :cond_31
    :goto_26
    const/4 v5, 0x1

    .line 582
    :goto_27
    iput-boolean v5, v2, LW0/b;->i:Z

    .line 583
    .line 584
    iget-boolean v3, v13, LX0/e;->X:Z

    .line 585
    .line 586
    if-eqz v3, :cond_32

    .line 587
    .line 588
    const/4 v0, 0x1

    .line 589
    :cond_32
    if-eqz v0, :cond_33

    .line 590
    .line 591
    const/4 v3, -0x1

    .line 592
    if-eq v11, v3, :cond_33

    .line 593
    .line 594
    iget v1, v1, LV0/d;->P:I

    .line 595
    .line 596
    if-eq v1, v11, :cond_33

    .line 597
    .line 598
    const/4 v1, 0x1

    .line 599
    iput-boolean v1, v2, LW0/b;->i:Z

    .line 600
    .line 601
    :cond_33
    iput v7, v2, LW0/b;->e:I

    .line 602
    .line 603
    iput v14, v2, LW0/b;->f:I

    .line 604
    .line 605
    iput-boolean v0, v2, LW0/b;->h:Z

    .line 606
    .line 607
    iput v11, v2, LW0/b;->g:I

    .line 608
    .line 609
    return-void
.end method
