.class public final LK/I;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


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
    iput p6, p0, LK/I;->n:I

    iput-object p1, p0, LK/I;->p:Ljava/lang/Object;

    iput-object p2, p0, LK/I;->q:Ljava/lang/Object;

    iput-object p3, p0, LK/I;->r:Ljava/lang/Object;

    iput-object p4, p0, LK/I;->s:Ljava/lang/Object;

    iput-object p5, p0, LK/I;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lu0/a0;Ly/s;LM/T;Lh5/x;LK/C3;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LK/I;->n:I

    .line 2
    iput-object p1, p0, LK/I;->p:Ljava/lang/Object;

    iput-object p2, p0, LK/I;->r:Ljava/lang/Object;

    iput-object p3, p0, LK/I;->q:Ljava/lang/Object;

    iput-object p4, p0, LK/I;->s:Ljava/lang/Object;

    iput-object p5, p0, LK/I;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LK/I;->n:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v12, p1

    .line 9
    .line 10
    check-cast v12, LM/o;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    and-int/lit8 v1, v1, 0xb

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v12}, LM/o;->B()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v12}, LM/o;->P()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    new-instance v1, LR0/b;

    .line 37
    .line 38
    iget-object v2, v0, LK/I;->s:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v6, v2

    .line 41
    check-cast v6, Lh5/x;

    .line 42
    .line 43
    iget-object v2, v0, LK/I;->o:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v7, v2

    .line 46
    check-cast v7, LK/C3;

    .line 47
    .line 48
    iget-object v2, v0, LK/I;->p:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v3, v2

    .line 51
    check-cast v3, Lu0/a0;

    .line 52
    .line 53
    iget-object v2, v0, LK/I;->r:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v4, v2

    .line 56
    check-cast v4, Ly/s;

    .line 57
    .line 58
    iget-object v2, v0, LK/I;->q:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v5, v2

    .line 61
    check-cast v5, LM/T;

    .line 62
    .line 63
    move-object v2, v1

    .line 64
    invoke-direct/range {v2 .. v7}, LR0/b;-><init>(Lu0/a0;Ly/s;LM/T;Lh5/x;LK/C3;)V

    .line 65
    .line 66
    .line 67
    sget-object v11, Lcom/fairy/free/game/modifier/c;->e:LU/b;

    .line 68
    .line 69
    const/high16 v13, 0xc00000

    .line 70
    .line 71
    const/16 v14, 0x7e

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    const-wide/16 v5, 0x0

    .line 76
    .line 77
    const-wide/16 v7, 0x0

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    invoke-static/range {v2 .. v14}, LK/a1;->a(LM3/a;LY/o;Le0/H;JJLK/U0;Lx/m;LM3/m;LM/o;II)V

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_0
    move-object/from16 v1, p1

    .line 88
    .line 89
    check-cast v1, LM/o;

    .line 90
    .line 91
    move-object/from16 v2, p2

    .line 92
    .line 93
    check-cast v2, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    and-int/lit8 v2, v2, 0xb

    .line 100
    .line 101
    const/4 v3, 0x2

    .line 102
    if-ne v2, v3, :cond_3

    .line 103
    .line 104
    invoke-virtual {v1}, LM/o;->B()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_2

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    invoke-virtual {v1}, LM/o;->P()V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    :goto_2
    new-instance v2, LA/O;

    .line 116
    .line 117
    iget-object v3, v0, LK/I;->s:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, LN1/n;

    .line 120
    .line 121
    iget-object v4, v0, LK/I;->r:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v4, LW/q;

    .line 124
    .line 125
    iget-object v5, v0, LK/I;->p:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v5, LM1/e;

    .line 128
    .line 129
    const/4 v6, 0x7

    .line 130
    invoke-direct {v2, v4, v5, v3, v6}, LA/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v5, v2, v1}, LM/p;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LM/o;)V

    .line 134
    .line 135
    .line 136
    new-instance v2, LA/p;

    .line 137
    .line 138
    iget-object v3, v0, LK/I;->o:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v3, LN1/m;

    .line 141
    .line 142
    const/16 v4, 0xd

    .line 143
    .line 144
    invoke-direct {v2, v3, v4, v5}, LA/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const v3, -0x1da93fb4

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v3, v2}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const/16 v3, 0x1c8

    .line 155
    .line 156
    iget-object v4, v0, LK/I;->q:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v4, LV/c;

    .line 159
    .line 160
    invoke-static {v5, v4, v2, v1, v3}, LF5/m;->d(LM1/e;LV/c;LM3/m;LM/o;I)V

    .line 161
    .line 162
    .line 163
    :goto_3
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 164
    .line 165
    return-object v1

    .line 166
    :pswitch_1
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, LM/o;

    .line 169
    .line 170
    move-object/from16 v2, p2

    .line 171
    .line 172
    check-cast v2, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    and-int/lit8 v2, v2, 0x3

    .line 179
    .line 180
    const/4 v3, 0x2

    .line 181
    if-ne v2, v3, :cond_5

    .line 182
    .line 183
    invoke-virtual {v1}, LM/o;->B()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_4

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_4
    invoke-virtual {v1}, LM/o;->P()V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_8

    .line 194
    .line 195
    :cond_5
    :goto_4
    sget-object v2, LY/l;->b:LY/l;

    .line 196
    .line 197
    const/high16 v3, 0x3f800000    # 1.0f

    .line 198
    .line 199
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(LY/o;F)LY/o;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const v3, -0x1cd0f17e

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v3}, LM/o;->U(I)V

    .line 207
    .line 208
    .line 209
    sget-object v3, Ly/j;->c:Ly/d;

    .line 210
    .line 211
    sget-object v4, LY/b;->w:LY/e;

    .line 212
    .line 213
    invoke-static {v3, v4, v1}, Ly/r;->a(Ly/h;LY/e;LM/o;)Lr0/F;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    const v4, -0x4ee9b9da

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v4}, LM/o;->U(I)V

    .line 221
    .line 222
    .line 223
    iget v5, v1, LM/o;->P:I

    .line 224
    .line 225
    invoke-virtual {v1}, LM/o;->p()LM/f0;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    sget-object v7, Lt0/k;->i:Lt0/j;

    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    sget-object v7, Lt0/j;->b:Lt0/i;

    .line 235
    .line 236
    invoke-static {v2}, Lr0/T;->i(LY/o;)LU/b;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    iget-object v8, v1, LM/o;->a:LM/c;

    .line 241
    .line 242
    instance-of v8, v8, LM/c;

    .line 243
    .line 244
    if-eqz v8, :cond_10

    .line 245
    .line 246
    invoke-virtual {v1}, LM/o;->X()V

    .line 247
    .line 248
    .line 249
    iget-boolean v10, v1, LM/o;->O:Z

    .line 250
    .line 251
    if-eqz v10, :cond_6

    .line 252
    .line 253
    invoke-virtual {v1, v7}, LM/o;->o(LM3/a;)V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_6
    invoke-virtual {v1}, LM/o;->i0()V

    .line 258
    .line 259
    .line 260
    :goto_5
    sget-object v10, Lt0/j;->f:Lt0/h;

    .line 261
    .line 262
    invoke-static {v1, v10, v3}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v3, Lt0/j;->e:Lt0/h;

    .line 266
    .line 267
    invoke-static {v1, v3, v6}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    sget-object v6, Lt0/j;->g:Lt0/h;

    .line 271
    .line 272
    iget-boolean v11, v1, LM/o;->O:Z

    .line 273
    .line 274
    if-nez v11, :cond_7

    .line 275
    .line 276
    invoke-virtual {v1}, LM/o;->K()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    invoke-static {v11, v12}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    if-nez v11, :cond_8

    .line 289
    .line 290
    :cond_7
    invoke-static {v5, v1, v5, v6}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 291
    .line 292
    .line 293
    :cond_8
    new-instance v5, LM/u0;

    .line 294
    .line 295
    invoke-direct {v5, v1}, LM/u0;-><init>(LM/o;)V

    .line 296
    .line 297
    .line 298
    const/4 v11, 0x0

    .line 299
    const v12, 0x7ab4aae9

    .line 300
    .line 301
    .line 302
    invoke-static {v11, v2, v5, v1, v12}, Landroidx/fragment/app/a0;->G(ILU/b;LM/u0;LM/o;I)V

    .line 303
    .line 304
    .line 305
    sget-object v2, Ly/s;->a:Ly/s;

    .line 306
    .line 307
    const v5, -0xac41fe

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v5}, LM/o;->U(I)V

    .line 311
    .line 312
    .line 313
    iget-object v13, v0, LK/I;->p:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v13, LM3/m;

    .line 316
    .line 317
    if-eqz v13, :cond_f

    .line 318
    .line 319
    const v14, 0x7f0f005e

    .line 320
    .line 321
    .line 322
    invoke-static {v14, v1}, LK/z0;->B(ILM/o;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    const v15, 0x7f0f005f

    .line 327
    .line 328
    .line 329
    invoke-static {v15, v1}, LK/z0;->B(ILM/o;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v15

    .line 333
    const v9, 0x7f0f0061

    .line 334
    .line 335
    .line 336
    invoke-static {v9, v1}, LK/z0;->B(ILM/o;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    sget-object v12, LY/b;->x:LY/e;

    .line 341
    .line 342
    new-instance v4, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 343
    .line 344
    invoke-direct {v4, v12}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(LY/e;)V

    .line 345
    .line 346
    .line 347
    const v12, -0xac3fd2

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v12}, LM/o;->U(I)V

    .line 351
    .line 352
    .line 353
    iget-object v12, v0, LK/I;->q:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v12, LK/X2;

    .line 356
    .line 357
    invoke-virtual {v1, v12}, LM/o;->g(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v16

    .line 361
    invoke-virtual {v1, v15}, LM/o;->g(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v17

    .line 365
    or-int v16, v16, v17

    .line 366
    .line 367
    iget-object v5, v0, LK/I;->r:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v5, LM3/a;

    .line 370
    .line 371
    invoke-virtual {v1, v5}, LM/o;->g(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v17

    .line 375
    or-int v16, v16, v17

    .line 376
    .line 377
    invoke-virtual {v1, v9}, LM/o;->g(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v17

    .line 381
    or-int v16, v16, v17

    .line 382
    .line 383
    iget-object v11, v0, LK/I;->s:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v11, Lh5/x;

    .line 386
    .line 387
    invoke-virtual {v1, v11}, LM/o;->i(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v17

    .line 391
    or-int v16, v16, v17

    .line 392
    .line 393
    invoke-virtual {v1, v14}, LM/o;->g(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v17

    .line 397
    or-int v16, v16, v17

    .line 398
    .line 399
    move-object/from16 v17, v15

    .line 400
    .line 401
    invoke-virtual {v1}, LM/o;->K()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v15

    .line 405
    move-object/from16 v23, v2

    .line 406
    .line 407
    if-nez v16, :cond_9

    .line 408
    .line 409
    sget-object v2, LM/k;->a:LM/O;

    .line 410
    .line 411
    if-ne v15, v2, :cond_a

    .line 412
    .line 413
    :cond_9
    new-instance v2, LK/M1;

    .line 414
    .line 415
    const/16 v22, 0x0

    .line 416
    .line 417
    move-object v15, v2

    .line 418
    move-object/from16 v16, v12

    .line 419
    .line 420
    move-object/from16 v18, v9

    .line 421
    .line 422
    move-object/from16 v19, v14

    .line 423
    .line 424
    move-object/from16 v20, v5

    .line 425
    .line 426
    move-object/from16 v21, v11

    .line 427
    .line 428
    invoke-direct/range {v15 .. v22}, LK/M1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v2}, LM/o;->f0(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_a
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 435
    .line 436
    const/4 v2, 0x0

    .line 437
    invoke-virtual {v1, v2}, LM/o;->t(Z)V

    .line 438
    .line 439
    .line 440
    const/4 v5, 0x1

    .line 441
    invoke-static {v4, v5, v15}, Lz0/l;->a(LY/o;ZLkotlin/jvm/functions/Function1;)LY/o;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    const v5, 0x2bb5b5d7

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v5}, LM/o;->U(I)V

    .line 449
    .line 450
    .line 451
    sget-object v5, LY/b;->m:LY/g;

    .line 452
    .line 453
    invoke-static {v5, v2, v1}, Ly/n;->c(LY/g;ZLM/o;)Lr0/F;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    const v2, -0x4ee9b9da

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v2}, LM/o;->U(I)V

    .line 461
    .line 462
    .line 463
    iget v2, v1, LM/o;->P:I

    .line 464
    .line 465
    invoke-virtual {v1}, LM/o;->p()LM/f0;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    invoke-static {v4}, Lr0/T;->i(LY/o;)LU/b;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    if-eqz v8, :cond_e

    .line 474
    .line 475
    invoke-virtual {v1}, LM/o;->X()V

    .line 476
    .line 477
    .line 478
    iget-boolean v8, v1, LM/o;->O:Z

    .line 479
    .line 480
    if-eqz v8, :cond_b

    .line 481
    .line 482
    invoke-virtual {v1, v7}, LM/o;->o(LM3/a;)V

    .line 483
    .line 484
    .line 485
    goto :goto_6

    .line 486
    :cond_b
    invoke-virtual {v1}, LM/o;->i0()V

    .line 487
    .line 488
    .line 489
    :goto_6
    invoke-static {v1, v10, v5}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v1, v3, v9}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    iget-boolean v3, v1, LM/o;->O:Z

    .line 496
    .line 497
    if-nez v3, :cond_c

    .line 498
    .line 499
    invoke-virtual {v1}, LM/o;->K()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-static {v3, v5}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-nez v3, :cond_d

    .line 512
    .line 513
    :cond_c
    invoke-static {v2, v1, v2, v6}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 514
    .line 515
    .line 516
    :cond_d
    new-instance v2, LM/u0;

    .line 517
    .line 518
    invoke-direct {v2, v1}, LM/u0;-><init>(LM/o;)V

    .line 519
    .line 520
    .line 521
    const/4 v3, 0x0

    .line 522
    const v5, 0x7ab4aae9

    .line 523
    .line 524
    .line 525
    invoke-static {v3, v4, v2, v1, v5}, Landroidx/fragment/app/a0;->G(ILU/b;LM/u0;LM/o;I)V

    .line 526
    .line 527
    .line 528
    const/4 v2, 0x1

    .line 529
    invoke-static {v3, v13, v1, v3, v2}, LE/o;->w(ILM3/m;LM/o;ZZ)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v3}, LM/o;->t(Z)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1, v3}, LM/o;->t(Z)V

    .line 536
    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_e
    invoke-static {}, LM/p;->F()V

    .line 540
    .line 541
    .line 542
    const/4 v1, 0x0

    .line 543
    throw v1

    .line 544
    :cond_f
    move-object/from16 v23, v2

    .line 545
    .line 546
    const/4 v3, 0x0

    .line 547
    :goto_7
    invoke-virtual {v1, v3}, LM/o;->t(Z)V

    .line 548
    .line 549
    .line 550
    const/4 v2, 0x6

    .line 551
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    iget-object v4, v0, LK/I;->o:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v4, LM3/n;

    .line 558
    .line 559
    move-object/from16 v5, v23

    .line 560
    .line 561
    invoke-interface {v4, v5, v1, v2}, LM3/n;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    const/4 v2, 0x1

    .line 565
    invoke-static {v1, v3, v2, v3, v3}, Landroidx/fragment/app/a0;->H(LM/o;ZZZZ)V

    .line 566
    .line 567
    .line 568
    :goto_8
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 569
    .line 570
    return-object v1

    .line 571
    :cond_10
    invoke-static {}, LM/p;->F()V

    .line 572
    .line 573
    .line 574
    const/4 v1, 0x0

    .line 575
    throw v1

    .line 576
    :pswitch_2
    move-object/from16 v7, p1

    .line 577
    .line 578
    check-cast v7, LM/o;

    .line 579
    .line 580
    move-object/from16 v1, p2

    .line 581
    .line 582
    check-cast v1, Ljava/lang/Number;

    .line 583
    .line 584
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    and-int/lit8 v1, v1, 0x3

    .line 589
    .line 590
    const/4 v2, 0x2

    .line 591
    if-ne v1, v2, :cond_12

    .line 592
    .line 593
    invoke-virtual {v7}, LM/o;->B()Z

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    if-nez v1, :cond_11

    .line 598
    .line 599
    goto :goto_9

    .line 600
    :cond_11
    invoke-virtual {v7}, LM/o;->P()V

    .line 601
    .line 602
    .line 603
    goto :goto_a

    .line 604
    :cond_12
    :goto_9
    iget-object v1, v0, LK/I;->s:Ljava/lang/Object;

    .line 605
    .line 606
    move-object v5, v1

    .line 607
    check-cast v5, LY/o;

    .line 608
    .line 609
    iget-object v1, v0, LK/I;->o:Ljava/lang/Object;

    .line 610
    .line 611
    move-object v6, v1

    .line 612
    check-cast v6, LM3/n;

    .line 613
    .line 614
    iget-object v1, v0, LK/I;->p:Ljava/lang/Object;

    .line 615
    .line 616
    move-object v2, v1

    .line 617
    check-cast v2, Lu/I;

    .line 618
    .line 619
    iget-object v1, v0, LK/I;->q:Ljava/lang/Object;

    .line 620
    .line 621
    move-object v3, v1

    .line 622
    check-cast v3, LM/T;

    .line 623
    .line 624
    iget-object v1, v0, LK/I;->r:Ljava/lang/Object;

    .line 625
    .line 626
    move-object v4, v1

    .line 627
    check-cast v4, Lv/G0;

    .line 628
    .line 629
    const/16 v8, 0x30

    .line 630
    .line 631
    const/4 v9, 0x0

    .line 632
    invoke-static/range {v2 .. v9}, LK/w1;->a(Lu/I;LM/T;Lv/G0;LY/o;LM3/n;LM/o;II)V

    .line 633
    .line 634
    .line 635
    :goto_a
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 636
    .line 637
    return-object v1

    .line 638
    nop

    .line 639
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
