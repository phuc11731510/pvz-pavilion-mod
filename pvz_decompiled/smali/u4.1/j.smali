.class public abstract Lu4/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu4/d;

.field public static final b:Lu4/d;

.field public static final c:Lu4/d;

.field public static final d:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lu4/d;

    .line 2
    .line 3
    sget-object v1, Lu4/g;->n:Lu4/g;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lu4/d;-><init>(Lu4/g;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lu4/j;->a:Lu4/d;

    .line 10
    .line 11
    new-instance v0, Lu4/d;

    .line 12
    .line 13
    sget-object v1, Lu4/g;->o:Lu4/g;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lu4/d;-><init>(Lu4/g;Z)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lu4/j;->b:Lu4/d;

    .line 19
    .line 20
    new-instance v0, Lu4/d;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v0, v1, v2}, Lu4/d;-><init>(Lu4/g;Z)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lu4/j;->c:Lu4/d;

    .line 27
    .line 28
    const-string v0, "java/lang/"

    .line 29
    .line 30
    const-string v1, "Object"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v3, "java/util/function/"

    .line 37
    .line 38
    const-string v4, "Predicate"

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v5, "Function"

    .line 45
    .line 46
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-string v6, "Consumer"

    .line 51
    .line 52
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const-string v7, "BiFunction"

    .line 57
    .line 58
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const-string v8, "BiConsumer"

    .line 63
    .line 64
    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const-string v9, "UnaryOperator"

    .line 69
    .line 70
    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    const-string v10, "java/util/"

    .line 75
    .line 76
    const-string v11, "stream/Stream"

    .line 77
    .line 78
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    const-string v12, "Optional"

    .line 83
    .line 84
    invoke-virtual {v10, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    new-instance v13, Lg2/n;

    .line 89
    .line 90
    const/4 v14, 0x2

    .line 91
    invoke-direct {v13, v14}, Lg2/n;-><init>(I)V

    .line 92
    .line 93
    .line 94
    const-string v14, "Iterator"

    .line 95
    .line 96
    invoke-virtual {v10, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    new-instance v15, Lg4/B;

    .line 101
    .line 102
    invoke-direct {v15, v13, v14}, Lg4/B;-><init>(Lg2/n;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v14, LK/G;

    .line 106
    .line 107
    const/4 v2, 0x5

    .line 108
    invoke-direct {v14, v6, v2}, LK/G;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    const-string v2, "forEachRemaining"

    .line 112
    .line 113
    invoke-virtual {v15, v2, v14}, Lg4/B;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    const-string v2, "Iterable"

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    new-instance v14, Lg4/B;

    .line 123
    .line 124
    invoke-direct {v14, v13, v2}, Lg4/B;-><init>(Lg2/n;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Lu4/l;

    .line 128
    .line 129
    const/4 v15, 0x4

    .line 130
    move-object/from16 v16, v3

    .line 131
    .line 132
    const/4 v3, 0x1

    .line 133
    invoke-direct {v2, v3, v15}, Lu4/l;-><init>(II)V

    .line 134
    .line 135
    .line 136
    const-string v3, "spliterator"

    .line 137
    .line 138
    invoke-virtual {v14, v3, v2}, Lg4/B;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    const-string v2, "Collection"

    .line 142
    .line 143
    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-instance v3, Lg4/B;

    .line 148
    .line 149
    invoke-direct {v3, v13, v2}, Lg4/B;-><init>(Lg2/n;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v2, LK/G;

    .line 153
    .line 154
    const/16 v14, 0xb

    .line 155
    .line 156
    invoke-direct {v2, v4, v14}, LK/G;-><init>(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    const-string v14, "removeIf"

    .line 160
    .line 161
    invoke-virtual {v3, v14, v2}, Lg4/B;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    new-instance v2, LK/G;

    .line 165
    .line 166
    const/16 v14, 0xc

    .line 167
    .line 168
    invoke-direct {v2, v11, v14}, LK/G;-><init>(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    const-string v14, "stream"

    .line 172
    .line 173
    invoke-virtual {v3, v14, v2}, Lg4/B;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    new-instance v2, LK/G;

    .line 177
    .line 178
    const/16 v14, 0xd

    .line 179
    .line 180
    invoke-direct {v2, v11, v14}, LK/G;-><init>(Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    const-string v11, "parallelStream"

    .line 184
    .line 185
    invoke-virtual {v3, v11, v2}, Lg4/B;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 186
    .line 187
    .line 188
    const-string v2, "List"

    .line 189
    .line 190
    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    new-instance v3, Lg4/B;

    .line 195
    .line 196
    invoke-direct {v3, v13, v2}, Lg4/B;-><init>(Lg2/n;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-instance v2, LK/G;

    .line 200
    .line 201
    const/16 v11, 0xe

    .line 202
    .line 203
    invoke-direct {v2, v9, v11}, LK/G;-><init>(Ljava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    const-string v9, "replaceAll"

    .line 207
    .line 208
    invoke-virtual {v3, v9, v2}, Lg4/B;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    const-string v2, "Map"

    .line 212
    .line 213
    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    new-instance v3, Lg4/B;

    .line 218
    .line 219
    invoke-direct {v3, v13, v2}, Lg4/B;-><init>(Lg2/n;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance v2, LK/G;

    .line 223
    .line 224
    const/16 v10, 0xf

    .line 225
    .line 226
    invoke-direct {v2, v8, v10}, LK/G;-><init>(Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    const-string v10, "forEach"

    .line 230
    .line 231
    invoke-virtual {v3, v10, v2}, Lg4/B;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 232
    .line 233
    .line 234
    new-instance v2, LK/G;

    .line 235
    .line 236
    const/16 v10, 0x10

    .line 237
    .line 238
    invoke-direct {v2, v1, v10}, LK/G;-><init>(Ljava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    const-string v10, "putIfAbsent"

    .line 242
    .line 243
    invoke-virtual {v3, v10, v2}, Lg4/B;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 244
    .line 245
    .line 246
    new-instance v2, LK/G;

    .line 247
    .line 248
    const/16 v10, 0x11

    .line 249
    .line 250
    invoke-direct {v2, v1, v10}, LK/G;-><init>(Ljava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    const-string v10, "replace"

    .line 254
    .line 255
    invoke-virtual {v3, v10, v2}, Lg4/B;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 256
    .line 257
    .line 258
    new-instance v2, LK/G;

    .line 259
    .line 260
    const/16 v11, 0x12

    .line 261
    .line 262
    invoke-direct {v2, v1, v11}, LK/G;-><init>(Ljava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v10, v2}, Lg4/B;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 266
    .line 267
    .line 268
    new-instance v2, LK/G;

    .line 269
    .line 270
    const/16 v10, 0x13

    .line 271
    .line 272
    invoke-direct {v2, v7, v10}, LK/G;-><init>(Ljava/lang/String;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v9, v2}, Lg4/B;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 276
    .line 277
    .line 278
    new-instance v2, Lu4/i;

    .line 279
    .line 280
    const/4 v9, 0x0

    .line 281
    invoke-direct {v2, v9, v1, v7}, Lu4/i;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string v9, "compute"

    .line 285
    .line 286
    invoke-virtual {v3, v9, v2}, Lg4/B;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 287
    .line 288
    .line 289
    new-instance v2, Lu4/i;

    .line 290
    .line 291
    const/4 v9, 0x1

    .line 292
    invoke-direct {v2, v9, v1, v5}, Lu4/i;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const-string v9, "computeIfAbsent"

    .line 296
    .line 297
    invoke-virtual {v3, v9, v2}, Lg4/B;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 298
    .line 299
    .line 300
    new-instance v2, Lu4/i;

    .line 301
    .line 302
    const/4 v9, 0x2

    .line 303
    invoke-direct {v2, v9, v1, v7}, Lu4/i;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-string v9, "computeIfPresent"

    .line 307
    .line 308
    invoke-virtual {v3, v9, v2}, Lg4/B;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 309
    .line 310
    .line 311
    new-instance v2, Lu4/i;

    .line 312
    .line 313
    const/4 v9, 0x3

    .line 314
    invoke-direct {v2, v9, v1, v7}, Lu4/i;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const-string v9, "merge"

    .line 318
    .line 319
    invoke-virtual {v3, v9, v2}, Lg4/B;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 320
    .line 321
    .line 322
    new-instance v2, Lg4/B;

    .line 323
    .line 324
    invoke-direct {v2, v13, v12}, Lg4/B;-><init>(Lg2/n;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    new-instance v3, LK/G;

    .line 328
    .line 329
    const/16 v9, 0x14

    .line 330
    .line 331
    invoke-direct {v3, v12, v9}, LK/G;-><init>(Ljava/lang/String;I)V

    .line 332
    .line 333
    .line 334
    const-string v9, "empty"

    .line 335
    .line 336
    invoke-virtual {v2, v9, v3}, Lg4/B;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 337
    .line 338
    .line 339
    new-instance v3, Lu4/i;

    .line 340
    .line 341
    const/4 v9, 0x4

    .line 342
    invoke-direct {v3, v9, v1, v12}, Lu4/i;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const-string v9, "of"

    .line 346
    .line 347
    invoke-virtual {v2, v9, v3}, Lg4/B;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 348
    .line 349
    .line 350
    new-instance v3, Lu4/i;

    .line 351
    .line 352
    const/4 v9, 0x5

    .line 353
    invoke-direct {v3, v9, v1, v12}, Lu4/i;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const-string v9, "ofNullable"

    .line 357
    .line 358
    invoke-virtual {v2, v9, v3}, Lg4/B;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 359
    .line 360
    .line 361
    new-instance v3, LK/G;

    .line 362
    .line 363
    const/16 v9, 0x15

    .line 364
    .line 365
    invoke-direct {v3, v1, v9}, LK/G;-><init>(Ljava/lang/String;I)V

    .line 366
    .line 367
    .line 368
    const-string v9, "get"

    .line 369
    .line 370
    invoke-virtual {v2, v9, v3}, Lg4/B;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 371
    .line 372
    .line 373
    new-instance v3, LK/G;

    .line 374
    .line 375
    const/16 v10, 0x16

    .line 376
    .line 377
    invoke-direct {v3, v6, v10}, LK/G;-><init>(Ljava/lang/String;I)V

    .line 378
    .line 379
    .line 380
    const-string v10, "ifPresent"

    .line 381
    .line 382
    invoke-virtual {v2, v10, v3}, Lg4/B;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 383
    .line 384
    .line 385
    const-string v2, "ref/Reference"

    .line 386
    .line 387
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    new-instance v2, Lg4/B;

    .line 392
    .line 393
    invoke-direct {v2, v13, v0}, Lg4/B;-><init>(Lg2/n;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    new-instance v0, LK/G;

    .line 397
    .line 398
    const/16 v3, 0x17

    .line 399
    .line 400
    invoke-direct {v0, v1, v3}, LK/G;-><init>(Ljava/lang/String;I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v9, v0}, Lg4/B;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 404
    .line 405
    .line 406
    new-instance v0, Lg4/B;

    .line 407
    .line 408
    invoke-direct {v0, v13, v4}, Lg4/B;-><init>(Lg2/n;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    new-instance v2, LK/G;

    .line 412
    .line 413
    const/16 v3, 0x18

    .line 414
    .line 415
    invoke-direct {v2, v1, v3}, LK/G;-><init>(Ljava/lang/String;I)V

    .line 416
    .line 417
    .line 418
    const-string v3, "test"

    .line 419
    .line 420
    invoke-virtual {v0, v3, v2}, Lg4/B;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 421
    .line 422
    .line 423
    const-string v0, "BiPredicate"

    .line 424
    .line 425
    move-object/from16 v2, v16

    .line 426
    .line 427
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    new-instance v4, Lg4/B;

    .line 432
    .line 433
    invoke-direct {v4, v13, v0}, Lg4/B;-><init>(Lg2/n;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    new-instance v0, LK/G;

    .line 437
    .line 438
    const/16 v10, 0x19

    .line 439
    .line 440
    invoke-direct {v0, v1, v10}, LK/G;-><init>(Ljava/lang/String;I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4, v3, v0}, Lg4/B;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 444
    .line 445
    .line 446
    new-instance v0, Lg4/B;

    .line 447
    .line 448
    invoke-direct {v0, v13, v6}, Lg4/B;-><init>(Lg2/n;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    new-instance v3, LK/G;

    .line 452
    .line 453
    const/4 v4, 0x6

    .line 454
    invoke-direct {v3, v1, v4}, LK/G;-><init>(Ljava/lang/String;I)V

    .line 455
    .line 456
    .line 457
    const-string v4, "accept"

    .line 458
    .line 459
    invoke-virtual {v0, v4, v3}, Lg4/B;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 460
    .line 461
    .line 462
    new-instance v0, Lg4/B;

    .line 463
    .line 464
    invoke-direct {v0, v13, v8}, Lg4/B;-><init>(Lg2/n;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    new-instance v3, LK/G;

    .line 468
    .line 469
    const/4 v6, 0x7

    .line 470
    invoke-direct {v3, v1, v6}, LK/G;-><init>(Ljava/lang/String;I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v4, v3}, Lg4/B;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 474
    .line 475
    .line 476
    new-instance v0, Lg4/B;

    .line 477
    .line 478
    invoke-direct {v0, v13, v5}, Lg4/B;-><init>(Lg2/n;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    new-instance v3, LK/G;

    .line 482
    .line 483
    const/16 v4, 0x8

    .line 484
    .line 485
    invoke-direct {v3, v1, v4}, LK/G;-><init>(Ljava/lang/String;I)V

    .line 486
    .line 487
    .line 488
    const-string v4, "apply"

    .line 489
    .line 490
    invoke-virtual {v0, v4, v3}, Lg4/B;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 491
    .line 492
    .line 493
    new-instance v0, Lg4/B;

    .line 494
    .line 495
    invoke-direct {v0, v13, v7}, Lg4/B;-><init>(Lg2/n;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    new-instance v3, LK/G;

    .line 499
    .line 500
    const/16 v5, 0x9

    .line 501
    .line 502
    invoke-direct {v3, v1, v5}, LK/G;-><init>(Ljava/lang/String;I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v4, v3}, Lg4/B;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 506
    .line 507
    .line 508
    const-string v0, "Supplier"

    .line 509
    .line 510
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    new-instance v2, Lg4/B;

    .line 515
    .line 516
    invoke-direct {v2, v13, v0}, Lg4/B;-><init>(Lg2/n;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    new-instance v0, LK/G;

    .line 520
    .line 521
    const/16 v3, 0xa

    .line 522
    .line 523
    invoke-direct {v0, v1, v3}, LK/G;-><init>(Ljava/lang/String;I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2, v9, v0}, Lg4/B;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 527
    .line 528
    .line 529
    iget-object v0, v13, Lg2/n;->a:Ljava/util/LinkedHashMap;

    .line 530
    .line 531
    sput-object v0, Lu4/j;->d:Ljava/util/LinkedHashMap;

    .line 532
    .line 533
    return-void
.end method
