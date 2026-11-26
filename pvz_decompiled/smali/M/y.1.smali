.class public final LM/y;
.super LW/z;
.source "SourceFile"

# interfaces
.implements LM/N0;


# instance fields
.field public final n:LM3/a;

.field public final o:LM/E0;

.field public p:LM/x;


# direct methods
.method public constructor <init>(LM/E0;LM3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LW/z;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LM/y;->n:LM3/a;

    .line 5
    .line 6
    iput-object p1, p0, LM/y;->o:LM/E0;

    .line 7
    .line 8
    new-instance p1, LM/x;

    .line 9
    .line 10
    invoke-direct {p1}, LM/x;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, LM/y;->p:LM/x;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final d()LW/A;
    .locals 1

    .line 1
    iget-object v0, p0, LM/y;->p:LM/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(LM/x;LW/g;ZLM3/a;)LM/x;
    .locals 21

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    invoke-virtual {v0, v7, v8}, LM/x;->c(LM/y;LW/g;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v9, 0x1

    .line 12
    const/4 v10, 0x0

    .line 13
    if-eqz v1, :cond_b

    .line 14
    .line 15
    if-eqz p3, :cond_a

    .line 16
    .line 17
    invoke-static {}, LM/p;->B()LO/f;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v2, v1, LO/f;->o:I

    .line 22
    .line 23
    if-lez v2, :cond_1

    .line 24
    .line 25
    iget-object v3, v1, LO/f;->m:[Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    :cond_0
    aget-object v5, v3, v4

    .line 29
    .line 30
    check-cast v5, LM/n;

    .line 31
    .line 32
    invoke-virtual {v5}, LM/n;->b()V

    .line 33
    .line 34
    .line 35
    add-int/2addr v4, v9

    .line 36
    if-lt v4, v2, :cond_0

    .line 37
    .line 38
    :cond_1
    :try_start_0
    iget-object v2, v0, LM/x;->e:Lr/o;

    .line 39
    .line 40
    sget-object v3, LM/F0;->a:LC1/w;

    .line 41
    .line 42
    invoke-virtual {v3}, LC1/w;->p()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, LU/c;

    .line 47
    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    new-instance v4, LU/c;

    .line 51
    .line 52
    invoke-direct {v4, v10}, LU/c;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, LC1/w;->H(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_2
    :goto_0
    iget v3, v4, LU/c;->a:I

    .line 63
    .line 64
    iget-object v5, v2, Lr/o;->b:[Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v6, v2, Lr/o;->c:[I

    .line 67
    .line 68
    iget-object v2, v2, Lr/o;->a:[J

    .line 69
    .line 70
    array-length v11, v2

    .line 71
    add-int/lit8 v11, v11, -0x2

    .line 72
    .line 73
    if-ltz v11, :cond_7

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    :goto_1
    aget-wide v13, v2, v12

    .line 77
    .line 78
    not-long v9, v13

    .line 79
    const/16 v16, 0x7

    .line 80
    .line 81
    shl-long v9, v9, v16

    .line 82
    .line 83
    and-long/2addr v9, v13

    .line 84
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long v9, v9, v16

    .line 90
    .line 91
    cmp-long v18, v9, v16

    .line 92
    .line 93
    if-eqz v18, :cond_6

    .line 94
    .line 95
    sub-int v9, v12, v11

    .line 96
    .line 97
    not-int v9, v9

    .line 98
    ushr-int/lit8 v9, v9, 0x1f

    .line 99
    .line 100
    const/16 v10, 0x8

    .line 101
    .line 102
    rsub-int/lit8 v9, v9, 0x8

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    :goto_2
    if-ge v15, v9, :cond_5

    .line 106
    .line 107
    const-wide/16 v16, 0xff

    .line 108
    .line 109
    and-long v16, v13, v16

    .line 110
    .line 111
    const-wide/16 v18, 0x80

    .line 112
    .line 113
    cmp-long v20, v16, v18

    .line 114
    .line 115
    if-gez v20, :cond_4

    .line 116
    .line 117
    shl-int/lit8 v16, v12, 0x3

    .line 118
    .line 119
    add-int v16, v16, v15

    .line 120
    .line 121
    aget-object v17, v5, v16

    .line 122
    .line 123
    aget v16, v6, v16

    .line 124
    .line 125
    move-object/from16 v10, v17

    .line 126
    .line 127
    check-cast v10, LW/y;

    .line 128
    .line 129
    move-object/from16 v17, v2

    .line 130
    .line 131
    add-int v2, v3, v16

    .line 132
    .line 133
    iput v2, v4, LU/c;->a:I

    .line 134
    .line 135
    invoke-virtual/range {p2 .. p2}, LW/g;->f()Lkotlin/jvm/functions/Function1;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-eqz v2, :cond_3

    .line 140
    .line 141
    invoke-interface {v2, v10}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_3
    const/16 v2, 0x8

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    move-object/from16 v17, v2

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :goto_4
    shr-long/2addr v13, v2

    .line 151
    add-int/lit8 v15, v15, 0x1

    .line 152
    .line 153
    move-object/from16 v2, v17

    .line 154
    .line 155
    const/16 v10, 0x8

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    move-object/from16 v17, v2

    .line 159
    .line 160
    const/16 v2, 0x8

    .line 161
    .line 162
    if-ne v9, v2, :cond_7

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_6
    move-object/from16 v17, v2

    .line 166
    .line 167
    :goto_5
    if-eq v12, v11, :cond_7

    .line 168
    .line 169
    add-int/lit8 v12, v12, 0x1

    .line 170
    .line 171
    move-object/from16 v2, v17

    .line 172
    .line 173
    const/4 v9, 0x1

    .line 174
    const/4 v10, 0x0

    .line 175
    goto :goto_1

    .line 176
    :cond_7
    iput v3, v4, LU/c;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    iget v2, v1, LO/f;->o:I

    .line 179
    .line 180
    if-lez v2, :cond_a

    .line 181
    .line 182
    iget-object v1, v1, LO/f;->m:[Ljava/lang/Object;

    .line 183
    .line 184
    const/4 v10, 0x0

    .line 185
    :cond_8
    aget-object v3, v1, v10

    .line 186
    .line 187
    check-cast v3, LM/n;

    .line 188
    .line 189
    invoke-virtual {v3}, LM/n;->a()V

    .line 190
    .line 191
    .line 192
    const/4 v3, 0x1

    .line 193
    add-int/2addr v10, v3

    .line 194
    if-lt v10, v2, :cond_8

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :goto_6
    iget v2, v1, LO/f;->o:I

    .line 198
    .line 199
    if-lez v2, :cond_9

    .line 200
    .line 201
    iget-object v1, v1, LO/f;->m:[Ljava/lang/Object;

    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    :goto_7
    aget-object v3, v1, v10

    .line 205
    .line 206
    check-cast v3, LM/n;

    .line 207
    .line 208
    invoke-virtual {v3}, LM/n;->a()V

    .line 209
    .line 210
    .line 211
    const/4 v3, 0x1

    .line 212
    add-int/2addr v10, v3

    .line 213
    if-ge v10, v2, :cond_9

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_9
    throw v0

    .line 217
    :cond_a
    :goto_8
    return-object v0

    .line 218
    :cond_b
    new-instance v9, Lr/o;

    .line 219
    .line 220
    invoke-direct {v9}, Lr/o;-><init>()V

    .line 221
    .line 222
    .line 223
    sget-object v1, LM/F0;->a:LC1/w;

    .line 224
    .line 225
    invoke-virtual {v1}, LC1/w;->p()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, LU/c;

    .line 230
    .line 231
    if-nez v2, :cond_c

    .line 232
    .line 233
    new-instance v2, LU/c;

    .line 234
    .line 235
    const/4 v10, 0x0

    .line 236
    invoke-direct {v2, v10}, LU/c;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v2}, LC1/w;->H(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :goto_9
    move-object v11, v2

    .line 243
    goto :goto_a

    .line 244
    :cond_c
    const/4 v10, 0x0

    .line 245
    goto :goto_9

    .line 246
    :goto_a
    iget v12, v11, LU/c;->a:I

    .line 247
    .line 248
    invoke-static {}, LM/p;->B()LO/f;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    iget v1, v13, LO/f;->o:I

    .line 253
    .line 254
    if-lez v1, :cond_e

    .line 255
    .line 256
    iget-object v2, v13, LO/f;->m:[Ljava/lang/Object;

    .line 257
    .line 258
    const/4 v3, 0x0

    .line 259
    :cond_d
    aget-object v4, v2, v3

    .line 260
    .line 261
    check-cast v4, LM/n;

    .line 262
    .line 263
    invoke-virtual {v4}, LM/n;->b()V

    .line 264
    .line 265
    .line 266
    const/4 v4, 0x1

    .line 267
    add-int/2addr v3, v4

    .line 268
    if-lt v3, v1, :cond_d

    .line 269
    .line 270
    :cond_e
    add-int/lit8 v1, v12, 0x1

    .line 271
    .line 272
    :try_start_1
    iput v1, v11, LU/c;->a:I

    .line 273
    .line 274
    new-instance v14, LE/U;

    .line 275
    .line 276
    const/4 v6, 0x2

    .line 277
    move-object v1, v14

    .line 278
    move-object/from16 v2, p0

    .line 279
    .line 280
    move-object v3, v11

    .line 281
    move-object v4, v9

    .line 282
    move v5, v12

    .line 283
    invoke-direct/range {v1 .. v6}, LE/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v1, p4

    .line 287
    .line 288
    invoke-static {v1, v14}, LW/r;->d(LM3/a;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iput v12, v11, LU/c;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 293
    .line 294
    iget v2, v13, LO/f;->o:I

    .line 295
    .line 296
    if-lez v2, :cond_10

    .line 297
    .line 298
    iget-object v3, v13, LO/f;->m:[Ljava/lang/Object;

    .line 299
    .line 300
    :cond_f
    aget-object v4, v3, v10

    .line 301
    .line 302
    check-cast v4, LM/n;

    .line 303
    .line 304
    invoke-virtual {v4}, LM/n;->a()V

    .line 305
    .line 306
    .line 307
    const/4 v4, 0x1

    .line 308
    add-int/2addr v10, v4

    .line 309
    if-lt v10, v2, :cond_f

    .line 310
    .line 311
    :cond_10
    sget-object v2, LW/m;->b:Ljava/lang/Object;

    .line 312
    .line 313
    monitor-enter v2

    .line 314
    :try_start_2
    invoke-static {}, LW/m;->j()LW/g;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    iget-object v4, v0, LM/x;->f:Ljava/lang/Object;

    .line 319
    .line 320
    sget-object v5, LM/x;->h:Ljava/lang/Object;

    .line 321
    .line 322
    if-eq v4, v5, :cond_11

    .line 323
    .line 324
    iget-object v5, v7, LM/y;->o:LM/E0;

    .line 325
    .line 326
    if-eqz v5, :cond_11

    .line 327
    .line 328
    invoke-interface {v5, v1, v4}, LM/E0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    const/4 v5, 0x1

    .line 333
    if-ne v4, v5, :cond_11

    .line 334
    .line 335
    iput-object v9, v0, LM/x;->e:Lr/o;

    .line 336
    .line 337
    invoke-virtual {v0, v7, v3}, LM/x;->d(LM/y;LW/g;)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    iput v1, v0, LM/x;->g:I

    .line 342
    .line 343
    invoke-virtual/range {p2 .. p2}, LW/g;->d()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    iput v1, v0, LM/x;->c:I

    .line 348
    .line 349
    invoke-virtual/range {p2 .. p2}, LW/g;->h()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    iput v1, v0, LM/x;->d:I

    .line 354
    .line 355
    goto :goto_b

    .line 356
    :catchall_1
    move-exception v0

    .line 357
    goto :goto_c

    .line 358
    :cond_11
    iget-object v0, v7, LM/y;->p:LM/x;

    .line 359
    .line 360
    invoke-static {v0, v7, v3}, LW/m;->m(LW/A;LW/y;LW/g;)LW/A;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, LM/x;

    .line 365
    .line 366
    iput-object v9, v0, LM/x;->e:Lr/o;

    .line 367
    .line 368
    invoke-virtual {v0, v7, v3}, LM/x;->d(LM/y;LW/g;)I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    iput v3, v0, LM/x;->g:I

    .line 373
    .line 374
    invoke-virtual/range {p2 .. p2}, LW/g;->d()I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    iput v3, v0, LM/x;->c:I

    .line 379
    .line 380
    invoke-virtual/range {p2 .. p2}, LW/g;->h()I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    iput v3, v0, LM/x;->d:I

    .line 385
    .line 386
    iput-object v1, v0, LM/x;->f:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 387
    .line 388
    :goto_b
    monitor-exit v2

    .line 389
    sget-object v1, LM/F0;->a:LC1/w;

    .line 390
    .line 391
    invoke-virtual {v1}, LC1/w;->p()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    check-cast v1, LU/c;

    .line 396
    .line 397
    if-eqz v1, :cond_12

    .line 398
    .line 399
    iget v1, v1, LU/c;->a:I

    .line 400
    .line 401
    if-nez v1, :cond_12

    .line 402
    .line 403
    invoke-static {}, LW/m;->j()LW/g;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v1}, LW/g;->m()V

    .line 408
    .line 409
    .line 410
    :cond_12
    return-object v0

    .line 411
    :goto_c
    monitor-exit v2

    .line 412
    throw v0

    .line 413
    :catchall_2
    move-exception v0

    .line 414
    iget v1, v13, LO/f;->o:I

    .line 415
    .line 416
    if-lez v1, :cond_13

    .line 417
    .line 418
    iget-object v2, v13, LO/f;->m:[Ljava/lang/Object;

    .line 419
    .line 420
    :goto_d
    aget-object v3, v2, v10

    .line 421
    .line 422
    check-cast v3, LM/n;

    .line 423
    .line 424
    invoke-virtual {v3}, LM/n;->a()V

    .line 425
    .line 426
    .line 427
    const/4 v3, 0x1

    .line 428
    add-int/2addr v10, v3

    .line 429
    if-ge v10, v1, :cond_13

    .line 430
    .line 431
    goto :goto_d

    .line 432
    :cond_13
    throw v0
.end method

.method public final f()LM/x;
    .locals 4

    .line 1
    iget-object v0, p0, LM/y;->p:LM/x;

    .line 2
    .line 3
    invoke-static {v0}, LW/m;->i(LW/A;)LW/A;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LM/x;

    .line 8
    .line 9
    invoke-static {}, LW/m;->j()LW/g;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, LM/y;->n:LM3/a;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1, v2, v3}, LM/y;->e(LM/x;LW/g;ZLM3/a;)LM/x;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, LW/m;->j()LW/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LW/g;->f()Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, LM/y;->p:LM/x;

    .line 15
    .line 16
    invoke-static {v0}, LW/m;->i(LW/A;)LW/A;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LM/x;

    .line 21
    .line 22
    invoke-static {}, LW/m;->j()LW/g;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    iget-object v3, p0, LM/y;->n:LM3/a;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1, v2, v3}, LM/y;->e(LM/x;LW/g;ZLM3/a;)LM/x;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, LM/x;->f:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0
.end method

.method public final k(LW/A;)V
    .locals 0

    .line 1
    check-cast p1, LM/x;

    .line 2
    .line 3
    iput-object p1, p0, LM/y;->p:LM/x;

    .line 4
    .line 5
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, LM/y;->p:LM/x;

    .line 2
    .line 3
    invoke-static {v0}, LW/m;->i(LW/A;)LW/A;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LM/x;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "DerivedState(value="

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LM/y;->p:LM/x;

    .line 17
    .line 18
    invoke-static {v1}, LW/m;->i(LW/A;)LW/A;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, LM/x;

    .line 23
    .line 24
    invoke-static {}, LW/m;->j()LW/g;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, p0, v2}, LM/x;->c(LM/y;LW/g;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v1, v1, LM/x;->f:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v1, "<Not calculated>"

    .line 42
    .line 43
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ")@"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
