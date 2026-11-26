.class public final LK/K;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LM/T;


# direct methods
.method public synthetic constructor <init>(LM/T;I)V
    .locals 0

    .line 1
    iput p2, p0, LK/K;->n:I

    iput-object p1, p0, LK/K;->o:LM/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    sget-object v2, LM/k;->a:LM/O;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lz3/n;->a:Lz3/n;

    .line 10
    .line 11
    iget-object v6, v0, LK/K;->o:LM/T;

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    iget v8, v0, LK/K;->n:I

    .line 15
    .line 16
    packed-switch v8, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v14, p1

    .line 20
    .line 21
    check-cast v14, LM/o;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    and-int/lit8 v1, v1, 0xb

    .line 32
    .line 33
    if-ne v1, v7, :cond_1

    .line 34
    .line 35
    invoke-virtual {v14}, LM/o;->B()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v14}, LM/o;->P()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    sget-object v1, Ls2/n;->a:[LU3/t;

    .line 47
    .line 48
    invoke-interface {v6}, LM/N0;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v9, v1

    .line 53
    check-cast v9, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    sget-object v13, Ls2/c;->c:LU/b;

    .line 59
    .line 60
    const/16 v15, 0x6c00

    .line 61
    .line 62
    const/16 v16, 0x6

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const-string v12, "toggle_alpha"

    .line 67
    .line 68
    invoke-static/range {v9 .. v16}, Ld0/b;->c(Ljava/lang/Object;LY/o;Lu/B;Ljava/lang/String;LM3/n;LM/o;II)V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-object v5

    .line 72
    :pswitch_0
    move-object/from16 v23, p1

    .line 73
    .line 74
    check-cast v23, LM/o;

    .line 75
    .line 76
    move-object/from16 v1, p2

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    and-int/lit8 v1, v1, 0xb

    .line 85
    .line 86
    if-ne v1, v7, :cond_3

    .line 87
    .line 88
    invoke-virtual/range {v23 .. v23}, LM/o;->B()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual/range {v23 .. v23}, LM/o;->P()V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    :goto_2
    sget-object v1, Ls2/n;->a:[LU3/t;

    .line 100
    .line 101
    invoke-interface {v6}, LM/N0;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    xor-int/lit8 v17, v1, 0x1

    .line 112
    .line 113
    sget-object v22, Ls2/c;->a:LU/b;

    .line 114
    .line 115
    const/high16 v24, 0x30000

    .line 116
    .line 117
    const/16 v25, 0x1e

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    const/16 v20, 0x0

    .line 124
    .line 125
    const/16 v21, 0x0

    .line 126
    .line 127
    invoke-static/range {v17 .. v25}, Landroidx/compose/animation/a;->d(ZLY/o;Lt/A;Lt/B;Ljava/lang/String;LM3/n;LM/o;II)V

    .line 128
    .line 129
    .line 130
    :goto_3
    return-object v5

    .line 131
    :pswitch_1
    move-object/from16 v1, p1

    .line 132
    .line 133
    check-cast v1, LM/o;

    .line 134
    .line 135
    move-object/from16 v2, p2

    .line 136
    .line 137
    check-cast v2, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    and-int/lit8 v2, v2, 0xb

    .line 144
    .line 145
    if-ne v2, v7, :cond_5

    .line 146
    .line 147
    invoke-virtual {v1}, LM/o;->B()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_4

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_4
    invoke-virtual {v1}, LM/o;->P()V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_5
    :goto_4
    sget-object v2, LK/F0;->a:LK/F0;

    .line 159
    .line 160
    sget-object v3, Ll2/p0;->a:Ljava/util/LinkedHashMap;

    .line 161
    .line 162
    invoke-interface {v6}, LM/N0;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-virtual {v2, v4, v1, v3}, LK/F0;->a(ILM/o;Z)V

    .line 173
    .line 174
    .line 175
    :goto_5
    return-object v5

    .line 176
    :pswitch_2
    move-object/from16 v1, p1

    .line 177
    .line 178
    check-cast v1, LM/o;

    .line 179
    .line 180
    move-object/from16 v2, p2

    .line 181
    .line 182
    check-cast v2, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    and-int/lit8 v2, v2, 0xb

    .line 189
    .line 190
    if-ne v2, v7, :cond_7

    .line 191
    .line 192
    invoke-virtual {v1}, LM/o;->B()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_6

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_6
    invoke-virtual {v1}, LM/o;->P()V

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_7
    :goto_6
    sget-object v2, LK/F0;->a:LK/F0;

    .line 204
    .line 205
    invoke-interface {v6}, LM/N0;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-virtual {v2, v4, v1, v3}, LK/F0;->a(ILM/o;Z)V

    .line 216
    .line 217
    .line 218
    :goto_7
    return-object v5

    .line 219
    :pswitch_3
    move-object/from16 v1, p1

    .line 220
    .line 221
    check-cast v1, LM/o;

    .line 222
    .line 223
    move-object/from16 v2, p2

    .line 224
    .line 225
    check-cast v2, Ljava/lang/Number;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    and-int/lit8 v2, v2, 0xb

    .line 232
    .line 233
    if-ne v2, v7, :cond_9

    .line 234
    .line 235
    invoke-virtual {v1}, LM/o;->B()Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-nez v2, :cond_8

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_8
    invoke-virtual {v1}, LM/o;->P()V

    .line 243
    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_9
    :goto_8
    sget-object v2, LK/F0;->a:LK/F0;

    .line 247
    .line 248
    invoke-interface {v6}, LM/N0;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-virtual {v2, v4, v1, v3}, LK/F0;->a(ILM/o;Z)V

    .line 259
    .line 260
    .line 261
    :goto_9
    return-object v5

    .line 262
    :pswitch_4
    move-object/from16 v1, p1

    .line 263
    .line 264
    check-cast v1, LM/o;

    .line 265
    .line 266
    move-object/from16 v3, p2

    .line 267
    .line 268
    check-cast v3, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    and-int/lit8 v3, v3, 0xb

    .line 275
    .line 276
    if-ne v3, v7, :cond_b

    .line 277
    .line 278
    invoke-virtual {v1}, LM/o;->B()Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-nez v3, :cond_a

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_a
    invoke-virtual {v1}, LM/o;->P()V

    .line 286
    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_b
    :goto_a
    invoke-interface {v6}, LM/N0;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Ljava/lang/String;

    .line 294
    .line 295
    const v8, -0x78dbff96

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v8}, LM/o;->U(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, LM/o;->K()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    if-ne v8, v2, :cond_c

    .line 306
    .line 307
    new-instance v8, LG/u;

    .line 308
    .line 309
    invoke-direct {v8, v6, v7}, LG/u;-><init>(LM/T;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v8}, LM/o;->f0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_c
    move-object v7, v8

    .line 316
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 317
    .line 318
    invoke-virtual {v1, v4}, LM/o;->t(Z)V

    .line 319
    .line 320
    .line 321
    sget-object v12, Lcom/fairy/free/game/modifier/c;->h:LU/b;

    .line 322
    .line 323
    const/16 v32, 0x0

    .line 324
    .line 325
    const v33, 0x7fffbc

    .line 326
    .line 327
    .line 328
    const/4 v8, 0x0

    .line 329
    const/4 v9, 0x0

    .line 330
    const/4 v10, 0x0

    .line 331
    const/4 v11, 0x0

    .line 332
    const/4 v13, 0x0

    .line 333
    const/4 v14, 0x0

    .line 334
    const/4 v15, 0x0

    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    const/16 v18, 0x0

    .line 340
    .line 341
    const/16 v19, 0x0

    .line 342
    .line 343
    const/16 v20, 0x0

    .line 344
    .line 345
    const/16 v21, 0x0

    .line 346
    .line 347
    const/16 v22, 0x0

    .line 348
    .line 349
    const/16 v23, 0x0

    .line 350
    .line 351
    const/16 v24, 0x0

    .line 352
    .line 353
    const/16 v25, 0x0

    .line 354
    .line 355
    const/16 v26, 0x0

    .line 356
    .line 357
    const/16 v27, 0x0

    .line 358
    .line 359
    const/16 v28, 0x0

    .line 360
    .line 361
    const v30, 0x180030

    .line 362
    .line 363
    .line 364
    const/16 v31, 0x0

    .line 365
    .line 366
    move-object v6, v3

    .line 367
    move-object/from16 v29, v1

    .line 368
    .line 369
    invoke-static/range {v6 .. v33}, LK/B4;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LY/o;ZZLB0/A;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;ZLH0/D;LE/e0;LE/d0;ZIILx/m;Le0/H;LK/o4;LM/o;IIII)V

    .line 370
    .line 371
    .line 372
    :goto_b
    return-object v5

    .line 373
    :pswitch_5
    move-object/from16 v8, p1

    .line 374
    .line 375
    check-cast v8, LM/o;

    .line 376
    .line 377
    move-object/from16 v9, p2

    .line 378
    .line 379
    check-cast v9, Ljava/lang/Number;

    .line 380
    .line 381
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    and-int/lit8 v9, v9, 0xb

    .line 386
    .line 387
    if-ne v9, v7, :cond_e

    .line 388
    .line 389
    invoke-virtual {v8}, LM/o;->B()Z

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    if-nez v7, :cond_d

    .line 394
    .line 395
    goto :goto_c

    .line 396
    :cond_d
    invoke-virtual {v8}, LM/o;->P()V

    .line 397
    .line 398
    .line 399
    goto :goto_d

    .line 400
    :cond_e
    :goto_c
    sget-object v7, LY/l;->b:LY/l;

    .line 401
    .line 402
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/d;->d(LY/o;F)LY/o;

    .line 403
    .line 404
    .line 405
    move-result-object v39

    .line 406
    invoke-interface {v6}, LM/N0;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    move-object/from16 v34, v1

    .line 411
    .line 412
    check-cast v34, Ljava/lang/String;

    .line 413
    .line 414
    const v1, -0x446dac29

    .line 415
    .line 416
    .line 417
    invoke-virtual {v8, v1}, LM/o;->U(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v8}, LM/o;->K()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    if-ne v1, v2, :cond_f

    .line 425
    .line 426
    new-instance v1, LG/u;

    .line 427
    .line 428
    invoke-direct {v1, v6, v3}, LG/u;-><init>(LM/T;I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v8, v1}, LM/o;->f0(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_f
    move-object/from16 v35, v1

    .line 435
    .line 436
    check-cast v35, Lkotlin/jvm/functions/Function1;

    .line 437
    .line 438
    invoke-virtual {v8, v4}, LM/o;->t(Z)V

    .line 439
    .line 440
    .line 441
    sget-object v36, Lcom/fairy/free/game/modifier/i;->o:Lcom/fairy/free/game/modifier/i;

    .line 442
    .line 443
    sget-object v38, Lcom/fairy/free/game/modifier/i;->p:Lcom/fairy/free/game/modifier/i;

    .line 444
    .line 445
    new-instance v1, LK/K;

    .line 446
    .line 447
    invoke-direct {v1, v6, v3}, LK/K;-><init>(LM/T;I)V

    .line 448
    .line 449
    .line 450
    const v2, 0x663637c3

    .line 451
    .line 452
    .line 453
    invoke-static {v8, v2, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 454
    .line 455
    .line 456
    move-result-object v43

    .line 457
    sget-object v49, Lcom/fairy/free/game/modifier/c;->d:LU/b;

    .line 458
    .line 459
    const/high16 v52, 0x30000

    .line 460
    .line 461
    const/16 v53, 0x7dc0

    .line 462
    .line 463
    const/16 v37, 0x0

    .line 464
    .line 465
    const/16 v40, 0x0

    .line 466
    .line 467
    const/16 v41, 0x0

    .line 468
    .line 469
    const/16 v42, 0x0

    .line 470
    .line 471
    const/16 v44, 0x0

    .line 472
    .line 473
    const/16 v45, 0x0

    .line 474
    .line 475
    const/16 v46, 0x0

    .line 476
    .line 477
    const/16 v47, 0x0

    .line 478
    .line 479
    const/16 v48, 0x0

    .line 480
    .line 481
    const v51, 0x30036db0

    .line 482
    .line 483
    .line 484
    move-object/from16 v50, v8

    .line 485
    .line 486
    invoke-static/range {v34 .. v53}, LK/P2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;LY/o;ZLM3/m;LM3/m;LM3/m;Le0/H;LK/G2;FFLx/m;LM3/n;LM/o;III)V

    .line 487
    .line 488
    .line 489
    :goto_d
    return-object v5

    .line 490
    :pswitch_6
    move-object/from16 v15, p1

    .line 491
    .line 492
    check-cast v15, LM/o;

    .line 493
    .line 494
    move-object/from16 v1, p2

    .line 495
    .line 496
    check-cast v1, Ljava/lang/Number;

    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    and-int/lit8 v1, v1, 0xb

    .line 503
    .line 504
    if-ne v1, v7, :cond_11

    .line 505
    .line 506
    invoke-virtual {v15}, LM/o;->B()Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-nez v1, :cond_10

    .line 511
    .line 512
    goto :goto_e

    .line 513
    :cond_10
    invoke-virtual {v15}, LM/o;->P()V

    .line 514
    .line 515
    .line 516
    goto :goto_f

    .line 517
    :cond_11
    :goto_e
    const v1, -0x78dc0a1e

    .line 518
    .line 519
    .line 520
    invoke-virtual {v15, v1}, LM/o;->U(I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v15}, LM/o;->K()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    if-ne v1, v2, :cond_12

    .line 528
    .line 529
    new-instance v1, Lcom/fairy/free/game/modifier/h;

    .line 530
    .line 531
    invoke-direct {v1, v6, v3}, Lcom/fairy/free/game/modifier/h;-><init>(LM/T;I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v15, v1}, LM/o;->f0(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    :cond_12
    move-object v9, v1

    .line 538
    check-cast v9, LM3/a;

    .line 539
    .line 540
    invoke-virtual {v15, v4}, LM/o;->t(Z)V

    .line 541
    .line 542
    .line 543
    sget-object v14, Lcom/fairy/free/game/modifier/c;->c:LU/b;

    .line 544
    .line 545
    const v16, 0x30006

    .line 546
    .line 547
    .line 548
    const/16 v17, 0x1e

    .line 549
    .line 550
    const/4 v10, 0x0

    .line 551
    const/4 v11, 0x0

    .line 552
    const/4 v12, 0x0

    .line 553
    const/4 v13, 0x0

    .line 554
    invoke-static/range {v9 .. v17}, LK/z0;->i(LM3/a;LY/o;ZLK/b1;Lx/m;LM3/m;LM/o;II)V

    .line 555
    .line 556
    .line 557
    :goto_f
    return-object v5

    .line 558
    :pswitch_7
    move-object/from16 v2, p1

    .line 559
    .line 560
    check-cast v2, LN0/j;

    .line 561
    .line 562
    move-object/from16 v3, p2

    .line 563
    .line 564
    check-cast v3, LN0/j;

    .line 565
    .line 566
    sget v4, LK/w1;->a:F

    .line 567
    .line 568
    iget v4, v3, LN0/j;->a:I

    .line 569
    .line 570
    iget v8, v2, LN0/j;->c:I

    .line 571
    .line 572
    const/4 v9, 0x0

    .line 573
    if-lt v4, v8, :cond_13

    .line 574
    .line 575
    :goto_10
    const/4 v4, 0x0

    .line 576
    goto :goto_11

    .line 577
    :cond_13
    iget v8, v3, LN0/j;->c:I

    .line 578
    .line 579
    iget v10, v2, LN0/j;->a:I

    .line 580
    .line 581
    if-gt v8, v10, :cond_14

    .line 582
    .line 583
    const/high16 v4, 0x3f800000    # 1.0f

    .line 584
    .line 585
    goto :goto_11

    .line 586
    :cond_14
    sub-int v11, v8, v4

    .line 587
    .line 588
    if-nez v11, :cond_15

    .line 589
    .line 590
    goto :goto_10

    .line 591
    :cond_15
    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    .line 592
    .line 593
    .line 594
    move-result v10

    .line 595
    iget v11, v2, LN0/j;->c:I

    .line 596
    .line 597
    invoke-static {v11, v8}, Ljava/lang/Math;->min(II)I

    .line 598
    .line 599
    .line 600
    move-result v11

    .line 601
    add-int/2addr v11, v10

    .line 602
    div-int/2addr v11, v7

    .line 603
    sub-int/2addr v11, v4

    .line 604
    int-to-float v4, v11

    .line 605
    iget v10, v3, LN0/j;->a:I

    .line 606
    .line 607
    sub-int/2addr v8, v10

    .line 608
    int-to-float v8, v8

    .line 609
    div-float/2addr v4, v8

    .line 610
    :goto_11
    iget v8, v3, LN0/j;->b:I

    .line 611
    .line 612
    iget v10, v2, LN0/j;->d:I

    .line 613
    .line 614
    if-lt v8, v10, :cond_16

    .line 615
    .line 616
    :goto_12
    const/4 v1, 0x0

    .line 617
    goto :goto_13

    .line 618
    :cond_16
    iget v3, v3, LN0/j;->d:I

    .line 619
    .line 620
    iget v2, v2, LN0/j;->b:I

    .line 621
    .line 622
    if-gt v3, v2, :cond_17

    .line 623
    .line 624
    goto :goto_13

    .line 625
    :cond_17
    sub-int v1, v3, v8

    .line 626
    .line 627
    if-nez v1, :cond_18

    .line 628
    .line 629
    goto :goto_12

    .line 630
    :cond_18
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    add-int/2addr v2, v1

    .line 639
    div-int/2addr v2, v7

    .line 640
    sub-int/2addr v2, v8

    .line 641
    int-to-float v1, v2

    .line 642
    sub-int/2addr v3, v8

    .line 643
    int-to-float v2, v3

    .line 644
    div-float/2addr v1, v2

    .line 645
    :goto_13
    invoke-static {v4, v1}, Le0/D;->h(FF)J

    .line 646
    .line 647
    .line 648
    move-result-wide v1

    .line 649
    new-instance v3, Le0/L;

    .line 650
    .line 651
    invoke-direct {v3, v1, v2}, Le0/L;-><init>(J)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v6, v3}, LM/T;->setValue(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    return-object v5

    .line 658
    nop

    .line 659
    :pswitch_data_0
    .packed-switch 0x0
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
