.class public final Ll2/K;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/n;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LM/T;

.field public final synthetic p:LM/T;

.field public final synthetic q:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(LM/T;LM/T;Landroid/content/SharedPreferences;I)V
    .locals 0

    .line 1
    iput p4, p0, Ll2/K;->n:I

    iput-object p1, p0, Ll2/K;->o:LM/T;

    iput-object p2, p0, Ll2/K;->p:LM/T;

    iput-object p3, p0, Ll2/K;->q:Landroid/content/SharedPreferences;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/SharedPreferences;LM/T;LM/T;I)V
    .locals 0

    .line 2
    iput p4, p0, Ll2/K;->n:I

    iput-object p1, p0, Ll2/K;->q:Landroid/content/SharedPreferences;

    iput-object p2, p0, Ll2/K;->o:LM/T;

    iput-object p3, p0, Ll2/K;->p:LM/T;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const-string v2, "$this$DropdownMenu"

    .line 6
    .line 7
    iget-object v3, v0, Ll2/K;->q:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sget-object v5, LM/k;->a:LM/O;

    .line 12
    .line 13
    const/4 v6, 0x5

    .line 14
    iget-object v7, v0, Ll2/K;->p:LM/T;

    .line 15
    .line 16
    iget-object v8, v0, Ll2/K;->o:LM/T;

    .line 17
    .line 18
    sget-object v9, LY/l;->b:LY/l;

    .line 19
    .line 20
    const/16 v10, 0x12

    .line 21
    .line 22
    const-string v11, "$this$ExposedDropdownMenuBox"

    .line 23
    .line 24
    sget-object v14, Lz3/n;->a:Lz3/n;

    .line 25
    .line 26
    const/4 v15, 0x2

    .line 27
    const/4 v12, 0x0

    .line 28
    iget v13, v0, Ll2/K;->n:I

    .line 29
    .line 30
    packed-switch v13, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, LK/K0;

    .line 36
    .line 37
    move-object/from16 v2, p2

    .line 38
    .line 39
    check-cast v2, LM/o;

    .line 40
    .line 41
    move-object/from16 v13, p3

    .line 42
    .line 43
    check-cast v13, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    invoke-static {v1, v11}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    and-int/lit8 v11, v13, 0xe

    .line 53
    .line 54
    if-nez v11, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2, v1}, LM/o;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    if-eqz v11, :cond_0

    .line 61
    .line 62
    const/16 v17, 0x4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/16 v17, 0x2

    .line 66
    .line 67
    :goto_0
    or-int v13, v13, v17

    .line 68
    .line 69
    :cond_1
    and-int/lit8 v11, v13, 0x5b

    .line 70
    .line 71
    if-ne v11, v10, :cond_3

    .line 72
    .line 73
    invoke-virtual {v2}, LM/o;->B()Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-nez v10, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {v2}, LM/o;->P()V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_3
    :goto_1
    sget-object v10, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 86
    .line 87
    invoke-virtual {v1, v10}, LK/K0;->a(LY/o;)LY/o;

    .line 88
    .line 89
    .line 90
    move-result-object v20

    .line 91
    sget-object v1, Ll2/V;->a:[LU3/t;

    .line 92
    .line 93
    invoke-interface {v8}, LM/N0;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object/from16 v18, v1

    .line 98
    .line 99
    check-cast v18, Ljava/lang/String;

    .line 100
    .line 101
    sget-object v19, Ll2/I;->p:Ll2/I;

    .line 102
    .line 103
    sget-object v24, Ll2/d;->u:LU/b;

    .line 104
    .line 105
    new-instance v1, LK/K;

    .line 106
    .line 107
    invoke-direct {v1, v7, v6}, LK/K;-><init>(LM/T;I)V

    .line 108
    .line 109
    .line 110
    const v6, -0x307dfbc2

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v6, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 114
    .line 115
    .line 116
    move-result-object v27

    .line 117
    const/16 v44, 0x0

    .line 118
    .line 119
    const v45, 0x7ffda8

    .line 120
    .line 121
    .line 122
    const/16 v21, 0x0

    .line 123
    .line 124
    const/16 v22, 0x1

    .line 125
    .line 126
    const/16 v23, 0x0

    .line 127
    .line 128
    const/16 v25, 0x0

    .line 129
    .line 130
    const/16 v26, 0x0

    .line 131
    .line 132
    const/16 v28, 0x0

    .line 133
    .line 134
    const/16 v29, 0x0

    .line 135
    .line 136
    const/16 v30, 0x0

    .line 137
    .line 138
    const/16 v31, 0x0

    .line 139
    .line 140
    const/16 v32, 0x0

    .line 141
    .line 142
    const/16 v33, 0x0

    .line 143
    .line 144
    const/16 v34, 0x0

    .line 145
    .line 146
    const/16 v35, 0x0

    .line 147
    .line 148
    const/16 v36, 0x0

    .line 149
    .line 150
    const/16 v37, 0x0

    .line 151
    .line 152
    const/16 v38, 0x0

    .line 153
    .line 154
    const/16 v39, 0x0

    .line 155
    .line 156
    const/16 v40, 0x0

    .line 157
    .line 158
    const v42, 0x30186030

    .line 159
    .line 160
    .line 161
    const/16 v43, 0x0

    .line 162
    .line 163
    move-object/from16 v41, v2

    .line 164
    .line 165
    invoke-static/range {v18 .. v45}, LK/B4;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LY/o;ZZLB0/A;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;ZLH0/D;LE/e0;LE/d0;ZIILx/m;Le0/H;LK/o4;LM/o;IIII)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v7}, LM/N0;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v18

    .line 178
    const v1, 0x2d61d63b

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v1}, LM/o;->U(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, LM/o;->K()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-ne v1, v5, :cond_4

    .line 189
    .line 190
    new-instance v1, Lcom/fairy/free/game/modifier/h;

    .line 191
    .line 192
    const/4 v5, 0x6

    .line 193
    invoke-direct {v1, v7, v5}, Lcom/fairy/free/game/modifier/h;-><init>(LM/T;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v1}, LM/o;->f0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    move-object/from16 v19, v1

    .line 200
    .line 201
    check-cast v19, LM3/a;

    .line 202
    .line 203
    invoke-virtual {v2, v12}, LM/o;->t(Z)V

    .line 204
    .line 205
    .line 206
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/d;->d(LY/o;F)LY/o;

    .line 207
    .line 208
    .line 209
    move-result-object v20

    .line 210
    new-instance v1, Ll2/K;

    .line 211
    .line 212
    invoke-direct {v1, v3, v8, v7, v15}, Ll2/K;-><init>(Landroid/content/SharedPreferences;LM/T;LM/T;I)V

    .line 213
    .line 214
    .line 215
    const v3, 0x3b0d944

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v3, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 219
    .line 220
    .line 221
    move-result-object v25

    .line 222
    const v27, 0x1801b0

    .line 223
    .line 224
    .line 225
    const/16 v28, 0x38

    .line 226
    .line 227
    const-wide/16 v21, 0x0

    .line 228
    .line 229
    const/16 v23, 0x0

    .line 230
    .line 231
    const/16 v24, 0x0

    .line 232
    .line 233
    move-object/from16 v26, v2

    .line 234
    .line 235
    invoke-static/range {v18 .. v28}, LK/z0;->d(ZLM3/a;LY/o;JLv/G0;LR0/x;LM3/n;LM/o;II)V

    .line 236
    .line 237
    .line 238
    :goto_2
    return-object v14

    .line 239
    :pswitch_0
    move-object/from16 v3, p1

    .line 240
    .line 241
    check-cast v3, Ly/s;

    .line 242
    .line 243
    move-object/from16 v4, p2

    .line 244
    .line 245
    check-cast v4, LM/o;

    .line 246
    .line 247
    move-object/from16 v5, p3

    .line 248
    .line 249
    check-cast v5, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    invoke-static {v3, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    and-int/lit8 v2, v5, 0x51

    .line 259
    .line 260
    if-ne v2, v1, :cond_6

    .line 261
    .line 262
    invoke-virtual {v4}, LM/o;->B()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-nez v1, :cond_5

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_5
    invoke-virtual {v4}, LM/o;->P()V

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_6
    :goto_3
    sget-object v1, Ll2/s0;->b:[Ljava/lang/String;

    .line 274
    .line 275
    aget-object v7, v1, v12

    .line 276
    .line 277
    new-instance v1, Ll2/n;

    .line 278
    .line 279
    invoke-direct {v1, v7, v15}, Ll2/n;-><init>(Ljava/lang/String;I)V

    .line 280
    .line 281
    .line 282
    const v2, -0x79250b32

    .line 283
    .line 284
    .line 285
    invoke-static {v4, v2, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 286
    .line 287
    .line 288
    move-result-object v16

    .line 289
    new-instance v17, LR0/b;

    .line 290
    .line 291
    iget-object v9, v0, Ll2/K;->p:LM/T;

    .line 292
    .line 293
    iget-object v6, v0, Ll2/K;->q:Landroid/content/SharedPreferences;

    .line 294
    .line 295
    iget-object v8, v0, Ll2/K;->o:LM/T;

    .line 296
    .line 297
    const/4 v10, 0x3

    .line 298
    move-object/from16 v5, v17

    .line 299
    .line 300
    invoke-direct/range {v5 .. v10}, LR0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 301
    .line 302
    .line 303
    const/16 v26, 0x6

    .line 304
    .line 305
    const/16 v27, 0x1fc

    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    const/16 v19, 0x0

    .line 310
    .line 311
    const/16 v20, 0x0

    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    const/16 v22, 0x0

    .line 316
    .line 317
    const/16 v23, 0x0

    .line 318
    .line 319
    const/16 v24, 0x0

    .line 320
    .line 321
    move-object/from16 v25, v4

    .line 322
    .line 323
    invoke-static/range {v16 .. v27}, LK/z0;->e(LM3/m;LM3/a;LY/o;LM3/m;LM3/m;ZLK/r1;Ly/L;Lx/m;LM/o;II)V

    .line 324
    .line 325
    .line 326
    :goto_4
    return-object v14

    .line 327
    :pswitch_1
    move-object/from16 v1, p1

    .line 328
    .line 329
    check-cast v1, LK/K0;

    .line 330
    .line 331
    move-object/from16 v2, p2

    .line 332
    .line 333
    check-cast v2, LM/o;

    .line 334
    .line 335
    move-object/from16 v13, p3

    .line 336
    .line 337
    check-cast v13, Ljava/lang/Number;

    .line 338
    .line 339
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v13

    .line 343
    invoke-static {v1, v11}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    and-int/lit8 v11, v13, 0xe

    .line 347
    .line 348
    if-nez v11, :cond_8

    .line 349
    .line 350
    invoke-virtual {v2, v1}, LM/o;->g(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    if-eqz v11, :cond_7

    .line 355
    .line 356
    const/4 v15, 0x4

    .line 357
    :cond_7
    or-int/2addr v13, v15

    .line 358
    :cond_8
    and-int/lit8 v11, v13, 0x5b

    .line 359
    .line 360
    if-ne v11, v10, :cond_a

    .line 361
    .line 362
    invoke-virtual {v2}, LM/o;->B()Z

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    if-nez v10, :cond_9

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_9
    invoke-virtual {v2}, LM/o;->P()V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_6

    .line 373
    .line 374
    :cond_a
    :goto_5
    sget-object v10, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 375
    .line 376
    invoke-virtual {v1, v10}, LK/K0;->a(LY/o;)LY/o;

    .line 377
    .line 378
    .line 379
    move-result-object v20

    .line 380
    sget-object v1, Ll2/V;->a:[LU3/t;

    .line 381
    .line 382
    invoke-interface {v8}, LM/N0;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    move-object/from16 v18, v1

    .line 387
    .line 388
    check-cast v18, Ljava/lang/String;

    .line 389
    .line 390
    sget-object v19, Ll2/I;->o:Ll2/I;

    .line 391
    .line 392
    sget-object v24, Ll2/d;->t:LU/b;

    .line 393
    .line 394
    new-instance v1, LK/K;

    .line 395
    .line 396
    const/4 v10, 0x4

    .line 397
    invoke-direct {v1, v7, v10}, LK/K;-><init>(LM/T;I)V

    .line 398
    .line 399
    .line 400
    const v10, -0x67b164ab

    .line 401
    .line 402
    .line 403
    invoke-static {v2, v10, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 404
    .line 405
    .line 406
    move-result-object v27

    .line 407
    const/16 v44, 0x0

    .line 408
    .line 409
    const v45, 0x7ffda8

    .line 410
    .line 411
    .line 412
    const/16 v21, 0x0

    .line 413
    .line 414
    const/16 v22, 0x1

    .line 415
    .line 416
    const/16 v23, 0x0

    .line 417
    .line 418
    const/16 v25, 0x0

    .line 419
    .line 420
    const/16 v26, 0x0

    .line 421
    .line 422
    const/16 v28, 0x0

    .line 423
    .line 424
    const/16 v29, 0x0

    .line 425
    .line 426
    const/16 v30, 0x0

    .line 427
    .line 428
    const/16 v31, 0x0

    .line 429
    .line 430
    const/16 v32, 0x0

    .line 431
    .line 432
    const/16 v33, 0x0

    .line 433
    .line 434
    const/16 v34, 0x0

    .line 435
    .line 436
    const/16 v35, 0x0

    .line 437
    .line 438
    const/16 v36, 0x0

    .line 439
    .line 440
    const/16 v37, 0x0

    .line 441
    .line 442
    const/16 v38, 0x0

    .line 443
    .line 444
    const/16 v39, 0x0

    .line 445
    .line 446
    const/16 v40, 0x0

    .line 447
    .line 448
    const v42, 0x30186030

    .line 449
    .line 450
    .line 451
    const/16 v43, 0x0

    .line 452
    .line 453
    move-object/from16 v41, v2

    .line 454
    .line 455
    invoke-static/range {v18 .. v45}, LK/B4;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LY/o;ZZLB0/A;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;ZLH0/D;LE/e0;LE/d0;ZIILx/m;Le0/H;LK/o4;LM/o;IIII)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v7}, LM/N0;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Ljava/lang/Boolean;

    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 465
    .line 466
    .line 467
    move-result v18

    .line 468
    const v1, 0x2d61d03b

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v1}, LM/o;->U(I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2}, LM/o;->K()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    if-ne v1, v5, :cond_b

    .line 479
    .line 480
    new-instance v1, Lcom/fairy/free/game/modifier/h;

    .line 481
    .line 482
    invoke-direct {v1, v7, v6}, Lcom/fairy/free/game/modifier/h;-><init>(LM/T;I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2, v1}, LM/o;->f0(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_b
    move-object/from16 v19, v1

    .line 489
    .line 490
    check-cast v19, LM3/a;

    .line 491
    .line 492
    invoke-virtual {v2, v12}, LM/o;->t(Z)V

    .line 493
    .line 494
    .line 495
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/d;->d(LY/o;F)LY/o;

    .line 496
    .line 497
    .line 498
    move-result-object v20

    .line 499
    new-instance v1, Ll2/K;

    .line 500
    .line 501
    invoke-direct {v1, v3, v8, v7, v12}, Ll2/K;-><init>(Landroid/content/SharedPreferences;LM/T;LM/T;I)V

    .line 502
    .line 503
    .line 504
    const v3, 0xe1af9db

    .line 505
    .line 506
    .line 507
    invoke-static {v2, v3, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 508
    .line 509
    .line 510
    move-result-object v25

    .line 511
    const v27, 0x1801b0

    .line 512
    .line 513
    .line 514
    const/16 v28, 0x38

    .line 515
    .line 516
    const-wide/16 v21, 0x0

    .line 517
    .line 518
    const/16 v23, 0x0

    .line 519
    .line 520
    const/16 v24, 0x0

    .line 521
    .line 522
    move-object/from16 v26, v2

    .line 523
    .line 524
    invoke-static/range {v18 .. v28}, LK/z0;->d(ZLM3/a;LY/o;JLv/G0;LR0/x;LM3/n;LM/o;II)V

    .line 525
    .line 526
    .line 527
    :goto_6
    return-object v14

    .line 528
    :pswitch_2
    move-object/from16 v3, p1

    .line 529
    .line 530
    check-cast v3, Ly/s;

    .line 531
    .line 532
    move-object/from16 v4, p2

    .line 533
    .line 534
    check-cast v4, LM/o;

    .line 535
    .line 536
    move-object/from16 v5, p3

    .line 537
    .line 538
    check-cast v5, Ljava/lang/Number;

    .line 539
    .line 540
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    invoke-static {v3, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    and-int/lit8 v2, v5, 0x51

    .line 548
    .line 549
    if-ne v2, v1, :cond_d

    .line 550
    .line 551
    invoke-virtual {v4}, LM/o;->B()Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-nez v1, :cond_c

    .line 556
    .line 557
    goto :goto_7

    .line 558
    :cond_c
    invoke-virtual {v4}, LM/o;->P()V

    .line 559
    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_d
    :goto_7
    sget-object v1, Ll2/s0;->a:[Ljava/lang/String;

    .line 563
    .line 564
    const/4 v8, 0x0

    .line 565
    :goto_8
    const/4 v2, 0x7

    .line 566
    if-ge v12, v2, :cond_e

    .line 567
    .line 568
    aget-object v7, v1, v12

    .line 569
    .line 570
    const/4 v2, 0x1

    .line 571
    add-int/lit8 v3, v8, 0x1

    .line 572
    .line 573
    new-instance v5, Ll2/n;

    .line 574
    .line 575
    invoke-direct {v5, v7, v2}, Ll2/n;-><init>(Ljava/lang/String;I)V

    .line 576
    .line 577
    .line 578
    const v2, 0x1f4a6fe5

    .line 579
    .line 580
    .line 581
    invoke-static {v4, v2, v5}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 582
    .line 583
    .line 584
    move-result-object v17

    .line 585
    new-instance v18, Ll2/J;

    .line 586
    .line 587
    iget-object v10, v0, Ll2/K;->p:LM/T;

    .line 588
    .line 589
    iget-object v6, v0, Ll2/K;->q:Landroid/content/SharedPreferences;

    .line 590
    .line 591
    iget-object v9, v0, Ll2/K;->o:LM/T;

    .line 592
    .line 593
    move-object/from16 v5, v18

    .line 594
    .line 595
    invoke-direct/range {v5 .. v10}, Ll2/J;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;ILM/T;LM/T;)V

    .line 596
    .line 597
    .line 598
    const/16 v27, 0x6

    .line 599
    .line 600
    const/16 v28, 0x1fc

    .line 601
    .line 602
    const/16 v19, 0x0

    .line 603
    .line 604
    const/16 v20, 0x0

    .line 605
    .line 606
    const/16 v21, 0x0

    .line 607
    .line 608
    const/16 v22, 0x0

    .line 609
    .line 610
    const/16 v23, 0x0

    .line 611
    .line 612
    const/16 v24, 0x0

    .line 613
    .line 614
    const/16 v25, 0x0

    .line 615
    .line 616
    move-object/from16 v26, v4

    .line 617
    .line 618
    invoke-static/range {v17 .. v28}, LK/z0;->e(LM3/m;LM3/a;LY/o;LM3/m;LM3/m;ZLK/r1;Ly/L;Lx/m;LM/o;II)V

    .line 619
    .line 620
    .line 621
    const/4 v2, 0x1

    .line 622
    add-int/2addr v12, v2

    .line 623
    move v8, v3

    .line 624
    goto :goto_8

    .line 625
    :cond_e
    :goto_9
    return-object v14

    .line 626
    nop

    .line 627
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
