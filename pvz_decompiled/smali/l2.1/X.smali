.class public final Ll2/X;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ll2/X;->n:I

    iput-object p2, p0, Ll2/X;->o:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, LA3/z;->m:LA3/z;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lz3/n;->a:Lz3/n;

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Ll2/X;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget v7, p0, Ll2/X;->n:I

    .line 12
    .line 13
    packed-switch v7, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lu0/e0;->e:LM/O0;

    .line 17
    .line 18
    check-cast v6, Lw/x0;

    .line 19
    .line 20
    invoke-static {v6, v0}, Lt0/f;->p(Lt0/l;LM/i0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v4

    .line 24
    :pswitch_0
    check-cast v6, Lw/o0;

    .line 25
    .line 26
    iget-object v0, v6, Lw/o0;->B:Lw/E0;

    .line 27
    .line 28
    iget-object v1, v0, Lw/E0;->a:Lw/y0;

    .line 29
    .line 30
    invoke-interface {v1}, Lw/y0;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    iget-object v1, v0, Lw/E0;->g:LM/b0;

    .line 37
    .line 38
    invoke-virtual {v1}, LM/b0;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    iget-object v0, v0, Lw/E0;->c:Lv/s0;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-interface {v0}, Lv/s0;->b()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    :cond_0
    const/4 v3, 0x1

    .line 61
    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_1
    check-cast v6, Lw/p;

    .line 67
    .line 68
    iget-object v0, v6, Lw/p;->D:LA/j;

    .line 69
    .line 70
    :goto_0
    iget-object v1, v0, LA/j;->a:LO/f;

    .line 71
    .line 72
    invoke-virtual {v1}, LO/f;->l()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    iget-object v1, v0, LA/j;->a:LO/f;

    .line 79
    .line 80
    invoke-virtual {v1}, LO/f;->k()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    iget v2, v1, LO/f;->o:I

    .line 87
    .line 88
    sub-int/2addr v2, v5

    .line 89
    iget-object v7, v1, LO/f;->m:[Ljava/lang/Object;

    .line 90
    .line 91
    aget-object v2, v7, v2

    .line 92
    .line 93
    check-cast v2, Lw/m;

    .line 94
    .line 95
    iget-object v2, v2, Lw/m;->a:LM3/a;

    .line 96
    .line 97
    invoke-interface {v2}, LM3/a;->d()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ld0/g;

    .line 102
    .line 103
    if-nez v2, :cond_2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    iget-wide v7, v6, Lw/p;->I:J

    .line 107
    .line 108
    invoke-virtual {v6, v2, v7, v8}, Lw/p;->w0(Ld0/g;J)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    :goto_1
    iget v2, v1, LO/f;->o:I

    .line 115
    .line 116
    sub-int/2addr v2, v5

    .line 117
    invoke-virtual {v1, v2}, LO/f;->n(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lw/m;

    .line 122
    .line 123
    iget-object v1, v1, Lw/m;->b:Lh5/e;

    .line 124
    .line 125
    invoke-interface {v1, v4}, LD3/d;->i(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 130
    .line 131
    const-string v1, "MutableVector is empty."

    .line 132
    .line 133
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :cond_4
    iget-boolean v0, v6, Lw/p;->H:Z

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    invoke-virtual {v6}, Lw/p;->v0()Ld0/g;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    iget-wide v1, v6, Lw/p;->I:J

    .line 148
    .line 149
    invoke-virtual {v6, v0, v1, v2}, Lw/p;->w0(Ld0/g;J)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-ne v0, v5, :cond_5

    .line 154
    .line 155
    iput-boolean v3, v6, Lw/p;->H:Z

    .line 156
    .line 157
    :cond_5
    invoke-static {v6}, Lw/p;->u0(Lw/p;)F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget-object v1, v6, Lw/p;->K:Lw/f1;

    .line 162
    .line 163
    iput v0, v1, Lw/f1;->e:F

    .line 164
    .line 165
    return-object v4

    .line 166
    :pswitch_2
    check-cast v6, Lw/U;

    .line 167
    .line 168
    iget-object v0, v6, Lw/U;->E:LM3/a;

    .line 169
    .line 170
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ljava/lang/Boolean;

    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_3
    check-cast v6, Lv/Q;

    .line 178
    .line 179
    iget-object v0, v6, LY/n;->m:LY/n;

    .line 180
    .line 181
    move-object v1, v2

    .line 182
    :goto_2
    sget-object v4, Lc0/g;->r:Lc0/g;

    .line 183
    .line 184
    const/4 v7, 0x7

    .line 185
    const/16 v8, 0x10

    .line 186
    .line 187
    if-eqz v0, :cond_e

    .line 188
    .line 189
    instance-of v9, v0, Lc0/n;

    .line 190
    .line 191
    if-eqz v9, :cond_7

    .line 192
    .line 193
    check-cast v0, Lc0/n;

    .line 194
    .line 195
    invoke-virtual {v0}, Lc0/n;->u0()Lc0/h;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-boolean v1, v1, Lc0/h;->a:Z

    .line 200
    .line 201
    if-eqz v1, :cond_6

    .line 202
    .line 203
    :goto_3
    invoke-static {v0}, Lm0/c;->T(Lc0/n;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    :goto_4
    move v3, v0

    .line 208
    goto/16 :goto_d

    .line 209
    .line 210
    :cond_6
    invoke-static {v0, v7, v4}, LF5/m;->O(Lc0/n;ILkotlin/jvm/functions/Function1;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    goto :goto_4

    .line 215
    :cond_7
    iget v4, v0, LY/n;->o:I

    .line 216
    .line 217
    and-int/lit16 v4, v4, 0x400

    .line 218
    .line 219
    if-eqz v4, :cond_d

    .line 220
    .line 221
    instance-of v4, v0, Lt0/n;

    .line 222
    .line 223
    if-eqz v4, :cond_d

    .line 224
    .line 225
    move-object v4, v0

    .line 226
    check-cast v4, Lt0/n;

    .line 227
    .line 228
    iget-object v4, v4, Lt0/n;->A:LY/n;

    .line 229
    .line 230
    const/4 v7, 0x0

    .line 231
    :goto_5
    if-eqz v4, :cond_c

    .line 232
    .line 233
    iget v9, v4, LY/n;->o:I

    .line 234
    .line 235
    and-int/lit16 v9, v9, 0x400

    .line 236
    .line 237
    if-eqz v9, :cond_b

    .line 238
    .line 239
    add-int/2addr v7, v5

    .line 240
    if-ne v7, v5, :cond_8

    .line 241
    .line 242
    move-object v0, v4

    .line 243
    goto :goto_6

    .line 244
    :cond_8
    if-nez v1, :cond_9

    .line 245
    .line 246
    new-instance v1, LO/f;

    .line 247
    .line 248
    new-array v9, v8, [LY/n;

    .line 249
    .line 250
    invoke-direct {v1, v9}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    if-eqz v0, :cond_a

    .line 254
    .line 255
    invoke-virtual {v1, v0}, LO/f;->b(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    move-object v0, v2

    .line 259
    :cond_a
    invoke-virtual {v1, v4}, LO/f;->b(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_b
    :goto_6
    iget-object v4, v4, LY/n;->r:LY/n;

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_c
    if-ne v7, v5, :cond_d

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_d
    invoke-static {v1}, Lt0/f;->f(LO/f;)LY/n;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    goto :goto_2

    .line 273
    :cond_e
    iget-object v0, v6, LY/n;->m:LY/n;

    .line 274
    .line 275
    iget-boolean v1, v0, LY/n;->y:Z

    .line 276
    .line 277
    if-eqz v1, :cond_1b

    .line 278
    .line 279
    new-instance v1, LO/f;

    .line 280
    .line 281
    new-array v6, v8, [LY/n;

    .line 282
    .line 283
    invoke-direct {v1, v6}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget-object v6, v0, LY/n;->r:LY/n;

    .line 287
    .line 288
    if-nez v6, :cond_f

    .line 289
    .line 290
    :goto_7
    invoke-static {v1, v0}, Lt0/f;->b(LO/f;LY/n;)V

    .line 291
    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_f
    invoke-virtual {v1, v6}, LO/f;->b(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_10
    :goto_8
    invoke-virtual {v1}, LO/f;->l()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_1a

    .line 302
    .line 303
    iget v0, v1, LO/f;->o:I

    .line 304
    .line 305
    sub-int/2addr v0, v5

    .line 306
    invoke-virtual {v1, v0}, LO/f;->n(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, LY/n;

    .line 311
    .line 312
    iget v6, v0, LY/n;->p:I

    .line 313
    .line 314
    and-int/lit16 v6, v6, 0x400

    .line 315
    .line 316
    if-nez v6, :cond_11

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_11
    :goto_9
    if-eqz v0, :cond_10

    .line 320
    .line 321
    iget v6, v0, LY/n;->o:I

    .line 322
    .line 323
    and-int/lit16 v6, v6, 0x400

    .line 324
    .line 325
    if-eqz v6, :cond_19

    .line 326
    .line 327
    move-object v6, v2

    .line 328
    :goto_a
    if-eqz v0, :cond_10

    .line 329
    .line 330
    instance-of v9, v0, Lc0/n;

    .line 331
    .line 332
    if-eqz v9, :cond_12

    .line 333
    .line 334
    check-cast v0, Lc0/n;

    .line 335
    .line 336
    invoke-virtual {v0}, Lc0/n;->u0()Lc0/h;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    iget-boolean v1, v1, Lc0/h;->a:Z

    .line 341
    .line 342
    if-eqz v1, :cond_6

    .line 343
    .line 344
    goto/16 :goto_3

    .line 345
    .line 346
    :cond_12
    iget v9, v0, LY/n;->o:I

    .line 347
    .line 348
    and-int/lit16 v9, v9, 0x400

    .line 349
    .line 350
    if-eqz v9, :cond_18

    .line 351
    .line 352
    instance-of v9, v0, Lt0/n;

    .line 353
    .line 354
    if-eqz v9, :cond_18

    .line 355
    .line 356
    move-object v9, v0

    .line 357
    check-cast v9, Lt0/n;

    .line 358
    .line 359
    iget-object v9, v9, Lt0/n;->A:LY/n;

    .line 360
    .line 361
    const/4 v10, 0x0

    .line 362
    :goto_b
    if-eqz v9, :cond_17

    .line 363
    .line 364
    iget v11, v9, LY/n;->o:I

    .line 365
    .line 366
    and-int/lit16 v11, v11, 0x400

    .line 367
    .line 368
    if-eqz v11, :cond_16

    .line 369
    .line 370
    add-int/2addr v10, v5

    .line 371
    if-ne v10, v5, :cond_13

    .line 372
    .line 373
    move-object v0, v9

    .line 374
    goto :goto_c

    .line 375
    :cond_13
    if-nez v6, :cond_14

    .line 376
    .line 377
    new-instance v6, LO/f;

    .line 378
    .line 379
    new-array v11, v8, [LY/n;

    .line 380
    .line 381
    invoke-direct {v6, v11}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_14
    if-eqz v0, :cond_15

    .line 385
    .line 386
    invoke-virtual {v6, v0}, LO/f;->b(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    move-object v0, v2

    .line 390
    :cond_15
    invoke-virtual {v6, v9}, LO/f;->b(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_16
    :goto_c
    iget-object v9, v9, LY/n;->r:LY/n;

    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_17
    if-ne v10, v5, :cond_18

    .line 397
    .line 398
    goto :goto_a

    .line 399
    :cond_18
    invoke-static {v6}, Lt0/f;->f(LO/f;)LY/n;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    goto :goto_a

    .line 404
    :cond_19
    iget-object v0, v0, LY/n;->r:LY/n;

    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_1a
    :goto_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    return-object v0

    .line 412
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 413
    .line 414
    const-string v1, "visitChildren called on an unattached node"

    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    :pswitch_4
    sget-object v0, Landroidx/compose/foundation/gestures/a;->c:Ls0/h;

    .line 425
    .line 426
    check-cast v6, Lv/f;

    .line 427
    .line 428
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-static {v6, v0}, Landroidx/fragment/app/a0;->a(Ls0/e;Ls0/h;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Ljava/lang/Boolean;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-nez v0, :cond_1d

    .line 442
    .line 443
    sget v0, Lv/C;->b:I

    .line 444
    .line 445
    sget-object v0, Lu0/N;->f:LM/O0;

    .line 446
    .line 447
    invoke-static {v6, v0}, Lt0/f;->p(Lt0/l;LM/i0;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Landroid/view/View;

    .line 452
    .line 453
    :cond_1c
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    if-eqz v0, :cond_1e

    .line 458
    .line 459
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 460
    .line 461
    if-eqz v1, :cond_1e

    .line 462
    .line 463
    check-cast v0, Landroid/view/ViewGroup;

    .line 464
    .line 465
    invoke-virtual {v0}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-eqz v1, :cond_1c

    .line 470
    .line 471
    :cond_1d
    const/4 v3, 0x1

    .line 472
    :cond_1e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    return-object v0

    .line 477
    :pswitch_5
    check-cast v6, LN3/v;

    .line 478
    .line 479
    iget-object v0, v6, LN3/v;->m:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, LM3/a;

    .line 482
    .line 483
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    return-object v4

    .line 487
    :pswitch_6
    check-cast v6, Lu0/O;

    .line 488
    .line 489
    iput-object v2, v6, Lu0/O;->b:Landroid/view/ActionMode;

    .line 490
    .line 491
    return-object v4

    .line 492
    :pswitch_7
    check-cast v6, Lt0/W;

    .line 493
    .line 494
    iget-object v0, v6, Lt0/W;->w:Lt0/W;

    .line 495
    .line 496
    if-eqz v0, :cond_1f

    .line 497
    .line 498
    invoke-virtual {v0}, Lt0/W;->F0()V

    .line 499
    .line 500
    .line 501
    :cond_1f
    return-object v4

    .line 502
    :pswitch_8
    check-cast v6, Lt0/J;

    .line 503
    .line 504
    invoke-virtual {v6}, Lt0/J;->a()Lt0/W;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    iget-wide v1, v6, Lt0/J;->q:J

    .line 509
    .line 510
    invoke-interface {v0, v1, v2}, Lr0/E;->a(J)Lr0/N;

    .line 511
    .line 512
    .line 513
    return-object v4

    .line 514
    :pswitch_9
    check-cast v6, Lt0/H;

    .line 515
    .line 516
    iget-object v0, v6, Lt0/H;->Q:Lt0/J;

    .line 517
    .line 518
    iput v3, v0, Lt0/J;->k:I

    .line 519
    .line 520
    iget-object v0, v0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 521
    .line 522
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->t()LO/f;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    iget v2, v0, LO/f;->o:I

    .line 527
    .line 528
    const v7, 0x7fffffff

    .line 529
    .line 530
    .line 531
    if-lez v2, :cond_22

    .line 532
    .line 533
    iget-object v0, v0, LO/f;->m:[Ljava/lang/Object;

    .line 534
    .line 535
    const/4 v8, 0x0

    .line 536
    :cond_20
    aget-object v9, v0, v8

    .line 537
    .line 538
    check-cast v9, Landroidx/compose/ui/node/a;

    .line 539
    .line 540
    iget-object v9, v9, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 541
    .line 542
    iget-object v9, v9, Lt0/J;->o:Lt0/H;

    .line 543
    .line 544
    iget v10, v9, Lt0/H;->t:I

    .line 545
    .line 546
    iput v10, v9, Lt0/H;->s:I

    .line 547
    .line 548
    iput v7, v9, Lt0/H;->t:I

    .line 549
    .line 550
    iput-boolean v3, v9, Lt0/H;->E:Z

    .line 551
    .line 552
    iget v10, v9, Lt0/H;->w:I

    .line 553
    .line 554
    const/4 v11, 0x2

    .line 555
    if-ne v10, v11, :cond_21

    .line 556
    .line 557
    iput v1, v9, Lt0/H;->w:I

    .line 558
    .line 559
    :cond_21
    add-int/2addr v8, v5

    .line 560
    if-lt v8, v2, :cond_20

    .line 561
    .line 562
    :cond_22
    iget-object v0, v6, Lt0/H;->Q:Lt0/J;

    .line 563
    .line 564
    iget-object v1, v0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 565
    .line 566
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->t()LO/f;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    iget v2, v1, LO/f;->o:I

    .line 571
    .line 572
    if-lez v2, :cond_24

    .line 573
    .line 574
    iget-object v1, v1, LO/f;->m:[Ljava/lang/Object;

    .line 575
    .line 576
    const/4 v8, 0x0

    .line 577
    :cond_23
    aget-object v9, v1, v8

    .line 578
    .line 579
    check-cast v9, Landroidx/compose/ui/node/a;

    .line 580
    .line 581
    iget-object v9, v9, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 582
    .line 583
    iget-object v9, v9, Lt0/J;->o:Lt0/H;

    .line 584
    .line 585
    iget-object v9, v9, Lt0/H;->F:Lt0/D;

    .line 586
    .line 587
    iput-boolean v3, v9, Lt0/D;->d:Z

    .line 588
    .line 589
    add-int/2addr v8, v5

    .line 590
    if-lt v8, v2, :cond_23

    .line 591
    .line 592
    :cond_24
    invoke-virtual {v6}, Lt0/H;->k()Lt0/t;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-virtual {v1}, Lt0/W;->j0()Lr0/G;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-interface {v1}, Lr0/G;->d()V

    .line 601
    .line 602
    .line 603
    iget-object v0, v0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 604
    .line 605
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->t()LO/f;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    iget v2, v1, LO/f;->o:I

    .line 610
    .line 611
    if-lez v2, :cond_27

    .line 612
    .line 613
    iget-object v1, v1, LO/f;->m:[Ljava/lang/Object;

    .line 614
    .line 615
    const/4 v6, 0x0

    .line 616
    :cond_25
    aget-object v8, v1, v6

    .line 617
    .line 618
    check-cast v8, Landroidx/compose/ui/node/a;

    .line 619
    .line 620
    iget-object v9, v8, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 621
    .line 622
    iget-object v9, v9, Lt0/J;->o:Lt0/H;

    .line 623
    .line 624
    iget v9, v9, Lt0/H;->s:I

    .line 625
    .line 626
    invoke-virtual {v8}, Landroidx/compose/ui/node/a;->r()I

    .line 627
    .line 628
    .line 629
    move-result v10

    .line 630
    if-eq v9, v10, :cond_26

    .line 631
    .line 632
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->I()V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->w()V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v8}, Landroidx/compose/ui/node/a;->r()I

    .line 639
    .line 640
    .line 641
    move-result v9

    .line 642
    if-ne v9, v7, :cond_26

    .line 643
    .line 644
    iget-object v8, v8, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 645
    .line 646
    iget-object v8, v8, Lt0/J;->o:Lt0/H;

    .line 647
    .line 648
    invoke-virtual {v8}, Lt0/H;->f0()V

    .line 649
    .line 650
    .line 651
    :cond_26
    add-int/2addr v6, v5

    .line 652
    if-lt v6, v2, :cond_25

    .line 653
    .line 654
    :cond_27
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->t()LO/f;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    iget v1, v0, LO/f;->o:I

    .line 659
    .line 660
    if-lez v1, :cond_29

    .line 661
    .line 662
    iget-object v0, v0, LO/f;->m:[Ljava/lang/Object;

    .line 663
    .line 664
    :cond_28
    aget-object v2, v0, v3

    .line 665
    .line 666
    check-cast v2, Landroidx/compose/ui/node/a;

    .line 667
    .line 668
    iget-object v2, v2, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 669
    .line 670
    iget-object v2, v2, Lt0/J;->o:Lt0/H;

    .line 671
    .line 672
    iget-object v2, v2, Lt0/H;->F:Lt0/D;

    .line 673
    .line 674
    iget-boolean v6, v2, Lt0/D;->d:Z

    .line 675
    .line 676
    iput-boolean v6, v2, Lt0/D;->e:Z

    .line 677
    .line 678
    add-int/2addr v3, v5

    .line 679
    if-lt v3, v1, :cond_28

    .line 680
    .line 681
    :cond_29
    return-object v4

    .line 682
    :pswitch_a
    check-cast v6, Landroidx/compose/ui/node/a;

    .line 683
    .line 684
    iget-object v0, v6, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 685
    .line 686
    iget-object v1, v0, Lt0/J;->o:Lt0/H;

    .line 687
    .line 688
    iput-boolean v5, v1, Lt0/H;->H:Z

    .line 689
    .line 690
    iget-object v0, v0, Lt0/J;->p:Lt0/G;

    .line 691
    .line 692
    if-eqz v0, :cond_2a

    .line 693
    .line 694
    iput-boolean v5, v0, Lt0/G;->D:Z

    .line 695
    .line 696
    :cond_2a
    return-object v4

    .line 697
    :pswitch_b
    check-cast v6, Ls0/d;

    .line 698
    .line 699
    iput-boolean v3, v6, Ls0/d;->f:Z

    .line 700
    .line 701
    new-instance v0, Ljava/util/HashSet;

    .line 702
    .line 703
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 704
    .line 705
    .line 706
    iget-object v1, v6, Ls0/d;->d:LO/f;

    .line 707
    .line 708
    iget v2, v1, LO/f;->o:I

    .line 709
    .line 710
    iget-object v7, v6, Ls0/d;->e:LO/f;

    .line 711
    .line 712
    if-lez v2, :cond_2d

    .line 713
    .line 714
    iget-object v8, v1, LO/f;->m:[Ljava/lang/Object;

    .line 715
    .line 716
    const/4 v9, 0x0

    .line 717
    :cond_2b
    aget-object v10, v8, v9

    .line 718
    .line 719
    check-cast v10, Landroidx/compose/ui/node/a;

    .line 720
    .line 721
    iget-object v11, v7, LO/f;->m:[Ljava/lang/Object;

    .line 722
    .line 723
    aget-object v11, v11, v9

    .line 724
    .line 725
    check-cast v11, Ls0/h;

    .line 726
    .line 727
    iget-object v10, v10, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 728
    .line 729
    iget-object v10, v10, Lt0/S;->e:LY/n;

    .line 730
    .line 731
    iget-boolean v12, v10, LY/n;->y:Z

    .line 732
    .line 733
    if-eqz v12, :cond_2c

    .line 734
    .line 735
    invoke-static {v10, v11, v0}, Ls0/d;->b(LY/n;Ls0/h;Ljava/util/HashSet;)V

    .line 736
    .line 737
    .line 738
    :cond_2c
    add-int/2addr v9, v5

    .line 739
    if-lt v9, v2, :cond_2b

    .line 740
    .line 741
    :cond_2d
    invoke-virtual {v1}, LO/f;->g()V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v7}, LO/f;->g()V

    .line 745
    .line 746
    .line 747
    iget-object v1, v6, Ls0/d;->b:LO/f;

    .line 748
    .line 749
    iget v2, v1, LO/f;->o:I

    .line 750
    .line 751
    iget-object v6, v6, Ls0/d;->c:LO/f;

    .line 752
    .line 753
    if-lez v2, :cond_30

    .line 754
    .line 755
    iget-object v7, v1, LO/f;->m:[Ljava/lang/Object;

    .line 756
    .line 757
    :cond_2e
    aget-object v8, v7, v3

    .line 758
    .line 759
    check-cast v8, Lt0/c;

    .line 760
    .line 761
    iget-object v9, v6, LO/f;->m:[Ljava/lang/Object;

    .line 762
    .line 763
    aget-object v9, v9, v3

    .line 764
    .line 765
    check-cast v9, Ls0/h;

    .line 766
    .line 767
    iget-boolean v10, v8, LY/n;->y:Z

    .line 768
    .line 769
    if-eqz v10, :cond_2f

    .line 770
    .line 771
    invoke-static {v8, v9, v0}, Ls0/d;->b(LY/n;Ls0/h;Ljava/util/HashSet;)V

    .line 772
    .line 773
    .line 774
    :cond_2f
    add-int/2addr v3, v5

    .line 775
    if-lt v3, v2, :cond_2e

    .line 776
    .line 777
    :cond_30
    invoke-virtual {v1}, LO/f;->g()V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v6}, LO/f;->g()V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    if-eqz v1, :cond_31

    .line 792
    .line 793
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    check-cast v1, Lt0/c;

    .line 798
    .line 799
    invoke-virtual {v1}, Lt0/c;->w0()V

    .line 800
    .line 801
    .line 802
    goto :goto_e

    .line 803
    :cond_31
    return-object v4

    .line 804
    :pswitch_c
    check-cast v6, Lr0/W;

    .line 805
    .line 806
    invoke-virtual {v6}, Lr0/W;->a()Lr0/B;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    iget-object v2, v0, Lr0/B;->m:Landroidx/compose/ui/node/a;

    .line 811
    .line 812
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->o()Ljava/util/List;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 817
    .line 818
    .line 819
    move-result v6

    .line 820
    iget v7, v0, Lr0/B;->z:I

    .line 821
    .line 822
    if-eq v7, v6, :cond_33

    .line 823
    .line 824
    iget-object v0, v0, Lr0/B;->r:Ljava/util/HashMap;

    .line 825
    .line 826
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 835
    .line 836
    .line 837
    move-result v6

    .line 838
    if-eqz v6, :cond_32

    .line 839
    .line 840
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v6

    .line 844
    check-cast v6, Ljava/util/Map$Entry;

    .line 845
    .line 846
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    check-cast v6, Lr0/t;

    .line 851
    .line 852
    iput-boolean v5, v6, Lr0/t;->d:Z

    .line 853
    .line 854
    goto :goto_f

    .line 855
    :cond_32
    iget-object v0, v2, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 856
    .line 857
    iget-boolean v0, v0, Lt0/J;->d:Z

    .line 858
    .line 859
    if-nez v0, :cond_33

    .line 860
    .line 861
    invoke-static {v2, v3, v1}, Landroidx/compose/ui/node/a;->P(Landroidx/compose/ui/node/a;ZI)V

    .line 862
    .line 863
    .line 864
    :cond_33
    return-object v4

    .line 865
    :pswitch_d
    check-cast v6, Lq4/d;

    .line 866
    .line 867
    iget-object v0, v6, Lq4/d;->c:Lq4/p;

    .line 868
    .line 869
    iget-object v0, v0, Lq4/p;->u:LS4/i;

    .line 870
    .line 871
    sget-object v1, Lq4/p;->y:[LU3/t;

    .line 872
    .line 873
    aget-object v1, v1, v3

    .line 874
    .line 875
    invoke-static {v0, v1}, LA3/E;->Z(LS4/m;LU3/t;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    check-cast v0, Ljava/util/Map;

    .line 880
    .line 881
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    check-cast v0, Ljava/lang/Iterable;

    .line 886
    .line 887
    new-instance v1, Ljava/util/ArrayList;

    .line 888
    .line 889
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 890
    .line 891
    .line 892
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    :cond_34
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    if-eqz v2, :cond_35

    .line 901
    .line 902
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    check-cast v2, Li4/b;

    .line 907
    .line 908
    iget-object v4, v6, Lq4/d;->b:LB0/l;

    .line 909
    .line 910
    iget-object v4, v4, LB0/l;->o:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v4, Lp4/b;

    .line 913
    .line 914
    iget-object v4, v4, Lp4/b;->d:Lv4/f;

    .line 915
    .line 916
    iget-object v5, v6, Lq4/d;->c:Lq4/p;

    .line 917
    .line 918
    invoke-virtual {v4, v5, v2}, Lv4/f;->a(Lg4/E;Li4/b;)LR4/s;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    if-eqz v2, :cond_34

    .line 923
    .line 924
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    goto :goto_10

    .line 928
    :cond_35
    invoke-static {v1}, LD3/g;->L(Ljava/util/ArrayList;)Lc5/f;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    new-array v1, v3, [LM4/n;

    .line 933
    .line 934
    invoke-virtual {v0, v1}, Lc5/f;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    check-cast v0, [LM4/n;

    .line 939
    .line 940
    return-object v0

    .line 941
    :pswitch_e
    check-cast v6, Lq2/h;

    .line 942
    .line 943
    iget-object v0, v6, Lq2/h;->b:Ljava/io/File;

    .line 944
    .line 945
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    new-instance v1, Lq2/c;

    .line 950
    .line 951
    invoke-direct {v1, v6, v0}, Lq2/c;-><init>(Lq2/h;Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    return-object v1

    .line 955
    :pswitch_f
    check-cast v6, Lo2/a;

    .line 956
    .line 957
    check-cast v6, Lo2/b;

    .line 958
    .line 959
    iget-object v0, v6, Lo2/b;->b:LM3/a;

    .line 960
    .line 961
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    return-object v4

    .line 965
    :pswitch_10
    check-cast v6, Ln4/j;

    .line 966
    .line 967
    iget-object v1, v6, Ln4/b;->d:Lt4/a;

    .line 968
    .line 969
    instance-of v3, v1, Lj4/h;

    .line 970
    .line 971
    if-eqz v3, :cond_36

    .line 972
    .line 973
    sget-object v3, Ln4/e;->a:Ljava/util/Map;

    .line 974
    .line 975
    check-cast v1, Lj4/h;

    .line 976
    .line 977
    invoke-virtual {v1}, Lj4/h;->a()Ljava/util/ArrayList;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    :goto_11
    invoke-static {v1}, Ln4/e;->a(Ljava/util/List;)LH4/b;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    goto :goto_12

    .line 986
    :cond_36
    instance-of v3, v1, Lj4/t;

    .line 987
    .line 988
    if-eqz v3, :cond_37

    .line 989
    .line 990
    sget-object v3, Ln4/e;->a:Ljava/util/Map;

    .line 991
    .line 992
    invoke-static {v1}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    goto :goto_11

    .line 997
    :cond_37
    move-object v1, v2

    .line 998
    :goto_12
    if-eqz v1, :cond_38

    .line 999
    .line 1000
    sget-object v2, Ln4/c;->b:LC4/f;

    .line 1001
    .line 1002
    new-instance v3, Lz3/f;

    .line 1003
    .line 1004
    invoke-direct {v3, v2, v1}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v3}, LA3/E;->l0(Lz3/f;)Ljava/util/Map;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    :cond_38
    if-nez v2, :cond_39

    .line 1012
    .line 1013
    goto :goto_13

    .line 1014
    :cond_39
    move-object v0, v2

    .line 1015
    :goto_13
    return-object v0

    .line 1016
    :pswitch_11
    sget-object v1, Ln4/e;->a:Ljava/util/Map;

    .line 1017
    .line 1018
    check-cast v6, Ln4/i;

    .line 1019
    .line 1020
    iget-object v1, v6, Ln4/b;->d:Lt4/a;

    .line 1021
    .line 1022
    instance-of v3, v1, Lj4/t;

    .line 1023
    .line 1024
    if-eqz v3, :cond_3a

    .line 1025
    .line 1026
    check-cast v1, Lj4/t;

    .line 1027
    .line 1028
    goto :goto_14

    .line 1029
    :cond_3a
    move-object v1, v2

    .line 1030
    :goto_14
    if-eqz v1, :cond_3b

    .line 1031
    .line 1032
    sget-object v3, Ln4/e;->b:Ljava/util/Map;

    .line 1033
    .line 1034
    iget-object v1, v1, Lj4/t;->b:Ljava/lang/Enum;

    .line 1035
    .line 1036
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    invoke-static {v1}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    invoke-virtual {v1}, LC4/f;->b()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    check-cast v1, Le4/m;

    .line 1053
    .line 1054
    if-eqz v1, :cond_3b

    .line 1055
    .line 1056
    new-instance v3, LH4/i;

    .line 1057
    .line 1058
    sget-object v4, La4/l;->v:LC4/c;

    .line 1059
    .line 1060
    invoke-static {v4}, LC4/b;->j(LC4/c;)LC4/b;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v4

    .line 1064
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    invoke-static {v1}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    invoke-direct {v3, v4, v1}, LH4/i;-><init>(LC4/b;LC4/f;)V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_15

    .line 1076
    :cond_3b
    move-object v3, v2

    .line 1077
    :goto_15
    if-eqz v3, :cond_3c

    .line 1078
    .line 1079
    sget-object v1, Ln4/c;->c:LC4/f;

    .line 1080
    .line 1081
    new-instance v2, Lz3/f;

    .line 1082
    .line 1083
    invoke-direct {v2, v1, v3}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v2}, LA3/E;->l0(Lz3/f;)Ljava/util/Map;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    :cond_3c
    if-nez v2, :cond_3d

    .line 1091
    .line 1092
    goto :goto_16

    .line 1093
    :cond_3d
    move-object v0, v2

    .line 1094
    :goto_16
    return-object v0

    .line 1095
    :pswitch_12
    check-cast v6, Ln0/g;

    .line 1096
    .line 1097
    invoke-virtual {v6}, Ln0/g;->u0()Lh5/x;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    return-object v0

    .line 1102
    :pswitch_13
    check-cast v6, Ln0/d;

    .line 1103
    .line 1104
    iget-object v0, v6, Ln0/d;->c:Lh5/x;

    .line 1105
    .line 1106
    return-object v0

    .line 1107
    :pswitch_14
    check-cast v6, Lcom/fairy/free/FairyActivity;

    .line 1108
    .line 1109
    invoke-virtual {v6}, Lcom/fairy/free/FairyActivity;->w()Landroid/content/SharedPreferences;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    const-string v1, "AUTO_BACKUP"

    .line 1114
    .line 1115
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v0

    .line 1119
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    return-object v0

    .line 1124
    nop

    .line 1125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
