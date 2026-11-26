.class public final Lq4/y;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lq4/A;


# direct methods
.method public synthetic constructor <init>(Lq4/A;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq4/y;->n:I

    iput-object p1, p0, Lq4/y;->o:Lq4/A;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, v0, Lq4/y;->o:Lq4/A;

    .line 5
    .line 6
    const-string v3, "name"

    .line 7
    .line 8
    iget v4, v0, Lq4/y;->n:I

    .line 9
    .line 10
    packed-switch v4, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, LC4/f;

    .line 16
    .line 17
    invoke-static {v1, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v4, v2, Lq4/A;->g:LS4/j;

    .line 26
    .line 27
    invoke-virtual {v4, v1}, LS4/j;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v3, v4}, Lc5/j;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1, v3}, Lq4/A;->n(LC4/f;Ljava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lq4/A;->q()Ld4/k;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget v4, LF4/d;->a:I

    .line 42
    .line 43
    sget-object v4, Ld4/f;->q:Ld4/f;

    .line 44
    .line 45
    invoke-static {v1, v4}, LF4/d;->n(Ld4/k;Ld4/f;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-static {v3}, LA3/q;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v1, v2, Lq4/A;->b:LB0/l;

    .line 57
    .line 58
    iget-object v2, v1, LB0/l;->o:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lp4/b;

    .line 61
    .line 62
    iget-object v2, v2, Lp4/b;->r:Ls3/d;

    .line 63
    .line 64
    invoke-virtual {v2, v1, v3}, Ls3/d;->h(LB0/l;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, LA3/q;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_0
    return-object v1

    .line 73
    :pswitch_0
    move-object/from16 v4, p1

    .line 74
    .line 75
    check-cast v4, LC4/f;

    .line 76
    .line 77
    invoke-static {v4, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 81
    .line 82
    iget-object v5, v2, Lq4/A;->f:LS4/e;

    .line 83
    .line 84
    invoke-virtual {v5, v4}, LS4/e;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Ljava/util/Collection;

    .line 89
    .line 90
    invoke-direct {v3, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 91
    .line 92
    .line 93
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_2

    .line 107
    .line 108
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    move-object v8, v7

    .line 113
    check-cast v8, Lg4/N;

    .line 114
    .line 115
    const/4 v9, 0x2

    .line 116
    invoke-static {v8, v9}, Ld0/j;->j(Ld4/u;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    if-nez v9, :cond_1

    .line 125
    .line 126
    new-instance v9, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_1
    check-cast v9, Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_4

    .line 153
    .line 154
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eq v7, v1, :cond_3

    .line 165
    .line 166
    sget-object v7, Lq4/j;->p:Lq4/j;

    .line 167
    .line 168
    invoke-static {v6, v7}, LP3/a;->U(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-interface {v3, v6}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 173
    .line 174
    .line 175
    invoke-interface {v3, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    invoke-virtual {v2, v3, v4}, Lq4/A;->m(Ljava/util/LinkedHashSet;LC4/f;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v2, Lq4/A;->b:LB0/l;

    .line 183
    .line 184
    iget-object v2, v1, LB0/l;->o:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v2, Lp4/b;

    .line 187
    .line 188
    iget-object v2, v2, Lp4/b;->r:Ls3/d;

    .line 189
    .line 190
    invoke-virtual {v2, v1, v3}, Ls3/d;->h(LB0/l;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v1}, LA3/q;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    return-object v1

    .line 199
    :pswitch_1
    move-object/from16 v1, p1

    .line 200
    .line 201
    check-cast v1, LC4/f;

    .line 202
    .line 203
    invoke-static {v1, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v3, v2, Lq4/A;->c:Lq4/A;

    .line 207
    .line 208
    if-eqz v3, :cond_5

    .line 209
    .line 210
    iget-object v2, v3, Lq4/A;->f:LS4/e;

    .line 211
    .line 212
    invoke-virtual {v2, v1}, LS4/e;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ljava/util/Collection;

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    iget-object v4, v2, Lq4/A;->e:LS4/i;

    .line 225
    .line 226
    invoke-virtual {v4}, LS4/i;->d()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Lq4/c;

    .line 231
    .line 232
    invoke-interface {v4, v1}, Lq4/c;->d(LC4/f;)Ljava/util/Collection;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-eqz v5, :cond_7

    .line 245
    .line 246
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Lj4/x;

    .line 251
    .line 252
    invoke-virtual {v2, v5}, Lq4/A;->t(Lj4/x;)Lo4/e;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v2, v5}, Lq4/A;->r(Lo4/e;)Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_6

    .line 261
    .line 262
    iget-object v6, v2, Lq4/A;->b:LB0/l;

    .line 263
    .line 264
    iget-object v6, v6, LB0/l;->o:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v6, Lp4/b;

    .line 267
    .line 268
    iget-object v6, v6, Lp4/b;->g:Ln4/h;

    .line 269
    .line 270
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_7
    invoke-virtual {v2, v1, v3}, Lq4/A;->j(LC4/f;Ljava/util/ArrayList;)V

    .line 278
    .line 279
    .line 280
    move-object v1, v3

    .line 281
    :goto_4
    return-object v1

    .line 282
    :pswitch_2
    move-object/from16 v4, p1

    .line 283
    .line 284
    check-cast v4, LC4/f;

    .line 285
    .line 286
    invoke-static {v4, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object v3, v2, Lq4/A;->c:Lq4/A;

    .line 290
    .line 291
    if-eqz v3, :cond_8

    .line 292
    .line 293
    iget-object v1, v3, Lq4/A;->g:LS4/j;

    .line 294
    .line 295
    invoke-virtual {v1, v4}, LS4/j;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Ld4/N;

    .line 300
    .line 301
    goto/16 :goto_c

    .line 302
    .line 303
    :cond_8
    iget-object v3, v2, Lq4/A;->e:LS4/i;

    .line 304
    .line 305
    invoke-virtual {v3}, LS4/i;->d()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Lq4/c;

    .line 310
    .line 311
    invoke-interface {v3, v4}, Lq4/c;->a(LC4/f;)Lj4/u;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    const/4 v4, 0x0

    .line 316
    if-eqz v3, :cond_19

    .line 317
    .line 318
    iget-object v5, v3, Lj4/u;->a:Ljava/lang/reflect/Field;

    .line 319
    .line 320
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    if-nez v6, :cond_19

    .line 325
    .line 326
    new-instance v6, LN3/v;

    .line 327
    .line 328
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3}, Lj4/u;->b()Ljava/lang/reflect/Member;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    check-cast v7, Ljava/lang/reflect/Field;

    .line 336
    .line 337
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    xor-int/lit8 v11, v7, 0x1

    .line 346
    .line 347
    iget-object v7, v2, Lq4/A;->b:LB0/l;

    .line 348
    .line 349
    invoke-static {v7, v3}, Ld0/b;->E(LB0/l;Lt4/b;)Lp4/d;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    invoke-virtual {v2}, Lq4/A;->q()Ld4/k;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    sget-object v10, Ld4/z;->m:Ld4/S;

    .line 358
    .line 359
    invoke-virtual {v3}, Lj4/w;->e()Ld4/j0;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    invoke-static {v10}, Ld0/f;->H(Ld4/j0;)Ld4/o;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    invoke-virtual {v3}, Lj4/w;->c()LC4/f;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    iget-object v13, v7, LB0/l;->o:Ljava/lang/Object;

    .line 372
    .line 373
    move-object v15, v13

    .line 374
    check-cast v15, Lp4/b;

    .line 375
    .line 376
    iget-object v13, v15, Lp4/b;->j:Li4/d;

    .line 377
    .line 378
    invoke-virtual {v13, v3}, Li4/d;->b(Lt4/c;)Li4/f;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    invoke-virtual {v3}, Lj4/u;->b()Ljava/lang/reflect/Member;

    .line 383
    .line 384
    .line 385
    move-result-object v14

    .line 386
    check-cast v14, Ljava/lang/reflect/Field;

    .line 387
    .line 388
    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 389
    .line 390
    .line 391
    move-result v14

    .line 392
    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 393
    .line 394
    .line 395
    move-result v14

    .line 396
    const/4 v1, 0x0

    .line 397
    if-eqz v14, :cond_9

    .line 398
    .line 399
    invoke-virtual {v3}, Lj4/u;->b()Ljava/lang/reflect/Member;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    check-cast v14, Ljava/lang/reflect/Field;

    .line 404
    .line 405
    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 406
    .line 407
    .line 408
    move-result v14

    .line 409
    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 410
    .line 411
    .line 412
    move-result v14

    .line 413
    if-eqz v14, :cond_9

    .line 414
    .line 415
    const/4 v14, 0x1

    .line 416
    goto :goto_5

    .line 417
    :cond_9
    const/4 v14, 0x0

    .line 418
    :goto_5
    invoke-static/range {v8 .. v14}, Lo4/f;->b1(Ld4/k;Lp4/d;Ld4/o;ZLC4/f;Li4/f;Z)Lo4/f;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    iput-object v8, v6, LN3/v;->m:Ljava/lang/Object;

    .line 423
    .line 424
    invoke-virtual {v8, v4, v4, v4, v4}, Lg4/K;->X0(Lg4/L;Lg4/M;Lg4/t;Lg4/t;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    const-string v8, "getGenericType(...)"

    .line 432
    .line 433
    invoke-static {v5, v8}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    instance-of v8, v5, Ljava/lang/Class;

    .line 437
    .line 438
    if-eqz v8, :cond_a

    .line 439
    .line 440
    move-object v9, v5

    .line 441
    check-cast v9, Ljava/lang/Class;

    .line 442
    .line 443
    invoke-virtual {v9}, Ljava/lang/Class;->isPrimitive()Z

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    if-eqz v10, :cond_a

    .line 448
    .line 449
    new-instance v5, Lj4/z;

    .line 450
    .line 451
    invoke-direct {v5, v9}, Lj4/z;-><init>(Ljava/lang/Class;)V

    .line 452
    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_a
    instance-of v9, v5, Ljava/lang/reflect/GenericArrayType;

    .line 456
    .line 457
    if-nez v9, :cond_d

    .line 458
    .line 459
    if-eqz v8, :cond_b

    .line 460
    .line 461
    move-object v8, v5

    .line 462
    check-cast v8, Ljava/lang/Class;

    .line 463
    .line 464
    invoke-virtual {v8}, Ljava/lang/Class;->isArray()Z

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    if-eqz v8, :cond_b

    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_b
    instance-of v8, v5, Ljava/lang/reflect/WildcardType;

    .line 472
    .line 473
    if-eqz v8, :cond_c

    .line 474
    .line 475
    new-instance v8, Lj4/E;

    .line 476
    .line 477
    check-cast v5, Ljava/lang/reflect/WildcardType;

    .line 478
    .line 479
    invoke-direct {v8, v5}, Lj4/E;-><init>(Ljava/lang/reflect/WildcardType;)V

    .line 480
    .line 481
    .line 482
    :goto_6
    move-object v5, v8

    .line 483
    goto :goto_8

    .line 484
    :cond_c
    new-instance v8, Lj4/q;

    .line 485
    .line 486
    invoke-direct {v8, v5}, Lj4/q;-><init>(Ljava/lang/reflect/Type;)V

    .line 487
    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_d
    :goto_7
    new-instance v8, Lj4/i;

    .line 491
    .line 492
    invoke-direct {v8, v5}, Lj4/i;-><init>(Ljava/lang/reflect/Type;)V

    .line 493
    .line 494
    .line 495
    goto :goto_6

    .line 496
    :goto_8
    sget-object v8, LT4/W;->n:LT4/W;

    .line 497
    .line 498
    const/4 v9, 0x7

    .line 499
    invoke-static {v8, v1, v1, v4, v9}, Ld0/h;->K(LT4/W;ZZLg4/j;I)Lr4/a;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    iget-object v8, v7, LB0/l;->n:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v8, LC1/B;

    .line 506
    .line 507
    invoke-virtual {v8, v5, v1}, LC1/B;->b0(Lt4/d;Lr4/a;)LT4/v;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    invoke-static {v10}, La4/h;->F(LT4/v;)Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    if-nez v1, :cond_e

    .line 516
    .line 517
    sget-object v1, La4/l;->f:LC4/e;

    .line 518
    .line 519
    invoke-static {v10, v1}, La4/h;->D(LT4/v;LC4/e;)Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-eqz v1, :cond_f

    .line 524
    .line 525
    :cond_e
    invoke-virtual {v3}, Lj4/u;->b()Ljava/lang/reflect/Member;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    check-cast v1, Ljava/lang/reflect/Field;

    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-eqz v1, :cond_f

    .line 540
    .line 541
    invoke-virtual {v3}, Lj4/u;->b()Ljava/lang/reflect/Member;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    check-cast v1, Ljava/lang/reflect/Field;

    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    :cond_f
    iget-object v1, v6, LN3/v;->m:Ljava/lang/Object;

    .line 556
    .line 557
    move-object v9, v1

    .line 558
    check-cast v9, Lg4/K;

    .line 559
    .line 560
    sget-object v14, LA3/y;->m:LA3/y;

    .line 561
    .line 562
    invoke-virtual {v2}, Lq4/A;->p()Lg4/w;

    .line 563
    .line 564
    .line 565
    move-result-object v12

    .line 566
    const/4 v13, 0x0

    .line 567
    move-object v11, v14

    .line 568
    invoke-virtual/range {v9 .. v14}, Lg4/K;->a1(LT4/v;Ljava/util/List;Lg4/w;Lg4/w;Ljava/util/List;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2}, Lq4/A;->q()Ld4/k;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    instance-of v5, v1, Ld4/e;

    .line 576
    .line 577
    if-eqz v5, :cond_10

    .line 578
    .line 579
    check-cast v1, Ld4/e;

    .line 580
    .line 581
    goto :goto_9

    .line 582
    :cond_10
    move-object v1, v4

    .line 583
    :goto_9
    if-eqz v1, :cond_11

    .line 584
    .line 585
    iget-object v5, v6, LN3/v;->m:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v5, Lg4/K;

    .line 588
    .line 589
    iget-object v8, v15, Lp4/b;->x:LK4/e;

    .line 590
    .line 591
    check-cast v8, LK4/a;

    .line 592
    .line 593
    invoke-virtual {v8, v7, v1, v5}, LK4/a;->h(LB0/l;Ld4/e;Lg4/K;)Lg4/K;

    .line 594
    .line 595
    .line 596
    iput-object v5, v6, LN3/v;->m:Ljava/lang/Object;

    .line 597
    .line 598
    :cond_11
    iget-object v1, v6, LN3/v;->m:Ljava/lang/Object;

    .line 599
    .line 600
    move-object v5, v1

    .line 601
    check-cast v5, Ld4/Y;

    .line 602
    .line 603
    check-cast v1, Lg4/K;

    .line 604
    .line 605
    invoke-virtual {v1}, Lg4/W;->e()LT4/v;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    if-eqz v5, :cond_18

    .line 610
    .line 611
    if-eqz v1, :cond_17

    .line 612
    .line 613
    sget v7, LF4/d;->a:I

    .line 614
    .line 615
    invoke-interface {v5}, Ld4/Y;->J()Z

    .line 616
    .line 617
    .line 618
    move-result v7

    .line 619
    if-nez v7, :cond_15

    .line 620
    .line 621
    invoke-static {v1}, LT4/c;->h(LT4/v;)Z

    .line 622
    .line 623
    .line 624
    move-result v7

    .line 625
    if-eqz v7, :cond_12

    .line 626
    .line 627
    goto :goto_b

    .line 628
    :cond_12
    invoke-static {v1}, LT4/Y;->b(LT4/v;)Z

    .line 629
    .line 630
    .line 631
    move-result v7

    .line 632
    if-eqz v7, :cond_13

    .line 633
    .line 634
    goto :goto_a

    .line 635
    :cond_13
    invoke-static {v5}, LJ4/f;->e(Ld4/k;)La4/h;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    invoke-static {v1}, La4/h;->F(LT4/v;)Z

    .line 640
    .line 641
    .line 642
    move-result v7

    .line 643
    if-nez v7, :cond_14

    .line 644
    .line 645
    sget-object v7, LU4/d;->a:LU4/l;

    .line 646
    .line 647
    invoke-virtual {v5}, La4/h;->u()LT4/z;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    invoke-virtual {v7, v8, v1}, LU4/l;->a(LT4/v;LT4/v;)Z

    .line 652
    .line 653
    .line 654
    move-result v8

    .line 655
    if-nez v8, :cond_14

    .line 656
    .line 657
    const-string v8, "Number"

    .line 658
    .line 659
    invoke-virtual {v5, v8}, La4/h;->j(Ljava/lang/String;)Ld4/e;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    invoke-interface {v8}, Ld4/e;->m()LT4/z;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    invoke-virtual {v7, v8, v1}, LU4/l;->a(LT4/v;LT4/v;)Z

    .line 668
    .line 669
    .line 670
    move-result v8

    .line 671
    if-nez v8, :cond_14

    .line 672
    .line 673
    invoke-virtual {v5}, La4/h;->e()LT4/z;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    invoke-virtual {v7, v5, v1}, LU4/l;->a(LT4/v;LT4/v;)Z

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    if-nez v5, :cond_14

    .line 682
    .line 683
    invoke-static {v1}, La4/q;->a(LT4/v;)Z

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    if-eqz v1, :cond_15

    .line 688
    .line 689
    :cond_14
    :goto_a
    iget-object v1, v6, LN3/v;->m:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v1, Lg4/K;

    .line 692
    .line 693
    new-instance v5, Lq4/z;

    .line 694
    .line 695
    const/4 v7, 0x1

    .line 696
    invoke-direct {v5, v2, v3, v6, v7}, Lq4/z;-><init>(Lq4/A;Lj4/u;LN3/v;I)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1, v4, v5}, Lg4/K;->Y0(LS4/h;LM3/a;)V

    .line 700
    .line 701
    .line 702
    :cond_15
    :goto_b
    iget-object v1, v6, LN3/v;->m:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v1, Ld4/N;

    .line 705
    .line 706
    iget-object v2, v15, Lp4/b;->g:Ln4/h;

    .line 707
    .line 708
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    if-eqz v1, :cond_16

    .line 712
    .line 713
    iget-object v1, v6, LN3/v;->m:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v1, Ld4/N;

    .line 716
    .line 717
    goto :goto_c

    .line 718
    :cond_16
    const/4 v1, 0x6

    .line 719
    invoke-static {v1}, Ln4/h;->a(I)V

    .line 720
    .line 721
    .line 722
    throw v4

    .line 723
    :cond_17
    const/16 v1, 0x43

    .line 724
    .line 725
    invoke-static {v1}, LF4/d;->a(I)V

    .line 726
    .line 727
    .line 728
    throw v4

    .line 729
    :cond_18
    const/16 v1, 0x42

    .line 730
    .line 731
    invoke-static {v1}, LF4/d;->a(I)V

    .line 732
    .line 733
    .line 734
    throw v4

    .line 735
    :cond_19
    move-object v1, v4

    .line 736
    :goto_c
    return-object v1

    .line 737
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
