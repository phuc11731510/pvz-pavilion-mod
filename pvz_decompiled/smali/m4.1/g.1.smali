.class public abstract Lm4/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, La4/l;->j:LC4/e;

    .line 2
    .line 3
    const-string v1, "name"

    .line 4
    .line 5
    invoke-static {v1}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, LC4/e;->b(LC4/f;)LC4/e;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, LC4/e;->g()LC4/c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "toSafe(...)"

    .line 18
    .line 19
    invoke-static {v1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v3, La4/m;->d:LC4/f;

    .line 23
    .line 24
    new-instance v4, Lz3/f;

    .line 25
    .line 26
    invoke-direct {v4, v1, v3}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "ordinal"

    .line 30
    .line 31
    invoke-static {v1}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, LC4/e;->b(LC4/f;)LC4/e;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, LC4/e;->g()LC4/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v3, Lz3/f;

    .line 51
    .line 52
    invoke-direct {v3, v0, v1}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, La4/l;->B:LC4/c;

    .line 56
    .line 57
    const-string v1, "size"

    .line 58
    .line 59
    invoke-static {v1}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v0, v5}, LC4/c;->c(LC4/f;)LC4/c;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v1}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    new-instance v6, Lz3/f;

    .line 72
    .line 73
    invoke-direct {v6, v0, v5}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, La4/l;->F:LC4/c;

    .line 77
    .line 78
    invoke-static {v1}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v0, v5}, LC4/c;->c(LC4/f;)LC4/c;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v1}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v7, Lz3/f;

    .line 91
    .line 92
    invoke-direct {v7, v5, v1}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, La4/l;->e:LC4/e;

    .line 96
    .line 97
    const-string v5, "length"

    .line 98
    .line 99
    invoke-static {v5}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v1, v8}, LC4/e;->b(LC4/f;)LC4/e;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, LC4/e;->g()LC4/c;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v5}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v5, Lz3/f;

    .line 119
    .line 120
    invoke-direct {v5, v1, v2}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const-string v1, "keys"

    .line 124
    .line 125
    invoke-static {v1}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, LC4/c;->c(LC4/f;)LC4/c;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v2, "keySet"

    .line 134
    .line 135
    invoke-static {v2}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    new-instance v8, Lz3/f;

    .line 140
    .line 141
    invoke-direct {v8, v1, v2}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const-string v1, "values"

    .line 145
    .line 146
    invoke-static {v1}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v0, v2}, LC4/c;->c(LC4/f;)LC4/c;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v1}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    new-instance v9, Lz3/f;

    .line 159
    .line 160
    invoke-direct {v9, v2, v1}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const-string v1, "entries"

    .line 164
    .line 165
    invoke-static {v1}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, LC4/c;->c(LC4/f;)LC4/c;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string v1, "entrySet"

    .line 174
    .line 175
    invoke-static {v1}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-instance v2, Lz3/f;

    .line 180
    .line 181
    invoke-direct {v2, v0, v1}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const/16 v0, 0x8

    .line 185
    .line 186
    new-array v0, v0, [Lz3/f;

    .line 187
    .line 188
    const/4 v1, 0x0

    .line 189
    aput-object v4, v0, v1

    .line 190
    .line 191
    const/4 v1, 0x1

    .line 192
    aput-object v3, v0, v1

    .line 193
    .line 194
    const/4 v1, 0x2

    .line 195
    aput-object v6, v0, v1

    .line 196
    .line 197
    const/4 v1, 0x3

    .line 198
    aput-object v7, v0, v1

    .line 199
    .line 200
    const/4 v1, 0x4

    .line 201
    aput-object v5, v0, v1

    .line 202
    .line 203
    const/4 v1, 0x5

    .line 204
    aput-object v8, v0, v1

    .line 205
    .line 206
    const/4 v1, 0x6

    .line 207
    aput-object v9, v0, v1

    .line 208
    .line 209
    const/4 v1, 0x7

    .line 210
    aput-object v2, v0, v1

    .line 211
    .line 212
    invoke-static {v0}, LA3/E;->m0([Lz3/f;)Ljava/util/Map;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sput-object v0, Lm4/g;->a:Ljava/util/Map;

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Ljava/lang/Iterable;

    .line 223
    .line 224
    new-instance v1, Ljava/util/ArrayList;

    .line 225
    .line 226
    const/16 v2, 0xa

    .line 227
    .line 228
    invoke-static {v0, v2}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_0

    .line 244
    .line 245
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Ljava/util/Map$Entry;

    .line 250
    .line 251
    new-instance v4, Lz3/f;

    .line 252
    .line 253
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, LC4/c;

    .line 258
    .line 259
    invoke-virtual {v5}, LC4/c;->f()LC4/f;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-direct {v4, v5, v3}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 275
    .line 276
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_2

    .line 288
    .line 289
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Lz3/f;

    .line 294
    .line 295
    iget-object v4, v3, Lz3/f;->n:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v4, LC4/f;

    .line 298
    .line 299
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    if-nez v5, :cond_1

    .line 304
    .line 305
    new-instance v5, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    :cond_1
    check-cast v5, Ljava/util/List;

    .line 314
    .line 315
    iget-object v3, v3, Lz3/f;->m:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v3, LC4/f;

    .line 318
    .line 319
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 324
    .line 325
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    invoke-static {v3}, LA3/E;->k0(I)I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Ljava/lang/Iterable;

    .line 341
    .line 342
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-eqz v3, :cond_3

    .line 351
    .line 352
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Ljava/util/Map$Entry;

    .line 357
    .line 358
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Ljava/lang/Iterable;

    .line 367
    .line 368
    const-string v5, "<this>"

    .line 369
    .line 370
    invoke-static {v3, v5}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v3}, LA3/q;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-static {v3}, LA3/q;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    goto :goto_2

    .line 385
    :cond_3
    sput-object v1, Lm4/g;->b:Ljava/util/LinkedHashMap;

    .line 386
    .line 387
    sget-object v0, Lm4/g;->a:Ljava/util/Map;

    .line 388
    .line 389
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 390
    .line 391
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-eqz v3, :cond_4

    .line 407
    .line 408
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    check-cast v3, Ljava/util/Map$Entry;

    .line 413
    .line 414
    sget-object v4, Lc4/d;->a:Ljava/lang/String;

    .line 415
    .line 416
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    check-cast v4, LC4/c;

    .line 421
    .line 422
    invoke-virtual {v4}, LC4/c;->e()LC4/c;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-virtual {v4}, LC4/c;->i()LC4/e;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    const-string v5, "toUnsafe(...)"

    .line 431
    .line 432
    invoke-static {v4, v5}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v4}, Lc4/d;->f(LC4/e;)LC4/b;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-static {v4}, LN3/j;->c(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4}, LC4/b;->b()LC4/c;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, LC4/f;

    .line 451
    .line 452
    invoke-virtual {v4, v3}, LC4/c;->c(LC4/f;)LC4/c;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    goto :goto_3

    .line 460
    :cond_4
    sget-object v0, Lm4/g;->a:Ljava/util/Map;

    .line 461
    .line 462
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    sput-object v0, Lm4/g;->c:Ljava/util/Set;

    .line 467
    .line 468
    check-cast v0, Ljava/lang/Iterable;

    .line 469
    .line 470
    new-instance v1, Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-static {v0, v2}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    if-eqz v2, :cond_5

    .line 488
    .line 489
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, LC4/c;

    .line 494
    .line 495
    invoke-virtual {v2}, LC4/c;->f()LC4/f;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    goto :goto_4

    .line 503
    :cond_5
    invoke-static {v1}, LA3/q;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    sput-object v0, Lm4/g;->d:Ljava/util/Set;

    .line 508
    .line 509
    return-void
.end method
