.class public final Lo0/g;
.super LA/j;
.source "SourceFile"


# instance fields
.field public final b:LY/n;

.field public final c:LB5/o;

.field public final d:Lr/j;

.field public e:Lt0/W;

.field public f:Lo0/h;

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(LY/n;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, LA/j;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lo0/g;->b:LY/n;

    .line 6
    .line 7
    new-instance p1, LB5/o;

    .line 8
    .line 9
    const/4 v0, 0x7

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v0, v1}, LB5/o;-><init>(IZ)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    new-array v1, v0, [J

    .line 16
    .line 17
    iput-object v1, p1, LB5/o;->o:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p1, p0, Lo0/g;->c:LB5/o;

    .line 20
    .line 21
    new-instance p1, Lr/j;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lr/j;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lo0/g;->d:Lr/j;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lo0/g;->h:Z

    .line 30
    .line 31
    iput-boolean p1, p0, Lo0/g;->i:Z

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lr/j;Lr0/p;LD4/m;Z)Z
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-super/range {p0 .. p4}, LA/j;->a(Lr/j;Lr0/p;LD4/m;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, v0, Lo0/g;->b:LY/n;

    .line 14
    .line 15
    iget-boolean v6, v5, LY/n;->y:Z

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-nez v6, :cond_0

    .line 19
    .line 20
    return v7

    .line 21
    :cond_0
    const/4 v8, 0x0

    .line 22
    :goto_0
    if-eqz v5, :cond_8

    .line 23
    .line 24
    instance-of v10, v5, Lt0/g0;

    .line 25
    .line 26
    const/16 v11, 0x10

    .line 27
    .line 28
    if-eqz v10, :cond_1

    .line 29
    .line 30
    check-cast v5, Lt0/g0;

    .line 31
    .line 32
    invoke-static {v5, v11}, Lt0/f;->z(Lt0/m;I)Lt0/W;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iput-object v5, v0, Lo0/g;->e:Lt0/W;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    iget v10, v5, LY/n;->o:I

    .line 40
    .line 41
    and-int/2addr v10, v11

    .line 42
    if-eqz v10, :cond_7

    .line 43
    .line 44
    instance-of v10, v5, Lt0/n;

    .line 45
    .line 46
    if-eqz v10, :cond_7

    .line 47
    .line 48
    move-object v10, v5

    .line 49
    check-cast v10, Lt0/n;

    .line 50
    .line 51
    iget-object v10, v10, Lt0/n;->A:LY/n;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    :goto_1
    if-eqz v10, :cond_6

    .line 55
    .line 56
    iget v12, v10, LY/n;->o:I

    .line 57
    .line 58
    and-int/2addr v12, v11

    .line 59
    if-eqz v12, :cond_5

    .line 60
    .line 61
    add-int/lit8 v9, v9, 0x1

    .line 62
    .line 63
    if-ne v9, v7, :cond_2

    .line 64
    .line 65
    move-object v5, v10

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    if-nez v8, :cond_3

    .line 68
    .line 69
    new-instance v8, LO/f;

    .line 70
    .line 71
    new-array v12, v11, [LY/n;

    .line 72
    .line 73
    invoke-direct {v8, v12}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    if-eqz v5, :cond_4

    .line 77
    .line 78
    invoke-virtual {v8, v5}, LO/f;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    :cond_4
    invoke-virtual {v8, v10}, LO/f;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_2
    iget-object v10, v10, LY/n;->r:LY/n;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_6
    if-ne v9, v7, :cond_7

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_7
    :goto_3
    invoke-static {v8}, Lt0/f;->f(LO/f;)LY/n;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    goto :goto_0

    .line 96
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lr/j;->i()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    const/4 v8, 0x0

    .line 101
    :goto_4
    iget-object v10, v0, Lo0/g;->d:Lr/j;

    .line 102
    .line 103
    iget-object v11, v0, Lo0/g;->c:LB5/o;

    .line 104
    .line 105
    if-ge v8, v5, :cond_e

    .line 106
    .line 107
    invoke-virtual {v1, v8}, Lr/j;->g(I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v12

    .line 111
    invoke-virtual {v1, v8}, Lr/j;->j(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    check-cast v14, Lo0/r;

    .line 116
    .line 117
    iget v15, v11, LB5/o;->n:I

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    :goto_5
    if-ge v6, v15, :cond_d

    .line 121
    .line 122
    iget-object v7, v11, LB5/o;->o:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v7, [J

    .line 125
    .line 126
    aget-wide v16, v7, v6

    .line 127
    .line 128
    cmp-long v7, v16, v12

    .line 129
    .line 130
    if-nez v7, :cond_c

    .line 131
    .line 132
    new-instance v6, Ljava/util/ArrayList;

    .line 133
    .line 134
    iget-object v7, v14, Lo0/r;->k:Ljava/util/List;

    .line 135
    .line 136
    sget-object v11, LA3/y;->m:LA3/y;

    .line 137
    .line 138
    if-nez v7, :cond_9

    .line 139
    .line 140
    move-object v7, v11

    .line 141
    :cond_9
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    iget-object v7, v14, Lo0/r;->k:Ljava/util/List;

    .line 149
    .line 150
    if-nez v7, :cond_a

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_a
    move-object v11, v7

    .line 154
    :goto_6
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    const/4 v15, 0x0

    .line 159
    :goto_7
    if-ge v15, v7, :cond_b

    .line 160
    .line 161
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    move-object/from16 v9, v16

    .line 166
    .line 167
    check-cast v9, Lo0/d;

    .line 168
    .line 169
    move/from16 v36, v5

    .line 170
    .line 171
    new-instance v5, Lo0/d;

    .line 172
    .line 173
    move/from16 v37, v4

    .line 174
    .line 175
    iget-wide v3, v9, Lo0/d;->a:J

    .line 176
    .line 177
    move/from16 v23, v7

    .line 178
    .line 179
    iget-object v7, v0, Lo0/g;->e:Lt0/W;

    .line 180
    .line 181
    invoke-static {v7}, LN3/j;->c(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v38, v10

    .line 185
    .line 186
    move-object/from16 v24, v11

    .line 187
    .line 188
    iget-wide v10, v9, Lo0/d;->b:J

    .line 189
    .line 190
    invoke-virtual {v7, v2, v10, v11}, Lt0/W;->j(Lr0/p;J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v19

    .line 194
    iget-wide v9, v9, Lo0/d;->c:J

    .line 195
    .line 196
    move-object/from16 v16, v5

    .line 197
    .line 198
    move-wide/from16 v17, v3

    .line 199
    .line 200
    move-wide/from16 v21, v9

    .line 201
    .line 202
    invoke-direct/range {v16 .. v22}, Lo0/d;-><init>(JJJ)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    add-int/lit8 v15, v15, 0x1

    .line 209
    .line 210
    move-object/from16 v3, p3

    .line 211
    .line 212
    move/from16 v7, v23

    .line 213
    .line 214
    move-object/from16 v11, v24

    .line 215
    .line 216
    move/from16 v5, v36

    .line 217
    .line 218
    move/from16 v4, v37

    .line 219
    .line 220
    move-object/from16 v10, v38

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_b
    move/from16 v37, v4

    .line 224
    .line 225
    move/from16 v36, v5

    .line 226
    .line 227
    move-object/from16 v38, v10

    .line 228
    .line 229
    iget-object v3, v0, Lo0/g;->e:Lt0/W;

    .line 230
    .line 231
    invoke-static {v3}, LN3/j;->c(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-wide v4, v14, Lo0/r;->g:J

    .line 235
    .line 236
    invoke-virtual {v3, v2, v4, v5}, Lt0/W;->j(Lr0/p;J)J

    .line 237
    .line 238
    .line 239
    move-result-wide v27

    .line 240
    iget-object v3, v0, Lo0/g;->e:Lt0/W;

    .line 241
    .line 242
    invoke-static {v3}, LN3/j;->c(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    iget-wide v4, v14, Lo0/r;->c:J

    .line 246
    .line 247
    invoke-virtual {v3, v2, v4, v5}, Lt0/W;->j(Lr0/p;J)J

    .line 248
    .line 249
    .line 250
    move-result-wide v21

    .line 251
    new-instance v3, Lo0/r;

    .line 252
    .line 253
    move-object/from16 v16, v3

    .line 254
    .line 255
    iget-wide v4, v14, Lo0/r;->j:J

    .line 256
    .line 257
    move-wide/from16 v32, v4

    .line 258
    .line 259
    iget-wide v4, v14, Lo0/r;->l:J

    .line 260
    .line 261
    move-wide/from16 v34, v4

    .line 262
    .line 263
    iget-wide v4, v14, Lo0/r;->a:J

    .line 264
    .line 265
    move-wide/from16 v17, v4

    .line 266
    .line 267
    iget-wide v4, v14, Lo0/r;->b:J

    .line 268
    .line 269
    move-wide/from16 v19, v4

    .line 270
    .line 271
    iget-boolean v4, v14, Lo0/r;->d:Z

    .line 272
    .line 273
    move/from16 v23, v4

    .line 274
    .line 275
    iget v4, v14, Lo0/r;->e:F

    .line 276
    .line 277
    move/from16 v24, v4

    .line 278
    .line 279
    iget-wide v4, v14, Lo0/r;->f:J

    .line 280
    .line 281
    move-wide/from16 v25, v4

    .line 282
    .line 283
    iget-boolean v4, v14, Lo0/r;->h:Z

    .line 284
    .line 285
    move/from16 v29, v4

    .line 286
    .line 287
    iget v4, v14, Lo0/r;->i:I

    .line 288
    .line 289
    move/from16 v30, v4

    .line 290
    .line 291
    move-object/from16 v31, v6

    .line 292
    .line 293
    invoke-direct/range {v16 .. v35}, Lo0/r;-><init>(JJJZFJJZILjava/util/List;JJ)V

    .line 294
    .line 295
    .line 296
    iget-object v4, v14, Lo0/r;->m:Lo0/c;

    .line 297
    .line 298
    iput-object v4, v3, Lo0/r;->m:Lo0/c;

    .line 299
    .line 300
    move-object/from16 v4, v38

    .line 301
    .line 302
    invoke-virtual {v4, v12, v13, v3}, Lr/j;->h(JLjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_c
    move/from16 v37, v4

    .line 307
    .line 308
    move/from16 v36, v5

    .line 309
    .line 310
    move-object v4, v10

    .line 311
    add-int/lit8 v6, v6, 0x1

    .line 312
    .line 313
    move-object/from16 v3, p3

    .line 314
    .line 315
    move/from16 v4, v37

    .line 316
    .line 317
    const/4 v7, 0x1

    .line 318
    goto/16 :goto_5

    .line 319
    .line 320
    :cond_d
    move/from16 v37, v4

    .line 321
    .line 322
    move/from16 v36, v5

    .line 323
    .line 324
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 325
    .line 326
    move-object/from16 v3, p3

    .line 327
    .line 328
    move/from16 v5, v36

    .line 329
    .line 330
    move/from16 v4, v37

    .line 331
    .line 332
    const/4 v7, 0x1

    .line 333
    goto/16 :goto_4

    .line 334
    .line 335
    :cond_e
    move/from16 v37, v4

    .line 336
    .line 337
    move-object v4, v10

    .line 338
    invoke-virtual {v4}, Lr/j;->i()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-nez v2, :cond_f

    .line 343
    .line 344
    const/4 v2, 0x0

    .line 345
    iput v2, v11, LB5/o;->n:I

    .line 346
    .line 347
    iget-object v1, v0, LA/j;->a:LO/f;

    .line 348
    .line 349
    invoke-virtual {v1}, LO/f;->g()V

    .line 350
    .line 351
    .line 352
    const/4 v2, 0x1

    .line 353
    return v2

    .line 354
    :cond_f
    const/4 v2, 0x1

    .line 355
    iget v3, v11, LB5/o;->n:I

    .line 356
    .line 357
    sub-int/2addr v3, v2

    .line 358
    :goto_9
    const/4 v2, -0x1

    .line 359
    if-ge v2, v3, :cond_11

    .line 360
    .line 361
    iget-object v2, v11, LB5/o;->o:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v2, [J

    .line 364
    .line 365
    aget-wide v5, v2, v3

    .line 366
    .line 367
    invoke-virtual {v1, v5, v6}, Lr/j;->f(J)I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-ltz v2, :cond_10

    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_10
    invoke-virtual {v11, v3}, LB5/o;->j(I)V

    .line 375
    .line 376
    .line 377
    :goto_a
    add-int/lit8 v3, v3, -0x1

    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-virtual {v4}, Lr/j;->i()I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4}, Lr/j;->i()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    const/4 v3, 0x0

    .line 394
    :goto_b
    if-ge v3, v2, :cond_12

    .line 395
    .line 396
    invoke-virtual {v4, v3}, Lr/j;->j(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    add-int/lit8 v3, v3, 0x1

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_12
    new-instance v2, Lo0/h;

    .line 407
    .line 408
    move-object/from16 v3, p3

    .line 409
    .line 410
    invoke-direct {v2, v1, v3}, Lo0/h;-><init>(Ljava/util/List;LD4/m;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    const/4 v5, 0x0

    .line 418
    :goto_c
    if-ge v5, v4, :cond_14

    .line 419
    .line 420
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    move-object v7, v6

    .line 425
    check-cast v7, Lo0/r;

    .line 426
    .line 427
    iget-wide v7, v7, Lo0/r;->a:J

    .line 428
    .line 429
    invoke-virtual {v3, v7, v8}, LD4/m;->f(J)Z

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    if-eqz v7, :cond_13

    .line 434
    .line 435
    goto :goto_d

    .line 436
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 437
    .line 438
    goto :goto_c

    .line 439
    :cond_14
    const/4 v6, 0x0

    .line 440
    :goto_d
    check-cast v6, Lo0/r;

    .line 441
    .line 442
    const/4 v1, 0x3

    .line 443
    if-eqz v6, :cond_1c

    .line 444
    .line 445
    iget-boolean v3, v6, Lo0/r;->d:Z

    .line 446
    .line 447
    const/4 v4, 0x0

    .line 448
    if-nez p4, :cond_16

    .line 449
    .line 450
    iput-boolean v4, v0, Lo0/g;->h:Z

    .line 451
    .line 452
    :cond_15
    const/4 v6, 0x1

    .line 453
    goto :goto_e

    .line 454
    :cond_16
    iget-boolean v5, v0, Lo0/g;->h:Z

    .line 455
    .line 456
    if-nez v5, :cond_15

    .line 457
    .line 458
    if-nez v3, :cond_17

    .line 459
    .line 460
    iget-boolean v5, v6, Lo0/r;->h:Z

    .line 461
    .line 462
    if-eqz v5, :cond_15

    .line 463
    .line 464
    :cond_17
    iget-object v5, v0, Lo0/g;->e:Lt0/W;

    .line 465
    .line 466
    invoke-static {v5}, LN3/j;->c(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    iget-wide v7, v5, Lr0/N;->o:J

    .line 470
    .line 471
    invoke-static {v6, v7, v8}, Lo0/p;->f(Lo0/r;J)Z

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    const/4 v6, 0x1

    .line 476
    xor-int/2addr v5, v6

    .line 477
    iput-boolean v5, v0, Lo0/g;->h:Z

    .line 478
    .line 479
    :goto_e
    iget-boolean v5, v0, Lo0/g;->h:Z

    .line 480
    .line 481
    iget-boolean v7, v0, Lo0/g;->g:Z

    .line 482
    .line 483
    const/4 v8, 0x5

    .line 484
    const/4 v9, 0x4

    .line 485
    if-eq v5, v7, :cond_1a

    .line 486
    .line 487
    iget v5, v2, Lo0/h;->d:I

    .line 488
    .line 489
    invoke-static {v5, v1}, Lo0/p;->d(II)Z

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-nez v5, :cond_18

    .line 494
    .line 495
    iget v5, v2, Lo0/h;->d:I

    .line 496
    .line 497
    invoke-static {v5, v9}, Lo0/p;->d(II)Z

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    if-nez v5, :cond_18

    .line 502
    .line 503
    iget v5, v2, Lo0/h;->d:I

    .line 504
    .line 505
    invoke-static {v5, v8}, Lo0/p;->d(II)Z

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    if-eqz v5, :cond_1a

    .line 510
    .line 511
    :cond_18
    iget-boolean v3, v0, Lo0/g;->h:Z

    .line 512
    .line 513
    if-eqz v3, :cond_19

    .line 514
    .line 515
    const/4 v8, 0x4

    .line 516
    :cond_19
    iput v8, v2, Lo0/h;->d:I

    .line 517
    .line 518
    goto :goto_10

    .line 519
    :cond_1a
    iget v5, v2, Lo0/h;->d:I

    .line 520
    .line 521
    invoke-static {v5, v9}, Lo0/p;->d(II)Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    if-eqz v5, :cond_1b

    .line 526
    .line 527
    iget-boolean v5, v0, Lo0/g;->g:Z

    .line 528
    .line 529
    if-eqz v5, :cond_1b

    .line 530
    .line 531
    iget-boolean v5, v0, Lo0/g;->i:Z

    .line 532
    .line 533
    if-nez v5, :cond_1b

    .line 534
    .line 535
    :goto_f
    iput v1, v2, Lo0/h;->d:I

    .line 536
    .line 537
    goto :goto_10

    .line 538
    :cond_1b
    iget v5, v2, Lo0/h;->d:I

    .line 539
    .line 540
    invoke-static {v5, v8}, Lo0/p;->d(II)Z

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    if-eqz v5, :cond_1d

    .line 545
    .line 546
    iget-boolean v5, v0, Lo0/g;->h:Z

    .line 547
    .line 548
    if-eqz v5, :cond_1d

    .line 549
    .line 550
    if-eqz v3, :cond_1d

    .line 551
    .line 552
    goto :goto_f

    .line 553
    :cond_1c
    const/4 v4, 0x0

    .line 554
    const/4 v6, 0x1

    .line 555
    :cond_1d
    :goto_10
    if-nez v37, :cond_21

    .line 556
    .line 557
    iget v3, v2, Lo0/h;->d:I

    .line 558
    .line 559
    invoke-static {v3, v1}, Lo0/p;->d(II)Z

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-eqz v1, :cond_21

    .line 564
    .line 565
    iget-object v1, v0, Lo0/g;->f:Lo0/h;

    .line 566
    .line 567
    if-eqz v1, :cond_21

    .line 568
    .line 569
    iget-object v1, v1, Lo0/h;->a:Ljava/util/List;

    .line 570
    .line 571
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    iget-object v5, v2, Lo0/h;->a:Ljava/util/List;

    .line 576
    .line 577
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    if-eq v3, v7, :cond_1e

    .line 582
    .line 583
    goto :goto_12

    .line 584
    :cond_1e
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    const/4 v7, 0x0

    .line 589
    :goto_11
    if-ge v7, v3, :cond_20

    .line 590
    .line 591
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    check-cast v8, Lo0/r;

    .line 596
    .line 597
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    check-cast v9, Lo0/r;

    .line 602
    .line 603
    iget-wide v10, v8, Lo0/r;->c:J

    .line 604
    .line 605
    iget-wide v8, v9, Lo0/r;->c:J

    .line 606
    .line 607
    invoke-static {v10, v11, v8, v9}, Ld0/e;->b(JJ)Z

    .line 608
    .line 609
    .line 610
    move-result v8

    .line 611
    if-nez v8, :cond_1f

    .line 612
    .line 613
    goto :goto_12

    .line 614
    :cond_1f
    add-int/lit8 v7, v7, 0x1

    .line 615
    .line 616
    goto :goto_11

    .line 617
    :cond_20
    const/4 v7, 0x0

    .line 618
    goto :goto_13

    .line 619
    :cond_21
    :goto_12
    const/4 v7, 0x1

    .line 620
    :goto_13
    iput-object v2, v0, Lo0/g;->f:Lo0/h;

    .line 621
    .line 622
    return v7
.end method

.method public final c(LD4/m;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, LA/j;->c(LD4/m;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo0/g;->f:Lo0/h;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v1, p0, Lo0/g;->h:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lo0/g;->g:Z

    .line 12
    .line 13
    iget-object v1, v0, Lo0/h;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    :goto_0
    if-ge v4, v2, :cond_4

    .line 22
    .line 23
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lo0/r;

    .line 28
    .line 29
    iget-boolean v6, v5, Lo0/r;->d:Z

    .line 30
    .line 31
    if-nez v6, :cond_3

    .line 32
    .line 33
    iget-wide v5, v5, Lo0/r;->a:J

    .line 34
    .line 35
    invoke-virtual {p1, v5, v6}, LD4/m;->f(J)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    iget-boolean v7, p0, Lo0/g;->h:Z

    .line 42
    .line 43
    if-nez v7, :cond_3

    .line 44
    .line 45
    :cond_1
    iget-object v7, p0, Lo0/g;->c:LB5/o;

    .line 46
    .line 47
    iget v8, v7, LB5/o;->n:I

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    :goto_1
    if-ge v9, v8, :cond_3

    .line 51
    .line 52
    iget-object v10, v7, LB5/o;->o:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v10, [J

    .line 55
    .line 56
    aget-wide v11, v10, v9

    .line 57
    .line 58
    cmp-long v10, v5, v11

    .line 59
    .line 60
    if-nez v10, :cond_2

    .line 61
    .line 62
    invoke-virtual {v7, v9}, LB5/o;->j(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    iput-boolean v3, p0, Lo0/g;->h:Z

    .line 73
    .line 74
    iget p1, v0, Lo0/h;->d:I

    .line 75
    .line 76
    const/4 v0, 0x5

    .line 77
    invoke-static {p1, v0}, Lo0/p;->d(II)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput-boolean p1, p0, Lo0/g;->i:Z

    .line 82
    .line 83
    return-void
.end method

.method public final f()V
    .locals 9

    .line 1
    iget-object v0, p0, LA/j;->a:LO/f;

    .line 2
    .line 3
    iget v1, v0, LO/f;->o:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-lez v1, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, LO/f;->m:[Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    :cond_0
    aget-object v5, v0, v4

    .line 13
    .line 14
    check-cast v5, Lo0/g;

    .line 15
    .line 16
    invoke-virtual {v5}, Lo0/g;->f()V

    .line 17
    .line 18
    .line 19
    add-int/2addr v4, v2

    .line 20
    if-lt v4, v1, :cond_0

    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    iget-object v1, p0, Lo0/g;->b:LY/n;

    .line 24
    .line 25
    move-object v4, v0

    .line 26
    :goto_0
    if-eqz v1, :cond_9

    .line 27
    .line 28
    instance-of v5, v1, Lt0/g0;

    .line 29
    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    check-cast v1, Lt0/g0;

    .line 33
    .line 34
    invoke-interface {v1}, Lt0/g0;->V()V

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_2
    iget v5, v1, LY/n;->o:I

    .line 39
    .line 40
    const/16 v6, 0x10

    .line 41
    .line 42
    and-int/2addr v5, v6

    .line 43
    if-eqz v5, :cond_8

    .line 44
    .line 45
    instance-of v5, v1, Lt0/n;

    .line 46
    .line 47
    if-eqz v5, :cond_8

    .line 48
    .line 49
    move-object v5, v1

    .line 50
    check-cast v5, Lt0/n;

    .line 51
    .line 52
    iget-object v5, v5, Lt0/n;->A:LY/n;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    :goto_1
    if-eqz v5, :cond_7

    .line 56
    .line 57
    iget v8, v5, LY/n;->o:I

    .line 58
    .line 59
    and-int/2addr v8, v6

    .line 60
    if-eqz v8, :cond_6

    .line 61
    .line 62
    add-int/lit8 v7, v7, 0x1

    .line 63
    .line 64
    if-ne v7, v2, :cond_3

    .line 65
    .line 66
    move-object v1, v5

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    if-nez v4, :cond_4

    .line 69
    .line 70
    new-instance v4, LO/f;

    .line 71
    .line 72
    new-array v8, v6, [LY/n;

    .line 73
    .line 74
    invoke-direct {v4, v8}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    if-eqz v1, :cond_5

    .line 78
    .line 79
    invoke-virtual {v4, v1}, LO/f;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v0

    .line 83
    :cond_5
    invoke-virtual {v4, v5}, LO/f;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_6
    :goto_2
    iget-object v5, v5, LY/n;->r:LY/n;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_7
    if-ne v7, v2, :cond_8

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_8
    :goto_3
    invoke-static {v4}, Lt0/f;->f(LO/f;)LY/n;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto :goto_0

    .line 97
    :cond_9
    return-void
.end method

.method public final g(LD4/m;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lo0/g;->d:Lr/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr/j;->i()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    const/4 v4, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_1
    iget-object v1, p0, Lo0/g;->b:LY/n;

    .line 20
    .line 21
    iget-boolean v5, v1, LY/n;->y:Z

    .line 22
    .line 23
    if-nez v5, :cond_2

    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_2
    iget-object v5, p0, Lo0/g;->f:Lo0/h;

    .line 28
    .line 29
    invoke-static {v5}, LN3/j;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v6, p0, Lo0/g;->e:Lt0/W;

    .line 33
    .line 34
    invoke-static {v6}, LN3/j;->c(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-wide v6, v6, Lr0/N;->o:J

    .line 38
    .line 39
    move-object v8, v1

    .line 40
    move-object v9, v4

    .line 41
    :goto_1
    if-eqz v8, :cond_a

    .line 42
    .line 43
    instance-of v10, v8, Lt0/g0;

    .line 44
    .line 45
    if-eqz v10, :cond_3

    .line 46
    .line 47
    check-cast v8, Lt0/g0;

    .line 48
    .line 49
    sget-object v10, Lo0/i;->o:Lo0/i;

    .line 50
    .line 51
    invoke-interface {v8, v5, v10, v6, v7}, Lt0/g0;->i0(Lo0/h;Lo0/i;J)V

    .line 52
    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_3
    iget v10, v8, LY/n;->o:I

    .line 56
    .line 57
    const/16 v11, 0x10

    .line 58
    .line 59
    and-int/2addr v10, v11

    .line 60
    if-eqz v10, :cond_9

    .line 61
    .line 62
    instance-of v10, v8, Lt0/n;

    .line 63
    .line 64
    if-eqz v10, :cond_9

    .line 65
    .line 66
    move-object v10, v8

    .line 67
    check-cast v10, Lt0/n;

    .line 68
    .line 69
    iget-object v10, v10, Lt0/n;->A:LY/n;

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    :goto_2
    if-eqz v10, :cond_8

    .line 73
    .line 74
    iget v13, v10, LY/n;->o:I

    .line 75
    .line 76
    and-int/2addr v13, v11

    .line 77
    if-eqz v13, :cond_7

    .line 78
    .line 79
    add-int/lit8 v12, v12, 0x1

    .line 80
    .line 81
    if-ne v12, v3, :cond_4

    .line 82
    .line 83
    move-object v8, v10

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    if-nez v9, :cond_5

    .line 86
    .line 87
    new-instance v9, LO/f;

    .line 88
    .line 89
    new-array v13, v11, [LY/n;

    .line 90
    .line 91
    invoke-direct {v9, v13}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    if-eqz v8, :cond_6

    .line 95
    .line 96
    invoke-virtual {v9, v8}, LO/f;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v8, v4

    .line 100
    :cond_6
    invoke-virtual {v9, v10}, LO/f;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_7
    :goto_3
    iget-object v10, v10, LY/n;->r:LY/n;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_8
    if-ne v12, v3, :cond_9

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_9
    :goto_4
    invoke-static {v9}, Lt0/f;->f(LO/f;)LY/n;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    goto :goto_1

    .line 114
    :cond_a
    iget-boolean v1, v1, LY/n;->y:Z

    .line 115
    .line 116
    if-eqz v1, :cond_c

    .line 117
    .line 118
    iget-object v1, p0, LA/j;->a:LO/f;

    .line 119
    .line 120
    iget v5, v1, LO/f;->o:I

    .line 121
    .line 122
    if-lez v5, :cond_c

    .line 123
    .line 124
    iget-object v1, v1, LO/f;->m:[Ljava/lang/Object;

    .line 125
    .line 126
    :cond_b
    aget-object v6, v1, v2

    .line 127
    .line 128
    check-cast v6, Lo0/g;

    .line 129
    .line 130
    invoke-virtual {v6, p1}, Lo0/g;->g(LD4/m;)Z

    .line 131
    .line 132
    .line 133
    add-int/2addr v2, v3

    .line 134
    if-lt v2, v5, :cond_b

    .line 135
    .line 136
    :cond_c
    const/4 v2, 0x1

    .line 137
    :goto_5
    invoke-virtual {p0, p1}, Lo0/g;->c(LD4/m;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lr/j;->b()V

    .line 141
    .line 142
    .line 143
    iput-object v4, p0, Lo0/g;->e:Lt0/W;

    .line 144
    .line 145
    return v2
.end method

.method public final h(LD4/m;Z)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lo0/g;->d:Lr/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr/j;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto/16 :goto_9

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lo0/g;->b:LY/n;

    .line 19
    .line 20
    iget-boolean v3, v0, LY/n;->y:Z

    .line 21
    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    goto/16 :goto_9

    .line 25
    .line 26
    :cond_2
    iget-object v3, p0, Lo0/g;->f:Lo0/h;

    .line 27
    .line 28
    invoke-static {v3}, LN3/j;->c(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Lo0/g;->e:Lt0/W;

    .line 32
    .line 33
    invoke-static {v4}, LN3/j;->c(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-wide v4, v4, Lr0/N;->o:J

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v7, v0

    .line 40
    move-object v8, v6

    .line 41
    :goto_1
    const/16 v9, 0x10

    .line 42
    .line 43
    if-eqz v7, :cond_a

    .line 44
    .line 45
    instance-of v10, v7, Lt0/g0;

    .line 46
    .line 47
    if-eqz v10, :cond_3

    .line 48
    .line 49
    check-cast v7, Lt0/g0;

    .line 50
    .line 51
    sget-object v9, Lo0/i;->m:Lo0/i;

    .line 52
    .line 53
    invoke-interface {v7, v3, v9, v4, v5}, Lt0/g0;->i0(Lo0/h;Lo0/i;J)V

    .line 54
    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_3
    iget v10, v7, LY/n;->o:I

    .line 58
    .line 59
    and-int/2addr v10, v9

    .line 60
    if-eqz v10, :cond_9

    .line 61
    .line 62
    instance-of v10, v7, Lt0/n;

    .line 63
    .line 64
    if-eqz v10, :cond_9

    .line 65
    .line 66
    move-object v10, v7

    .line 67
    check-cast v10, Lt0/n;

    .line 68
    .line 69
    iget-object v10, v10, Lt0/n;->A:LY/n;

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    :goto_2
    if-eqz v10, :cond_8

    .line 73
    .line 74
    iget v12, v10, LY/n;->o:I

    .line 75
    .line 76
    and-int/2addr v12, v9

    .line 77
    if-eqz v12, :cond_7

    .line 78
    .line 79
    add-int/lit8 v11, v11, 0x1

    .line 80
    .line 81
    if-ne v11, v2, :cond_4

    .line 82
    .line 83
    move-object v7, v10

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    if-nez v8, :cond_5

    .line 86
    .line 87
    new-instance v8, LO/f;

    .line 88
    .line 89
    new-array v12, v9, [LY/n;

    .line 90
    .line 91
    invoke-direct {v8, v12}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    if-eqz v7, :cond_6

    .line 95
    .line 96
    invoke-virtual {v8, v7}, LO/f;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v7, v6

    .line 100
    :cond_6
    invoke-virtual {v8, v10}, LO/f;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_7
    :goto_3
    iget-object v10, v10, LY/n;->r:LY/n;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_8
    if-ne v11, v2, :cond_9

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_9
    :goto_4
    invoke-static {v8}, Lt0/f;->f(LO/f;)LY/n;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    goto :goto_1

    .line 114
    :cond_a
    iget-boolean v7, v0, LY/n;->y:Z

    .line 115
    .line 116
    if-eqz v7, :cond_c

    .line 117
    .line 118
    iget-object v7, p0, LA/j;->a:LO/f;

    .line 119
    .line 120
    iget v8, v7, LO/f;->o:I

    .line 121
    .line 122
    if-lez v8, :cond_c

    .line 123
    .line 124
    iget-object v7, v7, LO/f;->m:[Ljava/lang/Object;

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    :cond_b
    aget-object v11, v7, v10

    .line 128
    .line 129
    check-cast v11, Lo0/g;

    .line 130
    .line 131
    iget-object v12, p0, Lo0/g;->e:Lt0/W;

    .line 132
    .line 133
    invoke-static {v12}, LN3/j;->c(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11, p1, p2}, Lo0/g;->h(LD4/m;Z)Z

    .line 137
    .line 138
    .line 139
    add-int/2addr v10, v2

    .line 140
    if-lt v10, v8, :cond_b

    .line 141
    .line 142
    :cond_c
    iget-boolean p1, v0, LY/n;->y:Z

    .line 143
    .line 144
    if-eqz p1, :cond_14

    .line 145
    .line 146
    move-object p1, v6

    .line 147
    :goto_5
    if-eqz v0, :cond_14

    .line 148
    .line 149
    instance-of p2, v0, Lt0/g0;

    .line 150
    .line 151
    if-eqz p2, :cond_d

    .line 152
    .line 153
    check-cast v0, Lt0/g0;

    .line 154
    .line 155
    sget-object p2, Lo0/i;->n:Lo0/i;

    .line 156
    .line 157
    invoke-interface {v0, v3, p2, v4, v5}, Lt0/g0;->i0(Lo0/h;Lo0/i;J)V

    .line 158
    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_d
    iget p2, v0, LY/n;->o:I

    .line 162
    .line 163
    and-int/2addr p2, v9

    .line 164
    if-eqz p2, :cond_13

    .line 165
    .line 166
    instance-of p2, v0, Lt0/n;

    .line 167
    .line 168
    if-eqz p2, :cond_13

    .line 169
    .line 170
    move-object p2, v0

    .line 171
    check-cast p2, Lt0/n;

    .line 172
    .line 173
    iget-object p2, p2, Lt0/n;->A:LY/n;

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    :goto_6
    if-eqz p2, :cond_12

    .line 177
    .line 178
    iget v8, p2, LY/n;->o:I

    .line 179
    .line 180
    and-int/2addr v8, v9

    .line 181
    if-eqz v8, :cond_11

    .line 182
    .line 183
    add-int/lit8 v7, v7, 0x1

    .line 184
    .line 185
    if-ne v7, v2, :cond_e

    .line 186
    .line 187
    move-object v0, p2

    .line 188
    goto :goto_7

    .line 189
    :cond_e
    if-nez p1, :cond_f

    .line 190
    .line 191
    new-instance p1, LO/f;

    .line 192
    .line 193
    new-array v8, v9, [LY/n;

    .line 194
    .line 195
    invoke-direct {p1, v8}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_f
    if-eqz v0, :cond_10

    .line 199
    .line 200
    invoke-virtual {p1, v0}, LO/f;->b(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    move-object v0, v6

    .line 204
    :cond_10
    invoke-virtual {p1, p2}, LO/f;->b(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_11
    :goto_7
    iget-object p2, p2, LY/n;->r:LY/n;

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_12
    if-ne v7, v2, :cond_13

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_13
    :goto_8
    invoke-static {p1}, Lt0/f;->f(LO/f;)LY/n;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    goto :goto_5

    .line 218
    :cond_14
    const/4 v1, 0x1

    .line 219
    :goto_9
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Node(pointerInputFilter="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lo0/g;->b:LY/n;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", children="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LA/j;->a:LO/f;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", pointerIds="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lo0/g;->c:LB5/o;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
