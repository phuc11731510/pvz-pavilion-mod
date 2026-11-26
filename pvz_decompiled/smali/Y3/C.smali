.class public final LY3/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY3/g;


# instance fields
.field public final a:Z

.field public final b:LY3/g;

.field public final c:Ljava/lang/reflect/Member;

.field public final d:LC1/w;

.field public final e:[LT3/d;

.field public final f:Z


# direct methods
.method public constructor <init>(LY3/g;Ld4/u;Z)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "descriptor"

    .line 3
    .line 4
    invoke-static {p2, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean p3, p0, LY3/C;->a:Z

    .line 11
    .line 12
    instance-of p3, p1, LY3/t;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p3, :cond_3

    .line 17
    .line 18
    invoke-interface {p2}, Ld4/b;->N()Lg4/w;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    invoke-interface {p2}, Ld4/b;->B()Lg4/w;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    :cond_0
    if-eqz p3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p3}, Lg4/w;->e()LT4/v;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object p3, v1

    .line 36
    :goto_0
    if-eqz p3, :cond_3

    .line 37
    .line 38
    invoke-static {p3}, LF4/h;->g(LT4/v;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    invoke-static {p3}, LT4/c;->b(LT4/v;)LT4/z;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-static {p3}, LA3/E;->S(LT4/z;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-static {p3}, LN3/j;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Ljava/util/ArrayList;

    .line 56
    .line 57
    const/16 v4, 0xa

    .line 58
    .line 59
    invoke-static {p3, v4}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ljava/lang/reflect/Method;

    .line 81
    .line 82
    move-object v5, p1

    .line 83
    check-cast v5, LY3/t;

    .line 84
    .line 85
    iget-object v5, v5, LY3/t;->g:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v4, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    new-array p3, v2, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    new-instance v3, LY3/u;

    .line 102
    .line 103
    check-cast p1, LY3/t;

    .line 104
    .line 105
    iget-object p1, p1, LY3/w;->a:Ljava/lang/reflect/Member;

    .line 106
    .line 107
    check-cast p1, Ljava/lang/reflect/Method;

    .line 108
    .line 109
    invoke-direct {v3, p1, p3}, LY3/u;-><init>(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object p1, v3

    .line 113
    :cond_3
    iput-object p1, p0, LY3/C;->b:LY3/g;

    .line 114
    .line 115
    invoke-interface {p1}, LY3/g;->t()Ljava/lang/reflect/Member;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    iput-object p3, p0, LY3/C;->c:Ljava/lang/reflect/Member;

    .line 120
    .line 121
    invoke-interface {p2}, Ld4/b;->r()LT4/v;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-static {p3}, LN3/j;->c(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p2}, Ld4/u;->p()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_6

    .line 133
    .line 134
    invoke-static {p3}, LF4/h;->h(LT4/v;)LT4/z;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz v3, :cond_4

    .line 139
    .line 140
    invoke-static {p3}, LT4/V;->d(LT4/v;)LT4/V;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    sget-object v5, LT4/b0;->o:LT4/b0;

    .line 145
    .line 146
    invoke-virtual {v4, v3, v5}, LT4/V;->j(LT4/v;LT4/b0;)LT4/v;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    move-object v3, v1

    .line 152
    :goto_2
    if-eqz v3, :cond_6

    .line 153
    .line 154
    invoke-static {v3}, La4/h;->F(LT4/v;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-ne v3, v0, :cond_6

    .line 159
    .line 160
    :cond_5
    move-object v3, v1

    .line 161
    goto :goto_3

    .line 162
    :cond_6
    invoke-static {p3}, LA3/E;->v0(LT4/v;)Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    if-eqz p3, :cond_5

    .line 167
    .line 168
    :try_start_0
    const-string v3, "box-impl"

    .line 169
    .line 170
    invoke-static {p3, p2}, LA3/E;->M(Ljava/lang/Class;Ld4/c;)Ljava/lang/reflect/Method;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    new-array v5, v0, [Ljava/lang/Class;

    .line 179
    .line 180
    aput-object v4, v5, v2

    .line 181
    .line 182
    invoke-virtual {p3, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-static {v3}, LN3/j;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :catch_0
    new-instance p1, LL3/a;

    .line 191
    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v2, "No box method found in inline class: "

    .line 195
    .line 196
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string p3, " (calling "

    .line 203
    .line 204
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const/16 p2, 0x29

    .line 211
    .line 212
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-direct {p1, p2, v0}, LL3/a;-><init>(Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    throw p1

    .line 223
    :goto_3
    invoke-static {p2}, LF4/h;->a(Ld4/u;)Z

    .line 224
    .line 225
    .line 226
    move-result p3

    .line 227
    if-eqz p3, :cond_7

    .line 228
    .line 229
    new-instance p1, LC1/w;

    .line 230
    .line 231
    sget-object p2, LT3/d;->p:LT3/d;

    .line 232
    .line 233
    new-array p3, v2, [Ljava/util/List;

    .line 234
    .line 235
    invoke-direct {p1, p2, p3, v3}, LC1/w;-><init>(LT3/d;[Ljava/util/List;Ljava/lang/reflect/Method;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_12

    .line 239
    .line 240
    :cond_7
    instance-of p3, p1, LY3/t;

    .line 241
    .line 242
    const-string v4, "getContainingDeclaration(...)"

    .line 243
    .line 244
    const/4 v5, -0x1

    .line 245
    if-nez p3, :cond_c

    .line 246
    .line 247
    instance-of p3, p1, LY3/u;

    .line 248
    .line 249
    if-eqz p3, :cond_8

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_8
    instance-of p3, p2, Ld4/j;

    .line 253
    .line 254
    if-eqz p3, :cond_a

    .line 255
    .line 256
    instance-of p3, p1, LY3/f;

    .line 257
    .line 258
    if-eqz p3, :cond_9

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_9
    :goto_4
    const/4 v5, 0x0

    .line 262
    goto :goto_5

    .line 263
    :cond_a
    invoke-interface {p2}, Ld4/b;->B()Lg4/w;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    if-eqz p3, :cond_9

    .line 268
    .line 269
    instance-of p3, p1, LY3/f;

    .line 270
    .line 271
    if-nez p3, :cond_9

    .line 272
    .line 273
    invoke-interface {p2}, Ld4/k;->q()Ld4/k;

    .line 274
    .line 275
    .line 276
    move-result-object p3

    .line 277
    invoke-static {p3, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-static {p3}, LF4/h;->e(Ld4/k;)Z

    .line 281
    .line 282
    .line 283
    move-result p3

    .line 284
    if-eqz p3, :cond_b

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_b
    const/4 v5, 0x1

    .line 288
    :cond_c
    :goto_5
    instance-of p3, p1, LY3/u;

    .line 289
    .line 290
    if-eqz p3, :cond_d

    .line 291
    .line 292
    check-cast p1, LY3/u;

    .line 293
    .line 294
    iget-object p1, p1, LY3/u;->g:[Ljava/lang/Object;

    .line 295
    .line 296
    array-length p1, p1

    .line 297
    neg-int p1, p1

    .line 298
    goto :goto_6

    .line 299
    :cond_d
    move p1, v5

    .line 300
    :goto_6
    new-instance p3, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-interface {p2}, Ld4/b;->N()Lg4/w;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    if-eqz v6, :cond_e

    .line 310
    .line 311
    invoke-virtual {v6}, Lg4/w;->e()LT4/v;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    goto :goto_7

    .line 316
    :cond_e
    move-object v6, v1

    .line 317
    :goto_7
    if-eqz v6, :cond_f

    .line 318
    .line 319
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_f
    instance-of v6, p2, Ld4/j;

    .line 324
    .line 325
    if-eqz v6, :cond_10

    .line 326
    .line 327
    move-object v4, p2

    .line 328
    check-cast v4, Ld4/j;

    .line 329
    .line 330
    invoke-interface {v4}, Ld4/j;->L()Ld4/e;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    const-string v6, "getConstructedClass(...)"

    .line 335
    .line 336
    invoke-static {v4, v6}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v4}, Ld4/i;->f0()Z

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    if-eqz v6, :cond_11

    .line 344
    .line 345
    invoke-interface {v4}, Ld4/k;->q()Ld4/k;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    const-string v6, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 350
    .line 351
    invoke-static {v4, v6}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    check-cast v4, Ld4/e;

    .line 355
    .line 356
    invoke-interface {v4}, Ld4/e;->m()LT4/z;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    :goto_8
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_10
    invoke-interface {p2}, Ld4/k;->q()Ld4/k;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-static {v6, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    instance-of v4, v6, Ld4/e;

    .line 372
    .line 373
    if-eqz v4, :cond_11

    .line 374
    .line 375
    check-cast v6, Ld4/e;

    .line 376
    .line 377
    invoke-static {v6}, LF4/h;->e(Ld4/k;)Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-eqz v4, :cond_11

    .line 382
    .line 383
    invoke-interface {v6}, Ld4/e;->m()LT4/z;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    goto :goto_8

    .line 388
    :cond_11
    :goto_9
    invoke-interface {p2}, Ld4/b;->E0()Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    const-string v6, "getValueParameters(...)"

    .line 393
    .line 394
    invoke-static {v4, v6}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    if-eqz v6, :cond_12

    .line 406
    .line 407
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    check-cast v6, Lg4/V;

    .line 412
    .line 413
    check-cast v6, Lg4/W;

    .line 414
    .line 415
    invoke-virtual {v6}, Lg4/W;->e()LT4/v;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    goto :goto_a

    .line 423
    :cond_12
    iget-boolean v4, p0, LY3/C;->a:Z

    .line 424
    .line 425
    if-eqz v4, :cond_15

    .line 426
    .line 427
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    const/4 v6, 0x0

    .line 432
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    if-eqz v7, :cond_14

    .line 437
    .line 438
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    check-cast v7, LT4/v;

    .line 443
    .line 444
    invoke-static {v7}, LT4/c;->b(LT4/v;)LT4/z;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    invoke-static {v7}, LA3/E;->S(LT4/z;)Ljava/util/ArrayList;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    if-eqz v7, :cond_13

    .line 453
    .line 454
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    goto :goto_c

    .line 459
    :cond_13
    const/4 v7, 0x1

    .line 460
    :goto_c
    add-int/2addr v6, v7

    .line 461
    goto :goto_b

    .line 462
    :cond_14
    add-int/lit8 v6, v6, 0x1f

    .line 463
    .line 464
    div-int/lit8 v6, v6, 0x20

    .line 465
    .line 466
    add-int/2addr v6, v0

    .line 467
    goto :goto_d

    .line 468
    :cond_15
    const/4 v6, 0x0

    .line 469
    :goto_d
    invoke-interface {p2}, Ld4/u;->p()Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    add-int/2addr v4, v6

    .line 474
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    const/4 v7, 0x0

    .line 479
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    if-eqz v8, :cond_17

    .line 484
    .line 485
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    check-cast v8, LT4/v;

    .line 490
    .line 491
    invoke-static {v8}, LT4/c;->b(LT4/v;)LT4/z;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    invoke-static {v8}, LA3/E;->S(LT4/z;)Ljava/util/ArrayList;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    if-eqz v8, :cond_16

    .line 500
    .line 501
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    goto :goto_f

    .line 506
    :cond_16
    const/4 v8, 0x1

    .line 507
    :goto_f
    add-int/2addr v7, v8

    .line 508
    goto :goto_e

    .line 509
    :cond_17
    add-int/2addr v7, p1

    .line 510
    add-int/2addr v7, v4

    .line 511
    iget-boolean p1, p0, LY3/C;->a:Z

    .line 512
    .line 513
    invoke-static {p0}, LP3/a;->r(LY3/g;)I

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    if-ne v4, v7, :cond_24

    .line 518
    .line 519
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 520
    .line 521
    .line 522
    move-result p1

    .line 523
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    add-int/2addr v4, v5

    .line 528
    invoke-static {p1, v4}, LD3/g;->c0(II)LT3/d;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    new-array v4, v7, [Ljava/util/List;

    .line 533
    .line 534
    const/4 v6, 0x0

    .line 535
    :goto_10
    if-ge v6, v7, :cond_1a

    .line 536
    .line 537
    iget v8, p1, LT3/b;->m:I

    .line 538
    .line 539
    iget v9, p1, LT3/b;->n:I

    .line 540
    .line 541
    if-gt v6, v9, :cond_18

    .line 542
    .line 543
    if-gt v8, v6, :cond_18

    .line 544
    .line 545
    sub-int v8, v6, v5

    .line 546
    .line 547
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    check-cast v8, LT4/v;

    .line 552
    .line 553
    invoke-static {v8}, LT4/c;->b(LT4/v;)LT4/z;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    invoke-static {v8}, LA3/E;->S(LT4/z;)Ljava/util/ArrayList;

    .line 558
    .line 559
    .line 560
    move-result-object v9

    .line 561
    if-nez v9, :cond_19

    .line 562
    .line 563
    invoke-static {v8}, LA3/E;->v0(LT4/v;)Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    if-eqz v8, :cond_18

    .line 568
    .line 569
    invoke-static {v8, p2}, LA3/E;->M(Ljava/lang/Class;Ld4/c;)Ljava/lang/reflect/Method;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    invoke-static {v8}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 574
    .line 575
    .line 576
    move-result-object v9

    .line 577
    goto :goto_11

    .line 578
    :cond_18
    move-object v9, v1

    .line 579
    :cond_19
    :goto_11
    aput-object v9, v4, v6

    .line 580
    .line 581
    add-int/2addr v6, v0

    .line 582
    goto :goto_10

    .line 583
    :cond_1a
    new-instance p2, LC1/w;

    .line 584
    .line 585
    invoke-direct {p2, p1, v4, v3}, LC1/w;-><init>(LT3/d;[Ljava/util/List;Ljava/lang/reflect/Method;)V

    .line 586
    .line 587
    .line 588
    move-object p1, p2

    .line 589
    :goto_12
    iput-object p1, p0, LY3/C;->d:LC1/w;

    .line 590
    .line 591
    new-instance p2, LB3/b;

    .line 592
    .line 593
    invoke-direct {p2}, LB3/b;-><init>()V

    .line 594
    .line 595
    .line 596
    iget-object p3, p0, LY3/C;->b:LY3/g;

    .line 597
    .line 598
    instance-of v1, p3, LY3/u;

    .line 599
    .line 600
    if-eqz v1, :cond_1b

    .line 601
    .line 602
    check-cast p3, LY3/u;

    .line 603
    .line 604
    iget-object p3, p3, LY3/u;->g:[Ljava/lang/Object;

    .line 605
    .line 606
    array-length p3, p3

    .line 607
    goto :goto_13

    .line 608
    :cond_1b
    instance-of p3, p3, LY3/t;

    .line 609
    .line 610
    if-eqz p3, :cond_1c

    .line 611
    .line 612
    const/4 p3, 0x1

    .line 613
    goto :goto_13

    .line 614
    :cond_1c
    const/4 p3, 0x0

    .line 615
    :goto_13
    if-lez p3, :cond_1d

    .line 616
    .line 617
    invoke-static {v2, p3}, LD3/g;->c0(II)LT3/d;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-virtual {p2, v1}, LB3/b;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    :cond_1d
    iget-object p1, p1, LC1/w;->o:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast p1, [Ljava/util/List;

    .line 627
    .line 628
    array-length v1, p1

    .line 629
    const/4 v3, 0x0

    .line 630
    :goto_14
    if-ge v3, v1, :cond_1f

    .line 631
    .line 632
    aget-object v4, p1, v3

    .line 633
    .line 634
    if-eqz v4, :cond_1e

    .line 635
    .line 636
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    goto :goto_15

    .line 641
    :cond_1e
    const/4 v4, 0x1

    .line 642
    :goto_15
    add-int/2addr v4, p3

    .line 643
    invoke-static {p3, v4}, LD3/g;->c0(II)LT3/d;

    .line 644
    .line 645
    .line 646
    move-result-object p3

    .line 647
    invoke-virtual {p2, p3}, LB3/b;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    add-int/2addr v3, v0

    .line 651
    move p3, v4

    .line 652
    goto :goto_14

    .line 653
    :cond_1f
    invoke-static {p2}, LP3/a;->f(LB3/b;)LB3/b;

    .line 654
    .line 655
    .line 656
    move-result-object p1

    .line 657
    new-array p2, v2, [LT3/d;

    .line 658
    .line 659
    invoke-virtual {p1, p2}, LB3/b;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object p1

    .line 663
    check-cast p1, [LT3/d;

    .line 664
    .line 665
    iput-object p1, p0, LY3/C;->e:[LT3/d;

    .line 666
    .line 667
    iget-object p1, p0, LY3/C;->d:LC1/w;

    .line 668
    .line 669
    iget-object p1, p1, LC1/w;->n:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast p1, LT3/d;

    .line 672
    .line 673
    instance-of p2, p1, Ljava/util/Collection;

    .line 674
    .line 675
    if-eqz p2, :cond_21

    .line 676
    .line 677
    move-object p2, p1

    .line 678
    check-cast p2, Ljava/util/Collection;

    .line 679
    .line 680
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 681
    .line 682
    .line 683
    move-result p2

    .line 684
    if-eqz p2, :cond_21

    .line 685
    .line 686
    :cond_20
    const/4 v0, 0x0

    .line 687
    goto :goto_17

    .line 688
    :cond_21
    invoke-virtual {p1}, LT3/b;->d()LT3/c;

    .line 689
    .line 690
    .line 691
    move-result-object p1

    .line 692
    :cond_22
    :goto_16
    iget-boolean p2, p1, LT3/c;->o:Z

    .line 693
    .line 694
    if-eqz p2, :cond_20

    .line 695
    .line 696
    invoke-virtual {p1}, LA3/D;->b()I

    .line 697
    .line 698
    .line 699
    move-result p2

    .line 700
    iget-object p3, p0, LY3/C;->d:LC1/w;

    .line 701
    .line 702
    iget-object p3, p3, LC1/w;->o:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast p3, [Ljava/util/List;

    .line 705
    .line 706
    aget-object p2, p3, p2

    .line 707
    .line 708
    if-nez p2, :cond_23

    .line 709
    .line 710
    goto :goto_16

    .line 711
    :cond_23
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 712
    .line 713
    .line 714
    move-result p2

    .line 715
    if-le p2, v0, :cond_22

    .line 716
    .line 717
    :goto_17
    iput-boolean v0, p0, LY3/C;->f:Z

    .line 718
    .line 719
    return-void

    .line 720
    :cond_24
    new-instance p3, LL3/a;

    .line 721
    .line 722
    new-instance v1, Ljava/lang/StringBuilder;

    .line 723
    .line 724
    const-string v2, "Inconsistent number of parameters in the descriptor and Java reflection object: "

    .line 725
    .line 726
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    invoke-static {p0}, LP3/a;->r(LY3/g;)I

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    const-string v2, " != "

    .line 737
    .line 738
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    const-string v2, "\nCalling: "

    .line 745
    .line 746
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    const-string p2, "\nParameter types: "

    .line 753
    .line 754
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    iget-object p2, p0, LY3/C;->b:LY3/g;

    .line 758
    .line 759
    invoke-interface {p2}, LY3/g;->s()Ljava/util/List;

    .line 760
    .line 761
    .line 762
    move-result-object p2

    .line 763
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    const-string p2, ")\nDefault: "

    .line 767
    .line 768
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object p1

    .line 778
    invoke-direct {p3, p1, v0}, LL3/a;-><init>(Ljava/lang/String;I)V

    .line 779
    .line 780
    .line 781
    throw p3
.end method


# virtual methods
.method public final r()Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    iget-object v0, p0, LY3/C;->b:LY3/g;

    .line 2
    .line 3
    invoke-interface {v0}, LY3/g;->r()Ljava/lang/reflect/Type;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final s()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LY3/C;->b:LY3/g;

    .line 2
    .line 3
    invoke-interface {v0}, LY3/g;->s()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final t()Ljava/lang/reflect/Member;
    .locals 1

    .line 1
    iget-object v0, p0, LY3/C;->c:Ljava/lang/reflect/Member;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "args"

    .line 4
    .line 5
    invoke-static {p1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, LY3/C;->d:LC1/w;

    .line 9
    .line 10
    iget-object v3, v2, LC1/w;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, LT3/d;

    .line 13
    .line 14
    invoke-virtual {v3}, LT3/d;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    goto/16 :goto_8

    .line 22
    .line 23
    :cond_0
    iget-object v4, v2, LC1/w;->o:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, [Ljava/util/List;

    .line 26
    .line 27
    iget-boolean v6, p0, LY3/C;->f:Z

    .line 28
    .line 29
    const-string v7, "getReturnType(...)"

    .line 30
    .line 31
    iget v8, v3, LT3/b;->n:I

    .line 32
    .line 33
    iget v3, v3, LT3/b;->m:I

    .line 34
    .line 35
    if-eqz v6, :cond_7

    .line 36
    .line 37
    array-length v6, p1

    .line 38
    new-instance v9, LB3/b;

    .line 39
    .line 40
    invoke-direct {v9, v6}, LB3/b;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    :goto_0
    if-ge v6, v3, :cond_1

    .line 45
    .line 46
    aget-object v10, p1, v6

    .line 47
    .line 48
    invoke-virtual {v9, v10}, LB3/b;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/2addr v6, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-gt v3, v8, :cond_5

    .line 54
    .line 55
    :goto_1
    aget-object v6, v4, v3

    .line 56
    .line 57
    aget-object v10, p1, v3

    .line 58
    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-eqz v11, :cond_4

    .line 70
    .line 71
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    check-cast v11, Ljava/lang/reflect/Method;

    .line 76
    .line 77
    if-eqz v10, :cond_2

    .line 78
    .line 79
    invoke-virtual {v11, v10, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    goto :goto_3

    .line 84
    :cond_2
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    invoke-static {v11, v7}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v11}, LX3/y0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    :goto_3
    invoke-virtual {v9, v11}, LB3/b;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-virtual {v9, v10}, LB3/b;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_4
    if-eq v3, v8, :cond_5

    .line 103
    .line 104
    add-int/2addr v3, v1

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    add-int/2addr v8, v1

    .line 107
    array-length v3, p1

    .line 108
    sub-int/2addr v3, v1

    .line 109
    if-gt v8, v3, :cond_6

    .line 110
    .line 111
    :goto_4
    aget-object v4, p1, v8

    .line 112
    .line 113
    invoke-virtual {v9, v4}, LB3/b;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    if-eq v8, v3, :cond_6

    .line 117
    .line 118
    add-int/2addr v8, v1

    .line 119
    goto :goto_4

    .line 120
    :cond_6
    invoke-static {v9}, LP3/a;->f(LB3/b;)LB3/b;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-array v3, v0, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {p1, v3}, LB3/b;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    goto :goto_8

    .line 131
    :cond_7
    array-length v6, p1

    .line 132
    new-array v9, v6, [Ljava/lang/Object;

    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    :goto_5
    if-ge v10, v6, :cond_c

    .line 136
    .line 137
    if-gt v10, v8, :cond_b

    .line 138
    .line 139
    if-gt v3, v10, :cond_b

    .line 140
    .line 141
    aget-object v11, v4, v10

    .line 142
    .line 143
    if-eqz v11, :cond_8

    .line 144
    .line 145
    invoke-static {v11}, LA3/q;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    check-cast v11, Ljava/lang/reflect/Method;

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_8
    move-object v11, v5

    .line 153
    :goto_6
    aget-object v12, p1, v10

    .line 154
    .line 155
    if-nez v11, :cond_9

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_9
    if-eqz v12, :cond_a

    .line 159
    .line 160
    invoke-virtual {v11, v12, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    goto :goto_7

    .line 165
    :cond_a
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-static {v11, v7}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v11}, LX3/y0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    goto :goto_7

    .line 177
    :cond_b
    aget-object v12, p1, v10

    .line 178
    .line 179
    :goto_7
    aput-object v12, v9, v10

    .line 180
    .line 181
    add-int/2addr v10, v1

    .line 182
    goto :goto_5

    .line 183
    :cond_c
    move-object p1, v9

    .line 184
    :goto_8
    iget-object v3, p0, LY3/C;->b:LY3/g;

    .line 185
    .line 186
    invoke-interface {v3, p1}, LY3/g;->u([Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    sget-object v3, LE3/a;->m:LE3/a;

    .line 191
    .line 192
    if-ne p1, v3, :cond_d

    .line 193
    .line 194
    return-object p1

    .line 195
    :cond_d
    iget-object v2, v2, LC1/w;->p:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v2, Ljava/lang/reflect/Method;

    .line 198
    .line 199
    if-eqz v2, :cond_f

    .line 200
    .line 201
    new-array v1, v1, [Ljava/lang/Object;

    .line 202
    .line 203
    aput-object p1, v1, v0

    .line 204
    .line 205
    invoke-virtual {v2, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-nez v0, :cond_e

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_e
    move-object p1, v0

    .line 213
    :cond_f
    :goto_9
    return-object p1
.end method
