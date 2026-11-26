.class public final Lt/z;
.super Lt/G;
.source "SourceFile"


# instance fields
.field public A:Lu/W;

.field public B:Lu/W;

.field public C:Lu/W;

.field public D:Lt/A;

.field public E:Lt/B;

.field public F:Lt/t;

.field public G:J

.field public H:LY/g;

.field public final I:Lt/y;

.field public final J:Lt/y;

.field public z:Lu/c0;


# direct methods
.method public constructor <init>(Lu/c0;Lu/W;Lu/W;Lu/W;Lt/A;Lt/B;Lt/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LY/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt/z;->z:Lu/c0;

    .line 5
    .line 6
    iput-object p2, p0, Lt/z;->A:Lu/W;

    .line 7
    .line 8
    iput-object p3, p0, Lt/z;->B:Lu/W;

    .line 9
    .line 10
    iput-object p4, p0, Lt/z;->C:Lu/W;

    .line 11
    .line 12
    iput-object p5, p0, Lt/z;->D:Lt/A;

    .line 13
    .line 14
    iput-object p6, p0, Lt/z;->E:Lt/B;

    .line 15
    .line 16
    iput-object p7, p0, Lt/z;->F:Lt/t;

    .line 17
    .line 18
    sget-wide p1, Landroidx/compose/animation/b;->a:J

    .line 19
    .line 20
    iput-wide p1, p0, Lt/z;->G:J

    .line 21
    .line 22
    const/16 p1, 0xf

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {p2, p2, p1}, LF5/m;->c(III)J

    .line 26
    .line 27
    .line 28
    new-instance p1, Lt/y;

    .line 29
    .line 30
    invoke-direct {p1, p0, p2}, Lt/y;-><init>(Lt/z;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lt/z;->I:Lt/y;

    .line 34
    .line 35
    new-instance p1, Lt/y;

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-direct {p1, p0, p2}, Lt/y;-><init>(Lt/z;I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lt/z;->J:Lt/y;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final i(Lr0/H;Lr0/E;J)Lr0/G;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Lt/z;->z:Lu/c0;

    .line 9
    .line 10
    invoke-virtual {v5}, Lu/c0;->b()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget-object v6, v0, Lt/z;->z:Lu/c0;

    .line 15
    .line 16
    iget-object v6, v6, Lu/c0;->c:LM/b0;

    .line 17
    .line 18
    invoke-virtual {v6}, LM/b0;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const/4 v7, 0x0

    .line 23
    if-ne v5, v6, :cond_0

    .line 24
    .line 25
    iput-object v7, v0, Lt/z;->H:LY/g;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v5, v0, Lt/z;->H:LY/g;

    .line 29
    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    invoke-virtual/range {p0 .. p0}, Lt/z;->u0()LY/g;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    sget-object v5, LY/b;->m:LY/g;

    .line 39
    .line 40
    :cond_1
    iput-object v5, v0, Lt/z;->H:LY/g;

    .line 41
    .line 42
    :cond_2
    :goto_0
    invoke-interface/range {p1 .. p1}, Lr0/m;->s()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    sget-object v6, LA3/z;->m:LA3/z;

    .line 47
    .line 48
    const-wide v8, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    const/16 v10, 0x20

    .line 54
    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    invoke-interface/range {p2 .. p4}, Lr0/E;->a(J)Lr0/N;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget v3, v2, Lr0/N;->m:I

    .line 62
    .line 63
    iget v4, v2, Lr0/N;->n:I

    .line 64
    .line 65
    invoke-static {v3, v4}, La/a;->b(II)J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    iput-wide v3, v0, Lt/z;->G:J

    .line 70
    .line 71
    shr-long v10, v3, v10

    .line 72
    .line 73
    long-to-int v5, v10

    .line 74
    and-long/2addr v3, v8

    .line 75
    long-to-int v4, v3

    .line 76
    new-instance v3, LE/I0;

    .line 77
    .line 78
    const/4 v7, 0x7

    .line 79
    invoke-direct {v3, v2, v7}, LE/I0;-><init>(Lr0/N;I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v5, v4, v6, v3}, Lr0/H;->D(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lr0/G;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    return-object v1

    .line 87
    :cond_3
    iget-object v5, v0, Lt/z;->F:Lt/t;

    .line 88
    .line 89
    iget-object v11, v5, Lt/t;->a:Lu/W;

    .line 90
    .line 91
    iget-object v12, v5, Lt/t;->d:Lt/A;

    .line 92
    .line 93
    iget-object v13, v5, Lt/t;->e:Lt/B;

    .line 94
    .line 95
    if-eqz v11, :cond_4

    .line 96
    .line 97
    new-instance v14, Lt/u;

    .line 98
    .line 99
    invoke-direct {v14, v12, v13, v3}, Lt/u;-><init>(Lt/A;Lt/B;I)V

    .line 100
    .line 101
    .line 102
    new-instance v15, Lt/u;

    .line 103
    .line 104
    invoke-direct {v15, v12, v13, v4}, Lt/u;-><init>(Lt/A;Lt/B;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v14, v15}, Lu/W;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lu/V;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    move-object v11, v7

    .line 113
    :goto_1
    iget-object v14, v5, Lt/t;->b:Lu/W;

    .line 114
    .line 115
    if-eqz v14, :cond_5

    .line 116
    .line 117
    new-instance v15, Lt/u;

    .line 118
    .line 119
    invoke-direct {v15, v12, v13, v2}, Lt/u;-><init>(Lt/A;Lt/B;I)V

    .line 120
    .line 121
    .line 122
    new-instance v7, Lt/u;

    .line 123
    .line 124
    const/4 v8, 0x3

    .line 125
    invoke-direct {v7, v12, v13, v8}, Lt/u;-><init>(Lt/A;Lt/B;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14, v15, v7}, Lu/W;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lu/V;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    const/4 v7, 0x0

    .line 134
    :goto_2
    iget-object v8, v5, Lt/t;->c:Lu/c0;

    .line 135
    .line 136
    invoke-virtual {v8}, Lu/c0;->b()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    sget-object v9, Lt/s;->m:Lt/s;

    .line 141
    .line 142
    if-ne v8, v9, :cond_8

    .line 143
    .line 144
    iget-object v8, v12, Lt/A;->a:Lt/P;

    .line 145
    .line 146
    iget-object v8, v8, Lt/P;->d:Lt/H;

    .line 147
    .line 148
    if-eqz v8, :cond_6

    .line 149
    .line 150
    new-instance v9, Le0/L;

    .line 151
    .line 152
    iget-wide v14, v8, Lt/H;->b:J

    .line 153
    .line 154
    invoke-direct {v9, v14, v15}, Le0/L;-><init>(J)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    iget-object v8, v13, Lt/B;->a:Lt/P;

    .line 159
    .line 160
    iget-object v8, v8, Lt/P;->d:Lt/H;

    .line 161
    .line 162
    if-eqz v8, :cond_7

    .line 163
    .line 164
    new-instance v9, Le0/L;

    .line 165
    .line 166
    iget-wide v14, v8, Lt/H;->b:J

    .line 167
    .line 168
    invoke-direct {v9, v14, v15}, Le0/L;-><init>(J)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    const/4 v9, 0x0

    .line 173
    goto :goto_3

    .line 174
    :cond_8
    iget-object v8, v13, Lt/B;->a:Lt/P;

    .line 175
    .line 176
    iget-object v8, v8, Lt/P;->d:Lt/H;

    .line 177
    .line 178
    if-eqz v8, :cond_9

    .line 179
    .line 180
    new-instance v9, Le0/L;

    .line 181
    .line 182
    iget-wide v14, v8, Lt/H;->b:J

    .line 183
    .line 184
    invoke-direct {v9, v14, v15}, Le0/L;-><init>(J)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_9
    iget-object v8, v12, Lt/A;->a:Lt/P;

    .line 189
    .line 190
    iget-object v8, v8, Lt/P;->d:Lt/H;

    .line 191
    .line 192
    if-eqz v8, :cond_7

    .line 193
    .line 194
    new-instance v9, Le0/L;

    .line 195
    .line 196
    iget-wide v14, v8, Lt/H;->b:J

    .line 197
    .line 198
    invoke-direct {v9, v14, v15}, Le0/L;-><init>(J)V

    .line 199
    .line 200
    .line 201
    :goto_3
    iget-object v5, v5, Lt/t;->f:Lu/W;

    .line 202
    .line 203
    if-eqz v5, :cond_a

    .line 204
    .line 205
    sget-object v8, Lt/c;->x:Lt/c;

    .line 206
    .line 207
    new-instance v14, LA/O;

    .line 208
    .line 209
    const/16 v15, 0x11

    .line 210
    .line 211
    invoke-direct {v14, v9, v12, v13, v15}, LA/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v8, v14}, Lu/W;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lu/V;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    goto :goto_4

    .line 219
    :cond_a
    const/4 v5, 0x0

    .line 220
    :goto_4
    new-instance v8, LA/O;

    .line 221
    .line 222
    const/16 v9, 0x10

    .line 223
    .line 224
    invoke-direct {v8, v11, v7, v5, v9}, LA/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    invoke-interface/range {p2 .. p4}, Lr0/E;->a(J)Lr0/N;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    iget v7, v5, Lr0/N;->m:I

    .line 232
    .line 233
    iget v9, v5, Lr0/N;->n:I

    .line 234
    .line 235
    invoke-static {v7, v9}, La/a;->b(II)J

    .line 236
    .line 237
    .line 238
    move-result-wide v11

    .line 239
    iget-wide v13, v0, Lt/z;->G:J

    .line 240
    .line 241
    move-wide/from16 v17, v11

    .line 242
    .line 243
    sget-wide v10, Landroidx/compose/animation/b;->a:J

    .line 244
    .line 245
    invoke-static {v13, v14, v10, v11}, LN0/k;->a(JJ)Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    xor-int/2addr v9, v4

    .line 250
    if-eqz v9, :cond_b

    .line 251
    .line 252
    iget-wide v9, v0, Lt/z;->G:J

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_b
    move-wide/from16 v9, v17

    .line 256
    .line 257
    :goto_5
    iget-object v11, v0, Lt/z;->A:Lu/W;

    .line 258
    .line 259
    if-eqz v11, :cond_c

    .line 260
    .line 261
    new-instance v12, Lt/x;

    .line 262
    .line 263
    invoke-direct {v12, v0, v9, v10, v3}, Lt/x;-><init>(Lt/z;JI)V

    .line 264
    .line 265
    .line 266
    iget-object v3, v0, Lt/z;->I:Lt/y;

    .line 267
    .line 268
    invoke-virtual {v11, v3, v12}, Lu/W;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lu/V;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    move-object/from16 v16, v3

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_c
    const/16 v16, 0x0

    .line 276
    .line 277
    :goto_6
    if-eqz v16, :cond_d

    .line 278
    .line 279
    invoke-virtual/range {v16 .. v16}, Lu/V;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, LN0/k;

    .line 284
    .line 285
    iget-wide v11, v3, LN0/k;->a:J

    .line 286
    .line 287
    move-wide/from16 v13, p3

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_d
    move-wide/from16 v13, p3

    .line 291
    .line 292
    move-wide/from16 v11, v17

    .line 293
    .line 294
    :goto_7
    invoke-static {v13, v14, v11, v12}, LF5/m;->F(JJ)J

    .line 295
    .line 296
    .line 297
    move-result-wide v11

    .line 298
    iget-object v3, v0, Lt/z;->B:Lu/W;

    .line 299
    .line 300
    if-eqz v3, :cond_e

    .line 301
    .line 302
    sget-object v13, Lt/c;->F:Lt/c;

    .line 303
    .line 304
    new-instance v14, Lt/x;

    .line 305
    .line 306
    invoke-direct {v14, v0, v9, v10, v4}, Lt/x;-><init>(Lt/z;JI)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v13, v14}, Lu/W;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lu/V;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v3}, Lu/V;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    check-cast v3, LN0/i;

    .line 318
    .line 319
    iget-wide v3, v3, LN0/i;->a:J

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_e
    sget-wide v3, LN0/i;->b:J

    .line 323
    .line 324
    :goto_8
    iget-object v13, v0, Lt/z;->C:Lu/W;

    .line 325
    .line 326
    if-eqz v13, :cond_f

    .line 327
    .line 328
    new-instance v14, Lt/x;

    .line 329
    .line 330
    invoke-direct {v14, v0, v9, v10, v2}, Lt/x;-><init>(Lt/z;JI)V

    .line 331
    .line 332
    .line 333
    iget-object v2, v0, Lt/z;->J:Lt/y;

    .line 334
    .line 335
    invoke-virtual {v13, v2, v14}, Lu/W;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lu/V;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v2}, Lu/V;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, LN0/i;

    .line 344
    .line 345
    iget-wide v13, v2, LN0/i;->a:J

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_f
    sget-wide v13, LN0/i;->b:J

    .line 349
    .line 350
    :goto_9
    iget-object v2, v0, Lt/z;->H:LY/g;

    .line 351
    .line 352
    if-eqz v2, :cond_10

    .line 353
    .line 354
    sget-object v24, LN0/l;->m:LN0/l;

    .line 355
    .line 356
    move-object/from16 v19, v2

    .line 357
    .line 358
    move-wide/from16 v20, v9

    .line 359
    .line 360
    move-wide/from16 v22, v11

    .line 361
    .line 362
    invoke-virtual/range {v19 .. v24}, LY/g;->a(JJLN0/l;)J

    .line 363
    .line 364
    .line 365
    move-result-wide v9

    .line 366
    goto :goto_a

    .line 367
    :cond_10
    sget-wide v9, LN0/i;->b:J

    .line 368
    .line 369
    :goto_a
    sget v2, LN0/i;->c:I

    .line 370
    .line 371
    const/16 v2, 0x20

    .line 372
    .line 373
    shr-long v0, v9, v2

    .line 374
    .line 375
    long-to-int v1, v0

    .line 376
    move-object v0, v6

    .line 377
    shr-long v6, v13, v2

    .line 378
    .line 379
    long-to-int v7, v6

    .line 380
    add-int/2addr v1, v7

    .line 381
    const-wide v6, 0xffffffffL

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    and-long/2addr v9, v6

    .line 387
    long-to-int v10, v9

    .line 388
    and-long/2addr v13, v6

    .line 389
    long-to-int v9, v13

    .line 390
    add-int/2addr v10, v9

    .line 391
    invoke-static {v1, v10}, LA3/E;->a(II)J

    .line 392
    .line 393
    .line 394
    move-result-wide v19

    .line 395
    const/16 v1, 0x20

    .line 396
    .line 397
    shr-long v1, v11, v1

    .line 398
    .line 399
    long-to-int v2, v1

    .line 400
    and-long/2addr v6, v11

    .line 401
    long-to-int v1, v6

    .line 402
    new-instance v6, Lt/w;

    .line 403
    .line 404
    const/16 v24, 0x0

    .line 405
    .line 406
    move-object/from16 v17, v6

    .line 407
    .line 408
    move-object/from16 v18, v5

    .line 409
    .line 410
    move-wide/from16 v21, v3

    .line 411
    .line 412
    move-object/from16 v23, v8

    .line 413
    .line 414
    invoke-direct/range {v17 .. v24}, Lt/w;-><init>(Ljava/lang/Object;JJLjava/lang/Object;I)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v3, p1

    .line 418
    .line 419
    invoke-interface {v3, v2, v1, v0, v6}, Lr0/H;->D(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lr0/G;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    return-object v0
.end method

.method public final n0()V
    .locals 2

    .line 1
    sget-wide v0, Landroidx/compose/animation/b;->a:J

    .line 2
    .line 3
    iput-wide v0, p0, Lt/z;->G:J

    .line 4
    .line 5
    return-void
.end method

.method public final u0()LY/g;
    .locals 3

    .line 1
    iget-object v0, p0, Lt/z;->z:Lu/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu/c0;->c()Lu/X;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lt/s;->m:Lt/s;

    .line 8
    .line 9
    sget-object v2, Lt/s;->n:Lt/s;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lu/X;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lt/z;->D:Lt/A;

    .line 19
    .line 20
    iget-object v0, v0, Lt/A;->a:Lt/P;

    .line 21
    .line 22
    iget-object v0, v0, Lt/P;->c:Lt/p;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lt/p;->a:LY/g;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_0
    iget-object v0, p0, Lt/z;->E:Lt/B;

    .line 34
    .line 35
    iget-object v0, v0, Lt/B;->a:Lt/P;

    .line 36
    .line 37
    iget-object v0, v0, Lt/P;->c:Lt/p;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    :goto_1
    iget-object v1, v0, Lt/p;->a:LY/g;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    iget-object v0, p0, Lt/z;->E:Lt/B;

    .line 45
    .line 46
    iget-object v0, v0, Lt/B;->a:Lt/P;

    .line 47
    .line 48
    iget-object v0, v0, Lt/P;->c:Lt/p;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v0, v0, Lt/p;->a:LY/g;

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    :cond_3
    iget-object v0, p0, Lt/z;->D:Lt/A;

    .line 57
    .line 58
    iget-object v0, v0, Lt/A;->a:Lt/P;

    .line 59
    .line 60
    iget-object v0, v0, Lt/P;->c:Lt/p;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    :goto_2
    return-object v1
.end method
