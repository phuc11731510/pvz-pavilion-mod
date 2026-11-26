.class public abstract Lm4/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC4/c;

.field public static final b:LC4/c;

.field public static final c:LC4/c;

.field public static final d:LC4/c;

.field public static final e:LC4/c;

.field public static final f:LC4/c;

.field public static final g:Ljava/util/List;

.field public static final h:LC4/c;

.field public static final i:LC4/c;

.field public static final j:Ljava/util/List;

.field public static final k:LC4/c;

.field public static final l:LC4/c;

.field public static final m:LC4/c;

.field public static final n:LC4/c;

.field public static final o:Ljava/util/Set;

.field public static final p:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, LC4/c;

    .line 2
    .line 3
    const-string v1, "org.jspecify.nullness.Nullable"

    .line 4
    .line 5
    invoke-direct {v0, v1}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lm4/y;->a:LC4/c;

    .line 9
    .line 10
    new-instance v1, LC4/c;

    .line 11
    .line 12
    const-string v2, "org.jspecify.nullness.NullnessUnspecified"

    .line 13
    .line 14
    invoke-direct {v1, v2}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lm4/y;->b:LC4/c;

    .line 18
    .line 19
    new-instance v1, LC4/c;

    .line 20
    .line 21
    const-string v2, "org.jspecify.nullness.NullMarked"

    .line 22
    .line 23
    invoke-direct {v1, v2}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lm4/y;->c:LC4/c;

    .line 27
    .line 28
    new-instance v2, LC4/c;

    .line 29
    .line 30
    const-string v3, "org.jspecify.annotations.Nullable"

    .line 31
    .line 32
    invoke-direct {v2, v3}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lm4/y;->d:LC4/c;

    .line 36
    .line 37
    new-instance v3, LC4/c;

    .line 38
    .line 39
    const-string v4, "org.jspecify.annotations.NullnessUnspecified"

    .line 40
    .line 41
    invoke-direct {v3, v4}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v3, Lm4/y;->e:LC4/c;

    .line 45
    .line 46
    new-instance v3, LC4/c;

    .line 47
    .line 48
    const-string v4, "org.jspecify.annotations.NullMarked"

    .line 49
    .line 50
    invoke-direct {v3, v4}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v3, Lm4/y;->f:LC4/c;

    .line 54
    .line 55
    new-instance v4, LC4/c;

    .line 56
    .line 57
    const-string v5, "androidx.annotation.Nullable"

    .line 58
    .line 59
    invoke-direct {v4, v5}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v5, LC4/c;

    .line 63
    .line 64
    const-string v6, "android.support.annotation.Nullable"

    .line 65
    .line 66
    invoke-direct {v5, v6}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v6, LC4/c;

    .line 70
    .line 71
    const-string v7, "android.annotation.Nullable"

    .line 72
    .line 73
    invoke-direct {v6, v7}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v7, LC4/c;

    .line 77
    .line 78
    const-string v8, "com.android.annotations.Nullable"

    .line 79
    .line 80
    invoke-direct {v7, v8}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v8, LC4/c;

    .line 84
    .line 85
    const-string v9, "org.eclipse.jdt.annotation.Nullable"

    .line 86
    .line 87
    invoke-direct {v8, v9}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v9, LC4/c;

    .line 91
    .line 92
    const-string v10, "org.checkerframework.checker.nullness.qual.Nullable"

    .line 93
    .line 94
    invoke-direct {v9, v10}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v10, LC4/c;

    .line 98
    .line 99
    const-string v11, "javax.annotation.Nullable"

    .line 100
    .line 101
    invoke-direct {v10, v11}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v11, LC4/c;

    .line 105
    .line 106
    const-string v12, "javax.annotation.CheckForNull"

    .line 107
    .line 108
    invoke-direct {v11, v12}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v13, LC4/c;

    .line 112
    .line 113
    const-string v14, "edu.umd.cs.findbugs.annotations.CheckForNull"

    .line 114
    .line 115
    invoke-direct {v13, v14}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v14, LC4/c;

    .line 119
    .line 120
    const-string v15, "edu.umd.cs.findbugs.annotations.Nullable"

    .line 121
    .line 122
    invoke-direct {v14, v15}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v15, LC4/c;

    .line 126
    .line 127
    move-object/from16 v16, v3

    .line 128
    .line 129
    const-string v3, "edu.umd.cs.findbugs.annotations.PossiblyNull"

    .line 130
    .line 131
    invoke-direct {v15, v3}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v3, LC4/c;

    .line 135
    .line 136
    move-object/from16 v17, v2

    .line 137
    .line 138
    const-string v2, "io.reactivex.annotations.Nullable"

    .line 139
    .line 140
    invoke-direct {v3, v2}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v2, LC4/c;

    .line 144
    .line 145
    move-object/from16 v18, v1

    .line 146
    .line 147
    const-string v1, "io.reactivex.rxjava3.annotations.Nullable"

    .line 148
    .line 149
    invoke-direct {v2, v1}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/16 v1, 0xe

    .line 153
    .line 154
    new-array v1, v1, [LC4/c;

    .line 155
    .line 156
    sget-object v19, Lm4/x;->i:LC4/c;

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    aput-object v19, v1, v20

    .line 161
    .line 162
    const/16 v19, 0x1

    .line 163
    .line 164
    aput-object v4, v1, v19

    .line 165
    .line 166
    const/4 v4, 0x2

    .line 167
    aput-object v5, v1, v4

    .line 168
    .line 169
    const/4 v5, 0x3

    .line 170
    aput-object v6, v1, v5

    .line 171
    .line 172
    const/4 v6, 0x4

    .line 173
    aput-object v7, v1, v6

    .line 174
    .line 175
    const/4 v7, 0x5

    .line 176
    aput-object v8, v1, v7

    .line 177
    .line 178
    const/4 v8, 0x6

    .line 179
    aput-object v9, v1, v8

    .line 180
    .line 181
    const/4 v9, 0x7

    .line 182
    aput-object v10, v1, v9

    .line 183
    .line 184
    const/16 v10, 0x8

    .line 185
    .line 186
    aput-object v11, v1, v10

    .line 187
    .line 188
    const/16 v11, 0x9

    .line 189
    .line 190
    aput-object v13, v1, v11

    .line 191
    .line 192
    const/16 v13, 0xa

    .line 193
    .line 194
    aput-object v14, v1, v13

    .line 195
    .line 196
    const/16 v14, 0xb

    .line 197
    .line 198
    aput-object v15, v1, v14

    .line 199
    .line 200
    const/16 v15, 0xc

    .line 201
    .line 202
    aput-object v3, v1, v15

    .line 203
    .line 204
    const/16 v3, 0xd

    .line 205
    .line 206
    aput-object v2, v1, v3

    .line 207
    .line 208
    invoke-static {v1}, LA3/r;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    sput-object v1, Lm4/y;->g:Ljava/util/List;

    .line 213
    .line 214
    new-instance v2, LC4/c;

    .line 215
    .line 216
    const-string v3, "javax.annotation.Nonnull"

    .line 217
    .line 218
    invoke-direct {v2, v3}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sput-object v2, Lm4/y;->h:LC4/c;

    .line 222
    .line 223
    new-instance v3, LC4/c;

    .line 224
    .line 225
    invoke-direct {v3, v12}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sput-object v3, Lm4/y;->i:LC4/c;

    .line 229
    .line 230
    new-instance v3, LC4/c;

    .line 231
    .line 232
    const-string v12, "edu.umd.cs.findbugs.annotations.NonNull"

    .line 233
    .line 234
    invoke-direct {v3, v12}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    new-instance v12, LC4/c;

    .line 238
    .line 239
    const-string v15, "androidx.annotation.NonNull"

    .line 240
    .line 241
    invoke-direct {v12, v15}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v15, LC4/c;

    .line 245
    .line 246
    const-string v13, "android.support.annotation.NonNull"

    .line 247
    .line 248
    invoke-direct {v15, v13}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    new-instance v13, LC4/c;

    .line 252
    .line 253
    const-string v11, "android.annotation.NonNull"

    .line 254
    .line 255
    invoke-direct {v13, v11}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance v11, LC4/c;

    .line 259
    .line 260
    const-string v10, "com.android.annotations.NonNull"

    .line 261
    .line 262
    invoke-direct {v11, v10}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    new-instance v10, LC4/c;

    .line 266
    .line 267
    const-string v9, "org.eclipse.jdt.annotation.NonNull"

    .line 268
    .line 269
    invoke-direct {v10, v9}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-instance v9, LC4/c;

    .line 273
    .line 274
    const-string v8, "org.checkerframework.checker.nullness.qual.NonNull"

    .line 275
    .line 276
    invoke-direct {v9, v8}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    new-instance v8, LC4/c;

    .line 280
    .line 281
    const-string v7, "lombok.NonNull"

    .line 282
    .line 283
    invoke-direct {v8, v7}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    new-instance v7, LC4/c;

    .line 287
    .line 288
    const-string v6, "io.reactivex.annotations.NonNull"

    .line 289
    .line 290
    invoke-direct {v7, v6}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    new-instance v6, LC4/c;

    .line 294
    .line 295
    const-string v5, "io.reactivex.rxjava3.annotations.NonNull"

    .line 296
    .line 297
    invoke-direct {v6, v5}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    new-array v5, v14, [LC4/c;

    .line 301
    .line 302
    sget-object v14, Lm4/x;->h:LC4/c;

    .line 303
    .line 304
    aput-object v14, v5, v20

    .line 305
    .line 306
    aput-object v3, v5, v19

    .line 307
    .line 308
    aput-object v12, v5, v4

    .line 309
    .line 310
    const/4 v3, 0x3

    .line 311
    aput-object v15, v5, v3

    .line 312
    .line 313
    const/4 v3, 0x4

    .line 314
    aput-object v13, v5, v3

    .line 315
    .line 316
    const/4 v3, 0x5

    .line 317
    aput-object v11, v5, v3

    .line 318
    .line 319
    const/4 v3, 0x6

    .line 320
    aput-object v10, v5, v3

    .line 321
    .line 322
    const/4 v3, 0x7

    .line 323
    aput-object v9, v5, v3

    .line 324
    .line 325
    const/16 v3, 0x8

    .line 326
    .line 327
    aput-object v8, v5, v3

    .line 328
    .line 329
    const/16 v3, 0x9

    .line 330
    .line 331
    aput-object v7, v5, v3

    .line 332
    .line 333
    const/16 v3, 0xa

    .line 334
    .line 335
    aput-object v6, v5, v3

    .line 336
    .line 337
    invoke-static {v5}, LA3/r;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    sput-object v3, Lm4/y;->j:Ljava/util/List;

    .line 342
    .line 343
    new-instance v5, LC4/c;

    .line 344
    .line 345
    const-string v6, "org.checkerframework.checker.nullness.compatqual.NullableDecl"

    .line 346
    .line 347
    invoke-direct {v5, v6}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    sput-object v5, Lm4/y;->k:LC4/c;

    .line 351
    .line 352
    new-instance v6, LC4/c;

    .line 353
    .line 354
    const-string v7, "org.checkerframework.checker.nullness.compatqual.NonNullDecl"

    .line 355
    .line 356
    invoke-direct {v6, v7}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    sput-object v6, Lm4/y;->l:LC4/c;

    .line 360
    .line 361
    new-instance v7, LC4/c;

    .line 362
    .line 363
    const-string v8, "androidx.annotation.RecentlyNullable"

    .line 364
    .line 365
    invoke-direct {v7, v8}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    sput-object v7, Lm4/y;->m:LC4/c;

    .line 369
    .line 370
    new-instance v8, LC4/c;

    .line 371
    .line 372
    const-string v9, "androidx.annotation.RecentlyNonNull"

    .line 373
    .line 374
    invoke-direct {v8, v9}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    sput-object v8, Lm4/y;->n:LC4/c;

    .line 378
    .line 379
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 380
    .line 381
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-static {v9, v1}, LA3/I;->O(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-static {v1, v2}, LA3/I;->P(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-static {v1, v3}, LA3/I;->O(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-static {v1, v5}, LA3/I;->P(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-static {v1, v6}, LA3/I;->P(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-static {v1, v7}, LA3/I;->P(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-static {v1, v8}, LA3/I;->P(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-static {v1, v0}, LA3/I;->P(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    move-object/from16 v1, v18

    .line 417
    .line 418
    invoke-static {v0, v1}, LA3/I;->P(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    move-object/from16 v1, v17

    .line 423
    .line 424
    invoke-static {v0, v1}, LA3/I;->P(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    move-object/from16 v1, v16

    .line 429
    .line 430
    invoke-static {v0, v1}, LA3/I;->P(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 431
    .line 432
    .line 433
    new-array v0, v4, [LC4/c;

    .line 434
    .line 435
    sget-object v1, Lm4/x;->k:LC4/c;

    .line 436
    .line 437
    aput-object v1, v0, v20

    .line 438
    .line 439
    sget-object v1, Lm4/x;->l:LC4/c;

    .line 440
    .line 441
    aput-object v1, v0, v19

    .line 442
    .line 443
    invoke-static {v0}, LA3/I;->Q([Ljava/lang/Object;)Ljava/util/Set;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    sput-object v0, Lm4/y;->o:Ljava/util/Set;

    .line 448
    .line 449
    new-array v0, v4, [LC4/c;

    .line 450
    .line 451
    sget-object v1, Lm4/x;->j:LC4/c;

    .line 452
    .line 453
    aput-object v1, v0, v20

    .line 454
    .line 455
    sget-object v1, Lm4/x;->m:LC4/c;

    .line 456
    .line 457
    aput-object v1, v0, v19

    .line 458
    .line 459
    invoke-static {v0}, LA3/I;->Q([Ljava/lang/Object;)Ljava/util/Set;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    sput-object v0, Lm4/y;->p:Ljava/util/Set;

    .line 464
    .line 465
    sget-object v0, Lm4/x;->c:LC4/c;

    .line 466
    .line 467
    sget-object v1, La4/l;->t:LC4/c;

    .line 468
    .line 469
    new-instance v2, Lz3/f;

    .line 470
    .line 471
    invoke-direct {v2, v0, v1}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    sget-object v0, Lm4/x;->d:LC4/c;

    .line 475
    .line 476
    sget-object v1, La4/l;->w:LC4/c;

    .line 477
    .line 478
    new-instance v3, Lz3/f;

    .line 479
    .line 480
    invoke-direct {v3, v0, v1}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    sget-object v0, Lm4/x;->e:LC4/c;

    .line 484
    .line 485
    sget-object v1, La4/l;->m:LC4/c;

    .line 486
    .line 487
    new-instance v5, Lz3/f;

    .line 488
    .line 489
    invoke-direct {v5, v0, v1}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    sget-object v0, Lm4/x;->f:LC4/c;

    .line 493
    .line 494
    sget-object v1, La4/l;->x:LC4/c;

    .line 495
    .line 496
    new-instance v6, Lz3/f;

    .line 497
    .line 498
    invoke-direct {v6, v0, v1}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    const/4 v0, 0x4

    .line 502
    new-array v0, v0, [Lz3/f;

    .line 503
    .line 504
    aput-object v2, v0, v20

    .line 505
    .line 506
    aput-object v3, v0, v19

    .line 507
    .line 508
    aput-object v5, v0, v4

    .line 509
    .line 510
    const/4 v1, 0x3

    .line 511
    aput-object v6, v0, v1

    .line 512
    .line 513
    invoke-static {v0}, LA3/E;->m0([Lz3/f;)Ljava/util/Map;

    .line 514
    .line 515
    .line 516
    return-void
.end method
