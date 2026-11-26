.class public final LE/q0;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, LE/q0;->n:I

    iput-object p1, p0, LE/q0;->o:Ljava/lang/Object;

    iput-object p2, p0, LE/q0;->p:Ljava/lang/Object;

    iput-object p3, p0, LE/q0;->q:Ljava/lang/Object;

    iput-object p4, p0, LE/q0;->r:Ljava/lang/Object;

    iput-object p5, p0, LE/q0;->s:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    sget-object v7, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    iget-object v8, v0, LE/q0;->q:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, LE/q0;->s:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, LE/q0;->r:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v11, v0, LE/q0;->o:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v12, v0, LE/q0;->p:Ljava/lang/Object;

    .line 22
    .line 23
    iget v13, v0, LE/q0;->n:I

    .line 24
    .line 25
    packed-switch v13, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    check-cast v12, Lt2/e;

    .line 37
    .line 38
    iget v2, v12, Lt2/e;->m:I

    .line 39
    .line 40
    check-cast v11, Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, LM/T;

    .line 47
    .line 48
    iget v3, v12, Lt2/e;->m:I

    .line 49
    .line 50
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, LM/T;

    .line 55
    .line 56
    invoke-interface {v3}, LM/N0;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    xor-int/2addr v3, v6

    .line 67
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v2, v3}, LM/T;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Ll2/T;

    .line 75
    .line 76
    check-cast v10, Landroid/content/Context;

    .line 77
    .line 78
    check-cast v9, LB1/g;

    .line 79
    .line 80
    invoke-direct {v2, v10, v9, v1, v5}, Ll2/T;-><init>(Landroid/content/Context;LB1/g;ZLD3/d;)V

    .line 81
    .line 82
    .line 83
    check-cast v8, Lh5/x;

    .line 84
    .line 85
    invoke-static {v8, v5, v5, v2, v4}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 86
    .line 87
    .line 88
    return-object v7

    .line 89
    :pswitch_0
    move-object/from16 v1, p1

    .line 90
    .line 91
    check-cast v1, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    check-cast v12, Lt2/g;

    .line 98
    .line 99
    iget v2, v12, Lt2/g;->m:I

    .line 100
    .line 101
    check-cast v11, Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, LM/T;

    .line 108
    .line 109
    iget v3, v12, Lt2/g;->m:I

    .line 110
    .line 111
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, LM/T;

    .line 116
    .line 117
    invoke-interface {v3}, LM/N0;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    xor-int/2addr v3, v6

    .line 128
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-interface {v2, v3}, LM/T;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Ll2/O;

    .line 136
    .line 137
    check-cast v10, Landroid/content/Context;

    .line 138
    .line 139
    check-cast v9, LB1/g;

    .line 140
    .line 141
    invoke-direct {v2, v10, v9, v1, v5}, Ll2/O;-><init>(Landroid/content/Context;LB1/g;ZLD3/d;)V

    .line 142
    .line 143
    .line 144
    check-cast v8, Lh5/x;

    .line 145
    .line 146
    invoke-static {v8, v5, v5, v2, v4}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 147
    .line 148
    .line 149
    return-object v7

    .line 150
    :pswitch_1
    move-object/from16 v1, p1

    .line 151
    .line 152
    check-cast v1, LM/B;

    .line 153
    .line 154
    new-instance v1, LU2/l;

    .line 155
    .line 156
    check-cast v9, LM/N0;

    .line 157
    .line 158
    invoke-direct {v1, v9}, LU2/l;-><init>(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    check-cast v10, Lf/a;

    .line 162
    .line 163
    check-cast v12, Le/i;

    .line 164
    .line 165
    check-cast v8, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v12, v8, v10, v1}, Le/i;->c(Ljava/lang/String;Lf/a;Le/b;)Le/h;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v11, Lc/a;

    .line 172
    .line 173
    iput-object v1, v11, Lc/a;->a:Le/c;

    .line 174
    .line 175
    new-instance v1, LA/n;

    .line 176
    .line 177
    invoke-direct {v1, v3, v11}, LA/n;-><init>(ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-object v1

    .line 181
    :pswitch_2
    move-object/from16 v1, p1

    .line 182
    .line 183
    check-cast v1, LM/B;

    .line 184
    .line 185
    check-cast v11, LR0/t;

    .line 186
    .line 187
    iget-object v1, v11, LR0/t;->A:Landroid/view/WindowManager$LayoutParams;

    .line 188
    .line 189
    iget-object v2, v11, LR0/t;->z:Landroid/view/WindowManager;

    .line 190
    .line 191
    invoke-interface {v2, v11, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    .line 193
    .line 194
    check-cast v12, LM3/a;

    .line 195
    .line 196
    check-cast v8, LR0/x;

    .line 197
    .line 198
    check-cast v10, Ljava/lang/String;

    .line 199
    .line 200
    check-cast v9, LN0/l;

    .line 201
    .line 202
    invoke-virtual {v11, v12, v8, v10, v9}, LR0/t;->j(LM3/a;LR0/x;Ljava/lang/String;LN0/l;)V

    .line 203
    .line 204
    .line 205
    new-instance v1, LA/n;

    .line 206
    .line 207
    const/4 v2, 0x7

    .line 208
    invoke-direct {v1, v2, v11}, LA/n;-><init>(ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-object v1

    .line 212
    :pswitch_3
    move-object/from16 v4, p1

    .line 213
    .line 214
    check-cast v4, Lt/j;

    .line 215
    .line 216
    check-cast v9, LM/N0;

    .line 217
    .line 218
    invoke-interface {v9}, LM/N0;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Ljava/util/List;

    .line 223
    .line 224
    invoke-virtual {v4}, Lt/j;->a()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_3

    .line 233
    .line 234
    invoke-virtual {v4}, Lt/j;->a()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, LM1/e;

    .line 239
    .line 240
    iget-object v5, v5, LM1/e;->r:Ljava/lang/String;

    .line 241
    .line 242
    check-cast v11, Ljava/util/Map;

    .line 243
    .line 244
    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, Ljava/lang/Float;

    .line 249
    .line 250
    if-eqz v5, :cond_0

    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    goto :goto_0

    .line 257
    :cond_0
    invoke-virtual {v4}, Lt/j;->a()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, LM1/e;

    .line 262
    .line 263
    iget-object v5, v5, LM1/e;->r:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-interface {v11, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    :goto_0
    invoke-virtual {v4}, Lt/j;->c()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    check-cast v5, LM1/e;

    .line 277
    .line 278
    iget-object v5, v5, LM1/e;->r:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v4}, Lt/j;->a()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    check-cast v6, LM1/e;

    .line 285
    .line 286
    iget-object v6, v6, LM1/e;->r:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v5, v6}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_1

    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_1
    check-cast v12, LN1/i;

    .line 296
    .line 297
    iget-object v5, v12, LN1/i;->c:LM/b0;

    .line 298
    .line 299
    invoke-virtual {v5}, LM/b0;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    check-cast v5, Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-eqz v5, :cond_2

    .line 310
    .line 311
    sub-float/2addr v2, v1

    .line 312
    goto :goto_1

    .line 313
    :cond_2
    add-float/2addr v2, v1

    .line 314
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v4}, Lt/j;->c()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    check-cast v5, LM1/e;

    .line 323
    .line 324
    iget-object v5, v5, LM1/e;->r:Ljava/lang/String;

    .line 325
    .line 326
    invoke-interface {v11, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    new-instance v1, Lt/q;

    .line 330
    .line 331
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 332
    .line 333
    invoke-interface {v8, v4}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    check-cast v5, Lt/A;

    .line 338
    .line 339
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 340
    .line 341
    invoke-interface {v10, v4}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Lt/B;

    .line 346
    .line 347
    invoke-direct {v1, v5, v4, v2, v3}, Lt/q;-><init>(Lt/A;Lt/B;FI)V

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_3
    sget-object v1, Lt/A;->b:Lt/A;

    .line 352
    .line 353
    sget-object v3, Lt/B;->b:Lt/B;

    .line 354
    .line 355
    new-instance v4, Lt/q;

    .line 356
    .line 357
    const/16 v5, 0xc

    .line 358
    .line 359
    invoke-direct {v4, v1, v3, v2, v5}, Lt/q;-><init>(Lt/A;Lt/B;FI)V

    .line 360
    .line 361
    .line 362
    move-object v1, v4

    .line 363
    :goto_2
    return-object v1

    .line 364
    :pswitch_4
    move-object/from16 v1, p1

    .line 365
    .line 366
    check-cast v1, LM1/e;

    .line 367
    .line 368
    const-string v2, "entry"

    .line 369
    .line 370
    invoke-static {v1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    check-cast v11, LN3/r;

    .line 374
    .line 375
    iput-boolean v6, v11, LN3/r;->m:Z

    .line 376
    .line 377
    check-cast v12, Ljava/util/List;

    .line 378
    .line 379
    invoke-interface {v12, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    const/4 v3, -0x1

    .line 384
    if-eq v2, v3, :cond_4

    .line 385
    .line 386
    check-cast v8, LN3/t;

    .line 387
    .line 388
    iget v3, v8, LN3/t;->m:I

    .line 389
    .line 390
    add-int/2addr v2, v6

    .line 391
    invoke-interface {v12, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    iput v2, v8, LN3/t;->m:I

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_4
    sget-object v3, LA3/y;->m:LA3/y;

    .line 399
    .line 400
    :goto_3
    iget-object v2, v1, LM1/e;->n:LM1/r;

    .line 401
    .line 402
    check-cast v10, LM1/w;

    .line 403
    .line 404
    check-cast v9, Landroid/os/Bundle;

    .line 405
    .line 406
    invoke-virtual {v10, v2, v9, v1, v3}, LM1/w;->a(LM1/r;Landroid/os/Bundle;LM1/e;Ljava/util/List;)V

    .line 407
    .line 408
    .line 409
    return-object v7

    .line 410
    :pswitch_5
    move-object/from16 v3, p1

    .line 411
    .line 412
    check-cast v3, Lt0/E;

    .line 413
    .line 414
    invoke-virtual {v3}, Lt0/E;->a()V

    .line 415
    .line 416
    .line 417
    check-cast v11, Lu/c;

    .line 418
    .line 419
    invoke-virtual {v11}, Lu/c;->d()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    check-cast v4, Ljava/lang/Number;

    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    invoke-static {v4, v2, v1}, LD3/g;->j(FFF)F

    .line 430
    .line 431
    .line 432
    move-result v18

    .line 433
    cmpg-float v1, v18, v2

    .line 434
    .line 435
    if-nez v1, :cond_5

    .line 436
    .line 437
    goto :goto_5

    .line 438
    :cond_5
    check-cast v8, LH0/v;

    .line 439
    .line 440
    iget-wide v4, v8, LH0/v;->b:J

    .line 441
    .line 442
    sget v1, LB0/z;->c:I

    .line 443
    .line 444
    const/16 v1, 0x20

    .line 445
    .line 446
    shr-long/2addr v4, v1

    .line 447
    long-to-int v1, v4

    .line 448
    check-cast v12, LH0/q;

    .line 449
    .line 450
    invoke-interface {v12, v1}, LH0/q;->b(I)I

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    check-cast v10, LE/K0;

    .line 455
    .line 456
    invoke-virtual {v10}, LE/K0;->d()LE/L0;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    if-eqz v4, :cond_6

    .line 461
    .line 462
    iget-object v4, v4, LE/L0;->a:LB0/y;

    .line 463
    .line 464
    if-eqz v4, :cond_6

    .line 465
    .line 466
    invoke-virtual {v4, v1}, LB0/y;->c(I)Ld0/g;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    goto :goto_4

    .line 471
    :cond_6
    new-instance v1, Ld0/g;

    .line 472
    .line 473
    invoke-direct {v1, v2, v2, v2, v2}, Ld0/g;-><init>(FFFF)V

    .line 474
    .line 475
    .line 476
    :goto_4
    sget v2, LE/r0;->b:F

    .line 477
    .line 478
    invoke-virtual {v3, v2}, Lt0/E;->v(F)F

    .line 479
    .line 480
    .line 481
    move-result v17

    .line 482
    const/4 v2, 0x2

    .line 483
    int-to-float v2, v2

    .line 484
    div-float v2, v17, v2

    .line 485
    .line 486
    iget v4, v1, Ld0/g;->a:F

    .line 487
    .line 488
    add-float/2addr v4, v2

    .line 489
    iget-object v5, v3, Lt0/E;->m:Lg0/b;

    .line 490
    .line 491
    invoke-virtual {v5}, Lg0/b;->d()J

    .line 492
    .line 493
    .line 494
    move-result-wide v5

    .line 495
    invoke-static {v5, v6}, Ld0/k;->d(J)F

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    sub-float/2addr v5, v2

    .line 500
    invoke-static {v4, v5}, LD3/g;->h(FF)F

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    invoke-static {v4, v2}, LD3/g;->g(FF)F

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    iget v4, v1, Ld0/g;->b:F

    .line 509
    .line 510
    invoke-static {v2, v4}, Ld0/f;->c(FF)J

    .line 511
    .line 512
    .line 513
    move-result-wide v13

    .line 514
    iget v1, v1, Ld0/g;->d:F

    .line 515
    .line 516
    invoke-static {v2, v1}, Ld0/f;->c(FF)J

    .line 517
    .line 518
    .line 519
    move-result-wide v15

    .line 520
    move-object v12, v9

    .line 521
    check-cast v12, Le0/o;

    .line 522
    .line 523
    const/16 v19, 0x1b0

    .line 524
    .line 525
    move-object v11, v3

    .line 526
    invoke-static/range {v11 .. v19}, Lg0/d;->e(Lg0/e;Le0/o;JJFFI)V

    .line 527
    .line 528
    .line 529
    :goto_5
    return-object v7

    .line 530
    nop

    .line 531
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
