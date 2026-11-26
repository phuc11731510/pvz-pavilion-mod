.class public final Lv4/b;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lv4/b;->n:I

    iput-object p2, p0, Lv4/b;->o:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv4/b;->n:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lz0/j;

    .line 11
    .line 12
    iget-object v2, v0, Lv4/b;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lz0/g;

    .line 15
    .line 16
    iget v2, v2, Lz0/g;->a:I

    .line 17
    .line 18
    invoke-static {v1, v2}, Lz0/s;->e(Lz0/j;I)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    neg-float v1, v1

    .line 33
    iget-object v2, v0, Lv4/b;->o:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lz/w;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    cmpg-float v4, v1, v3

    .line 39
    .line 40
    if-gez v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Lz/w;->d()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    :cond_0
    cmpl-float v4, v1, v3

    .line 49
    .line 50
    if-lez v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Lz/w;->b()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    :cond_1
    const/4 v1, 0x0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget v4, v2, Lz/w;->f:F

    .line 61
    .line 62
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/high16 v5, 0x3f000000    # 0.5f

    .line 67
    .line 68
    cmpg-float v4, v4, v5

    .line 69
    .line 70
    if-gtz v4, :cond_8

    .line 71
    .line 72
    iget v4, v2, Lz/w;->f:F

    .line 73
    .line 74
    add-float/2addr v4, v1

    .line 75
    iput v4, v2, Lz/w;->f:F

    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    cmpl-float v4, v4, v5

    .line 82
    .line 83
    if-lez v4, :cond_6

    .line 84
    .line 85
    iget-object v4, v2, Lz/w;->d:LM/b0;

    .line 86
    .line 87
    invoke-virtual {v4}, LM/b0;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Lz/o;

    .line 92
    .line 93
    iget v7, v2, Lz/w;->f:F

    .line 94
    .line 95
    invoke-static {v7}, LP3/a;->R(F)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    iget-object v9, v2, Lz/w;->b:Lz/o;

    .line 100
    .line 101
    iget-boolean v10, v2, Lz/w;->a:Z

    .line 102
    .line 103
    const/4 v11, 0x1

    .line 104
    xor-int/2addr v10, v11

    .line 105
    invoke-virtual {v6, v8, v10}, Lz/o;->e(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_3

    .line 110
    .line 111
    if-eqz v9, :cond_3

    .line 112
    .line 113
    invoke-virtual {v9, v8, v11}, Lz/o;->e(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    :cond_3
    if-eqz v10, :cond_4

    .line 118
    .line 119
    iget-boolean v4, v2, Lz/w;->a:Z

    .line 120
    .line 121
    invoke-virtual {v2, v6, v4, v11}, Lz/w;->f(Lz/o;ZZ)V

    .line 122
    .line 123
    .line 124
    sget-object v4, Lz3/n;->a:Lz3/n;

    .line 125
    .line 126
    iget-object v8, v2, Lz/w;->v:LM/b0;

    .line 127
    .line 128
    invoke-virtual {v8, v4}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget v4, v2, Lz/w;->f:F

    .line 132
    .line 133
    sub-float/2addr v7, v4

    .line 134
    invoke-virtual {v2, v7, v6}, Lz/w;->g(FLz/o;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    iget-object v6, v2, Lz/w;->m:Landroidx/compose/ui/node/a;

    .line 139
    .line 140
    if-eqz v6, :cond_5

    .line 141
    .line 142
    invoke-virtual {v6}, Landroidx/compose/ui/node/a;->j()V

    .line 143
    .line 144
    .line 145
    :cond_5
    iget v6, v2, Lz/w;->f:F

    .line 146
    .line 147
    sub-float/2addr v7, v6

    .line 148
    invoke-virtual {v4}, LM/b0;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lz/o;

    .line 153
    .line 154
    invoke-virtual {v2, v7, v4}, Lz/w;->g(FLz/o;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    :goto_0
    iget v4, v2, Lz/w;->f:F

    .line 158
    .line 159
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    cmpg-float v4, v4, v5

    .line 164
    .line 165
    if-gtz v4, :cond_7

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_7
    iget v4, v2, Lz/w;->f:F

    .line 169
    .line 170
    sub-float/2addr v1, v4

    .line 171
    iput v3, v2, Lz/w;->f:F

    .line 172
    .line 173
    :goto_1
    neg-float v1, v1

    .line 174
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    return-object v1

    .line 179
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v3, "entered drag with non-zero pending scroll: "

    .line 182
    .line 183
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget v2, v2, Lz/w;->f:F

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v2

    .line 205
    :pswitch_1
    move-object/from16 v1, p1

    .line 206
    .line 207
    check-cast v1, Ljava/lang/Throwable;

    .line 208
    .line 209
    iget-object v2, v0, Lv4/b;->o:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v2, Lx1/M;

    .line 212
    .line 213
    if-eqz v1, :cond_9

    .line 214
    .line 215
    iget-object v3, v2, Lx1/M;->g:Ls3/d;

    .line 216
    .line 217
    new-instance v4, Lx1/N;

    .line 218
    .line 219
    invoke-direct {v4, v1}, Lx1/N;-><init>(Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v4}, Ls3/d;->m(Lx1/X;)V

    .line 223
    .line 224
    .line 225
    :cond_9
    iget-object v1, v2, Lx1/M;->i:Lz3/j;

    .line 226
    .line 227
    iget-object v1, v1, Lz3/j;->n:Ljava/lang/Object;

    .line 228
    .line 229
    sget-object v3, Lz3/m;->a:Lz3/m;

    .line 230
    .line 231
    if-eq v1, v3, :cond_a

    .line 232
    .line 233
    iget-object v1, v2, Lx1/M;->i:Lz3/j;

    .line 234
    .line 235
    invoke-virtual {v1}, Lz3/j;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lz1/h;

    .line 240
    .line 241
    invoke-virtual {v1}, Lz1/h;->close()V

    .line 242
    .line 243
    .line 244
    :cond_a
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 245
    .line 246
    return-object v1

    .line 247
    :pswitch_2
    move-object/from16 v1, p1

    .line 248
    .line 249
    check-cast v1, Lr0/p;

    .line 250
    .line 251
    iget-object v2, v0, Lv4/b;->o:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v2, Lw/x0;

    .line 254
    .line 255
    iget-object v2, v2, Lw/x0;->M:Lw/p;

    .line 256
    .line 257
    iput-object v1, v2, Lw/p;->F:Lr0/p;

    .line 258
    .line 259
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 260
    .line 261
    return-object v1

    .line 262
    :pswitch_3
    move-object/from16 v1, p1

    .line 263
    .line 264
    check-cast v1, Li4/b;

    .line 265
    .line 266
    const-string v2, "kotlinClass"

    .line 267
    .line 268
    invoke-static {v1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v2, v0, Lv4/b;->o:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v2, Lo/t;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    new-instance v3, Ljava/util/HashMap;

    .line 279
    .line 280
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 281
    .line 282
    .line 283
    new-instance v4, Ljava/util/HashMap;

    .line 284
    .line 285
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 286
    .line 287
    .line 288
    new-instance v5, Ljava/util/HashMap;

    .line 289
    .line 290
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 291
    .line 292
    .line 293
    new-instance v6, Lg4/B;

    .line 294
    .line 295
    invoke-direct {v6, v2, v3, v4}, Lg4/B;-><init>(Lo/t;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 296
    .line 297
    .line 298
    iget-object v1, v1, Li4/b;->a:Ljava/lang/Class;

    .line 299
    .line 300
    const-string v2, "klass"

    .line 301
    .line 302
    invoke-static {v1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    const-string v7, "getDeclaredMethods(...)"

    .line 310
    .line 311
    invoke-static {v2, v7}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    array-length v7, v2

    .line 315
    const/4 v9, 0x0

    .line 316
    :goto_2
    const-string v10, "toString(...)"

    .line 317
    .line 318
    const-string v11, "getParameterTypes(...)"

    .line 319
    .line 320
    const-string v12, "("

    .line 321
    .line 322
    const-string v13, "getDeclaredAnnotations(...)"

    .line 323
    .line 324
    if-ge v9, v7, :cond_11

    .line 325
    .line 326
    aget-object v14, v2, v9

    .line 327
    .line 328
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v15

    .line 332
    invoke-static {v15}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 333
    .line 334
    .line 335
    move-result-object v15

    .line 336
    new-instance v8, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    invoke-static {v12, v11}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    array-length v11, v12

    .line 349
    const/4 v0, 0x0

    .line 350
    :goto_3
    if-ge v0, v11, :cond_b

    .line 351
    .line 352
    aget-object v16, v12, v0

    .line 353
    .line 354
    invoke-static/range {v16 .. v16}, LN3/j;->c(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v17, v2

    .line 358
    .line 359
    invoke-static/range {v16 .. v16}, Lj4/d;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    add-int/lit8 v0, v0, 0x1

    .line 367
    .line 368
    move-object/from16 v2, v17

    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_b
    move-object/from16 v17, v2

    .line 372
    .line 373
    const-string v0, ")"

    .line 374
    .line 375
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const-string v2, "getReturnType(...)"

    .line 383
    .line 384
    invoke-static {v0, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v0}, Lj4/d;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v0, v10}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6, v15, v0}, Lg4/B;->v(LC4/f;Ljava/lang/String;)LC1/B;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-static {v2, v13}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    array-length v8, v2

    .line 413
    const/4 v10, 0x0

    .line 414
    :goto_4
    if-ge v10, v8, :cond_d

    .line 415
    .line 416
    aget-object v11, v2, v10

    .line 417
    .line 418
    invoke-static {v11}, LN3/j;->c(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v11}, LA3/E;->F(Ljava/lang/annotation/Annotation;)LU3/c;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    invoke-static {v12}, LA3/E;->N(LU3/c;)Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    invoke-static {v12}, Lj4/d;->a(Ljava/lang/Class;)LC4/b;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    new-instance v15, Li4/a;

    .line 434
    .line 435
    invoke-direct {v15, v11}, Li4/a;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v16, v2

    .line 439
    .line 440
    iget-object v2, v0, LC1/B;->p:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v2, Lg4/B;

    .line 443
    .line 444
    iget-object v2, v2, Lg4/B;->n:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v2, Lo/t;

    .line 447
    .line 448
    move/from16 v18, v7

    .line 449
    .line 450
    iget-object v7, v0, LC1/B;->o:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v7, Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-virtual {v2, v13, v15, v7}, Lo/t;->n(LC4/b;Li4/a;Ljava/util/List;)Lo/z1;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    if-eqz v2, :cond_c

    .line 459
    .line 460
    invoke-static {v2, v11, v12}, Ld0/h;->x(Lv4/m;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 461
    .line 462
    .line 463
    :cond_c
    add-int/lit8 v10, v10, 0x1

    .line 464
    .line 465
    move-object/from16 v2, v16

    .line 466
    .line 467
    move/from16 v7, v18

    .line 468
    .line 469
    goto :goto_4

    .line 470
    :cond_d
    move/from16 v18, v7

    .line 471
    .line 472
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    const-string v7, "getParameterAnnotations(...)"

    .line 477
    .line 478
    invoke-static {v2, v7}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    check-cast v2, [[Ljava/lang/annotation/Annotation;

    .line 482
    .line 483
    array-length v7, v2

    .line 484
    const/4 v8, 0x0

    .line 485
    :goto_5
    if-ge v8, v7, :cond_10

    .line 486
    .line 487
    aget-object v10, v2, v8

    .line 488
    .line 489
    invoke-static {v10}, LN3/j;->c(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    array-length v11, v10

    .line 493
    const/4 v12, 0x0

    .line 494
    :goto_6
    if-ge v12, v11, :cond_f

    .line 495
    .line 496
    aget-object v13, v10, v12

    .line 497
    .line 498
    invoke-static {v13}, LA3/E;->F(Ljava/lang/annotation/Annotation;)LU3/c;

    .line 499
    .line 500
    .line 501
    move-result-object v14

    .line 502
    invoke-static {v14}, LA3/E;->N(LU3/c;)Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    move-result-object v14

    .line 506
    invoke-static {v14}, Lj4/d;->a(Ljava/lang/Class;)LC4/b;

    .line 507
    .line 508
    .line 509
    move-result-object v15

    .line 510
    move-object/from16 v16, v2

    .line 511
    .line 512
    new-instance v2, Li4/a;

    .line 513
    .line 514
    invoke-direct {v2, v13}, Li4/a;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v8, v15, v2}, LC1/B;->d0(ILC4/b;Li4/a;)Lo/z1;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    if-eqz v2, :cond_e

    .line 522
    .line 523
    invoke-static {v2, v13, v14}, Ld0/h;->x(Lv4/m;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 524
    .line 525
    .line 526
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 527
    .line 528
    move-object/from16 v2, v16

    .line 529
    .line 530
    goto :goto_6

    .line 531
    :cond_f
    move-object/from16 v16, v2

    .line 532
    .line 533
    add-int/lit8 v8, v8, 0x1

    .line 534
    .line 535
    goto :goto_5

    .line 536
    :cond_10
    invoke-virtual {v0}, LC1/B;->d()V

    .line 537
    .line 538
    .line 539
    add-int/lit8 v9, v9, 0x1

    .line 540
    .line 541
    move-object/from16 v0, p0

    .line 542
    .line 543
    move-object/from16 v2, v17

    .line 544
    .line 545
    move/from16 v7, v18

    .line 546
    .line 547
    goto/16 :goto_2

    .line 548
    .line 549
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    const-string v2, "getDeclaredConstructors(...)"

    .line 554
    .line 555
    invoke-static {v0, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    array-length v2, v0

    .line 559
    const/4 v7, 0x0

    .line 560
    :goto_7
    if-ge v7, v2, :cond_19

    .line 561
    .line 562
    aget-object v9, v0, v7

    .line 563
    .line 564
    sget-object v14, LC4/h;->e:LC4/f;

    .line 565
    .line 566
    invoke-static {v9}, LN3/j;->c(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    new-instance v15, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v9}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    invoke-static {v8, v11}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v17, v0

    .line 582
    .line 583
    array-length v0, v8

    .line 584
    move/from16 v18, v2

    .line 585
    .line 586
    const/4 v2, 0x0

    .line 587
    :goto_8
    if-ge v2, v0, :cond_12

    .line 588
    .line 589
    aget-object v19, v8, v2

    .line 590
    .line 591
    invoke-static/range {v19 .. v19}, LN3/j;->c(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    move/from16 v20, v0

    .line 595
    .line 596
    invoke-static/range {v19 .. v19}, Lj4/d;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    add-int/lit8 v2, v2, 0x1

    .line 604
    .line 605
    move/from16 v0, v20

    .line 606
    .line 607
    goto :goto_8

    .line 608
    :cond_12
    const-string v0, ")V"

    .line 609
    .line 610
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-static {v0, v10}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v6, v14, v0}, Lg4/B;->v(LC4/f;Ljava/lang/String;)LC1/B;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v9}, Ljava/lang/reflect/Constructor;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-static {v2, v13}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    array-length v8, v2

    .line 632
    const/4 v14, 0x0

    .line 633
    :goto_9
    if-ge v14, v8, :cond_14

    .line 634
    .line 635
    aget-object v15, v2, v14

    .line 636
    .line 637
    invoke-static {v15}, LN3/j;->c(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    invoke-static {v15}, LA3/E;->F(Ljava/lang/annotation/Annotation;)LU3/c;

    .line 641
    .line 642
    .line 643
    move-result-object v19

    .line 644
    move-object/from16 v20, v2

    .line 645
    .line 646
    invoke-static/range {v19 .. v19}, LA3/E;->N(LU3/c;)Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    move/from16 v19, v8

    .line 651
    .line 652
    invoke-static {v2}, Lj4/d;->a(Ljava/lang/Class;)LC4/b;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    move-object/from16 v21, v10

    .line 657
    .line 658
    new-instance v10, Li4/a;

    .line 659
    .line 660
    invoke-direct {v10, v15}, Li4/a;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v22, v11

    .line 664
    .line 665
    iget-object v11, v0, LC1/B;->p:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v11, Lg4/B;

    .line 668
    .line 669
    iget-object v11, v11, Lg4/B;->n:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v11, Lo/t;

    .line 672
    .line 673
    move-object/from16 v23, v12

    .line 674
    .line 675
    iget-object v12, v0, LC1/B;->o:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v12, Ljava/util/ArrayList;

    .line 678
    .line 679
    invoke-virtual {v11, v8, v10, v12}, Lo/t;->n(LC4/b;Li4/a;Ljava/util/List;)Lo/z1;

    .line 680
    .line 681
    .line 682
    move-result-object v8

    .line 683
    if-eqz v8, :cond_13

    .line 684
    .line 685
    invoke-static {v8, v15, v2}, Ld0/h;->x(Lv4/m;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 686
    .line 687
    .line 688
    :cond_13
    add-int/lit8 v14, v14, 0x1

    .line 689
    .line 690
    move/from16 v8, v19

    .line 691
    .line 692
    move-object/from16 v2, v20

    .line 693
    .line 694
    move-object/from16 v10, v21

    .line 695
    .line 696
    move-object/from16 v11, v22

    .line 697
    .line 698
    move-object/from16 v12, v23

    .line 699
    .line 700
    goto :goto_9

    .line 701
    :cond_14
    move-object/from16 v21, v10

    .line 702
    .line 703
    move-object/from16 v22, v11

    .line 704
    .line 705
    move-object/from16 v23, v12

    .line 706
    .line 707
    invoke-virtual {v9}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    array-length v8, v2

    .line 715
    if-nez v8, :cond_15

    .line 716
    .line 717
    const/4 v8, 0x1

    .line 718
    const/16 v16, 0x1

    .line 719
    .line 720
    goto :goto_a

    .line 721
    :cond_15
    const/4 v8, 0x1

    .line 722
    const/16 v16, 0x0

    .line 723
    .line 724
    :goto_a
    xor-int/lit8 v8, v16, 0x1

    .line 725
    .line 726
    if-eqz v8, :cond_18

    .line 727
    .line 728
    invoke-virtual {v9}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    array-length v8, v8

    .line 733
    array-length v9, v2

    .line 734
    sub-int/2addr v8, v9

    .line 735
    array-length v9, v2

    .line 736
    const/4 v10, 0x0

    .line 737
    :goto_b
    if-ge v10, v9, :cond_18

    .line 738
    .line 739
    aget-object v11, v2, v10

    .line 740
    .line 741
    invoke-static {v11}, LN3/j;->c(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    array-length v12, v11

    .line 745
    const/4 v14, 0x0

    .line 746
    :goto_c
    if-ge v14, v12, :cond_17

    .line 747
    .line 748
    aget-object v15, v11, v14

    .line 749
    .line 750
    invoke-static {v15}, LA3/E;->F(Ljava/lang/annotation/Annotation;)LU3/c;

    .line 751
    .line 752
    .line 753
    move-result-object v16

    .line 754
    move-object/from16 v19, v2

    .line 755
    .line 756
    invoke-static/range {v16 .. v16}, LA3/E;->N(LU3/c;)Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    move/from16 v16, v9

    .line 761
    .line 762
    add-int v9, v10, v8

    .line 763
    .line 764
    move/from16 v20, v8

    .line 765
    .line 766
    invoke-static {v2}, Lj4/d;->a(Ljava/lang/Class;)LC4/b;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    move-object/from16 v24, v11

    .line 771
    .line 772
    new-instance v11, Li4/a;

    .line 773
    .line 774
    invoke-direct {v11, v15}, Li4/a;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0, v9, v8, v11}, LC1/B;->d0(ILC4/b;Li4/a;)Lo/z1;

    .line 778
    .line 779
    .line 780
    move-result-object v8

    .line 781
    if-eqz v8, :cond_16

    .line 782
    .line 783
    invoke-static {v8, v15, v2}, Ld0/h;->x(Lv4/m;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 784
    .line 785
    .line 786
    :cond_16
    add-int/lit8 v14, v14, 0x1

    .line 787
    .line 788
    move/from16 v9, v16

    .line 789
    .line 790
    move-object/from16 v2, v19

    .line 791
    .line 792
    move/from16 v8, v20

    .line 793
    .line 794
    move-object/from16 v11, v24

    .line 795
    .line 796
    goto :goto_c

    .line 797
    :cond_17
    move-object/from16 v19, v2

    .line 798
    .line 799
    move/from16 v20, v8

    .line 800
    .line 801
    move/from16 v16, v9

    .line 802
    .line 803
    add-int/lit8 v10, v10, 0x1

    .line 804
    .line 805
    goto :goto_b

    .line 806
    :cond_18
    invoke-virtual {v0}, LC1/B;->d()V

    .line 807
    .line 808
    .line 809
    add-int/lit8 v7, v7, 0x1

    .line 810
    .line 811
    move-object/from16 v0, v17

    .line 812
    .line 813
    move/from16 v2, v18

    .line 814
    .line 815
    move-object/from16 v10, v21

    .line 816
    .line 817
    move-object/from16 v11, v22

    .line 818
    .line 819
    move-object/from16 v12, v23

    .line 820
    .line 821
    goto/16 :goto_7

    .line 822
    .line 823
    :cond_19
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    const-string v1, "getDeclaredFields(...)"

    .line 828
    .line 829
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    array-length v1, v0

    .line 833
    const/4 v2, 0x0

    .line 834
    :goto_d
    if-ge v2, v1, :cond_1d

    .line 835
    .line 836
    aget-object v7, v0, v2

    .line 837
    .line 838
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v8

    .line 842
    invoke-static {v8}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 843
    .line 844
    .line 845
    move-result-object v8

    .line 846
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    move-result-object v9

    .line 850
    const-string v10, "getType(...)"

    .line 851
    .line 852
    invoke-static {v9, v10}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    invoke-static {v9}, Lj4/d;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v9

    .line 859
    const-string v10, "desc"

    .line 860
    .line 861
    invoke-static {v9, v10}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v8}, LC4/f;->b()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v8

    .line 868
    const-string v10, "asString(...)"

    .line 869
    .line 870
    invoke-static {v8, v10}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    new-instance v10, Lv4/r;

    .line 874
    .line 875
    new-instance v11, Ljava/lang/StringBuilder;

    .line 876
    .line 877
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    const/16 v8, 0x23

    .line 884
    .line 885
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v8

    .line 895
    invoke-direct {v10, v8}, Lv4/r;-><init>(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    new-instance v8, Ljava/util/ArrayList;

    .line 899
    .line 900
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 904
    .line 905
    .line 906
    move-result-object v7

    .line 907
    invoke-static {v7, v13}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    array-length v9, v7

    .line 911
    const/4 v11, 0x0

    .line 912
    :goto_e
    if-ge v11, v9, :cond_1b

    .line 913
    .line 914
    aget-object v12, v7, v11

    .line 915
    .line 916
    invoke-static {v12}, LN3/j;->c(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    invoke-static {v12}, LA3/E;->F(Ljava/lang/annotation/Annotation;)LU3/c;

    .line 920
    .line 921
    .line 922
    move-result-object v14

    .line 923
    invoke-static {v14}, LA3/E;->N(LU3/c;)Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    move-result-object v14

    .line 927
    invoke-static {v14}, Lj4/d;->a(Ljava/lang/Class;)LC4/b;

    .line 928
    .line 929
    .line 930
    move-result-object v15

    .line 931
    move-object/from16 v17, v0

    .line 932
    .line 933
    new-instance v0, Li4/a;

    .line 934
    .line 935
    invoke-direct {v0, v12}, Li4/a;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 936
    .line 937
    .line 938
    move/from16 v18, v1

    .line 939
    .line 940
    iget-object v1, v6, Lg4/B;->n:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v1, Lo/t;

    .line 943
    .line 944
    invoke-virtual {v1, v15, v0, v8}, Lo/t;->n(LC4/b;Li4/a;Ljava/util/List;)Lo/z1;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    if-eqz v0, :cond_1a

    .line 949
    .line 950
    invoke-static {v0, v12, v14}, Ld0/h;->x(Lv4/m;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 951
    .line 952
    .line 953
    :cond_1a
    add-int/lit8 v11, v11, 0x1

    .line 954
    .line 955
    move-object/from16 v0, v17

    .line 956
    .line 957
    move/from16 v1, v18

    .line 958
    .line 959
    goto :goto_e

    .line 960
    :cond_1b
    move-object/from16 v17, v0

    .line 961
    .line 962
    move/from16 v18, v1

    .line 963
    .line 964
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    const/4 v1, 0x1

    .line 969
    xor-int/2addr v0, v1

    .line 970
    if-eqz v0, :cond_1c

    .line 971
    .line 972
    iget-object v0, v6, Lg4/B;->o:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v0, Ljava/util/HashMap;

    .line 975
    .line 976
    invoke-interface {v0, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    :cond_1c
    add-int/lit8 v2, v2, 0x1

    .line 980
    .line 981
    move-object/from16 v0, v17

    .line 982
    .line 983
    move/from16 v1, v18

    .line 984
    .line 985
    goto/16 :goto_d

    .line 986
    .line 987
    :cond_1d
    new-instance v0, Lv4/d;

    .line 988
    .line 989
    invoke-direct {v0, v3, v4, v5}, Lv4/d;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 990
    .line 991
    .line 992
    return-object v0

    .line 993
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
