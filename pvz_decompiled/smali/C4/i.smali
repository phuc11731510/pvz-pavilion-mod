.class public final LC4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC4/c;

.field public static final b:LC4/c;

.field public static final c:LC4/c;

.field public static final d:LC4/c;

.field public static final e:LC4/c;

.field public static final f:LC4/c;

.field public static final g:LC4/c;

.field public static final h:LC4/b;

.field public static final i:LC4/b;

.field public static final j:LC4/b;

.field public static final k:LC4/b;

.field public static final l:LC4/b;

.field public static final m:LC4/b;

.field public static final n:LC4/b;

.field public static final o:Ljava/util/Set;

.field public static final p:Ljava/util/Set;

.field public static final q:LC4/b;

.field public static final r:LC4/b;

.field public static final s:LC4/b;

.field public static final t:LC4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x7

    .line 4
    const/4 v3, 0x4

    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x1

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x3

    .line 9
    new-instance v8, LC4/c;

    .line 10
    .line 11
    const-string v9, "kotlin"

    .line 12
    .line 13
    invoke-direct {v8, v9}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v8, LC4/i;->a:LC4/c;

    .line 17
    .line 18
    const-string v9, "reflect"

    .line 19
    .line 20
    invoke-static {v9}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    invoke-virtual {v8, v9}, LC4/c;->c(LC4/f;)LC4/c;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    sput-object v9, LC4/i;->b:LC4/c;

    .line 29
    .line 30
    const-string v10, "collections"

    .line 31
    .line 32
    invoke-static {v10}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    invoke-virtual {v8, v10}, LC4/c;->c(LC4/f;)LC4/c;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    sput-object v10, LC4/i;->c:LC4/c;

    .line 41
    .line 42
    const-string v11, "ranges"

    .line 43
    .line 44
    invoke-static {v11}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-virtual {v8, v11}, LC4/c;->c(LC4/f;)LC4/c;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    sput-object v11, LC4/i;->d:LC4/c;

    .line 53
    .line 54
    const-string v12, "jvm"

    .line 55
    .line 56
    invoke-static {v12}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    invoke-virtual {v8, v12}, LC4/c;->c(LC4/f;)LC4/c;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    const-string v13, "internal"

    .line 65
    .line 66
    invoke-static {v13}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    invoke-virtual {v12, v14}, LC4/c;->c(LC4/f;)LC4/c;

    .line 71
    .line 72
    .line 73
    const-string v12, "annotation"

    .line 74
    .line 75
    invoke-static {v12}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-virtual {v8, v12}, LC4/c;->c(LC4/f;)LC4/c;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    sput-object v12, LC4/i;->e:LC4/c;

    .line 84
    .line 85
    invoke-static {v13}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-virtual {v8, v13}, LC4/c;->c(LC4/f;)LC4/c;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    const-string v14, "ir"

    .line 94
    .line 95
    invoke-static {v14}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    invoke-virtual {v13, v14}, LC4/c;->c(LC4/f;)LC4/c;

    .line 100
    .line 101
    .line 102
    const-string v14, "coroutines"

    .line 103
    .line 104
    invoke-static {v14}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    invoke-virtual {v8, v14}, LC4/c;->c(LC4/f;)LC4/c;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    sput-object v14, LC4/i;->f:LC4/c;

    .line 113
    .line 114
    const-string v15, "enums"

    .line 115
    .line 116
    invoke-static {v15}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    invoke-virtual {v8, v15}, LC4/c;->c(LC4/f;)LC4/c;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    sput-object v15, LC4/i;->g:LC4/c;

    .line 125
    .line 126
    const-string v15, "contracts"

    .line 127
    .line 128
    invoke-static {v15}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    invoke-virtual {v8, v15}, LC4/c;->c(LC4/f;)LC4/c;

    .line 133
    .line 134
    .line 135
    const-string v15, "concurrent"

    .line 136
    .line 137
    invoke-static {v15}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    invoke-virtual {v8, v15}, LC4/c;->c(LC4/f;)LC4/c;

    .line 142
    .line 143
    .line 144
    const-string v15, "test"

    .line 145
    .line 146
    invoke-static {v15}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    invoke-virtual {v8, v15}, LC4/c;->c(LC4/f;)LC4/c;

    .line 151
    .line 152
    .line 153
    new-array v15, v2, [LC4/c;

    .line 154
    .line 155
    aput-object v8, v15, v6

    .line 156
    .line 157
    aput-object v10, v15, v5

    .line 158
    .line 159
    aput-object v11, v15, v4

    .line 160
    .line 161
    aput-object v12, v15, v7

    .line 162
    .line 163
    aput-object v9, v15, v3

    .line 164
    .line 165
    aput-object v13, v15, v1

    .line 166
    .line 167
    aput-object v14, v15, v0

    .line 168
    .line 169
    invoke-static {v15}, LA3/I;->Q([Ljava/lang/Object;)Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    const-string v8, "Nothing"

    .line 173
    .line 174
    invoke-static {v8}, LC4/j;->a(Ljava/lang/String;)LC4/b;

    .line 175
    .line 176
    .line 177
    const-string v8, "Unit"

    .line 178
    .line 179
    invoke-static {v8}, LC4/j;->a(Ljava/lang/String;)LC4/b;

    .line 180
    .line 181
    .line 182
    const-string v8, "Any"

    .line 183
    .line 184
    invoke-static {v8}, LC4/j;->a(Ljava/lang/String;)LC4/b;

    .line 185
    .line 186
    .line 187
    const-string v8, "Enum"

    .line 188
    .line 189
    invoke-static {v8}, LC4/j;->a(Ljava/lang/String;)LC4/b;

    .line 190
    .line 191
    .line 192
    const-string v8, "Annotation"

    .line 193
    .line 194
    invoke-static {v8}, LC4/j;->a(Ljava/lang/String;)LC4/b;

    .line 195
    .line 196
    .line 197
    const-string v8, "Array"

    .line 198
    .line 199
    invoke-static {v8}, LC4/j;->a(Ljava/lang/String;)LC4/b;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    sput-object v8, LC4/i;->h:LC4/b;

    .line 204
    .line 205
    const-string v8, "Boolean"

    .line 206
    .line 207
    invoke-static {v8}, LC4/j;->a(Ljava/lang/String;)LC4/b;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    const-string v9, "Char"

    .line 212
    .line 213
    invoke-static {v9}, LC4/j;->a(Ljava/lang/String;)LC4/b;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    const-string v10, "Byte"

    .line 218
    .line 219
    invoke-static {v10}, LC4/j;->a(Ljava/lang/String;)LC4/b;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    const-string v11, "Short"

    .line 224
    .line 225
    invoke-static {v11}, LC4/j;->a(Ljava/lang/String;)LC4/b;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    const-string v12, "Int"

    .line 230
    .line 231
    invoke-static {v12}, LC4/j;->a(Ljava/lang/String;)LC4/b;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    const-string v13, "Long"

    .line 236
    .line 237
    invoke-static {v13}, LC4/j;->a(Ljava/lang/String;)LC4/b;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    const-string v14, "Float"

    .line 242
    .line 243
    invoke-static {v14}, LC4/j;->a(Ljava/lang/String;)LC4/b;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    const-string v15, "Double"

    .line 248
    .line 249
    invoke-static {v15}, LC4/j;->a(Ljava/lang/String;)LC4/b;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    invoke-static {v10}, LC4/j;->f(LC4/b;)LC4/b;

    .line 254
    .line 255
    .line 256
    move-result-object v16

    .line 257
    sput-object v16, LC4/i;->i:LC4/b;

    .line 258
    .line 259
    invoke-static {v11}, LC4/j;->f(LC4/b;)LC4/b;

    .line 260
    .line 261
    .line 262
    move-result-object v16

    .line 263
    sput-object v16, LC4/i;->j:LC4/b;

    .line 264
    .line 265
    invoke-static {v12}, LC4/j;->f(LC4/b;)LC4/b;

    .line 266
    .line 267
    .line 268
    move-result-object v16

    .line 269
    sput-object v16, LC4/i;->k:LC4/b;

    .line 270
    .line 271
    invoke-static {v13}, LC4/j;->f(LC4/b;)LC4/b;

    .line 272
    .line 273
    .line 274
    move-result-object v16

    .line 275
    sput-object v16, LC4/i;->l:LC4/b;

    .line 276
    .line 277
    const-string v16, "CharSequence"

    .line 278
    .line 279
    invoke-static/range {v16 .. v16}, LC4/j;->a(Ljava/lang/String;)LC4/b;

    .line 280
    .line 281
    .line 282
    const-string v16, "String"

    .line 283
    .line 284
    invoke-static/range {v16 .. v16}, LC4/j;->a(Ljava/lang/String;)LC4/b;

    .line 285
    .line 286
    .line 287
    move-result-object v16

    .line 288
    sput-object v16, LC4/i;->m:LC4/b;

    .line 289
    .line 290
    const-string v16, "Throwable"

    .line 291
    .line 292
    invoke-static/range {v16 .. v16}, LC4/j;->a(Ljava/lang/String;)LC4/b;

    .line 293
    .line 294
    .line 295
    const-string v16, "Cloneable"

    .line 296
    .line 297
    invoke-static/range {v16 .. v16}, LC4/j;->a(Ljava/lang/String;)LC4/b;

    .line 298
    .line 299
    .line 300
    const-string v16, "KProperty"

    .line 301
    .line 302
    invoke-static/range {v16 .. v16}, LC4/j;->e(Ljava/lang/String;)LC4/b;

    .line 303
    .line 304
    .line 305
    const-string v16, "KMutableProperty"

    .line 306
    .line 307
    invoke-static/range {v16 .. v16}, LC4/j;->e(Ljava/lang/String;)LC4/b;

    .line 308
    .line 309
    .line 310
    const-string v16, "KProperty0"

    .line 311
    .line 312
    invoke-static/range {v16 .. v16}, LC4/j;->e(Ljava/lang/String;)LC4/b;

    .line 313
    .line 314
    .line 315
    const-string v16, "KMutableProperty0"

    .line 316
    .line 317
    invoke-static/range {v16 .. v16}, LC4/j;->e(Ljava/lang/String;)LC4/b;

    .line 318
    .line 319
    .line 320
    const-string v16, "KProperty1"

    .line 321
    .line 322
    invoke-static/range {v16 .. v16}, LC4/j;->e(Ljava/lang/String;)LC4/b;

    .line 323
    .line 324
    .line 325
    const-string v16, "KMutableProperty1"

    .line 326
    .line 327
    invoke-static/range {v16 .. v16}, LC4/j;->e(Ljava/lang/String;)LC4/b;

    .line 328
    .line 329
    .line 330
    const-string v16, "KProperty2"

    .line 331
    .line 332
    invoke-static/range {v16 .. v16}, LC4/j;->e(Ljava/lang/String;)LC4/b;

    .line 333
    .line 334
    .line 335
    const-string v16, "KMutableProperty2"

    .line 336
    .line 337
    invoke-static/range {v16 .. v16}, LC4/j;->e(Ljava/lang/String;)LC4/b;

    .line 338
    .line 339
    .line 340
    const-string v16, "KFunction"

    .line 341
    .line 342
    invoke-static/range {v16 .. v16}, LC4/j;->e(Ljava/lang/String;)LC4/b;

    .line 343
    .line 344
    .line 345
    move-result-object v16

    .line 346
    sput-object v16, LC4/i;->n:LC4/b;

    .line 347
    .line 348
    const-string v16, "KClass"

    .line 349
    .line 350
    invoke-static/range {v16 .. v16}, LC4/j;->e(Ljava/lang/String;)LC4/b;

    .line 351
    .line 352
    .line 353
    const-string v16, "KCallable"

    .line 354
    .line 355
    invoke-static/range {v16 .. v16}, LC4/j;->e(Ljava/lang/String;)LC4/b;

    .line 356
    .line 357
    .line 358
    const-string v16, "KType"

    .line 359
    .line 360
    invoke-static/range {v16 .. v16}, LC4/j;->e(Ljava/lang/String;)LC4/b;

    .line 361
    .line 362
    .line 363
    const-string v16, "Comparable"

    .line 364
    .line 365
    invoke-static/range {v16 .. v16}, LC4/j;->a(Ljava/lang/String;)LC4/b;

    .line 366
    .line 367
    .line 368
    const-string v16, "Number"

    .line 369
    .line 370
    invoke-static/range {v16 .. v16}, LC4/j;->a(Ljava/lang/String;)LC4/b;

    .line 371
    .line 372
    .line 373
    const-string v16, "Function"

    .line 374
    .line 375
    invoke-static/range {v16 .. v16}, LC4/j;->a(Ljava/lang/String;)LC4/b;

    .line 376
    .line 377
    .line 378
    const/16 v2, 0x8

    .line 379
    .line 380
    new-array v2, v2, [LC4/b;

    .line 381
    .line 382
    aput-object v8, v2, v6

    .line 383
    .line 384
    aput-object v9, v2, v5

    .line 385
    .line 386
    aput-object v10, v2, v4

    .line 387
    .line 388
    aput-object v11, v2, v7

    .line 389
    .line 390
    aput-object v12, v2, v3

    .line 391
    .line 392
    aput-object v13, v2, v1

    .line 393
    .line 394
    aput-object v14, v2, v0

    .line 395
    .line 396
    const/4 v0, 0x7

    .line 397
    aput-object v15, v2, v0

    .line 398
    .line 399
    invoke-static {v2}, LA3/I;->Q([Ljava/lang/Object;)Ljava/util/Set;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    sput-object v0, LC4/i;->o:Ljava/util/Set;

    .line 404
    .line 405
    check-cast v0, Ljava/lang/Iterable;

    .line 406
    .line 407
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 408
    .line 409
    const/16 v2, 0xa

    .line 410
    .line 411
    invoke-static {v0, v2}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    invoke-static {v8}, LA3/E;->k0(I)I

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    const/16 v9, 0x10

    .line 420
    .line 421
    if-ge v8, v9, :cond_0

    .line 422
    .line 423
    const/16 v8, 0x10

    .line 424
    .line 425
    :cond_0
    invoke-direct {v1, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    const-string v10, "getShortClassName(...)"

    .line 437
    .line 438
    if-eqz v8, :cond_1

    .line 439
    .line 440
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    move-object v11, v8

    .line 445
    check-cast v11, LC4/b;

    .line 446
    .line 447
    invoke-virtual {v11}, LC4/b;->i()LC4/f;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    invoke-static {v11, v10}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v11}, LC4/j;->d(LC4/f;)LC4/b;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    invoke-interface {v1, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    goto :goto_0

    .line 462
    :cond_1
    invoke-static {v1}, LC4/j;->c(Ljava/util/LinkedHashMap;)V

    .line 463
    .line 464
    .line 465
    new-array v0, v3, [LC4/b;

    .line 466
    .line 467
    sget-object v1, LC4/i;->i:LC4/b;

    .line 468
    .line 469
    aput-object v1, v0, v6

    .line 470
    .line 471
    sget-object v1, LC4/i;->j:LC4/b;

    .line 472
    .line 473
    aput-object v1, v0, v5

    .line 474
    .line 475
    sget-object v1, LC4/i;->k:LC4/b;

    .line 476
    .line 477
    aput-object v1, v0, v4

    .line 478
    .line 479
    sget-object v1, LC4/i;->l:LC4/b;

    .line 480
    .line 481
    aput-object v1, v0, v7

    .line 482
    .line 483
    invoke-static {v0}, LA3/I;->Q([Ljava/lang/Object;)Ljava/util/Set;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    sput-object v0, LC4/i;->p:Ljava/util/Set;

    .line 488
    .line 489
    check-cast v0, Ljava/lang/Iterable;

    .line 490
    .line 491
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 492
    .line 493
    invoke-static {v0, v2}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    invoke-static {v2}, LA3/E;->k0(I)I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    if-ge v2, v9, :cond_2

    .line 502
    .line 503
    goto :goto_1

    .line 504
    :cond_2
    move v9, v2

    .line 505
    :goto_1
    invoke-direct {v1, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-eqz v2, :cond_3

    .line 517
    .line 518
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    move-object v3, v2

    .line 523
    check-cast v3, LC4/b;

    .line 524
    .line 525
    invoke-virtual {v3}, LC4/b;->i()LC4/f;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-static {v3, v10}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v3}, LC4/j;->d(LC4/f;)LC4/b;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    goto :goto_2

    .line 540
    :cond_3
    invoke-static {v1}, LC4/j;->c(Ljava/util/LinkedHashMap;)V

    .line 541
    .line 542
    .line 543
    sget-object v0, LC4/i;->o:Ljava/util/Set;

    .line 544
    .line 545
    sget-object v1, LC4/i;->p:Ljava/util/Set;

    .line 546
    .line 547
    check-cast v1, Ljava/lang/Iterable;

    .line 548
    .line 549
    invoke-static {v0, v1}, LA3/I;->O(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    sget-object v1, LC4/i;->m:LC4/b;

    .line 554
    .line 555
    invoke-static {v0, v1}, LA3/I;->P(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 556
    .line 557
    .line 558
    sget-object v0, LC4/i;->f:LC4/c;

    .line 559
    .line 560
    const-string v1, "Continuation"

    .line 561
    .line 562
    invoke-static {v1}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    const/4 v2, 0x0

    .line 567
    if-eqz v0, :cond_9

    .line 568
    .line 569
    invoke-static {v1}, LC4/c;->j(LC4/f;)LC4/c;

    .line 570
    .line 571
    .line 572
    const-string v0, "Iterator"

    .line 573
    .line 574
    invoke-static {v0}, LC4/j;->b(Ljava/lang/String;)LC4/b;

    .line 575
    .line 576
    .line 577
    const-string v0, "Iterable"

    .line 578
    .line 579
    invoke-static {v0}, LC4/j;->b(Ljava/lang/String;)LC4/b;

    .line 580
    .line 581
    .line 582
    const-string v0, "Collection"

    .line 583
    .line 584
    invoke-static {v0}, LC4/j;->b(Ljava/lang/String;)LC4/b;

    .line 585
    .line 586
    .line 587
    const-string v0, "List"

    .line 588
    .line 589
    invoke-static {v0}, LC4/j;->b(Ljava/lang/String;)LC4/b;

    .line 590
    .line 591
    .line 592
    const-string v0, "ListIterator"

    .line 593
    .line 594
    invoke-static {v0}, LC4/j;->b(Ljava/lang/String;)LC4/b;

    .line 595
    .line 596
    .line 597
    const-string v0, "Set"

    .line 598
    .line 599
    invoke-static {v0}, LC4/j;->b(Ljava/lang/String;)LC4/b;

    .line 600
    .line 601
    .line 602
    const-string v0, "Map"

    .line 603
    .line 604
    invoke-static {v0}, LC4/j;->b(Ljava/lang/String;)LC4/b;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    const-string v1, "MutableIterator"

    .line 609
    .line 610
    invoke-static {v1}, LC4/j;->b(Ljava/lang/String;)LC4/b;

    .line 611
    .line 612
    .line 613
    const-string v1, "CharIterator"

    .line 614
    .line 615
    invoke-static {v1}, LC4/j;->b(Ljava/lang/String;)LC4/b;

    .line 616
    .line 617
    .line 618
    const-string v1, "MutableIterable"

    .line 619
    .line 620
    invoke-static {v1}, LC4/j;->b(Ljava/lang/String;)LC4/b;

    .line 621
    .line 622
    .line 623
    const-string v1, "MutableCollection"

    .line 624
    .line 625
    invoke-static {v1}, LC4/j;->b(Ljava/lang/String;)LC4/b;

    .line 626
    .line 627
    .line 628
    const-string v1, "MutableList"

    .line 629
    .line 630
    invoke-static {v1}, LC4/j;->b(Ljava/lang/String;)LC4/b;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    sput-object v1, LC4/i;->q:LC4/b;

    .line 635
    .line 636
    const-string v1, "MutableListIterator"

    .line 637
    .line 638
    invoke-static {v1}, LC4/j;->b(Ljava/lang/String;)LC4/b;

    .line 639
    .line 640
    .line 641
    const-string v1, "MutableSet"

    .line 642
    .line 643
    invoke-static {v1}, LC4/j;->b(Ljava/lang/String;)LC4/b;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    sput-object v1, LC4/i;->r:LC4/b;

    .line 648
    .line 649
    const-string v1, "MutableMap"

    .line 650
    .line 651
    invoke-static {v1}, LC4/j;->b(Ljava/lang/String;)LC4/b;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    sput-object v1, LC4/i;->s:LC4/b;

    .line 656
    .line 657
    const-string v3, "Entry"

    .line 658
    .line 659
    invoke-static {v3}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    invoke-virtual {v0, v3}, LC4/b;->d(LC4/f;)LC4/b;

    .line 664
    .line 665
    .line 666
    const-string v0, "MutableEntry"

    .line 667
    .line 668
    invoke-static {v0}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v1, v0}, LC4/b;->d(LC4/f;)LC4/b;

    .line 673
    .line 674
    .line 675
    const-string v0, "Result"

    .line 676
    .line 677
    invoke-static {v0}, LC4/j;->a(Ljava/lang/String;)LC4/b;

    .line 678
    .line 679
    .line 680
    sget-object v0, LC4/i;->d:LC4/c;

    .line 681
    .line 682
    const-string v1, "IntRange"

    .line 683
    .line 684
    invoke-static {v1}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    if-eqz v0, :cond_8

    .line 689
    .line 690
    invoke-static {v1}, LC4/c;->j(LC4/f;)LC4/c;

    .line 691
    .line 692
    .line 693
    const-string v1, "LongRange"

    .line 694
    .line 695
    invoke-static {v1}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    if-eqz v0, :cond_7

    .line 700
    .line 701
    invoke-static {v1}, LC4/c;->j(LC4/f;)LC4/c;

    .line 702
    .line 703
    .line 704
    const-string v1, "CharRange"

    .line 705
    .line 706
    invoke-static {v1}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    if-eqz v0, :cond_6

    .line 711
    .line 712
    invoke-static {v1}, LC4/c;->j(LC4/f;)LC4/c;

    .line 713
    .line 714
    .line 715
    sget-object v0, LC4/i;->e:LC4/c;

    .line 716
    .line 717
    const-string v1, "AnnotationRetention"

    .line 718
    .line 719
    invoke-static {v1}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    if-eqz v0, :cond_5

    .line 724
    .line 725
    invoke-static {v1}, LC4/c;->j(LC4/f;)LC4/c;

    .line 726
    .line 727
    .line 728
    const-string v1, "AnnotationTarget"

    .line 729
    .line 730
    invoke-static {v1}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    if-eqz v0, :cond_4

    .line 735
    .line 736
    invoke-static {v1}, LC4/c;->j(LC4/f;)LC4/c;

    .line 737
    .line 738
    .line 739
    const-string v0, "DeprecationLevel"

    .line 740
    .line 741
    invoke-static {v0}, LC4/j;->a(Ljava/lang/String;)LC4/b;

    .line 742
    .line 743
    .line 744
    new-instance v0, LC4/b;

    .line 745
    .line 746
    sget-object v1, LC4/i;->g:LC4/c;

    .line 747
    .line 748
    const-string v2, "EnumEntries"

    .line 749
    .line 750
    invoke-static {v2}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-direct {v0, v1, v2}, LC4/b;-><init>(LC4/c;LC4/f;)V

    .line 755
    .line 756
    .line 757
    sput-object v0, LC4/i;->t:LC4/b;

    .line 758
    .line 759
    return-void

    .line 760
    :cond_4
    invoke-static {v7}, LC4/b;->a(I)V

    .line 761
    .line 762
    .line 763
    throw v2

    .line 764
    :cond_5
    invoke-static {v7}, LC4/b;->a(I)V

    .line 765
    .line 766
    .line 767
    throw v2

    .line 768
    :cond_6
    invoke-static {v7}, LC4/b;->a(I)V

    .line 769
    .line 770
    .line 771
    throw v2

    .line 772
    :cond_7
    invoke-static {v7}, LC4/b;->a(I)V

    .line 773
    .line 774
    .line 775
    throw v2

    .line 776
    :cond_8
    invoke-static {v7}, LC4/b;->a(I)V

    .line 777
    .line 778
    .line 779
    throw v2

    .line 780
    :cond_9
    invoke-static {v7}, LC4/b;->a(I)V

    .line 781
    .line 782
    .line 783
    throw v2
.end method
