.class public final Ln3/e;
.super Lh3/a;
.source "SourceFile"


# instance fields
.field public final a:LC2/c;

.field public b:Ln3/h;

.field public c:Ld0/b;

.field public final d:LR2/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LR2/e;

    .line 5
    .line 6
    const/16 v1, 0x1b

    .line 7
    .line 8
    invoke-direct {v0, v1}, LR2/e;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ln3/e;->d:LR2/e;

    .line 12
    .line 13
    new-instance v0, LC2/c;

    .line 14
    .line 15
    invoke-direct {v0}, LC2/c;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ln3/e;->a:LC2/c;

    .line 19
    .line 20
    return-void
.end method

.method public static j(Ln3/e;LB0/l;Ljava/lang/String;)V
    .locals 13

    .line 1
    if-eqz p2, :cond_27

    .line 2
    .line 3
    iget-object v0, p0, Ln3/e;->b:Ln3/h;

    .line 4
    .line 5
    iget-object p0, p1, LB0/l;->q:Ljava/lang/Object;

    .line 6
    .line 7
    move-object p1, p0

    .line 8
    check-cast p1, Lh3/l;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lq3/j;

    .line 14
    .line 15
    new-instance p0, LN/F;

    .line 16
    .line 17
    invoke-direct {p0, p2}, LN/F;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lq3/a;

    .line 21
    .line 22
    invoke-direct {p2}, Lq3/a;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p0, p2}, Lq3/j;-><init>(LN/F;Lq3/a;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-boolean p0, v1, Lq3/j;->e:Z

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    iget-object p0, v1, Lq3/j;->c:Lq3/A0;

    .line 33
    .line 34
    iget-object p2, v1, Lq3/j;->a:LN/F;

    .line 35
    .line 36
    invoke-virtual {p0, v1, p2}, Lq3/A0;->d(Lq3/j;LN/F;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p0, v1, Lq3/j;->g:Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iget-object v2, v1, Lq3/j;->l:Lq3/c;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    if-lez p2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {p0, v3, v5}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iput-object v4, v1, Lq3/j;->f:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p2, v2, Lq3/c;->b:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object p0, v1, Lq3/j;->f:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    iput-object p0, v2, Lq3/c;->b:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v4, v1, Lq3/j;->f:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iput-boolean v3, v1, Lq3/j;->e:Z

    .line 78
    .line 79
    iget-object v2, v1, Lq3/j;->d:LE2/e;

    .line 80
    .line 81
    :goto_1
    iget p0, v2, LE2/e;->a:I

    .line 82
    .line 83
    const/4 p2, 0x6

    .line 84
    if-ne p2, p0, :cond_3

    .line 85
    .line 86
    goto/16 :goto_10

    .line 87
    .line 88
    :cond_3
    invoke-static {p0}, Lu/i;->d(I)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    sget-object p2, Ln3/h;->x:Ljava/util/Set;

    .line 93
    .line 94
    iget-object v5, v0, Ln3/h;->r:Ljava/util/ArrayList;

    .line 95
    .line 96
    sget-object v6, Ln3/h;->v:Ljava/util/Set;

    .line 97
    .line 98
    const/16 v7, 0xa

    .line 99
    .line 100
    const/4 v8, 0x1

    .line 101
    iget-object v9, v0, Ln3/h;->p:LR2/e;

    .line 102
    .line 103
    const-string v10, "p"

    .line 104
    .line 105
    const-string v11, "pre"

    .line 106
    .line 107
    const/4 v12, 0x2

    .line 108
    if-eq p0, v8, :cond_15

    .line 109
    .line 110
    if-eq p0, v12, :cond_b

    .line 111
    .line 112
    const/4 p2, 0x4

    .line 113
    if-eq p0, p2, :cond_4

    .line 114
    .line 115
    goto/16 :goto_f

    .line 116
    .line 117
    :cond_4
    move-object p0, v2

    .line 118
    check-cast p0, Lq3/c;

    .line 119
    .line 120
    iget-boolean p2, v0, Ln3/h;->t:Z

    .line 121
    .line 122
    if-eqz p2, :cond_5

    .line 123
    .line 124
    iget-object p0, p0, Lq3/c;->b:Ljava/lang/String;

    .line 125
    .line 126
    :try_start_0
    invoke-virtual {p1, p0}, Lh3/l;->b(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    goto/16 :goto_f

    .line 130
    .line 131
    :catch_0
    move-exception p0

    .line 132
    new-instance p1, Ljava/lang/RuntimeException;

    .line 133
    .line 134
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :cond_5
    iget-boolean p2, v0, Ln3/h;->u:Z

    .line 139
    .line 140
    if-eqz p2, :cond_7

    .line 141
    .line 142
    invoke-virtual {p1}, Lh3/l;->length()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-lez p2, :cond_6

    .line 147
    .line 148
    add-int/lit8 p2, p2, -0x1

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Lh3/l;->charAt(I)C

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eq v7, p2, :cond_6

    .line 155
    .line 156
    invoke-static {p1, v7}, Ld0/l;->g(Lh3/l;C)V

    .line 157
    .line 158
    .line 159
    :cond_6
    iput-boolean v3, v0, Ln3/h;->u:Z

    .line 160
    .line 161
    :cond_7
    iget-object p0, p0, Lq3/c;->b:Ljava/lang/String;

    .line 162
    .line 163
    iget-object p2, v0, Ln3/h;->q:LQ4/d;

    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object p2, p1, Lh3/l;->m:Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    const/4 v5, 0x0

    .line 179
    const/4 v6, 0x0

    .line 180
    :goto_2
    iget-object v7, p1, Lh3/l;->m:Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const/16 v9, 0x20

    .line 183
    .line 184
    if-ge v5, v4, :cond_a

    .line 185
    .line 186
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    invoke-static {v10}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    if-eqz v11, :cond_8

    .line 195
    .line 196
    const/4 v6, 0x1

    .line 197
    goto :goto_3

    .line 198
    :cond_8
    if-eqz v6, :cond_9

    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-lez v6, :cond_9

    .line 205
    .line 206
    add-int/lit8 v6, v6, -0x1

    .line 207
    .line 208
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-nez v6, :cond_9

    .line 217
    .line 218
    invoke-static {p1, v9}, Ld0/l;->g(Lh3/l;C)V

    .line 219
    .line 220
    .line 221
    :cond_9
    invoke-static {p1, v10}, Ld0/l;->g(Lh3/l;C)V

    .line 222
    .line 223
    .line 224
    const/4 v6, 0x0

    .line 225
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_a
    if-eqz v6, :cond_26

    .line 229
    .line 230
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-ge p2, p0, :cond_26

    .line 235
    .line 236
    invoke-static {p1, v9}, Ld0/l;->g(Lh3/l;C)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_f

    .line 240
    .line 241
    :cond_b
    move-object p0, v2

    .line 242
    check-cast p0, Lq3/g;

    .line 243
    .line 244
    iget-object v12, p0, Lq3/i;->c:Ljava/lang/String;

    .line 245
    .line 246
    invoke-interface {v6, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eqz v6, :cond_f

    .line 251
    .line 252
    iget-object p0, p0, Lq3/i;->c:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    sub-int/2addr p2, v8

    .line 259
    :goto_4
    const/4 v3, -0x1

    .line 260
    if-le p2, v3, :cond_d

    .line 261
    .line 262
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Ln3/g;

    .line 267
    .line 268
    iget-object v6, v3, Ll5/b;->o:Ljava/io/Serializable;

    .line 269
    .line 270
    check-cast v6, Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-eqz v6, :cond_c

    .line 277
    .line 278
    iget v6, v3, Ll5/b;->n:I

    .line 279
    .line 280
    if-gez v6, :cond_c

    .line 281
    .line 282
    move-object v4, v3

    .line 283
    goto :goto_5

    .line 284
    :cond_c
    add-int/lit8 p2, p2, -0x1

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_d
    :goto_5
    if-eqz v4, :cond_26

    .line 288
    .line 289
    iget p0, v4, Ll5/b;->m:I

    .line 290
    .line 291
    invoke-virtual {p1}, Lh3/l;->length()I

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    if-ne p0, p2, :cond_e

    .line 296
    .line 297
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {v4}, LR2/e;->w(Ll5/b;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    if-eqz p0, :cond_e

    .line 305
    .line 306
    :try_start_1
    invoke-virtual {p1, p0}, Lh3/l;->b(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :catch_1
    move-exception p0

    .line 311
    new-instance p1, Ljava/lang/RuntimeException;

    .line 312
    .line 313
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    throw p1

    .line 317
    :cond_e
    :goto_6
    iget-object p0, p1, Lh3/l;->m:Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    invoke-virtual {v4}, Ll5/b;->i()Z

    .line 324
    .line 325
    .line 326
    move-result p2

    .line 327
    if-nez p2, :cond_26

    .line 328
    .line 329
    iput p0, v4, Ll5/b;->n:I

    .line 330
    .line 331
    goto/16 :goto_f

    .line 332
    .line 333
    :cond_f
    iget-object p0, p0, Lq3/i;->c:Ljava/lang/String;

    .line 334
    .line 335
    iget-object v4, v0, Ln3/h;->s:Ln3/f;

    .line 336
    .line 337
    :goto_7
    if-eqz v4, :cond_10

    .line 338
    .line 339
    iget-object v5, v4, Ll5/b;->o:Ljava/io/Serializable;

    .line 340
    .line 341
    check-cast v5, Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-nez v5, :cond_10

    .line 348
    .line 349
    invoke-virtual {v4}, Ll5/b;->i()Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-nez v5, :cond_10

    .line 354
    .line 355
    iget-object v4, v4, Ln3/f;->q:Ln3/f;

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_10
    if-eqz v4, :cond_26

    .line 359
    .line 360
    invoke-virtual {v11, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_11

    .line 365
    .line 366
    iput-boolean v3, v0, Ln3/h;->t:Z

    .line 367
    .line 368
    :cond_11
    invoke-virtual {p1}, Lh3/l;->length()I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    iget v5, v4, Ll5/b;->m:I

    .line 373
    .line 374
    if-ne v5, v3, :cond_12

    .line 375
    .line 376
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {v4}, LR2/e;->w(Ll5/b;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    if-eqz v3, :cond_12

    .line 384
    .line 385
    :try_start_2
    invoke-virtual {p1, v3}, Lh3/l;->b(Ljava/lang/CharSequence;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 386
    .line 387
    .line 388
    goto :goto_8

    .line 389
    :catch_2
    move-exception p0

    .line 390
    new-instance p1, Ljava/lang/RuntimeException;

    .line 391
    .line 392
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    throw p1

    .line 396
    :cond_12
    :goto_8
    iget-object v3, p1, Lh3/l;->m:Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    invoke-virtual {v4, v3}, Ln3/f;->j(I)V

    .line 403
    .line 404
    .line 405
    iget v3, v4, Ll5/b;->n:I

    .line 406
    .line 407
    if-ne v5, v3, :cond_13

    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_13
    iget-object v3, v4, Ll5/b;->o:Ljava/io/Serializable;

    .line 411
    .line 412
    check-cast v3, Ljava/lang/String;

    .line 413
    .line 414
    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result p2

    .line 418
    iput-boolean p2, v0, Ln3/h;->u:Z

    .line 419
    .line 420
    :goto_9
    invoke-virtual {v10, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result p0

    .line 424
    if-eqz p0, :cond_14

    .line 425
    .line 426
    invoke-static {p1, v7}, Ld0/l;->g(Lh3/l;C)V

    .line 427
    .line 428
    .line 429
    :cond_14
    iget-object p0, v4, Ln3/f;->q:Ln3/f;

    .line 430
    .line 431
    iput-object p0, v0, Ln3/h;->s:Ln3/f;

    .line 432
    .line 433
    goto/16 :goto_f

    .line 434
    .line 435
    :cond_15
    move-object p0, v2

    .line 436
    check-cast p0, Lq3/h;

    .line 437
    .line 438
    iget-object v4, p0, Lq3/i;->c:Ljava/lang/String;

    .line 439
    .line 440
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    sget-object v6, Ln3/h;->w:Ljava/util/Set;

    .line 445
    .line 446
    if-eqz v4, :cond_1b

    .line 447
    .line 448
    iget-object p2, p0, Lq3/i;->c:Ljava/lang/String;

    .line 449
    .line 450
    new-instance v4, Ln3/g;

    .line 451
    .line 452
    iget-object v8, p1, Lh3/l;->m:Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    invoke-static {p0}, Ln3/h;->E(Lq3/h;)Ljava/util/Map;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    invoke-direct {v4, p2, v8, v10}, Ll5/b;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    .line 463
    .line 464
    .line 465
    iget-boolean v8, v0, Ln3/h;->u:Z

    .line 466
    .line 467
    if-eqz v8, :cond_17

    .line 468
    .line 469
    invoke-virtual {p1}, Lh3/l;->length()I

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    if-lez v8, :cond_16

    .line 474
    .line 475
    add-int/lit8 v8, v8, -0x1

    .line 476
    .line 477
    invoke-virtual {p1, v8}, Lh3/l;->charAt(I)C

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    if-eq v7, v8, :cond_16

    .line 482
    .line 483
    invoke-static {p1, v7}, Ld0/l;->g(Lh3/l;C)V

    .line 484
    .line 485
    .line 486
    :cond_16
    iput-boolean v3, v0, Ln3/h;->u:Z

    .line 487
    .line 488
    :cond_17
    invoke-interface {v6, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result p2

    .line 492
    if-nez p2, :cond_18

    .line 493
    .line 494
    iget-boolean p0, p0, Lq3/i;->i:Z

    .line 495
    .line 496
    if-eqz p0, :cond_1a

    .line 497
    .line 498
    :cond_18
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-static {v4}, LR2/e;->w(Ll5/b;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    if-eqz p0, :cond_19

    .line 506
    .line 507
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 508
    .line 509
    .line 510
    move-result p2

    .line 511
    if-lez p2, :cond_19

    .line 512
    .line 513
    :try_start_3
    invoke-virtual {p1, p0}, Lh3/l;->b(Ljava/lang/CharSequence;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 514
    .line 515
    .line 516
    goto :goto_a

    .line 517
    :catch_3
    move-exception p0

    .line 518
    new-instance p1, Ljava/lang/RuntimeException;

    .line 519
    .line 520
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 521
    .line 522
    .line 523
    throw p1

    .line 524
    :cond_19
    :goto_a
    iget-object p0, p1, Lh3/l;->m:Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 527
    .line 528
    .line 529
    move-result p0

    .line 530
    invoke-virtual {v4}, Ll5/b;->i()Z

    .line 531
    .line 532
    .line 533
    move-result p2

    .line 534
    if-nez p2, :cond_1a

    .line 535
    .line 536
    iput p0, v4, Ll5/b;->n:I

    .line 537
    .line 538
    :cond_1a
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    goto/16 :goto_f

    .line 542
    .line 543
    :cond_1b
    iget-object v4, p0, Lq3/i;->c:Ljava/lang/String;

    .line 544
    .line 545
    iget-object v5, v0, Ln3/h;->s:Ln3/f;

    .line 546
    .line 547
    iget-object v5, v5, Ll5/b;->o:Ljava/io/Serializable;

    .line 548
    .line 549
    check-cast v5, Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    if-eqz v5, :cond_1c

    .line 556
    .line 557
    iget-object v5, v0, Ln3/h;->s:Ln3/f;

    .line 558
    .line 559
    iget-object v10, p1, Lh3/l;->m:Ljava/lang/StringBuilder;

    .line 560
    .line 561
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 562
    .line 563
    .line 564
    move-result v10

    .line 565
    invoke-virtual {v5, v10}, Ln3/f;->j(I)V

    .line 566
    .line 567
    .line 568
    invoke-static {p1, v7}, Ld0/l;->g(Lh3/l;C)V

    .line 569
    .line 570
    .line 571
    :goto_b
    iget-object v5, v0, Ln3/h;->s:Ln3/f;

    .line 572
    .line 573
    iget-object v5, v5, Ln3/f;->q:Ln3/f;

    .line 574
    .line 575
    iput-object v5, v0, Ln3/h;->s:Ln3/f;

    .line 576
    .line 577
    goto :goto_c

    .line 578
    :cond_1c
    const-string v5, "li"

    .line 579
    .line 580
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v10

    .line 584
    if-eqz v10, :cond_1d

    .line 585
    .line 586
    iget-object v10, v0, Ln3/h;->s:Ln3/f;

    .line 587
    .line 588
    iget-object v10, v10, Ll5/b;->o:Ljava/io/Serializable;

    .line 589
    .line 590
    check-cast v10, Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    if-eqz v5, :cond_1d

    .line 597
    .line 598
    iget-object v5, v0, Ln3/h;->s:Ln3/f;

    .line 599
    .line 600
    iget-object v10, p1, Lh3/l;->m:Ljava/lang/StringBuilder;

    .line 601
    .line 602
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    .line 603
    .line 604
    .line 605
    move-result v10

    .line 606
    invoke-virtual {v5, v10}, Ln3/f;->j(I)V

    .line 607
    .line 608
    .line 609
    goto :goto_b

    .line 610
    :cond_1d
    :goto_c
    invoke-interface {p2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result p2

    .line 614
    if-eqz p2, :cond_1e

    .line 615
    .line 616
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result p2

    .line 620
    iput-boolean p2, v0, Ln3/h;->t:Z

    .line 621
    .line 622
    invoke-virtual {p1}, Lh3/l;->length()I

    .line 623
    .line 624
    .line 625
    move-result p2

    .line 626
    if-lez p2, :cond_20

    .line 627
    .line 628
    add-int/lit8 p2, p2, -0x1

    .line 629
    .line 630
    invoke-virtual {p1, p2}, Lh3/l;->charAt(I)C

    .line 631
    .line 632
    .line 633
    move-result p2

    .line 634
    if-eq v7, p2, :cond_20

    .line 635
    .line 636
    invoke-static {p1, v7}, Ld0/l;->g(Lh3/l;C)V

    .line 637
    .line 638
    .line 639
    goto :goto_d

    .line 640
    :cond_1e
    iget-boolean p2, v0, Ln3/h;->u:Z

    .line 641
    .line 642
    if-eqz p2, :cond_20

    .line 643
    .line 644
    invoke-virtual {p1}, Lh3/l;->length()I

    .line 645
    .line 646
    .line 647
    move-result p2

    .line 648
    if-lez p2, :cond_1f

    .line 649
    .line 650
    add-int/lit8 p2, p2, -0x1

    .line 651
    .line 652
    invoke-virtual {p1, p2}, Lh3/l;->charAt(I)C

    .line 653
    .line 654
    .line 655
    move-result p2

    .line 656
    if-eq v7, p2, :cond_1f

    .line 657
    .line 658
    invoke-static {p1, v7}, Ld0/l;->g(Lh3/l;C)V

    .line 659
    .line 660
    .line 661
    :cond_1f
    iput-boolean v3, v0, Ln3/h;->u:Z

    .line 662
    .line 663
    :cond_20
    :goto_d
    iget-object p2, p1, Lh3/l;->m:Ljava/lang/StringBuilder;

    .line 664
    .line 665
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 666
    .line 667
    .line 668
    move-result p2

    .line 669
    invoke-static {p0}, Ln3/h;->E(Lq3/h;)Ljava/util/Map;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    iget-object v7, v0, Ln3/h;->s:Ln3/f;

    .line 674
    .line 675
    new-instance v10, Ln3/f;

    .line 676
    .line 677
    invoke-direct {v10, v4, p2, v5, v7}, Ln3/f;-><init>(Ljava/lang/String;ILjava/util/Map;Ln3/f;)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result p2

    .line 684
    if-nez p2, :cond_21

    .line 685
    .line 686
    iget-boolean p0, p0, Lq3/i;->i:Z

    .line 687
    .line 688
    if-eqz p0, :cond_22

    .line 689
    .line 690
    :cond_21
    const/4 v3, 0x1

    .line 691
    :cond_22
    if-eqz v3, :cond_24

    .line 692
    .line 693
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-static {v10}, LR2/e;->w(Ll5/b;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object p0

    .line 700
    if-eqz p0, :cond_23

    .line 701
    .line 702
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 703
    .line 704
    .line 705
    move-result p2

    .line 706
    if-lez p2, :cond_23

    .line 707
    .line 708
    :try_start_4
    invoke-virtual {p1, p0}, Lh3/l;->b(Ljava/lang/CharSequence;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 709
    .line 710
    .line 711
    goto :goto_e

    .line 712
    :catch_4
    move-exception p0

    .line 713
    new-instance p1, Ljava/lang/RuntimeException;

    .line 714
    .line 715
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 716
    .line 717
    .line 718
    throw p1

    .line 719
    :cond_23
    :goto_e
    iget-object p0, p1, Lh3/l;->m:Ljava/lang/StringBuilder;

    .line 720
    .line 721
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 722
    .line 723
    .line 724
    move-result p0

    .line 725
    invoke-virtual {v10, p0}, Ln3/f;->j(I)V

    .line 726
    .line 727
    .line 728
    :cond_24
    iget-object p0, v7, Ln3/f;->r:Ljava/util/ArrayList;

    .line 729
    .line 730
    if-nez p0, :cond_25

    .line 731
    .line 732
    new-instance p0, Ljava/util/ArrayList;

    .line 733
    .line 734
    invoke-direct {p0, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 735
    .line 736
    .line 737
    iput-object p0, v7, Ln3/f;->r:Ljava/util/ArrayList;

    .line 738
    .line 739
    :cond_25
    invoke-interface {p0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    if-nez v3, :cond_26

    .line 743
    .line 744
    iput-object v10, v0, Ln3/h;->s:Ln3/f;

    .line 745
    .line 746
    :cond_26
    :goto_f
    invoke-virtual {v2}, LE2/e;->f()LE2/e;

    .line 747
    .line 748
    .line 749
    goto/16 :goto_0

    .line 750
    .line 751
    :cond_27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    :goto_10
    return-void
.end method


# virtual methods
.method public final a(LB0/l;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln3/e;->c:Ld0/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ln3/e;->b:Ln3/h;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Ld0/b;->D(LB0/l;Ln3/h;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v0, "Unexpected state, html-renderer is not defined"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public final f(Lh3/c;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ln3/e;->a:LC2/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ls3/c;

    .line 7
    .line 8
    new-instance v1, Ls3/d;

    .line 9
    .line 10
    new-instance v2, LQ4/d;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v3, v2}, Ls3/d;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Ls3/c;-><init>(Ls3/d;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, LC2/c;->a(Ln3/k;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ls3/b;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, v1}, Ls3/b;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, LC2/c;->a(Ln3/k;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ls3/a;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, v1}, Ls3/a;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, LC2/c;->a(Ln3/k;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ls3/b;

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    invoke-direct {v0, v1}, Ls3/b;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, LC2/c;->a(Ln3/k;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ls3/b;

    .line 53
    .line 54
    const/4 v1, 0x5

    .line 55
    invoke-direct {v0, v1}, Ls3/b;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, LC2/c;->a(Ln3/k;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Ls3/b;

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    invoke-direct {v0, v1}, Ls3/b;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, LC2/c;->a(Ln3/k;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Ls3/a;

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    invoke-direct {v0, v1}, Ls3/a;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, LC2/c;->a(Ln3/k;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Ls3/a;

    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    invoke-direct {v0, v1}, Ls3/a;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, LC2/c;->a(Ln3/k;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Ls3/a;

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    invoke-direct {v0, v1}, Ls3/a;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, LC2/c;->a(Ln3/k;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Ls3/b;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-direct {v0, v1}, Ls3/b;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, LC2/c;->a(Ln3/k;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Ls3/b;

    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    invoke-direct {v0, v1}, Ls3/b;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, LC2/c;->a(Ln3/k;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Ln3/h;

    .line 116
    .line 117
    new-instance v1, LQ4/d;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Ln3/e;->d:LR2/e;

    .line 123
    .line 124
    invoke-direct {v0, v2, v1}, Ln3/h;-><init>(LR2/e;LQ4/d;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Ln3/e;->b:Ln3/h;

    .line 128
    .line 129
    iget-boolean v0, p1, LC2/c;->n:Z

    .line 130
    .line 131
    if-nez v0, :cond_1

    .line 132
    .line 133
    const/4 v0, 0x1

    .line 134
    iput-boolean v0, p1, LC2/c;->n:Z

    .line 135
    .line 136
    iget-object p1, p1, LC2/c;->o:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-lez v0, :cond_0

    .line 145
    .line 146
    new-instance v0, Ln3/i;

    .line 147
    .line 148
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {v0, p1}, Ln3/i;-><init>(Ljava/util/Map;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_0
    new-instance v0, Ln3/j;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    :goto_0
    iput-object v0, p0, Ln3/e;->c:Ld0/b;

    .line 162
    .line 163
    return-void

    .line 164
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    const-string v0, "Builder has been already built"

    .line 167
    .line 168
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p1
.end method

.method public final i(Lh3/e;)V
    .locals 2

    .line 1
    new-instance v0, Ln3/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Ln3/d;-><init>(Lh3/a;I)V

    .line 5
    .line 6
    .line 7
    const-class v1, LU5/k;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Lh3/e;->a(Ljava/lang/Class;Lh3/f;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ln3/d;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Ln3/d;-><init>(Lh3/a;I)V

    .line 16
    .line 17
    .line 18
    const-class v1, LU5/l;

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lh3/e;->a(Ljava/lang/Class;Lh3/f;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
