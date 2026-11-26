.class public final LP4/l;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LP4/l;->n:I

    iput-object p2, p0, LP4/l;->o:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x7

    .line 4
    const/4 v3, 0x2

    .line 5
    const/16 v4, 0xa

    .line 6
    .line 7
    const/4 v7, 0x1

    .line 8
    iget v8, v1, LP4/l;->n:I

    .line 9
    .line 10
    packed-switch v8, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, LP4/l;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Li0/H;

    .line 16
    .line 17
    iget v2, v0, Li0/H;->k:I

    .line 18
    .line 19
    iget-object v0, v0, Li0/H;->h:LM/Y;

    .line 20
    .line 21
    invoke-virtual {v0}, LM/Y;->e()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, LM/Y;->e()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr v2, v7

    .line 32
    invoke-virtual {v0, v2}, LM/Y;->f(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_0
    iget-object v0, v1, LP4/l;->o:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lg4/U;

    .line 41
    .line 42
    iget-object v0, v0, Lg4/U;->x:Lz3/j;

    .line 43
    .line 44
    invoke-virtual {v0}, Lz3/j;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/util/List;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_1
    iget-object v0, v1, LP4/l;->o:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lg4/C;

    .line 54
    .line 55
    iget-object v2, v0, Lg4/C;->s:Lg4/B;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Lg4/C;->R0()V

    .line 60
    .line 61
    .line 62
    iget-object v2, v2, Lg4/B;->n:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lg4/C;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-static {v2, v4}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lg4/C;

    .line 113
    .line 114
    iget-object v4, v4, Lg4/C;->t:Ld4/G;

    .line 115
    .line 116
    invoke-static {v4}, LN3/j;->c(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v4, "CompositeProvider@ModuleDescriptor for "

    .line 126
    .line 127
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lg4/o;->getName()LC4/f;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v2, Lg4/n;

    .line 142
    .line 143
    invoke-direct {v2, v0, v3}, Lg4/n;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    return-object v2

    .line 147
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v3, "Dependencies of module "

    .line 150
    .line 151
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lg4/o;->getName()LC4/f;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v0, v0, LC4/f;->m:Ljava/lang/String;

    .line 159
    .line 160
    const-string v3, "toString(...)"

    .line 161
    .line 162
    invoke-static {v0, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v0, " were not set before querying module content"

    .line 169
    .line 170
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v2, Ljava/lang/AssertionError;

    .line 178
    .line 179
    invoke-direct {v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    throw v2

    .line 183
    :pswitch_2
    iget-object v0, v1, LP4/l;->o:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lg4/f;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    move-object v2, v0

    .line 191
    check-cast v2, LR4/v;

    .line 192
    .line 193
    invoke-virtual {v2}, LR4/v;->S0()Ld4/e;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    sget-object v16, LA3/y;->m:LA3/y;

    .line 198
    .line 199
    if-nez v3, :cond_4

    .line 200
    .line 201
    goto/16 :goto_a

    .line 202
    .line 203
    :cond_4
    invoke-interface {v3}, Ld4/e;->H()Ljava/util/Collection;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const-string v8, "getConstructors(...)"

    .line 208
    .line 209
    invoke-static {v3, v8}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    check-cast v3, Ljava/lang/Iterable;

    .line 213
    .line 214
    new-instance v15, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-eqz v8, :cond_f

    .line 228
    .line 229
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    check-cast v8, Lg4/k;

    .line 234
    .line 235
    sget-object v9, Lg4/S;->T:Lg4/Q;

    .line 236
    .line 237
    invoke-static {v8}, LN3/j;->c(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget-object v9, v0, Lg4/f;->q:LS4/o;

    .line 244
    .line 245
    const-string v10, "storageManager"

    .line 246
    .line 247
    invoke-static {v9, v10}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, LR4/v;->S0()Ld4/e;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    if-nez v10, :cond_5

    .line 255
    .line 256
    const/4 v14, 0x0

    .line 257
    goto :goto_3

    .line 258
    :cond_5
    invoke-virtual {v2}, LR4/v;->T0()LT4/z;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-static {v10}, LT4/V;->d(LT4/v;)LT4/V;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    move-object v14, v10

    .line 267
    :goto_3
    if-nez v14, :cond_6

    .line 268
    .line 269
    :goto_4
    move-object v5, v15

    .line 270
    :goto_5
    const/4 v13, 0x0

    .line 271
    goto/16 :goto_9

    .line 272
    .line 273
    :cond_6
    invoke-virtual {v8, v14}, Lg4/k;->i1(LT4/V;)Lg4/k;

    .line 274
    .line 275
    .line 276
    move-result-object v23

    .line 277
    if-nez v23, :cond_7

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_7
    new-instance v13, Lg4/S;

    .line 281
    .line 282
    move-object v10, v8

    .line 283
    check-cast v10, LJ/s;

    .line 284
    .line 285
    invoke-virtual {v10}, LJ/s;->n()Le4/h;

    .line 286
    .line 287
    .line 288
    move-result-object v17

    .line 289
    move-object v12, v8

    .line 290
    check-cast v12, Lg4/v;

    .line 291
    .line 292
    invoke-virtual {v12}, Lg4/v;->f()I

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    const-string v8, "getKind(...)"

    .line 297
    .line 298
    invoke-static {v11, v8}, LE/o;->A(ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Lg4/p;->i()Ld4/Q;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    const-string v8, "getSource(...)"

    .line 306
    .line 307
    invoke-static {v10, v8}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const/16 v18, 0x0

    .line 311
    .line 312
    move-object v8, v13

    .line 313
    move-object/from16 v19, v10

    .line 314
    .line 315
    move-object v10, v0

    .line 316
    move/from16 v20, v11

    .line 317
    .line 318
    move-object/from16 v11, v23

    .line 319
    .line 320
    move-object/from16 v24, v12

    .line 321
    .line 322
    move-object/from16 v12, v18

    .line 323
    .line 324
    move-object/from16 v33, v13

    .line 325
    .line 326
    move-object/from16 v13, v17

    .line 327
    .line 328
    move-object/from16 v25, v14

    .line 329
    .line 330
    move/from16 v14, v20

    .line 331
    .line 332
    move-object v5, v15

    .line 333
    move-object/from16 v15, v19

    .line 334
    .line 335
    invoke-direct/range {v8 .. v15}, Lg4/S;-><init>(LS4/o;Ld4/U;Lg4/k;Lg4/P;Le4/h;ILd4/Q;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v24 .. v24}, Lg4/v;->E0()Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v18

    .line 342
    if-eqz v18, :cond_e

    .line 343
    .line 344
    const/16 v20, 0x0

    .line 345
    .line 346
    const/16 v21, 0x0

    .line 347
    .line 348
    const/16 v22, 0x0

    .line 349
    .line 350
    move-object/from16 v17, v33

    .line 351
    .line 352
    move-object/from16 v19, v25

    .line 353
    .line 354
    invoke-static/range {v17 .. v22}, Lg4/v;->W0(Ld4/u;Ljava/util/List;LT4/V;ZZ[Z)Ljava/util/ArrayList;

    .line 355
    .line 356
    .line 357
    move-result-object v29

    .line 358
    if-nez v29, :cond_8

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_8
    move-object/from16 v8, v23

    .line 362
    .line 363
    check-cast v8, Lg4/v;

    .line 364
    .line 365
    iget-object v8, v8, Lg4/v;->s:LT4/v;

    .line 366
    .line 367
    invoke-virtual {v8}, LT4/v;->K0()LT4/a0;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    invoke-static {v8}, LT4/c;->j(LT4/v;)LT4/z;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-virtual {v2}, LR4/v;->m()LT4/z;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    invoke-static {v8, v9}, LT4/c;->y(LT4/z;LT4/z;)LT4/z;

    .line 380
    .line 381
    .line 382
    move-result-object v30

    .line 383
    move-object/from16 v8, v24

    .line 384
    .line 385
    iget-object v9, v8, Lg4/v;->v:Lg4/w;

    .line 386
    .line 387
    sget-object v10, Le4/g;->a:Le4/f;

    .line 388
    .line 389
    if-eqz v9, :cond_9

    .line 390
    .line 391
    invoke-virtual {v9}, Lg4/w;->e()LT4/v;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    sget-object v11, LT4/b0;->o:LT4/b0;

    .line 396
    .line 397
    move-object/from16 v12, v25

    .line 398
    .line 399
    invoke-virtual {v12, v9, v11}, LT4/V;->h(LT4/v;LT4/b0;)LT4/v;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    move-object/from16 v11, v33

    .line 404
    .line 405
    invoke-static {v11, v9, v10}, LF5/e;->A(Ld4/b;LT4/v;Le4/h;)Lg4/w;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    move-object/from16 v25, v9

    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_9
    move-object/from16 v12, v25

    .line 413
    .line 414
    move-object/from16 v11, v33

    .line 415
    .line 416
    const/16 v25, 0x0

    .line 417
    .line 418
    :goto_6
    invoke-virtual {v2}, LR4/v;->S0()Ld4/e;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    if-eqz v9, :cond_c

    .line 423
    .line 424
    invoke-virtual {v8}, Lg4/v;->W()Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    const-string v13, "getContextReceiverParameters(...)"

    .line 429
    .line 430
    invoke-static {v8, v13}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    new-instance v13, Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-static {v8, v4}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 436
    .line 437
    .line 438
    move-result v14

    .line 439
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    const/4 v14, 0x0

    .line 447
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v15

    .line 451
    if-eqz v15, :cond_b

    .line 452
    .line 453
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v15

    .line 457
    add-int/lit8 v17, v14, 0x1

    .line 458
    .line 459
    if-ltz v14, :cond_a

    .line 460
    .line 461
    check-cast v15, Lg4/w;

    .line 462
    .line 463
    invoke-virtual {v15}, Lg4/w;->e()LT4/v;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    sget-object v7, LT4/b0;->o:LT4/b0;

    .line 468
    .line 469
    invoke-virtual {v12, v4, v7}, LT4/V;->h(LT4/v;LT4/b0;)LT4/v;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-virtual {v15}, Lg4/w;->S0()LN4/d;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    const-string v15, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.scopes.receivers.ImplicitContextReceiver"

    .line 478
    .line 479
    invoke-static {v7, v15}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    check-cast v7, LN4/a;

    .line 483
    .line 484
    invoke-virtual {v7}, LN4/a;->Q0()LC4/f;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    new-instance v15, Lg4/w;

    .line 489
    .line 490
    new-instance v6, LN4/a;

    .line 491
    .line 492
    invoke-direct {v6, v9, v4, v7}, LN4/a;-><init>(Ld4/e;LT4/v;LC4/f;)V

    .line 493
    .line 494
    .line 495
    sget-object v4, LC4/g;->a:Lf5/d;

    .line 496
    .line 497
    new-instance v4, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 500
    .line 501
    .line 502
    sget-object v7, LC4/g;->b:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    const/16 v7, 0x5f

    .line 508
    .line 509
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-static {v4}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-direct {v15, v9, v6, v10, v4}, Lg4/w;-><init>(Ld4/k;LJ/s;Le4/h;LC4/f;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move/from16 v14, v17

    .line 530
    .line 531
    const/16 v4, 0xa

    .line 532
    .line 533
    const/4 v7, 0x1

    .line 534
    goto :goto_7

    .line 535
    :cond_a
    invoke-static {}, LA3/r;->g0()V

    .line 536
    .line 537
    .line 538
    const/4 v0, 0x0

    .line 539
    throw v0

    .line 540
    :cond_b
    move-object/from16 v27, v13

    .line 541
    .line 542
    goto :goto_8

    .line 543
    :cond_c
    move-object/from16 v27, v16

    .line 544
    .line 545
    :goto_8
    invoke-virtual {v0}, Lg4/f;->t()Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v28

    .line 549
    sget-object v31, Ld4/z;->n:Ld4/z;

    .line 550
    .line 551
    const/16 v26, 0x0

    .line 552
    .line 553
    iget-object v4, v0, Lg4/f;->r:Ld4/o;

    .line 554
    .line 555
    move-object/from16 v24, v11

    .line 556
    .line 557
    move-object/from16 v32, v4

    .line 558
    .line 559
    invoke-virtual/range {v24 .. v32}, Lg4/v;->X0(Lg4/w;Lg4/w;Ljava/util/List;Ljava/util/List;Ljava/util/List;LT4/v;Ld4/z;Ld4/o;)V

    .line 560
    .line 561
    .line 562
    move-object v13, v11

    .line 563
    :goto_9
    if-eqz v13, :cond_d

    .line 564
    .line 565
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    :cond_d
    move-object v15, v5

    .line 569
    const/16 v4, 0xa

    .line 570
    .line 571
    const/4 v7, 0x1

    .line 572
    goto/16 :goto_2

    .line 573
    .line 574
    :cond_e
    const/16 v0, 0x1c

    .line 575
    .line 576
    invoke-static {v0}, Lg4/v;->K0(I)V

    .line 577
    .line 578
    .line 579
    const/4 v0, 0x0

    .line 580
    throw v0

    .line 581
    :cond_f
    move-object v5, v15

    .line 582
    move-object/from16 v16, v5

    .line 583
    .line 584
    :goto_a
    return-object v16

    .line 585
    :pswitch_3
    iget-object v0, v1, LP4/l;->o:Ljava/lang/Object;

    .line 586
    .line 587
    return-object v0

    .line 588
    :pswitch_4
    iget-object v0, v1, LP4/l;->o:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Le4/j;

    .line 591
    .line 592
    iget-object v2, v0, Le4/j;->a:La4/h;

    .line 593
    .line 594
    iget-object v0, v0, Le4/j;->b:LC4/c;

    .line 595
    .line 596
    invoke-virtual {v2, v0}, La4/h;->i(LC4/c;)Ld4/e;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-interface {v0}, Ld4/e;->m()LT4/z;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    return-object v0

    .line 605
    :pswitch_5
    iget-object v0, v1, LP4/l;->o:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Ld4/O;

    .line 608
    .line 609
    iget-object v2, v0, Ld4/O;->b:Lkotlin/jvm/functions/Function1;

    .line 610
    .line 611
    iget-object v0, v0, Ld4/O;->c:LU4/f;

    .line 612
    .line 613
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    check-cast v0, LM4/n;

    .line 618
    .line 619
    return-object v0

    .line 620
    :pswitch_6
    iget-object v0, v1, LP4/l;->o:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Lc4/j;

    .line 623
    .line 624
    iget-object v2, v0, Lc4/j;->f:LM3/a;

    .line 625
    .line 626
    if-eqz v2, :cond_10

    .line 627
    .line 628
    invoke-interface {v2}, LM3/a;->d()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    check-cast v2, Lc4/i;

    .line 633
    .line 634
    const/4 v3, 0x0

    .line 635
    iput-object v3, v0, Lc4/j;->f:LM3/a;

    .line 636
    .line 637
    return-object v2

    .line 638
    :cond_10
    new-instance v0, Ljava/lang/AssertionError;

    .line 639
    .line 640
    const-string v2, "JvmBuiltins instance has not been initialized properly"

    .line 641
    .line 642
    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    throw v0

    .line 646
    :pswitch_7
    iget-object v0, v1, LP4/l;->o:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v0, Lc0/n;

    .line 649
    .line 650
    invoke-virtual {v0}, Lc0/n;->u0()Lc0/h;

    .line 651
    .line 652
    .line 653
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 654
    .line 655
    return-object v0

    .line 656
    :pswitch_8
    iget-object v0, v1, LP4/l;->o:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v0, LB0/l;

    .line 659
    .line 660
    iget-object v2, v0, LB0/l;->r:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 663
    .line 664
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    iget-object v4, v0, LB0/l;->p:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v4, Ljava/util/LinkedHashSet;

    .line 675
    .line 676
    const-string v5, "visitChildren called on an unattached node"

    .line 677
    .line 678
    const/16 v6, 0x10

    .line 679
    .line 680
    if-eqz v3, :cond_26

    .line 681
    .line 682
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    check-cast v3, Lc0/i;

    .line 687
    .line 688
    check-cast v3, LY/n;

    .line 689
    .line 690
    iget-object v7, v3, LY/n;->m:LY/n;

    .line 691
    .line 692
    iget-boolean v8, v7, LY/n;->y:Z

    .line 693
    .line 694
    if-eqz v8, :cond_11

    .line 695
    .line 696
    const/4 v8, 0x0

    .line 697
    :goto_b
    if-eqz v7, :cond_19

    .line 698
    .line 699
    instance-of v9, v7, Lc0/n;

    .line 700
    .line 701
    if-eqz v9, :cond_12

    .line 702
    .line 703
    check-cast v7, Lc0/n;

    .line 704
    .line 705
    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    goto :goto_e

    .line 709
    :cond_12
    iget v9, v7, LY/n;->o:I

    .line 710
    .line 711
    and-int/lit16 v9, v9, 0x400

    .line 712
    .line 713
    if-eqz v9, :cond_18

    .line 714
    .line 715
    instance-of v9, v7, Lt0/n;

    .line 716
    .line 717
    if-eqz v9, :cond_18

    .line 718
    .line 719
    move-object v9, v7

    .line 720
    check-cast v9, Lt0/n;

    .line 721
    .line 722
    iget-object v9, v9, Lt0/n;->A:LY/n;

    .line 723
    .line 724
    const/4 v10, 0x0

    .line 725
    :goto_c
    if-eqz v9, :cond_17

    .line 726
    .line 727
    iget v11, v9, LY/n;->o:I

    .line 728
    .line 729
    and-int/lit16 v11, v11, 0x400

    .line 730
    .line 731
    if-eqz v11, :cond_16

    .line 732
    .line 733
    const/4 v11, 0x1

    .line 734
    add-int/2addr v10, v11

    .line 735
    if-ne v10, v11, :cond_13

    .line 736
    .line 737
    move-object v7, v9

    .line 738
    goto :goto_d

    .line 739
    :cond_13
    if-nez v8, :cond_14

    .line 740
    .line 741
    new-instance v8, LO/f;

    .line 742
    .line 743
    new-array v11, v6, [LY/n;

    .line 744
    .line 745
    invoke-direct {v8, v11}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    :cond_14
    if-eqz v7, :cond_15

    .line 749
    .line 750
    invoke-virtual {v8, v7}, LO/f;->b(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    const/4 v7, 0x0

    .line 754
    :cond_15
    invoke-virtual {v8, v9}, LO/f;->b(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    :cond_16
    :goto_d
    iget-object v9, v9, LY/n;->r:LY/n;

    .line 758
    .line 759
    goto :goto_c

    .line 760
    :cond_17
    const/4 v9, 0x1

    .line 761
    if-ne v10, v9, :cond_18

    .line 762
    .line 763
    goto :goto_b

    .line 764
    :cond_18
    :goto_e
    invoke-static {v8}, Lt0/f;->f(LO/f;)LY/n;

    .line 765
    .line 766
    .line 767
    move-result-object v7

    .line 768
    goto :goto_b

    .line 769
    :cond_19
    iget-object v3, v3, LY/n;->m:LY/n;

    .line 770
    .line 771
    iget-boolean v7, v3, LY/n;->y:Z

    .line 772
    .line 773
    if-eqz v7, :cond_25

    .line 774
    .line 775
    new-instance v5, LO/f;

    .line 776
    .line 777
    new-array v7, v6, [LY/n;

    .line 778
    .line 779
    invoke-direct {v5, v7}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    iget-object v7, v3, LY/n;->r:LY/n;

    .line 783
    .line 784
    if-nez v7, :cond_1a

    .line 785
    .line 786
    :goto_f
    invoke-static {v5, v3}, Lt0/f;->b(LO/f;LY/n;)V

    .line 787
    .line 788
    .line 789
    goto :goto_10

    .line 790
    :cond_1a
    invoke-virtual {v5, v7}, LO/f;->b(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    :cond_1b
    :goto_10
    invoke-virtual {v5}, LO/f;->l()Z

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    if-eqz v3, :cond_11

    .line 798
    .line 799
    iget v3, v5, LO/f;->o:I

    .line 800
    .line 801
    const/4 v7, 0x1

    .line 802
    sub-int/2addr v3, v7

    .line 803
    invoke-virtual {v5, v3}, LO/f;->n(I)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    check-cast v3, LY/n;

    .line 808
    .line 809
    iget v7, v3, LY/n;->p:I

    .line 810
    .line 811
    and-int/lit16 v7, v7, 0x400

    .line 812
    .line 813
    if-nez v7, :cond_1c

    .line 814
    .line 815
    goto :goto_f

    .line 816
    :cond_1c
    :goto_11
    if-eqz v3, :cond_1b

    .line 817
    .line 818
    iget v7, v3, LY/n;->o:I

    .line 819
    .line 820
    and-int/lit16 v7, v7, 0x400

    .line 821
    .line 822
    if-eqz v7, :cond_24

    .line 823
    .line 824
    const/4 v7, 0x0

    .line 825
    :goto_12
    if-eqz v3, :cond_1b

    .line 826
    .line 827
    instance-of v8, v3, Lc0/n;

    .line 828
    .line 829
    if-eqz v8, :cond_1d

    .line 830
    .line 831
    check-cast v3, Lc0/n;

    .line 832
    .line 833
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    goto :goto_15

    .line 837
    :cond_1d
    iget v8, v3, LY/n;->o:I

    .line 838
    .line 839
    and-int/lit16 v8, v8, 0x400

    .line 840
    .line 841
    if-eqz v8, :cond_23

    .line 842
    .line 843
    instance-of v8, v3, Lt0/n;

    .line 844
    .line 845
    if-eqz v8, :cond_23

    .line 846
    .line 847
    move-object v8, v3

    .line 848
    check-cast v8, Lt0/n;

    .line 849
    .line 850
    iget-object v8, v8, Lt0/n;->A:LY/n;

    .line 851
    .line 852
    const/4 v9, 0x0

    .line 853
    :goto_13
    if-eqz v8, :cond_22

    .line 854
    .line 855
    iget v10, v8, LY/n;->o:I

    .line 856
    .line 857
    and-int/lit16 v10, v10, 0x400

    .line 858
    .line 859
    if-eqz v10, :cond_21

    .line 860
    .line 861
    const/4 v10, 0x1

    .line 862
    add-int/2addr v9, v10

    .line 863
    if-ne v9, v10, :cond_1e

    .line 864
    .line 865
    move-object v3, v8

    .line 866
    goto :goto_14

    .line 867
    :cond_1e
    if-nez v7, :cond_1f

    .line 868
    .line 869
    new-instance v7, LO/f;

    .line 870
    .line 871
    new-array v10, v6, [LY/n;

    .line 872
    .line 873
    invoke-direct {v7, v10}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    :cond_1f
    if-eqz v3, :cond_20

    .line 877
    .line 878
    invoke-virtual {v7, v3}, LO/f;->b(Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    const/4 v3, 0x0

    .line 882
    :cond_20
    invoke-virtual {v7, v8}, LO/f;->b(Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    :cond_21
    :goto_14
    iget-object v8, v8, LY/n;->r:LY/n;

    .line 886
    .line 887
    goto :goto_13

    .line 888
    :cond_22
    const/4 v8, 0x1

    .line 889
    if-ne v9, v8, :cond_23

    .line 890
    .line 891
    goto :goto_12

    .line 892
    :cond_23
    :goto_15
    invoke-static {v7}, Lt0/f;->f(LO/f;)LY/n;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    goto :goto_12

    .line 897
    :cond_24
    iget-object v3, v3, LY/n;->r:LY/n;

    .line 898
    .line 899
    goto :goto_11

    .line 900
    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 901
    .line 902
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    throw v0

    .line 910
    :cond_26
    iget-object v2, v0, LB0/l;->r:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 913
    .line 914
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 915
    .line 916
    .line 917
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 918
    .line 919
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 920
    .line 921
    .line 922
    iget-object v0, v0, LB0/l;->q:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 925
    .line 926
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 927
    .line 928
    .line 929
    move-result-object v7

    .line 930
    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 931
    .line 932
    .line 933
    move-result v8

    .line 934
    if-eqz v8, :cond_48

    .line 935
    .line 936
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v8

    .line 940
    check-cast v8, Lc0/c;

    .line 941
    .line 942
    move-object v9, v8

    .line 943
    check-cast v9, LY/n;

    .line 944
    .line 945
    iget-object v10, v9, LY/n;->m:LY/n;

    .line 946
    .line 947
    iget-boolean v11, v10, LY/n;->y:Z

    .line 948
    .line 949
    sget-object v12, Lc0/m;->o:Lc0/m;

    .line 950
    .line 951
    if-nez v11, :cond_27

    .line 952
    .line 953
    invoke-interface {v8, v12}, Lc0/c;->w(Lc0/m;)V

    .line 954
    .line 955
    .line 956
    move-object/from16 v17, v7

    .line 957
    .line 958
    const/16 v7, 0x10

    .line 959
    .line 960
    goto/16 :goto_2b

    .line 961
    .line 962
    :cond_27
    const/4 v11, 0x0

    .line 963
    const/4 v13, 0x0

    .line 964
    const/4 v14, 0x1

    .line 965
    const/4 v15, 0x0

    .line 966
    :goto_17
    if-eqz v10, :cond_32

    .line 967
    .line 968
    instance-of v6, v10, Lc0/n;

    .line 969
    .line 970
    if-eqz v6, :cond_2a

    .line 971
    .line 972
    check-cast v10, Lc0/n;

    .line 973
    .line 974
    if-eqz v11, :cond_28

    .line 975
    .line 976
    const/4 v15, 0x1

    .line 977
    :cond_28
    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v6

    .line 981
    if-eqz v6, :cond_29

    .line 982
    .line 983
    invoke-interface {v3, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    const/4 v14, 0x0

    .line 987
    :cond_29
    move-object/from16 v17, v7

    .line 988
    .line 989
    move-object v11, v10

    .line 990
    goto :goto_1d

    .line 991
    :cond_2a
    iget v6, v10, LY/n;->o:I

    .line 992
    .line 993
    and-int/lit16 v6, v6, 0x400

    .line 994
    .line 995
    if-eqz v6, :cond_31

    .line 996
    .line 997
    instance-of v6, v10, Lt0/n;

    .line 998
    .line 999
    if-eqz v6, :cond_31

    .line 1000
    .line 1001
    move-object v6, v10

    .line 1002
    check-cast v6, Lt0/n;

    .line 1003
    .line 1004
    iget-object v6, v6, Lt0/n;->A:LY/n;

    .line 1005
    .line 1006
    move-object/from16 v17, v7

    .line 1007
    .line 1008
    const/4 v7, 0x0

    .line 1009
    :goto_18
    move-object/from16 v18, v11

    .line 1010
    .line 1011
    if-eqz v6, :cond_2f

    .line 1012
    .line 1013
    iget v11, v6, LY/n;->o:I

    .line 1014
    .line 1015
    and-int/lit16 v11, v11, 0x400

    .line 1016
    .line 1017
    if-eqz v11, :cond_2e

    .line 1018
    .line 1019
    const/4 v11, 0x1

    .line 1020
    add-int/2addr v7, v11

    .line 1021
    if-ne v7, v11, :cond_2b

    .line 1022
    .line 1023
    move-object v10, v6

    .line 1024
    goto :goto_1a

    .line 1025
    :cond_2b
    if-nez v13, :cond_2c

    .line 1026
    .line 1027
    new-instance v13, LO/f;

    .line 1028
    .line 1029
    move/from16 v21, v7

    .line 1030
    .line 1031
    const/16 v11, 0x10

    .line 1032
    .line 1033
    new-array v7, v11, [LY/n;

    .line 1034
    .line 1035
    invoke-direct {v13, v7}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_19

    .line 1039
    :cond_2c
    move/from16 v21, v7

    .line 1040
    .line 1041
    :goto_19
    if-eqz v10, :cond_2d

    .line 1042
    .line 1043
    invoke-virtual {v13, v10}, LO/f;->b(Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    const/4 v10, 0x0

    .line 1047
    :cond_2d
    invoke-virtual {v13, v6}, LO/f;->b(Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    move/from16 v7, v21

    .line 1051
    .line 1052
    :cond_2e
    :goto_1a
    iget-object v6, v6, LY/n;->r:LY/n;

    .line 1053
    .line 1054
    move-object/from16 v11, v18

    .line 1055
    .line 1056
    goto :goto_18

    .line 1057
    :cond_2f
    const/4 v6, 0x1

    .line 1058
    if-ne v7, v6, :cond_30

    .line 1059
    .line 1060
    move-object/from16 v7, v17

    .line 1061
    .line 1062
    move-object/from16 v11, v18

    .line 1063
    .line 1064
    :goto_1b
    const/16 v6, 0x10

    .line 1065
    .line 1066
    goto :goto_17

    .line 1067
    :cond_30
    :goto_1c
    move-object/from16 v11, v18

    .line 1068
    .line 1069
    goto :goto_1d

    .line 1070
    :cond_31
    move-object/from16 v17, v7

    .line 1071
    .line 1072
    move-object/from16 v18, v11

    .line 1073
    .line 1074
    goto :goto_1c

    .line 1075
    :goto_1d
    invoke-static {v13}, Lt0/f;->f(LO/f;)LY/n;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v10

    .line 1079
    move-object/from16 v7, v17

    .line 1080
    .line 1081
    goto :goto_1b

    .line 1082
    :cond_32
    move-object/from16 v17, v7

    .line 1083
    .line 1084
    move-object/from16 v18, v11

    .line 1085
    .line 1086
    iget-object v6, v9, LY/n;->m:LY/n;

    .line 1087
    .line 1088
    iget-boolean v7, v6, LY/n;->y:Z

    .line 1089
    .line 1090
    if-eqz v7, :cond_47

    .line 1091
    .line 1092
    new-instance v7, LO/f;

    .line 1093
    .line 1094
    const/16 v9, 0x10

    .line 1095
    .line 1096
    new-array v10, v9, [LY/n;

    .line 1097
    .line 1098
    invoke-direct {v7, v10}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    iget-object v9, v6, LY/n;->r:LY/n;

    .line 1102
    .line 1103
    if-nez v9, :cond_33

    .line 1104
    .line 1105
    invoke-static {v7, v6}, Lt0/f;->b(LO/f;LY/n;)V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_1e

    .line 1109
    :cond_33
    invoke-virtual {v7, v9}, LO/f;->b(Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    :goto_1e
    move-object/from16 v11, v18

    .line 1113
    .line 1114
    :goto_1f
    invoke-virtual {v7}, LO/f;->l()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v6

    .line 1118
    if-eqz v6, :cond_42

    .line 1119
    .line 1120
    iget v6, v7, LO/f;->o:I

    .line 1121
    .line 1122
    const/4 v9, 0x1

    .line 1123
    sub-int/2addr v6, v9

    .line 1124
    invoke-virtual {v7, v6}, LO/f;->n(I)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v6

    .line 1128
    check-cast v6, LY/n;

    .line 1129
    .line 1130
    iget v9, v6, LY/n;->p:I

    .line 1131
    .line 1132
    and-int/lit16 v9, v9, 0x400

    .line 1133
    .line 1134
    if-nez v9, :cond_35

    .line 1135
    .line 1136
    invoke-static {v7, v6}, Lt0/f;->b(LO/f;LY/n;)V

    .line 1137
    .line 1138
    .line 1139
    :cond_34
    move-object/from16 v18, v7

    .line 1140
    .line 1141
    goto/16 :goto_28

    .line 1142
    .line 1143
    :cond_35
    :goto_20
    if-eqz v6, :cond_34

    .line 1144
    .line 1145
    iget v9, v6, LY/n;->o:I

    .line 1146
    .line 1147
    and-int/lit16 v9, v9, 0x400

    .line 1148
    .line 1149
    if-eqz v9, :cond_41

    .line 1150
    .line 1151
    const/4 v9, 0x0

    .line 1152
    :goto_21
    if-eqz v6, :cond_40

    .line 1153
    .line 1154
    instance-of v10, v6, Lc0/n;

    .line 1155
    .line 1156
    if-eqz v10, :cond_38

    .line 1157
    .line 1158
    check-cast v6, Lc0/n;

    .line 1159
    .line 1160
    if-eqz v11, :cond_36

    .line 1161
    .line 1162
    const/4 v15, 0x1

    .line 1163
    :cond_36
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v10

    .line 1167
    if-eqz v10, :cond_37

    .line 1168
    .line 1169
    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    const/4 v14, 0x0

    .line 1173
    :cond_37
    move-object v11, v6

    .line 1174
    move-object/from16 v18, v7

    .line 1175
    .line 1176
    const/16 v7, 0x10

    .line 1177
    .line 1178
    goto/16 :goto_27

    .line 1179
    .line 1180
    :cond_38
    iget v10, v6, LY/n;->o:I

    .line 1181
    .line 1182
    and-int/lit16 v10, v10, 0x400

    .line 1183
    .line 1184
    if-eqz v10, :cond_3f

    .line 1185
    .line 1186
    instance-of v10, v6, Lt0/n;

    .line 1187
    .line 1188
    if-eqz v10, :cond_3f

    .line 1189
    .line 1190
    move-object v10, v6

    .line 1191
    check-cast v10, Lt0/n;

    .line 1192
    .line 1193
    iget-object v10, v10, Lt0/n;->A:LY/n;

    .line 1194
    .line 1195
    const/4 v13, 0x0

    .line 1196
    :goto_22
    move-object/from16 v18, v7

    .line 1197
    .line 1198
    if-eqz v10, :cond_3d

    .line 1199
    .line 1200
    iget v7, v10, LY/n;->o:I

    .line 1201
    .line 1202
    and-int/lit16 v7, v7, 0x400

    .line 1203
    .line 1204
    if-eqz v7, :cond_39

    .line 1205
    .line 1206
    const/4 v7, 0x1

    .line 1207
    add-int/2addr v13, v7

    .line 1208
    if-ne v13, v7, :cond_3a

    .line 1209
    .line 1210
    move-object v6, v10

    .line 1211
    :cond_39
    move-object/from16 v16, v11

    .line 1212
    .line 1213
    const/16 v7, 0x10

    .line 1214
    .line 1215
    goto :goto_24

    .line 1216
    :cond_3a
    if-nez v9, :cond_3b

    .line 1217
    .line 1218
    new-instance v9, LO/f;

    .line 1219
    .line 1220
    move-object/from16 v16, v11

    .line 1221
    .line 1222
    const/16 v7, 0x10

    .line 1223
    .line 1224
    new-array v11, v7, [LY/n;

    .line 1225
    .line 1226
    invoke-direct {v9, v11}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_23

    .line 1230
    :cond_3b
    move-object/from16 v16, v11

    .line 1231
    .line 1232
    const/16 v7, 0x10

    .line 1233
    .line 1234
    :goto_23
    if-eqz v6, :cond_3c

    .line 1235
    .line 1236
    invoke-virtual {v9, v6}, LO/f;->b(Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    const/4 v6, 0x0

    .line 1240
    :cond_3c
    invoke-virtual {v9, v10}, LO/f;->b(Ljava/lang/Object;)V

    .line 1241
    .line 1242
    .line 1243
    :goto_24
    iget-object v10, v10, LY/n;->r:LY/n;

    .line 1244
    .line 1245
    move-object/from16 v11, v16

    .line 1246
    .line 1247
    move-object/from16 v7, v18

    .line 1248
    .line 1249
    goto :goto_22

    .line 1250
    :cond_3d
    move-object/from16 v16, v11

    .line 1251
    .line 1252
    const/16 v7, 0x10

    .line 1253
    .line 1254
    const/4 v10, 0x1

    .line 1255
    if-ne v13, v10, :cond_3e

    .line 1256
    .line 1257
    move-object/from16 v11, v16

    .line 1258
    .line 1259
    :goto_25
    move-object/from16 v7, v18

    .line 1260
    .line 1261
    goto :goto_21

    .line 1262
    :cond_3e
    :goto_26
    move-object/from16 v11, v16

    .line 1263
    .line 1264
    goto :goto_27

    .line 1265
    :cond_3f
    move-object/from16 v18, v7

    .line 1266
    .line 1267
    move-object/from16 v16, v11

    .line 1268
    .line 1269
    const/16 v7, 0x10

    .line 1270
    .line 1271
    goto :goto_26

    .line 1272
    :goto_27
    invoke-static {v9}, Lt0/f;->f(LO/f;)LY/n;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v6

    .line 1276
    goto :goto_25

    .line 1277
    :cond_40
    move-object/from16 v18, v7

    .line 1278
    .line 1279
    move-object/from16 v16, v11

    .line 1280
    .line 1281
    :goto_28
    const/16 v7, 0x10

    .line 1282
    .line 1283
    move-object/from16 v7, v18

    .line 1284
    .line 1285
    goto/16 :goto_1f

    .line 1286
    .line 1287
    :cond_41
    move-object/from16 v18, v7

    .line 1288
    .line 1289
    const/16 v7, 0x10

    .line 1290
    .line 1291
    iget-object v6, v6, LY/n;->r:LY/n;

    .line 1292
    .line 1293
    move-object/from16 v7, v18

    .line 1294
    .line 1295
    goto/16 :goto_20

    .line 1296
    .line 1297
    :cond_42
    const/16 v7, 0x10

    .line 1298
    .line 1299
    if-eqz v14, :cond_46

    .line 1300
    .line 1301
    if-eqz v15, :cond_43

    .line 1302
    .line 1303
    invoke-static {v8}, LA3/E;->K(Lc0/c;)Lc0/m;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v6

    .line 1307
    goto :goto_2a

    .line 1308
    :cond_43
    if-eqz v11, :cond_45

    .line 1309
    .line 1310
    invoke-virtual {v11}, Lc0/n;->v0()Lc0/m;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v6

    .line 1314
    if-nez v6, :cond_44

    .line 1315
    .line 1316
    goto :goto_29

    .line 1317
    :cond_44
    move-object v12, v6

    .line 1318
    :cond_45
    :goto_29
    move-object v6, v12

    .line 1319
    :goto_2a
    invoke-interface {v8, v6}, Lc0/c;->w(Lc0/m;)V

    .line 1320
    .line 1321
    .line 1322
    :cond_46
    :goto_2b
    move-object/from16 v7, v17

    .line 1323
    .line 1324
    const/16 v6, 0x10

    .line 1325
    .line 1326
    goto/16 :goto_16

    .line 1327
    .line 1328
    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1329
    .line 1330
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    throw v0

    .line 1338
    :cond_48
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 1339
    .line 1340
    .line 1341
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v5

    .line 1345
    :cond_49
    :goto_2c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1346
    .line 1347
    .line 1348
    move-result v6

    .line 1349
    if-eqz v6, :cond_4b

    .line 1350
    .line 1351
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v6

    .line 1355
    check-cast v6, Lc0/n;

    .line 1356
    .line 1357
    iget-boolean v7, v6, LY/n;->y:Z

    .line 1358
    .line 1359
    if-eqz v7, :cond_49

    .line 1360
    .line 1361
    invoke-virtual {v6}, Lc0/n;->v0()Lc0/m;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v7

    .line 1365
    invoke-virtual {v6}, Lc0/n;->w0()V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v6}, Lc0/n;->v0()Lc0/m;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v8

    .line 1372
    if-ne v7, v8, :cond_4a

    .line 1373
    .line 1374
    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v7

    .line 1378
    if-eqz v7, :cond_49

    .line 1379
    .line 1380
    :cond_4a
    invoke-static {v6}, LA3/E;->r0(Lc0/n;)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_2c

    .line 1384
    :cond_4b
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    .line 1385
    .line 1386
    .line 1387
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 1388
    .line 1389
    .line 1390
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 1391
    .line 1392
    .line 1393
    move-result v2

    .line 1394
    if-eqz v2, :cond_4e

    .line 1395
    .line 1396
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 1397
    .line 1398
    .line 1399
    move-result v0

    .line 1400
    if-eqz v0, :cond_4d

    .line 1401
    .line 1402
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 1403
    .line 1404
    .line 1405
    move-result v0

    .line 1406
    if-eqz v0, :cond_4c

    .line 1407
    .line 1408
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 1409
    .line 1410
    return-object v0

    .line 1411
    :cond_4c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1412
    .line 1413
    const-string v2, "Unprocessed FocusTarget nodes"

    .line 1414
    .line 1415
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v2

    .line 1419
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    throw v0

    .line 1423
    :cond_4d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1424
    .line 1425
    const-string v2, "Unprocessed FocusEvent nodes"

    .line 1426
    .line 1427
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1432
    .line 1433
    .line 1434
    throw v0

    .line 1435
    :cond_4e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1436
    .line 1437
    const-string v2, "Unprocessed FocusProperties nodes"

    .line 1438
    .line 1439
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v2

    .line 1443
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1444
    .line 1445
    .line 1446
    throw v0

    .line 1447
    :pswitch_9
    const-string v0, "<this>"

    .line 1448
    .line 1449
    iget-object v2, v1, LP4/l;->o:Ljava/lang/Object;

    .line 1450
    .line 1451
    check-cast v2, Landroidx/lifecycle/a0;

    .line 1452
    .line 1453
    invoke-static {v2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1454
    .line 1455
    .line 1456
    new-instance v0, LC1/w;

    .line 1457
    .line 1458
    new-instance v3, Landroidx/lifecycle/O;

    .line 1459
    .line 1460
    const/4 v4, 0x0

    .line 1461
    invoke-direct {v3, v4}, Landroidx/lifecycle/O;-><init>(I)V

    .line 1462
    .line 1463
    .line 1464
    invoke-direct {v0, v2, v3}, LC1/w;-><init>(Landroidx/lifecycle/a0;Landroidx/lifecycle/Y;)V

    .line 1465
    .line 1466
    .line 1467
    const-string v2, "androidx.lifecycle.internal.SavedStateHandlesVM"

    .line 1468
    .line 1469
    const-class v3, Landroidx/lifecycle/S;

    .line 1470
    .line 1471
    invoke-virtual {v0, v3, v2}, LC1/w;->o(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/V;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    check-cast v0, Landroidx/lifecycle/S;

    .line 1476
    .line 1477
    return-object v0

    .line 1478
    :pswitch_a
    iget-object v0, v1, LP4/l;->o:Ljava/lang/Object;

    .line 1479
    .line 1480
    check-cast v0, Ld4/A;

    .line 1481
    .line 1482
    sget-object v2, La4/m;->i:LC4/c;

    .line 1483
    .line 1484
    invoke-interface {v0, v2}, Ld4/A;->h0(LC4/c;)Ld4/K;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    check-cast v0, Lg4/y;

    .line 1489
    .line 1490
    iget-object v0, v0, Lg4/y;->s:LM4/j;

    .line 1491
    .line 1492
    return-object v0

    .line 1493
    :pswitch_b
    iget-object v0, v1, LP4/l;->o:Ljava/lang/Object;

    .line 1494
    .line 1495
    check-cast v0, Ljava/util/Map;

    .line 1496
    .line 1497
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    check-cast v0, Ljava/lang/Iterable;

    .line 1502
    .line 1503
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    const/4 v5, 0x0

    .line 1508
    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1509
    .line 1510
    .line 1511
    move-result v2

    .line 1512
    if-eqz v2, :cond_58

    .line 1513
    .line 1514
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v2

    .line 1518
    check-cast v2, Ljava/util/Map$Entry;

    .line 1519
    .line 1520
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v3

    .line 1524
    check-cast v3, Ljava/lang/String;

    .line 1525
    .line 1526
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v2

    .line 1530
    instance-of v4, v2, [Z

    .line 1531
    .line 1532
    if-eqz v4, :cond_4f

    .line 1533
    .line 1534
    check-cast v2, [Z

    .line 1535
    .line 1536
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Z)I

    .line 1537
    .line 1538
    .line 1539
    move-result v2

    .line 1540
    goto :goto_2e

    .line 1541
    :cond_4f
    instance-of v4, v2, [C

    .line 1542
    .line 1543
    if-eqz v4, :cond_50

    .line 1544
    .line 1545
    check-cast v2, [C

    .line 1546
    .line 1547
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([C)I

    .line 1548
    .line 1549
    .line 1550
    move-result v2

    .line 1551
    goto :goto_2e

    .line 1552
    :cond_50
    instance-of v4, v2, [B

    .line 1553
    .line 1554
    if-eqz v4, :cond_51

    .line 1555
    .line 1556
    check-cast v2, [B

    .line 1557
    .line 1558
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 1559
    .line 1560
    .line 1561
    move-result v2

    .line 1562
    goto :goto_2e

    .line 1563
    :cond_51
    instance-of v4, v2, [S

    .line 1564
    .line 1565
    if-eqz v4, :cond_52

    .line 1566
    .line 1567
    check-cast v2, [S

    .line 1568
    .line 1569
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([S)I

    .line 1570
    .line 1571
    .line 1572
    move-result v2

    .line 1573
    goto :goto_2e

    .line 1574
    :cond_52
    instance-of v4, v2, [I

    .line 1575
    .line 1576
    if-eqz v4, :cond_53

    .line 1577
    .line 1578
    check-cast v2, [I

    .line 1579
    .line 1580
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([I)I

    .line 1581
    .line 1582
    .line 1583
    move-result v2

    .line 1584
    goto :goto_2e

    .line 1585
    :cond_53
    instance-of v4, v2, [F

    .line 1586
    .line 1587
    if-eqz v4, :cond_54

    .line 1588
    .line 1589
    check-cast v2, [F

    .line 1590
    .line 1591
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    .line 1592
    .line 1593
    .line 1594
    move-result v2

    .line 1595
    goto :goto_2e

    .line 1596
    :cond_54
    instance-of v4, v2, [J

    .line 1597
    .line 1598
    if-eqz v4, :cond_55

    .line 1599
    .line 1600
    check-cast v2, [J

    .line 1601
    .line 1602
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([J)I

    .line 1603
    .line 1604
    .line 1605
    move-result v2

    .line 1606
    goto :goto_2e

    .line 1607
    :cond_55
    instance-of v4, v2, [D

    .line 1608
    .line 1609
    if-eqz v4, :cond_56

    .line 1610
    .line 1611
    check-cast v2, [D

    .line 1612
    .line 1613
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([D)I

    .line 1614
    .line 1615
    .line 1616
    move-result v2

    .line 1617
    goto :goto_2e

    .line 1618
    :cond_56
    instance-of v4, v2, [Ljava/lang/Object;

    .line 1619
    .line 1620
    if-eqz v4, :cond_57

    .line 1621
    .line 1622
    check-cast v2, [Ljava/lang/Object;

    .line 1623
    .line 1624
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 1625
    .line 1626
    .line 1627
    move-result v2

    .line 1628
    goto :goto_2e

    .line 1629
    :cond_57
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 1630
    .line 1631
    .line 1632
    move-result v2

    .line 1633
    :goto_2e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1634
    .line 1635
    .line 1636
    move-result v3

    .line 1637
    mul-int/lit8 v3, v3, 0x7f

    .line 1638
    .line 1639
    xor-int/2addr v2, v3

    .line 1640
    add-int/2addr v5, v2

    .line 1641
    goto/16 :goto_2d

    .line 1642
    .line 1643
    :cond_58
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    return-object v0

    .line 1648
    :pswitch_c
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 1649
    .line 1650
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1651
    .line 1652
    .line 1653
    new-instance v4, LY1/b;

    .line 1654
    .line 1655
    iget-object v5, v1, LP4/l;->o:Ljava/lang/Object;

    .line 1656
    .line 1657
    check-cast v5, LY1/e;

    .line 1658
    .line 1659
    iget-object v6, v5, LY1/e;->a:LY1/n;

    .line 1660
    .line 1661
    invoke-virtual {v6}, LY1/n;->k()LK5/i;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v7

    .line 1665
    invoke-direct {v4, v7}, LK5/p;-><init>(LK5/I;)V

    .line 1666
    .line 1667
    .line 1668
    invoke-static {v4}, LF5/m;->t(LK5/I;)LK5/C;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v7

    .line 1672
    const/4 v8, 0x1

    .line 1673
    iput-boolean v8, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1674
    .line 1675
    new-instance v8, LK5/y;

    .line 1676
    .line 1677
    invoke-direct {v8, v7}, LK5/y;-><init>(LK5/i;)V

    .line 1678
    .line 1679
    .line 1680
    invoke-static {v8}, LF5/m;->t(LK5/I;)LK5/C;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v8

    .line 1684
    new-instance v9, LK5/B;

    .line 1685
    .line 1686
    invoke-direct {v9, v8}, LK5/B;-><init>(LK5/C;)V

    .line 1687
    .line 1688
    .line 1689
    const/4 v8, 0x0

    .line 1690
    invoke-static {v9, v8, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1691
    .line 1692
    .line 1693
    iget-object v8, v4, LY1/b;->n:Ljava/lang/Exception;

    .line 1694
    .line 1695
    if-nez v8, :cond_84

    .line 1696
    .line 1697
    const/4 v9, 0x0

    .line 1698
    iput-boolean v9, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1699
    .line 1700
    sget-object v8, LY1/k;->a:Landroid/graphics/Paint;

    .line 1701
    .line 1702
    iget-object v8, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 1703
    .line 1704
    sget-object v9, LY1/l;->a:Ljava/util/Set;

    .line 1705
    .line 1706
    iget-object v9, v5, LY1/e;->d:LY1/j;

    .line 1707
    .line 1708
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 1709
    .line 1710
    .line 1711
    move-result v9

    .line 1712
    const/16 v10, 0x10e

    .line 1713
    .line 1714
    const/16 v11, 0x5a

    .line 1715
    .line 1716
    if-eqz v9, :cond_5e

    .line 1717
    .line 1718
    const/4 v12, 0x1

    .line 1719
    if-eq v9, v12, :cond_5a

    .line 1720
    .line 1721
    if-ne v9, v3, :cond_59

    .line 1722
    .line 1723
    goto :goto_2f

    .line 1724
    :cond_59
    new-instance v0, LD4/M;

    .line 1725
    .line 1726
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1727
    .line 1728
    .line 1729
    throw v0

    .line 1730
    :cond_5a
    if-eqz v8, :cond_5e

    .line 1731
    .line 1732
    sget-object v9, LY1/l;->a:Ljava/util/Set;

    .line 1733
    .line 1734
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1735
    .line 1736
    .line 1737
    move-result v8

    .line 1738
    if-eqz v8, :cond_5e

    .line 1739
    .line 1740
    :goto_2f
    new-instance v8, LF1/g;

    .line 1741
    .line 1742
    new-instance v9, LY1/i;

    .line 1743
    .line 1744
    new-instance v12, LK5/y;

    .line 1745
    .line 1746
    invoke-direct {v12, v7}, LK5/y;-><init>(LK5/i;)V

    .line 1747
    .line 1748
    .line 1749
    invoke-static {v12}, LF5/m;->t(LK5/I;)LK5/C;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v12

    .line 1753
    new-instance v13, LK5/B;

    .line 1754
    .line 1755
    invoke-direct {v13, v12}, LK5/B;-><init>(LK5/C;)V

    .line 1756
    .line 1757
    .line 1758
    invoke-direct {v9, v13}, LY1/i;-><init>(Ljava/io/InputStream;)V

    .line 1759
    .line 1760
    .line 1761
    invoke-direct {v8, v9}, LF1/g;-><init>(LY1/i;)V

    .line 1762
    .line 1763
    .line 1764
    new-instance v9, LY1/h;

    .line 1765
    .line 1766
    const-string v12, "Orientation"

    .line 1767
    .line 1768
    invoke-virtual {v8, v12}, LF1/g;->c(Ljava/lang/String;)LF1/c;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v13

    .line 1772
    if-nez v13, :cond_5b

    .line 1773
    .line 1774
    :goto_30
    const/4 v13, 0x1

    .line 1775
    goto :goto_31

    .line 1776
    :cond_5b
    :try_start_0
    iget-object v14, v8, LF1/g;->f:Ljava/nio/ByteOrder;

    .line 1777
    .line 1778
    invoke-virtual {v13, v14}, LF1/c;->e(Ljava/nio/ByteOrder;)I

    .line 1779
    .line 1780
    .line 1781
    move-result v13
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1782
    goto :goto_31

    .line 1783
    :catch_0
    nop

    .line 1784
    goto :goto_30

    .line 1785
    :goto_31
    if-eq v13, v3, :cond_5c

    .line 1786
    .line 1787
    if-eq v13, v2, :cond_5c

    .line 1788
    .line 1789
    const/4 v2, 0x4

    .line 1790
    if-eq v13, v2, :cond_5c

    .line 1791
    .line 1792
    const/4 v2, 0x5

    .line 1793
    if-eq v13, v2, :cond_5c

    .line 1794
    .line 1795
    const/4 v2, 0x0

    .line 1796
    goto :goto_32

    .line 1797
    :cond_5c
    const/4 v2, 0x1

    .line 1798
    :goto_32
    invoke-virtual {v8, v12}, LF1/g;->c(Ljava/lang/String;)LF1/c;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v3

    .line 1802
    if-nez v3, :cond_5d

    .line 1803
    .line 1804
    :goto_33
    const/4 v3, 0x1

    .line 1805
    goto :goto_34

    .line 1806
    :cond_5d
    :try_start_1
    iget-object v8, v8, LF1/g;->f:Ljava/nio/ByteOrder;

    .line 1807
    .line 1808
    invoke-virtual {v3, v8}, LF1/c;->e(Ljava/nio/ByteOrder;)I

    .line 1809
    .line 1810
    .line 1811
    move-result v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1812
    goto :goto_34

    .line 1813
    :catch_1
    nop

    .line 1814
    goto :goto_33

    .line 1815
    :goto_34
    packed-switch v3, :pswitch_data_1

    .line 1816
    .line 1817
    .line 1818
    const/4 v3, 0x0

    .line 1819
    goto :goto_35

    .line 1820
    :pswitch_d
    const/16 v3, 0x5a

    .line 1821
    .line 1822
    goto :goto_35

    .line 1823
    :pswitch_e
    const/16 v3, 0x10e

    .line 1824
    .line 1825
    goto :goto_35

    .line 1826
    :pswitch_f
    const/16 v3, 0xb4

    .line 1827
    .line 1828
    :goto_35
    invoke-direct {v9, v3, v2}, LY1/h;-><init>(IZ)V

    .line 1829
    .line 1830
    .line 1831
    goto :goto_36

    .line 1832
    :cond_5e
    sget-object v9, LY1/h;->c:LY1/h;

    .line 1833
    .line 1834
    :goto_36
    iget-object v2, v4, LY1/b;->n:Ljava/lang/Exception;

    .line 1835
    .line 1836
    if-nez v2, :cond_83

    .line 1837
    .line 1838
    const/4 v3, 0x0

    .line 1839
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 1840
    .line 1841
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1842
    .line 1843
    const/16 v3, 0x1a

    .line 1844
    .line 1845
    iget-object v5, v5, LY1/e;->b:Lg2/m;

    .line 1846
    .line 1847
    if-lt v2, v3, :cond_5f

    .line 1848
    .line 1849
    iget-object v8, v5, Lg2/m;->c:Landroid/graphics/ColorSpace;

    .line 1850
    .line 1851
    if-eqz v8, :cond_5f

    .line 1852
    .line 1853
    invoke-static {v0, v8}, LC0/o;->l(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 1854
    .line 1855
    .line 1856
    :cond_5f
    iget-boolean v8, v5, Lg2/m;->h:Z

    .line 1857
    .line 1858
    iput-boolean v8, v0, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 1859
    .line 1860
    iget v8, v9, LY1/h;->b:I

    .line 1861
    .line 1862
    iget-object v12, v5, Lg2/m;->b:Landroid/graphics/Bitmap$Config;

    .line 1863
    .line 1864
    iget-boolean v9, v9, LY1/h;->a:Z

    .line 1865
    .line 1866
    if-nez v9, :cond_60

    .line 1867
    .line 1868
    if-lez v8, :cond_62

    .line 1869
    .line 1870
    :cond_60
    if-eqz v12, :cond_61

    .line 1871
    .line 1872
    invoke-static {v12}, Ld0/j;->C(Landroid/graphics/Bitmap$Config;)Z

    .line 1873
    .line 1874
    .line 1875
    move-result v13

    .line 1876
    if-eqz v13, :cond_62

    .line 1877
    .line 1878
    :cond_61
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1879
    .line 1880
    :cond_62
    iget-boolean v13, v5, Lg2/m;->g:Z

    .line 1881
    .line 1882
    if-eqz v13, :cond_63

    .line 1883
    .line 1884
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1885
    .line 1886
    if-ne v12, v13, :cond_63

    .line 1887
    .line 1888
    iget-object v13, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 1889
    .line 1890
    const-string v14, "image/jpeg"

    .line 1891
    .line 1892
    invoke-static {v13, v14}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1893
    .line 1894
    .line 1895
    move-result v13

    .line 1896
    if-eqz v13, :cond_63

    .line 1897
    .line 1898
    sget-object v12, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 1899
    .line 1900
    :cond_63
    if-lt v2, v3, :cond_64

    .line 1901
    .line 1902
    invoke-static {v0}, LC0/o;->c(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap$Config;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v2

    .line 1906
    invoke-static {}, Lcom/ea/game/pvzfree_row/a;->f()Landroid/graphics/Bitmap$Config;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v3

    .line 1910
    if-ne v2, v3, :cond_64

    .line 1911
    .line 1912
    invoke-static {}, Lcom/ea/game/pvzfree_row/a;->u()Landroid/graphics/Bitmap$Config;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v2

    .line 1916
    if-eq v12, v2, :cond_64

    .line 1917
    .line 1918
    invoke-static {}, Lcom/ea/game/pvzfree_row/a;->f()Landroid/graphics/Bitmap$Config;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v12

    .line 1922
    :cond_64
    iput-object v12, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 1923
    .line 1924
    invoke-virtual {v6}, LY1/n;->h()Lm0/c;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v2

    .line 1928
    instance-of v3, v2, LY1/o;

    .line 1929
    .line 1930
    iget-object v6, v5, Lg2/m;->a:Landroid/content/Context;

    .line 1931
    .line 1932
    iget-object v12, v5, Lg2/m;->d:Lh2/g;

    .line 1933
    .line 1934
    if-eqz v3, :cond_65

    .line 1935
    .line 1936
    sget-object v3, Lh2/g;->c:Lh2/g;

    .line 1937
    .line 1938
    invoke-static {v12, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1939
    .line 1940
    .line 1941
    move-result v3

    .line 1942
    if-eqz v3, :cond_65

    .line 1943
    .line 1944
    const/4 v3, 0x1

    .line 1945
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1946
    .line 1947
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 1948
    .line 1949
    check-cast v2, LY1/o;

    .line 1950
    .line 1951
    iget v2, v2, LY1/o;->f:I

    .line 1952
    .line 1953
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 1954
    .line 1955
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v2

    .line 1959
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v2

    .line 1963
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 1964
    .line 1965
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 1966
    .line 1967
    move v10, v8

    .line 1968
    move/from16 v18, v9

    .line 1969
    .line 1970
    goto/16 :goto_40

    .line 1971
    .line 1972
    :cond_65
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 1973
    .line 1974
    if-lez v2, :cond_66

    .line 1975
    .line 1976
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1977
    .line 1978
    if-gtz v3, :cond_67

    .line 1979
    .line 1980
    :cond_66
    move v10, v8

    .line 1981
    move/from16 v18, v9

    .line 1982
    .line 1983
    const/4 v1, 0x1

    .line 1984
    goto/16 :goto_3f

    .line 1985
    .line 1986
    :cond_67
    if-eq v8, v11, :cond_69

    .line 1987
    .line 1988
    if-ne v8, v10, :cond_68

    .line 1989
    .line 1990
    goto :goto_37

    .line 1991
    :cond_68
    move v13, v2

    .line 1992
    goto :goto_38

    .line 1993
    :cond_69
    :goto_37
    move v13, v3

    .line 1994
    :goto_38
    if-eq v8, v11, :cond_6b

    .line 1995
    .line 1996
    if-ne v8, v10, :cond_6a

    .line 1997
    .line 1998
    goto :goto_39

    .line 1999
    :cond_6a
    move v2, v3

    .line 2000
    :cond_6b
    :goto_39
    sget-object v3, Lh2/g;->c:Lh2/g;

    .line 2001
    .line 2002
    invoke-static {v12, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2003
    .line 2004
    .line 2005
    move-result v14

    .line 2006
    iget-object v15, v5, Lg2/m;->e:Lh2/f;

    .line 2007
    .line 2008
    if-eqz v14, :cond_6c

    .line 2009
    .line 2010
    move v14, v13

    .line 2011
    goto :goto_3a

    .line 2012
    :cond_6c
    iget-object v14, v12, Lh2/g;->a:Ld0/h;

    .line 2013
    .line 2014
    invoke-static {v14, v15}, Lk2/e;->e(Ld0/h;Lh2/f;)I

    .line 2015
    .line 2016
    .line 2017
    move-result v14

    .line 2018
    :goto_3a
    invoke-static {v12, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2019
    .line 2020
    .line 2021
    move-result v3

    .line 2022
    if-eqz v3, :cond_6d

    .line 2023
    .line 2024
    move v3, v2

    .line 2025
    goto :goto_3b

    .line 2026
    :cond_6d
    iget-object v3, v12, Lh2/g;->b:Ld0/h;

    .line 2027
    .line 2028
    invoke-static {v3, v15}, Lk2/e;->e(Ld0/h;Lh2/f;)I

    .line 2029
    .line 2030
    .line 2031
    move-result v3

    .line 2032
    :goto_3b
    div-int v12, v13, v14

    .line 2033
    .line 2034
    invoke-static {v12}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 2035
    .line 2036
    .line 2037
    move-result v12

    .line 2038
    div-int v16, v2, v3

    .line 2039
    .line 2040
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 2041
    .line 2042
    .line 2043
    move-result v10

    .line 2044
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 2045
    .line 2046
    .line 2047
    move-result v11

    .line 2048
    if-eqz v11, :cond_6f

    .line 2049
    .line 2050
    const/4 v1, 0x1

    .line 2051
    if-ne v11, v1, :cond_6e

    .line 2052
    .line 2053
    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    .line 2054
    .line 2055
    .line 2056
    move-result v10

    .line 2057
    goto :goto_3c

    .line 2058
    :cond_6e
    new-instance v0, LD4/M;

    .line 2059
    .line 2060
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2061
    .line 2062
    .line 2063
    throw v0

    .line 2064
    :cond_6f
    const/4 v1, 0x1

    .line 2065
    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    .line 2066
    .line 2067
    .line 2068
    move-result v10

    .line 2069
    :goto_3c
    if-ge v10, v1, :cond_70

    .line 2070
    .line 2071
    const/4 v10, 0x1

    .line 2072
    :cond_70
    iput v10, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 2073
    .line 2074
    int-to-double v11, v13

    .line 2075
    move v1, v8

    .line 2076
    move v13, v9

    .line 2077
    int-to-double v8, v10

    .line 2078
    div-double/2addr v11, v8

    .line 2079
    move v10, v1

    .line 2080
    int-to-double v1, v2

    .line 2081
    div-double/2addr v1, v8

    .line 2082
    int-to-double v8, v14

    .line 2083
    move/from16 v18, v13

    .line 2084
    .line 2085
    int-to-double v13, v3

    .line 2086
    div-double/2addr v8, v11

    .line 2087
    div-double/2addr v13, v1

    .line 2088
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 2089
    .line 2090
    .line 2091
    move-result v1

    .line 2092
    if-eqz v1, :cond_72

    .line 2093
    .line 2094
    const/4 v2, 0x1

    .line 2095
    if-ne v1, v2, :cond_71

    .line 2096
    .line 2097
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 2098
    .line 2099
    .line 2100
    move-result-wide v1

    .line 2101
    goto :goto_3d

    .line 2102
    :cond_71
    new-instance v0, LD4/M;

    .line 2103
    .line 2104
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2105
    .line 2106
    .line 2107
    throw v0

    .line 2108
    :cond_72
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 2109
    .line 2110
    .line 2111
    move-result-wide v1

    .line 2112
    :goto_3d
    iget-boolean v3, v5, Lg2/m;->f:Z

    .line 2113
    .line 2114
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 2115
    .line 2116
    if-eqz v3, :cond_73

    .line 2117
    .line 2118
    cmpl-double v3, v1, v8

    .line 2119
    .line 2120
    if-lez v3, :cond_73

    .line 2121
    .line 2122
    move-wide v1, v8

    .line 2123
    :cond_73
    cmpg-double v3, v1, v8

    .line 2124
    .line 2125
    if-nez v3, :cond_74

    .line 2126
    .line 2127
    const/4 v3, 0x1

    .line 2128
    const/16 v19, 0x1

    .line 2129
    .line 2130
    goto :goto_3e

    .line 2131
    :cond_74
    const/4 v3, 0x1

    .line 2132
    const/16 v19, 0x0

    .line 2133
    .line 2134
    :goto_3e
    xor-int/lit8 v5, v19, 0x1

    .line 2135
    .line 2136
    iput-boolean v5, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 2137
    .line 2138
    if-eqz v5, :cond_76

    .line 2139
    .line 2140
    const v3, 0x7fffffff

    .line 2141
    .line 2142
    .line 2143
    cmpl-double v5, v1, v8

    .line 2144
    .line 2145
    if-lez v5, :cond_75

    .line 2146
    .line 2147
    int-to-double v8, v3

    .line 2148
    div-double/2addr v8, v1

    .line 2149
    invoke-static {v8, v9}, LP3/a;->Q(D)I

    .line 2150
    .line 2151
    .line 2152
    move-result v1

    .line 2153
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 2154
    .line 2155
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 2156
    .line 2157
    goto :goto_40

    .line 2158
    :cond_75
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 2159
    .line 2160
    int-to-double v8, v3

    .line 2161
    mul-double v8, v8, v1

    .line 2162
    .line 2163
    invoke-static {v8, v9}, LP3/a;->Q(D)I

    .line 2164
    .line 2165
    .line 2166
    move-result v1

    .line 2167
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 2168
    .line 2169
    goto :goto_40

    .line 2170
    :goto_3f
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 2171
    .line 2172
    const/4 v1, 0x0

    .line 2173
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 2174
    .line 2175
    :cond_76
    :goto_40
    :try_start_2
    new-instance v1, LK5/B;

    .line 2176
    .line 2177
    invoke-direct {v1, v7}, LK5/B;-><init>(LK5/C;)V

    .line 2178
    .line 2179
    .line 2180
    const/4 v2, 0x0

    .line 2181
    invoke-static {v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2185
    invoke-static {v7, v2}, LA3/E;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2186
    .line 2187
    .line 2188
    iget-object v2, v4, LY1/b;->n:Ljava/lang/Exception;

    .line 2189
    .line 2190
    if-nez v2, :cond_82

    .line 2191
    .line 2192
    if-eqz v1, :cond_81

    .line 2193
    .line 2194
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v2

    .line 2198
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v2

    .line 2202
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 2203
    .line 2204
    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 2205
    .line 2206
    .line 2207
    if-nez v18, :cond_77

    .line 2208
    .line 2209
    if-lez v10, :cond_7e

    .line 2210
    .line 2211
    :cond_77
    new-instance v2, Landroid/graphics/Matrix;

    .line 2212
    .line 2213
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 2214
    .line 2215
    .line 2216
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2217
    .line 2218
    .line 2219
    move-result v3

    .line 2220
    int-to-float v3, v3

    .line 2221
    const/high16 v4, 0x40000000    # 2.0f

    .line 2222
    .line 2223
    div-float/2addr v3, v4

    .line 2224
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2225
    .line 2226
    .line 2227
    move-result v5

    .line 2228
    int-to-float v5, v5

    .line 2229
    div-float/2addr v5, v4

    .line 2230
    if-eqz v18, :cond_78

    .line 2231
    .line 2232
    const/high16 v4, -0x40800000    # -1.0f

    .line 2233
    .line 2234
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2235
    .line 2236
    invoke-virtual {v2, v4, v7, v3, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 2237
    .line 2238
    .line 2239
    :cond_78
    if-lez v10, :cond_79

    .line 2240
    .line 2241
    int-to-float v4, v10

    .line 2242
    invoke-virtual {v2, v4, v3, v5}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 2243
    .line 2244
    .line 2245
    :cond_79
    new-instance v3, Landroid/graphics/RectF;

    .line 2246
    .line 2247
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2248
    .line 2249
    .line 2250
    move-result v4

    .line 2251
    int-to-float v4, v4

    .line 2252
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2253
    .line 2254
    .line 2255
    move-result v5

    .line 2256
    int-to-float v5, v5

    .line 2257
    const/4 v7, 0x0

    .line 2258
    invoke-direct {v3, v7, v7, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 2259
    .line 2260
    .line 2261
    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 2262
    .line 2263
    .line 2264
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 2265
    .line 2266
    cmpg-float v5, v4, v7

    .line 2267
    .line 2268
    if-nez v5, :cond_7a

    .line 2269
    .line 2270
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 2271
    .line 2272
    cmpg-float v5, v5, v7

    .line 2273
    .line 2274
    if-nez v5, :cond_7a

    .line 2275
    .line 2276
    :goto_41
    const/16 v3, 0x5a

    .line 2277
    .line 2278
    goto :goto_42

    .line 2279
    :cond_7a
    neg-float v4, v4

    .line 2280
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 2281
    .line 2282
    neg-float v3, v3

    .line 2283
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 2284
    .line 2285
    .line 2286
    goto :goto_41

    .line 2287
    :goto_42
    if-eq v10, v3, :cond_7d

    .line 2288
    .line 2289
    const/16 v3, 0x10e

    .line 2290
    .line 2291
    if-ne v10, v3, :cond_7b

    .line 2292
    .line 2293
    goto :goto_44

    .line 2294
    :cond_7b
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2295
    .line 2296
    .line 2297
    move-result v3

    .line 2298
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2299
    .line 2300
    .line 2301
    move-result v4

    .line 2302
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v5

    .line 2306
    if-nez v5, :cond_7c

    .line 2307
    .line 2308
    :goto_43
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2309
    .line 2310
    :cond_7c
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v3

    .line 2314
    goto :goto_45

    .line 2315
    :cond_7d
    :goto_44
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2316
    .line 2317
    .line 2318
    move-result v3

    .line 2319
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2320
    .line 2321
    .line 2322
    move-result v4

    .line 2323
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v5

    .line 2327
    if-nez v5, :cond_7c

    .line 2328
    .line 2329
    goto :goto_43

    .line 2330
    :goto_45
    new-instance v4, Landroid/graphics/Canvas;

    .line 2331
    .line 2332
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 2333
    .line 2334
    .line 2335
    sget-object v5, LY1/k;->a:Landroid/graphics/Paint;

    .line 2336
    .line 2337
    invoke-virtual {v4, v1, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 2338
    .line 2339
    .line 2340
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 2341
    .line 2342
    .line 2343
    move-object v1, v3

    .line 2344
    :cond_7e
    new-instance v2, LY1/g;

    .line 2345
    .line 2346
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v3

    .line 2350
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 2351
    .line 2352
    invoke-direct {v4, v3, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 2353
    .line 2354
    .line 2355
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 2356
    .line 2357
    const/4 v3, 0x1

    .line 2358
    if-gt v1, v3, :cond_80

    .line 2359
    .line 2360
    iget-boolean v0, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 2361
    .line 2362
    if-eqz v0, :cond_7f

    .line 2363
    .line 2364
    goto :goto_46

    .line 2365
    :cond_7f
    const/4 v5, 0x0

    .line 2366
    goto :goto_47

    .line 2367
    :cond_80
    :goto_46
    const/4 v5, 0x1

    .line 2368
    :goto_47
    invoke-direct {v2, v4, v5}, LY1/g;-><init>(Landroid/graphics/drawable/BitmapDrawable;Z)V

    .line 2369
    .line 2370
    .line 2371
    return-object v2

    .line 2372
    :cond_81
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2373
    .line 2374
    const-string v1, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the input source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 2375
    .line 2376
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v1

    .line 2380
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2381
    .line 2382
    .line 2383
    throw v0

    .line 2384
    :cond_82
    throw v2

    .line 2385
    :catchall_0
    move-exception v0

    .line 2386
    move-object v1, v0

    .line 2387
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 2388
    :catchall_1
    move-exception v0

    .line 2389
    move-object v2, v0

    .line 2390
    invoke-static {v7, v1}, LA3/E;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2391
    .line 2392
    .line 2393
    throw v2

    .line 2394
    :cond_83
    throw v2

    .line 2395
    :cond_84
    throw v8

    .line 2396
    :pswitch_10
    iget-object v0, v1, LP4/l;->o:Ljava/lang/Object;

    .line 2397
    .line 2398
    check-cast v0, LX3/q0;

    .line 2399
    .line 2400
    iget-object v0, v0, LX3/q0;->m:Ld4/V;

    .line 2401
    .line 2402
    invoke-interface {v0}, Ld4/V;->getUpperBounds()Ljava/util/List;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v0

    .line 2406
    const-string v2, "getUpperBounds(...)"

    .line 2407
    .line 2408
    invoke-static {v0, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2409
    .line 2410
    .line 2411
    new-instance v2, Ljava/util/ArrayList;

    .line 2412
    .line 2413
    const/16 v3, 0xa

    .line 2414
    .line 2415
    invoke-static {v0, v3}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 2416
    .line 2417
    .line 2418
    move-result v3

    .line 2419
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2420
    .line 2421
    .line 2422
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v0

    .line 2426
    :goto_48
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2427
    .line 2428
    .line 2429
    move-result v3

    .line 2430
    if-eqz v3, :cond_85

    .line 2431
    .line 2432
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v3

    .line 2436
    check-cast v3, LT4/v;

    .line 2437
    .line 2438
    new-instance v4, LX3/p0;

    .line 2439
    .line 2440
    const/4 v5, 0x0

    .line 2441
    invoke-direct {v4, v3, v5}, LX3/p0;-><init>(LT4/v;LM3/a;)V

    .line 2442
    .line 2443
    .line 2444
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2445
    .line 2446
    .line 2447
    goto :goto_48

    .line 2448
    :cond_85
    return-object v2

    .line 2449
    :pswitch_11
    new-instance v0, LX3/L;

    .line 2450
    .line 2451
    iget-object v2, v1, LP4/l;->o:Ljava/lang/Object;

    .line 2452
    .line 2453
    check-cast v2, LX3/M;

    .line 2454
    .line 2455
    invoke-direct {v0, v2}, LX3/L;-><init>(LX3/M;)V

    .line 2456
    .line 2457
    .line 2458
    return-object v0

    .line 2459
    :pswitch_12
    new-instance v0, LX3/J;

    .line 2460
    .line 2461
    iget-object v2, v1, LP4/l;->o:Ljava/lang/Object;

    .line 2462
    .line 2463
    check-cast v2, LX3/K;

    .line 2464
    .line 2465
    invoke-direct {v0, v2}, LX3/J;-><init>(LX3/K;)V

    .line 2466
    .line 2467
    .line 2468
    return-object v0

    .line 2469
    :pswitch_13
    new-instance v0, LX3/H;

    .line 2470
    .line 2471
    iget-object v2, v1, LP4/l;->o:Ljava/lang/Object;

    .line 2472
    .line 2473
    check-cast v2, LX3/I;

    .line 2474
    .line 2475
    invoke-direct {v0, v2}, LX3/H;-><init>(LX3/I;)V

    .line 2476
    .line 2477
    .line 2478
    return-object v0

    .line 2479
    :pswitch_14
    iget-object v0, v1, LP4/l;->o:Ljava/lang/Object;

    .line 2480
    .line 2481
    check-cast v0, LX3/E;

    .line 2482
    .line 2483
    invoke-interface {v0}, LN3/c;->d()Ljava/lang/Class;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v0

    .line 2487
    invoke-static {v0}, LX3/s0;->a(Ljava/lang/Class;)Li4/e;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v0

    .line 2491
    return-object v0

    .line 2492
    :goto_49
    :pswitch_15
    iget-object v4, v1, LP4/l;->o:Ljava/lang/Object;

    .line 2493
    .line 2494
    check-cast v4, LW/v;

    .line 2495
    .line 2496
    iget-object v5, v4, LW/v;->f:LO/f;

    .line 2497
    .line 2498
    monitor-enter v5

    .line 2499
    :try_start_4
    iget-boolean v6, v4, LW/v;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 2500
    .line 2501
    if-nez v6, :cond_8d

    .line 2502
    .line 2503
    const/4 v6, 0x1

    .line 2504
    :try_start_5
    iput-boolean v6, v4, LW/v;->c:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 2505
    .line 2506
    :try_start_6
    iget-object v6, v4, LW/v;->f:LO/f;

    .line 2507
    .line 2508
    iget v7, v6, LO/f;->o:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 2509
    .line 2510
    if-lez v7, :cond_8b

    .line 2511
    .line 2512
    :try_start_7
    iget-object v6, v6, LO/f;->m:[Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 2513
    .line 2514
    const/4 v8, 0x0

    .line 2515
    :goto_4a
    :try_start_8
    aget-object v9, v6, v8

    .line 2516
    .line 2517
    check-cast v9, LW/u;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 2518
    .line 2519
    :try_start_9
    iget-object v10, v9, LW/u;->g:Lr/q;

    .line 2520
    .line 2521
    iget-object v11, v10, Lr/q;->b:[Ljava/lang/Object;

    .line 2522
    .line 2523
    iget-object v12, v10, Lr/q;->a:[J

    .line 2524
    .line 2525
    array-length v13, v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 2526
    sub-int/2addr v13, v3

    .line 2527
    move-object/from16 v16, v4

    .line 2528
    .line 2529
    if-ltz v13, :cond_89

    .line 2530
    .line 2531
    const/4 v14, 0x0

    .line 2532
    :goto_4b
    :try_start_a
    aget-wide v3, v12, v14

    .line 2533
    .line 2534
    not-long v0, v3

    .line 2535
    shl-long/2addr v0, v2

    .line 2536
    and-long/2addr v0, v3

    .line 2537
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    and-long v0, v0, v20

    .line 2543
    .line 2544
    cmp-long v18, v0, v20

    .line 2545
    .line 2546
    if-eqz v18, :cond_88

    .line 2547
    .line 2548
    sub-int v0, v14, v13

    .line 2549
    .line 2550
    not-int v0, v0

    .line 2551
    ushr-int/lit8 v0, v0, 0x1f

    .line 2552
    .line 2553
    const/16 v1, 0x8

    .line 2554
    .line 2555
    rsub-int/lit8 v0, v0, 0x8

    .line 2556
    .line 2557
    const/4 v2, 0x0

    .line 2558
    :goto_4c
    if-ge v2, v0, :cond_87

    .line 2559
    .line 2560
    const-wide/16 v20, 0xff

    .line 2561
    .line 2562
    and-long v20, v3, v20

    .line 2563
    .line 2564
    const-wide/16 v22, 0x80

    .line 2565
    .line 2566
    cmp-long v24, v20, v22

    .line 2567
    .line 2568
    if-gez v24, :cond_86

    .line 2569
    .line 2570
    const/16 v17, 0x3

    .line 2571
    .line 2572
    shl-int/lit8 v20, v14, 0x3

    .line 2573
    .line 2574
    add-int v20, v20, v2

    .line 2575
    .line 2576
    aget-object v15, v11, v20

    .line 2577
    .line 2578
    iget-object v1, v9, LW/u;->a:Lkotlin/jvm/functions/Function1;

    .line 2579
    .line 2580
    invoke-interface {v1, v15}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2581
    .line 2582
    .line 2583
    const/16 v1, 0x8

    .line 2584
    .line 2585
    :cond_86
    shr-long/2addr v3, v1

    .line 2586
    const/4 v15, 0x1

    .line 2587
    add-int/2addr v2, v15

    .line 2588
    goto :goto_4c

    .line 2589
    :cond_87
    const/4 v15, 0x1

    .line 2590
    if-ne v0, v1, :cond_8a

    .line 2591
    .line 2592
    goto :goto_4d

    .line 2593
    :cond_88
    const/4 v15, 0x1

    .line 2594
    :goto_4d
    if-eq v14, v13, :cond_8a

    .line 2595
    .line 2596
    add-int/2addr v14, v15

    .line 2597
    const/4 v2, 0x7

    .line 2598
    move-object/from16 v1, p0

    .line 2599
    .line 2600
    goto :goto_4b

    .line 2601
    :cond_89
    const/4 v15, 0x1

    .line 2602
    :cond_8a
    invoke-virtual {v10}, Lr/q;->b()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 2603
    .line 2604
    .line 2605
    add-int/2addr v8, v15

    .line 2606
    if-lt v8, v7, :cond_8c

    .line 2607
    .line 2608
    move-object/from16 v4, v16

    .line 2609
    .line 2610
    :cond_8b
    const/4 v1, 0x0

    .line 2611
    goto :goto_50

    .line 2612
    :cond_8c
    move-object/from16 v1, p0

    .line 2613
    .line 2614
    move-object/from16 v4, v16

    .line 2615
    .line 2616
    const/4 v2, 0x7

    .line 2617
    const/4 v3, 0x2

    .line 2618
    goto :goto_4a

    .line 2619
    :catchall_2
    move-exception v0

    .line 2620
    goto :goto_4e

    .line 2621
    :catchall_3
    move-exception v0

    .line 2622
    move-object/from16 v16, v4

    .line 2623
    .line 2624
    :goto_4e
    move-object/from16 v4, v16

    .line 2625
    .line 2626
    :goto_4f
    const/4 v1, 0x0

    .line 2627
    goto :goto_52

    .line 2628
    :catchall_4
    move-exception v0

    .line 2629
    move-object/from16 v16, v4

    .line 2630
    .line 2631
    goto :goto_4f

    .line 2632
    :goto_50
    :try_start_b
    iput-boolean v1, v4, LW/v;->c:Z

    .line 2633
    .line 2634
    :cond_8d
    const/4 v1, 0x0

    .line 2635
    goto :goto_53

    .line 2636
    :goto_51
    move-object/from16 v2, p0

    .line 2637
    .line 2638
    goto :goto_54

    .line 2639
    :catchall_5
    move-exception v0

    .line 2640
    goto :goto_4f

    .line 2641
    :goto_52
    iput-boolean v1, v4, LW/v;->c:Z

    .line 2642
    .line 2643
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 2644
    :catchall_6
    move-exception v0

    .line 2645
    goto :goto_51

    .line 2646
    :goto_53
    monitor-exit v5

    .line 2647
    move-object/from16 v2, p0

    .line 2648
    .line 2649
    iget-object v0, v2, LP4/l;->o:Ljava/lang/Object;

    .line 2650
    .line 2651
    check-cast v0, LW/v;

    .line 2652
    .line 2653
    invoke-static {v0}, LW/v;->a(LW/v;)Z

    .line 2654
    .line 2655
    .line 2656
    move-result v0

    .line 2657
    if-nez v0, :cond_8e

    .line 2658
    .line 2659
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 2660
    .line 2661
    return-object v0

    .line 2662
    :cond_8e
    move-object v1, v2

    .line 2663
    const/4 v2, 0x7

    .line 2664
    const/4 v3, 0x2

    .line 2665
    goto/16 :goto_49

    .line 2666
    .line 2667
    :catchall_7
    move-exception v0

    .line 2668
    move-object v2, v1

    .line 2669
    :goto_54
    monitor-exit v5

    .line 2670
    throw v0

    .line 2671
    :pswitch_16
    move-object v2, v1

    .line 2672
    iget-object v0, v2, LP4/l;->o:Ljava/lang/Object;

    .line 2673
    .line 2674
    check-cast v0, LV/b;

    .line 2675
    .line 2676
    iget-object v1, v0, LV/b;->m:LA/u;

    .line 2677
    .line 2678
    iget-object v3, v0, LV/b;->p:Ljava/lang/Object;

    .line 2679
    .line 2680
    if-eqz v3, :cond_8f

    .line 2681
    .line 2682
    iget-object v1, v1, LA/u;->m:Ljava/lang/Object;

    .line 2683
    .line 2684
    check-cast v1, LM3/m;

    .line 2685
    .line 2686
    invoke-interface {v1, v0, v3}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v0

    .line 2690
    return-object v0

    .line 2691
    :cond_8f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2692
    .line 2693
    const-string v1, "Value should be initialized"

    .line 2694
    .line 2695
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v1

    .line 2699
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2700
    .line 2701
    .line 2702
    throw v0

    .line 2703
    :pswitch_17
    move-object v2, v1

    .line 2704
    iget-object v0, v2, LP4/l;->o:Ljava/lang/Object;

    .line 2705
    .line 2706
    check-cast v0, LU4/i;

    .line 2707
    .line 2708
    iget-object v0, v0, LU4/i;->b:LM3/a;

    .line 2709
    .line 2710
    if-eqz v0, :cond_90

    .line 2711
    .line 2712
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v0

    .line 2716
    move-object v6, v0

    .line 2717
    check-cast v6, Ljava/util/List;

    .line 2718
    .line 2719
    goto :goto_55

    .line 2720
    :cond_90
    const/4 v6, 0x0

    .line 2721
    :goto_55
    return-object v6

    .line 2722
    :pswitch_18
    move-object v2, v1

    .line 2723
    sget-object v0, LV4/k;->K:LV4/k;

    .line 2724
    .line 2725
    iget-object v1, v2, LP4/l;->o:Ljava/lang/Object;

    .line 2726
    .line 2727
    check-cast v1, LC1/B;

    .line 2728
    .line 2729
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v1

    .line 2733
    filled-new-array {v1}, [Ljava/lang/String;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v1

    .line 2737
    invoke-static {v0, v1}, LV4/l;->c(LV4/k;[Ljava/lang/String;)LV4/i;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v0

    .line 2741
    return-object v0

    .line 2742
    :pswitch_19
    move-object v2, v1

    .line 2743
    iget-object v0, v2, LP4/l;->o:Ljava/lang/Object;

    .line 2744
    .line 2745
    check-cast v0, LT4/E;

    .line 2746
    .line 2747
    iget-object v0, v0, LT4/E;->b:Ljava/lang/Object;

    .line 2748
    .line 2749
    check-cast v0, Ld4/V;

    .line 2750
    .line 2751
    invoke-static {v0}, LT4/c;->q(Ld4/V;)LT4/v;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v0

    .line 2755
    return-object v0

    .line 2756
    :pswitch_1a
    move-object v2, v1

    .line 2757
    new-instance v0, LT4/e;

    .line 2758
    .line 2759
    iget-object v1, v2, LP4/l;->o:Ljava/lang/Object;

    .line 2760
    .line 2761
    check-cast v1, LT4/g;

    .line 2762
    .line 2763
    invoke-virtual {v1}, LT4/g;->b()Ljava/util/Collection;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v1

    .line 2767
    invoke-direct {v0, v1}, LT4/e;-><init>(Ljava/util/Collection;)V

    .line 2768
    .line 2769
    .line 2770
    return-object v0

    .line 2771
    :pswitch_1b
    move-object v2, v1

    .line 2772
    iget-object v0, v2, LP4/l;->o:Ljava/lang/Object;

    .line 2773
    .line 2774
    check-cast v0, LR4/w;

    .line 2775
    .line 2776
    iget-object v1, v0, LR4/w;->w:LP4/k;

    .line 2777
    .line 2778
    iget-object v3, v1, LP4/k;->a:LP4/i;

    .line 2779
    .line 2780
    iget-object v3, v3, LP4/i;->e:LP4/a;

    .line 2781
    .line 2782
    iget-object v0, v0, LR4/w;->x:Lx4/V;

    .line 2783
    .line 2784
    iget-object v1, v1, LP4/k;->b:Lz4/f;

    .line 2785
    .line 2786
    invoke-interface {v3, v0, v1}, LP4/c;->z(Lx4/V;Lz4/f;)Ljava/util/ArrayList;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v0

    .line 2790
    invoke-static {v0}, LA3/q;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2791
    .line 2792
    .line 2793
    move-result-object v0

    .line 2794
    return-object v0

    .line 2795
    :pswitch_1c
    move-object v2, v1

    .line 2796
    iget-object v0, v2, LP4/l;->o:Ljava/lang/Object;

    .line 2797
    .line 2798
    check-cast v0, LR4/r;

    .line 2799
    .line 2800
    invoke-virtual {v0}, LR4/r;->n()Ljava/util/Set;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v1

    .line 2804
    if-nez v1, :cond_91

    .line 2805
    .line 2806
    const/4 v6, 0x0

    .line 2807
    goto :goto_56

    .line 2808
    :cond_91
    invoke-virtual {v0}, LR4/r;->m()Ljava/util/Set;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v3

    .line 2812
    iget-object v0, v0, LR4/r;->c:LR4/q;

    .line 2813
    .line 2814
    iget-object v0, v0, LR4/q;->c:Ljava/util/LinkedHashMap;

    .line 2815
    .line 2816
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v0

    .line 2820
    check-cast v0, Ljava/lang/Iterable;

    .line 2821
    .line 2822
    invoke-static {v3, v0}, LA3/I;->O(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v0

    .line 2826
    check-cast v1, Ljava/lang/Iterable;

    .line 2827
    .line 2828
    invoke-static {v0, v1}, LA3/I;->O(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v6

    .line 2832
    :goto_56
    return-object v6

    .line 2833
    :pswitch_1d
    move-object v2, v1

    .line 2834
    iget-object v0, v2, LP4/l;->o:Ljava/lang/Object;

    .line 2835
    .line 2836
    check-cast v0, LC1/B;

    .line 2837
    .line 2838
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2839
    .line 2840
    .line 2841
    new-instance v1, Ljava/util/HashSet;

    .line 2842
    .line 2843
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 2844
    .line 2845
    .line 2846
    iget-object v0, v0, LC1/B;->q:Ljava/lang/Object;

    .line 2847
    .line 2848
    check-cast v0, LR4/k;

    .line 2849
    .line 2850
    iget-object v3, v0, LR4/k;->z:LR4/i;

    .line 2851
    .line 2852
    invoke-virtual {v3}, LT4/g;->e()Ljava/util/List;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v3

    .line 2856
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v3

    .line 2860
    :cond_92
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2861
    .line 2862
    .line 2863
    move-result v4

    .line 2864
    if-eqz v4, :cond_95

    .line 2865
    .line 2866
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v4

    .line 2870
    check-cast v4, LT4/v;

    .line 2871
    .line 2872
    invoke-virtual {v4}, LT4/v;->B0()LM4/n;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v4

    .line 2876
    const/4 v5, 0x0

    .line 2877
    const/4 v6, 0x3

    .line 2878
    invoke-static {v4, v5, v6}, LF5/m;->U(LM4/p;LM4/f;I)Ljava/util/Collection;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v4

    .line 2882
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v4

    .line 2886
    :cond_93
    :goto_57
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2887
    .line 2888
    .line 2889
    move-result v7

    .line 2890
    if-eqz v7, :cond_92

    .line 2891
    .line 2892
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v7

    .line 2896
    check-cast v7, Ld4/k;

    .line 2897
    .line 2898
    instance-of v8, v7, Lg4/N;

    .line 2899
    .line 2900
    if-nez v8, :cond_94

    .line 2901
    .line 2902
    instance-of v8, v7, Ld4/N;

    .line 2903
    .line 2904
    if-eqz v8, :cond_93

    .line 2905
    .line 2906
    :cond_94
    invoke-interface {v7}, Ld4/k;->getName()LC4/f;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v7

    .line 2910
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2911
    .line 2912
    .line 2913
    goto :goto_57

    .line 2914
    :cond_95
    iget-object v3, v0, LR4/k;->q:Lx4/i;

    .line 2915
    .line 2916
    iget-object v4, v3, Lx4/i;->C:Ljava/util/List;

    .line 2917
    .line 2918
    const-string v5, "getFunctionList(...)"

    .line 2919
    .line 2920
    invoke-static {v4, v5}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2921
    .line 2922
    .line 2923
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v4

    .line 2927
    :goto_58
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2928
    .line 2929
    .line 2930
    move-result v5

    .line 2931
    iget-object v6, v0, LR4/k;->x:LP4/k;

    .line 2932
    .line 2933
    if-eqz v5, :cond_96

    .line 2934
    .line 2935
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v5

    .line 2939
    check-cast v5, Lx4/x;

    .line 2940
    .line 2941
    iget-object v6, v6, LP4/k;->b:Lz4/f;

    .line 2942
    .line 2943
    iget v5, v5, Lx4/x;->r:I

    .line 2944
    .line 2945
    invoke-static {v6, v5}, Lm0/c;->x(Lz4/f;I)LC4/f;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v5

    .line 2949
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2950
    .line 2951
    .line 2952
    goto :goto_58

    .line 2953
    :cond_96
    iget-object v0, v3, Lx4/i;->D:Ljava/util/List;

    .line 2954
    .line 2955
    const-string v3, "getPropertyList(...)"

    .line 2956
    .line 2957
    invoke-static {v0, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2958
    .line 2959
    .line 2960
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v0

    .line 2964
    :goto_59
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2965
    .line 2966
    .line 2967
    move-result v3

    .line 2968
    if-eqz v3, :cond_97

    .line 2969
    .line 2970
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2971
    .line 2972
    .line 2973
    move-result-object v3

    .line 2974
    check-cast v3, Lx4/F;

    .line 2975
    .line 2976
    iget-object v4, v6, LP4/k;->b:Lz4/f;

    .line 2977
    .line 2978
    iget v3, v3, Lx4/F;->r:I

    .line 2979
    .line 2980
    invoke-static {v4, v3}, Lm0/c;->x(Lz4/f;I)LC4/f;

    .line 2981
    .line 2982
    .line 2983
    move-result-object v3

    .line 2984
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2985
    .line 2986
    .line 2987
    goto :goto_59

    .line 2988
    :cond_97
    invoke-static {v1, v1}, LA3/I;->O(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v0

    .line 2992
    return-object v0

    .line 2993
    :pswitch_1e
    move-object v2, v1

    .line 2994
    const/4 v1, 0x0

    .line 2995
    iget-object v0, v2, LP4/l;->o:Ljava/lang/Object;

    .line 2996
    .line 2997
    check-cast v0, LR0/t;

    .line 2998
    .line 2999
    invoke-static {v0}, LR0/t;->h(LR0/t;)Lr0/p;

    .line 3000
    .line 3001
    .line 3002
    move-result-object v3

    .line 3003
    if-eqz v3, :cond_98

    .line 3004
    .line 3005
    invoke-virtual {v0}, LR0/t;->getPopupContentSize-bOM6tXw()LN0/k;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v0

    .line 3009
    if-eqz v0, :cond_98

    .line 3010
    .line 3011
    const/4 v5, 0x1

    .line 3012
    goto :goto_5a

    .line 3013
    :cond_98
    const/4 v5, 0x0

    .line 3014
    :goto_5a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3015
    .line 3016
    .line 3017
    move-result-object v0

    .line 3018
    return-object v0

    .line 3019
    :pswitch_1f
    move-object v2, v1

    .line 3020
    iget-object v0, v2, LP4/l;->o:Ljava/lang/Object;

    .line 3021
    .line 3022
    check-cast v0, LQ4/c;

    .line 3023
    .line 3024
    iget-object v0, v0, LQ4/c;->v:LC1/B;

    .line 3025
    .line 3026
    iget-object v0, v0, LC1/B;->q:Ljava/lang/Object;

    .line 3027
    .line 3028
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 3029
    .line 3030
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 3031
    .line 3032
    .line 3033
    move-result-object v0

    .line 3034
    check-cast v0, Ljava/util/Collection;

    .line 3035
    .line 3036
    check-cast v0, Ljava/lang/Iterable;

    .line 3037
    .line 3038
    new-instance v1, Ljava/util/ArrayList;

    .line 3039
    .line 3040
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3041
    .line 3042
    .line 3043
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3044
    .line 3045
    .line 3046
    move-result-object v0

    .line 3047
    :cond_99
    :goto_5b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3048
    .line 3049
    .line 3050
    move-result v3

    .line 3051
    if-eqz v3, :cond_9a

    .line 3052
    .line 3053
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3054
    .line 3055
    .line 3056
    move-result-object v3

    .line 3057
    move-object v4, v3

    .line 3058
    check-cast v4, LC4/b;

    .line 3059
    .line 3060
    iget-object v5, v4, LC4/b;->b:LC4/c;

    .line 3061
    .line 3062
    invoke-virtual {v5}, LC4/c;->e()LC4/c;

    .line 3063
    .line 3064
    .line 3065
    move-result-object v5

    .line 3066
    invoke-virtual {v5}, LC4/c;->d()Z

    .line 3067
    .line 3068
    .line 3069
    move-result v5

    .line 3070
    const/4 v6, 0x1

    .line 3071
    xor-int/2addr v5, v6

    .line 3072
    if-nez v5, :cond_99

    .line 3073
    .line 3074
    sget-object v5, LP4/g;->c:Ljava/util/Set;

    .line 3075
    .line 3076
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3077
    .line 3078
    .line 3079
    move-result v4

    .line 3080
    if-nez v4, :cond_99

    .line 3081
    .line 3082
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3083
    .line 3084
    .line 3085
    goto :goto_5b

    .line 3086
    :cond_9a
    new-instance v0, Ljava/util/ArrayList;

    .line 3087
    .line 3088
    const/16 v3, 0xa

    .line 3089
    .line 3090
    invoke-static {v1, v3}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 3091
    .line 3092
    .line 3093
    move-result v3

    .line 3094
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 3095
    .line 3096
    .line 3097
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3098
    .line 3099
    .line 3100
    move-result-object v1

    .line 3101
    :goto_5c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3102
    .line 3103
    .line 3104
    move-result v3

    .line 3105
    if-eqz v3, :cond_9b

    .line 3106
    .line 3107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3108
    .line 3109
    .line 3110
    move-result-object v3

    .line 3111
    check-cast v3, LC4/b;

    .line 3112
    .line 3113
    invoke-virtual {v3}, LC4/b;->i()LC4/f;

    .line 3114
    .line 3115
    .line 3116
    move-result-object v3

    .line 3117
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3118
    .line 3119
    .line 3120
    goto :goto_5c

    .line 3121
    :cond_9b
    return-object v0

    .line 3122
    nop

    .line 3123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
