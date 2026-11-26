.class public final Ls2/b;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# static fields
.field public static final o:Ls2/b;

.field public static final p:Ls2/b;

.field public static final q:Ls2/b;

.field public static final r:Ls2/b;

.field public static final s:Ls2/b;

.field public static final t:Ls2/b;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ls2/b;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Ls2/b;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ls2/b;->o:Ls2/b;

    .line 9
    .line 10
    new-instance v0, Ls2/b;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, Ls2/b;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ls2/b;->p:Ls2/b;

    .line 18
    .line 19
    new-instance v0, Ls2/b;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v0, v1, v2}, Ls2/b;-><init>(II)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ls2/b;->q:Ls2/b;

    .line 27
    .line 28
    new-instance v0, Ls2/b;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v0, v1, v2}, Ls2/b;-><init>(II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ls2/b;->r:Ls2/b;

    .line 36
    .line 37
    new-instance v0, Ls2/b;

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-direct {v0, v1, v2}, Ls2/b;-><init>(II)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Ls2/b;->s:Ls2/b;

    .line 45
    .line 46
    new-instance v0, Ls2/b;

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    const/4 v2, 0x5

    .line 50
    invoke-direct {v0, v1, v2}, Ls2/b;-><init>(II)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Ls2/b;->t:Ls2/b;

    .line 54
    .line 55
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Ls2/b;->n:I

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    const/high16 v0, 0x40400000    # 3.0f

    .line 2
    .line 3
    const/high16 v1, 0x41780000    # 15.5f

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/high16 v3, 0x41500000    # 13.0f

    .line 8
    .line 9
    const/high16 v4, 0x41980000    # 19.0f

    .line 10
    .line 11
    const/high16 v5, 0x40a00000    # 5.0f

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    sget-object v7, Lz3/n;->a:Lz3/n;

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    move-object/from16 v9, p0

    .line 18
    .line 19
    iget v10, v9, Ls2/b;->n:I

    .line 20
    .line 21
    packed-switch v10, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v16, p1

    .line 25
    .line 26
    check-cast v16, LM/o;

    .line 27
    .line 28
    move-object/from16 v0, p2

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    and-int/lit8 v0, v0, 0xb

    .line 37
    .line 38
    if-ne v0, v8, :cond_1

    .line 39
    .line 40
    invoke-virtual/range {v16 .. v16}, LM/o;->B()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual/range {v16 .. v16}, LM/o;->P()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    invoke-static {}, Lm0/c;->s()Li0/e;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    const/16 v17, 0x30

    .line 56
    .line 57
    const/16 v18, 0xc

    .line 58
    .line 59
    const-string v12, "Uninstall"

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    const-wide/16 v14, 0x0

    .line 63
    .line 64
    invoke-static/range {v11 .. v18}, LK/f1;->b(Li0/e;Ljava/lang/String;LY/o;JLM/o;II)V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-object v7

    .line 68
    :pswitch_0
    move-object/from16 v24, p1

    .line 69
    .line 70
    check-cast v24, LM/o;

    .line 71
    .line 72
    move-object/from16 v0, p2

    .line 73
    .line 74
    check-cast v0, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    and-int/lit8 v0, v0, 0xb

    .line 81
    .line 82
    if-ne v0, v8, :cond_3

    .line 83
    .line 84
    invoke-virtual/range {v24 .. v24}, LM/o;->B()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-virtual/range {v24 .. v24}, LM/o;->P()V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_3
    :goto_2
    sget-object v0, LF5/m;->b:Li0/e;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    :goto_3
    move-object/from16 v19, v0

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    new-instance v0, Li0/d;

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const-string v11, "Outlined.Add"

    .line 110
    .line 111
    const/high16 v12, 0x41c00000    # 24.0f

    .line 112
    .line 113
    const/high16 v13, 0x41c00000    # 24.0f

    .line 114
    .line 115
    const/high16 v14, 0x41c00000    # 24.0f

    .line 116
    .line 117
    const/high16 v15, 0x41c00000    # 24.0f

    .line 118
    .line 119
    const-wide/16 v16, 0x0

    .line 120
    .line 121
    const/16 v20, 0x60

    .line 122
    .line 123
    move-object v10, v0

    .line 124
    invoke-direct/range {v10 .. v20}, Li0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 125
    .line 126
    .line 127
    sget v1, Li0/F;->a:I

    .line 128
    .line 129
    new-instance v1, Le0/K;

    .line 130
    .line 131
    sget-wide v10, Le0/s;->b:J

    .line 132
    .line 133
    invoke-direct {v1, v10, v11}, Le0/K;-><init>(J)V

    .line 134
    .line 135
    .line 136
    new-instance v10, LM/M0;

    .line 137
    .line 138
    invoke-direct {v10, v8, v6}, LM/M0;-><init>(IZ)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v4, v3}, LM/M0;->m(FF)V

    .line 142
    .line 143
    .line 144
    const/high16 v3, -0x3f400000    # -6.0f

    .line 145
    .line 146
    invoke-virtual {v10, v3}, LM/M0;->j(F)V

    .line 147
    .line 148
    .line 149
    const/high16 v4, 0x40c00000    # 6.0f

    .line 150
    .line 151
    invoke-virtual {v10, v4}, LM/M0;->r(F)V

    .line 152
    .line 153
    .line 154
    const/high16 v6, -0x40000000    # -2.0f

    .line 155
    .line 156
    invoke-virtual {v10, v6}, LM/M0;->j(F)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v3}, LM/M0;->r(F)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10, v5}, LM/M0;->i(F)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10, v6}, LM/M0;->r(F)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, v4}, LM/M0;->j(F)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, v5}, LM/M0;->q(F)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, v2}, LM/M0;->j(F)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v4}, LM/M0;->r(F)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v4}, LM/M0;->j(F)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v2}, LM/M0;->r(F)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10}, LM/M0;->f()V

    .line 187
    .line 188
    .line 189
    iget-object v2, v10, LM/M0;->m:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-static {v0, v2, v1}, Li0/d;->a(Li0/d;Ljava/util/ArrayList;Le0/K;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Li0/d;->b()Li0/e;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sput-object v0, LF5/m;->b:Li0/e;

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :goto_4
    const/16 v25, 0x30

    .line 202
    .line 203
    const/16 v26, 0xc

    .line 204
    .line 205
    const-string v20, "add"

    .line 206
    .line 207
    const/16 v21, 0x0

    .line 208
    .line 209
    const-wide/16 v22, 0x0

    .line 210
    .line 211
    invoke-static/range {v19 .. v26}, LK/f1;->b(Li0/e;Ljava/lang/String;LY/o;JLM/o;II)V

    .line 212
    .line 213
    .line 214
    :goto_5
    return-object v7

    .line 215
    :pswitch_1
    move-object/from16 v15, p1

    .line 216
    .line 217
    check-cast v15, LM/o;

    .line 218
    .line 219
    move-object/from16 v2, p2

    .line 220
    .line 221
    check-cast v2, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    and-int/lit8 v2, v2, 0xb

    .line 228
    .line 229
    if-ne v2, v8, :cond_6

    .line 230
    .line 231
    invoke-virtual {v15}, LM/o;->B()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-nez v2, :cond_5

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_5
    invoke-virtual {v15}, LM/o;->P()V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_8

    .line 242
    .line 243
    :cond_6
    :goto_6
    sget-object v2, La/a;->c:Li0/e;

    .line 244
    .line 245
    if-eqz v2, :cond_7

    .line 246
    .line 247
    move-object v10, v2

    .line 248
    goto/16 :goto_7

    .line 249
    .line 250
    :cond_7
    new-instance v2, Li0/d;

    .line 251
    .line 252
    const/16 v24, 0x0

    .line 253
    .line 254
    const/16 v25, 0x0

    .line 255
    .line 256
    const-string v17, "Outlined.Search"

    .line 257
    .line 258
    const/high16 v18, 0x41c00000    # 24.0f

    .line 259
    .line 260
    const/high16 v19, 0x41c00000    # 24.0f

    .line 261
    .line 262
    const/high16 v20, 0x41c00000    # 24.0f

    .line 263
    .line 264
    const/high16 v21, 0x41c00000    # 24.0f

    .line 265
    .line 266
    const-wide/16 v22, 0x0

    .line 267
    .line 268
    const/16 v26, 0x60

    .line 269
    .line 270
    move-object/from16 v16, v2

    .line 271
    .line 272
    invoke-direct/range {v16 .. v26}, Li0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 273
    .line 274
    .line 275
    sget v3, Li0/F;->a:I

    .line 276
    .line 277
    new-instance v3, Le0/K;

    .line 278
    .line 279
    sget-wide v10, Le0/s;->b:J

    .line 280
    .line 281
    invoke-direct {v3, v10, v11}, Le0/K;-><init>(J)V

    .line 282
    .line 283
    .line 284
    new-instance v10, LM/M0;

    .line 285
    .line 286
    invoke-direct {v10, v8, v6}, LM/M0;-><init>(IZ)V

    .line 287
    .line 288
    .line 289
    const/high16 v6, 0x41600000    # 14.0f

    .line 290
    .line 291
    invoke-virtual {v10, v1, v6}, LM/M0;->m(FF)V

    .line 292
    .line 293
    .line 294
    const v1, -0x40b5c28f    # -0.79f

    .line 295
    .line 296
    .line 297
    invoke-virtual {v10, v1}, LM/M0;->j(F)V

    .line 298
    .line 299
    .line 300
    const v1, -0x4170a3d7    # -0.28f

    .line 301
    .line 302
    .line 303
    const v8, -0x4175c28f    # -0.27f

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10, v1, v8}, LM/M0;->l(FF)V

    .line 307
    .line 308
    .line 309
    const/high16 v19, 0x41800000    # 16.0f

    .line 310
    .line 311
    const v20, 0x4131c28f    # 11.11f

    .line 312
    .line 313
    .line 314
    const v17, 0x41768f5c    # 15.41f

    .line 315
    .line 316
    .line 317
    const v18, 0x414970a4    # 12.59f

    .line 318
    .line 319
    .line 320
    const/high16 v21, 0x41800000    # 16.0f

    .line 321
    .line 322
    const/high16 v22, 0x41180000    # 9.5f

    .line 323
    .line 324
    move-object/from16 v16, v10

    .line 325
    .line 326
    invoke-virtual/range {v16 .. v22}, LM/M0;->g(FFFFFF)V

    .line 327
    .line 328
    .line 329
    const v19, 0x415170a4    # 13.09f

    .line 330
    .line 331
    .line 332
    const/high16 v20, 0x40400000    # 3.0f

    .line 333
    .line 334
    const/high16 v17, 0x41800000    # 16.0f

    .line 335
    .line 336
    const v18, 0x40bd1eb8    # 5.91f

    .line 337
    .line 338
    .line 339
    const/high16 v21, 0x41180000    # 9.5f

    .line 340
    .line 341
    const/high16 v22, 0x40400000    # 3.0f

    .line 342
    .line 343
    invoke-virtual/range {v16 .. v22}, LM/M0;->g(FFFFFF)V

    .line 344
    .line 345
    .line 346
    const v1, 0x40bd1eb8    # 5.91f

    .line 347
    .line 348
    .line 349
    const/high16 v8, 0x41180000    # 9.5f

    .line 350
    .line 351
    invoke-virtual {v10, v0, v1, v0, v8}, LM/M0;->n(FFFF)V

    .line 352
    .line 353
    .line 354
    const/high16 v0, 0x41800000    # 16.0f

    .line 355
    .line 356
    invoke-virtual {v10, v1, v0, v8, v0}, LM/M0;->n(FFFF)V

    .line 357
    .line 358
    .line 359
    const v19, 0x4045c28f    # 3.09f

    .line 360
    .line 361
    .line 362
    const v20, -0x40e8f5c3    # -0.59f

    .line 363
    .line 364
    .line 365
    const v17, 0x3fce147b    # 1.61f

    .line 366
    .line 367
    .line 368
    const/16 v18, 0x0

    .line 369
    .line 370
    const v21, 0x40875c29    # 4.23f

    .line 371
    .line 372
    .line 373
    const v22, -0x40370a3d    # -1.57f

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v16 .. v22}, LM/M0;->h(FFFFFF)V

    .line 377
    .line 378
    .line 379
    const v0, 0x3e8a3d71    # 0.27f

    .line 380
    .line 381
    .line 382
    const v1, 0x3e8f5c29    # 0.28f

    .line 383
    .line 384
    .line 385
    invoke-virtual {v10, v0, v1}, LM/M0;->l(FF)V

    .line 386
    .line 387
    .line 388
    const v0, 0x3f4a3d71    # 0.79f

    .line 389
    .line 390
    .line 391
    invoke-virtual {v10, v0}, LM/M0;->r(F)V

    .line 392
    .line 393
    .line 394
    const v0, 0x409fae14    # 4.99f

    .line 395
    .line 396
    .line 397
    invoke-virtual {v10, v5, v0}, LM/M0;->l(FF)V

    .line 398
    .line 399
    .line 400
    const v0, 0x41a3eb85    # 20.49f

    .line 401
    .line 402
    .line 403
    invoke-virtual {v10, v0, v4}, LM/M0;->k(FF)V

    .line 404
    .line 405
    .line 406
    const v0, -0x3f6051ec    # -4.99f

    .line 407
    .line 408
    .line 409
    const/high16 v1, -0x3f600000    # -5.0f

    .line 410
    .line 411
    invoke-virtual {v10, v0, v1}, LM/M0;->l(FF)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v10}, LM/M0;->f()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v10, v8, v6}, LM/M0;->m(FF)V

    .line 418
    .line 419
    .line 420
    const/high16 v19, 0x40a00000    # 5.0f

    .line 421
    .line 422
    const v20, 0x413fd70a    # 11.99f

    .line 423
    .line 424
    .line 425
    const v17, 0x40e051ec    # 7.01f

    .line 426
    .line 427
    .line 428
    const/high16 v18, 0x41600000    # 14.0f

    .line 429
    .line 430
    const/high16 v21, 0x40a00000    # 5.0f

    .line 431
    .line 432
    const/high16 v22, 0x41180000    # 9.5f

    .line 433
    .line 434
    invoke-virtual/range {v16 .. v22}, LM/M0;->g(FFFFFF)V

    .line 435
    .line 436
    .line 437
    const v0, 0x40e051ec    # 7.01f

    .line 438
    .line 439
    .line 440
    invoke-virtual {v10, v0, v5, v8, v5}, LM/M0;->n(FFFF)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v10, v6, v0, v6, v8}, LM/M0;->n(FFFF)V

    .line 444
    .line 445
    .line 446
    const v0, 0x413fd70a    # 11.99f

    .line 447
    .line 448
    .line 449
    invoke-virtual {v10, v0, v6, v8, v6}, LM/M0;->n(FFFF)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v10}, LM/M0;->f()V

    .line 453
    .line 454
    .line 455
    iget-object v0, v10, LM/M0;->m:Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-static {v2, v0, v3}, Li0/d;->a(Li0/d;Ljava/util/ArrayList;Le0/K;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2}, Li0/d;->b()Li0/e;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    sput-object v0, La/a;->c:Li0/e;

    .line 465
    .line 466
    move-object v10, v0

    .line 467
    :goto_7
    const/16 v16, 0x30

    .line 468
    .line 469
    const/16 v17, 0xc

    .line 470
    .line 471
    const-string v11, "filter"

    .line 472
    .line 473
    const/4 v12, 0x0

    .line 474
    const-wide/16 v13, 0x0

    .line 475
    .line 476
    invoke-static/range {v10 .. v17}, LK/f1;->b(Li0/e;Ljava/lang/String;LY/o;JLM/o;II)V

    .line 477
    .line 478
    .line 479
    :goto_8
    return-object v7

    .line 480
    :pswitch_2
    move-object/from16 v23, p1

    .line 481
    .line 482
    check-cast v23, LM/o;

    .line 483
    .line 484
    move-object/from16 v0, p2

    .line 485
    .line 486
    check-cast v0, Ljava/lang/Number;

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    and-int/lit8 v0, v0, 0xb

    .line 493
    .line 494
    if-ne v0, v8, :cond_9

    .line 495
    .line 496
    invoke-virtual/range {v23 .. v23}, LM/o;->B()Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-nez v0, :cond_8

    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_8
    invoke-virtual/range {v23 .. v23}, LM/o;->P()V

    .line 504
    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_9
    :goto_9
    invoke-static {}, Lm0/c;->s()Li0/e;

    .line 508
    .line 509
    .line 510
    move-result-object v18

    .line 511
    const/16 v24, 0x30

    .line 512
    .line 513
    const/16 v25, 0xc

    .line 514
    .line 515
    const-string v19, "close"

    .line 516
    .line 517
    const/16 v20, 0x0

    .line 518
    .line 519
    const-wide/16 v21, 0x0

    .line 520
    .line 521
    invoke-static/range {v18 .. v25}, LK/f1;->b(Li0/e;Ljava/lang/String;LY/o;JLM/o;II)V

    .line 522
    .line 523
    .line 524
    :goto_a
    return-object v7

    .line 525
    :pswitch_3
    move-object/from16 v15, p1

    .line 526
    .line 527
    check-cast v15, LM/o;

    .line 528
    .line 529
    move-object/from16 v4, p2

    .line 530
    .line 531
    check-cast v4, Ljava/lang/Number;

    .line 532
    .line 533
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    and-int/lit8 v4, v4, 0xb

    .line 538
    .line 539
    if-ne v4, v8, :cond_b

    .line 540
    .line 541
    invoke-virtual {v15}, LM/o;->B()Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    if-nez v4, :cond_a

    .line 546
    .line 547
    goto :goto_b

    .line 548
    :cond_a
    invoke-virtual {v15}, LM/o;->P()V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_d

    .line 552
    .line 553
    :cond_b
    :goto_b
    sget-object v4, La/a;->b:Li0/e;

    .line 554
    .line 555
    if-eqz v4, :cond_c

    .line 556
    .line 557
    move-object v10, v4

    .line 558
    goto/16 :goto_c

    .line 559
    .line 560
    :cond_c
    new-instance v4, Li0/d;

    .line 561
    .line 562
    const/16 v24, 0x0

    .line 563
    .line 564
    const/16 v25, 0x0

    .line 565
    .line 566
    const-string v17, "Outlined.Category"

    .line 567
    .line 568
    const/high16 v18, 0x41c00000    # 24.0f

    .line 569
    .line 570
    const/high16 v19, 0x41c00000    # 24.0f

    .line 571
    .line 572
    const/high16 v20, 0x41c00000    # 24.0f

    .line 573
    .line 574
    const/high16 v21, 0x41c00000    # 24.0f

    .line 575
    .line 576
    const-wide/16 v22, 0x0

    .line 577
    .line 578
    const/16 v26, 0x60

    .line 579
    .line 580
    move-object/from16 v16, v4

    .line 581
    .line 582
    invoke-direct/range {v16 .. v26}, Li0/d;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 583
    .line 584
    .line 585
    sget v10, Li0/F;->a:I

    .line 586
    .line 587
    new-instance v10, Le0/K;

    .line 588
    .line 589
    sget-wide v11, Le0/s;->b:J

    .line 590
    .line 591
    invoke-direct {v10, v11, v12}, Le0/K;-><init>(J)V

    .line 592
    .line 593
    .line 594
    new-instance v11, LM/M0;

    .line 595
    .line 596
    invoke-direct {v11, v8, v6}, LM/M0;-><init>(IZ)V

    .line 597
    .line 598
    .line 599
    const/high16 v6, 0x41400000    # 12.0f

    .line 600
    .line 601
    invoke-virtual {v11, v6, v2}, LM/M0;->m(FF)V

    .line 602
    .line 603
    .line 604
    const/high16 v8, -0x3f500000    # -5.5f

    .line 605
    .line 606
    const/high16 v12, 0x41100000    # 9.0f

    .line 607
    .line 608
    invoke-virtual {v11, v8, v12}, LM/M0;->l(FF)V

    .line 609
    .line 610
    .line 611
    const/high16 v8, 0x41300000    # 11.0f

    .line 612
    .line 613
    invoke-virtual {v11, v8}, LM/M0;->j(F)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v11, v6, v2}, LM/M0;->k(FF)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v11}, LM/M0;->f()V

    .line 620
    .line 621
    .line 622
    const v2, 0x40bae148    # 5.84f

    .line 623
    .line 624
    .line 625
    invoke-virtual {v11, v6, v2}, LM/M0;->m(FF)V

    .line 626
    .line 627
    .line 628
    const v8, 0x415ee148    # 13.93f

    .line 629
    .line 630
    .line 631
    invoke-virtual {v11, v8, v12}, LM/M0;->k(FF)V

    .line 632
    .line 633
    .line 634
    const v8, -0x3f8851ec    # -3.87f

    .line 635
    .line 636
    .line 637
    invoke-virtual {v11, v8}, LM/M0;->j(F)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v11, v6, v2}, LM/M0;->k(FF)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v11}, LM/M0;->f()V

    .line 644
    .line 645
    .line 646
    const/high16 v2, 0x418c0000    # 17.5f

    .line 647
    .line 648
    invoke-virtual {v11, v2, v3}, LM/M0;->m(FF)V

    .line 649
    .line 650
    .line 651
    const/high16 v19, -0x3f700000    # -4.5f

    .line 652
    .line 653
    const v20, 0x4000a3d7    # 2.01f

    .line 654
    .line 655
    .line 656
    const v17, -0x3fe0a3d7    # -2.49f

    .line 657
    .line 658
    .line 659
    const/16 v18, 0x0

    .line 660
    .line 661
    const/high16 v21, -0x3f700000    # -4.5f

    .line 662
    .line 663
    const/high16 v22, 0x40900000    # 4.5f

    .line 664
    .line 665
    move-object/from16 v16, v11

    .line 666
    .line 667
    invoke-virtual/range {v16 .. v22}, LM/M0;->h(FFFFFF)V

    .line 668
    .line 669
    .line 670
    const v3, 0x4000a3d7    # 2.01f

    .line 671
    .line 672
    .line 673
    const/high16 v6, 0x40900000    # 4.5f

    .line 674
    .line 675
    invoke-virtual {v11, v3, v6, v6, v6}, LM/M0;->o(FFFF)V

    .line 676
    .line 677
    .line 678
    const v3, -0x3fff5c29    # -2.01f

    .line 679
    .line 680
    .line 681
    const/high16 v8, -0x3f700000    # -4.5f

    .line 682
    .line 683
    invoke-virtual {v11, v6, v3, v6, v8}, LM/M0;->o(FFFF)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v11, v3, v8, v8, v8}, LM/M0;->o(FFFF)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v11}, LM/M0;->f()V

    .line 690
    .line 691
    .line 692
    const/high16 v3, 0x41a00000    # 20.0f

    .line 693
    .line 694
    invoke-virtual {v11, v2, v3}, LM/M0;->m(FF)V

    .line 695
    .line 696
    .line 697
    const/high16 v19, -0x3fe00000    # -2.5f

    .line 698
    .line 699
    const v20, -0x4070a3d7    # -1.12f

    .line 700
    .line 701
    .line 702
    const v17, -0x404f5c29    # -1.38f

    .line 703
    .line 704
    .line 705
    const/high16 v21, -0x3fe00000    # -2.5f

    .line 706
    .line 707
    const/high16 v22, -0x3fe00000    # -2.5f

    .line 708
    .line 709
    invoke-virtual/range {v16 .. v22}, LM/M0;->h(FFFFFF)V

    .line 710
    .line 711
    .line 712
    const v2, 0x3f8f5c29    # 1.12f

    .line 713
    .line 714
    .line 715
    const/high16 v3, -0x3fe00000    # -2.5f

    .line 716
    .line 717
    const/high16 v6, 0x40200000    # 2.5f

    .line 718
    .line 719
    invoke-virtual {v11, v2, v3, v6, v3}, LM/M0;->o(FFFF)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v11, v6, v2, v6, v6}, LM/M0;->o(FFFF)V

    .line 723
    .line 724
    .line 725
    const v2, -0x4070a3d7    # -1.12f

    .line 726
    .line 727
    .line 728
    invoke-virtual {v11, v2, v6, v3, v6}, LM/M0;->o(FFFF)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v11}, LM/M0;->f()V

    .line 732
    .line 733
    .line 734
    const/high16 v2, 0x41ac0000    # 21.5f

    .line 735
    .line 736
    invoke-virtual {v11, v0, v2}, LM/M0;->m(FF)V

    .line 737
    .line 738
    .line 739
    const/high16 v2, 0x41000000    # 8.0f

    .line 740
    .line 741
    invoke-virtual {v11, v2}, LM/M0;->j(F)V

    .line 742
    .line 743
    .line 744
    const/high16 v3, -0x3f000000    # -8.0f

    .line 745
    .line 746
    invoke-virtual {v11, v3}, LM/M0;->r(F)V

    .line 747
    .line 748
    .line 749
    const/high16 v3, 0x41580000    # 13.5f

    .line 750
    .line 751
    invoke-virtual {v11, v0, v3}, LM/M0;->k(FF)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v11, v2}, LM/M0;->r(F)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v11}, LM/M0;->f()V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v11, v5, v1}, LM/M0;->m(FF)V

    .line 761
    .line 762
    .line 763
    const/high16 v0, 0x40800000    # 4.0f

    .line 764
    .line 765
    invoke-virtual {v11, v0}, LM/M0;->j(F)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v11, v0}, LM/M0;->r(F)V

    .line 769
    .line 770
    .line 771
    const/high16 v0, 0x419c0000    # 19.5f

    .line 772
    .line 773
    invoke-virtual {v11, v5, v0}, LM/M0;->k(FF)V

    .line 774
    .line 775
    .line 776
    const/high16 v0, -0x3f800000    # -4.0f

    .line 777
    .line 778
    invoke-virtual {v11, v0}, LM/M0;->r(F)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v11}, LM/M0;->f()V

    .line 782
    .line 783
    .line 784
    iget-object v0, v11, LM/M0;->m:Ljava/util/ArrayList;

    .line 785
    .line 786
    invoke-static {v4, v0, v10}, Li0/d;->a(Li0/d;Ljava/util/ArrayList;Le0/K;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v4}, Li0/d;->b()Li0/e;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    sput-object v0, La/a;->b:Li0/e;

    .line 794
    .line 795
    move-object v10, v0

    .line 796
    :goto_c
    const/16 v16, 0x30

    .line 797
    .line 798
    const/16 v17, 0xc

    .line 799
    .line 800
    const-string v11, "category"

    .line 801
    .line 802
    const/4 v12, 0x0

    .line 803
    const-wide/16 v13, 0x0

    .line 804
    .line 805
    invoke-static/range {v10 .. v17}, LK/f1;->b(Li0/e;Ljava/lang/String;LY/o;JLM/o;II)V

    .line 806
    .line 807
    .line 808
    :goto_d
    return-object v7

    .line 809
    :pswitch_4
    move-object/from16 v23, p1

    .line 810
    .line 811
    check-cast v23, LM/o;

    .line 812
    .line 813
    move-object/from16 v0, p2

    .line 814
    .line 815
    check-cast v0, Ljava/lang/Number;

    .line 816
    .line 817
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    and-int/lit8 v0, v0, 0xb

    .line 822
    .line 823
    if-ne v0, v8, :cond_e

    .line 824
    .line 825
    invoke-virtual/range {v23 .. v23}, LM/o;->B()Z

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    if-nez v0, :cond_d

    .line 830
    .line 831
    goto :goto_e

    .line 832
    :cond_d
    invoke-virtual/range {v23 .. v23}, LM/o;->P()V

    .line 833
    .line 834
    .line 835
    goto :goto_f

    .line 836
    :cond_e
    :goto_e
    invoke-static {}, Lm0/c;->s()Li0/e;

    .line 837
    .line 838
    .line 839
    move-result-object v18

    .line 840
    const/16 v24, 0x30

    .line 841
    .line 842
    const/16 v25, 0xc

    .line 843
    .line 844
    const-string v19, "close"

    .line 845
    .line 846
    const/16 v20, 0x0

    .line 847
    .line 848
    const-wide/16 v21, 0x0

    .line 849
    .line 850
    invoke-static/range {v18 .. v25}, LK/f1;->b(Li0/e;Ljava/lang/String;LY/o;JLM/o;II)V

    .line 851
    .line 852
    .line 853
    :goto_f
    return-object v7

    .line 854
    nop

    .line 855
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
