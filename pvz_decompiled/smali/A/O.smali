.class public final LA/O;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh5/x;LK/X2;LM3/a;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LA/O;->n:I

    .line 1
    iput-object p1, p0, LA/O;->p:Ljava/lang/Object;

    iput-object p2, p0, LA/O;->q:Ljava/lang/Object;

    iput-object p3, p0, LA/O;->o:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LA/O;->n:I

    iput-object p1, p0, LA/O;->o:Ljava/lang/Object;

    iput-object p2, p0, LA/O;->p:Ljava/lang/Object;

    iput-object p3, p0, LA/O;->q:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lz/p;ZLM/b0;)V
    .locals 0

    const/16 p3, 0x19

    iput p3, p0, LA/O;->n:I

    .line 3
    iput-object p1, p0, LA/O;->o:Ljava/lang/Object;

    iput-object p2, p0, LA/O;->p:Ljava/lang/Object;

    iput-object p4, p0, LA/O;->q:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lv4/b;LC1/B;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, LA/O;->n:I

    sget-object v0, Lx1/I;->n:Lx1/I;

    .line 4
    iput-object p1, p0, LA/O;->o:Ljava/lang/Object;

    iput-object p2, p0, LA/O;->p:Ljava/lang/Object;

    iput-object v0, p0, LA/O;->q:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LA/O;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lr0/M;

    .line 7
    .line 8
    iget-object v0, p0, LA/O;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    iget-object v3, p0, LA/O;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lz/p;

    .line 20
    .line 21
    if-ge v2, v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lz/p;

    .line 28
    .line 29
    if-eq v4, v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v4, p1}, Lz/p;->b(Lr0/M;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v3, p1}, Lz/p;->b(Lr0/M;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object p1, p0, LA/O;->q:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, LM/T;

    .line 45
    .line 46
    invoke-interface {p1}, LM/N0;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_0
    check-cast p1, Lr0/M;

    .line 53
    .line 54
    iget-object v0, p0, LA/O;->q:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lr0/H;

    .line 57
    .line 58
    invoke-interface {v0}, Lr0/m;->getLayoutDirection()LN0/l;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, LA/O;->o:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, LD5/h;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, LA/O;->p:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, LQ1/l;

    .line 72
    .line 73
    iget v3, v2, LQ1/l;->b:I

    .line 74
    .line 75
    :goto_1
    iget v4, v2, LQ1/l;->c:I

    .line 76
    .line 77
    if-ge v3, v4, :cond_9

    .line 78
    .line 79
    iget-object v4, v1, LD5/h;->g:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, [Lr0/N;

    .line 82
    .line 83
    aget-object v4, v4, v3

    .line 84
    .line 85
    invoke-static {v4}, LN3/j;->c(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v5, v1, LD5/h;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lr0/E;

    .line 97
    .line 98
    invoke-interface {v5}, Lr0/E;->h()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    instance-of v6, v5, Ly/P;

    .line 103
    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    check-cast v5, Ly/P;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    const/4 v5, 0x0

    .line 110
    :goto_2
    if-eqz v5, :cond_4

    .line 111
    .line 112
    iget-object v5, v5, Ly/P;->c:Ld0/f;

    .line 113
    .line 114
    if-nez v5, :cond_5

    .line 115
    .line 116
    :cond_4
    iget-object v5, v1, LD5/h;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v5, Ld0/f;

    .line 119
    .line 120
    :cond_5
    const/4 v6, 0x1

    .line 121
    iget v7, v1, LD5/h;->d:I

    .line 122
    .line 123
    if-ne v7, v6, :cond_6

    .line 124
    .line 125
    iget v8, v4, Lr0/N;->n:I

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    iget v8, v4, Lr0/N;->m:I

    .line 129
    .line 130
    :goto_3
    iget v9, v2, LQ1/l;->a:I

    .line 131
    .line 132
    sub-int/2addr v9, v8

    .line 133
    if-ne v7, v6, :cond_7

    .line 134
    .line 135
    sget-object v8, LN0/l;->m:LN0/l;

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_7
    move-object v8, v0

    .line 139
    :goto_4
    invoke-virtual {v5, v9, v8}, Ld0/f;->d(ILN0/l;)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    iget v8, v2, LQ1/l;->b:I

    .line 144
    .line 145
    iget-object v9, v2, LQ1/l;->d:[I

    .line 146
    .line 147
    if-ne v7, v6, :cond_8

    .line 148
    .line 149
    sub-int v6, v3, v8

    .line 150
    .line 151
    aget v6, v9, v6

    .line 152
    .line 153
    invoke-static {p1, v4, v6, v5}, Lr0/M;->d(Lr0/M;Lr0/N;II)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_8
    sub-int v6, v3, v8

    .line 158
    .line 159
    aget v6, v9, v6

    .line 160
    .line 161
    invoke-static {p1, v4, v5, v6}, Lr0/M;->d(Lr0/M;Lr0/N;II)V

    .line 162
    .line 163
    .line 164
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_9
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 168
    .line 169
    return-object p1

    .line 170
    :pswitch_1
    check-cast p1, Lr0/M;

    .line 171
    .line 172
    iget-object v0, p0, LA/O;->q:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Ly/N;

    .line 175
    .line 176
    iget-object v1, v0, Ly/N;->z:Ly/L;

    .line 177
    .line 178
    iget-object v2, p0, LA/O;->p:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Lr0/H;

    .line 181
    .line 182
    invoke-interface {v2}, Lr0/m;->getLayoutDirection()LN0/l;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-interface {v1, v3}, Ly/L;->d(LN0/l;)F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-interface {v2, v1}, LN0/b;->L(F)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    iget-object v0, v0, Ly/N;->z:Ly/L;

    .line 195
    .line 196
    invoke-interface {v0}, Ly/L;->c()F

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-interface {v2, v0}, LN0/b;->L(F)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iget-object v2, p0, LA/O;->o:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v2, Lr0/N;

    .line 207
    .line 208
    invoke-static {p1, v2, v1, v0}, Lr0/M;->d(Lr0/M;Lr0/N;II)V

    .line 209
    .line 210
    .line 211
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 212
    .line 213
    return-object p1

    .line 214
    :pswitch_2
    check-cast p1, Lr0/M;

    .line 215
    .line 216
    iget-object v0, p0, LA/O;->o:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Ly/K;

    .line 219
    .line 220
    iget-boolean v1, v0, Ly/K;->D:Z

    .line 221
    .line 222
    iget-object v2, p0, LA/O;->p:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v2, Lr0/N;

    .line 225
    .line 226
    iget-object v3, p0, LA/O;->q:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v3, Lr0/H;

    .line 229
    .line 230
    if-eqz v1, :cond_a

    .line 231
    .line 232
    iget v1, v0, Ly/K;->z:F

    .line 233
    .line 234
    invoke-interface {v3, v1}, LN0/b;->L(F)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    iget v0, v0, Ly/K;->A:F

    .line 239
    .line 240
    invoke-interface {v3, v0}, LN0/b;->L(F)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-static {p1, v2, v1, v0}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_a
    iget v1, v0, Ly/K;->z:F

    .line 249
    .line 250
    invoke-interface {v3, v1}, LN0/b;->L(F)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    iget v0, v0, Ly/K;->A:F

    .line 255
    .line 256
    invoke-interface {v3, v0}, LN0/b;->L(F)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-static {p1, v2, v1, v0}, Lr0/M;->d(Lr0/M;Lr0/N;II)V

    .line 261
    .line 262
    .line 263
    :goto_6
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 264
    .line 265
    return-object p1

    .line 266
    :pswitch_3
    move-object v0, p1

    .line 267
    check-cast v0, Lr0/M;

    .line 268
    .line 269
    iget-object p1, p0, LA/O;->o:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p1, Ly/J;

    .line 272
    .line 273
    iget-object v1, p1, Ly/J;->z:Lkotlin/jvm/functions/Function1;

    .line 274
    .line 275
    iget-object v2, p0, LA/O;->p:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v2, Lr0/H;

    .line 278
    .line 279
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, LN0/i;

    .line 284
    .line 285
    iget-wide v1, v1, LN0/i;->a:J

    .line 286
    .line 287
    iget-boolean p1, p1, Ly/J;->A:Z

    .line 288
    .line 289
    const-wide v3, 0xffffffffL

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    const/16 v5, 0x20

    .line 295
    .line 296
    if-eqz p1, :cond_b

    .line 297
    .line 298
    shr-long v5, v1, v5

    .line 299
    .line 300
    long-to-int p1, v5

    .line 301
    and-long/2addr v1, v3

    .line 302
    long-to-int v2, v1

    .line 303
    iget-object v1, p0, LA/O;->q:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v1, Lr0/N;

    .line 306
    .line 307
    invoke-static {v0, v1, p1, v2}, Lr0/M;->h(Lr0/M;Lr0/N;II)V

    .line 308
    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_b
    shr-long v5, v1, v5

    .line 312
    .line 313
    long-to-int p1, v5

    .line 314
    and-long/2addr v1, v3

    .line 315
    long-to-int v3, v1

    .line 316
    iget-object v1, p0, LA/O;->q:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Lr0/N;

    .line 319
    .line 320
    const/16 v5, 0xc

    .line 321
    .line 322
    const/4 v4, 0x0

    .line 323
    move v2, p1

    .line 324
    invoke-static/range {v0 .. v5}, Lr0/M;->j(Lr0/M;Lr0/N;IILkotlin/jvm/functions/Function1;I)V

    .line 325
    .line 326
    .line 327
    :goto_7
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 328
    .line 329
    return-object p1

    .line 330
    :pswitch_4
    check-cast p1, Lr0/M;

    .line 331
    .line 332
    iget-object v0, p0, LA/O;->o:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Ly/I;

    .line 335
    .line 336
    iget-boolean v1, v0, Ly/I;->B:Z

    .line 337
    .line 338
    iget-object v2, p0, LA/O;->p:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v2, Lr0/N;

    .line 341
    .line 342
    iget-object v3, p0, LA/O;->q:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v3, Lr0/H;

    .line 345
    .line 346
    if-eqz v1, :cond_c

    .line 347
    .line 348
    iget v1, v0, Ly/I;->z:F

    .line 349
    .line 350
    invoke-interface {v3, v1}, LN0/b;->L(F)I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    iget v0, v0, Ly/I;->A:F

    .line 355
    .line 356
    invoke-interface {v3, v0}, LN0/b;->L(F)I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    invoke-static {p1, v2, v1, v0}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 361
    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_c
    iget v1, v0, Ly/I;->z:F

    .line 365
    .line 366
    invoke-interface {v3, v1}, LN0/b;->L(F)I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    iget v0, v0, Ly/I;->A:F

    .line 371
    .line 372
    invoke-interface {v3, v0}, LN0/b;->L(F)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    invoke-static {p1, v2, v1, v0}, Lr0/M;->d(Lr0/M;Lr0/N;II)V

    .line 377
    .line 378
    .line 379
    :goto_8
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 380
    .line 381
    return-object p1

    .line 382
    :pswitch_5
    move-object v0, p1

    .line 383
    check-cast v0, Ljava/lang/Throwable;

    .line 384
    .line 385
    iget-object p1, p0, LA/O;->o:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 388
    .line 389
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    iget-object p1, p0, LA/O;->p:Ljava/lang/Object;

    .line 393
    .line 394
    move-object v1, p1

    .line 395
    check-cast v1, LC1/B;

    .line 396
    .line 397
    iget-object p1, v1, LC1/B;->p:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast p1, Lj5/c;

    .line 400
    .line 401
    const/4 v2, 0x0

    .line 402
    invoke-virtual {p1, v0, v2}, Lj5/c;->i(Ljava/lang/Throwable;Z)Z

    .line 403
    .line 404
    .line 405
    :cond_d
    iget-object p1, v1, LC1/B;->p:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p1, Lj5/c;

    .line 408
    .line 409
    invoke-virtual {p1}, Lj5/c;->g()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    instance-of v2, p1, Lj5/i;

    .line 414
    .line 415
    const/4 v3, 0x0

    .line 416
    if-nez v2, :cond_e

    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_e
    move-object p1, v3

    .line 420
    :goto_9
    sget-object v2, Lz3/n;->a:Lz3/n;

    .line 421
    .line 422
    if-eqz p1, :cond_f

    .line 423
    .line 424
    iget-object v3, p0, LA/O;->q:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v3, LM3/m;

    .line 427
    .line 428
    invoke-interface {v3, p1, v0}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-object v3, v2

    .line 432
    :cond_f
    if-nez v3, :cond_d

    .line 433
    .line 434
    return-object v2

    .line 435
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 436
    .line 437
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    iget-object v0, p0, LA/O;->o:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Lw/p;

    .line 444
    .line 445
    iget-boolean v0, v0, Lw/p;->B:Z

    .line 446
    .line 447
    if-eqz v0, :cond_10

    .line 448
    .line 449
    const/high16 v0, 0x3f800000    # 1.0f

    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_10
    const/high16 v0, -0x40800000    # -1.0f

    .line 453
    .line 454
    :goto_a
    mul-float v1, v0, p1

    .line 455
    .line 456
    iget-object v2, p0, LA/O;->p:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v2, Lw/m0;

    .line 459
    .line 460
    invoke-interface {v2, v1}, Lw/m0;->a(F)F

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    mul-float v1, v1, v0

    .line 465
    .line 466
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    cmpg-float v0, v0, v2

    .line 475
    .line 476
    if-gez v0, :cond_11

    .line 477
    .line 478
    new-instance v0, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    const-string v2, "Scroll animation cancelled because scroll was not consumed ("

    .line 481
    .line 482
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    const-string v1, " < "

    .line 489
    .line 490
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const/16 p1, 0x29

    .line 497
    .line 498
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 506
    .line 507
    invoke-direct {v0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    const/4 p1, 0x0

    .line 511
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 512
    .line 513
    .line 514
    iget-object p1, p0, LA/O;->q:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast p1, Lh5/Z;

    .line 517
    .line 518
    invoke-interface {p1, v0}, Lh5/Z;->b(Ljava/util/concurrent/CancellationException;)V

    .line 519
    .line 520
    .line 521
    :cond_11
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 522
    .line 523
    return-object p1

    .line 524
    :pswitch_7
    check-cast p1, Lt/s;

    .line 525
    .line 526
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 527
    .line 528
    .line 529
    move-result p1

    .line 530
    const/4 v0, 0x0

    .line 531
    iget-object v1, p0, LA/O;->p:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v1, Lt/A;

    .line 534
    .line 535
    iget-object v2, p0, LA/O;->q:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v2, Lt/B;

    .line 538
    .line 539
    if-eqz p1, :cond_15

    .line 540
    .line 541
    const/4 v3, 0x1

    .line 542
    if-eq p1, v3, :cond_14

    .line 543
    .line 544
    const/4 v3, 0x2

    .line 545
    if-ne p1, v3, :cond_13

    .line 546
    .line 547
    iget-object p1, v2, Lt/B;->a:Lt/P;

    .line 548
    .line 549
    iget-object p1, p1, Lt/P;->d:Lt/H;

    .line 550
    .line 551
    if-eqz p1, :cond_12

    .line 552
    .line 553
    new-instance v0, Le0/L;

    .line 554
    .line 555
    iget-wide v1, p1, Lt/H;->b:J

    .line 556
    .line 557
    invoke-direct {v0, v1, v2}, Le0/L;-><init>(J)V

    .line 558
    .line 559
    .line 560
    goto :goto_b

    .line 561
    :cond_12
    iget-object p1, v1, Lt/A;->a:Lt/P;

    .line 562
    .line 563
    iget-object p1, p1, Lt/P;->d:Lt/H;

    .line 564
    .line 565
    if-eqz p1, :cond_17

    .line 566
    .line 567
    new-instance v0, Le0/L;

    .line 568
    .line 569
    iget-wide v1, p1, Lt/H;->b:J

    .line 570
    .line 571
    invoke-direct {v0, v1, v2}, Le0/L;-><init>(J)V

    .line 572
    .line 573
    .line 574
    goto :goto_b

    .line 575
    :cond_13
    new-instance p1, LD4/M;

    .line 576
    .line 577
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 578
    .line 579
    .line 580
    throw p1

    .line 581
    :cond_14
    iget-object p1, p0, LA/O;->o:Ljava/lang/Object;

    .line 582
    .line 583
    move-object v0, p1

    .line 584
    check-cast v0, Le0/L;

    .line 585
    .line 586
    goto :goto_b

    .line 587
    :cond_15
    iget-object p1, v1, Lt/A;->a:Lt/P;

    .line 588
    .line 589
    iget-object p1, p1, Lt/P;->d:Lt/H;

    .line 590
    .line 591
    if-eqz p1, :cond_16

    .line 592
    .line 593
    new-instance v0, Le0/L;

    .line 594
    .line 595
    iget-wide v1, p1, Lt/H;->b:J

    .line 596
    .line 597
    invoke-direct {v0, v1, v2}, Le0/L;-><init>(J)V

    .line 598
    .line 599
    .line 600
    goto :goto_b

    .line 601
    :cond_16
    iget-object p1, v2, Lt/B;->a:Lt/P;

    .line 602
    .line 603
    iget-object p1, p1, Lt/P;->d:Lt/H;

    .line 604
    .line 605
    if-eqz p1, :cond_17

    .line 606
    .line 607
    new-instance v0, Le0/L;

    .line 608
    .line 609
    iget-wide v1, p1, Lt/H;->b:J

    .line 610
    .line 611
    invoke-direct {v0, v1, v2}, Le0/L;-><init>(J)V

    .line 612
    .line 613
    .line 614
    :cond_17
    :goto_b
    if-eqz v0, :cond_18

    .line 615
    .line 616
    iget-wide v0, v0, Le0/L;->a:J

    .line 617
    .line 618
    goto :goto_c

    .line 619
    :cond_18
    sget-wide v0, Le0/L;->b:J

    .line 620
    .line 621
    :goto_c
    new-instance p1, Le0/L;

    .line 622
    .line 623
    invoke-direct {p1, v0, v1}, Le0/L;-><init>(J)V

    .line 624
    .line 625
    .line 626
    return-object p1

    .line 627
    :pswitch_8
    check-cast p1, Le0/F;

    .line 628
    .line 629
    const/high16 v0, 0x3f800000    # 1.0f

    .line 630
    .line 631
    iget-object v1, p0, LA/O;->o:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v1, LM/N0;

    .line 634
    .line 635
    if-eqz v1, :cond_19

    .line 636
    .line 637
    invoke-interface {v1}, LM/N0;->getValue()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    check-cast v1, Ljava/lang/Number;

    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    goto :goto_d

    .line 648
    :cond_19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 649
    .line 650
    :goto_d
    invoke-virtual {p1, v1}, Le0/F;->a(F)V

    .line 651
    .line 652
    .line 653
    iget-object v1, p0, LA/O;->p:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v1, LM/N0;

    .line 656
    .line 657
    if-eqz v1, :cond_1a

    .line 658
    .line 659
    invoke-interface {v1}, LM/N0;->getValue()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    check-cast v2, Ljava/lang/Number;

    .line 664
    .line 665
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    goto :goto_e

    .line 670
    :cond_1a
    const/high16 v2, 0x3f800000    # 1.0f

    .line 671
    .line 672
    :goto_e
    invoke-virtual {p1, v2}, Le0/F;->e(F)V

    .line 673
    .line 674
    .line 675
    if-eqz v1, :cond_1b

    .line 676
    .line 677
    invoke-interface {v1}, LM/N0;->getValue()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Ljava/lang/Number;

    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    :cond_1b
    invoke-virtual {p1, v0}, Le0/F;->f(F)V

    .line 688
    .line 689
    .line 690
    iget-object v0, p0, LA/O;->q:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, LM/N0;

    .line 693
    .line 694
    if-eqz v0, :cond_1c

    .line 695
    .line 696
    invoke-interface {v0}, LM/N0;->getValue()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    check-cast v0, Le0/L;

    .line 701
    .line 702
    iget-wide v0, v0, Le0/L;->a:J

    .line 703
    .line 704
    goto :goto_f

    .line 705
    :cond_1c
    sget-wide v0, Le0/L;->b:J

    .line 706
    .line 707
    :goto_f
    invoke-virtual {p1, v0, v1}, Le0/F;->j(J)V

    .line 708
    .line 709
    .line 710
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 711
    .line 712
    return-object p1

    .line 713
    :pswitch_9
    check-cast p1, LM/B;

    .line 714
    .line 715
    new-instance p1, LN1/j;

    .line 716
    .line 717
    iget-object v0, p0, LA/O;->p:Ljava/lang/Object;

    .line 718
    .line 719
    iget-object v1, p0, LA/O;->q:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v1, Lt/j;

    .line 722
    .line 723
    iget-object v2, p0, LA/O;->o:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v2, LW/q;

    .line 726
    .line 727
    invoke-direct {p1, v2, v0, v1}, LN1/j;-><init>(LW/q;Ljava/lang/Object;Lt/j;)V

    .line 728
    .line 729
    .line 730
    return-object p1

    .line 731
    :pswitch_a
    check-cast p1, LM1/u;

    .line 732
    .line 733
    const-string v0, "$this$NavHost"

    .line 734
    .line 735
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    iget-object v0, p0, LA/O;->o:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v0, Lo2/x;

    .line 741
    .line 742
    iget-object v1, v0, Lo2/x;->b:Lo2/h;

    .line 743
    .line 744
    iget-object v1, v1, Lo2/h;->c:Ljava/util/List;

    .line 745
    .line 746
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    if-eqz v1, :cond_1d

    .line 755
    .line 756
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    move-object v4, v1

    .line 761
    check-cast v4, Lo2/c;

    .line 762
    .line 763
    new-instance v1, Ln2/c;

    .line 764
    .line 765
    iget-object v2, p0, LA/O;->p:Ljava/lang/Object;

    .line 766
    .line 767
    move-object v3, v2

    .line 768
    check-cast v3, Lm2/e;

    .line 769
    .line 770
    iget-object v2, p0, LA/O;->q:Ljava/lang/Object;

    .line 771
    .line 772
    move-object v5, v2

    .line 773
    check-cast v5, LM1/w;

    .line 774
    .line 775
    const/4 v2, 0x1

    .line 776
    invoke-direct {v1, v0, v3, v5, v2}, Ln2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 777
    .line 778
    .line 779
    new-instance v2, LU/b;

    .line 780
    .line 781
    const v6, 0x7b630a0f

    .line 782
    .line 783
    .line 784
    const/4 v8, 0x1

    .line 785
    invoke-direct {v2, v6, v8, v1}, LU/b;-><init>(IZLN3/k;)V

    .line 786
    .line 787
    .line 788
    const-string v1, "Main"

    .line 789
    .line 790
    invoke-static {p1, v1, v2}, LP3/a;->m(LM1/u;Ljava/lang/String;LU/b;)V

    .line 791
    .line 792
    .line 793
    iget-object v1, v4, Lo2/c;->a:Lm2/c;

    .line 794
    .line 795
    iget-object v2, v0, Lo2/x;->a:Li/l;

    .line 796
    .line 797
    invoke-interface {v1, v2}, Lm2/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v9

    .line 801
    new-instance v10, Ll2/C;

    .line 802
    .line 803
    const/4 v6, 0x1

    .line 804
    move-object v1, v10

    .line 805
    move-object v2, v0

    .line 806
    invoke-direct/range {v1 .. v6}, Ll2/C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 807
    .line 808
    .line 809
    new-instance v1, LU/b;

    .line 810
    .line 811
    const v2, 0x3faa80c6

    .line 812
    .line 813
    .line 814
    invoke-direct {v1, v2, v8, v10}, LU/b;-><init>(IZLN3/k;)V

    .line 815
    .line 816
    .line 817
    invoke-static {p1, v9, v1}, LP3/a;->m(LM1/u;Ljava/lang/String;LU/b;)V

    .line 818
    .line 819
    .line 820
    goto :goto_10

    .line 821
    :cond_1d
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 822
    .line 823
    return-object p1

    .line 824
    :pswitch_b
    check-cast p1, Lz/g;

    .line 825
    .line 826
    const-string v0, "$this$LazyColumn"

    .line 827
    .line 828
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    iget-object v0, p0, LA/O;->o:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v0, LW/t;

    .line 834
    .line 835
    iget-object v0, v0, LW/t;->n:LW/n;

    .line 836
    .line 837
    invoke-static {v0}, LA3/q;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    new-instance v2, LG/j0;

    .line 846
    .line 847
    const/16 v3, 0x8

    .line 848
    .line 849
    invoke-direct {v2, v3, v0}, LG/j0;-><init>(ILjava/util/List;)V

    .line 850
    .line 851
    .line 852
    new-instance v3, Ln2/c;

    .line 853
    .line 854
    iget-object v4, p0, LA/O;->p:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v4, LM/T;

    .line 857
    .line 858
    iget-object v5, p0, LA/O;->q:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v5, Landroid/content/Context;

    .line 861
    .line 862
    const/4 v6, 0x0

    .line 863
    invoke-direct {v3, v0, v4, v5, v6}, Ln2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 864
    .line 865
    .line 866
    new-instance v0, LU/b;

    .line 867
    .line 868
    const v4, -0x410876af

    .line 869
    .line 870
    .line 871
    const/4 v5, 0x1

    .line 872
    invoke-direct {v0, v4, v5, v3}, LU/b;-><init>(IZLN3/k;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {p1, v1, v2, v0}, Lz/g;->a(ILkotlin/jvm/functions/Function1;LU/b;)V

    .line 876
    .line 877
    .line 878
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 879
    .line 880
    return-object p1

    .line 881
    :pswitch_c
    check-cast p1, Ljava/lang/Throwable;

    .line 882
    .line 883
    const/4 p1, 0x0

    .line 884
    iget-object v0, p0, LA/O;->o:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 887
    .line 888
    iget-object v1, p0, LA/O;->p:Ljava/lang/Object;

    .line 889
    .line 890
    invoke-static {v0, v1, p1}, Lm5/a;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LD4/M;)LD4/M;

    .line 891
    .line 892
    .line 893
    move-result-object p1

    .line 894
    if-eqz p1, :cond_1e

    .line 895
    .line 896
    iget-object v0, p0, LA/O;->q:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v0, LD3/j;

    .line 899
    .line 900
    invoke-static {v0, p1}, Lh5/z;->n(LD3/j;Ljava/lang/Throwable;)V

    .line 901
    .line 902
    .line 903
    :cond_1e
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 904
    .line 905
    return-object p1

    .line 906
    :pswitch_d
    check-cast p1, LM/B;

    .line 907
    .line 908
    iget-object p1, p0, LA/O;->o:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast p1, Lb/E;

    .line 911
    .line 912
    iget-object v0, p0, LA/O;->p:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v0, Landroidx/lifecycle/x;

    .line 915
    .line 916
    iget-object v1, p0, LA/O;->q:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v1, Lc/d;

    .line 919
    .line 920
    invoke-virtual {p1, v0, v1}, Lb/E;->a(Landroidx/lifecycle/x;Lb/w;)V

    .line 921
    .line 922
    .line 923
    new-instance p1, LA/n;

    .line 924
    .line 925
    const/16 v0, 0x9

    .line 926
    .line 927
    invoke-direct {p1, v0, v1}, LA/n;-><init>(ILjava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    return-object p1

    .line 931
    :pswitch_e
    check-cast p1, La0/c;

    .line 932
    .line 933
    iget-object v0, p0, LA/O;->o:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v0, LN3/r;

    .line 936
    .line 937
    iget-boolean v1, v0, LN3/r;->m:Z

    .line 938
    .line 939
    iget-object v2, p0, LA/O;->p:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v2, LZ3/a;

    .line 942
    .line 943
    invoke-virtual {p1, v2}, La0/c;->u0(LZ3/a;)Z

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    if-eqz v2, :cond_1f

    .line 948
    .line 949
    iget-object v3, p0, LA/O;->q:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v3, La0/c;

    .line 952
    .line 953
    invoke-static {v3}, Lt0/f;->C(Lt0/m;)Lt0/c0;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    check-cast v3, Lu0/s;

    .line 958
    .line 959
    invoke-virtual {v3}, Lu0/s;->getDragAndDropManager()La0/a;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    check-cast v3, Lu0/j0;

    .line 964
    .line 965
    iget-object v3, v3, Lu0/j0;->b:Lr/f;

    .line 966
    .line 967
    invoke-virtual {v3, p1}, Lr/f;->add(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    :cond_1f
    or-int p1, v1, v2

    .line 971
    .line 972
    iput-boolean p1, v0, LN3/r;->m:Z

    .line 973
    .line 974
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 975
    .line 976
    return-object p1

    .line 977
    :pswitch_f
    check-cast p1, LM/B;

    .line 978
    .line 979
    iget-object p1, p0, LA/O;->o:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast p1, LV/g;

    .line 982
    .line 983
    iget-object v0, p1, LV/g;->b:Ljava/util/LinkedHashMap;

    .line 984
    .line 985
    iget-object v1, p0, LA/O;->p:Ljava/lang/Object;

    .line 986
    .line 987
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    xor-int/lit8 v0, v0, 0x1

    .line 992
    .line 993
    if-eqz v0, :cond_20

    .line 994
    .line 995
    iget-object v0, p1, LV/g;->a:Ljava/util/Map;

    .line 996
    .line 997
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    iget-object v0, p1, LV/g;->b:Ljava/util/LinkedHashMap;

    .line 1001
    .line 1002
    iget-object v2, p0, LA/O;->q:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v2, LV/f;

    .line 1005
    .line 1006
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    new-instance v0, LN1/j;

    .line 1010
    .line 1011
    const/4 v3, 0x1

    .line 1012
    invoke-direct {v0, v2, p1, v1, v3}, LN1/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1013
    .line 1014
    .line 1015
    return-object v0

    .line 1016
    :cond_20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    const-string v0, "Key "

    .line 1019
    .line 1020
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    const-string v0, " was used multiple times "

    .line 1027
    .line 1028
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object p1

    .line 1035
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1036
    .line 1037
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object p1

    .line 1041
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    throw v0

    .line 1045
    :pswitch_10
    check-cast p1, Lg0/e;

    .line 1046
    .line 1047
    invoke-interface {p1}, Lg0/e;->B()LA/u;

    .line 1048
    .line 1049
    .line 1050
    move-result-object p1

    .line 1051
    invoke-virtual {p1}, LA/u;->h1()Le0/q;

    .line 1052
    .line 1053
    .line 1054
    move-result-object p1

    .line 1055
    iget-object v0, p0, LA/O;->o:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v0, LQ0/j;

    .line 1058
    .line 1059
    invoke-virtual {v0}, LQ0/j;->getView()Landroid/view/View;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    const/16 v2, 0x8

    .line 1068
    .line 1069
    if-eq v1, v2, :cond_23

    .line 1070
    .line 1071
    const/4 v1, 0x1

    .line 1072
    iput-boolean v1, v0, LQ0/j;->G:Z

    .line 1073
    .line 1074
    iget-object v1, p0, LA/O;->p:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v1, Landroidx/compose/ui/node/a;

    .line 1077
    .line 1078
    iget-object v1, v1, Landroidx/compose/ui/node/a;->u:Lt0/c0;

    .line 1079
    .line 1080
    instance-of v2, v1, Lu0/s;

    .line 1081
    .line 1082
    if-eqz v2, :cond_21

    .line 1083
    .line 1084
    check-cast v1, Lu0/s;

    .line 1085
    .line 1086
    goto :goto_11

    .line 1087
    :cond_21
    const/4 v1, 0x0

    .line 1088
    :goto_11
    if-eqz v1, :cond_22

    .line 1089
    .line 1090
    invoke-static {p1}, Le0/d;->a(Le0/q;)Landroid/graphics/Canvas;

    .line 1091
    .line 1092
    .line 1093
    move-result-object p1

    .line 1094
    invoke-virtual {v1}, Lu0/s;->getAndroidViewsHandler$ui_release()Lu0/W;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    .line 1100
    .line 1101
    iget-object v1, p0, LA/O;->q:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v1, LQ0/j;

    .line 1104
    .line 1105
    invoke-virtual {v1, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1106
    .line 1107
    .line 1108
    :cond_22
    const/4 p1, 0x0

    .line 1109
    iput-boolean p1, v0, LQ0/j;->G:Z

    .line 1110
    .line 1111
    :cond_23
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 1112
    .line 1113
    return-object p1

    .line 1114
    :pswitch_11
    check-cast p1, LM/B;

    .line 1115
    .line 1116
    iget-object p1, p0, LA/O;->o:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast p1, LW/q;

    .line 1119
    .line 1120
    iget-object v0, p0, LA/O;->p:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v0, LM1/e;

    .line 1123
    .line 1124
    invoke-virtual {p1, v0}, LW/q;->add(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    new-instance v1, LN1/j;

    .line 1128
    .line 1129
    iget-object v2, p0, LA/O;->q:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v2, LN1/n;

    .line 1132
    .line 1133
    const/4 v3, 0x0

    .line 1134
    invoke-direct {v1, v2, v0, p1, v3}, LN1/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1135
    .line 1136
    .line 1137
    return-object v1

    .line 1138
    :pswitch_12
    check-cast p1, Ljava/lang/Number;

    .line 1139
    .line 1140
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 1141
    .line 1142
    .line 1143
    move-result p1

    .line 1144
    new-instance v0, LK/T1;

    .line 1145
    .line 1146
    iget-object v1, p0, LA/O;->q:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v1, LK/X2;

    .line 1149
    .line 1150
    const/4 v2, 0x0

    .line 1151
    invoke-direct {v0, v1, p1, v2}, LK/T1;-><init>(LK/X2;FLD3/d;)V

    .line 1152
    .line 1153
    .line 1154
    iget-object p1, p0, LA/O;->p:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast p1, Lh5/x;

    .line 1157
    .line 1158
    const/4 v3, 0x3

    .line 1159
    invoke-static {p1, v2, v2, v0, v3}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 1160
    .line 1161
    .line 1162
    move-result-object p1

    .line 1163
    new-instance v0, LK/S1;

    .line 1164
    .line 1165
    iget-object v2, p0, LA/O;->o:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v2, LM3/a;

    .line 1168
    .line 1169
    const/4 v3, 0x1

    .line 1170
    invoke-direct {v0, v1, v2, v3}, LK/S1;-><init>(LK/X2;LM3/a;I)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {p1, v0}, Lh5/i0;->R(Lkotlin/jvm/functions/Function1;)Lh5/I;

    .line 1174
    .line 1175
    .line 1176
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 1177
    .line 1178
    return-object p1

    .line 1179
    :pswitch_13
    check-cast p1, Le0/F;

    .line 1180
    .line 1181
    iget-object v0, p0, LA/O;->p:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v0, LM/N0;

    .line 1184
    .line 1185
    invoke-interface {v0}, LM/N0;->getValue()Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    check-cast v1, Ljava/lang/Number;

    .line 1190
    .line 1191
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1192
    .line 1193
    .line 1194
    move-result v1

    .line 1195
    invoke-virtual {p1, v1}, Le0/F;->e(F)V

    .line 1196
    .line 1197
    .line 1198
    invoke-interface {v0}, LM/N0;->getValue()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    check-cast v0, Ljava/lang/Number;

    .line 1203
    .line 1204
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1205
    .line 1206
    .line 1207
    move-result v0

    .line 1208
    invoke-virtual {p1, v0}, Le0/F;->f(F)V

    .line 1209
    .line 1210
    .line 1211
    iget-object v0, p0, LA/O;->q:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v0, LM/N0;

    .line 1214
    .line 1215
    invoke-interface {v0}, LM/N0;->getValue()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    check-cast v0, Ljava/lang/Number;

    .line 1220
    .line 1221
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1222
    .line 1223
    .line 1224
    move-result v0

    .line 1225
    invoke-virtual {p1, v0}, Le0/F;->a(F)V

    .line 1226
    .line 1227
    .line 1228
    iget-object v0, p0, LA/O;->o:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v0, LM/T;

    .line 1231
    .line 1232
    invoke-interface {v0}, LM/N0;->getValue()Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    check-cast v0, Le0/L;

    .line 1237
    .line 1238
    iget-wide v0, v0, Le0/L;->a:J

    .line 1239
    .line 1240
    invoke-virtual {p1, v0, v1}, Le0/F;->j(J)V

    .line 1241
    .line 1242
    .line 1243
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 1244
    .line 1245
    return-object p1

    .line 1246
    :pswitch_14
    check-cast p1, LG/n;

    .line 1247
    .line 1248
    iget-object v0, p1, LG/n;->f:LB0/y;

    .line 1249
    .line 1250
    iget-object v0, v0, LB0/y;->a:LB0/x;

    .line 1251
    .line 1252
    iget-object v0, v0, LB0/x;->a:LB0/f;

    .line 1253
    .line 1254
    iget-object v0, v0, LB0/f;->m:Ljava/lang/String;

    .line 1255
    .line 1256
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1257
    .line 1258
    .line 1259
    move-result v0

    .line 1260
    iget-object v1, p0, LA/O;->o:Ljava/lang/Object;

    .line 1261
    .line 1262
    check-cast v1, LG/k;

    .line 1263
    .line 1264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1265
    .line 1266
    .line 1267
    iget-object v1, p0, LA/O;->p:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast v1, Ljava/util/Map;

    .line 1270
    .line 1271
    iget-object v2, p0, LA/O;->q:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v2, LG/p;

    .line 1274
    .line 1275
    const/4 v3, 0x0

    .line 1276
    invoke-static {v1, v2, p1, v3, v0}, LG/k;->n(Ljava/util/Map;LG/p;LG/n;II)V

    .line 1277
    .line 1278
    .line 1279
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 1280
    .line 1281
    return-object p1

    .line 1282
    :pswitch_15
    check-cast p1, Ljava/util/List;

    .line 1283
    .line 1284
    iget-object v0, p0, LA/O;->q:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v0, LN3/v;

    .line 1287
    .line 1288
    iget-object v0, v0, LN3/v;->m:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v0, LH0/B;

    .line 1291
    .line 1292
    iget-object v1, p0, LA/O;->o:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v1, LA/u;

    .line 1295
    .line 1296
    invoke-virtual {v1, p1}, LA/u;->K0(Ljava/util/List;)LH0/v;

    .line 1297
    .line 1298
    .line 1299
    move-result-object p1

    .line 1300
    if-eqz v0, :cond_24

    .line 1301
    .line 1302
    const/4 v1, 0x0

    .line 1303
    invoke-virtual {v0, v1, p1}, LH0/B;->a(LH0/v;LH0/v;)V

    .line 1304
    .line 1305
    .line 1306
    :cond_24
    iget-object v0, p0, LA/O;->p:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1309
    .line 1310
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 1314
    .line 1315
    return-object p1

    .line 1316
    :pswitch_16
    check-cast p1, Lg0/e;

    .line 1317
    .line 1318
    iget-object v0, p0, LA/O;->o:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v0, LE/K0;

    .line 1321
    .line 1322
    invoke-virtual {v0}, LE/K0;->d()LE/L0;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    if-eqz v1, :cond_2f

    .line 1327
    .line 1328
    invoke-interface {p1}, Lg0/e;->B()LA/u;

    .line 1329
    .line 1330
    .line 1331
    move-result-object p1

    .line 1332
    invoke-virtual {p1}, LA/u;->h1()Le0/q;

    .line 1333
    .line 1334
    .line 1335
    move-result-object p1

    .line 1336
    iget-object v2, p0, LA/O;->p:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast v2, LH0/v;

    .line 1339
    .line 1340
    iget-wide v3, v2, LH0/v;->b:J

    .line 1341
    .line 1342
    invoke-static {v3, v4}, LB0/z;->b(J)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v3

    .line 1346
    iget-object v1, v1, LE/L0;->a:LB0/y;

    .line 1347
    .line 1348
    if-nez v3, :cond_25

    .line 1349
    .line 1350
    iget-wide v2, v2, LH0/v;->b:J

    .line 1351
    .line 1352
    invoke-static {v2, v3}, LB0/z;->e(J)I

    .line 1353
    .line 1354
    .line 1355
    move-result v4

    .line 1356
    iget-object v5, p0, LA/O;->q:Ljava/lang/Object;

    .line 1357
    .line 1358
    check-cast v5, LH0/q;

    .line 1359
    .line 1360
    invoke-interface {v5, v4}, LH0/q;->b(I)I

    .line 1361
    .line 1362
    .line 1363
    move-result v4

    .line 1364
    invoke-static {v2, v3}, LB0/z;->d(J)I

    .line 1365
    .line 1366
    .line 1367
    move-result v2

    .line 1368
    invoke-interface {v5, v2}, LH0/q;->b(I)I

    .line 1369
    .line 1370
    .line 1371
    move-result v2

    .line 1372
    if-eq v4, v2, :cond_25

    .line 1373
    .line 1374
    invoke-virtual {v1, v4, v2}, LB0/y;->o(II)Le0/h;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    iget-object v0, v0, LE/K0;->v:Le0/f;

    .line 1379
    .line 1380
    invoke-interface {p1, v2, v0}, Le0/q;->e(Le0/C;Le0/f;)V

    .line 1381
    .line 1382
    .line 1383
    :cond_25
    invoke-virtual {v1}, LB0/y;->d()Z

    .line 1384
    .line 1385
    .line 1386
    move-result v0

    .line 1387
    const/4 v2, 0x1

    .line 1388
    iget-object v3, v1, LB0/y;->a:LB0/x;

    .line 1389
    .line 1390
    if-eqz v0, :cond_26

    .line 1391
    .line 1392
    iget v0, v3, LB0/x;->f:I

    .line 1393
    .line 1394
    const/4 v4, 0x3

    .line 1395
    invoke-static {v0, v4}, LD3/g;->t(II)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v0

    .line 1399
    if-nez v0, :cond_26

    .line 1400
    .line 1401
    const/4 v0, 0x1

    .line 1402
    goto :goto_12

    .line 1403
    :cond_26
    const/4 v0, 0x0

    .line 1404
    :goto_12
    if-eqz v0, :cond_27

    .line 1405
    .line 1406
    const/16 v4, 0x20

    .line 1407
    .line 1408
    iget-wide v5, v1, LB0/y;->c:J

    .line 1409
    .line 1410
    shr-long v7, v5, v4

    .line 1411
    .line 1412
    long-to-int v4, v7

    .line 1413
    int-to-float v4, v4

    .line 1414
    const-wide v7, 0xffffffffL

    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    and-long/2addr v5, v7

    .line 1420
    long-to-int v6, v5

    .line 1421
    int-to-float v5, v6

    .line 1422
    sget-wide v6, Ld0/e;->b:J

    .line 1423
    .line 1424
    invoke-static {v4, v5}, Ld0/l;->d(FF)J

    .line 1425
    .line 1426
    .line 1427
    move-result-wide v4

    .line 1428
    invoke-static {v6, v7, v4, v5}, Ld0/h;->d(JJ)Ld0/g;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v4

    .line 1432
    invoke-interface {p1}, Le0/q;->m()V

    .line 1433
    .line 1434
    .line 1435
    invoke-interface {p1, v4, v2}, Le0/q;->a(Ld0/g;I)V

    .line 1436
    .line 1437
    .line 1438
    :cond_27
    iget-object v2, v3, LB0/x;->b:LB0/A;

    .line 1439
    .line 1440
    iget-object v2, v2, LB0/A;->a:LB0/u;

    .line 1441
    .line 1442
    iget-object v3, v2, LB0/u;->m:LM0/j;

    .line 1443
    .line 1444
    iget-object v4, v2, LB0/u;->a:LM0/n;

    .line 1445
    .line 1446
    if-nez v3, :cond_28

    .line 1447
    .line 1448
    sget-object v3, LM0/j;->b:LM0/j;

    .line 1449
    .line 1450
    :cond_28
    move-object v7, v3

    .line 1451
    iget-object v3, v2, LB0/u;->n:Le0/G;

    .line 1452
    .line 1453
    if-nez v3, :cond_29

    .line 1454
    .line 1455
    sget-object v3, Le0/G;->d:Le0/G;

    .line 1456
    .line 1457
    :cond_29
    move-object v6, v3

    .line 1458
    iget-object v2, v2, LB0/u;->p:Lg0/f;

    .line 1459
    .line 1460
    if-nez v2, :cond_2a

    .line 1461
    .line 1462
    sget-object v2, Lg0/h;->a:Lg0/h;

    .line 1463
    .line 1464
    :cond_2a
    move-object v8, v2

    .line 1465
    :try_start_0
    invoke-interface {v4}, LM0/n;->e()Le0/o;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1469
    sget-object v2, LM0/m;->a:LM0/m;

    .line 1470
    .line 1471
    if-eqz v5, :cond_2c

    .line 1472
    .line 1473
    if-eq v4, v2, :cond_2b

    .line 1474
    .line 1475
    :try_start_1
    invoke-interface {v4}, LM0/n;->c()F

    .line 1476
    .line 1477
    .line 1478
    move-result v2

    .line 1479
    move v9, v2

    .line 1480
    goto :goto_13

    .line 1481
    :catchall_0
    move-exception v1

    .line 1482
    goto :goto_17

    .line 1483
    :cond_2b
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1484
    .line 1485
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1486
    .line 1487
    :goto_13
    iget-object v2, v1, LB0/y;->b:LB0/j;

    .line 1488
    .line 1489
    move-object v3, p1

    .line 1490
    move-object v4, v5

    .line 1491
    move v5, v9

    .line 1492
    invoke-static/range {v2 .. v8}, LB0/j;->b(LB0/j;Le0/q;Le0/o;FLe0/G;LM0/j;Lg0/f;)V

    .line 1493
    .line 1494
    .line 1495
    goto :goto_16

    .line 1496
    :cond_2c
    if-eq v4, v2, :cond_2d

    .line 1497
    .line 1498
    invoke-interface {v4}, LM0/n;->d()J

    .line 1499
    .line 1500
    .line 1501
    move-result-wide v2

    .line 1502
    :goto_14
    move-wide v4, v2

    .line 1503
    goto :goto_15

    .line 1504
    :cond_2d
    sget-wide v2, Le0/s;->b:J

    .line 1505
    .line 1506
    goto :goto_14

    .line 1507
    :goto_15
    iget-object v2, v1, LB0/y;->b:LB0/j;

    .line 1508
    .line 1509
    move-object v3, p1

    .line 1510
    invoke-static/range {v2 .. v8}, LB0/j;->a(LB0/j;Le0/q;JLe0/G;LM0/j;Lg0/f;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1511
    .line 1512
    .line 1513
    :goto_16
    if-eqz v0, :cond_2f

    .line 1514
    .line 1515
    invoke-interface {p1}, Le0/q;->l()V

    .line 1516
    .line 1517
    .line 1518
    goto :goto_18

    .line 1519
    :goto_17
    if-eqz v0, :cond_2e

    .line 1520
    .line 1521
    invoke-interface {p1}, Le0/q;->l()V

    .line 1522
    .line 1523
    .line 1524
    :cond_2e
    throw v1

    .line 1525
    :cond_2f
    :goto_18
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 1526
    .line 1527
    return-object p1

    .line 1528
    :pswitch_17
    check-cast p1, LH0/v;

    .line 1529
    .line 1530
    iget-object v0, p0, LA/O;->p:Ljava/lang/Object;

    .line 1531
    .line 1532
    check-cast v0, LM/T;

    .line 1533
    .line 1534
    invoke-interface {v0, p1}, LM/T;->setValue(Ljava/lang/Object;)V

    .line 1535
    .line 1536
    .line 1537
    iget-object v0, p0, LA/O;->q:Ljava/lang/Object;

    .line 1538
    .line 1539
    check-cast v0, LM/T;

    .line 1540
    .line 1541
    invoke-interface {v0}, LM/N0;->getValue()Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v1

    .line 1545
    check-cast v1, Ljava/lang/String;

    .line 1546
    .line 1547
    iget-object v2, p1, LH0/v;->a:LB0/f;

    .line 1548
    .line 1549
    iget-object v2, v2, LB0/f;->m:Ljava/lang/String;

    .line 1550
    .line 1551
    invoke-static {v1, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v1

    .line 1555
    xor-int/lit8 v1, v1, 0x1

    .line 1556
    .line 1557
    iget-object p1, p1, LH0/v;->a:LB0/f;

    .line 1558
    .line 1559
    iget-object v2, p1, LB0/f;->m:Ljava/lang/String;

    .line 1560
    .line 1561
    invoke-interface {v0, v2}, LM/T;->setValue(Ljava/lang/Object;)V

    .line 1562
    .line 1563
    .line 1564
    if-eqz v1, :cond_30

    .line 1565
    .line 1566
    iget-object v0, p0, LA/O;->o:Ljava/lang/Object;

    .line 1567
    .line 1568
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1569
    .line 1570
    iget-object p1, p1, LB0/f;->m:Ljava/lang/String;

    .line 1571
    .line 1572
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    :cond_30
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 1576
    .line 1577
    return-object p1

    .line 1578
    :pswitch_18
    check-cast p1, Ljava/lang/Number;

    .line 1579
    .line 1580
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1581
    .line 1582
    .line 1583
    move-result p1

    .line 1584
    iget-object v0, p0, LA/O;->o:Ljava/lang/Object;

    .line 1585
    .line 1586
    check-cast v0, LM3/a;

    .line 1587
    .line 1588
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    check-cast v0, Lz/j;

    .line 1593
    .line 1594
    if-ltz p1, :cond_31

    .line 1595
    .line 1596
    invoke-virtual {v0}, Lz/j;->c()I

    .line 1597
    .line 1598
    .line 1599
    move-result v1

    .line 1600
    if-ge p1, v1, :cond_31

    .line 1601
    .line 1602
    new-instance v0, LA/N;

    .line 1603
    .line 1604
    iget-object v1, p0, LA/O;->q:Ljava/lang/Object;

    .line 1605
    .line 1606
    check-cast v1, Lz/c;

    .line 1607
    .line 1608
    const/4 v2, 0x0

    .line 1609
    invoke-direct {v0, v1, p1, v2}, LA/N;-><init>(Lz/c;ILD3/d;)V

    .line 1610
    .line 1611
    .line 1612
    iget-object p1, p0, LA/O;->p:Ljava/lang/Object;

    .line 1613
    .line 1614
    check-cast p1, Lh5/x;

    .line 1615
    .line 1616
    const/4 v1, 0x3

    .line 1617
    invoke-static {p1, v2, v2, v0, v1}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 1618
    .line 1619
    .line 1620
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1621
    .line 1622
    return-object p1

    .line 1623
    :cond_31
    const-string v1, "Can\'t scroll to index "

    .line 1624
    .line 1625
    const-string v2, ", it is out of bounds [0, "

    .line 1626
    .line 1627
    invoke-static {p1, v1, v2}, Landroidx/fragment/app/a0;->A(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1628
    .line 1629
    .line 1630
    move-result-object p1

    .line 1631
    invoke-virtual {v0}, Lz/j;->c()I

    .line 1632
    .line 1633
    .line 1634
    move-result v0

    .line 1635
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1636
    .line 1637
    .line 1638
    const/16 v0, 0x29

    .line 1639
    .line 1640
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1644
    .line 1645
    .line 1646
    move-result-object p1

    .line 1647
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1648
    .line 1649
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object p1

    .line 1653
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1654
    .line 1655
    .line 1656
    throw v0

    .line 1657
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
