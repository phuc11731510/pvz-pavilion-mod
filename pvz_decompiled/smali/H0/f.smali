.class public final LH0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo0/w;

.field public final b:LC1/w;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:LH0/v;

.field public k:LB0/y;

.field public l:LH0/q;

.field public m:Lkotlin/jvm/functions/Function1;

.field public n:Ld0/g;

.field public o:Ld0/g;

.field public final p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final q:[F

.field public final r:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lo0/w;LC1/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LH0/f;->a:Lo0/w;

    .line 5
    .line 6
    iput-object p2, p0, LH0/f;->b:LC1/w;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, LH0/f;->c:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object p1, LH0/e;->p:LH0/e;

    .line 16
    .line 17
    iput-object p1, p0, LH0/f;->m:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, LH0/f;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 25
    .line 26
    invoke-static {}, Le0/z;->a()[F

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, LH0/f;->q:[F

    .line 31
    .line 32
    new-instance p1, Landroid/graphics/Matrix;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, LH0/f;->r:Landroid/graphics/Matrix;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LH0/f;->b:LC1/w;

    .line 4
    .line 5
    iget-object v2, v1, LC1/w;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lz3/d;

    .line 8
    .line 9
    invoke-interface {v2}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 14
    .line 15
    iget-object v3, v1, LC1/w;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v2, v0, LH0/f;->m:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    new-instance v3, Le0/z;

    .line 29
    .line 30
    iget-object v4, v0, LH0/f;->q:[F

    .line 31
    .line 32
    invoke-direct {v3, v4}, Le0/z;-><init>([F)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, LH0/f;->a:Lo0/w;

    .line 39
    .line 40
    check-cast v2, Lu0/s;

    .line 41
    .line 42
    invoke-virtual {v2}, Lu0/s;->C()V

    .line 43
    .line 44
    .line 45
    iget-object v3, v2, Lu0/s;->V:[F

    .line 46
    .line 47
    invoke-static {v4, v3}, Le0/z;->e([F[F)V

    .line 48
    .line 49
    .line 50
    iget-wide v5, v2, Lu0/s;->c0:J

    .line 51
    .line 52
    invoke-static {v5, v6}, Ld0/e;->d(J)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget-wide v5, v2, Lu0/s;->c0:J

    .line 57
    .line 58
    invoke-static {v5, v6}, Ld0/e;->e(J)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    iget-object v2, v2, Lu0/s;->U:[F

    .line 63
    .line 64
    invoke-static {v2}, Le0/z;->d([F)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3, v5}, Le0/z;->f([FFF)V

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v2}, Lu0/F;->y([F[F)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, LH0/f;->r:Landroid/graphics/Matrix;

    .line 74
    .line 75
    invoke-static {v2, v4}, Le0/D;->u(Landroid/graphics/Matrix;[F)V

    .line 76
    .line 77
    .line 78
    iget-object v3, v0, LH0/f;->j:LH0/v;

    .line 79
    .line 80
    invoke-static {v3}, LN3/j;->c(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v4, v0, LH0/f;->l:LH0/q;

    .line 84
    .line 85
    invoke-static {v4}, LN3/j;->c(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v5, v0, LH0/f;->k:LB0/y;

    .line 89
    .line 90
    invoke-static {v5}, LN3/j;->c(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v6, v0, LH0/f;->n:Ld0/g;

    .line 94
    .line 95
    invoke-static {v6}, LN3/j;->c(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v7, v0, LH0/f;->o:Ld0/g;

    .line 99
    .line 100
    invoke-static {v7}, LN3/j;->c(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-boolean v8, v0, LH0/f;->f:Z

    .line 104
    .line 105
    iget-boolean v9, v0, LH0/f;->g:Z

    .line 106
    .line 107
    iget-boolean v10, v0, LH0/f;->h:Z

    .line 108
    .line 109
    iget-boolean v11, v0, LH0/f;->i:Z

    .line 110
    .line 111
    iget-object v15, v0, LH0/f;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 112
    .line 113
    invoke-virtual {v15}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v15, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 117
    .line 118
    .line 119
    iget-wide v12, v3, LH0/v;->b:J

    .line 120
    .line 121
    invoke-static {v12, v13}, LB0/z;->e(J)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-static {v12, v13}, LB0/z;->d(J)I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    invoke-virtual {v15, v2, v12}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 130
    .line 131
    .line 132
    sget-object v14, LM0/h;->n:LM0/h;

    .line 133
    .line 134
    const/16 v19, 0x1

    .line 135
    .line 136
    if-eqz v8, :cond_8

    .line 137
    .line 138
    if-gez v2, :cond_1

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_1
    invoke-interface {v4, v2}, LH0/q;->b(I)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {v5, v2}, LB0/y;->c(I)Ld0/g;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    const/16 v12, 0x20

    .line 150
    .line 151
    move-object/from16 v16, v14

    .line 152
    .line 153
    iget-wide v13, v5, LB0/y;->c:J

    .line 154
    .line 155
    shr-long v12, v13, v12

    .line 156
    .line 157
    long-to-int v13, v12

    .line 158
    int-to-float v12, v13

    .line 159
    iget v13, v8, Ld0/g;->a:F

    .line 160
    .line 161
    const/4 v14, 0x0

    .line 162
    invoke-static {v13, v14, v12}, LD3/g;->j(FFF)F

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    iget v12, v8, Ld0/g;->b:F

    .line 167
    .line 168
    invoke-static {v6, v13, v12}, LF5/e;->q(Ld0/g;FF)Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    iget v14, v8, Ld0/g;->d:F

    .line 173
    .line 174
    invoke-static {v6, v13, v14}, LF5/e;->q(Ld0/g;FF)Z

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    invoke-virtual {v5, v2}, LB0/y;->a(I)LM0/h;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    move-object/from16 v0, v16

    .line 183
    .line 184
    if-ne v2, v0, :cond_2

    .line 185
    .line 186
    const/4 v2, 0x1

    .line 187
    goto :goto_0

    .line 188
    :cond_2
    const/4 v2, 0x0

    .line 189
    :goto_0
    if-nez v12, :cond_4

    .line 190
    .line 191
    if-eqz v14, :cond_3

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    const/16 v16, 0x0

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_4
    :goto_1
    const/16 v16, 0x1

    .line 198
    .line 199
    :goto_2
    if-eqz v12, :cond_5

    .line 200
    .line 201
    if-nez v14, :cond_6

    .line 202
    .line 203
    :cond_5
    or-int/lit8 v16, v16, 0x2

    .line 204
    .line 205
    :cond_6
    if-eqz v2, :cond_7

    .line 206
    .line 207
    or-int/lit8 v2, v16, 0x4

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_7
    move/from16 v2, v16

    .line 211
    .line 212
    :goto_3
    iget v14, v8, Ld0/g;->b:F

    .line 213
    .line 214
    iget v8, v8, Ld0/g;->d:F

    .line 215
    .line 216
    move-object v12, v15

    .line 217
    move-object/from16 v16, v0

    .line 218
    .line 219
    const/4 v0, 0x0

    .line 220
    move-object/from16 v20, v16

    .line 221
    .line 222
    move-object v0, v15

    .line 223
    move v15, v8

    .line 224
    move/from16 v16, v8

    .line 225
    .line 226
    move/from16 v17, v2

    .line 227
    .line 228
    invoke-virtual/range {v12 .. v17}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_8
    :goto_4
    move-object/from16 v20, v14

    .line 233
    .line 234
    move-object v0, v15

    .line 235
    :goto_5
    if-eqz v9, :cond_11

    .line 236
    .line 237
    const/4 v2, -0x1

    .line 238
    iget-object v8, v3, LH0/v;->c:LB0/z;

    .line 239
    .line 240
    if-eqz v8, :cond_9

    .line 241
    .line 242
    iget-wide v12, v8, LB0/z;->a:J

    .line 243
    .line 244
    invoke-static {v12, v13}, LB0/z;->e(J)I

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    goto :goto_6

    .line 249
    :cond_9
    const/4 v9, -0x1

    .line 250
    :goto_6
    if-eqz v8, :cond_a

    .line 251
    .line 252
    iget-wide v12, v8, LB0/z;->a:J

    .line 253
    .line 254
    invoke-static {v12, v13}, LB0/z;->d(J)I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    :cond_a
    if-ltz v9, :cond_11

    .line 259
    .line 260
    if-ge v9, v2, :cond_11

    .line 261
    .line 262
    iget-object v3, v3, LH0/v;->a:LB0/f;

    .line 263
    .line 264
    iget-object v3, v3, LB0/f;->m:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v3, v9, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v0, v9, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 271
    .line 272
    .line 273
    invoke-interface {v4, v9}, LH0/q;->b(I)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-interface {v4, v2}, LH0/q;->b(I)I

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    sub-int v12, v8, v3

    .line 282
    .line 283
    mul-int/lit8 v12, v12, 0x4

    .line 284
    .line 285
    new-array v12, v12, [F

    .line 286
    .line 287
    invoke-static {v3, v8}, LF5/m;->e(II)J

    .line 288
    .line 289
    .line 290
    move-result-wide v14

    .line 291
    iget-object v8, v5, LB0/y;->b:LB0/j;

    .line 292
    .line 293
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {v14, v15}, LB0/z;->e(J)I

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    invoke-virtual {v8, v13}, LB0/j;->c(I)V

    .line 301
    .line 302
    .line 303
    invoke-static {v14, v15}, LB0/z;->d(J)I

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    invoke-virtual {v8, v13}, LB0/j;->d(I)V

    .line 308
    .line 309
    .line 310
    new-instance v13, LN3/t;

    .line 311
    .line 312
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 313
    .line 314
    .line 315
    move/from16 v21, v9

    .line 316
    .line 317
    const/4 v9, 0x0

    .line 318
    iput v9, v13, LN3/t;->m:I

    .line 319
    .line 320
    new-instance v18, LN3/s;

    .line 321
    .line 322
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    .line 323
    .line 324
    .line 325
    iget-object v8, v8, LB0/j;->h:Ljava/util/ArrayList;

    .line 326
    .line 327
    new-instance v9, LB0/i;

    .line 328
    .line 329
    move-object/from16 v17, v13

    .line 330
    .line 331
    move-object v13, v9

    .line 332
    move-wide/from16 v22, v14

    .line 333
    .line 334
    move-object/from16 v16, v12

    .line 335
    .line 336
    invoke-direct/range {v13 .. v18}, LB0/i;-><init>(J[FLN3/t;LN3/s;)V

    .line 337
    .line 338
    .line 339
    move-wide/from16 v13, v22

    .line 340
    .line 341
    invoke-static {v8, v13, v14, v9}, LD3/g;->y(Ljava/util/ArrayList;JLkotlin/jvm/functions/Function1;)V

    .line 342
    .line 343
    .line 344
    move/from16 v9, v21

    .line 345
    .line 346
    :goto_7
    if-ge v9, v2, :cond_11

    .line 347
    .line 348
    invoke-interface {v4, v9}, LH0/q;->b(I)I

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    sub-int v13, v8, v3

    .line 353
    .line 354
    mul-int/lit8 v13, v13, 0x4

    .line 355
    .line 356
    aget v14, v12, v13

    .line 357
    .line 358
    add-int/lit8 v15, v13, 0x1

    .line 359
    .line 360
    aget v15, v12, v15

    .line 361
    .line 362
    add-int/lit8 v16, v13, 0x2

    .line 363
    .line 364
    move/from16 v21, v2

    .line 365
    .line 366
    aget v2, v12, v16

    .line 367
    .line 368
    add-int/lit8 v13, v13, 0x3

    .line 369
    .line 370
    aget v13, v12, v13

    .line 371
    .line 372
    move/from16 v22, v3

    .line 373
    .line 374
    iget v3, v6, Ld0/g;->c:F

    .line 375
    .line 376
    cmpg-float v3, v3, v14

    .line 377
    .line 378
    if-lez v3, :cond_d

    .line 379
    .line 380
    iget v3, v6, Ld0/g;->a:F

    .line 381
    .line 382
    cmpg-float v3, v2, v3

    .line 383
    .line 384
    if-gtz v3, :cond_b

    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_b
    iget v3, v6, Ld0/g;->d:F

    .line 388
    .line 389
    cmpg-float v3, v3, v15

    .line 390
    .line 391
    if-lez v3, :cond_d

    .line 392
    .line 393
    iget v3, v6, Ld0/g;->b:F

    .line 394
    .line 395
    cmpg-float v3, v13, v3

    .line 396
    .line 397
    if-gtz v3, :cond_c

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_c
    const/4 v3, 0x1

    .line 401
    goto :goto_9

    .line 402
    :cond_d
    :goto_8
    const/4 v3, 0x0

    .line 403
    :goto_9
    invoke-static {v6, v14, v15}, LF5/e;->q(Ld0/g;FF)Z

    .line 404
    .line 405
    .line 406
    move-result v16

    .line 407
    if-eqz v16, :cond_e

    .line 408
    .line 409
    invoke-static {v6, v2, v13}, LF5/e;->q(Ld0/g;FF)Z

    .line 410
    .line 411
    .line 412
    move-result v16

    .line 413
    if-nez v16, :cond_f

    .line 414
    .line 415
    :cond_e
    or-int/lit8 v3, v3, 0x2

    .line 416
    .line 417
    :cond_f
    invoke-virtual {v5, v8}, LB0/y;->a(I)LM0/h;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    move-object/from16 v23, v4

    .line 422
    .line 423
    move-object/from16 v4, v20

    .line 424
    .line 425
    if-ne v8, v4, :cond_10

    .line 426
    .line 427
    or-int/lit8 v3, v3, 0x4

    .line 428
    .line 429
    :cond_10
    move/from16 v18, v3

    .line 430
    .line 431
    move-object v3, v12

    .line 432
    move-object v12, v0

    .line 433
    move v8, v13

    .line 434
    move v13, v9

    .line 435
    move/from16 v16, v2

    .line 436
    .line 437
    move/from16 v17, v8

    .line 438
    .line 439
    invoke-virtual/range {v12 .. v18}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 440
    .line 441
    .line 442
    add-int/lit8 v9, v9, 0x1

    .line 443
    .line 444
    move-object v12, v3

    .line 445
    move-object/from16 v20, v4

    .line 446
    .line 447
    move/from16 v2, v21

    .line 448
    .line 449
    move/from16 v3, v22

    .line 450
    .line 451
    move-object/from16 v4, v23

    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_11
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 455
    .line 456
    const/16 v3, 0x21

    .line 457
    .line 458
    if-lt v2, v3, :cond_12

    .line 459
    .line 460
    if-eqz v10, :cond_12

    .line 461
    .line 462
    invoke-static {v0, v7}, LH0/b;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Ld0/g;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 463
    .line 464
    .line 465
    :cond_12
    const/16 v3, 0x22

    .line 466
    .line 467
    if-lt v2, v3, :cond_13

    .line 468
    .line 469
    if-eqz v11, :cond_13

    .line 470
    .line 471
    invoke-static {v0, v5, v6}, LH0/d;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;LB0/y;Ld0/g;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 472
    .line 473
    .line 474
    :cond_13
    invoke-virtual {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    iget-object v2, v1, LC1/w;->o:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v2, Lz3/d;

    .line 481
    .line 482
    invoke-interface {v2}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 487
    .line 488
    iget-object v1, v1, LC1/w;->n:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v1, Landroid/view/View;

    .line 491
    .line 492
    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 493
    .line 494
    .line 495
    const/4 v1, 0x0

    .line 496
    move-object/from16 v0, p0

    .line 497
    .line 498
    iput-boolean v1, v0, LH0/f;->e:Z

    .line 499
    .line 500
    return-void
.end method
