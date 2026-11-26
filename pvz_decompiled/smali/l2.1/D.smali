.class public final Ll2/D;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/n;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lh5/x;

.field public final synthetic p:LK/C3;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LM/T;Ls2/H;Lh5/x;LK/C3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ll2/D;->n:I

    .line 1
    iput-object p1, p0, Ll2/D;->q:Ljava/lang/Object;

    iput-object p2, p0, Ll2/D;->r:Ljava/lang/Object;

    iput-object p3, p0, Ll2/D;->o:Lh5/x;

    iput-object p4, p0, Ll2/D;->p:LK/C3;

    iput-object p5, p0, Ll2/D;->s:Ljava/lang/Object;

    iput-object p6, p0, Ll2/D;->t:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lq2/l;Lc/h;Lc/h;Lh5/x;LK/C3;Landroid/content/SharedPreferences;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll2/D;->n:I

    .line 2
    iput-object p1, p0, Ll2/D;->q:Ljava/lang/Object;

    iput-object p2, p0, Ll2/D;->r:Ljava/lang/Object;

    iput-object p3, p0, Ll2/D;->s:Ljava/lang/Object;

    iput-object p4, p0, Ll2/D;->o:Lh5/x;

    iput-object p5, p0, Ll2/D;->p:LK/C3;

    iput-object p6, p0, Ll2/D;->t:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lz3/n;->a:Lz3/n;

    .line 5
    .line 6
    iget-object v3, v0, Ll2/D;->t:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Ll2/D;->s:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Ll2/D;->r:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Ll2/D;->q:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object v7, LY/l;->b:LY/l;

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x4

    .line 18
    iget v10, v0, Ll2/D;->n:I

    .line 19
    .line 20
    packed-switch v10, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Ly/L;

    .line 26
    .line 27
    move-object/from16 v15, p2

    .line 28
    .line 29
    check-cast v15, LM/o;

    .line 30
    .line 31
    move-object/from16 v10, p3

    .line 32
    .line 33
    check-cast v10, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    const-string v11, "padding"

    .line 40
    .line 41
    invoke-static {v1, v11}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    and-int/lit8 v11, v10, 0xe

    .line 45
    .line 46
    if-nez v11, :cond_1

    .line 47
    .line 48
    invoke-virtual {v15, v1}, LM/o;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    if-eqz v11, :cond_0

    .line 53
    .line 54
    const/4 v8, 0x4

    .line 55
    :cond_0
    or-int/2addr v10, v8

    .line 56
    :cond_1
    and-int/lit8 v8, v10, 0x5b

    .line 57
    .line 58
    const/16 v9, 0x12

    .line 59
    .line 60
    if-ne v8, v9, :cond_3

    .line 61
    .line 62
    invoke-virtual {v15}, LM/o;->B()Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-nez v8, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v15}, LM/o;->P()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :goto_0
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/a;->f(LY/o;Ly/L;)LY/o;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    new-instance v1, LK/M1;

    .line 78
    .line 79
    iget-object v7, v0, Ll2/D;->o:Lh5/x;

    .line 80
    .line 81
    iget-object v8, v0, Ll2/D;->p:LK/C3;

    .line 82
    .line 83
    move-object/from16 v17, v6

    .line 84
    .line 85
    check-cast v17, LM/N0;

    .line 86
    .line 87
    move-object/from16 v18, v5

    .line 88
    .line 89
    check-cast v18, Ls2/H;

    .line 90
    .line 91
    move-object/from16 v21, v4

    .line 92
    .line 93
    check-cast v21, Ljava/lang/String;

    .line 94
    .line 95
    move-object/from16 v22, v3

    .line 96
    .line 97
    check-cast v22, Ljava/lang/String;

    .line 98
    .line 99
    move-object/from16 v16, v1

    .line 100
    .line 101
    move-object/from16 v19, v7

    .line 102
    .line 103
    move-object/from16 v20, v8

    .line 104
    .line 105
    invoke-direct/range {v16 .. v22}, LK/M1;-><init>(LM/N0;Ls2/H;Lh5/x;LK/C3;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v3, 0x0

    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    const/16 v21, 0xfe

    .line 120
    .line 121
    move-object v4, v15

    .line 122
    move-object v15, v3

    .line 123
    move-object/from16 v18, v1

    .line 124
    .line 125
    move-object/from16 v19, v4

    .line 126
    .line 127
    invoke-static/range {v10 .. v21}, Ld0/h;->c(LY/o;Lz/w;Ly/L;ZLy/h;LY/c;Lw/r;ZLkotlin/jvm/functions/Function1;LM/o;II)V

    .line 128
    .line 129
    .line 130
    :goto_1
    return-object v2

    .line 131
    :pswitch_0
    move-object/from16 v10, p1

    .line 132
    .line 133
    check-cast v10, Ly/s;

    .line 134
    .line 135
    move-object/from16 v15, p2

    .line 136
    .line 137
    check-cast v15, LM/o;

    .line 138
    .line 139
    move-object/from16 v11, p3

    .line 140
    .line 141
    check-cast v11, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    const-string v12, "$this$ExpandableCard"

    .line 148
    .line 149
    invoke-static {v10, v12}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    and-int/lit8 v10, v11, 0x51

    .line 153
    .line 154
    const/16 v11, 0x10

    .line 155
    .line 156
    if-ne v10, v11, :cond_5

    .line 157
    .line 158
    invoke-virtual {v15}, LM/o;->B()Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-nez v10, :cond_4

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    invoke-virtual {v15}, LM/o;->P()V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_4

    .line 169
    .line 170
    :cond_5
    :goto_2
    new-instance v11, Ll2/v;

    .line 171
    .line 172
    check-cast v5, Lc/h;

    .line 173
    .line 174
    invoke-direct {v11, v5, v1}, Ll2/v;-><init>(Lc/h;I)V

    .line 175
    .line 176
    .line 177
    const/high16 v5, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/d;->d(LY/o;F)LY/o;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    sget-object v20, Ll2/d;->k:LU/b;

    .line 184
    .line 185
    const v22, 0x30000030

    .line 186
    .line 187
    .line 188
    const/16 v23, 0x1fc

    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    const/4 v14, 0x0

    .line 192
    const/4 v10, 0x0

    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    move-object/from16 p1, v15

    .line 202
    .line 203
    move-object v15, v10

    .line 204
    move-object/from16 v21, p1

    .line 205
    .line 206
    invoke-static/range {v11 .. v23}, LK/z0;->a(LM3/a;LY/o;ZLe0/H;LK/Z;LK/e0;Lv/t;Ly/L;Lx/m;LM3/n;LM/o;II)V

    .line 207
    .line 208
    .line 209
    new-instance v11, Ll2/v;

    .line 210
    .line 211
    check-cast v4, Lc/h;

    .line 212
    .line 213
    invoke-direct {v11, v4, v8}, Ll2/v;-><init>(Lc/h;I)V

    .line 214
    .line 215
    .line 216
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/d;->d(LY/o;F)LY/o;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    sget-object v20, Ll2/d;->l:LU/b;

    .line 221
    .line 222
    const v22, 0x30000030

    .line 223
    .line 224
    .line 225
    const/16 v23, 0x1fc

    .line 226
    .line 227
    const/4 v13, 0x0

    .line 228
    const/4 v14, 0x0

    .line 229
    const/4 v15, 0x0

    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    const/16 v19, 0x0

    .line 237
    .line 238
    move-object/from16 v21, p1

    .line 239
    .line 240
    invoke-static/range {v11 .. v23}, LK/z0;->a(LM3/a;LY/o;ZLe0/H;LK/Z;LK/e0;Lv/t;Ly/L;Lx/m;LM3/n;LM/o;II)V

    .line 241
    .line 242
    .line 243
    const v4, -0x4dc0a3c2

    .line 244
    .line 245
    .line 246
    move-object/from16 v8, p1

    .line 247
    .line 248
    invoke-virtual {v8, v4}, LM/o;->U(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8}, LM/o;->K()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    sget-object v10, LM/k;->a:LM/O;

    .line 256
    .line 257
    sget-object v13, LM/O;->q:LM/O;

    .line 258
    .line 259
    if-ne v4, v10, :cond_6

    .line 260
    .line 261
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-static {v4, v13}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v8, v4}, LM/o;->f0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_6
    check-cast v4, LM/T;

    .line 271
    .line 272
    const/4 v11, 0x0

    .line 273
    invoke-virtual {v8, v11}, LM/o;->t(Z)V

    .line 274
    .line 275
    .line 276
    invoke-static {v8}, LK/z0;->C(LM/o;)LK/X2;

    .line 277
    .line 278
    .line 279
    move-result-object v27

    .line 280
    const v12, -0x4dc0a34e

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8, v12}, LM/o;->U(I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v4}, LM/N0;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    check-cast v12, Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    if-eqz v12, :cond_8

    .line 297
    .line 298
    check-cast v6, Lq2/l;

    .line 299
    .line 300
    iget-object v12, v6, Lq2/l;->f:Lk5/D;

    .line 301
    .line 302
    invoke-static {v12, v8}, LM/p;->v(Lk5/D;LM/o;)LM/T;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    const v14, -0x4dc0a2ae

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8, v14}, LM/o;->U(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8}, LM/o;->K()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    if-ne v14, v10, :cond_7

    .line 317
    .line 318
    new-instance v14, Lcom/fairy/free/game/modifier/h;

    .line 319
    .line 320
    const/4 v15, 0x3

    .line 321
    invoke-direct {v14, v4, v15}, Lcom/fairy/free/game/modifier/h;-><init>(LM/T;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v8, v14}, LM/o;->f0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_7
    move-object/from16 v31, v14

    .line 328
    .line 329
    check-cast v31, LM3/a;

    .line 330
    .line 331
    invoke-virtual {v8, v11}, LM/o;->t(Z)V

    .line 332
    .line 333
    .line 334
    new-instance v14, LA/x;

    .line 335
    .line 336
    iget-object v15, v0, Ll2/D;->o:Lh5/x;

    .line 337
    .line 338
    iget-object v11, v0, Ll2/D;->p:LK/C3;

    .line 339
    .line 340
    invoke-direct {v14, v12, v15, v6, v11}, LA/x;-><init>(LM/T;Lh5/x;Lq2/l;LK/C3;)V

    .line 341
    .line 342
    .line 343
    const v6, 0x1e9e4d94

    .line 344
    .line 345
    .line 346
    invoke-static {v8, v6, v14}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 347
    .line 348
    .line 349
    move-result-object v26

    .line 350
    const/16 v29, 0x180

    .line 351
    .line 352
    const/16 v30, 0xffa

    .line 353
    .line 354
    const/4 v12, 0x0

    .line 355
    const/4 v14, 0x0

    .line 356
    const/4 v15, 0x0

    .line 357
    const-wide/16 v16, 0x0

    .line 358
    .line 359
    const-wide/16 v18, 0x0

    .line 360
    .line 361
    const/16 v20, 0x0

    .line 362
    .line 363
    const-wide/16 v21, 0x0

    .line 364
    .line 365
    const/16 v23, 0x0

    .line 366
    .line 367
    const/16 v24, 0x0

    .line 368
    .line 369
    const/16 v25, 0x0

    .line 370
    .line 371
    const/16 v28, 0x6

    .line 372
    .line 373
    const/4 v6, 0x0

    .line 374
    move-object/from16 v11, v31

    .line 375
    .line 376
    move-object/from16 v34, v13

    .line 377
    .line 378
    move-object/from16 v13, v27

    .line 379
    .line 380
    move-object/from16 v27, v8

    .line 381
    .line 382
    invoke-static/range {v11 .. v30}, LK/z0;->l(LM3/a;LY/o;LK/X2;FLe0/H;JJFJLM3/m;Ly/Y;LK/B1;LM3/n;LM/o;III)V

    .line 383
    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_8
    move-object/from16 v34, v13

    .line 387
    .line 388
    const/4 v6, 0x0

    .line 389
    :goto_3
    const v11, -0x4dc097d1

    .line 390
    .line 391
    .line 392
    invoke-static {v11, v8, v6}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    if-ne v11, v10, :cond_9

    .line 397
    .line 398
    new-instance v11, Lcom/fairy/free/game/modifier/h;

    .line 399
    .line 400
    invoke-direct {v11, v4, v9}, Lcom/fairy/free/game/modifier/h;-><init>(LM/T;I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v8, v11}, LM/o;->f0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_9
    check-cast v11, LM3/a;

    .line 407
    .line 408
    invoke-virtual {v8, v6}, LM/o;->t(Z)V

    .line 409
    .line 410
    .line 411
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/d;->d(LY/o;F)LY/o;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    sget-object v20, Ll2/d;->o:LU/b;

    .line 416
    .line 417
    const v22, 0x30000036

    .line 418
    .line 419
    .line 420
    const/16 v23, 0x1fc

    .line 421
    .line 422
    const/4 v13, 0x0

    .line 423
    const/4 v14, 0x0

    .line 424
    const/4 v15, 0x0

    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    const/16 v17, 0x0

    .line 428
    .line 429
    const/16 v18, 0x0

    .line 430
    .line 431
    const/16 v19, 0x0

    .line 432
    .line 433
    move-object/from16 v21, v8

    .line 434
    .line 435
    invoke-static/range {v11 .. v23}, LK/z0;->a(LM3/a;LY/o;ZLe0/H;LK/Z;LK/e0;Lv/t;Ly/L;Lx/m;LM3/n;LM/o;II)V

    .line 436
    .line 437
    .line 438
    const v4, -0x4dc096e0

    .line 439
    .line 440
    .line 441
    invoke-virtual {v8, v4}, LM/o;->U(I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v8}, LM/o;->K()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    check-cast v3, Landroid/content/SharedPreferences;

    .line 449
    .line 450
    if-ne v4, v10, :cond_a

    .line 451
    .line 452
    const-string v4, "AUTO_BACKUP"

    .line 453
    .line 454
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    move-object/from16 v4, v34

    .line 463
    .line 464
    invoke-static {v1, v4}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-virtual {v8, v4}, LM/o;->f0(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_a
    check-cast v4, LM/T;

    .line 472
    .line 473
    invoke-virtual {v8, v6}, LM/o;->t(Z)V

    .line 474
    .line 475
    .line 476
    const v1, 0x7f0f0032

    .line 477
    .line 478
    .line 479
    invoke-static {v1, v8}, Ld0/h;->H(ILM/o;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    invoke-interface {v4}, LM/N0;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    check-cast v1, Ljava/lang/Boolean;

    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 490
    .line 491
    .line 492
    move-result v13

    .line 493
    new-instance v1, Ll2/y;

    .line 494
    .line 495
    move-object v14, v1

    .line 496
    const/16 v5, 0x9

    .line 497
    .line 498
    invoke-direct {v1, v3, v4, v5}, Ll2/y;-><init>(Landroid/content/SharedPreferences;LM/T;I)V

    .line 499
    .line 500
    .line 501
    const/16 v32, 0x0

    .line 502
    .line 503
    const/16 v33, 0x7ff1

    .line 504
    .line 505
    const/4 v11, 0x0

    .line 506
    const-wide/16 v15, 0x0

    .line 507
    .line 508
    const-wide/16 v17, 0x0

    .line 509
    .line 510
    const/16 v19, 0x0

    .line 511
    .line 512
    const/16 v20, 0x0

    .line 513
    .line 514
    const/16 v21, 0x0

    .line 515
    .line 516
    const-wide/16 v22, 0x0

    .line 517
    .line 518
    const/16 v24, 0x0

    .line 519
    .line 520
    const/16 v25, 0x0

    .line 521
    .line 522
    const-wide/16 v26, 0x0

    .line 523
    .line 524
    const/16 v28, 0x0

    .line 525
    .line 526
    const/16 v29, 0x0

    .line 527
    .line 528
    const/16 v31, 0x0

    .line 529
    .line 530
    move-object/from16 v30, v8

    .line 531
    .line 532
    invoke-static/range {v11 .. v33}, Ld0/j;->c(LY/o;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;JJLG0/i;LG0/k;LG0/n;JLM0/j;LM0/i;JLkotlin/jvm/functions/Function1;LB0/A;LM/o;III)V

    .line 533
    .line 534
    .line 535
    :goto_4
    return-object v2

    .line 536
    nop

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
