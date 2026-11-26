.class public final LK/y2;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lr0/X;

.field public final synthetic o:LM3/m;

.field public final synthetic p:LM3/m;

.field public final synthetic q:LM3/m;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ly/Y;

.field public final synthetic u:J

.field public final synthetic v:LM3/m;

.field public final synthetic w:LM3/n;

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Lr0/X;LM3/m;LM3/m;LM3/m;IILy/Y;JLM3/m;LM3/n;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/y2;->n:Lr0/X;

    .line 2
    .line 3
    iput-object p2, p0, LK/y2;->o:LM3/m;

    .line 4
    .line 5
    iput-object p3, p0, LK/y2;->p:LM3/m;

    .line 6
    .line 7
    iput-object p4, p0, LK/y2;->q:LM3/m;

    .line 8
    .line 9
    iput p5, p0, LK/y2;->r:I

    .line 10
    .line 11
    iput p6, p0, LK/y2;->s:I

    .line 12
    .line 13
    iput-object p7, p0, LK/y2;->t:Ly/Y;

    .line 14
    .line 15
    iput-wide p8, p0, LK/y2;->u:J

    .line 16
    .line 17
    iput-object p10, p0, LK/y2;->v:LM3/m;

    .line 18
    .line 19
    iput-object p11, p0, LK/y2;->w:LM3/n;

    .line 20
    .line 21
    iput p12, p0, LK/y2;->x:I

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lr0/M;

    .line 6
    .line 7
    sget-object v2, LK/F2;->m:LK/F2;

    .line 8
    .line 9
    iget-object v3, v0, LK/y2;->o:LM3/m;

    .line 10
    .line 11
    iget-object v4, v0, LK/y2;->n:Lr0/X;

    .line 12
    .line 13
    invoke-interface {v4, v2, v3}, Lr0/X;->A(Ljava/lang/Object;LM3/m;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    :goto_0
    iget-wide v12, v0, LK/y2;->u:J

    .line 33
    .line 34
    if-ge v6, v5, :cond_0

    .line 35
    .line 36
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Lr0/E;

    .line 41
    .line 42
    invoke-interface {v7, v12, v13}, Lr0/E;->a(J)Lr0/N;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 v6, v6, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v15, 0x1

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v6, v2

    .line 66
    check-cast v6, Lr0/N;

    .line 67
    .line 68
    iget v6, v6, Lr0/N;->n:I

    .line 69
    .line 70
    invoke-static {v3}, LA3/r;->b0(Ljava/util/List;)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-gt v15, v7, :cond_3

    .line 75
    .line 76
    const/4 v8, 0x1

    .line 77
    :goto_1
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    move-object v10, v9

    .line 82
    check-cast v10, Lr0/N;

    .line 83
    .line 84
    iget v10, v10, Lr0/N;->n:I

    .line 85
    .line 86
    if-ge v6, v10, :cond_2

    .line 87
    .line 88
    move-object v2, v9

    .line 89
    move v6, v10

    .line 90
    :cond_2
    if-eq v8, v7, :cond_3

    .line 91
    .line 92
    add-int/lit8 v8, v8, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :goto_2
    check-cast v2, Lr0/N;

    .line 96
    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    iget v2, v2, Lr0/N;->n:I

    .line 100
    .line 101
    move v9, v2

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    const/4 v9, 0x0

    .line 104
    :goto_3
    sget-object v2, LK/F2;->o:LK/F2;

    .line 105
    .line 106
    iget-object v6, v0, LK/y2;->p:LM3/m;

    .line 107
    .line 108
    invoke-interface {v4, v2, v6}, Lr0/X;->A(Ljava/lang/Object;LM3/m;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-instance v11, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    const/4 v7, 0x0

    .line 126
    :goto_4
    iget-object v10, v0, LK/y2;->t:Ly/Y;

    .line 127
    .line 128
    if-ge v7, v6, :cond_5

    .line 129
    .line 130
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    check-cast v8, Lr0/E;

    .line 135
    .line 136
    invoke-interface {v4}, Lr0/m;->getLayoutDirection()LN0/l;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-interface {v10, v4, v5}, Ly/Y;->a(LN0/b;LN0/l;)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-interface {v4}, Lr0/m;->getLayoutDirection()LN0/l;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    invoke-interface {v10, v4, v15}, Ly/Y;->b(LN0/b;LN0/l;)I

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    invoke-interface {v10, v4}, Ly/Y;->d(LN0/b;)I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    neg-int v5, v5

    .line 157
    sub-int/2addr v5, v15

    .line 158
    neg-int v10, v10

    .line 159
    invoke-static {v12, v13, v5, v10}, LF5/m;->L0(JII)J

    .line 160
    .line 161
    .line 162
    move-result-wide v14

    .line 163
    invoke-interface {v8, v14, v15}, Lr0/E;->a(J)Lr0/N;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    add-int/lit8 v7, v7, 0x1

    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    const/4 v15, 0x1

    .line 174
    goto :goto_4

    .line 175
    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_6

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    goto :goto_6

    .line 183
    :cond_6
    const/4 v2, 0x0

    .line 184
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    move-object v2, v5

    .line 189
    check-cast v2, Lr0/N;

    .line 190
    .line 191
    iget v2, v2, Lr0/N;->n:I

    .line 192
    .line 193
    invoke-static {v11}, LA3/r;->b0(Ljava/util/List;)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    const/4 v7, 0x1

    .line 198
    if-gt v7, v6, :cond_8

    .line 199
    .line 200
    const/4 v7, 0x1

    .line 201
    :goto_5
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    move-object v14, v8

    .line 206
    check-cast v14, Lr0/N;

    .line 207
    .line 208
    iget v14, v14, Lr0/N;->n:I

    .line 209
    .line 210
    if-ge v2, v14, :cond_7

    .line 211
    .line 212
    move-object v5, v8

    .line 213
    move v2, v14

    .line 214
    :cond_7
    if-eq v7, v6, :cond_8

    .line 215
    .line 216
    add-int/lit8 v7, v7, 0x1

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_8
    :goto_6
    check-cast v5, Lr0/N;

    .line 220
    .line 221
    if-eqz v5, :cond_9

    .line 222
    .line 223
    iget v2, v5, Lr0/N;->n:I

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_9
    const/4 v2, 0x0

    .line 227
    :goto_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_a

    .line 232
    .line 233
    const/4 v6, 0x0

    .line 234
    goto :goto_9

    .line 235
    :cond_a
    const/4 v5, 0x0

    .line 236
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    move-object v5, v6

    .line 241
    check-cast v5, Lr0/N;

    .line 242
    .line 243
    iget v5, v5, Lr0/N;->m:I

    .line 244
    .line 245
    invoke-static {v11}, LA3/r;->b0(Ljava/util/List;)I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    const/4 v8, 0x1

    .line 250
    if-gt v8, v7, :cond_c

    .line 251
    .line 252
    const/4 v8, 0x1

    .line 253
    :goto_8
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    move-object v15, v14

    .line 258
    check-cast v15, Lr0/N;

    .line 259
    .line 260
    iget v15, v15, Lr0/N;->m:I

    .line 261
    .line 262
    if-ge v5, v15, :cond_b

    .line 263
    .line 264
    move-object v6, v14

    .line 265
    move v5, v15

    .line 266
    :cond_b
    if-eq v8, v7, :cond_c

    .line 267
    .line 268
    add-int/lit8 v8, v8, 0x1

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_c
    :goto_9
    check-cast v6, Lr0/N;

    .line 272
    .line 273
    if-eqz v6, :cond_d

    .line 274
    .line 275
    iget v5, v6, Lr0/N;->m:I

    .line 276
    .line 277
    move v14, v5

    .line 278
    goto :goto_a

    .line 279
    :cond_d
    const/4 v14, 0x0

    .line 280
    :goto_a
    sget-object v5, LK/F2;->p:LK/F2;

    .line 281
    .line 282
    iget-object v6, v0, LK/y2;->q:LM3/m;

    .line 283
    .line 284
    invoke-interface {v4, v5, v6}, Lr0/X;->A(Ljava/lang/Object;LM3/m;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    new-instance v15, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    const/4 v7, 0x0

    .line 302
    :goto_b
    if-ge v7, v6, :cond_10

    .line 303
    .line 304
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    check-cast v8, Lr0/E;

    .line 309
    .line 310
    move-object/from16 v16, v5

    .line 311
    .line 312
    invoke-interface {v4}, Lr0/m;->getLayoutDirection()LN0/l;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-interface {v10, v4, v5}, Ly/Y;->a(LN0/b;LN0/l;)I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    move/from16 v17, v6

    .line 321
    .line 322
    invoke-interface {v4}, Lr0/m;->getLayoutDirection()LN0/l;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-interface {v10, v4, v6}, Ly/Y;->b(LN0/b;LN0/l;)I

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    move-object/from16 v18, v11

    .line 331
    .line 332
    invoke-interface {v10, v4}, Ly/Y;->d(LN0/b;)I

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    neg-int v5, v5

    .line 337
    sub-int/2addr v5, v6

    .line 338
    neg-int v6, v11

    .line 339
    invoke-static {v12, v13, v5, v6}, LF5/m;->L0(JII)J

    .line 340
    .line 341
    .line 342
    move-result-wide v5

    .line 343
    invoke-interface {v8, v5, v6}, Lr0/E;->a(J)Lr0/N;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    iget v6, v5, Lr0/N;->n:I

    .line 348
    .line 349
    if-eqz v6, :cond_e

    .line 350
    .line 351
    iget v6, v5, Lr0/N;->m:I

    .line 352
    .line 353
    if-eqz v6, :cond_e

    .line 354
    .line 355
    goto :goto_c

    .line 356
    :cond_e
    const/4 v5, 0x0

    .line 357
    :goto_c
    if-eqz v5, :cond_f

    .line 358
    .line 359
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 363
    .line 364
    move-object/from16 v5, v16

    .line 365
    .line 366
    move/from16 v6, v17

    .line 367
    .line 368
    move-object/from16 v11, v18

    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_10
    move-object/from16 v18, v11

    .line 372
    .line 373
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    const/4 v6, 0x1

    .line 378
    xor-int/2addr v5, v6

    .line 379
    iget v8, v0, LK/y2;->s:I

    .line 380
    .line 381
    if-eqz v5, :cond_1c

    .line 382
    .line 383
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-eqz v5, :cond_11

    .line 388
    .line 389
    const/4 v6, 0x0

    .line 390
    goto :goto_f

    .line 391
    :cond_11
    const/4 v5, 0x0

    .line 392
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    move-object v5, v6

    .line 397
    check-cast v5, Lr0/N;

    .line 398
    .line 399
    iget v5, v5, Lr0/N;->m:I

    .line 400
    .line 401
    invoke-static {v15}, LA3/r;->b0(Ljava/util/List;)I

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    const/4 v11, 0x1

    .line 406
    if-gt v11, v7, :cond_13

    .line 407
    .line 408
    const/4 v11, 0x1

    .line 409
    :goto_d
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v17

    .line 413
    move-object/from16 v19, v6

    .line 414
    .line 415
    move-object/from16 v6, v17

    .line 416
    .line 417
    check-cast v6, Lr0/N;

    .line 418
    .line 419
    iget v6, v6, Lr0/N;->m:I

    .line 420
    .line 421
    if-ge v5, v6, :cond_12

    .line 422
    .line 423
    move v5, v6

    .line 424
    move-object/from16 v6, v17

    .line 425
    .line 426
    goto :goto_e

    .line 427
    :cond_12
    move-object/from16 v6, v19

    .line 428
    .line 429
    :goto_e
    if-eq v11, v7, :cond_13

    .line 430
    .line 431
    add-int/lit8 v11, v11, 0x1

    .line 432
    .line 433
    goto :goto_d

    .line 434
    :cond_13
    :goto_f
    invoke-static {v6}, LN3/j;->c(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    check-cast v6, Lr0/N;

    .line 438
    .line 439
    iget v5, v6, Lr0/N;->m:I

    .line 440
    .line 441
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    if-eqz v6, :cond_14

    .line 446
    .line 447
    move-object/from16 v20, v15

    .line 448
    .line 449
    const/4 v7, 0x0

    .line 450
    goto :goto_11

    .line 451
    :cond_14
    const/4 v6, 0x0

    .line 452
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    move-object v6, v7

    .line 457
    check-cast v6, Lr0/N;

    .line 458
    .line 459
    iget v6, v6, Lr0/N;->n:I

    .line 460
    .line 461
    invoke-static {v15}, LA3/r;->b0(Ljava/util/List;)I

    .line 462
    .line 463
    .line 464
    move-result v11

    .line 465
    move/from16 v17, v6

    .line 466
    .line 467
    const/4 v6, 0x1

    .line 468
    if-gt v6, v11, :cond_17

    .line 469
    .line 470
    move/from16 v6, v17

    .line 471
    .line 472
    move-object/from16 v17, v7

    .line 473
    .line 474
    const/4 v7, 0x1

    .line 475
    :goto_10
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v19

    .line 479
    move-object/from16 v20, v15

    .line 480
    .line 481
    move-object/from16 v15, v19

    .line 482
    .line 483
    check-cast v15, Lr0/N;

    .line 484
    .line 485
    iget v15, v15, Lr0/N;->n:I

    .line 486
    .line 487
    if-ge v6, v15, :cond_15

    .line 488
    .line 489
    move v6, v15

    .line 490
    move-object/from16 v17, v19

    .line 491
    .line 492
    :cond_15
    if-eq v7, v11, :cond_16

    .line 493
    .line 494
    add-int/lit8 v7, v7, 0x1

    .line 495
    .line 496
    move-object/from16 v15, v20

    .line 497
    .line 498
    goto :goto_10

    .line 499
    :cond_16
    move-object/from16 v7, v17

    .line 500
    .line 501
    goto :goto_11

    .line 502
    :cond_17
    move-object/from16 v20, v15

    .line 503
    .line 504
    :goto_11
    invoke-static {v7}, LN3/j;->c(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    check-cast v7, Lr0/N;

    .line 508
    .line 509
    iget v6, v7, Lr0/N;->n:I

    .line 510
    .line 511
    iget v7, v0, LK/y2;->r:I

    .line 512
    .line 513
    const/4 v11, 0x0

    .line 514
    invoke-static {v7, v11}, LK/z0;->z(II)Z

    .line 515
    .line 516
    .line 517
    move-result v15

    .line 518
    sget-object v11, LN0/l;->m:LN0/l;

    .line 519
    .line 520
    if-eqz v15, :cond_1a

    .line 521
    .line 522
    invoke-interface {v4}, Lr0/m;->getLayoutDirection()LN0/l;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    if-ne v7, v11, :cond_19

    .line 527
    .line 528
    :cond_18
    sget v5, LK/E2;->c:F

    .line 529
    .line 530
    invoke-interface {v4, v5}, LN0/b;->L(F)I

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    :goto_12
    const/4 v11, 0x2

    .line 535
    goto :goto_14

    .line 536
    :cond_19
    :goto_13
    sget v7, LK/E2;->c:F

    .line 537
    .line 538
    invoke-interface {v4, v7}, LN0/b;->L(F)I

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    sub-int v7, v8, v7

    .line 543
    .line 544
    sub-int v5, v7, v5

    .line 545
    .line 546
    goto :goto_12

    .line 547
    :cond_1a
    const/4 v15, 0x2

    .line 548
    invoke-static {v7, v15}, LK/z0;->z(II)Z

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    if-eqz v7, :cond_1b

    .line 553
    .line 554
    invoke-interface {v4}, Lr0/m;->getLayoutDirection()LN0/l;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    if-ne v7, v11, :cond_18

    .line 559
    .line 560
    goto :goto_13

    .line 561
    :cond_1b
    sub-int v5, v8, v5

    .line 562
    .line 563
    const/4 v11, 0x2

    .line 564
    div-int/2addr v5, v11

    .line 565
    :goto_14
    new-instance v7, LE/N0;

    .line 566
    .line 567
    invoke-direct {v7, v5, v6}, LE/N0;-><init>(II)V

    .line 568
    .line 569
    .line 570
    move-object v15, v7

    .line 571
    goto :goto_15

    .line 572
    :cond_1c
    move-object/from16 v20, v15

    .line 573
    .line 574
    const/4 v11, 0x2

    .line 575
    const/4 v15, 0x0

    .line 576
    :goto_15
    sget-object v5, LK/F2;->q:LK/F2;

    .line 577
    .line 578
    new-instance v6, LK/x2;

    .line 579
    .line 580
    iget-object v7, v0, LK/y2;->v:LM3/m;

    .line 581
    .line 582
    const/4 v11, 0x0

    .line 583
    invoke-direct {v6, v15, v7, v11}, LK/x2;-><init>(LE/N0;LM3/m;I)V

    .line 584
    .line 585
    .line 586
    new-instance v7, LU/b;

    .line 587
    .line 588
    const v11, -0x2f274393

    .line 589
    .line 590
    .line 591
    move/from16 v17, v8

    .line 592
    .line 593
    const/4 v8, 0x1

    .line 594
    invoke-direct {v7, v11, v8, v6}, LU/b;-><init>(IZLN3/k;)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v4, v5, v7}, Lr0/X;->A(Ljava/lang/Object;LM3/m;)Ljava/util/List;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    new-instance v11, Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    const/4 v7, 0x0

    .line 615
    :goto_16
    if-ge v7, v6, :cond_1d

    .line 616
    .line 617
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    check-cast v8, Lr0/E;

    .line 622
    .line 623
    invoke-interface {v8, v12, v13}, Lr0/E;->a(J)Lr0/N;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    add-int/lit8 v7, v7, 0x1

    .line 631
    .line 632
    goto :goto_16

    .line 633
    :cond_1d
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    if-eqz v5, :cond_1e

    .line 638
    .line 639
    const/4 v6, 0x0

    .line 640
    goto :goto_19

    .line 641
    :cond_1e
    const/4 v5, 0x0

    .line 642
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    move-object v5, v6

    .line 647
    check-cast v5, Lr0/N;

    .line 648
    .line 649
    iget v5, v5, Lr0/N;->n:I

    .line 650
    .line 651
    invoke-static {v11}, LA3/r;->b0(Ljava/util/List;)I

    .line 652
    .line 653
    .line 654
    move-result v7

    .line 655
    const/4 v8, 0x1

    .line 656
    if-gt v8, v7, :cond_20

    .line 657
    .line 658
    const/4 v8, 0x1

    .line 659
    :goto_17
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v19

    .line 663
    move-object/from16 v21, v6

    .line 664
    .line 665
    move-object/from16 v6, v19

    .line 666
    .line 667
    check-cast v6, Lr0/N;

    .line 668
    .line 669
    iget v6, v6, Lr0/N;->n:I

    .line 670
    .line 671
    if-ge v5, v6, :cond_1f

    .line 672
    .line 673
    move v5, v6

    .line 674
    move-object/from16 v6, v19

    .line 675
    .line 676
    goto :goto_18

    .line 677
    :cond_1f
    move-object/from16 v6, v21

    .line 678
    .line 679
    :goto_18
    if-eq v8, v7, :cond_20

    .line 680
    .line 681
    add-int/lit8 v8, v8, 0x1

    .line 682
    .line 683
    goto :goto_17

    .line 684
    :cond_20
    :goto_19
    check-cast v6, Lr0/N;

    .line 685
    .line 686
    if-eqz v6, :cond_21

    .line 687
    .line 688
    iget v5, v6, Lr0/N;->n:I

    .line 689
    .line 690
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    move-object/from16 v19, v5

    .line 695
    .line 696
    goto :goto_1a

    .line 697
    :cond_21
    const/16 v19, 0x0

    .line 698
    .line 699
    :goto_1a
    if-eqz v15, :cond_23

    .line 700
    .line 701
    iget v5, v15, LE/N0;->b:I

    .line 702
    .line 703
    if-nez v19, :cond_22

    .line 704
    .line 705
    sget v6, LK/E2;->c:F

    .line 706
    .line 707
    invoke-interface {v4, v6}, LN0/b;->L(F)I

    .line 708
    .line 709
    .line 710
    move-result v6

    .line 711
    add-int/2addr v6, v5

    .line 712
    invoke-interface {v10, v4}, Ly/Y;->d(LN0/b;)I

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    :goto_1b
    add-int/2addr v5, v6

    .line 717
    goto :goto_1c

    .line 718
    :cond_22
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 719
    .line 720
    .line 721
    move-result v6

    .line 722
    add-int/2addr v6, v5

    .line 723
    sget v5, LK/E2;->c:F

    .line 724
    .line 725
    invoke-interface {v4, v5}, LN0/b;->L(F)I

    .line 726
    .line 727
    .line 728
    move-result v5

    .line 729
    goto :goto_1b

    .line 730
    :goto_1c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    move-object/from16 v21, v5

    .line 735
    .line 736
    goto :goto_1d

    .line 737
    :cond_23
    const/16 v21, 0x0

    .line 738
    .line 739
    :goto_1d
    if-eqz v2, :cond_26

    .line 740
    .line 741
    if-eqz v21, :cond_24

    .line 742
    .line 743
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 744
    .line 745
    .line 746
    move-result v5

    .line 747
    goto :goto_1e

    .line 748
    :cond_24
    if-eqz v19, :cond_25

    .line 749
    .line 750
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    goto :goto_1e

    .line 755
    :cond_25
    invoke-interface {v10, v4}, Ly/Y;->d(LN0/b;)I

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    :goto_1e
    add-int/2addr v2, v5

    .line 760
    goto :goto_1f

    .line 761
    :cond_26
    const/4 v2, 0x0

    .line 762
    :goto_1f
    sget-object v8, LK/F2;->n:LK/F2;

    .line 763
    .line 764
    new-instance v7, LK/w2;

    .line 765
    .line 766
    iget-object v6, v0, LK/y2;->w:LM3/n;

    .line 767
    .line 768
    iget-object v5, v0, LK/y2;->t:Ly/Y;

    .line 769
    .line 770
    move-wide/from16 v22, v12

    .line 771
    .line 772
    iget-object v13, v0, LK/y2;->n:Lr0/X;

    .line 773
    .line 774
    const/16 v24, 0x0

    .line 775
    .line 776
    move-object v12, v5

    .line 777
    move-object v5, v7

    .line 778
    move-object/from16 v25, v6

    .line 779
    .line 780
    move-object v6, v12

    .line 781
    move-object v12, v7

    .line 782
    move-object v7, v13

    .line 783
    move-object/from16 v26, v8

    .line 784
    .line 785
    move-object v8, v3

    .line 786
    move-object/from16 v27, v10

    .line 787
    .line 788
    move-object v10, v11

    .line 789
    move-object/from16 p1, v18

    .line 790
    .line 791
    const/16 v16, 0x2

    .line 792
    .line 793
    move-object/from16 v18, v11

    .line 794
    .line 795
    move-object/from16 v11, v19

    .line 796
    .line 797
    move/from16 v28, v14

    .line 798
    .line 799
    move-object/from16 v29, v15

    .line 800
    .line 801
    move-wide/from16 v14, v22

    .line 802
    .line 803
    move/from16 v22, v2

    .line 804
    .line 805
    move-object v2, v12

    .line 806
    move-object/from16 v12, v25

    .line 807
    .line 808
    move-object/from16 v23, v4

    .line 809
    .line 810
    move-object v4, v13

    .line 811
    move/from16 v13, v24

    .line 812
    .line 813
    invoke-direct/range {v5 .. v13}, LK/w2;-><init>(Ly/Y;Lr0/X;Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/lang/Integer;LM3/n;I)V

    .line 814
    .line 815
    .line 816
    new-instance v5, LU/b;

    .line 817
    .line 818
    const v6, 0x1d8622be

    .line 819
    .line 820
    .line 821
    const/4 v7, 0x1

    .line 822
    invoke-direct {v5, v6, v7, v2}, LU/b;-><init>(IZLN3/k;)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v2, v26

    .line 826
    .line 827
    invoke-interface {v4, v2, v5}, Lr0/X;->A(Ljava/lang/Object;LM3/m;)Ljava/util/List;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    new-instance v4, Ljava/util/ArrayList;

    .line 832
    .line 833
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 834
    .line 835
    .line 836
    move-result v5

    .line 837
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 838
    .line 839
    .line 840
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 841
    .line 842
    .line 843
    move-result v5

    .line 844
    const/4 v6, 0x0

    .line 845
    :goto_20
    if-ge v6, v5, :cond_27

    .line 846
    .line 847
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v7

    .line 851
    check-cast v7, Lr0/E;

    .line 852
    .line 853
    invoke-interface {v7, v14, v15}, Lr0/E;->a(J)Lr0/N;

    .line 854
    .line 855
    .line 856
    move-result-object v7

    .line 857
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    add-int/lit8 v6, v6, 0x1

    .line 861
    .line 862
    goto :goto_20

    .line 863
    :cond_27
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 864
    .line 865
    .line 866
    move-result v2

    .line 867
    const/4 v5, 0x0

    .line 868
    :goto_21
    if-ge v5, v2, :cond_28

    .line 869
    .line 870
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v6

    .line 874
    check-cast v6, Lr0/N;

    .line 875
    .line 876
    const/4 v7, 0x0

    .line 877
    invoke-static {v1, v6, v7, v7}, Lr0/M;->d(Lr0/M;Lr0/N;II)V

    .line 878
    .line 879
    .line 880
    add-int/lit8 v5, v5, 0x1

    .line 881
    .line 882
    goto :goto_21

    .line 883
    :cond_28
    const/4 v7, 0x0

    .line 884
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 885
    .line 886
    .line 887
    move-result v2

    .line 888
    const/4 v4, 0x0

    .line 889
    :goto_22
    if-ge v4, v2, :cond_29

    .line 890
    .line 891
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    check-cast v5, Lr0/N;

    .line 896
    .line 897
    invoke-static {v1, v5, v7, v7}, Lr0/M;->d(Lr0/M;Lr0/N;II)V

    .line 898
    .line 899
    .line 900
    add-int/lit8 v4, v4, 0x1

    .line 901
    .line 902
    const/4 v7, 0x0

    .line 903
    goto :goto_22

    .line 904
    :cond_29
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    const/4 v3, 0x0

    .line 909
    :goto_23
    iget v4, v0, LK/y2;->x:I

    .line 910
    .line 911
    if-ge v3, v2, :cond_2a

    .line 912
    .line 913
    move-object/from16 v5, p1

    .line 914
    .line 915
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v6

    .line 919
    check-cast v6, Lr0/N;

    .line 920
    .line 921
    sub-int v8, v17, v28

    .line 922
    .line 923
    div-int/lit8 v8, v8, 0x2

    .line 924
    .line 925
    invoke-interface/range {v23 .. v23}, Lr0/m;->getLayoutDirection()LN0/l;

    .line 926
    .line 927
    .line 928
    move-result-object v7

    .line 929
    move-object/from16 v9, v23

    .line 930
    .line 931
    move-object/from16 v10, v27

    .line 932
    .line 933
    invoke-interface {v10, v9, v7}, Ly/Y;->a(LN0/b;LN0/l;)I

    .line 934
    .line 935
    .line 936
    move-result v7

    .line 937
    add-int/2addr v7, v8

    .line 938
    sub-int v4, v4, v22

    .line 939
    .line 940
    invoke-static {v1, v6, v7, v4}, Lr0/M;->d(Lr0/M;Lr0/N;II)V

    .line 941
    .line 942
    .line 943
    add-int/lit8 v3, v3, 0x1

    .line 944
    .line 945
    goto :goto_23

    .line 946
    :cond_2a
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    const/4 v3, 0x0

    .line 951
    :goto_24
    if-ge v3, v2, :cond_2c

    .line 952
    .line 953
    move-object/from16 v5, v18

    .line 954
    .line 955
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v6

    .line 959
    check-cast v6, Lr0/N;

    .line 960
    .line 961
    if-eqz v19, :cond_2b

    .line 962
    .line 963
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 964
    .line 965
    .line 966
    move-result v7

    .line 967
    goto :goto_25

    .line 968
    :cond_2b
    const/4 v7, 0x0

    .line 969
    :goto_25
    sub-int v7, v4, v7

    .line 970
    .line 971
    const/4 v8, 0x0

    .line 972
    invoke-static {v1, v6, v8, v7}, Lr0/M;->d(Lr0/M;Lr0/N;II)V

    .line 973
    .line 974
    .line 975
    add-int/lit8 v3, v3, 0x1

    .line 976
    .line 977
    move-object/from16 v18, v5

    .line 978
    .line 979
    goto :goto_24

    .line 980
    :cond_2c
    const/4 v8, 0x0

    .line 981
    if-eqz v29, :cond_2d

    .line 982
    .line 983
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    .line 984
    .line 985
    .line 986
    move-result v2

    .line 987
    const/4 v14, 0x0

    .line 988
    :goto_26
    if-ge v14, v2, :cond_2d

    .line 989
    .line 990
    move-object/from16 v3, v20

    .line 991
    .line 992
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    check-cast v5, Lr0/N;

    .line 997
    .line 998
    invoke-static/range {v21 .. v21}, LN3/j;->c(Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 1002
    .line 1003
    .line 1004
    move-result v6

    .line 1005
    sub-int v6, v4, v6

    .line 1006
    .line 1007
    move-object/from16 v7, v29

    .line 1008
    .line 1009
    iget v8, v7, LE/N0;->a:I

    .line 1010
    .line 1011
    invoke-static {v1, v5, v8, v6}, Lr0/M;->d(Lr0/M;Lr0/N;II)V

    .line 1012
    .line 1013
    .line 1014
    add-int/lit8 v14, v14, 0x1

    .line 1015
    .line 1016
    move-object/from16 v20, v3

    .line 1017
    .line 1018
    goto :goto_26

    .line 1019
    :cond_2d
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 1020
    .line 1021
    return-object v1
.end method
