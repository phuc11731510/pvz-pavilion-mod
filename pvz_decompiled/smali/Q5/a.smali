.class public final LQ5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LQ5/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LW5/b;LA/E;)LR5/c;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/16 v3, 0x2a

    .line 7
    .line 8
    const/4 v5, -0x1

    .line 9
    const/16 v6, 0x2d

    .line 10
    .line 11
    const/16 v7, 0x20

    .line 12
    .line 13
    const/16 v8, 0x9

    .line 14
    .line 15
    const/4 v9, 0x4

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x1

    .line 18
    move-object/from16 v13, p0

    .line 19
    .line 20
    iget v14, v13, LQ5/a;->a:I

    .line 21
    .line 22
    packed-switch v14, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v0, LR5/g;

    .line 26
    .line 27
    iget v1, v0, LR5/g;->g:I

    .line 28
    .line 29
    if-lt v1, v9, :cond_1

    .line 30
    .line 31
    :cond_0
    :goto_0
    const/4 v10, 0x0

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    iget v1, v0, LR5/g;->e:I

    .line 34
    .line 35
    iget-object v0, v0, LR5/g;->a:Ljava/lang/CharSequence;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    :goto_1
    if-ge v1, v4, :cond_6

    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    if-eq v15, v8, :cond_5

    .line 51
    .line 52
    if-eq v15, v7, :cond_5

    .line 53
    .line 54
    if-eq v15, v3, :cond_4

    .line 55
    .line 56
    if-eq v15, v6, :cond_3

    .line 57
    .line 58
    const/16 v10, 0x5f

    .line 59
    .line 60
    if-eq v15, v10, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    add-int/2addr v9, v12

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    add-int/2addr v5, v12

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    add-int/2addr v14, v12

    .line 68
    :cond_5
    :goto_2
    add-int/2addr v1, v12

    .line 69
    goto :goto_1

    .line 70
    :cond_6
    if-lt v5, v2, :cond_7

    .line 71
    .line 72
    if-nez v9, :cond_7

    .line 73
    .line 74
    if-eqz v14, :cond_9

    .line 75
    .line 76
    :cond_7
    if-lt v9, v2, :cond_8

    .line 77
    .line 78
    if-nez v5, :cond_8

    .line 79
    .line 80
    if-eqz v14, :cond_9

    .line 81
    .line 82
    :cond_8
    if-lt v14, v2, :cond_0

    .line 83
    .line 84
    if-nez v5, :cond_0

    .line 85
    .line 86
    if-nez v9, :cond_0

    .line 87
    .line 88
    :cond_9
    new-instance v1, LR5/f;

    .line 89
    .line 90
    invoke-direct {v1, v12}, LR5/f;-><init>(I)V

    .line 91
    .line 92
    .line 93
    new-array v2, v12, [LW5/a;

    .line 94
    .line 95
    aput-object v1, v2, v11

    .line 96
    .line 97
    new-instance v10, LR5/c;

    .line 98
    .line 99
    invoke-direct {v10, v2}, LR5/c;-><init>([LW5/a;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput v0, v10, LR5/c;->b:I

    .line 107
    .line 108
    :goto_3
    return-object v10

    .line 109
    :pswitch_0
    check-cast v0, LR5/g;

    .line 110
    .line 111
    iget v2, v0, LR5/g;->g:I

    .line 112
    .line 113
    if-lt v2, v9, :cond_a

    .line 114
    .line 115
    :goto_4
    const/4 v10, 0x0

    .line 116
    goto/16 :goto_12

    .line 117
    .line 118
    :cond_a
    iget v5, v0, LR5/g;->e:I

    .line 119
    .line 120
    iget v10, v0, LR5/g;->c:I

    .line 121
    .line 122
    add-int/2addr v10, v2

    .line 123
    invoke-virtual/range {p2 .. p2}, LA/E;->G()Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-eqz v2, :cond_b

    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    goto :goto_5

    .line 131
    :cond_b
    const/4 v2, 0x0

    .line 132
    :goto_5
    iget-object v14, v0, LR5/g;->a:Ljava/lang/CharSequence;

    .line 133
    .line 134
    invoke-interface {v14, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    if-eq v15, v3, :cond_f

    .line 139
    .line 140
    const/16 v3, 0x2b

    .line 141
    .line 142
    if-eq v15, v3, :cond_f

    .line 143
    .line 144
    if-eq v15, v6, :cond_f

    .line 145
    .line 146
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    move v6, v5

    .line 151
    const/4 v15, 0x0

    .line 152
    :goto_6
    if-ge v6, v3, :cond_10

    .line 153
    .line 154
    invoke-interface {v14, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    const/16 v11, 0x29

    .line 159
    .line 160
    if-eq v4, v11, :cond_d

    .line 161
    .line 162
    const/16 v11, 0x2e

    .line 163
    .line 164
    if-eq v4, v11, :cond_d

    .line 165
    .line 166
    packed-switch v4, :pswitch_data_1

    .line 167
    .line 168
    .line 169
    goto :goto_7

    .line 170
    :pswitch_1
    add-int/2addr v15, v12

    .line 171
    if-le v15, v8, :cond_c

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_c
    add-int/2addr v6, v12

    .line 175
    const/4 v11, 0x0

    .line 176
    goto :goto_6

    .line 177
    :cond_d
    if-lt v15, v12, :cond_10

    .line 178
    .line 179
    add-int/lit8 v3, v6, 0x1

    .line 180
    .line 181
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-ge v3, v11, :cond_e

    .line 186
    .line 187
    invoke-interface {v14, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-eq v11, v8, :cond_e

    .line 192
    .line 193
    if-eq v11, v7, :cond_e

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_e
    invoke-interface {v14, v5, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    new-instance v11, LU5/t;

    .line 205
    .line 206
    invoke-direct {v11}, LU5/s;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    iput v6, v11, LU5/t;->g:I

    .line 214
    .line 215
    iput-char v4, v11, LU5/t;->h:C

    .line 216
    .line 217
    new-instance v4, LR5/n;

    .line 218
    .line 219
    invoke-direct {v4, v11, v3}, LR5/n;-><init>(LU5/q;I)V

    .line 220
    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_f
    add-int/lit8 v3, v5, 0x1

    .line 224
    .line 225
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-ge v3, v4, :cond_11

    .line 230
    .line 231
    invoke-interface {v14, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eq v4, v8, :cond_11

    .line 236
    .line 237
    if-eq v4, v7, :cond_11

    .line 238
    .line 239
    :cond_10
    :goto_7
    const/4 v4, 0x0

    .line 240
    goto :goto_8

    .line 241
    :cond_11
    new-instance v4, LU5/c;

    .line 242
    .line 243
    invoke-direct {v4}, LU5/s;-><init>()V

    .line 244
    .line 245
    .line 246
    iput-char v15, v4, LU5/c;->g:C

    .line 247
    .line 248
    new-instance v6, LR5/n;

    .line 249
    .line 250
    invoke-direct {v6, v4, v3}, LR5/n;-><init>(LU5/q;I)V

    .line 251
    .line 252
    .line 253
    move-object v4, v6

    .line 254
    :goto_8
    if-nez v4, :cond_12

    .line 255
    .line 256
    :goto_9
    const/4 v2, 0x0

    .line 257
    goto :goto_d

    .line 258
    :cond_12
    iget v3, v4, LR5/n;->b:I

    .line 259
    .line 260
    sub-int v5, v3, v5

    .line 261
    .line 262
    add-int/2addr v5, v10

    .line 263
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    move v10, v5

    .line 268
    :goto_a
    if-ge v3, v6, :cond_15

    .line 269
    .line 270
    invoke-interface {v14, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    if-ne v11, v8, :cond_13

    .line 275
    .line 276
    rem-int/lit8 v11, v10, 0x4

    .line 277
    .line 278
    rsub-int/lit8 v11, v11, 0x4

    .line 279
    .line 280
    add-int/2addr v11, v10

    .line 281
    move v10, v11

    .line 282
    goto :goto_b

    .line 283
    :cond_13
    if-ne v11, v7, :cond_14

    .line 284
    .line 285
    add-int/2addr v10, v12

    .line 286
    :goto_b
    add-int/2addr v3, v12

    .line 287
    goto :goto_a

    .line 288
    :cond_14
    const/4 v3, 0x1

    .line 289
    goto :goto_c

    .line 290
    :cond_15
    const/4 v3, 0x0

    .line 291
    :goto_c
    iget-object v4, v4, LR5/n;->a:LU5/q;

    .line 292
    .line 293
    if-eqz v2, :cond_17

    .line 294
    .line 295
    instance-of v2, v4, LU5/t;

    .line 296
    .line 297
    if-eqz v2, :cond_16

    .line 298
    .line 299
    move-object v2, v4

    .line 300
    check-cast v2, LU5/t;

    .line 301
    .line 302
    iget v2, v2, LU5/t;->g:I

    .line 303
    .line 304
    if-eq v2, v12, :cond_16

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_16
    if-nez v3, :cond_17

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_17
    if-eqz v3, :cond_18

    .line 311
    .line 312
    sub-int v2, v10, v5

    .line 313
    .line 314
    if-le v2, v9, :cond_19

    .line 315
    .line 316
    :cond_18
    add-int/lit8 v10, v5, 0x1

    .line 317
    .line 318
    :cond_19
    new-instance v2, LR5/n;

    .line 319
    .line 320
    invoke-direct {v2, v4, v10}, LR5/n;-><init>(LU5/q;I)V

    .line 321
    .line 322
    .line 323
    :goto_d
    if-nez v2, :cond_1a

    .line 324
    .line 325
    goto/16 :goto_4

    .line 326
    .line 327
    :cond_1a
    new-instance v3, LR5/p;

    .line 328
    .line 329
    iget v0, v0, LR5/g;->c:I

    .line 330
    .line 331
    iget v4, v2, LR5/n;->b:I

    .line 332
    .line 333
    sub-int v0, v4, v0

    .line 334
    .line 335
    invoke-direct {v3, v0}, LR5/p;-><init>(I)V

    .line 336
    .line 337
    .line 338
    iget-object v0, v1, LA/E;->n:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, LW5/a;

    .line 341
    .line 342
    instance-of v1, v0, LR5/o;

    .line 343
    .line 344
    iget-object v2, v2, LR5/n;->a:LU5/q;

    .line 345
    .line 346
    if-eqz v1, :cond_1d

    .line 347
    .line 348
    check-cast v0, LR5/o;

    .line 349
    .line 350
    iget-object v0, v0, LR5/o;->a:LU5/q;

    .line 351
    .line 352
    instance-of v1, v0, LU5/c;

    .line 353
    .line 354
    if-eqz v1, :cond_1b

    .line 355
    .line 356
    instance-of v1, v2, LU5/c;

    .line 357
    .line 358
    if-eqz v1, :cond_1b

    .line 359
    .line 360
    check-cast v0, LU5/c;

    .line 361
    .line 362
    iget-char v0, v0, LU5/c;->g:C

    .line 363
    .line 364
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    move-object v1, v2

    .line 369
    check-cast v1, LU5/c;

    .line 370
    .line 371
    iget-char v1, v1, LU5/c;->g:C

    .line 372
    .line 373
    :goto_e
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    goto :goto_f

    .line 382
    :cond_1b
    instance-of v1, v0, LU5/t;

    .line 383
    .line 384
    if-eqz v1, :cond_1d

    .line 385
    .line 386
    instance-of v1, v2, LU5/t;

    .line 387
    .line 388
    if-eqz v1, :cond_1d

    .line 389
    .line 390
    check-cast v0, LU5/t;

    .line 391
    .line 392
    iget-char v0, v0, LU5/t;->h:C

    .line 393
    .line 394
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    move-object v1, v2

    .line 399
    check-cast v1, LU5/t;

    .line 400
    .line 401
    iget-char v1, v1, LU5/t;->h:C

    .line 402
    .line 403
    goto :goto_e

    .line 404
    :goto_f
    if-nez v0, :cond_1c

    .line 405
    .line 406
    goto :goto_11

    .line 407
    :cond_1c
    new-array v0, v12, [LW5/a;

    .line 408
    .line 409
    const/4 v1, 0x0

    .line 410
    aput-object v3, v0, v1

    .line 411
    .line 412
    new-instance v10, LR5/c;

    .line 413
    .line 414
    invoke-direct {v10, v0}, LR5/c;-><init>([LW5/a;)V

    .line 415
    .line 416
    .line 417
    :goto_10
    iput v4, v10, LR5/c;->c:I

    .line 418
    .line 419
    goto :goto_12

    .line 420
    :cond_1d
    :goto_11
    new-instance v0, LR5/o;

    .line 421
    .line 422
    invoke-direct {v0, v2}, LR5/o;-><init>(LU5/q;)V

    .line 423
    .line 424
    .line 425
    iput-boolean v12, v2, LU5/q;->f:Z

    .line 426
    .line 427
    const/4 v1, 0x2

    .line 428
    new-array v1, v1, [LW5/a;

    .line 429
    .line 430
    const/4 v2, 0x0

    .line 431
    aput-object v0, v1, v2

    .line 432
    .line 433
    aput-object v3, v1, v12

    .line 434
    .line 435
    new-instance v10, LR5/c;

    .line 436
    .line 437
    invoke-direct {v10, v1}, LR5/c;-><init>([LW5/a;)V

    .line 438
    .line 439
    .line 440
    goto :goto_10

    .line 441
    :goto_12
    return-object v10

    .line 442
    :pswitch_2
    check-cast v0, LR5/g;

    .line 443
    .line 444
    iget v1, v0, LR5/g;->g:I

    .line 445
    .line 446
    if-lt v1, v9, :cond_1e

    .line 447
    .line 448
    iget-boolean v1, v0, LR5/g;->h:Z

    .line 449
    .line 450
    if-nez v1, :cond_1e

    .line 451
    .line 452
    invoke-virtual {v0}, LR5/g;->h()LW5/a;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v1}, LW5/a;->e()LU5/a;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    instance-of v1, v1, LU5/u;

    .line 461
    .line 462
    if-nez v1, :cond_1e

    .line 463
    .line 464
    new-instance v1, LR5/i;

    .line 465
    .line 466
    invoke-direct {v1}, LR5/i;-><init>()V

    .line 467
    .line 468
    .line 469
    new-array v2, v12, [LW5/a;

    .line 470
    .line 471
    const/4 v3, 0x0

    .line 472
    aput-object v1, v2, v3

    .line 473
    .line 474
    new-instance v10, LR5/c;

    .line 475
    .line 476
    invoke-direct {v10, v2}, LR5/c;-><init>([LW5/a;)V

    .line 477
    .line 478
    .line 479
    iget v0, v0, LR5/g;->c:I

    .line 480
    .line 481
    add-int/2addr v0, v9

    .line 482
    iput v0, v10, LR5/c;->c:I

    .line 483
    .line 484
    goto :goto_13

    .line 485
    :cond_1e
    const/4 v10, 0x0

    .line 486
    :goto_13
    return-object v10

    .line 487
    :pswitch_3
    check-cast v0, LR5/g;

    .line 488
    .line 489
    iget v2, v0, LR5/g;->e:I

    .line 490
    .line 491
    iget-object v3, v0, LR5/g;->a:Ljava/lang/CharSequence;

    .line 492
    .line 493
    iget v4, v0, LR5/g;->g:I

    .line 494
    .line 495
    if-ge v4, v9, :cond_21

    .line 496
    .line 497
    invoke-interface {v3, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    const/16 v5, 0x3c

    .line 502
    .line 503
    if-ne v4, v5, :cond_21

    .line 504
    .line 505
    const/4 v4, 0x1

    .line 506
    :goto_14
    const/4 v5, 0x7

    .line 507
    if-gt v4, v5, :cond_21

    .line 508
    .line 509
    if-ne v4, v5, :cond_1f

    .line 510
    .line 511
    iget-object v5, v1, LA/E;->n:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v5, LW5/a;

    .line 514
    .line 515
    invoke-virtual {v5}, LW5/a;->e()LU5/a;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    instance-of v5, v5, LU5/u;

    .line 520
    .line 521
    if-eqz v5, :cond_1f

    .line 522
    .line 523
    goto :goto_15

    .line 524
    :cond_1f
    sget-object v5, LR5/j;->e:[[Ljava/util/regex/Pattern;

    .line 525
    .line 526
    aget-object v5, v5, v4

    .line 527
    .line 528
    const/4 v6, 0x0

    .line 529
    aget-object v7, v5, v6

    .line 530
    .line 531
    aget-object v5, v5, v12

    .line 532
    .line 533
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    invoke-interface {v3, v2, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    invoke-virtual {v7, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    if-eqz v7, :cond_20

    .line 550
    .line 551
    new-instance v1, LR5/j;

    .line 552
    .line 553
    invoke-direct {v1, v5}, LR5/j;-><init>(Ljava/util/regex/Pattern;)V

    .line 554
    .line 555
    .line 556
    new-array v2, v12, [LW5/a;

    .line 557
    .line 558
    aput-object v1, v2, v6

    .line 559
    .line 560
    new-instance v10, LR5/c;

    .line 561
    .line 562
    invoke-direct {v10, v2}, LR5/c;-><init>([LW5/a;)V

    .line 563
    .line 564
    .line 565
    iget v0, v0, LR5/g;->b:I

    .line 566
    .line 567
    iput v0, v10, LR5/c;->b:I

    .line 568
    .line 569
    goto :goto_16

    .line 570
    :cond_20
    :goto_15
    add-int/2addr v4, v12

    .line 571
    goto :goto_14

    .line 572
    :cond_21
    const/4 v10, 0x0

    .line 573
    :goto_16
    return-object v10

    .line 574
    :pswitch_4
    check-cast v0, LR5/g;

    .line 575
    .line 576
    iget v2, v0, LR5/g;->g:I

    .line 577
    .line 578
    if-lt v2, v9, :cond_23

    .line 579
    .line 580
    :cond_22
    const/4 v10, 0x0

    .line 581
    goto/16 :goto_21

    .line 582
    .line 583
    :cond_23
    iget-object v2, v0, LR5/g;->a:Ljava/lang/CharSequence;

    .line 584
    .line 585
    iget v0, v0, LR5/g;->e:I

    .line 586
    .line 587
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    const/16 v4, 0x23

    .line 592
    .line 593
    invoke-static {v4, v0, v3, v2}, LF5/m;->Y0(CIILjava/lang/CharSequence;)I

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    sub-int/2addr v3, v0

    .line 598
    if-eqz v3, :cond_26

    .line 599
    .line 600
    const/4 v9, 0x6

    .line 601
    if-le v3, v9, :cond_24

    .line 602
    .line 603
    goto :goto_17

    .line 604
    :cond_24
    add-int v9, v0, v3

    .line 605
    .line 606
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 607
    .line 608
    .line 609
    move-result v10

    .line 610
    if-lt v9, v10, :cond_25

    .line 611
    .line 612
    new-instance v4, LR5/i;

    .line 613
    .line 614
    const-string v5, ""

    .line 615
    .line 616
    invoke-direct {v4, v3, v5}, LR5/i;-><init>(ILjava/lang/String;)V

    .line 617
    .line 618
    .line 619
    goto/16 :goto_1e

    .line 620
    .line 621
    :cond_25
    invoke-interface {v2, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 622
    .line 623
    .line 624
    move-result v10

    .line 625
    if-eq v10, v7, :cond_27

    .line 626
    .line 627
    if-eq v10, v8, :cond_27

    .line 628
    .line 629
    :cond_26
    :goto_17
    const/4 v4, 0x0

    .line 630
    goto :goto_1e

    .line 631
    :cond_27
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 632
    .line 633
    .line 634
    move-result v10

    .line 635
    sub-int/2addr v10, v12

    .line 636
    :goto_18
    if-lt v10, v9, :cond_29

    .line 637
    .line 638
    invoke-interface {v2, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 639
    .line 640
    .line 641
    move-result v11

    .line 642
    if-eq v11, v8, :cond_28

    .line 643
    .line 644
    if-eq v11, v7, :cond_28

    .line 645
    .line 646
    goto :goto_19

    .line 647
    :cond_28
    add-int/2addr v10, v5

    .line 648
    goto :goto_18

    .line 649
    :cond_29
    add-int/lit8 v10, v9, -0x1

    .line 650
    .line 651
    :goto_19
    move v11, v10

    .line 652
    :goto_1a
    if-lt v11, v9, :cond_2b

    .line 653
    .line 654
    invoke-interface {v2, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 655
    .line 656
    .line 657
    move-result v14

    .line 658
    if-eq v14, v4, :cond_2a

    .line 659
    .line 660
    goto :goto_1b

    .line 661
    :cond_2a
    add-int/2addr v11, v5

    .line 662
    goto :goto_1a

    .line 663
    :cond_2b
    add-int/lit8 v11, v9, -0x1

    .line 664
    .line 665
    :goto_1b
    move v4, v11

    .line 666
    :goto_1c
    if-lt v4, v9, :cond_2d

    .line 667
    .line 668
    invoke-interface {v2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 669
    .line 670
    .line 671
    move-result v14

    .line 672
    if-eq v14, v8, :cond_2c

    .line 673
    .line 674
    if-eq v14, v7, :cond_2c

    .line 675
    .line 676
    goto :goto_1d

    .line 677
    :cond_2c
    add-int/2addr v4, v5

    .line 678
    goto :goto_1c

    .line 679
    :cond_2d
    add-int/lit8 v4, v9, -0x1

    .line 680
    .line 681
    :goto_1d
    if-eq v4, v11, :cond_2e

    .line 682
    .line 683
    new-instance v5, LR5/i;

    .line 684
    .line 685
    add-int/2addr v4, v12

    .line 686
    invoke-interface {v2, v9, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    invoke-direct {v5, v3, v4}, LR5/i;-><init>(ILjava/lang/String;)V

    .line 695
    .line 696
    .line 697
    move-object v4, v5

    .line 698
    goto :goto_1e

    .line 699
    :cond_2e
    new-instance v4, LR5/i;

    .line 700
    .line 701
    add-int/2addr v10, v12

    .line 702
    invoke-interface {v2, v9, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    invoke-direct {v4, v3, v5}, LR5/i;-><init>(ILjava/lang/String;)V

    .line 711
    .line 712
    .line 713
    :goto_1e
    if-eqz v4, :cond_2f

    .line 714
    .line 715
    new-array v0, v12, [LW5/a;

    .line 716
    .line 717
    const/4 v1, 0x0

    .line 718
    aput-object v4, v0, v1

    .line 719
    .line 720
    new-instance v10, LR5/c;

    .line 721
    .line 722
    invoke-direct {v10, v0}, LR5/c;-><init>([LW5/a;)V

    .line 723
    .line 724
    .line 725
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    iput v0, v10, LR5/c;->b:I

    .line 730
    .line 731
    goto :goto_21

    .line 732
    :cond_2f
    invoke-interface {v2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    if-eq v3, v6, :cond_31

    .line 737
    .line 738
    const/16 v4, 0x3d

    .line 739
    .line 740
    if-eq v3, v4, :cond_30

    .line 741
    .line 742
    goto :goto_1f

    .line 743
    :cond_30
    add-int/lit8 v3, v0, 0x1

    .line 744
    .line 745
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    invoke-static {v4, v3, v5, v2}, LF5/m;->Y0(CIILjava/lang/CharSequence;)I

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    invoke-static {v2, v3, v4}, LF5/m;->Z0(Ljava/lang/CharSequence;II)I

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    if-lt v3, v4, :cond_31

    .line 766
    .line 767
    const/4 v4, 0x1

    .line 768
    goto :goto_20

    .line 769
    :cond_31
    add-int/2addr v0, v12

    .line 770
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    invoke-static {v6, v0, v3, v2}, LF5/m;->Y0(CIILjava/lang/CharSequence;)I

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    invoke-static {v2, v0, v3}, LF5/m;->Z0(Ljava/lang/CharSequence;II)I

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    if-lt v0, v3, :cond_32

    .line 791
    .line 792
    const/4 v4, 0x2

    .line 793
    goto :goto_20

    .line 794
    :cond_32
    :goto_1f
    const/4 v4, 0x0

    .line 795
    :goto_20
    if-lez v4, :cond_22

    .line 796
    .line 797
    invoke-virtual/range {p2 .. p2}, LA/E;->G()Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    if-eqz v0, :cond_22

    .line 802
    .line 803
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    new-instance v1, LR5/i;

    .line 808
    .line 809
    invoke-direct {v1, v4, v0}, LR5/i;-><init>(ILjava/lang/String;)V

    .line 810
    .line 811
    .line 812
    new-array v0, v12, [LW5/a;

    .line 813
    .line 814
    const/4 v3, 0x0

    .line 815
    aput-object v1, v0, v3

    .line 816
    .line 817
    new-instance v10, LR5/c;

    .line 818
    .line 819
    invoke-direct {v10, v0}, LR5/c;-><init>([LW5/a;)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    iput v0, v10, LR5/c;->b:I

    .line 827
    .line 828
    iput-boolean v12, v10, LR5/c;->d:Z

    .line 829
    .line 830
    :goto_21
    return-object v10

    .line 831
    :pswitch_5
    check-cast v0, LR5/g;

    .line 832
    .line 833
    iget v1, v0, LR5/g;->g:I

    .line 834
    .line 835
    if-lt v1, v9, :cond_34

    .line 836
    .line 837
    :cond_33
    const/4 v10, 0x0

    .line 838
    goto :goto_27

    .line 839
    :cond_34
    iget v3, v0, LR5/g;->e:I

    .line 840
    .line 841
    iget-object v0, v0, LR5/g;->a:Ljava/lang/CharSequence;

    .line 842
    .line 843
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 844
    .line 845
    .line 846
    move-result v4

    .line 847
    move v8, v3

    .line 848
    const/4 v6, 0x0

    .line 849
    const/4 v7, 0x0

    .line 850
    :goto_22
    const/16 v9, 0x7e

    .line 851
    .line 852
    const/16 v10, 0x60

    .line 853
    .line 854
    if-ge v8, v4, :cond_37

    .line 855
    .line 856
    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 857
    .line 858
    .line 859
    move-result v11

    .line 860
    if-eq v11, v10, :cond_36

    .line 861
    .line 862
    if-eq v11, v9, :cond_35

    .line 863
    .line 864
    goto :goto_24

    .line 865
    :cond_35
    add-int/2addr v7, v12

    .line 866
    goto :goto_23

    .line 867
    :cond_36
    add-int/2addr v6, v12

    .line 868
    :goto_23
    add-int/2addr v8, v12

    .line 869
    goto :goto_22

    .line 870
    :cond_37
    :goto_24
    if-lt v6, v2, :cond_3b

    .line 871
    .line 872
    if-nez v7, :cond_3b

    .line 873
    .line 874
    add-int v2, v3, v6

    .line 875
    .line 876
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    :goto_25
    if-ge v2, v4, :cond_3a

    .line 881
    .line 882
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 883
    .line 884
    .line 885
    move-result v7

    .line 886
    if-ne v7, v10, :cond_39

    .line 887
    .line 888
    if-eq v2, v5, :cond_3a

    .line 889
    .line 890
    :cond_38
    const/4 v0, 0x0

    .line 891
    goto :goto_26

    .line 892
    :cond_39
    add-int/2addr v2, v12

    .line 893
    goto :goto_25

    .line 894
    :cond_3a
    new-instance v0, LR5/h;

    .line 895
    .line 896
    invoke-direct {v0, v10, v6, v1}, LR5/h;-><init>(CII)V

    .line 897
    .line 898
    .line 899
    goto :goto_26

    .line 900
    :cond_3b
    if-lt v7, v2, :cond_38

    .line 901
    .line 902
    if-nez v6, :cond_38

    .line 903
    .line 904
    new-instance v0, LR5/h;

    .line 905
    .line 906
    invoke-direct {v0, v9, v7, v1}, LR5/h;-><init>(CII)V

    .line 907
    .line 908
    .line 909
    :goto_26
    if-eqz v0, :cond_33

    .line 910
    .line 911
    new-array v1, v12, [LW5/a;

    .line 912
    .line 913
    const/4 v2, 0x0

    .line 914
    aput-object v0, v1, v2

    .line 915
    .line 916
    new-instance v10, LR5/c;

    .line 917
    .line 918
    invoke-direct {v10, v1}, LR5/c;-><init>([LW5/a;)V

    .line 919
    .line 920
    .line 921
    iget-object v0, v0, LR5/h;->a:LU5/h;

    .line 922
    .line 923
    iget v0, v0, LU5/h;->g:I

    .line 924
    .line 925
    add-int/2addr v3, v0

    .line 926
    iput v3, v10, LR5/c;->b:I

    .line 927
    .line 928
    :goto_27
    return-object v10

    .line 929
    :pswitch_6
    move-object v1, v0

    .line 930
    check-cast v1, LR5/g;

    .line 931
    .line 932
    iget v1, v1, LR5/g;->e:I

    .line 933
    .line 934
    invoke-static {v0, v1}, LR5/b;->i(LW5/b;I)Z

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    if-eqz v2, :cond_3e

    .line 939
    .line 940
    check-cast v0, LR5/g;

    .line 941
    .line 942
    iget v2, v0, LR5/g;->c:I

    .line 943
    .line 944
    iget v3, v0, LR5/g;->g:I

    .line 945
    .line 946
    add-int/2addr v2, v3

    .line 947
    add-int/lit8 v3, v2, 0x1

    .line 948
    .line 949
    iget-object v0, v0, LR5/g;->a:Ljava/lang/CharSequence;

    .line 950
    .line 951
    add-int/2addr v1, v12

    .line 952
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 953
    .line 954
    .line 955
    move-result v4

    .line 956
    if-ge v1, v4, :cond_3d

    .line 957
    .line 958
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    if-eq v0, v8, :cond_3c

    .line 963
    .line 964
    if-eq v0, v7, :cond_3c

    .line 965
    .line 966
    goto :goto_28

    .line 967
    :cond_3c
    const/4 v0, 0x2

    .line 968
    add-int/lit8 v3, v2, 0x2

    .line 969
    .line 970
    :cond_3d
    :goto_28
    new-instance v0, LR5/b;

    .line 971
    .line 972
    invoke-direct {v0}, LR5/b;-><init>()V

    .line 973
    .line 974
    .line 975
    new-array v1, v12, [LW5/a;

    .line 976
    .line 977
    const/4 v2, 0x0

    .line 978
    aput-object v0, v1, v2

    .line 979
    .line 980
    new-instance v10, LR5/c;

    .line 981
    .line 982
    invoke-direct {v10, v1}, LR5/c;-><init>([LW5/a;)V

    .line 983
    .line 984
    .line 985
    iput v3, v10, LR5/c;->c:I

    .line 986
    .line 987
    goto :goto_29

    .line 988
    :cond_3e
    const/4 v10, 0x0

    .line 989
    :goto_29
    return-object v10

    .line 990
    :pswitch_7
    check-cast v0, LR5/g;

    .line 991
    .line 992
    iget-object v2, v0, LR5/g;->a:Ljava/lang/CharSequence;

    .line 993
    .line 994
    invoke-virtual/range {p2 .. p2}, LA/E;->G()Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    if-eqz v1, :cond_4d

    .line 999
    .line 1000
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    const-string v4, "|"

    .line 1005
    .line 1006
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    if-eqz v3, :cond_4d

    .line 1011
    .line 1012
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    const-string v4, "\n"

    .line 1017
    .line 1018
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    if-nez v3, :cond_4d

    .line 1023
    .line 1024
    iget v3, v0, LR5/g;->b:I

    .line 1025
    .line 1026
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 1027
    .line 1028
    .line 1029
    move-result v4

    .line 1030
    invoke-interface {v2, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    new-instance v3, Ljava/util/ArrayList;

    .line 1035
    .line 1036
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1037
    .line 1038
    .line 1039
    const/4 v4, 0x0

    .line 1040
    const/4 v5, 0x0

    .line 1041
    :goto_2a
    const/4 v9, 0x0

    .line 1042
    :goto_2b
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 1043
    .line 1044
    .line 1045
    move-result v10

    .line 1046
    if-ge v4, v10, :cond_4b

    .line 1047
    .line 1048
    invoke-interface {v2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1049
    .line 1050
    .line 1051
    move-result v10

    .line 1052
    if-eq v10, v8, :cond_4a

    .line 1053
    .line 1054
    if-eq v10, v7, :cond_4a

    .line 1055
    .line 1056
    const/16 v11, 0x3a

    .line 1057
    .line 1058
    if-eq v10, v6, :cond_41

    .line 1059
    .line 1060
    if-eq v10, v11, :cond_41

    .line 1061
    .line 1062
    const/16 v5, 0x7c

    .line 1063
    .line 1064
    if-eq v10, v5, :cond_3f

    .line 1065
    .line 1066
    :goto_2c
    const/4 v3, 0x0

    .line 1067
    goto/16 :goto_31

    .line 1068
    .line 1069
    :cond_3f
    add-int/2addr v4, v12

    .line 1070
    add-int/2addr v9, v12

    .line 1071
    if-le v9, v12, :cond_40

    .line 1072
    .line 1073
    goto :goto_2c

    .line 1074
    :cond_40
    const/4 v5, 0x1

    .line 1075
    goto :goto_2b

    .line 1076
    :cond_41
    if-nez v9, :cond_42

    .line 1077
    .line 1078
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v9

    .line 1082
    if-nez v9, :cond_42

    .line 1083
    .line 1084
    goto :goto_2c

    .line 1085
    :cond_42
    if-ne v10, v11, :cond_43

    .line 1086
    .line 1087
    add-int/2addr v4, v12

    .line 1088
    move v9, v4

    .line 1089
    const/4 v4, 0x1

    .line 1090
    goto :goto_2d

    .line 1091
    :cond_43
    move v9, v4

    .line 1092
    const/4 v4, 0x0

    .line 1093
    :goto_2d
    move v10, v9

    .line 1094
    const/4 v9, 0x0

    .line 1095
    :goto_2e
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 1096
    .line 1097
    .line 1098
    move-result v14

    .line 1099
    if-ge v10, v14, :cond_44

    .line 1100
    .line 1101
    invoke-interface {v2, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1102
    .line 1103
    .line 1104
    move-result v14

    .line 1105
    if-ne v14, v6, :cond_44

    .line 1106
    .line 1107
    add-int/2addr v10, v12

    .line 1108
    const/4 v9, 0x1

    .line 1109
    goto :goto_2e

    .line 1110
    :cond_44
    if-nez v9, :cond_45

    .line 1111
    .line 1112
    goto :goto_2c

    .line 1113
    :cond_45
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 1114
    .line 1115
    .line 1116
    move-result v9

    .line 1117
    if-ge v10, v9, :cond_46

    .line 1118
    .line 1119
    invoke-interface {v2, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1120
    .line 1121
    .line 1122
    move-result v9

    .line 1123
    if-ne v9, v11, :cond_46

    .line 1124
    .line 1125
    add-int/2addr v10, v12

    .line 1126
    const/4 v9, 0x1

    .line 1127
    goto :goto_2f

    .line 1128
    :cond_46
    const/4 v9, 0x0

    .line 1129
    :goto_2f
    if-eqz v4, :cond_47

    .line 1130
    .line 1131
    if-eqz v9, :cond_47

    .line 1132
    .line 1133
    sget-object v4, LP5/c;->n:LP5/c;

    .line 1134
    .line 1135
    goto :goto_30

    .line 1136
    :cond_47
    if-eqz v4, :cond_48

    .line 1137
    .line 1138
    sget-object v4, LP5/c;->m:LP5/c;

    .line 1139
    .line 1140
    goto :goto_30

    .line 1141
    :cond_48
    if-eqz v9, :cond_49

    .line 1142
    .line 1143
    sget-object v4, LP5/c;->o:LP5/c;

    .line 1144
    .line 1145
    goto :goto_30

    .line 1146
    :cond_49
    const/4 v4, 0x0

    .line 1147
    :goto_30
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move v4, v10

    .line 1151
    goto :goto_2a

    .line 1152
    :cond_4a
    add-int/2addr v4, v12

    .line 1153
    goto :goto_2b

    .line 1154
    :cond_4b
    if-nez v5, :cond_4c

    .line 1155
    .line 1156
    goto :goto_2c

    .line 1157
    :cond_4c
    :goto_31
    if-eqz v3, :cond_4d

    .line 1158
    .line 1159
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v2

    .line 1163
    if-nez v2, :cond_4d

    .line 1164
    .line 1165
    invoke-static {v1}, LQ5/b;->j(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1170
    .line 1171
    .line 1172
    move-result v2

    .line 1173
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1174
    .line 1175
    .line 1176
    move-result v4

    .line 1177
    if-lt v2, v4, :cond_4d

    .line 1178
    .line 1179
    new-instance v2, LQ5/b;

    .line 1180
    .line 1181
    invoke-direct {v2, v3, v1}, LQ5/b;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1182
    .line 1183
    .line 1184
    new-array v1, v12, [LW5/a;

    .line 1185
    .line 1186
    const/4 v3, 0x0

    .line 1187
    aput-object v2, v1, v3

    .line 1188
    .line 1189
    new-instance v10, LR5/c;

    .line 1190
    .line 1191
    invoke-direct {v10, v1}, LR5/c;-><init>([LW5/a;)V

    .line 1192
    .line 1193
    .line 1194
    iget v0, v0, LR5/g;->b:I

    .line 1195
    .line 1196
    iput v0, v10, LR5/c;->b:I

    .line 1197
    .line 1198
    iput-boolean v12, v10, LR5/c;->d:Z

    .line 1199
    .line 1200
    goto :goto_32

    .line 1201
    :cond_4d
    const/4 v10, 0x0

    .line 1202
    :goto_32
    return-object v10

    .line 1203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch

    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
