.class public final LX3/o;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LX3/q;


# direct methods
.method public synthetic constructor <init>(LX3/q;I)V
    .locals 0

    .line 1
    iput p2, p0, LX3/o;->n:I

    iput-object p1, p0, LX3/o;->o:LX3/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, LX3/o;->o:LX3/q;

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    iget v4, p0, LX3/o;->n:I

    .line 7
    .line 8
    packed-switch v4, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, LX3/q;->m()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, LU3/l;

    .line 37
    .line 38
    check-cast v2, LX3/W;

    .line 39
    .line 40
    invoke-virtual {v2}, LX3/W;->d()LX3/p0;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, LX3/y0;->h(LX3/p0;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_0
    invoke-virtual {v2}, LX3/q;->i()Ld4/c;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ld4/b;->u()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "getTypeParameters(...)"

    .line 65
    .line 66
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Ljava/util/ArrayList;

    .line 70
    .line 71
    const/16 v3, 0xa

    .line 72
    .line 73
    invoke-static {v0, v3}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ld4/V;

    .line 95
    .line 96
    new-instance v4, LX3/q0;

    .line 97
    .line 98
    invoke-static {v3}, LN3/j;->c(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v4, v2, v3}, LX3/q0;-><init>(LX3/r0;Ld4/V;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    return-object v1

    .line 109
    :pswitch_1
    new-instance v0, LX3/p0;

    .line 110
    .line 111
    invoke-virtual {v2}, LX3/q;->i()Ld4/c;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v1}, Ld4/b;->r()LT4/v;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v3, LX3/o;

    .line 123
    .line 124
    const/4 v4, 0x3

    .line 125
    invoke-direct {v3, v2, v4}, LX3/o;-><init>(LX3/q;I)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, v1, v3}, LX3/p0;-><init>(LT4/v;LM3/a;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_2
    invoke-interface {v2}, LU3/b;->p()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_7

    .line 137
    .line 138
    invoke-virtual {v2}, LX3/q;->c()LY3/g;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v1}, LY3/g;->s()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1}, LA3/q;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    instance-of v3, v1, Ljava/lang/reflect/ParameterizedType;

    .line 151
    .line 152
    if-eqz v3, :cond_4

    .line 153
    .line 154
    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    move-object v1, v0

    .line 158
    :goto_2
    if-eqz v1, :cond_5

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    move-object v3, v0

    .line 166
    :goto_3
    const-class v4, LD3/d;

    .line 167
    .line 168
    invoke-static {v3, v4}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_7

    .line 173
    .line 174
    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string v3, "getActualTypeArguments(...)"

    .line 179
    .line 180
    invoke-static {v1, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v1}, LA3/m;->N1([Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    instance-of v3, v1, Ljava/lang/reflect/WildcardType;

    .line 188
    .line 189
    if-eqz v3, :cond_6

    .line 190
    .line 191
    check-cast v1, Ljava/lang/reflect/WildcardType;

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_6
    move-object v1, v0

    .line 195
    :goto_4
    if-eqz v1, :cond_7

    .line 196
    .line 197
    invoke-interface {v1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-eqz v1, :cond_7

    .line 202
    .line 203
    invoke-static {v1}, LA3/m;->D1([Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/lang/reflect/Type;

    .line 208
    .line 209
    :cond_7
    if-nez v0, :cond_8

    .line 210
    .line 211
    invoke-virtual {v2}, LX3/q;->c()LY3/g;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v0}, LY3/g;->r()Ljava/lang/reflect/Type;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    :cond_8
    return-object v0

    .line 220
    :pswitch_3
    invoke-virtual {v2}, LX3/q;->i()Ld4/c;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v4, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, LX3/q;->o()Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-nez v5, :cond_a

    .line 234
    .line 235
    invoke-static {v0}, LX3/y0;->g(Ld4/b;)Lg4/w;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    if-eqz v5, :cond_9

    .line 240
    .line 241
    new-instance v6, LX3/W;

    .line 242
    .line 243
    sget-object v7, LU3/k;->m:LU3/k;

    .line 244
    .line 245
    new-instance v8, LX3/p;

    .line 246
    .line 247
    invoke-direct {v8, v5, v1}, LX3/p;-><init>(Lg4/w;I)V

    .line 248
    .line 249
    .line 250
    invoke-direct {v6, v2, v1, v7, v8}, LX3/W;-><init>(LX3/q;ILU3/k;LM3/a;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    const/4 v5, 0x1

    .line 257
    goto :goto_5

    .line 258
    :cond_9
    const/4 v5, 0x0

    .line 259
    :goto_5
    invoke-interface {v0}, Ld4/b;->N()Lg4/w;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    if-eqz v6, :cond_b

    .line 264
    .line 265
    new-instance v7, LX3/W;

    .line 266
    .line 267
    add-int/lit8 v8, v5, 0x1

    .line 268
    .line 269
    sget-object v9, LU3/k;->n:LU3/k;

    .line 270
    .line 271
    new-instance v10, LX3/p;

    .line 272
    .line 273
    invoke-direct {v10, v6, v3}, LX3/p;-><init>(Lg4/w;I)V

    .line 274
    .line 275
    .line 276
    invoke-direct {v7, v2, v5, v9, v10}, LX3/W;-><init>(LX3/q;ILU3/k;LM3/a;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move v5, v8

    .line 283
    goto :goto_6

    .line 284
    :cond_a
    const/4 v5, 0x0

    .line 285
    :cond_b
    :goto_6
    invoke-interface {v0}, Ld4/b;->E0()Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    :goto_7
    if-ge v1, v6, :cond_c

    .line 294
    .line 295
    new-instance v7, LX3/W;

    .line 296
    .line 297
    add-int/lit8 v8, v5, 0x1

    .line 298
    .line 299
    sget-object v9, LU3/k;->o:LU3/k;

    .line 300
    .line 301
    new-instance v10, LG/t;

    .line 302
    .line 303
    invoke-direct {v10, v1, v3, v0}, LG/t;-><init>(IILjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-direct {v7, v2, v5, v9, v10}, LX3/W;-><init>(LX3/q;ILU3/k;LM3/a;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    add-int/2addr v1, v3

    .line 313
    move v5, v8

    .line 314
    goto :goto_7

    .line 315
    :cond_c
    invoke-virtual {v2}, LX3/q;->n()Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_d

    .line 320
    .line 321
    instance-of v0, v0, Lo4/a;

    .line 322
    .line 323
    if-eqz v0, :cond_d

    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-le v0, v3, :cond_d

    .line 330
    .line 331
    new-instance v0, LB0/e;

    .line 332
    .line 333
    const/4 v1, 0x6

    .line 334
    invoke-direct {v0, v1}, LB0/e;-><init>(I)V

    .line 335
    .line 336
    .line 337
    invoke-static {v4, v0}, LA3/v;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 338
    .line 339
    .line 340
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->trimToSize()V

    .line 341
    .line 342
    .line 343
    return-object v4

    .line 344
    :pswitch_4
    invoke-virtual {v2}, LX3/q;->i()Ld4/c;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v0}, LX3/y0;->d(Le4/a;)Ljava/util/ArrayList;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    return-object v0

    .line 353
    :pswitch_5
    invoke-virtual {v2}, LX3/q;->m()Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    invoke-interface {v2}, LU3/b;->p()Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    add-int/2addr v6, v5

    .line 366
    iget-object v2, v2, LX3/q;->n:Lz3/d;

    .line 367
    .line 368
    invoke-interface {v2}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    check-cast v5, Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_11

    .line 379
    .line 380
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    const/4 v7, 0x0

    .line 385
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    if-eqz v8, :cond_15

    .line 390
    .line 391
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    check-cast v8, LU3/l;

    .line 396
    .line 397
    check-cast v8, LX3/W;

    .line 398
    .line 399
    iget-object v9, v8, LX3/W;->c:LU3/k;

    .line 400
    .line 401
    sget-object v10, LU3/k;->o:LU3/k;

    .line 402
    .line 403
    if-ne v9, v10, :cond_10

    .line 404
    .line 405
    invoke-interface {v2}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    check-cast v9, Ljava/lang/Boolean;

    .line 410
    .line 411
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    if-eqz v9, :cond_f

    .line 416
    .line 417
    invoke-virtual {v8}, LX3/W;->d()LX3/p0;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    invoke-static {v9}, LX3/y0;->h(LX3/p0;)Z

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    if-eqz v9, :cond_e

    .line 426
    .line 427
    invoke-virtual {v8}, LX3/W;->d()LX3/p0;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    iget-object v8, v8, LX3/p0;->a:LT4/v;

    .line 432
    .line 433
    invoke-static {v8}, LT4/c;->b(LT4/v;)LT4/z;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    invoke-static {v8}, LA3/E;->S(LT4/z;)Ljava/util/ArrayList;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    invoke-static {v8}, LN3/j;->c(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    goto :goto_9

    .line 449
    :cond_e
    const/4 v8, 0x1

    .line 450
    goto :goto_9

    .line 451
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 452
    .line 453
    const-string v1, "Check if parametersNeedMFVCFlattening is true before"

    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw v0

    .line 463
    :cond_10
    const/4 v8, 0x0

    .line 464
    :goto_9
    add-int/2addr v7, v8

    .line 465
    goto :goto_8

    .line 466
    :cond_11
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-eqz v2, :cond_12

    .line 471
    .line 472
    const/4 v7, 0x0

    .line 473
    goto :goto_b

    .line 474
    :cond_12
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    const/4 v7, 0x0

    .line 479
    :cond_13
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    if-eqz v5, :cond_15

    .line 484
    .line 485
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    check-cast v5, LU3/l;

    .line 490
    .line 491
    check-cast v5, LX3/W;

    .line 492
    .line 493
    iget-object v5, v5, LX3/W;->c:LU3/k;

    .line 494
    .line 495
    sget-object v8, LU3/k;->o:LU3/k;

    .line 496
    .line 497
    if-ne v5, v8, :cond_13

    .line 498
    .line 499
    add-int/2addr v7, v3

    .line 500
    if-ltz v7, :cond_14

    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_14
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 504
    .line 505
    const-string v1, "Count overflow has happened."

    .line 506
    .line 507
    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    throw v0

    .line 511
    :cond_15
    :goto_b
    add-int/lit8 v7, v7, 0x1f

    .line 512
    .line 513
    div-int/lit8 v7, v7, 0x20

    .line 514
    .line 515
    add-int v2, v6, v7

    .line 516
    .line 517
    add-int/2addr v2, v3

    .line 518
    new-array v2, v2, [Ljava/lang/Object;

    .line 519
    .line 520
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    :cond_16
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-eqz v5, :cond_1f

    .line 529
    .line 530
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    check-cast v5, LU3/l;

    .line 535
    .line 536
    check-cast v5, LX3/W;

    .line 537
    .line 538
    invoke-virtual {v5}, LX3/W;->b()Ld4/L;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    instance-of v9, v8, Lg4/V;

    .line 543
    .line 544
    if-eqz v9, :cond_17

    .line 545
    .line 546
    check-cast v8, Lg4/V;

    .line 547
    .line 548
    goto :goto_d

    .line 549
    :cond_17
    move-object v8, v0

    .line 550
    :goto_d
    iget v9, v5, LX3/W;->b:I

    .line 551
    .line 552
    if-eqz v8, :cond_1d

    .line 553
    .line 554
    invoke-static {v8}, LJ4/f;->a(Lg4/V;)Z

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    if-eqz v8, :cond_1d

    .line 559
    .line 560
    invoke-virtual {v5}, LX3/W;->d()LX3/p0;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    sget-object v10, LX3/y0;->a:LC4/c;

    .line 565
    .line 566
    iget-object v8, v8, LX3/p0;->a:LT4/v;

    .line 567
    .line 568
    if-eqz v8, :cond_18

    .line 569
    .line 570
    sget v10, LF4/h;->a:I

    .line 571
    .line 572
    invoke-virtual {v8}, LT4/v;->A0()LT4/K;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    invoke-interface {v8}, LT4/K;->r()Ld4/h;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    if-eqz v8, :cond_18

    .line 581
    .line 582
    invoke-static {v8}, LF4/h;->b(Ld4/k;)Z

    .line 583
    .line 584
    .line 585
    move-result v8

    .line 586
    if-ne v8, v3, :cond_18

    .line 587
    .line 588
    goto :goto_11

    .line 589
    :cond_18
    invoke-virtual {v5}, LX3/W;->d()LX3/p0;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    iget-object v8, v5, LX3/p0;->b:LX3/t0;

    .line 594
    .line 595
    if-eqz v8, :cond_19

    .line 596
    .line 597
    invoke-virtual {v8}, LX3/t0;->d()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    check-cast v10, Ljava/lang/reflect/Type;

    .line 602
    .line 603
    goto :goto_e

    .line 604
    :cond_19
    move-object v10, v0

    .line 605
    :goto_e
    if-nez v10, :cond_1c

    .line 606
    .line 607
    if-eqz v8, :cond_1a

    .line 608
    .line 609
    invoke-virtual {v8}, LX3/t0;->d()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    check-cast v8, Ljava/lang/reflect/Type;

    .line 614
    .line 615
    goto :goto_f

    .line 616
    :cond_1a
    move-object v8, v0

    .line 617
    :goto_f
    if-eqz v8, :cond_1b

    .line 618
    .line 619
    move-object v10, v8

    .line 620
    goto :goto_10

    .line 621
    :cond_1b
    invoke-static {v5, v1}, LA3/E;->m(LU3/u;Z)Ljava/lang/reflect/Type;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    move-object v10, v5

    .line 626
    :cond_1c
    :goto_10
    invoke-static {v10}, LX3/y0;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    aput-object v5, v2, v9

    .line 631
    .line 632
    goto :goto_c

    .line 633
    :cond_1d
    :goto_11
    invoke-virtual {v5}, LX3/W;->b()Ld4/L;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    instance-of v10, v8, Lg4/V;

    .line 638
    .line 639
    if-eqz v10, :cond_16

    .line 640
    .line 641
    check-cast v8, Lg4/V;

    .line 642
    .line 643
    iget-object v8, v8, Lg4/V;->v:LT4/v;

    .line 644
    .line 645
    if-eqz v8, :cond_16

    .line 646
    .line 647
    invoke-virtual {v5}, LX3/W;->d()LX3/p0;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    invoke-static {v5}, LF5/m;->Y(LU3/u;)LU3/c;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    invoke-static {v5}, LA3/E;->N(LU3/c;)Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    .line 660
    .line 661
    .line 662
    move-result v8

    .line 663
    if-eqz v8, :cond_1e

    .line 664
    .line 665
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    invoke-static {v5, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    const-string v8, "run(...)"

    .line 674
    .line 675
    invoke-static {v5, v8}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    aput-object v5, v2, v9

    .line 679
    .line 680
    goto/16 :goto_c

    .line 681
    .line 682
    :cond_1e
    new-instance v0, LL3/a;

    .line 683
    .line 684
    new-instance v1, Ljava/lang/StringBuilder;

    .line 685
    .line 686
    const-string v2, "Cannot instantiate the default empty array of type "

    .line 687
    .line 688
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    const-string v2, ", because it is not an array type"

    .line 699
    .line 700
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-direct {v0, v1, v3}, LL3/a;-><init>(Ljava/lang/String;I)V

    .line 708
    .line 709
    .line 710
    throw v0

    .line 711
    :cond_1f
    const/4 v0, 0x0

    .line 712
    :goto_12
    if-ge v0, v7, :cond_20

    .line 713
    .line 714
    add-int v4, v6, v0

    .line 715
    .line 716
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    aput-object v5, v2, v4

    .line 721
    .line 722
    add-int/2addr v0, v3

    .line 723
    goto :goto_12

    .line 724
    :cond_20
    return-object v2

    .line 725
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
