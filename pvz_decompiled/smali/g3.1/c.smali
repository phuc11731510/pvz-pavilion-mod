.class public final Lg3/c;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lh3/d;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:I

.field public final synthetic s:LB0/A;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lh3/d;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILB0/A;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg3/c;->n:Lh3/d;

    .line 2
    .line 3
    iput-object p2, p0, Lg3/c;->o:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lg3/c;->p:Z

    .line 6
    .line 7
    iput-object p4, p0, Lg3/c;->q:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput p5, p0, Lg3/c;->r:I

    .line 10
    .line 11
    iput-object p6, p0, Lg3/c;->s:LB0/A;

    .line 12
    .line 13
    iput-wide p7, p0, Lg3/c;->t:J

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Landroid/widget/TextView;

    .line 2
    .line 3
    const-string v0, "textView"

    .line 4
    .line 5
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lg3/c;->s:LB0/A;

    .line 9
    .line 10
    invoke-virtual {v0}, LB0/A;->b()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    sget-wide v3, Le0/s;->g:J

    .line 15
    .line 16
    cmp-long v5, v1, v3

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Le0/s;

    .line 22
    .line 23
    iget-wide v1, p0, Lg3/c;->t:J

    .line 24
    .line 25
    :goto_0
    invoke-static {v1, v2}, Le0/D;->x(J)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, LB0/A;->a:LB0/u;

    .line 33
    .line 34
    iget-wide v2, v1, LB0/u;->b:J

    .line 35
    .line 36
    invoke-static {v2, v3}, LN0/n;->c(J)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-virtual {p1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, LB0/A;->b:LB0/p;

    .line 45
    .line 46
    iget-wide v4, v0, LB0/p;->c:J

    .line 47
    .line 48
    const-wide v6, 0xff00000000L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v6, v4

    .line 54
    const-wide v8, 0x100000000L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    cmp-long v2, v6, v8

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    invoke-static {v4, v5}, LN0/n;->c(J)F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v3, v2, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    float-to-int v2, v2

    .line 84
    invoke-static {p1, v2}, Ld0/j;->H(Landroid/widget/TextView;I)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-wide v4, v0, LB0/p;->c:J

    .line 88
    .line 89
    invoke-static {v4, v5}, LN0/n;->c(J)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/high16 v4, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-virtual {p1, v2, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 96
    .line 97
    .line 98
    sget-object v2, LM0/j;->d:LM0/j;

    .line 99
    .line 100
    iget-object v4, v1, LB0/u;->m:LM0/j;

    .line 101
    .line 102
    invoke-static {v4, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    const/16 v2, 0x10

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget v0, v0, LB0/p;->a:I

    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    invoke-static {v0, v2}, LM0/i;->a(II)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    const/4 v5, 0x4

    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    const/4 v4, 0x5

    .line 125
    invoke-static {v0, v4}, LM0/i;->a(II)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_5

    .line 130
    .line 131
    :cond_4
    :goto_1
    const/4 v6, 0x2

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    invoke-static {v0, v3}, LM0/i;->a(II)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    const/4 v6, 0x3

    .line 138
    if-eqz v4, :cond_6

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    const/4 v4, 0x6

    .line 142
    invoke-static {v0, v4}, LM0/i;->a(II)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_7

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_7
    invoke-static {v0, v6}, LM0/i;->a(II)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_4

    .line 154
    .line 155
    const/4 v6, 0x4

    .line 156
    :goto_2
    invoke-virtual {p1, v6}, Landroid/view/View;->setTextAlignment(I)V

    .line 157
    .line 158
    .line 159
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 160
    .line 161
    const/16 v6, 0x1d

    .line 162
    .line 163
    if-lt v4, v6, :cond_8

    .line 164
    .line 165
    invoke-static {v0, v5}, LM0/i;->a(II)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    invoke-static {p1}, Le0/t;->n(Landroid/widget/TextView;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    iget-object v0, v1, LB0/u;->d:LG0/i;

    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    if-eqz v0, :cond_a

    .line 178
    .line 179
    iget v0, v0, LG0/i;->a:I

    .line 180
    .line 181
    invoke-static {v0, v2}, LG0/i;->a(II)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_9

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_9
    const/4 v3, 0x0

    .line 189
    :goto_3
    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p1, v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 194
    .line 195
    .line 196
    :cond_a
    iget-object v0, v1, LB0/u;->c:LG0/k;

    .line 197
    .line 198
    if-eqz v0, :cond_e

    .line 199
    .line 200
    const/16 v1, 0x1c

    .line 201
    .line 202
    if-lt v4, v1, :cond_b

    .line 203
    .line 204
    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget v0, v0, LG0/k;->m:I

    .line 209
    .line 210
    invoke-static {v1, v0}, LC0/q;->e(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_b
    sget-object v1, LG0/k;->t:LG0/k;

    .line 219
    .line 220
    invoke-static {v0, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_c

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_c
    sget-object v1, LG0/k;->s:LG0/k;

    .line 228
    .line 229
    invoke-static {v0, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_d

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_d
    sget-object v1, LG0/k;->r:LG0/k;

    .line 237
    .line 238
    invoke-static {v0, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    :goto_4
    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {p1, v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 247
    .line 248
    .line 249
    :cond_e
    :goto_5
    iget-object v0, p0, Lg3/c;->n:Lh3/d;

    .line 250
    .line 251
    iget-object v1, v0, Lh3/d;->d:Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_f

    .line 262
    .line 263
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Lh3/a;

    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_f
    iget-object v2, v0, Lh3/d;->b:LC1/B;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget-object v3, p0, Lg3/c;->o:Ljava/lang/String;

    .line 279
    .line 280
    if-eqz v3, :cond_20

    .line 281
    .line 282
    new-instance v4, LR5/g;

    .line 283
    .line 284
    iget-object v6, v2, LC1/B;->n:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v6, Ljava/util/ArrayList;

    .line 287
    .line 288
    iget-object v7, v2, LC1/B;->o:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v7, Ljava/util/ArrayList;

    .line 291
    .line 292
    iget-object v8, v2, LC1/B;->p:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v8, LQ4/d;

    .line 295
    .line 296
    invoke-direct {v4, v6, v8, v7}, LR5/g;-><init>(Ljava/util/ArrayList;LQ4/d;Ljava/util/ArrayList;)V

    .line 297
    .line 298
    .line 299
    :cond_10
    :goto_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    move v7, v5

    .line 304
    :goto_8
    const/4 v8, -0x1

    .line 305
    const/16 v9, 0xd

    .line 306
    .line 307
    const/16 v10, 0xa

    .line 308
    .line 309
    if-ge v7, v6, :cond_11

    .line 310
    .line 311
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    if-eq v11, v10, :cond_12

    .line 316
    .line 317
    if-eq v11, v9, :cond_12

    .line 318
    .line 319
    add-int/lit8 v7, v7, 0x1

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_11
    const/4 v7, -0x1

    .line 323
    :cond_12
    if-eq v7, v8, :cond_13

    .line 324
    .line 325
    invoke-virtual {v3, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-virtual {v4, v5}, LR5/g;->i(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    add-int/lit8 v5, v7, 0x1

    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    if-ge v5, v6, :cond_10

    .line 339
    .line 340
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    if-ne v6, v9, :cond_10

    .line 345
    .line 346
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-ne v6, v10, :cond_10

    .line 351
    .line 352
    add-int/lit8 v7, v7, 0x2

    .line 353
    .line 354
    move v5, v7

    .line 355
    goto :goto_7

    .line 356
    :cond_13
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-lez v6, :cond_15

    .line 361
    .line 362
    if-eqz v5, :cond_14

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    if-ge v5, v6, :cond_15

    .line 369
    .line 370
    :cond_14
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v4, v5}, LR5/g;->i(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :cond_15
    iget-object v5, v4, LR5/g;->n:Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-virtual {v4, v5}, LR5/g;->f(Ljava/util/ArrayList;)V

    .line 380
    .line 381
    .line 382
    new-instance v5, LA/u;

    .line 383
    .line 384
    iget-object v6, v4, LR5/g;->m:Ljava/util/LinkedHashMap;

    .line 385
    .line 386
    iget-object v7, v4, LR5/g;->k:Ljava/util/List;

    .line 387
    .line 388
    invoke-direct {v5, v7, v6}, LA/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    iget-object v6, v4, LR5/g;->j:LQ4/d;

    .line 392
    .line 393
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    new-instance v6, LR5/l;

    .line 397
    .line 398
    invoke-direct {v6, v5}, LR5/l;-><init>(LA/u;)V

    .line 399
    .line 400
    .line 401
    iget-object v5, v4, LR5/g;->o:Ljava/util/LinkedHashSet;

    .line 402
    .line 403
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    if-eqz v7, :cond_16

    .line 412
    .line 413
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    check-cast v7, LW5/a;

    .line 418
    .line 419
    invoke-virtual {v7, v6}, LW5/a;->g(LR5/l;)V

    .line 420
    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_16
    iget-object v4, v4, LR5/g;->l:LR5/f;

    .line 424
    .line 425
    iget-object v4, v4, LR5/f;->b:LU5/a;

    .line 426
    .line 427
    check-cast v4, LU5/f;

    .line 428
    .line 429
    iget-object v2, v2, LC1/B;->q:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v2, Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    const/4 v6, 0x0

    .line 442
    if-nez v5, :cond_1f

    .line 443
    .line 444
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    if-eqz v5, :cond_17

    .line 453
    .line 454
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    check-cast v5, Lh3/a;

    .line 459
    .line 460
    invoke-virtual {v5}, Lh3/a;->c()V

    .line 461
    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_17
    iget-object v2, v0, Lh3/d;->c:Lg4/B;

    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    new-instance v9, Lh3/e;

    .line 470
    .line 471
    const/4 v5, 0x2

    .line 472
    invoke-direct {v9, v5}, Lh3/e;-><init>(I)V

    .line 473
    .line 474
    .line 475
    iget-object v5, v2, Lg4/B;->n:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v5, Lh3/e;

    .line 478
    .line 479
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    new-instance v12, LQ4/d;

    .line 483
    .line 484
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 485
    .line 486
    .line 487
    new-instance v13, LB0/l;

    .line 488
    .line 489
    new-instance v10, Lh3/l;

    .line 490
    .line 491
    invoke-direct {v10}, Lh3/l;-><init>()V

    .line 492
    .line 493
    .line 494
    iget-object v5, v5, Lh3/e;->a:Ljava/util/HashMap;

    .line 495
    .line 496
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    iget-object v2, v2, Lg4/B;->o:Ljava/lang/Object;

    .line 501
    .line 502
    move-object v8, v2

    .line 503
    check-cast v8, Lh3/c;

    .line 504
    .line 505
    move-object v7, v13

    .line 506
    invoke-direct/range {v7 .. v12}, LB0/l;-><init>(Lh3/c;Lh3/e;Lh3/l;Ljava/util/Map;LQ4/d;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v13, v4}, LB0/l;->H(LU5/s;)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    if-eqz v4, :cond_18

    .line 524
    .line 525
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    check-cast v4, Lh3/a;

    .line 530
    .line 531
    invoke-virtual {v4, v13}, Lh3/a;->a(LB0/l;)V

    .line 532
    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_18
    iget-object v2, v13, LB0/l;->q:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v2, Lh3/l;

    .line 538
    .line 539
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    new-instance v4, Lh3/k;

    .line 543
    .line 544
    iget-object v5, v2, Lh3/l;->m:Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v4, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 547
    .line 548
    .line 549
    iget-object v2, v2, Lh3/l;->n:Ljava/util/ArrayDeque;

    .line 550
    .line 551
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    if-eqz v5, :cond_19

    .line 560
    .line 561
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    check-cast v5, Lh3/j;

    .line 566
    .line 567
    iget-object v7, v5, Lh3/j;->a:Ljava/lang/Object;

    .line 568
    .line 569
    iget v8, v5, Lh3/j;->b:I

    .line 570
    .line 571
    iget v9, v5, Lh3/j;->c:I

    .line 572
    .line 573
    iget v5, v5, Lh3/j;->d:I

    .line 574
    .line 575
    invoke-virtual {v4, v7, v8, v9, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 576
    .line 577
    .line 578
    goto :goto_c

    .line 579
    :cond_19
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-eqz v2, :cond_1a

    .line 584
    .line 585
    iget-boolean v2, v0, Lh3/d;->e:Z

    .line 586
    .line 587
    if-eqz v2, :cond_1a

    .line 588
    .line 589
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-nez v2, :cond_1a

    .line 594
    .line 595
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 596
    .line 597
    invoke-direct {v4, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 598
    .line 599
    .line 600
    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    if-eqz v3, :cond_1b

    .line 609
    .line 610
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    check-cast v3, Lh3/a;

    .line 615
    .line 616
    invoke-virtual {v3, p1, v4}, Lh3/a;->d(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;)V

    .line 617
    .line 618
    .line 619
    goto :goto_d

    .line 620
    :cond_1b
    iget-object v0, v0, Lh3/d;->a:Landroid/widget/TextView$BufferType;

    .line 621
    .line 622
    invoke-virtual {p1, v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    if-eqz v1, :cond_1c

    .line 634
    .line 635
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    check-cast v1, Lh3/a;

    .line 640
    .line 641
    invoke-virtual {v1, p1}, Lh3/a;->b(Landroid/widget/TextView;)V

    .line 642
    .line 643
    .line 644
    goto :goto_e

    .line 645
    :cond_1c
    iget-boolean v0, p0, Lg3/c;->p:Z

    .line 646
    .line 647
    if-eqz v0, :cond_1d

    .line 648
    .line 649
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 650
    .line 651
    .line 652
    :cond_1d
    iget-object v0, p0, Lg3/c;->q:Lkotlin/jvm/functions/Function1;

    .line 653
    .line 654
    if-eqz v0, :cond_1e

    .line 655
    .line 656
    new-instance v1, LO1/g;

    .line 657
    .line 658
    const/4 v2, 0x3

    .line 659
    invoke-direct {v1, v0, v2, p1}, LO1/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 663
    .line 664
    .line 665
    :cond_1e
    iget v0, p0, Lg3/c;->r:I

    .line 666
    .line 667
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 668
    .line 669
    .line 670
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 671
    .line 672
    return-object p1

    .line 673
    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object p1

    .line 677
    invoke-static {p1}, Landroidx/fragment/app/a0;->L(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    throw v6

    .line 681
    :cond_20
    new-instance p1, Ljava/lang/NullPointerException;

    .line 682
    .line 683
    const-string v0, "input must not be null"

    .line 684
    .line 685
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    throw p1
.end method
