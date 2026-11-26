.class public final Lq4/l;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LB0/l;

.field public final synthetic p:Lq4/n;


# direct methods
.method public constructor <init>(LB0/l;Lq4/n;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lq4/l;->n:I

    .line 1
    iput-object p1, p0, Lq4/l;->o:LB0/l;

    iput-object p2, p0, Lq4/l;->p:Lq4/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lq4/n;LB0/l;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq4/l;->n:I

    .line 2
    iput-object p1, p0, Lq4/l;->p:Lq4/n;

    iput-object p2, p0, Lq4/l;->o:LB0/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq4/l;->n:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lq4/l;->o:LB0/l;

    .line 9
    .line 10
    iget-object v2, v1, LB0/l;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lp4/b;

    .line 13
    .line 14
    iget-object v2, v2, Lp4/b;->x:LK4/e;

    .line 15
    .line 16
    iget-object v3, v0, Lq4/l;->p:Lq4/n;

    .line 17
    .line 18
    iget-object v3, v3, Lq4/n;->n:Ld4/e;

    .line 19
    .line 20
    check-cast v2, LK4/a;

    .line 21
    .line 22
    invoke-virtual {v2, v1, v3}, LK4/a;->f(LB0/l;Ld4/e;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, LA3/q;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    iget-object v1, v0, Lq4/l;->p:Lq4/n;

    .line 32
    .line 33
    iget-object v2, v1, Lq4/n;->o:Lj4/o;

    .line 34
    .line 35
    iget-object v2, v2, Lj4/o;->a:Ljava/lang/Class;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "getDeclaredConstructors(...)"

    .line 42
    .line 43
    invoke-static {v2, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, LA3/m;->p1([Ljava/lang/Object;)Le5/j;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v3, Lj4/j;->v:Lj4/j;

    .line 51
    .line 52
    new-instance v4, Le5/f;

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-direct {v4, v2, v9, v3}, Le5/f;-><init>(Le5/j;ZLkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Lj4/k;->v:Lj4/k;

    .line 59
    .line 60
    invoke-static {v4, v2}, Le5/l;->P(Le5/j;Lkotlin/jvm/functions/Function1;)Le5/r;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Le5/l;->R(Le5/j;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v3, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/4 v10, 0x1

    .line 86
    iget-object v11, v1, Lq4/A;->b:LB0/l;

    .line 87
    .line 88
    iget-object v12, v1, Lq4/n;->n:Ld4/e;

    .line 89
    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lj4/r;

    .line 97
    .line 98
    invoke-static {v11, v4}, Ld0/b;->E(LB0/l;Lt4/b;)Lp4/d;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object v6, v11, LB0/l;->o:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v6, Lp4/b;

    .line 105
    .line 106
    iget-object v7, v6, Lp4/b;->j:Li4/d;

    .line 107
    .line 108
    invoke-virtual {v7, v4}, Li4/d;->b(Lt4/c;)Li4/f;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-static {v12, v5, v9, v7}, Lo4/b;->j1(Ld4/e;Le4/h;ZLi4/f;)Lo4/b;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-interface {v12}, Ld4/e;->t()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    new-instance v8, Lp4/f;

    .line 125
    .line 126
    invoke-direct {v8, v11, v5, v4, v7}, Lp4/f;-><init>(LB0/l;Ld4/k;Lt4/e;I)V

    .line 127
    .line 128
    .line 129
    new-instance v7, LB0/l;

    .line 130
    .line 131
    iget-object v11, v11, LB0/l;->q:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v11, Lz3/d;

    .line 134
    .line 135
    invoke-direct {v7, v6, v8, v11}, LB0/l;-><init>(Lp4/b;Lp4/g;Lz3/d;)V

    .line 136
    .line 137
    .line 138
    iget-object v6, v4, Lj4/r;->a:Ljava/lang/reflect/Constructor;

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-static {v8}, LN3/j;->c(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    array-length v11, v8

    .line 148
    if-nez v11, :cond_0

    .line 149
    .line 150
    sget-object v6, LA3/y;->m:LA3/y;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_0
    invoke-virtual {v6}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-virtual {v11}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    if-eqz v13, :cond_1

    .line 162
    .line 163
    invoke-virtual {v11}, Ljava/lang/Class;->getModifiers()I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    invoke-static {v11}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-nez v11, :cond_1

    .line 172
    .line 173
    array-length v11, v8

    .line 174
    invoke-static {v8, v10, v11}, LA3/m;->y1([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, [Ljava/lang/reflect/Type;

    .line 179
    .line 180
    :cond_1
    invoke-virtual {v6}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    array-length v11, v10

    .line 185
    array-length v13, v8

    .line 186
    if-lt v11, v13, :cond_4

    .line 187
    .line 188
    array-length v11, v10

    .line 189
    array-length v13, v8

    .line 190
    if-le v11, v13, :cond_2

    .line 191
    .line 192
    array-length v11, v10

    .line 193
    array-length v13, v8

    .line 194
    sub-int/2addr v11, v13

    .line 195
    array-length v13, v10

    .line 196
    invoke-static {v10, v11, v13}, LA3/m;->y1([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    check-cast v10, [[Ljava/lang/annotation/Annotation;

    .line 201
    .line 202
    :cond_2
    invoke-virtual {v6}, Ljava/lang/reflect/Constructor;->isVarArgs()Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-virtual {v4, v8, v10, v6}, Lj4/w;->d([Ljava/lang/reflect/Type;[[Ljava/lang/annotation/Annotation;Z)Ljava/util/ArrayList;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    :goto_1
    invoke-static {v7, v5, v6}, Lq4/A;->u(LB0/l;Lg4/v;Ljava/util/List;)LC2/c;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-interface {v12}, Ld4/e;->t()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    const-string v10, "getDeclaredTypeParameters(...)"

    .line 219
    .line 220
    invoke-static {v8, v10}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4}, Lj4/r;->u()Ljava/util/ArrayList;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    new-instance v11, Ljava/util/ArrayList;

    .line 228
    .line 229
    const/16 v13, 0xa

    .line 230
    .line 231
    invoke-static {v10, v13}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    if-eqz v13, :cond_3

    .line 247
    .line 248
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    check-cast v13, Lj4/C;

    .line 253
    .line 254
    iget-object v14, v7, LB0/l;->p:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v14, Lp4/g;

    .line 257
    .line 258
    invoke-interface {v14, v13}, Lp4/g;->a(Lj4/C;)Ld4/V;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    invoke-static {v13}, LN3/j;->c(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_3
    invoke-static {v8, v11}, LA3/q;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-virtual {v4}, Lj4/w;->e()Ld4/j0;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-static {v4}, Ld0/f;->H(Ld4/j0;)Ld4/o;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    iget-object v10, v6, LC2/c;->o:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v10, Ljava/util/List;

    .line 284
    .line 285
    invoke-virtual {v5, v10, v4, v8}, Lg4/k;->h1(Ljava/util/List;Ld4/o;Ljava/util/List;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v9}, Lo4/b;->a1(Z)V

    .line 289
    .line 290
    .line 291
    iget-boolean v4, v6, LC2/c;->n:Z

    .line 292
    .line 293
    invoke-virtual {v5, v4}, Lo4/b;->b1(Z)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v12}, Ld4/e;->m()LT4/z;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v5, v4}, Lg4/v;->c1(LT4/z;)V

    .line 301
    .line 302
    .line 303
    iget-object v4, v7, LB0/l;->o:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v4, Lp4/b;

    .line 306
    .line 307
    iget-object v4, v4, Lp4/b;->g:Ln4/h;

    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 318
    .line 319
    new-instance v2, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    const-string v3, "Illegal generic signature: "

    .line 322
    .line 323
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v1

    .line 337
    :cond_5
    iget-object v2, v1, Lq4/n;->o:Lj4/o;

    .line 338
    .line 339
    invoke-virtual {v2}, Lj4/o;->g()Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    sget-object v5, Le4/g;->a:Le4/f;

    .line 344
    .line 345
    const-string v8, "PROTECTED_AND_PACKAGE"

    .line 346
    .line 347
    const-string v7, "getVisibility(...)"

    .line 348
    .line 349
    const/4 v15, 0x0

    .line 350
    iget-object v14, v0, Lq4/l;->o:LB0/l;

    .line 351
    .line 352
    if-eqz v4, :cond_b

    .line 353
    .line 354
    iget-object v4, v11, LB0/l;->o:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v4, Lp4/b;

    .line 357
    .line 358
    iget-object v4, v4, Lp4/b;->j:Li4/d;

    .line 359
    .line 360
    invoke-virtual {v4, v2}, Li4/d;->b(Lt4/c;)Li4/f;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-static {v12, v5, v10, v4}, Lo4/b;->j1(Ld4/e;Le4/h;ZLi4/f;)Lo4/b;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v2}, Lj4/o;->f()Ljava/util/ArrayList;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    new-instance v10, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 379
    .line 380
    .line 381
    sget-object v6, LT4/W;->n:LT4/W;

    .line 382
    .line 383
    const/4 v0, 0x6

    .line 384
    invoke-static {v6, v9, v9, v15, v0}, Ld0/h;->K(LT4/W;ZZLg4/j;I)Lr4/a;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    const/16 v16, 0x0

    .line 393
    .line 394
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v13

    .line 398
    if-eqz v13, :cond_6

    .line 399
    .line 400
    add-int/lit8 v25, v16, 0x1

    .line 401
    .line 402
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    check-cast v13, Lj4/A;

    .line 407
    .line 408
    invoke-virtual {v13}, Lj4/A;->f()Lt4/d;

    .line 409
    .line 410
    .line 411
    move-result-object v15

    .line 412
    iget-object v9, v11, LB0/l;->n:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v9, LC1/B;

    .line 415
    .line 416
    invoke-virtual {v9, v15, v6}, LC1/B;->b0(Lt4/d;Lr4/a;)LT4/v;

    .line 417
    .line 418
    .line 419
    move-result-object v19

    .line 420
    new-instance v9, Lg4/V;

    .line 421
    .line 422
    invoke-virtual {v13}, Lj4/w;->c()LC4/f;

    .line 423
    .line 424
    .line 425
    move-result-object v18

    .line 426
    iget-object v15, v11, LB0/l;->o:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v15, Lp4/b;

    .line 429
    .line 430
    iget-object v15, v15, Lp4/b;->j:Li4/d;

    .line 431
    .line 432
    invoke-virtual {v15, v13}, Li4/d;->b(Lt4/c;)Li4/f;

    .line 433
    .line 434
    .line 435
    move-result-object v24

    .line 436
    const/16 v22, 0x0

    .line 437
    .line 438
    const/16 v23, 0x0

    .line 439
    .line 440
    const/4 v15, 0x0

    .line 441
    const/16 v20, 0x0

    .line 442
    .line 443
    const/16 v21, 0x0

    .line 444
    .line 445
    move-object v13, v9

    .line 446
    move-object/from16 v26, v0

    .line 447
    .line 448
    move-object v0, v14

    .line 449
    move-object v14, v4

    .line 450
    move-object/from16 v27, v6

    .line 451
    .line 452
    const/4 v6, 0x0

    .line 453
    move-object/from16 v17, v5

    .line 454
    .line 455
    invoke-direct/range {v13 .. v24}, Lg4/V;-><init>(Ld4/b;Lg4/V;ILe4/h;LC4/f;LT4/v;ZZZLT4/v;Ld4/Q;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-object v14, v0

    .line 462
    move-object v15, v6

    .line 463
    move/from16 v16, v25

    .line 464
    .line 465
    move-object/from16 v0, v26

    .line 466
    .line 467
    move-object/from16 v6, v27

    .line 468
    .line 469
    const/4 v9, 0x0

    .line 470
    goto :goto_3

    .line 471
    :cond_6
    move-object v0, v14

    .line 472
    move-object v6, v15

    .line 473
    invoke-virtual {v4, v9}, Lo4/b;->b1(Z)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v12}, Ld4/e;->c()Ld4/o;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    invoke-static {v9, v7}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    sget-object v13, Lm4/o;->b:Ld4/o;

    .line 484
    .line 485
    invoke-static {v9, v13}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v13

    .line 489
    if-eqz v13, :cond_7

    .line 490
    .line 491
    sget-object v9, Lm4/o;->c:Ld4/o;

    .line 492
    .line 493
    invoke-static {v9, v8}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    :cond_7
    invoke-virtual {v4, v10, v9}, Lg4/k;->g1(Ljava/util/List;Ld4/o;)V

    .line 497
    .line 498
    .line 499
    const/4 v9, 0x0

    .line 500
    invoke-virtual {v4, v9}, Lo4/b;->a1(Z)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v12}, Ld4/e;->m()LT4/z;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    invoke-virtual {v4, v9}, Lg4/v;->c1(LT4/z;)V

    .line 508
    .line 509
    .line 510
    const/4 v9, 0x2

    .line 511
    invoke-static {v4, v9}, Ld0/j;->j(Ld4/u;I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 516
    .line 517
    .line 518
    move-result v13

    .line 519
    if-eqz v13, :cond_8

    .line 520
    .line 521
    goto :goto_4

    .line 522
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v13

    .line 526
    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v14

    .line 530
    if-eqz v14, :cond_a

    .line 531
    .line 532
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v14

    .line 536
    check-cast v14, Lg4/k;

    .line 537
    .line 538
    invoke-static {v14, v9}, Ld0/j;->j(Ld4/u;I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v14

    .line 542
    invoke-static {v14, v10}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v14

    .line 546
    if-eqz v14, :cond_9

    .line 547
    .line 548
    goto :goto_5

    .line 549
    :cond_a
    :goto_4
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    iget-object v4, v0, LB0/l;->o:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v4, Lp4/b;

    .line 555
    .line 556
    iget-object v4, v4, Lp4/b;->g:Ln4/h;

    .line 557
    .line 558
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    goto :goto_5

    .line 562
    :cond_b
    move-object v0, v14

    .line 563
    move-object v6, v15

    .line 564
    :goto_5
    iget-object v4, v0, LB0/l;->o:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v4, Lp4/b;

    .line 567
    .line 568
    iget-object v4, v4, Lp4/b;->x:LK4/e;

    .line 569
    .line 570
    check-cast v4, LK4/a;

    .line 571
    .line 572
    invoke-virtual {v4, v0, v12, v3}, LK4/a;->a(LB0/l;Ld4/e;Ljava/util/ArrayList;)V

    .line 573
    .line 574
    .line 575
    iget-object v4, v0, LB0/l;->o:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v4, Lp4/b;

    .line 578
    .line 579
    iget-object v9, v4, Lp4/b;->r:Ls3/d;

    .line 580
    .line 581
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    if-eqz v4, :cond_15

    .line 586
    .line 587
    iget-object v3, v2, Lj4/o;->a:Ljava/lang/Class;

    .line 588
    .line 589
    invoke-virtual {v3}, Ljava/lang/Class;->isAnnotation()Z

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    invoke-virtual {v3}, Ljava/lang/Class;->isInterface()Z

    .line 594
    .line 595
    .line 596
    if-nez v4, :cond_c

    .line 597
    .line 598
    move-object/from16 v17, v0

    .line 599
    .line 600
    move-object v15, v6

    .line 601
    goto/16 :goto_e

    .line 602
    .line 603
    :cond_c
    iget-object v3, v11, LB0/l;->o:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v3, Lp4/b;

    .line 606
    .line 607
    iget-object v3, v3, Lp4/b;->j:Li4/d;

    .line 608
    .line 609
    invoke-virtual {v3, v2}, Li4/d;->b(Lt4/c;)Li4/f;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    const/4 v10, 0x1

    .line 614
    invoke-static {v12, v5, v10, v3}, Lo4/b;->j1(Ld4/e;Le4/h;ZLi4/f;)Lo4/b;

    .line 615
    .line 616
    .line 617
    move-result-object v15

    .line 618
    if-eqz v4, :cond_13

    .line 619
    .line 620
    invoke-virtual {v2}, Lj4/o;->d()Ljava/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    new-instance v13, Ljava/util/ArrayList;

    .line 625
    .line 626
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 631
    .line 632
    .line 633
    sget-object v3, LT4/W;->n:LT4/W;

    .line 634
    .line 635
    const/4 v4, 0x0

    .line 636
    const/4 v5, 0x6

    .line 637
    invoke-static {v3, v10, v4, v6, v5}, Ld0/h;->K(LT4/W;ZZLg4/j;I)Lr4/a;

    .line 638
    .line 639
    .line 640
    move-result-object v14

    .line 641
    new-instance v3, Ljava/util/ArrayList;

    .line 642
    .line 643
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 644
    .line 645
    .line 646
    new-instance v10, Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 649
    .line 650
    .line 651
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    if-eqz v4, :cond_e

    .line 660
    .line 661
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    move-object v5, v4

    .line 666
    check-cast v5, Lj4/x;

    .line 667
    .line 668
    invoke-virtual {v5}, Lj4/w;->c()LC4/f;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    sget-object v6, Lm4/x;->b:LC4/f;

    .line 673
    .line 674
    invoke-static {v5, v6}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    if-eqz v5, :cond_d

    .line 679
    .line 680
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    :goto_7
    const/4 v6, 0x0

    .line 684
    goto :goto_6

    .line 685
    :cond_d
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    goto :goto_7

    .line 689
    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 690
    .line 691
    .line 692
    invoke-static {v3}, LA3/q;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    move-object/from16 v16, v2

    .line 697
    .line 698
    check-cast v16, Lj4/x;

    .line 699
    .line 700
    iget-object v2, v11, LB0/l;->n:Ljava/lang/Object;

    .line 701
    .line 702
    move-object v6, v2

    .line 703
    check-cast v6, LC1/B;

    .line 704
    .line 705
    if-eqz v16, :cond_10

    .line 706
    .line 707
    invoke-virtual/range {v16 .. v16}, Lj4/x;->f()Lj4/B;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    instance-of v3, v2, Lj4/i;

    .line 712
    .line 713
    if-eqz v3, :cond_f

    .line 714
    .line 715
    new-instance v3, Lz3/f;

    .line 716
    .line 717
    check-cast v2, Lj4/i;

    .line 718
    .line 719
    const/4 v4, 0x1

    .line 720
    invoke-virtual {v6, v2, v14, v4}, LC1/B;->a0(Lj4/i;Lr4/a;Z)LT4/a0;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    iget-object v2, v2, Lj4/i;->b:Lj4/B;

    .line 725
    .line 726
    invoke-virtual {v6, v2, v14}, LC1/B;->b0(Lt4/d;Lr4/a;)LT4/v;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    invoke-direct {v3, v5, v2}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    goto :goto_8

    .line 734
    :cond_f
    new-instance v3, Lz3/f;

    .line 735
    .line 736
    invoke-virtual {v6, v2, v14}, LC1/B;->b0(Lt4/d;Lr4/a;)LT4/v;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    const/4 v4, 0x0

    .line 741
    invoke-direct {v3, v2, v4}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    :goto_8
    iget-object v2, v3, Lz3/f;->m:Ljava/lang/Object;

    .line 745
    .line 746
    move-object/from16 v17, v2

    .line 747
    .line 748
    check-cast v17, LT4/v;

    .line 749
    .line 750
    iget-object v2, v3, Lz3/f;->n:Ljava/lang/Object;

    .line 751
    .line 752
    move-object/from16 v18, v2

    .line 753
    .line 754
    check-cast v18, LT4/v;

    .line 755
    .line 756
    const/4 v5, 0x0

    .line 757
    move-object v2, v1

    .line 758
    move-object v3, v13

    .line 759
    move-object v4, v15

    .line 760
    move-object/from16 v28, v6

    .line 761
    .line 762
    move-object/from16 v6, v16

    .line 763
    .line 764
    move-object/from16 v29, v7

    .line 765
    .line 766
    move-object/from16 v7, v17

    .line 767
    .line 768
    move-object/from16 v17, v0

    .line 769
    .line 770
    move-object v0, v8

    .line 771
    move-object/from16 v8, v18

    .line 772
    .line 773
    invoke-virtual/range {v2 .. v8}, Lq4/n;->x(Ljava/util/ArrayList;Lo4/b;ILj4/x;LT4/v;LT4/v;)V

    .line 774
    .line 775
    .line 776
    goto :goto_9

    .line 777
    :cond_10
    move-object/from16 v17, v0

    .line 778
    .line 779
    move-object/from16 v28, v6

    .line 780
    .line 781
    move-object/from16 v29, v7

    .line 782
    .line 783
    move-object v0, v8

    .line 784
    :goto_9
    if-eqz v16, :cond_11

    .line 785
    .line 786
    const/16 v16, 0x1

    .line 787
    .line 788
    goto :goto_a

    .line 789
    :cond_11
    const/16 v16, 0x0

    .line 790
    .line 791
    :goto_a
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 792
    .line 793
    .line 794
    move-result-object v10

    .line 795
    const/4 v2, 0x0

    .line 796
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    if-eqz v3, :cond_12

    .line 801
    .line 802
    add-int/lit8 v18, v2, 0x1

    .line 803
    .line 804
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    move-object v6, v3

    .line 809
    check-cast v6, Lj4/x;

    .line 810
    .line 811
    invoke-virtual {v6}, Lj4/x;->f()Lj4/B;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    move-object/from16 v8, v28

    .line 816
    .line 817
    invoke-virtual {v8, v3, v14}, LC1/B;->b0(Lt4/d;Lr4/a;)LT4/v;

    .line 818
    .line 819
    .line 820
    move-result-object v7

    .line 821
    add-int v5, v2, v16

    .line 822
    .line 823
    const/16 v19, 0x0

    .line 824
    .line 825
    move-object v2, v1

    .line 826
    move-object v3, v13

    .line 827
    move-object v4, v15

    .line 828
    move-object/from16 v20, v8

    .line 829
    .line 830
    move-object/from16 v8, v19

    .line 831
    .line 832
    invoke-virtual/range {v2 .. v8}, Lq4/n;->x(Ljava/util/ArrayList;Lo4/b;ILj4/x;LT4/v;LT4/v;)V

    .line 833
    .line 834
    .line 835
    move/from16 v2, v18

    .line 836
    .line 837
    move-object/from16 v28, v20

    .line 838
    .line 839
    goto :goto_b

    .line 840
    :cond_12
    :goto_c
    const/4 v1, 0x0

    .line 841
    goto :goto_d

    .line 842
    :cond_13
    move-object/from16 v17, v0

    .line 843
    .line 844
    move-object/from16 v29, v7

    .line 845
    .line 846
    move-object v0, v8

    .line 847
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 848
    .line 849
    .line 850
    move-result-object v13

    .line 851
    goto :goto_c

    .line 852
    :goto_d
    invoke-virtual {v15, v1}, Lo4/b;->b1(Z)V

    .line 853
    .line 854
    .line 855
    invoke-interface {v12}, Ld4/e;->c()Ld4/o;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    move-object/from16 v2, v29

    .line 860
    .line 861
    invoke-static {v1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    sget-object v2, Lm4/o;->b:Ld4/o;

    .line 865
    .line 866
    invoke-static {v1, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    if-eqz v2, :cond_14

    .line 871
    .line 872
    sget-object v1, Lm4/o;->c:Ld4/o;

    .line 873
    .line 874
    invoke-static {v1, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    :cond_14
    invoke-virtual {v15, v13, v1}, Lg4/k;->g1(Ljava/util/List;Ld4/o;)V

    .line 878
    .line 879
    .line 880
    const/4 v0, 0x1

    .line 881
    invoke-virtual {v15, v0}, Lo4/b;->a1(Z)V

    .line 882
    .line 883
    .line 884
    invoke-interface {v12}, Ld4/e;->m()LT4/z;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-virtual {v15, v0}, Lg4/v;->c1(LT4/z;)V

    .line 889
    .line 890
    .line 891
    iget-object v0, v11, LB0/l;->o:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v0, Lp4/b;

    .line 894
    .line 895
    iget-object v0, v0, Lp4/b;->g:Ln4/h;

    .line 896
    .line 897
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    :goto_e
    invoke-static {v15}, LA3/r;->d0(Ljava/lang/Object;)Ljava/util/List;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    move-object/from16 v0, v17

    .line 905
    .line 906
    :cond_15
    invoke-virtual {v9, v0, v3}, Ls3/d;->h(LB0/l;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-static {v0}, LA3/q;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    return-object v0

    .line 915
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
