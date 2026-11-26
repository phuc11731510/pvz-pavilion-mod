.class public final LJ/c;
.super LJ/s;
.source "SourceFile"

# interfaces
.implements LM/s0;


# instance fields
.field public final n:Z

.field public final o:F

.field public final p:LM/N0;

.field public final q:LM/N0;

.field public final r:LW/t;


# direct methods
.method public constructor <init>(ZFLM/T;LM/T;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p4}, LJ/s;-><init>(ZLM/T;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LJ/c;->n:Z

    .line 5
    .line 6
    iput p2, p0, LJ/c;->o:F

    .line 7
    .line 8
    iput-object p3, p0, LJ/c;->p:LM/N0;

    .line 9
    .line 10
    iput-object p4, p0, LJ/c;->q:LM/N0;

    .line 11
    .line 12
    new-instance p1, LW/t;

    .line 13
    .line 14
    invoke-direct {p1}, LW/t;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, LJ/c;->r:LW/t;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final A0(Lt0/E;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    iget-object v1, v0, LJ/c;->p:LM/N0;

    .line 6
    .line 7
    invoke-interface {v1}, LM/N0;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Le0/s;

    .line 12
    .line 13
    iget-wide v9, v1, Le0/s;->a:J

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Lt0/E;->a()V

    .line 16
    .line 17
    .line 18
    iget v1, v0, LJ/c;->o:F

    .line 19
    .line 20
    invoke-virtual {v0, v8, v1, v9, v10}, LJ/s;->N0(Lg0/e;FJ)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, LJ/c;->r:LW/t;

    .line 24
    .line 25
    iget-object v1, v1, LW/t;->n:LW/n;

    .line 26
    .line 27
    invoke-virtual {v1}, LW/n;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    :goto_0
    move-object v1, v11

    .line 32
    check-cast v1, LW/x;

    .line 33
    .line 34
    invoke-virtual {v1}, LW/x;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_8

    .line 39
    .line 40
    move-object v1, v11

    .line 41
    check-cast v1, LW/x;

    .line 42
    .line 43
    invoke-virtual {v1}, LW/x;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, LJ/o;

    .line 54
    .line 55
    iget-object v2, v0, LJ/c;->q:LM/N0;

    .line 56
    .line 57
    invoke-interface {v2}, LM/N0;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, LJ/g;

    .line 62
    .line 63
    iget v2, v2, LJ/g;->d:F

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    cmpg-float v3, v2, v3

    .line 67
    .line 68
    if-nez v3, :cond_0

    .line 69
    .line 70
    move-wide v15, v9

    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_0
    invoke-static {v9, v10, v2}, Le0/s;->b(JF)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    iget-object v4, v1, LJ/o;->d:Ljava/lang/Float;

    .line 78
    .line 79
    iget-object v5, v8, Lt0/E;->m:Lg0/b;

    .line 80
    .line 81
    if-nez v4, :cond_1

    .line 82
    .line 83
    invoke-virtual {v5}, Lg0/b;->d()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    sget v4, LJ/p;->a:F

    .line 88
    .line 89
    invoke-static {v6, v7}, Ld0/k;->d(J)F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-static {v6, v7}, Ld0/k;->b(J)F

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const v6, 0x3e99999a    # 0.3f

    .line 102
    .line 103
    .line 104
    mul-float v4, v4, v6

    .line 105
    .line 106
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iput-object v4, v1, LJ/o;->d:Ljava/lang/Float;

    .line 111
    .line 112
    :cond_1
    iget-object v4, v1, LJ/o;->e:Ljava/lang/Float;

    .line 113
    .line 114
    iget-boolean v6, v1, LJ/o;->c:Z

    .line 115
    .line 116
    if-nez v4, :cond_3

    .line 117
    .line 118
    iget v4, v1, LJ/o;->b:F

    .line 119
    .line 120
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_2

    .line 125
    .line 126
    invoke-virtual {v5}, Lg0/b;->d()J

    .line 127
    .line 128
    .line 129
    move-result-wide v12

    .line 130
    invoke-static {v8, v6, v12, v13}, LJ/p;->a(LN0/b;ZJ)F

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    goto :goto_2

    .line 139
    :cond_2
    invoke-virtual {v8, v4}, Lt0/E;->v(F)F

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    goto :goto_1

    .line 144
    :goto_2
    iput-object v4, v1, LJ/o;->e:Ljava/lang/Float;

    .line 145
    .line 146
    :cond_3
    iget-object v4, v1, LJ/o;->a:Ld0/e;

    .line 147
    .line 148
    if-nez v4, :cond_4

    .line 149
    .line 150
    invoke-virtual {v5}, Lg0/b;->O()J

    .line 151
    .line 152
    .line 153
    move-result-wide v12

    .line 154
    new-instance v4, Ld0/e;

    .line 155
    .line 156
    invoke-direct {v4, v12, v13}, Ld0/e;-><init>(J)V

    .line 157
    .line 158
    .line 159
    iput-object v4, v1, LJ/o;->a:Ld0/e;

    .line 160
    .line 161
    :cond_4
    iget-object v4, v1, LJ/o;->f:Ld0/e;

    .line 162
    .line 163
    if-nez v4, :cond_5

    .line 164
    .line 165
    invoke-virtual {v5}, Lg0/b;->d()J

    .line 166
    .line 167
    .line 168
    move-result-wide v12

    .line 169
    invoke-static {v12, v13}, Ld0/k;->d(J)F

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    const/high16 v7, 0x40000000    # 2.0f

    .line 174
    .line 175
    div-float/2addr v4, v7

    .line 176
    invoke-virtual {v5}, Lg0/b;->d()J

    .line 177
    .line 178
    .line 179
    move-result-wide v12

    .line 180
    invoke-static {v12, v13}, Ld0/k;->b(J)F

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    div-float/2addr v12, v7

    .line 185
    invoke-static {v4, v12}, Ld0/f;->c(FF)J

    .line 186
    .line 187
    .line 188
    move-result-wide v12

    .line 189
    new-instance v4, Ld0/e;

    .line 190
    .line 191
    invoke-direct {v4, v12, v13}, Ld0/e;-><init>(J)V

    .line 192
    .line 193
    .line 194
    iput-object v4, v1, LJ/o;->f:Ld0/e;

    .line 195
    .line 196
    :cond_5
    iget-object v4, v1, LJ/o;->l:LM/b0;

    .line 197
    .line 198
    invoke-virtual {v4}, LM/b0;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_6

    .line 209
    .line 210
    iget-object v4, v1, LJ/o;->k:LM/b0;

    .line 211
    .line 212
    invoke-virtual {v4}, LM/b0;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-nez v4, :cond_6

    .line 223
    .line 224
    const/high16 v4, 0x3f800000    # 1.0f

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_6
    iget-object v4, v1, LJ/o;->g:Lu/c;

    .line 228
    .line 229
    invoke-virtual {v4}, Lu/c;->d()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Ljava/lang/Number;

    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    :goto_3
    iget-object v7, v1, LJ/o;->d:Ljava/lang/Float;

    .line 240
    .line 241
    invoke-static {v7}, LN3/j;->c(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    iget-object v12, v1, LJ/o;->e:Ljava/lang/Float;

    .line 249
    .line 250
    invoke-static {v12}, LN3/j;->c(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    iget-object v13, v1, LJ/o;->h:Lu/c;

    .line 258
    .line 259
    invoke-virtual {v13}, Lu/c;->d()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    check-cast v13, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    invoke-static {v7, v12, v13}, La/a;->y(FFF)F

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    iget-object v12, v1, LJ/o;->a:Ld0/e;

    .line 274
    .line 275
    invoke-static {v12}, LN3/j;->c(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iget-wide v12, v12, Ld0/e;->a:J

    .line 279
    .line 280
    invoke-static {v12, v13}, Ld0/e;->d(J)F

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    iget-object v13, v1, LJ/o;->f:Ld0/e;

    .line 285
    .line 286
    invoke-static {v13}, LN3/j;->c(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iget-wide v13, v13, Ld0/e;->a:J

    .line 290
    .line 291
    invoke-static {v13, v14}, Ld0/e;->d(J)F

    .line 292
    .line 293
    .line 294
    move-result v13

    .line 295
    iget-object v14, v1, LJ/o;->i:Lu/c;

    .line 296
    .line 297
    invoke-virtual {v14}, Lu/c;->d()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    check-cast v15, Ljava/lang/Number;

    .line 302
    .line 303
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 304
    .line 305
    .line 306
    move-result v15

    .line 307
    invoke-static {v12, v13, v15}, La/a;->y(FFF)F

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    iget-object v13, v1, LJ/o;->a:Ld0/e;

    .line 312
    .line 313
    invoke-static {v13}, LN3/j;->c(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    move-wide v15, v9

    .line 317
    iget-wide v8, v13, Ld0/e;->a:J

    .line 318
    .line 319
    invoke-static {v8, v9}, Ld0/e;->e(J)F

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    iget-object v1, v1, LJ/o;->f:Ld0/e;

    .line 324
    .line 325
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iget-wide v9, v1, Ld0/e;->a:J

    .line 329
    .line 330
    invoke-static {v9, v10}, Ld0/e;->e(J)F

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-virtual {v14}, Lu/c;->d()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    check-cast v9, Ljava/lang/Number;

    .line 339
    .line 340
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    invoke-static {v8, v1, v9}, La/a;->y(FFF)F

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    invoke-static {v12, v1}, Ld0/f;->c(FF)J

    .line 349
    .line 350
    .line 351
    move-result-wide v8

    .line 352
    invoke-static {v2, v3}, Le0/s;->d(J)F

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    mul-float v1, v1, v4

    .line 357
    .line 358
    invoke-static {v2, v3, v1}, Le0/s;->b(JF)J

    .line 359
    .line 360
    .line 361
    move-result-wide v2

    .line 362
    if-eqz v6, :cond_7

    .line 363
    .line 364
    invoke-virtual {v5}, Lg0/b;->d()J

    .line 365
    .line 366
    .line 367
    move-result-wide v12

    .line 368
    invoke-static {v12, v13}, Ld0/k;->d(J)F

    .line 369
    .line 370
    .line 371
    move-result v20

    .line 372
    invoke-virtual {v5}, Lg0/b;->d()J

    .line 373
    .line 374
    .line 375
    move-result-wide v12

    .line 376
    invoke-static {v12, v13}, Ld0/k;->b(J)F

    .line 377
    .line 378
    .line 379
    move-result v21

    .line 380
    iget-object v10, v5, Lg0/b;->n:LA/u;

    .line 381
    .line 382
    invoke-virtual {v10}, LA/u;->j1()J

    .line 383
    .line 384
    .line 385
    move-result-wide v12

    .line 386
    invoke-virtual {v10}, LA/u;->h1()Le0/q;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-interface {v1}, Le0/q;->m()V

    .line 391
    .line 392
    .line 393
    iget-object v1, v10, LA/u;->m:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v1, LZ3/a;

    .line 396
    .line 397
    iget-object v1, v1, LZ3/a;->n:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v1, LA/u;

    .line 400
    .line 401
    invoke-virtual {v1}, LA/u;->h1()Le0/q;

    .line 402
    .line 403
    .line 404
    move-result-object v17

    .line 405
    const/16 v18, 0x0

    .line 406
    .line 407
    const/16 v19, 0x0

    .line 408
    .line 409
    const/16 v22, 0x1

    .line 410
    .line 411
    invoke-interface/range {v17 .. v22}, Le0/q;->i(FFFFI)V

    .line 412
    .line 413
    .line 414
    const/16 v14, 0x78

    .line 415
    .line 416
    move-object/from16 v1, p1

    .line 417
    .line 418
    move v4, v7

    .line 419
    move-wide v5, v8

    .line 420
    move v7, v14

    .line 421
    invoke-static/range {v1 .. v7}, Lg0/d;->b(Lg0/e;JFJI)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v10}, LA/u;->h1()Le0/q;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-interface {v1}, Le0/q;->l()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v10, v12, v13}, LA/u;->y1(J)V

    .line 432
    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_7
    const/16 v10, 0x78

    .line 436
    .line 437
    move-object/from16 v1, p1

    .line 438
    .line 439
    move v4, v7

    .line 440
    move-wide v5, v8

    .line 441
    move v7, v10

    .line 442
    invoke-static/range {v1 .. v7}, Lg0/d;->b(Lg0/e;JFJI)V

    .line 443
    .line 444
    .line 445
    :goto_4
    move-object/from16 v8, p1

    .line 446
    .line 447
    move-wide v9, v15

    .line 448
    goto/16 :goto_0

    .line 449
    .line 450
    :cond_8
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    iget-object v0, p0, LJ/c;->r:LW/t;

    .line 2
    .line 3
    invoke-virtual {v0}, LW/t;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final M0(Lx/o;Lh5/x;)V
    .locals 6

    .line 1
    iget-object v0, p0, LJ/c;->r:LW/t;

    .line 2
    .line 3
    iget-object v1, v0, LW/t;->n:LW/n;

    .line 4
    .line 5
    invoke-virtual {v1}, LW/n;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, LJ/o;

    .line 26
    .line 27
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v4, v2, LJ/o;->l:LM/b0;

    .line 30
    .line 31
    invoke-virtual {v4, v3}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v3, Lz3/n;->a:Lz3/n;

    .line 35
    .line 36
    iget-object v2, v2, LJ/o;->j:Lh5/m;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lh5/i0;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    iget-boolean v2, p0, LJ/c;->n:Z

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-wide v3, p1, Lx/o;->a:J

    .line 48
    .line 49
    new-instance v5, Ld0/e;

    .line 50
    .line 51
    invoke-direct {v5, v3, v4}, Ld0/e;-><init>(J)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v5, v1

    .line 56
    :goto_1
    new-instance v3, LJ/o;

    .line 57
    .line 58
    iget v4, p0, LJ/c;->o:F

    .line 59
    .line 60
    invoke-direct {v3, v5, v4, v2}, LJ/o;-><init>(Ld0/e;FZ)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1, v3}, LW/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    new-instance v0, LJ/b;

    .line 67
    .line 68
    invoke-direct {v0, v3, p0, p1, v1}, LJ/b;-><init>(LJ/o;LJ/c;Lx/o;LD3/d;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x3

    .line 72
    invoke-static {p2, v1, v1, v0, p1}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final O0(Lx/o;)V
    .locals 2

    .line 1
    iget-object v0, p0, LJ/c;->r:LW/t;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LW/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LJ/o;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v1, p1, LJ/o;->l:LM/b0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 19
    .line 20
    iget-object p1, p1, LJ/o;->j:Lh5/m;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lh5/i0;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final e0()V
    .locals 1

    .line 1
    iget-object v0, p0, LJ/c;->r:LW/t;

    .line 2
    .line 3
    invoke-virtual {v0}, LW/t;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z()V
    .locals 0

    .line 1
    return-void
.end method
