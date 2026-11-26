.class public final Lcom/fairy/free/game/modifier/p;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LM/T;LM/T;Ln2/e;LM/T;LM/T;LM/T;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/fairy/free/game/modifier/p;->n:I

    .line 1
    iput-object p1, p0, Lcom/fairy/free/game/modifier/p;->o:Ljava/lang/Object;

    iput-object p2, p0, Lcom/fairy/free/game/modifier/p;->p:Ljava/lang/Object;

    iput-object p3, p0, Lcom/fairy/free/game/modifier/p;->r:Ljava/lang/Object;

    iput-object p4, p0, Lcom/fairy/free/game/modifier/p;->q:Ljava/lang/Object;

    iput-object p5, p0, Lcom/fairy/free/game/modifier/p;->s:Ljava/lang/Object;

    iput-object p6, p0, Lcom/fairy/free/game/modifier/p;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p7, p0, Lcom/fairy/free/game/modifier/p;->n:I

    iput-object p1, p0, Lcom/fairy/free/game/modifier/p;->r:Ljava/lang/Object;

    iput-object p2, p0, Lcom/fairy/free/game/modifier/p;->s:Ljava/lang/Object;

    iput-object p3, p0, Lcom/fairy/free/game/modifier/p;->t:Ljava/lang/Object;

    iput-object p4, p0, Lcom/fairy/free/game/modifier/p;->o:Ljava/lang/Object;

    iput-object p5, p0, Lcom/fairy/free/game/modifier/p;->p:Ljava/lang/Object;

    iput-object p6, p0, Lcom/fairy/free/game/modifier/p;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/fairy/free/game/modifier/p;->s:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lz3/n;->a:Lz3/n;

    .line 7
    .line 8
    iget-object v4, v0, Lcom/fairy/free/game/modifier/p;->q:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lcom/fairy/free/game/modifier/p;->p:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lcom/fairy/free/game/modifier/p;->o:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lcom/fairy/free/game/modifier/p;->t:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    iget-object v9, v0, Lcom/fairy/free/game/modifier/p;->r:Ljava/lang/Object;

    .line 18
    .line 19
    iget v10, v0, Lcom/fairy/free/game/modifier/p;->n:I

    .line 20
    .line 21
    packed-switch v10, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, LM/o;

    .line 27
    .line 28
    move-object/from16 v10, p2

    .line 29
    .line 30
    check-cast v10, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    and-int/lit8 v10, v10, 0xb

    .line 37
    .line 38
    if-ne v10, v8, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, LM/o;->B()Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-nez v8, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v1}, LM/o;->P()V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_1
    :goto_0
    const v8, -0x1d58f75c

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v8}, LM/o;->U(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, LM/o;->K()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    sget-object v11, LM/k;->a:LM/O;

    .line 63
    .line 64
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    move-object v13, v6

    .line 67
    check-cast v13, Lt/j;

    .line 68
    .line 69
    if-ne v10, v11, :cond_2

    .line 70
    .line 71
    invoke-interface {v7, v13}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    move-object v10, v6

    .line 76
    check-cast v10, Lt/q;

    .line 77
    .line 78
    invoke-virtual {v1, v10}, LM/o;->f0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {v1, v2}, LM/o;->t(Z)V

    .line 82
    .line 83
    .line 84
    check-cast v10, Lt/q;

    .line 85
    .line 86
    move-object v6, v9

    .line 87
    check-cast v6, Lu/c0;

    .line 88
    .line 89
    invoke-virtual {v6}, Lu/c0;->c()Lu/X;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    invoke-interface {v12}, Lu/X;->c()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    iget-object v14, v0, Lcom/fairy/free/game/modifier/p;->s:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v12, v14}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    const v15, 0x44faf204

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v15}, LM/o;->U(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v12}, LM/o;->g(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    invoke-virtual {v1}, LM/o;->K()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    if-nez v12, :cond_3

    .line 122
    .line 123
    if-ne v15, v11, :cond_5

    .line 124
    .line 125
    :cond_3
    invoke-virtual {v6}, Lu/c0;->c()Lu/X;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-interface {v12}, Lu/X;->c()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-static {v12, v14}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_4

    .line 138
    .line 139
    sget-object v7, Lt/B;->b:Lt/B;

    .line 140
    .line 141
    :goto_1
    move-object v15, v7

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    invoke-interface {v7, v13}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Lt/q;

    .line 148
    .line 149
    iget-object v7, v7, Lt/q;->b:Lt/B;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :goto_2
    invoke-virtual {v1, v15}, LM/o;->f0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    invoke-virtual {v1, v2}, LM/o;->t(Z)V

    .line 156
    .line 157
    .line 158
    move-object v7, v15

    .line 159
    check-cast v7, Lt/B;

    .line 160
    .line 161
    invoke-virtual {v1, v8}, LM/o;->U(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, LM/o;->K()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    iget-object v6, v6, Lu/c0;->c:LM/b0;

    .line 169
    .line 170
    if-ne v8, v11, :cond_6

    .line 171
    .line 172
    new-instance v8, Lt/h;

    .line 173
    .line 174
    invoke-virtual {v6}, LM/b0;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-static {v14, v12}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-boolean v12, v8, Lt/h;->b:Z

    .line 186
    .line 187
    invoke-virtual {v1, v8}, LM/o;->f0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    invoke-virtual {v1, v2}, LM/o;->t(Z)V

    .line 191
    .line 192
    .line 193
    check-cast v8, Lt/h;

    .line 194
    .line 195
    iget-object v15, v10, Lt/q;->a:Lt/A;

    .line 196
    .line 197
    sget-object v12, LY/l;->b:LY/l;

    .line 198
    .line 199
    new-instance v2, LE/J0;

    .line 200
    .line 201
    const/16 v0, 0x9

    .line 202
    .line 203
    invoke-direct {v2, v0, v10}, LE/J0;-><init>(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v12, v2}, Landroidx/compose/ui/layout/a;->b(LY/o;LM3/n;)LY/o;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v6}, LM/b0;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v14, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    iput-boolean v2, v8, Lt/h;->b:Z

    .line 219
    .line 220
    invoke-interface {v0, v8}, LY/o;->k(LY/o;)LY/o;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v2, Lt/d;

    .line 225
    .line 226
    const/4 v6, 0x0

    .line 227
    invoke-direct {v2, v6, v14}, Lt/d;-><init>(ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    const v6, 0x3221fd83

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v6}, LM/o;->U(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v7}, LM/o;->g(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    invoke-virtual {v1}, LM/o;->K()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    if-nez v6, :cond_7

    .line 245
    .line 246
    if-ne v8, v11, :cond_8

    .line 247
    .line 248
    :cond_7
    new-instance v8, LE/l;

    .line 249
    .line 250
    const/16 v6, 0xe

    .line 251
    .line 252
    invoke-direct {v8, v6, v7}, LE/l;-><init>(ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v8}, LM/o;->f0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_8
    move-object v6, v8

    .line 259
    check-cast v6, LM3/m;

    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    invoke-virtual {v1, v8}, LM/o;->t(Z)V

    .line 263
    .line 264
    .line 265
    new-instance v8, LA/x;

    .line 266
    .line 267
    check-cast v5, LW/q;

    .line 268
    .line 269
    move-object/from16 v16, v4

    .line 270
    .line 271
    check-cast v16, LM3/o;

    .line 272
    .line 273
    const/16 v17, 0x9

    .line 274
    .line 275
    move-object v12, v8

    .line 276
    move-object v4, v15

    .line 277
    move-object v15, v5

    .line 278
    invoke-direct/range {v12 .. v17}, LA/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 279
    .line 280
    .line 281
    const v5, -0x24ba65ea

    .line 282
    .line 283
    .line 284
    invoke-static {v1, v5, v8}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 285
    .line 286
    .line 287
    move-result-object v17

    .line 288
    const/high16 v19, 0xc00000

    .line 289
    .line 290
    const/16 v20, 0x40

    .line 291
    .line 292
    move-object v11, v9

    .line 293
    check-cast v11, Lu/c0;

    .line 294
    .line 295
    move-object v12, v2

    .line 296
    move-object v13, v0

    .line 297
    move-object v14, v4

    .line 298
    move-object v15, v7

    .line 299
    move-object/from16 v16, v6

    .line 300
    .line 301
    move-object/from16 v18, v1

    .line 302
    .line 303
    invoke-static/range {v11 .. v20}, Landroidx/compose/animation/a;->a(Lu/c0;Lkotlin/jvm/functions/Function1;LY/o;Lt/A;Lt/B;LM3/m;LM3/n;LM/o;II)V

    .line 304
    .line 305
    .line 306
    :goto_3
    return-object v3

    .line 307
    :pswitch_0
    move-object/from16 v0, p1

    .line 308
    .line 309
    check-cast v0, LM/o;

    .line 310
    .line 311
    move-object/from16 v2, p2

    .line 312
    .line 313
    check-cast v2, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    and-int/lit8 v2, v2, 0xb

    .line 320
    .line 321
    if-ne v2, v8, :cond_a

    .line 322
    .line 323
    invoke-virtual {v0}, LM/o;->B()Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-nez v2, :cond_9

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_9
    invoke-virtual {v0}, LM/o;->P()V

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_a
    :goto_4
    sget-object v2, Ls2/n;->a:[LU3/t;

    .line 335
    .line 336
    check-cast v6, LM/T;

    .line 337
    .line 338
    invoke-interface {v6}, LM/N0;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    xor-int/lit8 v21, v2, 0x1

    .line 349
    .line 350
    new-instance v2, Ll2/e0;

    .line 351
    .line 352
    move-object v14, v1

    .line 353
    check-cast v14, LM/T;

    .line 354
    .line 355
    move-object v15, v7

    .line 356
    check-cast v15, LM/T;

    .line 357
    .line 358
    move-object v11, v5

    .line 359
    check-cast v11, LM/T;

    .line 360
    .line 361
    move-object v12, v9

    .line 362
    check-cast v12, Ln2/e;

    .line 363
    .line 364
    move-object v13, v4

    .line 365
    check-cast v13, LM/T;

    .line 366
    .line 367
    move-object v10, v2

    .line 368
    invoke-direct/range {v10 .. v15}, Ll2/e0;-><init>(LM/T;Ln2/e;LM/T;LM/T;LM/T;)V

    .line 369
    .line 370
    .line 371
    const v1, -0x688bb100

    .line 372
    .line 373
    .line 374
    invoke-static {v0, v1, v2}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 375
    .line 376
    .line 377
    move-result-object v26

    .line 378
    const/high16 v28, 0x30000

    .line 379
    .line 380
    const/16 v29, 0x1e

    .line 381
    .line 382
    const/16 v22, 0x0

    .line 383
    .line 384
    const/16 v23, 0x0

    .line 385
    .line 386
    const/16 v24, 0x0

    .line 387
    .line 388
    const/16 v25, 0x0

    .line 389
    .line 390
    move-object/from16 v27, v0

    .line 391
    .line 392
    invoke-static/range {v21 .. v29}, Landroidx/compose/animation/a;->d(ZLY/o;Lt/A;Lt/B;Ljava/lang/String;LM3/n;LM/o;II)V

    .line 393
    .line 394
    .line 395
    :goto_5
    return-object v3

    .line 396
    :pswitch_1
    move-object/from16 v14, p1

    .line 397
    .line 398
    check-cast v14, LM/o;

    .line 399
    .line 400
    move-object/from16 v0, p2

    .line 401
    .line 402
    check-cast v0, Ljava/lang/Number;

    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    and-int/lit8 v0, v0, 0xb

    .line 409
    .line 410
    if-ne v0, v8, :cond_c

    .line 411
    .line 412
    invoke-virtual {v14}, LM/o;->B()Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-nez v0, :cond_b

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_b
    invoke-virtual {v14}, LM/o;->P()V

    .line 420
    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_c
    :goto_6
    new-instance v0, LV/a;

    .line 424
    .line 425
    move-object/from16 v20, v5

    .line 426
    .line 427
    check-cast v20, LM/T;

    .line 428
    .line 429
    move-object/from16 v21, v4

    .line 430
    .line 431
    check-cast v21, LM/T;

    .line 432
    .line 433
    move-object/from16 v16, v9

    .line 434
    .line 435
    check-cast v16, Lh5/x;

    .line 436
    .line 437
    move-object/from16 v17, v1

    .line 438
    .line 439
    check-cast v17, LK/C3;

    .line 440
    .line 441
    move-object/from16 v18, v7

    .line 442
    .line 443
    check-cast v18, Lr2/e;

    .line 444
    .line 445
    move-object/from16 v19, v6

    .line 446
    .line 447
    check-cast v19, LM/T;

    .line 448
    .line 449
    const/16 v22, 0x1

    .line 450
    .line 451
    move-object v15, v0

    .line 452
    invoke-direct/range {v15 .. v22}, LV/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 453
    .line 454
    .line 455
    sget-object v13, Lcom/fairy/free/game/modifier/c;->f:LU/b;

    .line 456
    .line 457
    const/high16 v15, 0x30000000

    .line 458
    .line 459
    const/16 v16, 0x1fe

    .line 460
    .line 461
    const/4 v5, 0x0

    .line 462
    const/4 v6, 0x0

    .line 463
    const/4 v7, 0x0

    .line 464
    const/4 v8, 0x0

    .line 465
    const/4 v9, 0x0

    .line 466
    const/4 v10, 0x0

    .line 467
    const/4 v11, 0x0

    .line 468
    const/4 v12, 0x0

    .line 469
    move-object v4, v0

    .line 470
    invoke-static/range {v4 .. v16}, LK/z0;->r(LM3/a;LY/o;ZLe0/H;LK/Z;LK/e0;Lv/t;Ly/L;Lx/m;LM3/n;LM/o;II)V

    .line 471
    .line 472
    .line 473
    :goto_7
    return-object v3

    .line 474
    nop

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
