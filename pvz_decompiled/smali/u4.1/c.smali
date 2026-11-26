.class public final Lu4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LT4/z;Lq4/u;ILu4/o;ZZ)Lo/a;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0xa

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Lu4/o;->o:Lu4/o;

    .line 13
    .line 14
    if-eq v1, v7, :cond_0

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v8, 0x0

    .line 19
    :goto_0
    if-eqz v2, :cond_2

    .line 20
    .line 21
    if-nez p4, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v9, 0x0

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    :goto_1
    const/4 v9, 0x1

    .line 27
    :goto_2
    const/4 v10, 0x0

    .line 28
    if-nez v8, :cond_3

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, LT4/v;->e0()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-eqz v8, :cond_3

    .line 39
    .line 40
    new-instance v0, Lo/a;

    .line 41
    .line 42
    invoke-direct {v0, v10, v6, v4}, Lo/a;-><init>(LT4/z;IZ)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_3
    invoke-virtual/range {p0 .. p0}, LT4/v;->A0()LT4/K;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-interface {v8}, LT4/K;->r()Ld4/h;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    if-nez v8, :cond_4

    .line 55
    .line 56
    new-instance v0, Lo/a;

    .line 57
    .line 58
    invoke-direct {v0, v10, v6, v4}, Lo/a;-><init>(LT4/z;IZ)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_4
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-virtual {v0, v11}, Lq4/u;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    check-cast v11, Lu4/d;

    .line 71
    .line 72
    sget-object v12, Lu4/r;->a:Le4/i;

    .line 73
    .line 74
    if-eq v1, v7, :cond_5

    .line 75
    .line 76
    instance-of v12, v8, Ld4/e;

    .line 77
    .line 78
    if-nez v12, :cond_6

    .line 79
    .line 80
    :cond_5
    move-object v8, v10

    .line 81
    goto :goto_3

    .line 82
    :cond_6
    iget-object v12, v11, Lu4/d;->b:Lu4/e;

    .line 83
    .line 84
    sget-object v13, Lu4/e;->m:Lu4/e;

    .line 85
    .line 86
    if-ne v12, v13, :cond_8

    .line 87
    .line 88
    sget-object v12, Lu4/o;->m:Lu4/o;

    .line 89
    .line 90
    if-ne v1, v12, :cond_8

    .line 91
    .line 92
    move-object v12, v8

    .line 93
    check-cast v12, Ld4/e;

    .line 94
    .line 95
    sget-object v13, Lc4/d;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v12}, LF4/d;->g(Ld4/k;)LC4/e;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    sget-object v14, Lc4/d;->j:Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-virtual {v14, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-eqz v13, :cond_8

    .line 108
    .line 109
    invoke-static {v12}, LF4/d;->g(Ld4/k;)LC4/e;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v14, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, LC4/c;

    .line 118
    .line 119
    if-eqz v8, :cond_7

    .line 120
    .line 121
    invoke-static {v12}, LJ4/f;->e(Ld4/k;)La4/h;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-virtual {v12, v8}, La4/h;->i(LC4/c;)Ld4/e;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    goto :goto_3

    .line 130
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 131
    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v2, "Given class "

    .line 135
    .line 136
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v2, " is not a mutable collection"

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_8
    sget-object v12, Lu4/e;->n:Lu4/e;

    .line 156
    .line 157
    iget-object v13, v11, Lu4/d;->b:Lu4/e;

    .line 158
    .line 159
    if-ne v13, v12, :cond_5

    .line 160
    .line 161
    sget-object v12, Lu4/o;->n:Lu4/o;

    .line 162
    .line 163
    if-ne v1, v12, :cond_5

    .line 164
    .line 165
    check-cast v8, Ld4/e;

    .line 166
    .line 167
    sget-object v12, Lc4/d;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v8}, LF4/d;->g(Ld4/k;)LC4/e;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    sget-object v13, Lc4/d;->k:Ljava/util/HashMap;

    .line 174
    .line 175
    invoke-virtual {v13, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-eqz v12, :cond_5

    .line 180
    .line 181
    invoke-static {v8}, Lc4/e;->a(Ld4/e;)Ld4/e;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    :goto_3
    if-eq v1, v7, :cond_c

    .line 186
    .line 187
    iget-object v1, v11, Lu4/d;->a:Lu4/g;

    .line 188
    .line 189
    if-nez v1, :cond_9

    .line 190
    .line 191
    const/4 v1, -0x1

    .line 192
    goto :goto_4

    .line 193
    :cond_9
    sget-object v7, Lu4/q;->a:[I

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    aget v1, v7, v1

    .line 200
    .line 201
    :goto_4
    if-eq v1, v6, :cond_b

    .line 202
    .line 203
    if-eq v1, v3, :cond_a

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_c
    :goto_5
    move-object v1, v10

    .line 213
    :goto_6
    if-eqz v8, :cond_d

    .line 214
    .line 215
    invoke-interface {v8}, Ld4/h;->C()LT4/K;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    if-nez v7, :cond_e

    .line 220
    .line 221
    :cond_d
    invoke-virtual/range {p0 .. p0}, LT4/v;->A0()LT4/K;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    :cond_e
    invoke-static {v7}, LN3/j;->c(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    add-int/lit8 v12, p2, 0x1

    .line 229
    .line 230
    invoke-virtual/range {p0 .. p0}, LT4/v;->e0()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    invoke-interface {v7}, LT4/K;->s()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    const-string v15, "getParameters(...)"

    .line 239
    .line 240
    invoke-static {v14, v15}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v16

    .line 251
    new-instance v3, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-static {v13, v5}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    invoke-static {v14, v5}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 266
    .line 267
    .line 268
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    if-eqz v13, :cond_15

    .line 273
    .line 274
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    if-eqz v13, :cond_15

    .line 279
    .line 280
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    check-cast v14, Ld4/V;

    .line 289
    .line 290
    check-cast v13, LT4/O;

    .line 291
    .line 292
    if-nez v9, :cond_f

    .line 293
    .line 294
    new-instance v6, LB5/o;

    .line 295
    .line 296
    invoke-direct {v6, v4, v5, v10}, LB5/o;-><init>(IILjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_f
    invoke-virtual {v13}, LT4/O;->c()Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    if-nez v6, :cond_10

    .line 305
    .line 306
    invoke-virtual {v13}, LT4/O;->b()LT4/v;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-virtual {v6}, LT4/v;->K0()LT4/a0;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-static {v6, v0, v12, v2}, Lu4/c;->b(LT4/a0;Lq4/u;IZ)LB5/o;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    goto :goto_8

    .line 319
    :cond_10
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-virtual {v0, v6}, Lq4/u;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    check-cast v6, Lu4/d;

    .line 328
    .line 329
    iget-object v6, v6, Lu4/d;->a:Lu4/g;

    .line 330
    .line 331
    sget-object v10, Lu4/g;->m:Lu4/g;

    .line 332
    .line 333
    if-ne v6, v10, :cond_11

    .line 334
    .line 335
    invoke-virtual {v13}, LT4/O;->b()LT4/v;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-virtual {v6}, LT4/v;->K0()LT4/a0;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    new-instance v10, LB5/o;

    .line 344
    .line 345
    invoke-static {v6}, LT4/c;->j(LT4/v;)LT4/z;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-virtual {v5, v4}, LT4/z;->O0(Z)LT4/z;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-static {v6}, LT4/c;->x(LT4/v;)LT4/z;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    const/4 v4, 0x1

    .line 358
    invoke-virtual {v6, v4}, LT4/z;->O0(Z)LT4/z;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-static {v5, v6}, LT4/d;->j(LT4/z;LT4/z;)LT4/a0;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    const/16 v6, 0xa

    .line 367
    .line 368
    invoke-direct {v10, v4, v6, v5}, LB5/o;-><init>(IILjava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    move-object v6, v10

    .line 372
    goto :goto_8

    .line 373
    :cond_11
    const/4 v4, 0x1

    .line 374
    const/16 v6, 0xa

    .line 375
    .line 376
    new-instance v5, LB5/o;

    .line 377
    .line 378
    const/4 v10, 0x0

    .line 379
    invoke-direct {v5, v4, v6, v10}, LB5/o;-><init>(IILjava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    move-object v6, v5

    .line 383
    :goto_8
    iget v4, v6, LB5/o;->n:I

    .line 384
    .line 385
    add-int/2addr v12, v4

    .line 386
    const-string v4, "getProjectionKind(...)"

    .line 387
    .line 388
    iget-object v5, v6, LB5/o;->o:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v5, LT4/v;

    .line 391
    .line 392
    if-eqz v5, :cond_12

    .line 393
    .line 394
    :goto_9
    invoke-virtual {v13}, LT4/O;->a()LT4/b0;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-static {v6, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v5, v6, v14}, LA3/E;->t(LT4/v;LT4/b0;Ld4/V;)LT4/E;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    goto :goto_a

    .line 406
    :cond_12
    if-eqz v8, :cond_13

    .line 407
    .line 408
    invoke-virtual {v13}, LT4/O;->c()Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    if-nez v5, :cond_13

    .line 413
    .line 414
    invoke-virtual {v13}, LT4/O;->b()LT4/v;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    const-string v6, "getType(...)"

    .line 419
    .line 420
    invoke-static {v5, v6}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_13
    if-eqz v8, :cond_14

    .line 425
    .line 426
    invoke-static {v14}, LT4/Y;->k(Ld4/V;)LT4/E;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    goto :goto_a

    .line 431
    :cond_14
    const/4 v10, 0x0

    .line 432
    :goto_a
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    const/4 v4, 0x0

    .line 436
    const/16 v5, 0xa

    .line 437
    .line 438
    const/4 v6, 0x1

    .line 439
    const/4 v10, 0x0

    .line 440
    goto/16 :goto_7

    .line 441
    .line 442
    :cond_15
    sub-int v12, v12, p2

    .line 443
    .line 444
    if-nez v8, :cond_17

    .line 445
    .line 446
    if-nez v1, :cond_17

    .line 447
    .line 448
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_16

    .line 453
    .line 454
    goto :goto_c

    .line 455
    :cond_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-eqz v2, :cond_18

    .line 464
    .line 465
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    check-cast v2, LT4/O;

    .line 470
    .line 471
    if-nez v2, :cond_17

    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_17
    const/4 v10, 0x0

    .line 475
    goto :goto_d

    .line 476
    :cond_18
    :goto_c
    new-instance v0, Lo/a;

    .line 477
    .line 478
    const/4 v1, 0x0

    .line 479
    const/4 v10, 0x0

    .line 480
    invoke-direct {v0, v10, v12, v1}, Lo/a;-><init>(LT4/z;IZ)V

    .line 481
    .line 482
    .line 483
    return-object v0

    .line 484
    :goto_d
    invoke-virtual/range {p0 .. p0}, LT4/v;->n()Le4/h;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    sget-object v2, Lu4/r;->b:Le4/i;

    .line 489
    .line 490
    if-eqz v8, :cond_19

    .line 491
    .line 492
    goto :goto_e

    .line 493
    :cond_19
    move-object v2, v10

    .line 494
    :goto_e
    sget-object v4, Lu4/r;->a:Le4/i;

    .line 495
    .line 496
    if-eqz v1, :cond_1a

    .line 497
    .line 498
    move-object v10, v4

    .line 499
    :cond_1a
    const/4 v4, 0x3

    .line 500
    new-array v4, v4, [Le4/h;

    .line 501
    .line 502
    const/4 v5, 0x0

    .line 503
    aput-object v0, v4, v5

    .line 504
    .line 505
    const/4 v0, 0x1

    .line 506
    aput-object v2, v4, v0

    .line 507
    .line 508
    const/4 v2, 0x2

    .line 509
    aput-object v10, v4, v2

    .line 510
    .line 511
    invoke-static {v4}, LA3/m;->C1([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    if-eqz v4, :cond_21

    .line 520
    .line 521
    if-eq v4, v0, :cond_1b

    .line 522
    .line 523
    new-instance v4, Le4/i;

    .line 524
    .line 525
    invoke-static {v2}, LA3/q;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-direct {v4, v0, v2}, Le4/i;-><init>(ILjava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    goto :goto_f

    .line 533
    :cond_1b
    invoke-static {v2}, LA3/q;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    move-object v4, v2

    .line 538
    check-cast v4, Le4/h;

    .line 539
    .line 540
    :goto_f
    invoke-static {v4}, LT4/c;->v(Le4/h;)LT4/G;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-virtual/range {p0 .. p0}, LT4/v;->e0()Ljava/util/List;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    new-instance v9, Ljava/util/ArrayList;

    .line 557
    .line 558
    const/16 v10, 0xa

    .line 559
    .line 560
    invoke-static {v3, v10}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    invoke-static {v4, v10}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 573
    .line 574
    .line 575
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-eqz v3, :cond_1d

    .line 580
    .line 581
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    if-eqz v3, :cond_1d

    .line 586
    .line 587
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    check-cast v4, LT4/O;

    .line 596
    .line 597
    check-cast v3, LT4/O;

    .line 598
    .line 599
    if-nez v3, :cond_1c

    .line 600
    .line 601
    goto :goto_11

    .line 602
    :cond_1c
    move-object v4, v3

    .line 603
    :goto_11
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    goto :goto_10

    .line 607
    :cond_1d
    if-eqz v1, :cond_1e

    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    goto :goto_12

    .line 614
    :cond_1e
    invoke-virtual/range {p0 .. p0}, LT4/v;->D0()Z

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    :goto_12
    invoke-static {v2, v7, v9, v3}, LT4/d;->r(LT4/G;LT4/K;Ljava/util/List;Z)LT4/z;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    iget-boolean v3, v11, Lu4/d;->c:Z

    .line 623
    .line 624
    if-eqz v3, :cond_1f

    .line 625
    .line 626
    new-instance v3, Lu4/f;

    .line 627
    .line 628
    invoke-direct {v3, v2}, Lu4/f;-><init>(LT4/z;)V

    .line 629
    .line 630
    .line 631
    move-object v2, v3

    .line 632
    :cond_1f
    if-eqz v1, :cond_20

    .line 633
    .line 634
    iget-boolean v1, v11, Lu4/d;->d:Z

    .line 635
    .line 636
    if-eqz v1, :cond_20

    .line 637
    .line 638
    const/4 v4, 0x1

    .line 639
    goto :goto_13

    .line 640
    :cond_20
    const/4 v4, 0x0

    .line 641
    :goto_13
    new-instance v0, Lo/a;

    .line 642
    .line 643
    invoke-direct {v0, v2, v12, v4}, Lo/a;-><init>(LT4/z;IZ)V

    .line 644
    .line 645
    .line 646
    return-object v0

    .line 647
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 648
    .line 649
    const-string v1, "At least one Annotations object expected"

    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    throw v0
.end method

.method public static b(LT4/a0;Lq4/u;IZ)LB5/o;
    .locals 10

    .line 1
    invoke-static {p0}, LT4/c;->h(LT4/v;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance p0, LB5/o;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    const/16 p2, 0xa

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, v1}, LB5/o;-><init>(IILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    instance-of v0, p0, LT4/q;

    .line 18
    .line 19
    if-eqz v0, :cond_b

    .line 20
    .line 21
    instance-of v0, p0, Lr4/f;

    .line 22
    .line 23
    move-object v8, p0

    .line 24
    check-cast v8, LT4/q;

    .line 25
    .line 26
    sget-object v5, Lu4/o;->m:Lu4/o;

    .line 27
    .line 28
    iget-object v2, v8, LT4/q;->n:LT4/z;

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    move v4, p2

    .line 32
    move v6, v0

    .line 33
    move v7, p3

    .line 34
    invoke-static/range {v2 .. v7}, Lu4/c;->a(LT4/z;Lq4/u;ILu4/o;ZZ)Lo/a;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    sget-object v5, Lu4/o;->n:Lu4/o;

    .line 39
    .line 40
    iget-object v2, v8, LT4/q;->o:LT4/z;

    .line 41
    .line 42
    move-object v3, p1

    .line 43
    move v4, p2

    .line 44
    move v6, v0

    .line 45
    move v7, p3

    .line 46
    invoke-static/range {v2 .. v7}, Lu4/c;->a(LT4/z;Lq4/u;ILu4/o;ZZ)Lo/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p2, p1, Lo/a;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, LT4/z;

    .line 53
    .line 54
    iget-object p3, v9, Lo/a;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p3, LT4/z;

    .line 57
    .line 58
    if-nez p3, :cond_1

    .line 59
    .line 60
    if-nez p2, :cond_1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    iget-boolean v1, v9, Lo/a;->b:Z

    .line 64
    .line 65
    if-nez v1, :cond_8

    .line 66
    .line 67
    iget-boolean p1, p1, Lo/a;->b:Z

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object p0, v8, LT4/q;->o:LT4/z;

    .line 73
    .line 74
    iget-object p1, v8, LT4/q;->n:LT4/z;

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    new-instance v1, Lr4/f;

    .line 79
    .line 80
    if-nez p3, :cond_3

    .line 81
    .line 82
    move-object p3, p1

    .line 83
    :cond_3
    if-nez p2, :cond_4

    .line 84
    .line 85
    move-object p2, p0

    .line 86
    :cond_4
    invoke-direct {v1, p3, p2}, Lr4/f;-><init>(LT4/z;LT4/z;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    if-nez p3, :cond_6

    .line 91
    .line 92
    move-object p3, p1

    .line 93
    :cond_6
    if-nez p2, :cond_7

    .line 94
    .line 95
    move-object p2, p0

    .line 96
    :cond_7
    invoke-static {p3, p2}, LT4/d;->j(LT4/z;LT4/z;)LT4/a0;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    goto :goto_2

    .line 101
    :cond_8
    :goto_0
    if-eqz p2, :cond_a

    .line 102
    .line 103
    if-nez p3, :cond_9

    .line 104
    .line 105
    move-object p3, p2

    .line 106
    :cond_9
    invoke-static {p3, p2}, LT4/d;->j(LT4/z;LT4/z;)LT4/a0;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    goto :goto_1

    .line 111
    :cond_a
    invoke-static {p3}, LN3/j;->c(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    invoke-static {p0, p3}, LT4/c;->z(LT4/a0;LT4/v;)LT4/a0;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_2
    new-instance p0, LB5/o;

    .line 119
    .line 120
    iget p1, v9, Lo/a;->a:I

    .line 121
    .line 122
    const/16 p2, 0xa

    .line 123
    .line 124
    invoke-direct {p0, p1, p2, v1}, LB5/o;-><init>(IILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_b
    instance-of v0, p0, LT4/z;

    .line 129
    .line 130
    if-eqz v0, :cond_d

    .line 131
    .line 132
    move-object v1, p0

    .line 133
    check-cast v1, LT4/z;

    .line 134
    .line 135
    sget-object v4, Lu4/o;->o:Lu4/o;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    move-object v2, p1

    .line 139
    move v3, p2

    .line 140
    move v6, p3

    .line 141
    invoke-static/range {v1 .. v6}, Lu4/c;->a(LT4/z;Lq4/u;ILu4/o;ZZ)Lo/a;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance p2, LB5/o;

    .line 146
    .line 147
    iget-boolean p3, p1, Lo/a;->b:Z

    .line 148
    .line 149
    iget-object v0, p1, Lo/a;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, LT4/z;

    .line 152
    .line 153
    if-eqz p3, :cond_c

    .line 154
    .line 155
    invoke-static {p0, v0}, LT4/c;->z(LT4/a0;LT4/v;)LT4/a0;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :cond_c
    iget p0, p1, Lo/a;->a:I

    .line 160
    .line 161
    const/16 p1, 0xa

    .line 162
    .line 163
    invoke-direct {p2, p0, p1, v0}, LB5/o;-><init>(IILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move-object p0, p2

    .line 167
    :goto_3
    return-object p0

    .line 168
    :cond_d
    new-instance p0, LD4/M;

    .line 169
    .line 170
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 171
    .line 172
    .line 173
    throw p0
.end method
