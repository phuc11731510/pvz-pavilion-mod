.class public final LE/U;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc0/n;Lc0/e;ILN3/r;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LE/U;->n:I

    .line 1
    iput-object p1, p0, LE/U;->o:Ljava/lang/Object;

    iput-object p2, p0, LE/U;->r:Ljava/lang/Object;

    iput p3, p0, LE/U;->q:I

    iput-object p4, p0, LE/U;->p:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p5, p0, LE/U;->n:I

    iput-object p1, p0, LE/U;->o:Ljava/lang/Object;

    iput-object p2, p0, LE/U;->r:Ljava/lang/Object;

    iput-object p3, p0, LE/U;->p:Ljava/lang/Object;

    iput p4, p0, LE/U;->q:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LE/U;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lc0/n;

    .line 7
    .line 8
    iget-object v0, p0, LE/U;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lc0/n;

    .line 11
    .line 12
    invoke-static {p1, v0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    goto/16 :goto_9

    .line 21
    .line 22
    :cond_0
    iget-object v0, p1, LY/n;->m:LY/n;

    .line 23
    .line 24
    iget-boolean v1, v0, LY/n;->y:Z

    .line 25
    .line 26
    if-eqz v1, :cond_12

    .line 27
    .line 28
    iget-object v0, v0, LY/n;->q:LY/n;

    .line 29
    .line 30
    invoke-static {p1}, Lt0/f;->A(Lt0/m;)Landroidx/compose/ui/node/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v1, :cond_b

    .line 37
    .line 38
    iget-object v4, v1, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 39
    .line 40
    iget-object v4, v4, Lt0/S;->e:LY/n;

    .line 41
    .line 42
    iget v4, v4, LY/n;->p:I

    .line 43
    .line 44
    and-int/lit16 v4, v4, 0x400

    .line 45
    .line 46
    if-eqz v4, :cond_9

    .line 47
    .line 48
    :goto_1
    if-eqz v0, :cond_9

    .line 49
    .line 50
    iget v4, v0, LY/n;->o:I

    .line 51
    .line 52
    and-int/lit16 v4, v4, 0x400

    .line 53
    .line 54
    if-eqz v4, :cond_8

    .line 55
    .line 56
    move-object v4, v0

    .line 57
    move-object v5, v3

    .line 58
    :goto_2
    if-eqz v4, :cond_8

    .line 59
    .line 60
    instance-of v6, v4, Lc0/n;

    .line 61
    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    move-object v3, v4

    .line 65
    goto :goto_5

    .line 66
    :cond_1
    iget v6, v4, LY/n;->o:I

    .line 67
    .line 68
    and-int/lit16 v6, v6, 0x400

    .line 69
    .line 70
    if-eqz v6, :cond_7

    .line 71
    .line 72
    instance-of v6, v4, Lt0/n;

    .line 73
    .line 74
    if-eqz v6, :cond_7

    .line 75
    .line 76
    move-object v6, v4

    .line 77
    check-cast v6, Lt0/n;

    .line 78
    .line 79
    iget-object v6, v6, Lt0/n;->A:LY/n;

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    :goto_3
    if-eqz v6, :cond_6

    .line 83
    .line 84
    iget v8, v6, LY/n;->o:I

    .line 85
    .line 86
    and-int/lit16 v8, v8, 0x400

    .line 87
    .line 88
    if-eqz v8, :cond_5

    .line 89
    .line 90
    add-int/lit8 v7, v7, 0x1

    .line 91
    .line 92
    if-ne v7, v2, :cond_2

    .line 93
    .line 94
    move-object v4, v6

    .line 95
    goto :goto_4

    .line 96
    :cond_2
    if-nez v5, :cond_3

    .line 97
    .line 98
    new-instance v5, LO/f;

    .line 99
    .line 100
    const/16 v8, 0x10

    .line 101
    .line 102
    new-array v8, v8, [LY/n;

    .line 103
    .line 104
    invoke-direct {v5, v8}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    if-eqz v4, :cond_4

    .line 108
    .line 109
    invoke-virtual {v5, v4}, LO/f;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v4, v3

    .line 113
    :cond_4
    invoke-virtual {v5, v6}, LO/f;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_4
    iget-object v6, v6, LY/n;->r:LY/n;

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    if-ne v7, v2, :cond_7

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    invoke-static {v5}, Lt0/f;->f(LO/f;)LY/n;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    goto :goto_2

    .line 127
    :cond_8
    iget-object v0, v0, LY/n;->q:LY/n;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_9
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_a

    .line 135
    .line 136
    iget-object v0, v1, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 137
    .line 138
    if-eqz v0, :cond_a

    .line 139
    .line 140
    iget-object v0, v0, Lt0/S;->d:Lt0/j0;

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_a
    move-object v0, v3

    .line 144
    goto :goto_0

    .line 145
    :cond_b
    :goto_5
    if-eqz v3, :cond_11

    .line 146
    .line 147
    iget-object v0, p0, LE/U;->r:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lc0/e;

    .line 150
    .line 151
    iget-object v0, v0, Lc0/e;->c:LD4/m;

    .line 152
    .line 153
    iget v1, p0, LE/U;->q:I

    .line 154
    .line 155
    iget-object v3, p0, LE/U;->p:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v3, LN3/r;

    .line 158
    .line 159
    :try_start_0
    iget-boolean v4, v0, LD4/m;->b:Z

    .line 160
    .line 161
    if-eqz v4, :cond_c

    .line 162
    .line 163
    invoke-static {v0}, LD4/m;->b(LD4/m;)V

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :catchall_0
    move-exception p1

    .line 168
    goto :goto_a

    .line 169
    :cond_c
    :goto_6
    iput-boolean v2, v0, LD4/m;->b:Z

    .line 170
    .line 171
    invoke-static {p1, v1}, Lm0/c;->N(Lc0/n;I)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-static {v1}, Lu/i;->d(I)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_f

    .line 180
    .line 181
    if-eq v1, v2, :cond_e

    .line 182
    .line 183
    const/4 p1, 0x2

    .line 184
    if-eq v1, p1, :cond_10

    .line 185
    .line 186
    const/4 p1, 0x3

    .line 187
    if-ne v1, p1, :cond_d

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_d
    new-instance p1, LD4/M;

    .line 191
    .line 192
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 193
    .line 194
    .line 195
    throw p1

    .line 196
    :cond_e
    :goto_7
    iput-boolean v2, v3, LN3/r;->m:Z

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_f
    invoke-static {p1}, Lm0/c;->O(Lc0/n;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    :cond_10
    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    invoke-static {v0}, LD4/m;->c(LD4/m;)V

    .line 208
    .line 209
    .line 210
    :goto_9
    return-object p1

    .line 211
    :goto_a
    invoke-static {v0}, LD4/m;->c(LD4/m;)V

    .line 212
    .line 213
    .line 214
    throw p1

    .line 215
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 216
    .line 217
    const-string v0, "Focus search landed at the root."

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p1

    .line 227
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 228
    .line 229
    const-string v0, "visitAncestors called on an unattached node"

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p1

    .line 239
    :pswitch_0
    iget-object v0, p0, LE/U;->o:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, LM/y;

    .line 242
    .line 243
    if-eq p1, v0, :cond_16

    .line 244
    .line 245
    instance-of v0, p1, LW/y;

    .line 246
    .line 247
    if-eqz v0, :cond_15

    .line 248
    .line 249
    iget-object v0, p0, LE/U;->r:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, LU/c;

    .line 252
    .line 253
    iget v0, v0, LU/c;->a:I

    .line 254
    .line 255
    iget v1, p0, LE/U;->q:I

    .line 256
    .line 257
    sub-int/2addr v0, v1

    .line 258
    iget-object v1, p0, LE/U;->p:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v1, Lr/o;

    .line 261
    .line 262
    invoke-virtual {v1, p1}, Lr/o;->c(Ljava/lang/Object;)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-ltz v2, :cond_13

    .line 267
    .line 268
    iget-object v3, v1, Lr/o;->c:[I

    .line 269
    .line 270
    aget v2, v3, v2

    .line 271
    .line 272
    goto :goto_b

    .line 273
    :cond_13
    const v2, 0x7fffffff

    .line 274
    .line 275
    .line 276
    :goto_b
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    invoke-virtual {v1, p1}, Lr/o;->b(Ljava/lang/Object;)I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-gez v2, :cond_14

    .line 285
    .line 286
    not-int v2, v2

    .line 287
    :cond_14
    iget-object v3, v1, Lr/o;->b:[Ljava/lang/Object;

    .line 288
    .line 289
    aput-object p1, v3, v2

    .line 290
    .line 291
    iget-object p1, v1, Lr/o;->c:[I

    .line 292
    .line 293
    aput v0, p1, v2

    .line 294
    .line 295
    :cond_15
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 296
    .line 297
    return-object p1

    .line 298
    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 299
    .line 300
    const-string v0, "A derived state calculation cannot read itself"

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw p1

    .line 310
    :pswitch_1
    check-cast p1, Lr0/M;

    .line 311
    .line 312
    iget-object v0, p0, LE/U;->r:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, LE/O0;

    .line 315
    .line 316
    iget v2, v0, LE/O0;->c:I

    .line 317
    .line 318
    iget-object v1, v0, LE/O0;->e:LM3/a;

    .line 319
    .line 320
    invoke-interface {v1}, LM3/a;->d()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, LE/L0;

    .line 325
    .line 326
    if-eqz v1, :cond_17

    .line 327
    .line 328
    iget-object v1, v1, LE/L0;->a:LB0/y;

    .line 329
    .line 330
    :goto_c
    move-object v4, v1

    .line 331
    goto :goto_d

    .line 332
    :cond_17
    const/4 v1, 0x0

    .line 333
    goto :goto_c

    .line 334
    :goto_d
    iget-object v1, p0, LE/U;->p:Ljava/lang/Object;

    .line 335
    .line 336
    move-object v7, v1

    .line 337
    check-cast v7, Lr0/N;

    .line 338
    .line 339
    iget v6, v7, Lr0/N;->m:I

    .line 340
    .line 341
    const/4 v5, 0x0

    .line 342
    iget-object v3, v0, LE/O0;->d:LH0/C;

    .line 343
    .line 344
    iget-object v1, p0, LE/U;->o:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Lr0/H;

    .line 347
    .line 348
    invoke-static/range {v1 .. v6}, LE/b0;->h(Lr0/H;ILH0/C;LB0/y;ZI)Ld0/g;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    sget-object v2, Lw/e0;->m:Lw/e0;

    .line 353
    .line 354
    iget v3, v7, Lr0/N;->n:I

    .line 355
    .line 356
    iget-object v0, v0, LE/O0;->b:LE/G0;

    .line 357
    .line 358
    iget v4, p0, LE/U;->q:I

    .line 359
    .line 360
    invoke-virtual {v0, v2, v1, v4, v3}, LE/G0;->b(Lw/e0;Ld0/g;II)V

    .line 361
    .line 362
    .line 363
    iget-object v0, v0, LE/G0;->a:LM/X;

    .line 364
    .line 365
    invoke-virtual {v0}, LM/X;->e()F

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    neg-float v0, v0

    .line 370
    invoke-static {v0}, LP3/a;->R(F)I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    const/4 v1, 0x0

    .line 375
    invoke-static {p1, v7, v1, v0}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 376
    .line 377
    .line 378
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 379
    .line 380
    return-object p1

    .line 381
    :pswitch_2
    check-cast p1, Lr0/M;

    .line 382
    .line 383
    iget-object v0, p0, LE/U;->r:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, LE/V;

    .line 386
    .line 387
    iget v2, v0, LE/V;->c:I

    .line 388
    .line 389
    iget-object v1, v0, LE/V;->e:LM3/a;

    .line 390
    .line 391
    invoke-interface {v1}, LM3/a;->d()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    check-cast v1, LE/L0;

    .line 396
    .line 397
    if-eqz v1, :cond_18

    .line 398
    .line 399
    iget-object v1, v1, LE/L0;->a:LB0/y;

    .line 400
    .line 401
    :goto_e
    move-object v4, v1

    .line 402
    goto :goto_f

    .line 403
    :cond_18
    const/4 v1, 0x0

    .line 404
    goto :goto_e

    .line 405
    :goto_f
    iget-object v1, p0, LE/U;->o:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v1, Lr0/H;

    .line 408
    .line 409
    invoke-interface {v1}, Lr0/m;->getLayoutDirection()LN0/l;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    sget-object v3, LN0/l;->n:LN0/l;

    .line 414
    .line 415
    const/4 v7, 0x0

    .line 416
    if-ne v1, v3, :cond_19

    .line 417
    .line 418
    const/4 v1, 0x1

    .line 419
    const/4 v5, 0x1

    .line 420
    goto :goto_10

    .line 421
    :cond_19
    const/4 v5, 0x0

    .line 422
    :goto_10
    iget-object v1, p0, LE/U;->p:Ljava/lang/Object;

    .line 423
    .line 424
    move-object v8, v1

    .line 425
    check-cast v8, Lr0/N;

    .line 426
    .line 427
    iget v6, v8, Lr0/N;->m:I

    .line 428
    .line 429
    iget-object v1, p0, LE/U;->o:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v1, Lr0/H;

    .line 432
    .line 433
    iget-object v3, v0, LE/V;->d:LH0/C;

    .line 434
    .line 435
    invoke-static/range {v1 .. v6}, LE/b0;->h(Lr0/H;ILH0/C;LB0/y;ZI)Ld0/g;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    sget-object v2, Lw/e0;->n:Lw/e0;

    .line 440
    .line 441
    iget v3, v8, Lr0/N;->m:I

    .line 442
    .line 443
    iget-object v0, v0, LE/V;->b:LE/G0;

    .line 444
    .line 445
    iget v4, p0, LE/U;->q:I

    .line 446
    .line 447
    invoke-virtual {v0, v2, v1, v4, v3}, LE/G0;->b(Lw/e0;Ld0/g;II)V

    .line 448
    .line 449
    .line 450
    iget-object v0, v0, LE/G0;->a:LM/X;

    .line 451
    .line 452
    invoke-virtual {v0}, LM/X;->e()F

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    neg-float v0, v0

    .line 457
    invoke-static {v0}, LP3/a;->R(F)I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    invoke-static {p1, v8, v0, v7}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 462
    .line 463
    .line 464
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 465
    .line 466
    return-object p1

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
