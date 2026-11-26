.class public final Landroidx/datastore/preferences/protobuf/H;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Object;ILjava/lang/Object;)I
    .locals 21

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    check-cast v2, Landroidx/datastore/preferences/protobuf/G;

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Landroidx/datastore/preferences/protobuf/F;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    goto/16 :goto_b

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/G;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_7

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Landroidx/datastore/preferences/protobuf/i;->D(I)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    iget-object v8, v3, Landroidx/datastore/preferences/protobuf/F;->a:LC1/B;

    .line 56
    .line 57
    iget-object v9, v8, LC1/B;->n:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v9, Landroidx/datastore/preferences/protobuf/u0;

    .line 60
    .line 61
    sget v10, Landroidx/datastore/preferences/protobuf/n;->c:I

    .line 62
    .line 63
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/i;->D(I)I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    sget-object v11, Landroidx/datastore/preferences/protobuf/u0;->p:Landroidx/datastore/preferences/protobuf/r0;

    .line 68
    .line 69
    if-ne v9, v11, :cond_1

    .line 70
    .line 71
    mul-int/lit8 v10, v10, 0x2

    .line 72
    .line 73
    :cond_1
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    const/4 v12, 0x0

    .line 78
    const/16 v13, 0x3f

    .line 79
    .line 80
    const-string v14, "There is no way to get here, but the compiler thinks otherwise."

    .line 81
    .line 82
    const/16 v15, 0x8

    .line 83
    .line 84
    const/16 v16, 0x4

    .line 85
    .line 86
    packed-switch v9, :pswitch_data_0

    .line 87
    .line 88
    .line 89
    new-instance v0, Ljava/lang/RuntimeException;

    .line 90
    .line 91
    invoke-direct {v0, v14}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :pswitch_0
    check-cast v6, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v17

    .line 101
    shl-long v19, v17, v1

    .line 102
    .line 103
    shr-long v17, v17, v13

    .line 104
    .line 105
    xor-long v17, v19, v17

    .line 106
    .line 107
    invoke-static/range {v17 .. v18}, Landroidx/datastore/preferences/protobuf/i;->H(J)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :pswitch_1
    check-cast v6, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    shl-int/lit8 v9, v6, 0x1

    .line 120
    .line 121
    shr-int/lit8 v6, v6, 0x1f

    .line 122
    .line 123
    xor-int/2addr v6, v9

    .line 124
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/i;->F(I)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :pswitch_2
    check-cast v6, Ljava/lang/Long;

    .line 131
    .line 132
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const/16 v6, 0x8

    .line 136
    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :pswitch_3
    check-cast v6, Ljava/lang/Integer;

    .line 140
    .line 141
    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const/4 v6, 0x4

    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :pswitch_4
    check-cast v6, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/i;->v(I)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :pswitch_5
    check-cast v6, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/i;->F(I)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    goto :goto_5

    .line 170
    :pswitch_6
    instance-of v9, v6, Landroidx/datastore/preferences/protobuf/f;

    .line 171
    .line 172
    if-eqz v9, :cond_2

    .line 173
    .line 174
    :goto_3
    check-cast v6, Landroidx/datastore/preferences/protobuf/f;

    .line 175
    .line 176
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/i;->n(Landroidx/datastore/preferences/protobuf/f;)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    goto :goto_5

    .line 181
    :cond_2
    check-cast v6, [B

    .line 182
    .line 183
    array-length v6, v6

    .line 184
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/i;->F(I)I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    :goto_4
    add-int/2addr v6, v9

    .line 189
    goto :goto_5

    .line 190
    :pswitch_7
    check-cast v6, Landroidx/datastore/preferences/protobuf/a;

    .line 191
    .line 192
    invoke-virtual {v6}, Landroidx/datastore/preferences/protobuf/a;->a()I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/i;->F(I)I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    goto :goto_4

    .line 201
    :pswitch_8
    check-cast v6, Landroidx/datastore/preferences/protobuf/a;

    .line 202
    .line 203
    check-cast v6, Landroidx/datastore/preferences/protobuf/s;

    .line 204
    .line 205
    invoke-virtual {v6, v12}, Landroidx/datastore/preferences/protobuf/s;->b(Landroidx/datastore/preferences/protobuf/V;)I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    goto :goto_5

    .line 210
    :pswitch_9
    instance-of v9, v6, Landroidx/datastore/preferences/protobuf/f;

    .line 211
    .line 212
    if-eqz v9, :cond_3

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_3
    check-cast v6, Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/i;->C(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    goto :goto_5

    .line 222
    :pswitch_a
    check-cast v6, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    const/4 v6, 0x1

    .line 228
    goto :goto_5

    .line 229
    :pswitch_b
    check-cast v6, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/i;->v(I)I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    goto :goto_5

    .line 240
    :pswitch_c
    check-cast v6, Ljava/lang/Long;

    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 243
    .line 244
    .line 245
    move-result-wide v17

    .line 246
    invoke-static/range {v17 .. v18}, Landroidx/datastore/preferences/protobuf/i;->H(J)I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    goto :goto_5

    .line 251
    :pswitch_d
    check-cast v6, Ljava/lang/Long;

    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 254
    .line 255
    .line 256
    move-result-wide v17

    .line 257
    invoke-static/range {v17 .. v18}, Landroidx/datastore/preferences/protobuf/i;->H(J)I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    goto :goto_5

    .line 262
    :pswitch_e
    check-cast v6, Ljava/lang/Float;

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :pswitch_f
    check-cast v6, Ljava/lang/Double;

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :goto_5
    add-int/2addr v6, v10

    .line 270
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/i;->D(I)I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    iget-object v8, v8, LC1/B;->p:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v8, Landroidx/datastore/preferences/protobuf/u0;

    .line 277
    .line 278
    if-ne v8, v11, :cond_4

    .line 279
    .line 280
    mul-int/lit8 v9, v9, 0x2

    .line 281
    .line 282
    :cond_4
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    packed-switch v8, :pswitch_data_1

    .line 287
    .line 288
    .line 289
    new-instance v0, Ljava/lang/RuntimeException;

    .line 290
    .line 291
    invoke-direct {v0, v14}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v0

    .line 295
    :pswitch_10
    check-cast v4, Ljava/lang/Long;

    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 298
    .line 299
    .line 300
    move-result-wide v10

    .line 301
    shl-long v14, v10, v1

    .line 302
    .line 303
    shr-long/2addr v10, v13

    .line 304
    xor-long/2addr v10, v14

    .line 305
    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/i;->H(J)I

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    goto/16 :goto_a

    .line 310
    .line 311
    :pswitch_11
    check-cast v4, Ljava/lang/Integer;

    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    shl-int/lit8 v8, v4, 0x1

    .line 318
    .line 319
    shr-int/lit8 v4, v4, 0x1f

    .line 320
    .line 321
    xor-int/2addr v4, v8

    .line 322
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/i;->F(I)I

    .line 323
    .line 324
    .line 325
    move-result v15

    .line 326
    goto/16 :goto_a

    .line 327
    .line 328
    :pswitch_12
    check-cast v4, Ljava/lang/Long;

    .line 329
    .line 330
    :goto_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    goto/16 :goto_a

    .line 334
    .line 335
    :pswitch_13
    check-cast v4, Ljava/lang/Integer;

    .line 336
    .line 337
    :goto_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    const/4 v15, 0x4

    .line 341
    goto/16 :goto_a

    .line 342
    .line 343
    :pswitch_14
    check-cast v4, Ljava/lang/Integer;

    .line 344
    .line 345
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/i;->v(I)I

    .line 350
    .line 351
    .line 352
    move-result v15

    .line 353
    goto/16 :goto_a

    .line 354
    .line 355
    :pswitch_15
    check-cast v4, Ljava/lang/Integer;

    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/i;->F(I)I

    .line 362
    .line 363
    .line 364
    move-result v15

    .line 365
    goto/16 :goto_a

    .line 366
    .line 367
    :pswitch_16
    instance-of v8, v4, Landroidx/datastore/preferences/protobuf/f;

    .line 368
    .line 369
    if-eqz v8, :cond_5

    .line 370
    .line 371
    :goto_8
    check-cast v4, Landroidx/datastore/preferences/protobuf/f;

    .line 372
    .line 373
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/i;->n(Landroidx/datastore/preferences/protobuf/f;)I

    .line 374
    .line 375
    .line 376
    move-result v15

    .line 377
    goto :goto_a

    .line 378
    :cond_5
    check-cast v4, [B

    .line 379
    .line 380
    array-length v4, v4

    .line 381
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/i;->F(I)I

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    :goto_9
    add-int v15, v8, v4

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :pswitch_17
    check-cast v4, Landroidx/datastore/preferences/protobuf/a;

    .line 389
    .line 390
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/a;->a()I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/i;->F(I)I

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    goto :goto_9

    .line 399
    :pswitch_18
    check-cast v4, Landroidx/datastore/preferences/protobuf/a;

    .line 400
    .line 401
    check-cast v4, Landroidx/datastore/preferences/protobuf/s;

    .line 402
    .line 403
    invoke-virtual {v4, v12}, Landroidx/datastore/preferences/protobuf/s;->b(Landroidx/datastore/preferences/protobuf/V;)I

    .line 404
    .line 405
    .line 406
    move-result v15

    .line 407
    goto :goto_a

    .line 408
    :pswitch_19
    instance-of v8, v4, Landroidx/datastore/preferences/protobuf/f;

    .line 409
    .line 410
    if-eqz v8, :cond_6

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_6
    check-cast v4, Ljava/lang/String;

    .line 414
    .line 415
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/i;->C(Ljava/lang/String;)I

    .line 416
    .line 417
    .line 418
    move-result v15

    .line 419
    goto :goto_a

    .line 420
    :pswitch_1a
    check-cast v4, Ljava/lang/Boolean;

    .line 421
    .line 422
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    const/4 v15, 0x1

    .line 426
    goto :goto_a

    .line 427
    :pswitch_1b
    check-cast v4, Ljava/lang/Integer;

    .line 428
    .line 429
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/i;->v(I)I

    .line 434
    .line 435
    .line 436
    move-result v15

    .line 437
    goto :goto_a

    .line 438
    :pswitch_1c
    check-cast v4, Ljava/lang/Long;

    .line 439
    .line 440
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 441
    .line 442
    .line 443
    move-result-wide v10

    .line 444
    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/i;->H(J)I

    .line 445
    .line 446
    .line 447
    move-result v15

    .line 448
    goto :goto_a

    .line 449
    :pswitch_1d
    check-cast v4, Ljava/lang/Long;

    .line 450
    .line 451
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 452
    .line 453
    .line 454
    move-result-wide v10

    .line 455
    invoke-static {v10, v11}, Landroidx/datastore/preferences/protobuf/i;->H(J)I

    .line 456
    .line 457
    .line 458
    move-result v15

    .line 459
    goto :goto_a

    .line 460
    :pswitch_1e
    check-cast v4, Ljava/lang/Float;

    .line 461
    .line 462
    goto :goto_7

    .line 463
    :pswitch_1f
    check-cast v4, Ljava/lang/Double;

    .line 464
    .line 465
    goto/16 :goto_6

    .line 466
    .line 467
    :goto_a
    add-int/2addr v15, v9

    .line 468
    add-int/2addr v15, v6

    .line 469
    invoke-static {v15, v15, v7, v5}, LE/o;->l(IIII)I

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    goto/16 :goto_0

    .line 474
    .line 475
    :cond_7
    :goto_b
    return v5

    .line 476
    nop

    .line 477
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_2
        :pswitch_3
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

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_12
        :pswitch_13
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
    .end packed-switch
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/G;
    .locals 1

    .line 1
    check-cast p0, Landroidx/datastore/preferences/protobuf/G;

    .line 2
    .line 3
    check-cast p1, Landroidx/datastore/preferences/protobuf/G;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/G;->m:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/G;->c()Landroidx/datastore/preferences/protobuf/G;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/G;->b()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/G;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object p0
.end method

.method public static c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p0, Landroidx/datastore/preferences/protobuf/G;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Landroidx/datastore/preferences/protobuf/G;->m:Z

    .line 5
    .line 6
    return-void
.end method
