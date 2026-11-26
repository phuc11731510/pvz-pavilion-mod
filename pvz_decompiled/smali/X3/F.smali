.class public final LX3/F;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LX3/G;


# direct methods
.method public synthetic constructor <init>(LX3/G;I)V
    .locals 0

    .line 1
    iput p2, p0, LX3/F;->n:I

    iput-object p1, p0, LX3/F;->o:LX3/G;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 13

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0xa

    .line 3
    .line 4
    const/16 v2, 0x29

    .line 5
    .line 6
    const-string v3, "getContainingDeclaration(...)"

    .line 7
    .line 8
    const-string v4, "desc"

    .line 9
    .line 10
    iget-object v5, p0, LX3/F;->o:LX3/G;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    iget v8, p0, LX3/F;->n:I

    .line 15
    .line 16
    packed-switch v8, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v8, LX3/w0;->a:LC4/b;

    .line 20
    .line 21
    invoke-virtual {v5}, LX3/G;->t()Ld4/u;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-static {v8}, LX3/w0;->c(Ld4/u;)Lm0/c;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    instance-of v9, v8, LX3/j;

    .line 30
    .line 31
    iget-object v10, v5, LX3/G;->o:LX3/E;

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    if-eqz v9, :cond_4

    .line 35
    .line 36
    invoke-virtual {v5}, LX3/G;->t()Ld4/u;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ld4/k;->q()Ld4/k;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-static {v9, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v9}, LF4/h;->c(Ld4/k;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    instance-of v3, v1, Ld4/j;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    check-cast v1, Ld4/j;

    .line 58
    .line 59
    invoke-interface {v1}, Ld4/j;->K()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance v0, LL3/a;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, LX3/G;->t()Ld4/u;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v2}, Ld4/k;->q()Ld4/k;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v2, " cannot have default arguments"

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {v0, v1, v7}, LL3/a;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_1
    :goto_0
    check-cast v8, LX3/j;

    .line 98
    .line 99
    iget-object v1, v8, LX3/j;->f:LB4/e;

    .line 100
    .line 101
    iget-object v3, v1, LB4/e;->f:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v5}, LX3/G;->c()LY3/g;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-interface {v8}, LY3/g;->t()Ljava/lang/reflect/Member;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-static {v8}, LN3/j;->c(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v8}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    xor-int/2addr v8, v7

    .line 123
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const-string v9, "name"

    .line 127
    .line 128
    invoke-static {v3, v9}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v1, LB4/e;->g:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v1, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v4, "<init>"

    .line 137
    .line 138
    invoke-static {v3, v4}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_2

    .line 143
    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    if-eqz v8, :cond_3

    .line 152
    .line 153
    invoke-interface {v10}, LN3/c;->d()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_3
    invoke-virtual {v10, v4, v1, v6}, LX3/E;->e(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10}, LX3/E;->k()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    const-string v12, "$default"

    .line 168
    .line 169
    invoke-virtual {v3, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    new-array v12, v6, [Ljava/lang/Class;

    .line 174
    .line 175
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, [Ljava/lang/Class;

    .line 180
    .line 181
    const/4 v12, 0x6

    .line 182
    invoke-static {v1, v2, v6, v6, v12}, Lf5/e;->Z(Ljava/lang/CharSequence;CIZI)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    add-int/2addr v2, v7

    .line 187
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-virtual {v10, v1, v2, v6}, LX3/E;->o(Ljava/lang/String;II)Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v9, v3, v4, v1, v8}, LX3/E;->n(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;Z)Ljava/lang/reflect/Method;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    goto/16 :goto_4

    .line 200
    .line 201
    :cond_4
    instance-of v2, v8, LX3/i;

    .line 202
    .line 203
    if-eqz v2, :cond_7

    .line 204
    .line 205
    invoke-virtual {v5}, LX3/q;->n()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_6

    .line 210
    .line 211
    invoke-interface {v10}, LN3/c;->d()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v5}, LX3/q;->m()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    new-instance v3, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-static {v2, v1}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_5

    .line 237
    .line 238
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, LU3/l;

    .line 243
    .line 244
    check-cast v2, LX3/W;

    .line 245
    .line 246
    invoke-virtual {v2}, LX3/W;->c()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_5
    sget-object v1, LY3/a;->m:LY3/a;

    .line 258
    .line 259
    sget-object v2, LY3/b;->m:LY3/b;

    .line 260
    .line 261
    new-instance v2, LY3/c;

    .line 262
    .line 263
    invoke-direct {v2, v0, v3, v1}, LY3/c;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;LY3/a;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_6

    .line 267
    .line 268
    :cond_6
    check-cast v8, LX3/i;

    .line 269
    .line 270
    iget-object v1, v8, LX3/i;->f:LB4/e;

    .line 271
    .line 272
    iget-object v1, v1, LB4/e;->g:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v10}, LN3/c;->d()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    new-instance v3, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v10, v3, v1, v7}, LX3/E;->e(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 290
    .line 291
    .line 292
    invoke-static {v2, v3}, LX3/E;->q(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/reflect/Constructor;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    goto :goto_4

    .line 297
    :cond_7
    instance-of v2, v8, LX3/f;

    .line 298
    .line 299
    if-eqz v2, :cond_9

    .line 300
    .line 301
    check-cast v8, LX3/f;

    .line 302
    .line 303
    invoke-interface {v10}, LN3/c;->d()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    new-instance v4, Ljava/util/ArrayList;

    .line 308
    .line 309
    iget-object v7, v8, LX3/f;->f:Ljava/util/List;

    .line 310
    .line 311
    invoke-static {v7, v1}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_8

    .line 327
    .line 328
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Ljava/lang/reflect/Method;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_8
    sget-object v5, LY3/a;->m:LY3/a;

    .line 343
    .line 344
    sget-object v6, LY3/b;->m:LY3/b;

    .line 345
    .line 346
    new-instance v0, LY3/c;

    .line 347
    .line 348
    move-object v2, v0

    .line 349
    invoke-direct/range {v2 .. v7}, LY3/c;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;LY3/a;LY3/b;Ljava/util/List;)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_6

    .line 353
    .line 354
    :cond_9
    :goto_3
    move-object v1, v11

    .line 355
    :goto_4
    instance-of v2, v1, Ljava/lang/reflect/Constructor;

    .line 356
    .line 357
    if-eqz v2, :cond_a

    .line 358
    .line 359
    check-cast v1, Ljava/lang/reflect/Constructor;

    .line 360
    .line 361
    invoke-virtual {v5}, LX3/G;->t()Ld4/u;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v5, v1, v0, v7}, LX3/G;->r(LX3/G;Ljava/lang/reflect/Constructor;Ld4/u;Z)LY3/w;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    goto :goto_5

    .line 370
    :cond_a
    instance-of v2, v1, Ljava/lang/reflect/Method;

    .line 371
    .line 372
    if-eqz v2, :cond_e

    .line 373
    .line 374
    invoke-virtual {v5}, LX3/G;->t()Ld4/u;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    check-cast v2, LJ/s;

    .line 379
    .line 380
    invoke-virtual {v2}, LJ/s;->n()Le4/h;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    sget-object v3, LX3/y0;->a:LC4/c;

    .line 385
    .line 386
    invoke-interface {v2, v3}, Le4/h;->j(LC4/c;)Le4/b;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    if-eqz v2, :cond_c

    .line 391
    .line 392
    invoke-virtual {v5}, LX3/G;->t()Ld4/u;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-interface {v2}, Ld4/k;->q()Ld4/k;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    const-string v3, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 401
    .line 402
    invoke-static {v2, v3}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    check-cast v2, Ld4/e;

    .line 406
    .line 407
    invoke-interface {v2}, Ld4/e;->E()Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-nez v2, :cond_c

    .line 412
    .line 413
    check-cast v1, Ljava/lang/reflect/Method;

    .line 414
    .line 415
    invoke-virtual {v5}, LX3/G;->o()Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_b

    .line 420
    .line 421
    new-instance v0, LY3/s;

    .line 422
    .line 423
    invoke-direct {v0, v1}, LY3/s;-><init>(Ljava/lang/reflect/Method;)V

    .line 424
    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_b
    new-instance v0, LY3/v;

    .line 428
    .line 429
    invoke-direct {v0, v7, v1}, LY3/v;-><init>(ILjava/lang/reflect/Method;)V

    .line 430
    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_c
    check-cast v1, Ljava/lang/reflect/Method;

    .line 434
    .line 435
    invoke-virtual {v5}, LX3/G;->o()Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_d

    .line 440
    .line 441
    new-instance v0, LY3/t;

    .line 442
    .line 443
    invoke-virtual {v5}, LX3/G;->t()Ld4/u;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    iget-object v3, v5, LX3/G;->q:Ljava/lang/Object;

    .line 448
    .line 449
    invoke-static {v3, v2}, LA3/E;->l(Ljava/lang/Object;Ld4/c;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-direct {v0, v1, v2}, LY3/t;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    goto :goto_5

    .line 457
    :cond_d
    new-instance v2, LY3/v;

    .line 458
    .line 459
    invoke-direct {v2, v0, v1}, LY3/v;-><init>(ILjava/lang/reflect/Method;)V

    .line 460
    .line 461
    .line 462
    move-object v0, v2

    .line 463
    goto :goto_5

    .line 464
    :cond_e
    move-object v0, v11

    .line 465
    :goto_5
    if-eqz v0, :cond_f

    .line 466
    .line 467
    invoke-virtual {v5}, LX3/G;->t()Ld4/u;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-static {v0, v1, v7}, LA3/E;->u(LY3/g;Ld4/u;Z)LY3/g;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    :cond_f
    move-object v2, v11

    .line 476
    :goto_6
    return-object v2

    .line 477
    :pswitch_0
    sget-object v8, LX3/w0;->a:LC4/b;

    .line 478
    .line 479
    invoke-virtual {v5}, LX3/G;->t()Ld4/u;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    invoke-static {v8}, LX3/w0;->c(Ld4/u;)Lm0/c;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    instance-of v9, v8, LX3/i;

    .line 488
    .line 489
    iget-object v10, v5, LX3/G;->o:LX3/E;

    .line 490
    .line 491
    if-eqz v9, :cond_12

    .line 492
    .line 493
    invoke-virtual {v5}, LX3/q;->n()Z

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    if-eqz v3, :cond_11

    .line 498
    .line 499
    invoke-interface {v10}, LN3/c;->d()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v5}, LX3/q;->m()Ljava/util/List;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    new-instance v3, Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-static {v2, v1}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-eqz v2, :cond_10

    .line 525
    .line 526
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    check-cast v2, LU3/l;

    .line 531
    .line 532
    check-cast v2, LX3/W;

    .line 533
    .line 534
    invoke-virtual {v2}, LX3/W;->c()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    goto :goto_7

    .line 545
    :cond_10
    sget-object v1, LY3/a;->n:LY3/a;

    .line 546
    .line 547
    sget-object v2, LY3/b;->m:LY3/b;

    .line 548
    .line 549
    new-instance v2, LY3/c;

    .line 550
    .line 551
    invoke-direct {v2, v0, v3, v1}, LY3/c;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;LY3/a;)V

    .line 552
    .line 553
    .line 554
    goto/16 :goto_b

    .line 555
    .line 556
    :cond_11
    check-cast v8, LX3/i;

    .line 557
    .line 558
    iget-object v1, v8, LX3/i;->f:LB4/e;

    .line 559
    .line 560
    iget-object v1, v1, LB4/e;->g:Ljava/lang/String;

    .line 561
    .line 562
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-static {v1, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v10}, LN3/c;->d()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-virtual {v10, v1}, LX3/E;->m(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-static {v3, v1}, LX3/E;->q(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/reflect/Constructor;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    goto :goto_8

    .line 581
    :cond_12
    instance-of v4, v8, LX3/j;

    .line 582
    .line 583
    if-eqz v4, :cond_14

    .line 584
    .line 585
    invoke-virtual {v5}, LX3/G;->t()Ld4/u;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-interface {v1}, Ld4/k;->q()Ld4/k;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-static {v4, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v4}, LF4/h;->c(Ld4/k;)Z

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    if-eqz v3, :cond_13

    .line 601
    .line 602
    instance-of v3, v1, Ld4/j;

    .line 603
    .line 604
    if-eqz v3, :cond_13

    .line 605
    .line 606
    check-cast v1, Ld4/j;

    .line 607
    .line 608
    invoke-interface {v1}, Ld4/j;->K()Z

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    if-eqz v1, :cond_13

    .line 613
    .line 614
    new-instance v2, LY3/B;

    .line 615
    .line 616
    invoke-virtual {v5}, LX3/G;->t()Ld4/u;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v8, LX3/j;

    .line 621
    .line 622
    iget-object v1, v8, LX3/j;->f:LB4/e;

    .line 623
    .line 624
    iget-object v1, v1, LB4/e;->g:Ljava/lang/String;

    .line 625
    .line 626
    invoke-virtual {v5}, LX3/G;->t()Ld4/u;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    invoke-interface {v3}, Ld4/b;->E0()Ljava/util/List;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    const-string v4, "getValueParameters(...)"

    .line 635
    .line 636
    invoke-static {v3, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-direct {v2, v0, v10, v1, v3}, LY3/B;-><init>(Ld4/u;LX3/E;Ljava/lang/String;Ljava/util/List;)V

    .line 640
    .line 641
    .line 642
    goto/16 :goto_b

    .line 643
    .line 644
    :cond_13
    check-cast v8, LX3/j;

    .line 645
    .line 646
    iget-object v1, v8, LX3/j;->f:LB4/e;

    .line 647
    .line 648
    iget-object v3, v1, LB4/e;->f:Ljava/lang/String;

    .line 649
    .line 650
    iget-object v1, v1, LB4/e;->g:Ljava/lang/String;

    .line 651
    .line 652
    invoke-virtual {v10, v3, v1}, LX3/E;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    goto :goto_8

    .line 657
    :cond_14
    instance-of v3, v8, LX3/h;

    .line 658
    .line 659
    if-eqz v3, :cond_15

    .line 660
    .line 661
    check-cast v8, LX3/h;

    .line 662
    .line 663
    iget-object v1, v8, LX3/h;->f:Ljava/lang/reflect/Method;

    .line 664
    .line 665
    goto :goto_8

    .line 666
    :cond_15
    instance-of v3, v8, LX3/g;

    .line 667
    .line 668
    if-eqz v3, :cond_1d

    .line 669
    .line 670
    check-cast v8, LX3/g;

    .line 671
    .line 672
    iget-object v1, v8, LX3/g;->f:Ljava/lang/reflect/Constructor;

    .line 673
    .line 674
    :goto_8
    instance-of v3, v1, Ljava/lang/reflect/Constructor;

    .line 675
    .line 676
    if-eqz v3, :cond_16

    .line 677
    .line 678
    check-cast v1, Ljava/lang/reflect/Constructor;

    .line 679
    .line 680
    invoke-virtual {v5}, LX3/G;->t()Ld4/u;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-static {v5, v1, v0, v6}, LX3/G;->r(LX3/G;Ljava/lang/reflect/Constructor;Ld4/u;Z)LY3/w;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    goto :goto_9

    .line 689
    :cond_16
    instance-of v3, v1, Ljava/lang/reflect/Method;

    .line 690
    .line 691
    if-eqz v3, :cond_1c

    .line 692
    .line 693
    check-cast v1, Ljava/lang/reflect/Method;

    .line 694
    .line 695
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    iget-object v3, v5, LX3/G;->q:Ljava/lang/Object;

    .line 704
    .line 705
    if-nez v2, :cond_18

    .line 706
    .line 707
    invoke-virtual {v5}, LX3/G;->o()Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-eqz v0, :cond_17

    .line 712
    .line 713
    new-instance v0, LY3/r;

    .line 714
    .line 715
    invoke-virtual {v5}, LX3/G;->t()Ld4/u;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-static {v3, v2}, LA3/E;->l(Ljava/lang/Object;Ld4/c;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-direct {v0, v1, v2}, LY3/r;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    goto :goto_9

    .line 727
    :cond_17
    new-instance v0, LY3/v;

    .line 728
    .line 729
    invoke-direct {v0, v6, v1}, LY3/v;-><init>(ILjava/lang/reflect/Method;)V

    .line 730
    .line 731
    .line 732
    goto :goto_9

    .line 733
    :cond_18
    invoke-virtual {v5}, LX3/G;->t()Ld4/u;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    check-cast v2, LJ/s;

    .line 738
    .line 739
    invoke-virtual {v2}, LJ/s;->n()Le4/h;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    sget-object v4, LX3/y0;->a:LC4/c;

    .line 744
    .line 745
    invoke-interface {v2, v4}, Le4/h;->j(LC4/c;)Le4/b;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    if-eqz v2, :cond_1a

    .line 750
    .line 751
    invoke-virtual {v5}, LX3/G;->o()Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-eqz v0, :cond_19

    .line 756
    .line 757
    new-instance v0, LY3/s;

    .line 758
    .line 759
    invoke-direct {v0, v1}, LY3/s;-><init>(Ljava/lang/reflect/Method;)V

    .line 760
    .line 761
    .line 762
    goto :goto_9

    .line 763
    :cond_19
    new-instance v0, LY3/v;

    .line 764
    .line 765
    invoke-direct {v0, v7, v1}, LY3/v;-><init>(ILjava/lang/reflect/Method;)V

    .line 766
    .line 767
    .line 768
    goto :goto_9

    .line 769
    :cond_1a
    invoke-virtual {v5}, LX3/G;->o()Z

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    if-eqz v2, :cond_1b

    .line 774
    .line 775
    new-instance v0, LY3/t;

    .line 776
    .line 777
    invoke-virtual {v5}, LX3/G;->t()Ld4/u;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    invoke-static {v3, v2}, LA3/E;->l(Ljava/lang/Object;Ld4/c;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    invoke-direct {v0, v1, v2}, LY3/t;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    goto :goto_9

    .line 789
    :cond_1b
    new-instance v2, LY3/v;

    .line 790
    .line 791
    invoke-direct {v2, v0, v1}, LY3/v;-><init>(ILjava/lang/reflect/Method;)V

    .line 792
    .line 793
    .line 794
    move-object v0, v2

    .line 795
    :goto_9
    invoke-virtual {v5}, LX3/G;->t()Ld4/u;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-static {v0, v1, v6}, LA3/E;->u(LY3/g;Ld4/u;Z)LY3/g;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    goto :goto_b

    .line 804
    :cond_1c
    new-instance v0, LL3/a;

    .line 805
    .line 806
    new-instance v3, Ljava/lang/StringBuilder;

    .line 807
    .line 808
    const-string v4, "Could not compute caller for function: "

    .line 809
    .line 810
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v5}, LX3/G;->t()Ld4/u;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    const-string v4, " (member = "

    .line 821
    .line 822
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    invoke-direct {v0, v1, v7}, LL3/a;-><init>(Ljava/lang/String;I)V

    .line 836
    .line 837
    .line 838
    throw v0

    .line 839
    :cond_1d
    instance-of v0, v8, LX3/f;

    .line 840
    .line 841
    if-eqz v0, :cond_1f

    .line 842
    .line 843
    check-cast v8, LX3/f;

    .line 844
    .line 845
    invoke-interface {v10}, LN3/c;->d()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    new-instance v4, Ljava/util/ArrayList;

    .line 850
    .line 851
    iget-object v7, v8, LX3/f;->f:Ljava/util/List;

    .line 852
    .line 853
    invoke-static {v7, v1}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 858
    .line 859
    .line 860
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 865
    .line 866
    .line 867
    move-result v1

    .line 868
    if-eqz v1, :cond_1e

    .line 869
    .line 870
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    check-cast v1, Ljava/lang/reflect/Method;

    .line 875
    .line 876
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    goto :goto_a

    .line 884
    :cond_1e
    sget-object v5, LY3/a;->n:LY3/a;

    .line 885
    .line 886
    sget-object v6, LY3/b;->m:LY3/b;

    .line 887
    .line 888
    new-instance v0, LY3/c;

    .line 889
    .line 890
    move-object v2, v0

    .line 891
    invoke-direct/range {v2 .. v7}, LY3/c;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;LY3/a;LY3/b;Ljava/util/List;)V

    .line 892
    .line 893
    .line 894
    :goto_b
    return-object v2

    .line 895
    :cond_1f
    new-instance v0, LD4/M;

    .line 896
    .line 897
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 898
    .line 899
    .line 900
    throw v0

    .line 901
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
