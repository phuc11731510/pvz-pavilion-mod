.class public final LU/a;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p7, p0, LU/a;->n:I

    iput-object p1, p0, LU/a;->p:Ljava/lang/Object;

    iput-object p2, p0, LU/a;->q:Ljava/lang/Object;

    iput-object p3, p0, LU/a;->r:Ljava/lang/Object;

    iput-object p4, p0, LU/a;->s:Ljava/lang/Object;

    iput-object p5, p0, LU/a;->t:Ljava/lang/Object;

    iput p6, p0, LU/a;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/16 v2, 0xb

    .line 5
    .line 6
    iget-object v3, v0, LU/a;->r:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, LU/a;->q:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, LU/a;->t:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, LU/a;->s:Ljava/lang/Object;

    .line 13
    .line 14
    iget v7, v0, LU/a;->o:I

    .line 15
    .line 16
    sget-object v8, Lz3/n;->a:Lz3/n;

    .line 17
    .line 18
    iget-object v9, v0, LU/a;->p:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    iget v11, v0, LU/a;->n:I

    .line 22
    .line 23
    packed-switch v11, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v17, p1

    .line 27
    .line 28
    check-cast v17, LM/o;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    or-int/lit8 v1, v7, 0x1

    .line 38
    .line 39
    invoke-static {v1}, LM/p;->T(I)I

    .line 40
    .line 41
    .line 42
    move-result v18

    .line 43
    move-object v15, v6

    .line 44
    check-cast v15, LM3/a;

    .line 45
    .line 46
    move-object/from16 v16, v5

    .line 47
    .line 48
    check-cast v16, Lo2/c;

    .line 49
    .line 50
    move-object v12, v9

    .line 51
    check-cast v12, Lo2/x;

    .line 52
    .line 53
    move-object v13, v4

    .line 54
    check-cast v13, Lm2/e;

    .line 55
    .line 56
    move-object v14, v3

    .line 57
    check-cast v14, Lk5/E;

    .line 58
    .line 59
    invoke-static/range {v12 .. v18}, Lo2/x;->d(Lo2/x;Lm2/e;Lk5/E;LM3/a;Lo2/c;LM/o;I)V

    .line 60
    .line 61
    .line 62
    return-object v8

    .line 63
    :pswitch_0
    move-object/from16 v7, p1

    .line 64
    .line 65
    check-cast v7, LM/o;

    .line 66
    .line 67
    move-object/from16 v11, p2

    .line 68
    .line 69
    check-cast v11, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    and-int/2addr v11, v2

    .line 76
    const/4 v12, 0x2

    .line 77
    if-ne v11, v12, :cond_1

    .line 78
    .line 79
    invoke-virtual {v7}, LM/o;->B()Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-nez v11, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {v7}, LM/o;->P()V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_1
    :goto_0
    const v11, -0x1cd0f17e

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v11}, LM/o;->U(I)V

    .line 95
    .line 96
    .line 97
    sget-object v11, LY/l;->b:LY/l;

    .line 98
    .line 99
    sget-object v12, Ly/j;->c:Ly/d;

    .line 100
    .line 101
    sget-object v13, LY/b;->w:LY/e;

    .line 102
    .line 103
    invoke-static {v12, v13, v7}, Ly/r;->a(Ly/h;LY/e;LM/o;)Lr0/F;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    const v13, -0x4ee9b9da

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v13}, LM/o;->U(I)V

    .line 111
    .line 112
    .line 113
    iget v13, v7, LM/o;->P:I

    .line 114
    .line 115
    invoke-virtual {v7}, LM/o;->p()LM/f0;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    sget-object v15, Lt0/k;->i:Lt0/j;

    .line 120
    .line 121
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v15, Lt0/j;->b:Lt0/i;

    .line 125
    .line 126
    invoke-static {v11}, Lr0/T;->i(LY/o;)LU/b;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    iget-object v2, v7, LM/o;->a:LM/c;

    .line 131
    .line 132
    instance-of v2, v2, LM/c;

    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    if-eqz v2, :cond_5

    .line 136
    .line 137
    invoke-virtual {v7}, LM/o;->X()V

    .line 138
    .line 139
    .line 140
    iget-boolean v2, v7, LM/o;->O:Z

    .line 141
    .line 142
    if-eqz v2, :cond_2

    .line 143
    .line 144
    invoke-virtual {v7, v15}, LM/o;->o(LM3/a;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    invoke-virtual {v7}, LM/o;->i0()V

    .line 149
    .line 150
    .line 151
    :goto_1
    sget-object v2, Lt0/j;->f:Lt0/h;

    .line 152
    .line 153
    invoke-static {v7, v2, v12}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v2, Lt0/j;->e:Lt0/h;

    .line 157
    .line 158
    invoke-static {v7, v2, v14}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v2, Lt0/j;->g:Lt0/h;

    .line 162
    .line 163
    iget-boolean v12, v7, LM/o;->O:Z

    .line 164
    .line 165
    if-nez v12, :cond_3

    .line 166
    .line 167
    invoke-virtual {v7}, LM/o;->K()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    invoke-static {v12, v14}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-nez v12, :cond_4

    .line 180
    .line 181
    :cond_3
    invoke-static {v13, v7, v13, v2}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    new-instance v2, LM/u0;

    .line 185
    .line 186
    invoke-direct {v2, v7}, LM/u0;-><init>(LM/o;)V

    .line 187
    .line 188
    .line 189
    const/4 v12, 0x0

    .line 190
    const v13, 0x7ab4aae9

    .line 191
    .line 192
    .line 193
    invoke-static {v12, v11, v2, v7, v13}, Landroidx/fragment/app/a0;->G(ILU/b;LM/u0;LM/o;I)V

    .line 194
    .line 195
    .line 196
    sget-object v19, Ly/s;->a:Ly/s;

    .line 197
    .line 198
    move-object v2, v9

    .line 199
    check-cast v2, LM/T;

    .line 200
    .line 201
    invoke-interface {v2}, LM/N0;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    check-cast v9, Ln2/i;

    .line 206
    .line 207
    sget-object v11, Ln2/g;->a:Ln2/g;

    .line 208
    .line 209
    invoke-static {v9, v11}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v20

    .line 213
    invoke-static {v10, v1}, Lt/v;->d(Lu/e0;I)Lt/A;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    const/16 v11, 0x1f4

    .line 218
    .line 219
    const/4 v13, 0x6

    .line 220
    invoke-static {v11, v12, v10, v13}, Lu/d;->m(IILu/y;I)Lu/e0;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    sget-object v13, Lt/c;->E:Lt/c;

    .line 225
    .line 226
    new-instance v14, LK/M2;

    .line 227
    .line 228
    const/16 v15, 0xa

    .line 229
    .line 230
    invoke-direct {v14, v15, v13}, LK/M2;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 231
    .line 232
    .line 233
    new-instance v13, Lt/A;

    .line 234
    .line 235
    new-instance v15, Lt/P;

    .line 236
    .line 237
    new-instance v12, Lt/N;

    .line 238
    .line 239
    invoke-direct {v12, v14, v11}, Lt/N;-><init>(Lkotlin/jvm/functions/Function1;Lu/B;)V

    .line 240
    .line 241
    .line 242
    const/16 v26, 0x0

    .line 243
    .line 244
    const/16 v27, 0x0

    .line 245
    .line 246
    const/16 v22, 0x0

    .line 247
    .line 248
    const/16 v24, 0x0

    .line 249
    .line 250
    const/16 v25, 0x0

    .line 251
    .line 252
    const/16 v28, 0x3d

    .line 253
    .line 254
    move-object/from16 v21, v15

    .line 255
    .line 256
    move-object/from16 v23, v12

    .line 257
    .line 258
    invoke-direct/range {v21 .. v28}, Lt/P;-><init>(Lt/C;Lt/N;Lt/p;Lt/H;ZLjava/util/LinkedHashMap;I)V

    .line 259
    .line 260
    .line 261
    invoke-direct {v13, v15}, Lt/A;-><init>(Lt/P;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9, v13}, Lt/A;->a(Lt/A;)Lt/A;

    .line 265
    .line 266
    .line 267
    move-result-object v22

    .line 268
    const/high16 v9, 0x3f000000    # 0.5f

    .line 269
    .line 270
    const/high16 v11, 0x43480000    # 200.0f

    .line 271
    .line 272
    const/4 v12, 0x4

    .line 273
    invoke-static {v9, v11, v10, v12}, Lu/d;->l(FFLjava/lang/Object;I)Lu/N;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    const/16 v11, 0xe

    .line 278
    .line 279
    invoke-static {v9, v11}, Lt/v;->h(Lu/N;I)Lt/B;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    sget-object v11, Ln2/b;->n:Ln2/b;

    .line 284
    .line 285
    sget v12, LN0/i;->c:I

    .line 286
    .line 287
    sget-object v12, Lu/k0;->a:Ljava/util/Map;

    .line 288
    .line 289
    const/4 v12, 0x1

    .line 290
    invoke-static {v12, v12}, LA3/E;->a(II)J

    .line 291
    .line 292
    .line 293
    move-result-wide v13

    .line 294
    new-instance v15, LN0/i;

    .line 295
    .line 296
    invoke-direct {v15, v13, v14}, LN0/i;-><init>(J)V

    .line 297
    .line 298
    .line 299
    const/high16 v13, 0x43c80000    # 400.0f

    .line 300
    .line 301
    const/4 v14, 0x0

    .line 302
    invoke-static {v14, v13, v15, v12}, Lu/d;->l(FFLjava/lang/Object;I)Lu/N;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    new-instance v12, LK/M2;

    .line 307
    .line 308
    const/16 v14, 0xb

    .line 309
    .line 310
    invoke-direct {v12, v14, v11}, LK/M2;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 311
    .line 312
    .line 313
    new-instance v11, Lt/B;

    .line 314
    .line 315
    new-instance v14, Lt/P;

    .line 316
    .line 317
    new-instance v15, Lt/N;

    .line 318
    .line 319
    invoke-direct {v15, v12, v13}, Lt/N;-><init>(Lkotlin/jvm/functions/Function1;Lu/B;)V

    .line 320
    .line 321
    .line 322
    const/16 v28, 0x0

    .line 323
    .line 324
    const/16 v29, 0x0

    .line 325
    .line 326
    const/16 v24, 0x0

    .line 327
    .line 328
    const/16 v26, 0x0

    .line 329
    .line 330
    const/16 v27, 0x0

    .line 331
    .line 332
    const/16 v30, 0x3d

    .line 333
    .line 334
    move-object/from16 v23, v14

    .line 335
    .line 336
    move-object/from16 v25, v15

    .line 337
    .line 338
    invoke-direct/range {v23 .. v30}, Lt/P;-><init>(Lt/C;Lt/N;Lt/p;Lt/H;ZLjava/util/LinkedHashMap;I)V

    .line 339
    .line 340
    .line 341
    invoke-direct {v11, v14}, Lt/B;-><init>(Lt/P;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v9, v11}, Lt/B;->a(Lt/B;)Lt/B;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    invoke-static {v10, v1}, Lt/v;->e(Lu/e0;I)Lt/B;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    invoke-virtual {v9, v10}, Lt/B;->a(Lt/B;)Lt/B;

    .line 353
    .line 354
    .line 355
    move-result-object v23

    .line 356
    new-instance v9, Ll2/H;

    .line 357
    .line 358
    check-cast v4, LW/t;

    .line 359
    .line 360
    check-cast v3, Landroid/content/Context;

    .line 361
    .line 362
    invoke-direct {v9, v4, v2, v3, v1}, Ll2/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 363
    .line 364
    .line 365
    const v1, -0x7eb80e0

    .line 366
    .line 367
    .line 368
    invoke-static {v7, v1, v9}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 369
    .line 370
    .line 371
    move-result-object v25

    .line 372
    const v27, 0x186c06

    .line 373
    .line 374
    .line 375
    const/16 v28, 0x12

    .line 376
    .line 377
    const/16 v21, 0x0

    .line 378
    .line 379
    const/16 v24, 0x0

    .line 380
    .line 381
    move-object/from16 v26, v7

    .line 382
    .line 383
    invoke-static/range {v19 .. v28}, Landroidx/compose/animation/a;->b(Ly/s;ZLY/o;Lt/A;Lt/B;Ljava/lang/String;LM3/n;LM/o;II)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v2}, LM/N0;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    move-object/from16 v19, v1

    .line 391
    .line 392
    check-cast v19, Ln2/i;

    .line 393
    .line 394
    new-instance v1, Ln2/d;

    .line 395
    .line 396
    iget v3, v0, LU/a;->o:I

    .line 397
    .line 398
    move-object/from16 v22, v6

    .line 399
    .line 400
    check-cast v22, Lm2/e;

    .line 401
    .line 402
    move-object/from16 v23, v5

    .line 403
    .line 404
    check-cast v23, Ln2/e;

    .line 405
    .line 406
    move-object/from16 v20, v1

    .line 407
    .line 408
    move-object/from16 v21, v4

    .line 409
    .line 410
    move-object/from16 v24, v2

    .line 411
    .line 412
    move/from16 v25, v3

    .line 413
    .line 414
    invoke-direct/range {v20 .. v25}, Ln2/d;-><init>(LW/t;Lm2/e;Ln2/e;LM/T;I)V

    .line 415
    .line 416
    .line 417
    const v2, 0x3cb5239e

    .line 418
    .line 419
    .line 420
    invoke-static {v7, v2, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 421
    .line 422
    .line 423
    move-result-object v23

    .line 424
    const/16 v25, 0x6c00

    .line 425
    .line 426
    const/16 v26, 0x6

    .line 427
    .line 428
    const/16 v20, 0x0

    .line 429
    .line 430
    const/16 v21, 0x0

    .line 431
    .line 432
    const-string v22, "action"

    .line 433
    .line 434
    move-object/from16 v24, v7

    .line 435
    .line 436
    invoke-static/range {v19 .. v26}, Ld0/b;->c(Ljava/lang/Object;LY/o;Lu/B;Ljava/lang/String;LM3/n;LM/o;II)V

    .line 437
    .line 438
    .line 439
    const/4 v1, 0x0

    .line 440
    const/4 v2, 0x1

    .line 441
    invoke-static {v7, v1, v2, v1, v1}, Landroidx/fragment/app/a0;->H(LM/o;ZZZZ)V

    .line 442
    .line 443
    .line 444
    :goto_2
    return-object v8

    .line 445
    :cond_5
    invoke-static {}, LM/p;->F()V

    .line 446
    .line 447
    .line 448
    throw v10

    .line 449
    :pswitch_1
    const/4 v2, 0x1

    .line 450
    move-object/from16 v14, p1

    .line 451
    .line 452
    check-cast v14, LM/o;

    .line 453
    .line 454
    move-object/from16 v1, p2

    .line 455
    .line 456
    check-cast v1, Ljava/lang/Number;

    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 459
    .line 460
    .line 461
    invoke-static {v7}, LM/p;->T(I)I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    or-int/lit8 v15, v1, 0x1

    .line 466
    .line 467
    iget-object v12, v0, LU/a;->s:Ljava/lang/Object;

    .line 468
    .line 469
    iget-object v13, v0, LU/a;->t:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v9, LU/b;

    .line 472
    .line 473
    iget-object v10, v0, LU/a;->q:Ljava/lang/Object;

    .line 474
    .line 475
    iget-object v11, v0, LU/a;->r:Ljava/lang/Object;

    .line 476
    .line 477
    invoke-virtual/range {v9 .. v15}, LU/b;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LM/o;I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    return-object v8

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
