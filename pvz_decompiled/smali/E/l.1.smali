.class public final LE/l;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LE/l;->n:I

    iput-object p2, p0, LE/l;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    iget v6, v1, LE/l;->n:I

    .line 9
    .line 10
    packed-switch v6, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    check-cast v0, LN0/k;

    .line 16
    .line 17
    iget-wide v5, v0, LN0/k;->a:J

    .line 18
    .line 19
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, LN0/l;

    .line 22
    .line 23
    iget-object v0, v1, LE/l;->o:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, LY/g;

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    invoke-virtual/range {v2 .. v7}, LY/g;->a(JJLN0/l;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    new-instance v0, LN0/i;

    .line 35
    .line 36
    invoke-direct {v0, v2, v3}, LN0/i;-><init>(J)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_0
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, LN0/k;

    .line 43
    .line 44
    iget-wide v2, v0, LN0/k;->a:J

    .line 45
    .line 46
    move-object/from16 v0, p2

    .line 47
    .line 48
    check-cast v0, LN0/l;

    .line 49
    .line 50
    const-wide v5, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v2, v5

    .line 56
    long-to-int v0, v2

    .line 57
    iget-object v2, v1, LE/l;->o:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, LY/f;

    .line 60
    .line 61
    invoke-virtual {v2, v4, v0}, LY/f;->a(II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v4, v0}, LA3/E;->a(II)J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    new-instance v0, LN0/i;

    .line 70
    .line 71
    invoke-direct {v0, v2, v3}, LN0/i;-><init>(J)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_1
    move-object/from16 v0, p1

    .line 76
    .line 77
    check-cast v0, LM/o;

    .line 78
    .line 79
    move-object/from16 v2, p2

    .line 80
    .line 81
    check-cast v2, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    and-int/lit8 v2, v2, 0xb

    .line 88
    .line 89
    if-ne v2, v3, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, LM/o;->B()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {v0}, LM/o;->P()V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    :goto_0
    iget-object v2, v1, LE/l;->o:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lu0/a;

    .line 105
    .line 106
    const/16 v3, 0x8

    .line 107
    .line 108
    invoke-virtual {v2, v3, v0}, Lu0/a;->a(ILM/o;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_2
    move-object/from16 v0, p1

    .line 115
    .line 116
    check-cast v0, Lt/s;

    .line 117
    .line 118
    move-object/from16 v2, p2

    .line 119
    .line 120
    check-cast v2, Lt/s;

    .line 121
    .line 122
    sget-object v3, Lt/s;->o:Lt/s;

    .line 123
    .line 124
    if-ne v0, v3, :cond_2

    .line 125
    .line 126
    if-ne v2, v3, :cond_2

    .line 127
    .line 128
    iget-object v0, v1, LE/l;->o:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lt/B;

    .line 131
    .line 132
    iget-object v0, v0, Lt/B;->a:Lt/P;

    .line 133
    .line 134
    iget-boolean v0, v0, Lt/P;->e:Z

    .line 135
    .line 136
    if-nez v0, :cond_2

    .line 137
    .line 138
    const/4 v4, 0x1

    .line 139
    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :pswitch_3
    move-object/from16 v12, p1

    .line 145
    .line 146
    check-cast v12, LM/o;

    .line 147
    .line 148
    move-object/from16 v2, p2

    .line 149
    .line 150
    check-cast v2, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    and-int/lit8 v2, v2, 0xb

    .line 157
    .line 158
    if-ne v2, v3, :cond_4

    .line 159
    .line 160
    invoke-virtual {v12}, LM/o;->B()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_3

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    invoke-virtual {v12}, LM/o;->P()V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    :goto_2
    new-instance v2, Ll2/v;

    .line 172
    .line 173
    iget-object v3, v1, LE/l;->o:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v3, Lc/h;

    .line 176
    .line 177
    invoke-direct {v2, v3, v0}, Ll2/v;-><init>(Lc/h;I)V

    .line 178
    .line 179
    .line 180
    sget-object v11, Ls2/d;->a:LU/b;

    .line 181
    .line 182
    const/high16 v13, 0xc00000

    .line 183
    .line 184
    const/16 v14, 0x7e

    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    const/4 v4, 0x0

    .line 188
    const-wide/16 v5, 0x0

    .line 189
    .line 190
    const-wide/16 v7, 0x0

    .line 191
    .line 192
    const/4 v9, 0x0

    .line 193
    const/4 v10, 0x0

    .line 194
    invoke-static/range {v2 .. v14}, LK/a1;->a(LM3/a;LY/o;Le0/H;JJLK/U0;Lx/m;LM3/m;LM/o;II)V

    .line 195
    .line 196
    .line 197
    :goto_3
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 198
    .line 199
    return-object v0

    .line 200
    :pswitch_4
    move-object/from16 v0, p1

    .line 201
    .line 202
    check-cast v0, LM/o;

    .line 203
    .line 204
    move-object/from16 v6, p2

    .line 205
    .line 206
    check-cast v6, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    and-int/lit8 v6, v6, 0xb

    .line 213
    .line 214
    if-ne v6, v3, :cond_6

    .line 215
    .line 216
    invoke-virtual {v0}, LM/o;->B()Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-nez v3, :cond_5

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_5
    invoke-virtual {v0}, LM/o;->P()V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_6

    .line 227
    .line 228
    :cond_6
    :goto_4
    const v3, 0x2952b718

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v3}, LM/o;->U(I)V

    .line 232
    .line 233
    .line 234
    sget-object v3, LY/l;->b:LY/l;

    .line 235
    .line 236
    sget-object v6, Ly/j;->a:Ly/d;

    .line 237
    .line 238
    sget-object v7, LY/b;->t:LY/f;

    .line 239
    .line 240
    invoke-static {v6, v7, v0}, Ly/Q;->a(Ly/f;LY/f;LM/o;)Lr0/F;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    const v7, -0x4ee9b9da

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v7}, LM/o;->U(I)V

    .line 248
    .line 249
    .line 250
    iget v7, v0, LM/o;->P:I

    .line 251
    .line 252
    invoke-virtual {v0}, LM/o;->p()LM/f0;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    sget-object v9, Lt0/k;->i:Lt0/j;

    .line 257
    .line 258
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget-object v9, Lt0/j;->b:Lt0/i;

    .line 262
    .line 263
    invoke-static {v3}, Lr0/T;->i(LY/o;)LU/b;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    iget-object v10, v0, LM/o;->a:LM/c;

    .line 268
    .line 269
    instance-of v10, v10, LM/c;

    .line 270
    .line 271
    if-eqz v10, :cond_a

    .line 272
    .line 273
    invoke-virtual {v0}, LM/o;->X()V

    .line 274
    .line 275
    .line 276
    iget-boolean v2, v0, LM/o;->O:Z

    .line 277
    .line 278
    if-eqz v2, :cond_7

    .line 279
    .line 280
    invoke-virtual {v0, v9}, LM/o;->o(LM3/a;)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_7
    invoke-virtual {v0}, LM/o;->i0()V

    .line 285
    .line 286
    .line 287
    :goto_5
    sget-object v2, Lt0/j;->f:Lt0/h;

    .line 288
    .line 289
    invoke-static {v0, v2, v6}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    sget-object v2, Lt0/j;->e:Lt0/h;

    .line 293
    .line 294
    invoke-static {v0, v2, v8}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    sget-object v2, Lt0/j;->g:Lt0/h;

    .line 298
    .line 299
    iget-boolean v6, v0, LM/o;->O:Z

    .line 300
    .line 301
    if-nez v6, :cond_8

    .line 302
    .line 303
    invoke-virtual {v0}, LM/o;->K()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-static {v6, v8}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    if-nez v6, :cond_9

    .line 316
    .line 317
    :cond_8
    invoke-static {v7, v0, v7, v2}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 318
    .line 319
    .line 320
    :cond_9
    new-instance v2, LM/u0;

    .line 321
    .line 322
    invoke-direct {v2, v0}, LM/u0;-><init>(LM/o;)V

    .line 323
    .line 324
    .line 325
    const v6, 0x7ab4aae9

    .line 326
    .line 327
    .line 328
    invoke-static {v4, v3, v2, v0, v6}, Landroidx/fragment/app/a0;->G(ILU/b;LM/u0;LM/o;I)V

    .line 329
    .line 330
    .line 331
    iget-object v2, v1, LE/l;->o:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v2, Ls2/o;

    .line 334
    .line 335
    iget-object v3, v2, Ls2/o;->b:Ls2/K;

    .line 336
    .line 337
    iget-object v6, v3, Ls2/K;->b:Ljava/lang/String;

    .line 338
    .line 339
    sget-object v3, LK/M4;->a:LM/O0;

    .line 340
    .line 341
    invoke-virtual {v0, v3}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    check-cast v7, LK/L4;

    .line 346
    .line 347
    iget-object v8, v7, LK/L4;->g:LB0/A;

    .line 348
    .line 349
    sget-object v9, LK/o0;->a:LM/O0;

    .line 350
    .line 351
    invoke-virtual {v0, v9}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    check-cast v7, LK/m0;

    .line 356
    .line 357
    iget-wide v14, v7, LK/m0;->a:J

    .line 358
    .line 359
    const/16 v29, 0x0

    .line 360
    .line 361
    const v30, 0xfffa

    .line 362
    .line 363
    .line 364
    const/4 v7, 0x0

    .line 365
    const-wide/16 v10, 0x0

    .line 366
    .line 367
    const/4 v12, 0x0

    .line 368
    const/4 v13, 0x0

    .line 369
    const/16 v16, 0x0

    .line 370
    .line 371
    move-wide/from16 v26, v14

    .line 372
    .line 373
    move-object/from16 v14, v16

    .line 374
    .line 375
    const-wide/16 v15, 0x0

    .line 376
    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    const/16 v18, 0x0

    .line 380
    .line 381
    const-wide/16 v19, 0x0

    .line 382
    .line 383
    const/16 v21, 0x0

    .line 384
    .line 385
    const/16 v22, 0x0

    .line 386
    .line 387
    const/16 v23, 0x0

    .line 388
    .line 389
    const/16 v24, 0x0

    .line 390
    .line 391
    const/16 v25, 0x0

    .line 392
    .line 393
    const/16 v28, 0x0

    .line 394
    .line 395
    move-object/from16 v31, v8

    .line 396
    .line 397
    move-object v4, v9

    .line 398
    move-wide/from16 v8, v26

    .line 399
    .line 400
    move-object/from16 v26, v31

    .line 401
    .line 402
    move-object/from16 v27, v0

    .line 403
    .line 404
    invoke-static/range {v6 .. v30}, LK/I4;->b(Ljava/lang/String;LY/o;JJLG0/i;LG0/k;LG0/n;JLM0/j;LM0/i;JIZIILkotlin/jvm/functions/Function1;LB0/A;LM/o;III)V

    .line 405
    .line 406
    .line 407
    iget-object v2, v2, Ls2/o;->b:Ls2/K;

    .line 408
    .line 409
    iget-object v6, v2, Ls2/K;->c:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v0, v3}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, LK/L4;

    .line 416
    .line 417
    iget-object v2, v2, LK/L4;->m:LB0/A;

    .line 418
    .line 419
    invoke-virtual {v0, v4}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    check-cast v3, LK/m0;

    .line 424
    .line 425
    iget-wide v8, v3, LK/m0;->f:J

    .line 426
    .line 427
    const/16 v29, 0x0

    .line 428
    .line 429
    const v30, 0xfffa

    .line 430
    .line 431
    .line 432
    const/4 v7, 0x0

    .line 433
    const-wide/16 v10, 0x0

    .line 434
    .line 435
    const/4 v12, 0x0

    .line 436
    const/4 v13, 0x0

    .line 437
    const/4 v14, 0x0

    .line 438
    const-wide/16 v15, 0x0

    .line 439
    .line 440
    const/16 v17, 0x0

    .line 441
    .line 442
    const/16 v18, 0x0

    .line 443
    .line 444
    const-wide/16 v19, 0x0

    .line 445
    .line 446
    const/16 v21, 0x0

    .line 447
    .line 448
    const/16 v22, 0x0

    .line 449
    .line 450
    const/16 v23, 0x0

    .line 451
    .line 452
    const/16 v24, 0x0

    .line 453
    .line 454
    const/16 v25, 0x0

    .line 455
    .line 456
    const/16 v28, 0x0

    .line 457
    .line 458
    move-object/from16 v26, v2

    .line 459
    .line 460
    move-object/from16 v27, v0

    .line 461
    .line 462
    invoke-static/range {v6 .. v30}, LK/I4;->b(Ljava/lang/String;LY/o;JJLG0/i;LG0/k;LG0/n;JLM0/j;LM0/i;JIZIILkotlin/jvm/functions/Function1;LB0/A;LM/o;III)V

    .line 463
    .line 464
    .line 465
    const/4 v2, 0x0

    .line 466
    invoke-static {v0, v2, v5, v2, v2}, Landroidx/fragment/app/a0;->H(LM/o;ZZZZ)V

    .line 467
    .line 468
    .line 469
    :goto_6
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 470
    .line 471
    return-object v0

    .line 472
    :cond_a
    invoke-static {}, LM/p;->F()V

    .line 473
    .line 474
    .line 475
    throw v2

    .line 476
    :pswitch_5
    move-object/from16 v0, p1

    .line 477
    .line 478
    check-cast v0, LM/o;

    .line 479
    .line 480
    move-object/from16 v4, p2

    .line 481
    .line 482
    check-cast v4, Ljava/lang/Number;

    .line 483
    .line 484
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    and-int/lit8 v4, v4, 0xb

    .line 489
    .line 490
    if-ne v4, v3, :cond_c

    .line 491
    .line 492
    invoke-virtual {v0}, LM/o;->B()Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    if-nez v3, :cond_b

    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_b
    invoke-virtual {v0}, LM/o;->P()V

    .line 500
    .line 501
    .line 502
    goto :goto_d

    .line 503
    :cond_c
    :goto_7
    iget-object v3, v1, LE/l;->o:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v3, Ljava/util/List;

    .line 506
    .line 507
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    const/4 v6, 0x0

    .line 512
    :goto_8
    if-ge v6, v4, :cond_11

    .line 513
    .line 514
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    check-cast v7, LM3/m;

    .line 519
    .line 520
    iget v8, v0, LM/o;->P:I

    .line 521
    .line 522
    sget-object v9, Lt0/k;->i:Lt0/j;

    .line 523
    .line 524
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    sget-object v9, Lt0/j;->c:Lt0/i;

    .line 528
    .line 529
    const v10, -0x2942ffcf

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v10}, LM/o;->U(I)V

    .line 533
    .line 534
    .line 535
    iget-object v10, v0, LM/o;->a:LM/c;

    .line 536
    .line 537
    instance-of v10, v10, LM/c;

    .line 538
    .line 539
    if-eqz v10, :cond_10

    .line 540
    .line 541
    invoke-virtual {v0}, LM/o;->X()V

    .line 542
    .line 543
    .line 544
    iget-boolean v10, v0, LM/o;->O:Z

    .line 545
    .line 546
    if-eqz v10, :cond_d

    .line 547
    .line 548
    invoke-virtual {v0, v9}, LM/o;->o(LM3/a;)V

    .line 549
    .line 550
    .line 551
    goto :goto_9

    .line 552
    :cond_d
    invoke-virtual {v0}, LM/o;->i0()V

    .line 553
    .line 554
    .line 555
    :goto_9
    sget-object v9, Lt0/j;->g:Lt0/h;

    .line 556
    .line 557
    iget-boolean v10, v0, LM/o;->O:Z

    .line 558
    .line 559
    if-nez v10, :cond_f

    .line 560
    .line 561
    invoke-virtual {v0}, LM/o;->K()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v11

    .line 569
    invoke-static {v10, v11}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v10

    .line 573
    if-nez v10, :cond_e

    .line 574
    .line 575
    goto :goto_b

    .line 576
    :cond_e
    :goto_a
    const/4 v8, 0x0

    .line 577
    goto :goto_c

    .line 578
    :cond_f
    :goto_b
    invoke-static {v8, v0, v8, v9}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 579
    .line 580
    .line 581
    goto :goto_a

    .line 582
    :goto_c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    invoke-interface {v7, v0, v9}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v5}, LM/o;->t(Z)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v8}, LM/o;->t(Z)V

    .line 593
    .line 594
    .line 595
    add-int/2addr v6, v5

    .line 596
    goto :goto_8

    .line 597
    :cond_10
    invoke-static {}, LM/p;->F()V

    .line 598
    .line 599
    .line 600
    throw v2

    .line 601
    :cond_11
    :goto_d
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 602
    .line 603
    return-object v0

    .line 604
    :pswitch_6
    move-object/from16 v0, p1

    .line 605
    .line 606
    check-cast v0, Lo0/r;

    .line 607
    .line 608
    move-object/from16 v2, p2

    .line 609
    .line 610
    check-cast v2, Ld0/e;

    .line 611
    .line 612
    iget-wide v2, v2, Ld0/e;->a:J

    .line 613
    .line 614
    const-string v4, "change"

    .line 615
    .line 616
    invoke-static {v0, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0}, Lo0/r;->a()V

    .line 620
    .line 621
    .line 622
    iget-object v0, v1, LE/l;->o:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Lm2/e;

    .line 625
    .line 626
    iget-object v4, v0, Lm2/e;->a:LM/K;

    .line 627
    .line 628
    invoke-static {v2, v3}, Ld0/e;->d(J)F

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    invoke-static {v5}, LP3/a;->R(F)I

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    invoke-static {v2, v3}, Ld0/e;->e(J)F

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    invoke-static {v2}, LP3/a;->R(F)I

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    const-string v3, "<this>"

    .line 645
    .line 646
    invoke-static {v4, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    iget-object v3, v4, LM/K;->c:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v3, Landroid/view/WindowManager$LayoutParams;

    .line 652
    .line 653
    iget v6, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 654
    .line 655
    add-int/2addr v6, v5

    .line 656
    iput v6, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 657
    .line 658
    iget v5, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 659
    .line 660
    add-int/2addr v5, v2

    .line 661
    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 662
    .line 663
    iget-object v2, v4, LM/K;->d:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v2, Landroid/view/WindowManager;

    .line 666
    .line 667
    if-eqz v2, :cond_12

    .line 668
    .line 669
    iget-object v4, v4, LM/K;->b:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v4, Landroid/view/View;

    .line 672
    .line 673
    invoke-interface {v2, v4, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 674
    .line 675
    .line 676
    :cond_12
    iget-object v0, v0, Lm2/e;->a:LM/K;

    .line 677
    .line 678
    iget-object v0, v0, LM/K;->b:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Landroid/view/View;

    .line 681
    .line 682
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 683
    .line 684
    .line 685
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 686
    .line 687
    return-object v0

    .line 688
    :pswitch_7
    move-object/from16 v0, p1

    .line 689
    .line 690
    check-cast v0, Ljava/lang/Number;

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    move-object/from16 v0, p2

    .line 697
    .line 698
    check-cast v0, LD3/h;

    .line 699
    .line 700
    invoke-interface {v0}, LD3/h;->getKey()LD3/i;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    iget-object v6, v1, LE/l;->o:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v6, Ll5/t;

    .line 707
    .line 708
    iget-object v6, v6, Ll5/t;->q:LD3/j;

    .line 709
    .line 710
    invoke-interface {v6, v4}, LD3/j;->h(LD3/i;)LD3/h;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    sget-object v7, Lh5/u;->n:Lh5/u;

    .line 715
    .line 716
    if-eq v4, v7, :cond_14

    .line 717
    .line 718
    if-eq v0, v6, :cond_13

    .line 719
    .line 720
    const/high16 v0, -0x80000000

    .line 721
    .line 722
    goto :goto_e

    .line 723
    :cond_13
    add-int/lit8 v0, v3, 0x1

    .line 724
    .line 725
    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    goto :goto_13

    .line 730
    :cond_14
    check-cast v6, Lh5/Z;

    .line 731
    .line 732
    check-cast v0, Lh5/Z;

    .line 733
    .line 734
    :goto_f
    if-nez v0, :cond_15

    .line 735
    .line 736
    goto :goto_11

    .line 737
    :cond_15
    if-ne v0, v6, :cond_16

    .line 738
    .line 739
    :goto_10
    move-object v2, v0

    .line 740
    goto :goto_11

    .line 741
    :cond_16
    instance-of v4, v0, Lm5/r;

    .line 742
    .line 743
    if-nez v4, :cond_19

    .line 744
    .line 745
    goto :goto_10

    .line 746
    :goto_11
    if-ne v2, v6, :cond_18

    .line 747
    .line 748
    if-nez v6, :cond_17

    .line 749
    .line 750
    goto :goto_12

    .line 751
    :cond_17
    add-int/2addr v3, v5

    .line 752
    :goto_12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    :goto_13
    return-object v0

    .line 757
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 758
    .line 759
    new-instance v3, Ljava/lang/StringBuilder;

    .line 760
    .line 761
    const-string v4, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 762
    .line 763
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    const-string v2, ", expected child of "

    .line 770
    .line 771
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 778
    .line 779
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    throw v0

    .line 794
    :cond_19
    check-cast v0, Lh5/i0;

    .line 795
    .line 796
    sget-object v4, Lh5/i0;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 797
    .line 798
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    check-cast v0, Lh5/i;

    .line 803
    .line 804
    if-eqz v0, :cond_1a

    .line 805
    .line 806
    invoke-interface {v0}, Lh5/i;->getParent()Lh5/Z;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    goto :goto_f

    .line 811
    :cond_1a
    move-object v0, v2

    .line 812
    goto :goto_f

    .line 813
    :pswitch_8
    move-object/from16 v2, p1

    .line 814
    .line 815
    check-cast v2, LY/o;

    .line 816
    .line 817
    move-object/from16 v3, p2

    .line 818
    .line 819
    check-cast v3, LY/m;

    .line 820
    .line 821
    instance-of v4, v3, LY/j;

    .line 822
    .line 823
    if-eqz v4, :cond_1b

    .line 824
    .line 825
    check-cast v3, LY/j;

    .line 826
    .line 827
    iget-object v3, v3, LY/j;->e:LM3/n;

    .line 828
    .line 829
    const-string v4, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function3<androidx.compose.ui.Modifier, androidx.compose.runtime.Composer, kotlin.Int, androidx.compose.ui.Modifier>"

    .line 830
    .line 831
    invoke-static {v3, v4}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    invoke-static {v0, v3}, LN3/z;->d(ILjava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    sget-object v0, LY/l;->b:LY/l;

    .line 838
    .line 839
    const/4 v4, 0x0

    .line 840
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    iget-object v5, v1, LE/l;->o:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v5, LM/o;

    .line 847
    .line 848
    invoke-interface {v3, v0, v5, v4}, LM3/n;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    check-cast v0, LY/o;

    .line 853
    .line 854
    invoke-static {v5, v0}, LY/a;->c(LM/o;LY/o;)LY/o;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    :cond_1b
    invoke-interface {v2, v3}, LY/o;->k(LY/o;)LY/o;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    return-object v0

    .line 863
    :pswitch_9
    move-object/from16 v0, p1

    .line 864
    .line 865
    check-cast v0, Ljava/util/Set;

    .line 866
    .line 867
    move-object/from16 v4, p2

    .line 868
    .line 869
    check-cast v4, LW/g;

    .line 870
    .line 871
    :goto_14
    iget-object v4, v1, LE/l;->o:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v4, LW/v;

    .line 874
    .line 875
    iget-object v6, v4, LW/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 876
    .line 877
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v7

    .line 881
    if-nez v7, :cond_1c

    .line 882
    .line 883
    move-object v8, v0

    .line 884
    check-cast v8, Ljava/util/Collection;

    .line 885
    .line 886
    goto :goto_15

    .line 887
    :cond_1c
    instance-of v8, v7, Ljava/util/Set;

    .line 888
    .line 889
    if-eqz v8, :cond_1d

    .line 890
    .line 891
    new-array v8, v3, [Ljava/util/Set;

    .line 892
    .line 893
    const/4 v9, 0x0

    .line 894
    aput-object v7, v8, v9

    .line 895
    .line 896
    aput-object v0, v8, v5

    .line 897
    .line 898
    invoke-static {v8}, LA3/r;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 899
    .line 900
    .line 901
    move-result-object v8

    .line 902
    goto :goto_15

    .line 903
    :cond_1d
    instance-of v8, v7, Ljava/util/List;

    .line 904
    .line 905
    if-eqz v8, :cond_21

    .line 906
    .line 907
    move-object v8, v7

    .line 908
    check-cast v8, Ljava/util/Collection;

    .line 909
    .line 910
    invoke-static {v0}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 911
    .line 912
    .line 913
    move-result-object v9

    .line 914
    invoke-static {v8, v9}, LA3/q;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 915
    .line 916
    .line 917
    move-result-object v8

    .line 918
    :cond_1e
    :goto_15
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v9

    .line 922
    if-eqz v9, :cond_20

    .line 923
    .line 924
    invoke-static {v4}, LW/v;->a(LW/v;)Z

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    if-eqz v0, :cond_1f

    .line 929
    .line 930
    new-instance v0, LP4/l;

    .line 931
    .line 932
    const/16 v2, 0xa

    .line 933
    .line 934
    invoke-direct {v0, v2, v4}, LP4/l;-><init>(ILjava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    iget-object v2, v4, LW/v;->a:Lkotlin/jvm/functions/Function1;

    .line 938
    .line 939
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    :cond_1f
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 943
    .line 944
    return-object v0

    .line 945
    :cond_20
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v9

    .line 949
    if-eq v9, v7, :cond_1e

    .line 950
    .line 951
    goto :goto_14

    .line 952
    :cond_21
    const-string v0, "Unexpected notification"

    .line 953
    .line 954
    invoke-static {v0}, LM/p;->x(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    throw v2

    .line 958
    :pswitch_a
    move-object/from16 v0, p1

    .line 959
    .line 960
    check-cast v0, Ljava/util/Set;

    .line 961
    .line 962
    move-object/from16 v2, p2

    .line 963
    .line 964
    check-cast v2, LW/g;

    .line 965
    .line 966
    move-object v2, v0

    .line 967
    check-cast v2, Ljava/lang/Iterable;

    .line 968
    .line 969
    instance-of v3, v2, Ljava/util/Collection;

    .line 970
    .line 971
    if-eqz v3, :cond_22

    .line 972
    .line 973
    move-object v3, v2

    .line 974
    check-cast v3, Ljava/util/Collection;

    .line 975
    .line 976
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 977
    .line 978
    .line 979
    move-result v3

    .line 980
    if-eqz v3, :cond_22

    .line 981
    .line 982
    goto :goto_16

    .line 983
    :cond_22
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 988
    .line 989
    .line 990
    move-result v3

    .line 991
    if-eqz v3, :cond_25

    .line 992
    .line 993
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    instance-of v4, v3, LW/z;

    .line 998
    .line 999
    if-eqz v4, :cond_24

    .line 1000
    .line 1001
    check-cast v3, LW/z;

    .line 1002
    .line 1003
    const/4 v4, 0x4

    .line 1004
    invoke-virtual {v3, v4}, LW/z;->b(I)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v3

    .line 1008
    if-eqz v3, :cond_23

    .line 1009
    .line 1010
    :cond_24
    iget-object v2, v1, LE/l;->o:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v2, Lj5/g;

    .line 1013
    .line 1014
    invoke-interface {v2, v0}, Lj5/q;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    :cond_25
    :goto_16
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 1018
    .line 1019
    return-object v0

    .line 1020
    :pswitch_b
    move-object/from16 v0, p1

    .line 1021
    .line 1022
    check-cast v0, Ljava/util/Set;

    .line 1023
    .line 1024
    move-object/from16 v3, p2

    .line 1025
    .line 1026
    check-cast v3, LW/g;

    .line 1027
    .line 1028
    iget-object v3, v1, LE/l;->o:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v3, LM/r0;

    .line 1031
    .line 1032
    iget-object v4, v3, LM/r0;->b:Ljava/lang/Object;

    .line 1033
    .line 1034
    monitor-enter v4

    .line 1035
    :try_start_0
    iget-object v6, v3, LM/r0;->r:Lk5/W;

    .line 1036
    .line 1037
    invoke-virtual {v6}, Lk5/W;->getValue()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v6

    .line 1041
    check-cast v6, LM/l0;

    .line 1042
    .line 1043
    sget-object v7, LM/l0;->q:LM/l0;

    .line 1044
    .line 1045
    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1046
    .line 1047
    .line 1048
    move-result v6

    .line 1049
    if-ltz v6, :cond_2a

    .line 1050
    .line 1051
    instance-of v2, v0, LO/b;

    .line 1052
    .line 1053
    if-eqz v2, :cond_27

    .line 1054
    .line 1055
    check-cast v0, LO/b;

    .line 1056
    .line 1057
    iget-object v2, v0, LO/b;->n:[Ljava/lang/Object;

    .line 1058
    .line 1059
    iget v0, v0, LO/b;->m:I

    .line 1060
    .line 1061
    const/4 v6, 0x0

    .line 1062
    :goto_17
    if-ge v6, v0, :cond_29

    .line 1063
    .line 1064
    aget-object v7, v2, v6

    .line 1065
    .line 1066
    const-string v8, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet"

    .line 1067
    .line 1068
    invoke-static {v7, v8}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    instance-of v8, v7, LW/z;

    .line 1072
    .line 1073
    if-eqz v8, :cond_26

    .line 1074
    .line 1075
    move-object v8, v7

    .line 1076
    check-cast v8, LW/z;

    .line 1077
    .line 1078
    invoke-virtual {v8, v5}, LW/z;->b(I)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v8

    .line 1082
    if-nez v8, :cond_26

    .line 1083
    .line 1084
    goto :goto_18

    .line 1085
    :catchall_0
    move-exception v0

    .line 1086
    goto :goto_1a

    .line 1087
    :cond_26
    iget-object v8, v3, LM/r0;->g:LO/b;

    .line 1088
    .line 1089
    invoke-virtual {v8, v7}, LO/b;->add(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    :goto_18
    add-int/2addr v6, v5

    .line 1093
    goto :goto_17

    .line 1094
    :cond_27
    check-cast v0, Ljava/lang/Iterable;

    .line 1095
    .line 1096
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v2

    .line 1104
    if-eqz v2, :cond_29

    .line 1105
    .line 1106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    instance-of v6, v2, LW/z;

    .line 1111
    .line 1112
    if-eqz v6, :cond_28

    .line 1113
    .line 1114
    move-object v6, v2

    .line 1115
    check-cast v6, LW/z;

    .line 1116
    .line 1117
    invoke-virtual {v6, v5}, LW/z;->b(I)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v6

    .line 1121
    if-nez v6, :cond_28

    .line 1122
    .line 1123
    goto :goto_19

    .line 1124
    :cond_28
    iget-object v6, v3, LM/r0;->g:LO/b;

    .line 1125
    .line 1126
    invoke-virtual {v6, v2}, LO/b;->add(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    goto :goto_19

    .line 1130
    :cond_29
    invoke-virtual {v3}, LM/r0;->x()Lh5/e;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1134
    :cond_2a
    monitor-exit v4

    .line 1135
    if-eqz v2, :cond_2b

    .line 1136
    .line 1137
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 1138
    .line 1139
    invoke-interface {v2, v0}, LD3/d;->i(Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    :cond_2b
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 1143
    .line 1144
    return-object v0

    .line 1145
    :goto_1a
    monitor-exit v4

    .line 1146
    throw v0

    .line 1147
    :pswitch_c
    move-object/from16 v0, p1

    .line 1148
    .line 1149
    check-cast v0, LM/o;

    .line 1150
    .line 1151
    move-object/from16 v4, p2

    .line 1152
    .line 1153
    check-cast v4, Ljava/lang/Number;

    .line 1154
    .line 1155
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1156
    .line 1157
    .line 1158
    move-result v4

    .line 1159
    and-int/lit8 v4, v4, 0xb

    .line 1160
    .line 1161
    if-ne v4, v3, :cond_2c

    .line 1162
    .line 1163
    invoke-virtual {v0}, LM/o;->B()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v3

    .line 1167
    if-eqz v3, :cond_2c

    .line 1168
    .line 1169
    invoke-virtual {v0}, LM/o;->P()V

    .line 1170
    .line 1171
    .line 1172
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 1173
    .line 1174
    return-object v0

    .line 1175
    :cond_2c
    throw v2

    .line 1176
    :pswitch_d
    move-object/from16 v9, p1

    .line 1177
    .line 1178
    check-cast v9, LM/o;

    .line 1179
    .line 1180
    move-object/from16 v2, p2

    .line 1181
    .line 1182
    check-cast v2, Ljava/lang/Number;

    .line 1183
    .line 1184
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1185
    .line 1186
    .line 1187
    move-result v2

    .line 1188
    and-int/2addr v0, v2

    .line 1189
    if-ne v0, v3, :cond_2e

    .line 1190
    .line 1191
    invoke-virtual {v9}, LM/o;->B()Z

    .line 1192
    .line 1193
    .line 1194
    move-result v0

    .line 1195
    if-nez v0, :cond_2d

    .line 1196
    .line 1197
    goto :goto_1b

    .line 1198
    :cond_2d
    invoke-virtual {v9}, LM/o;->P()V

    .line 1199
    .line 1200
    .line 1201
    goto :goto_1c

    .line 1202
    :cond_2e
    :goto_1b
    sget-object v0, LY/l;->b:LY/l;

    .line 1203
    .line 1204
    const-string v2, "indicatorRipple"

    .line 1205
    .line 1206
    invoke-static {v0, v2}, Landroidx/compose/ui/layout/a;->c(LY/o;Ljava/lang/Object;)LY/o;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    sget v2, LL/n;->a:F

    .line 1211
    .line 1212
    const/4 v2, 0x5

    .line 1213
    invoke-static {v2, v9}, LK/S2;->a(ILM/o;)Le0/H;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v2

    .line 1217
    invoke-static {v0, v2}, LP3/a;->k(LY/o;Le0/H;)LY/o;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    const/4 v7, 0x0

    .line 1222
    const/4 v8, 0x7

    .line 1223
    const/4 v2, 0x0

    .line 1224
    const/4 v3, 0x0

    .line 1225
    const-wide/16 v4, 0x0

    .line 1226
    .line 1227
    move-object v6, v9

    .line 1228
    invoke-static/range {v2 .. v8}, LJ/t;->a(ZFJLM/o;II)LJ/e;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    iget-object v3, v1, LE/l;->o:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v3, LK/o1;

    .line 1235
    .line 1236
    invoke-static {v0, v3, v2}, Lv/e0;->a(LY/o;Lx/l;Lv/c0;)LY/o;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    const/4 v2, 0x0

    .line 1241
    invoke-static {v0, v9, v2}, Ly/n;->a(LY/o;LM/o;I)V

    .line 1242
    .line 1243
    .line 1244
    :goto_1c
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 1245
    .line 1246
    return-object v0

    .line 1247
    :pswitch_e
    move-object/from16 v0, p1

    .line 1248
    .line 1249
    check-cast v0, LG/l;

    .line 1250
    .line 1251
    move-object/from16 v2, p2

    .line 1252
    .line 1253
    check-cast v2, LG/l;

    .line 1254
    .line 1255
    invoke-virtual {v0}, LG/l;->c()Lr0/p;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    invoke-virtual {v2}, LG/l;->c()Lr0/p;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    iget-object v3, v1, LE/l;->o:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v3, Lr0/p;

    .line 1266
    .line 1267
    if-eqz v0, :cond_2f

    .line 1268
    .line 1269
    sget-wide v4, Ld0/e;->b:J

    .line 1270
    .line 1271
    invoke-interface {v3, v0, v4, v5}, Lr0/p;->j(Lr0/p;J)J

    .line 1272
    .line 1273
    .line 1274
    move-result-wide v4

    .line 1275
    goto :goto_1d

    .line 1276
    :cond_2f
    sget-wide v4, Ld0/e;->b:J

    .line 1277
    .line 1278
    :goto_1d
    if-eqz v2, :cond_30

    .line 1279
    .line 1280
    sget-wide v6, Ld0/e;->b:J

    .line 1281
    .line 1282
    invoke-interface {v3, v2, v6, v7}, Lr0/p;->j(Lr0/p;J)J

    .line 1283
    .line 1284
    .line 1285
    move-result-wide v2

    .line 1286
    goto :goto_1e

    .line 1287
    :cond_30
    sget-wide v2, Ld0/e;->b:J

    .line 1288
    .line 1289
    :goto_1e
    invoke-static {v4, v5}, Ld0/e;->e(J)F

    .line 1290
    .line 1291
    .line 1292
    move-result v0

    .line 1293
    invoke-static {v2, v3}, Ld0/e;->e(J)F

    .line 1294
    .line 1295
    .line 1296
    move-result v6

    .line 1297
    cmpg-float v0, v0, v6

    .line 1298
    .line 1299
    if-nez v0, :cond_31

    .line 1300
    .line 1301
    invoke-static {v4, v5}, Ld0/e;->d(J)F

    .line 1302
    .line 1303
    .line 1304
    move-result v0

    .line 1305
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    invoke-static {v2, v3}, Ld0/e;->d(J)F

    .line 1310
    .line 1311
    .line 1312
    move-result v2

    .line 1313
    :goto_1f
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v2

    .line 1317
    invoke-static {v0, v2}, LF5/e;->n(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 1318
    .line 1319
    .line 1320
    move-result v0

    .line 1321
    goto :goto_20

    .line 1322
    :cond_31
    invoke-static {v4, v5}, Ld0/e;->e(J)F

    .line 1323
    .line 1324
    .line 1325
    move-result v0

    .line 1326
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    invoke-static {v2, v3}, Ld0/e;->e(J)F

    .line 1331
    .line 1332
    .line 1333
    move-result v2

    .line 1334
    goto :goto_1f

    .line 1335
    :goto_20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    return-object v0

    .line 1340
    :pswitch_f
    move-object/from16 v0, p1

    .line 1341
    .line 1342
    check-cast v0, Lo0/r;

    .line 1343
    .line 1344
    move-object/from16 v0, p2

    .line 1345
    .line 1346
    check-cast v0, Ld0/e;

    .line 1347
    .line 1348
    iget-wide v2, v0, Ld0/e;->a:J

    .line 1349
    .line 1350
    iget-object v0, v1, LE/l;->o:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast v0, LE/n0;

    .line 1353
    .line 1354
    invoke-interface {v0, v2, v3}, LE/n0;->e(J)V

    .line 1355
    .line 1356
    .line 1357
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 1358
    .line 1359
    return-object v0

    .line 1360
    :pswitch_10
    move-object/from16 v0, p1

    .line 1361
    .line 1362
    check-cast v0, LV/b;

    .line 1363
    .line 1364
    move-object/from16 v0, p2

    .line 1365
    .line 1366
    check-cast v0, Ljava/lang/Number;

    .line 1367
    .line 1368
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1369
    .line 1370
    .line 1371
    move-result-wide v3

    .line 1372
    iget-object v0, v1, LE/l;->o:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v0, LG/e0;

    .line 1375
    .line 1376
    invoke-static {v0, v3, v4}, LG/i0;->a(LG/e0;J)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v0

    .line 1380
    if-eqz v0, :cond_32

    .line 1381
    .line 1382
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    :cond_32
    return-object v2

    .line 1387
    :pswitch_data_0
    .packed-switch 0x0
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
