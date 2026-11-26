.class public abstract Lm4/G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm4/m;

.field public static final b:Ljava/util/ArrayList;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Ljava/util/Map;

.field public static final e:Ljava/util/LinkedHashMap;

.field public static final f:Ljava/util/Set;

.field public static final g:Ljava/util/Set;

.field public static final h:Lm4/C;

.field public static final i:Ljava/util/Map;

.field public static final j:Ljava/util/LinkedHashMap;

.field public static final k:Ljava/util/ArrayList;

.field public static final l:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const/16 v9, 0xa

    .line 2
    .line 3
    new-instance v10, Lm4/m;

    .line 4
    .line 5
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v10, Lm4/G;->a:Lm4/m;

    .line 9
    .line 10
    const-string v10, "retainAll"

    .line 11
    .line 12
    const-string v11, "containsAll"

    .line 13
    .line 14
    const-string v12, "removeAll"

    .line 15
    .line 16
    filled-new-array {v11, v12, v10}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v10

    .line 20
    invoke-static {v10}, LA3/I;->Q([Ljava/lang/Object;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    check-cast v10, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v11, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {v10, v9}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v12

    .line 32
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    const-string v13, "getDesc(...)"

    .line 44
    .line 45
    if-eqz v12, :cond_0

    .line 46
    .line 47
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    check-cast v12, Ljava/lang/String;

    .line 52
    .line 53
    sget-object v14, Lm4/G;->a:Lm4/m;

    .line 54
    .line 55
    sget-object v15, LK4/c;->q:LK4/c;

    .line 56
    .line 57
    invoke-virtual {v15}, LK4/c;->c()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    invoke-static {v15, v13}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v13, "java/util/Collection"

    .line 65
    .line 66
    const-string v0, "Ljava/util/Collection;"

    .line 67
    .line 68
    invoke-static {v14, v13, v12, v0, v15}, Lm4/m;->a(Lm4/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm4/C;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    sput-object v11, Lm4/G;->b:Ljava/util/ArrayList;

    .line 77
    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-static {v11, v9}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_1

    .line 96
    .line 97
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    check-cast v11, Lm4/C;

    .line 102
    .line 103
    iget-object v11, v11, Lm4/C;->e:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    sput-object v0, Lm4/G;->c:Ljava/util/ArrayList;

    .line 110
    .line 111
    sget-object v0, Lm4/G;->b:Ljava/util/ArrayList;

    .line 112
    .line 113
    new-instance v10, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-static {v0, v9}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_2

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    check-cast v11, Lm4/C;

    .line 137
    .line 138
    iget-object v11, v11, Lm4/C;->b:LC4/f;

    .line 139
    .line 140
    invoke-virtual {v11}, LC4/f;->b()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    sget-object v0, Lm4/G;->a:Lm4/m;

    .line 149
    .line 150
    const-string v10, "java/util/"

    .line 151
    .line 152
    const-string v11, "Collection"

    .line 153
    .line 154
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    sget-object v14, LK4/c;->q:LK4/c;

    .line 159
    .line 160
    invoke-virtual {v14}, LK4/c;->c()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    invoke-static {v15, v13}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v1, "contains"

    .line 168
    .line 169
    const-string v2, "Ljava/lang/Object;"

    .line 170
    .line 171
    invoke-static {v0, v12, v1, v2, v15}, Lm4/m;->a(Lm4/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm4/C;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    sget-object v12, Lm4/F;->p:Lm4/F;

    .line 176
    .line 177
    new-instance v15, Lz3/f;

    .line 178
    .line 179
    invoke-direct {v15, v1, v12}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v14}, LK4/c;->c()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-static {v11, v13}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v3, "remove"

    .line 194
    .line 195
    invoke-static {v0, v1, v3, v2, v11}, Lm4/m;->a(Lm4/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm4/C;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    new-instance v11, Lz3/f;

    .line 200
    .line 201
    invoke-direct {v11, v1, v12}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    const-string v1, "Map"

    .line 205
    .line 206
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v14}, LK4/c;->c()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {v5, v13}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string v6, "containsKey"

    .line 218
    .line 219
    invoke-static {v0, v4, v6, v2, v5}, Lm4/m;->a(Lm4/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm4/C;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    new-instance v5, Lz3/f;

    .line 224
    .line 225
    invoke-direct {v5, v4, v12}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v14}, LK4/c;->c()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-static {v6, v13}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string v7, "containsValue"

    .line 240
    .line 241
    invoke-static {v0, v4, v7, v2, v6}, Lm4/m;->a(Lm4/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm4/C;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    new-instance v6, Lz3/f;

    .line 246
    .line 247
    invoke-direct {v6, v4, v12}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v14}, LK4/c;->c()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-static {v7, v13}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string v14, "Ljava/lang/Object;Ljava/lang/Object;"

    .line 262
    .line 263
    invoke-static {v0, v4, v3, v14, v7}, Lm4/m;->a(Lm4/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm4/C;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    new-instance v7, Lz3/f;

    .line 268
    .line 269
    invoke-direct {v7, v4, v12}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    const-string v12, "getOrDefault"

    .line 277
    .line 278
    invoke-static {v0, v4, v12, v14, v2}, Lm4/m;->a(Lm4/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm4/C;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    sget-object v12, Lm4/F;->q:Lm4/E;

    .line 283
    .line 284
    new-instance v14, Lz3/f;

    .line 285
    .line 286
    invoke-direct {v14, v4, v12}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    const-string v12, "get"

    .line 294
    .line 295
    invoke-static {v0, v4, v12, v2, v2}, Lm4/m;->a(Lm4/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm4/C;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    sget-object v8, Lm4/F;->n:Lm4/F;

    .line 300
    .line 301
    new-instance v9, Lz3/f;

    .line 302
    .line 303
    invoke-direct {v9, v4, v8}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v0, v1, v3, v2, v2}, Lm4/m;->a(Lm4/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm4/C;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    new-instance v4, Lz3/f;

    .line 315
    .line 316
    invoke-direct {v4, v1, v8}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    const-string v1, "List"

    .line 320
    .line 321
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    sget-object v16, LK4/c;->u:LK4/c;

    .line 326
    .line 327
    move-object/from16 v17, v12

    .line 328
    .line 329
    invoke-virtual/range {v16 .. v16}, LK4/c;->c()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    invoke-static {v12, v13}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v18, v3

    .line 337
    .line 338
    const-string v3, "indexOf"

    .line 339
    .line 340
    invoke-static {v0, v8, v3, v2, v12}, Lm4/m;->a(Lm4/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm4/C;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    sget-object v8, Lm4/F;->o:Lm4/F;

    .line 345
    .line 346
    new-instance v12, Lz3/f;

    .line 347
    .line 348
    invoke-direct {v12, v3, v8}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual/range {v16 .. v16}, LK4/c;->c()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-static {v3, v13}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string v10, "lastIndexOf"

    .line 363
    .line 364
    invoke-static {v0, v1, v10, v2, v3}, Lm4/m;->a(Lm4/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm4/C;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    new-instance v1, Lz3/f;

    .line 369
    .line 370
    invoke-direct {v1, v0, v8}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    const/16 v0, 0xa

    .line 374
    .line 375
    new-array v3, v0, [Lz3/f;

    .line 376
    .line 377
    const/4 v0, 0x0

    .line 378
    aput-object v15, v3, v0

    .line 379
    .line 380
    const/4 v0, 0x1

    .line 381
    aput-object v11, v3, v0

    .line 382
    .line 383
    const/4 v0, 0x2

    .line 384
    aput-object v5, v3, v0

    .line 385
    .line 386
    const/4 v0, 0x3

    .line 387
    aput-object v6, v3, v0

    .line 388
    .line 389
    const/4 v0, 0x4

    .line 390
    aput-object v7, v3, v0

    .line 391
    .line 392
    const/4 v0, 0x5

    .line 393
    aput-object v14, v3, v0

    .line 394
    .line 395
    const/4 v0, 0x6

    .line 396
    aput-object v9, v3, v0

    .line 397
    .line 398
    const/4 v0, 0x7

    .line 399
    aput-object v4, v3, v0

    .line 400
    .line 401
    const/16 v0, 0x8

    .line 402
    .line 403
    aput-object v12, v3, v0

    .line 404
    .line 405
    const/16 v0, 0x9

    .line 406
    .line 407
    aput-object v1, v3, v0

    .line 408
    .line 409
    invoke-static {v3}, LA3/E;->m0([Lz3/f;)Ljava/util/Map;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    sput-object v0, Lm4/G;->d:Ljava/util/Map;

    .line 414
    .line 415
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 416
    .line 417
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    invoke-static {v3}, LA3/E;->k0(I)I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Ljava/lang/Iterable;

    .line 433
    .line 434
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-eqz v3, :cond_3

    .line 443
    .line 444
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    check-cast v3, Ljava/util/Map$Entry;

    .line 449
    .line 450
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    check-cast v4, Lm4/C;

    .line 455
    .line 456
    iget-object v4, v4, Lm4/C;->e:Ljava/lang/String;

    .line 457
    .line 458
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    goto :goto_3

    .line 466
    :cond_3
    sput-object v1, Lm4/G;->e:Ljava/util/LinkedHashMap;

    .line 467
    .line 468
    sget-object v0, Lm4/G;->d:Ljava/util/Map;

    .line 469
    .line 470
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    sget-object v1, Lm4/G;->b:Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-static {v0, v1}, LA3/I;->O(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    new-instance v1, Ljava/util/ArrayList;

    .line 481
    .line 482
    const/16 v3, 0xa

    .line 483
    .line 484
    invoke-static {v0, v3}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    if-eqz v4, :cond_4

    .line 500
    .line 501
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    check-cast v4, Lm4/C;

    .line 506
    .line 507
    iget-object v4, v4, Lm4/C;->b:LC4/f;

    .line 508
    .line 509
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    goto :goto_4

    .line 513
    :cond_4
    invoke-static {v1}, LA3/q;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    sput-object v1, Lm4/G;->f:Ljava/util/Set;

    .line 518
    .line 519
    new-instance v1, Ljava/util/ArrayList;

    .line 520
    .line 521
    const/16 v3, 0xa

    .line 522
    .line 523
    invoke-static {v0, v3}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    if-eqz v3, :cond_5

    .line 539
    .line 540
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    check-cast v3, Lm4/C;

    .line 545
    .line 546
    iget-object v3, v3, Lm4/C;->e:Ljava/lang/String;

    .line 547
    .line 548
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    goto :goto_5

    .line 552
    :cond_5
    invoke-static {v1}, LA3/q;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    sput-object v0, Lm4/G;->g:Ljava/util/Set;

    .line 557
    .line 558
    sget-object v0, Lm4/G;->a:Lm4/m;

    .line 559
    .line 560
    sget-object v1, LK4/c;->u:LK4/c;

    .line 561
    .line 562
    invoke-virtual {v1}, LK4/c;->c()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-static {v3, v13}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    const-string v4, "java/util/List"

    .line 570
    .line 571
    const-string v5, "removeAt"

    .line 572
    .line 573
    invoke-static {v0, v4, v5, v3, v2}, Lm4/m;->a(Lm4/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm4/C;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    sput-object v2, Lm4/G;->h:Lm4/C;

    .line 578
    .line 579
    const-string v3, "java/lang/"

    .line 580
    .line 581
    const-string v4, "Number"

    .line 582
    .line 583
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    sget-object v6, LK4/c;->s:LK4/c;

    .line 588
    .line 589
    invoke-virtual {v6}, LK4/c;->c()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    invoke-static {v6, v13}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    const-string v7, "toByte"

    .line 597
    .line 598
    const-string v8, ""

    .line 599
    .line 600
    invoke-static {v0, v5, v7, v8, v6}, Lm4/m;->a(Lm4/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm4/C;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    const-string v6, "byteValue"

    .line 605
    .line 606
    invoke-static {v6}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    new-instance v7, Lz3/f;

    .line 611
    .line 612
    invoke-direct {v7, v5, v6}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    sget-object v6, LK4/c;->t:LK4/c;

    .line 620
    .line 621
    invoke-virtual {v6}, LK4/c;->c()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    invoke-static {v6, v13}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    const-string v9, "toShort"

    .line 629
    .line 630
    invoke-static {v0, v5, v9, v8, v6}, Lm4/m;->a(Lm4/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm4/C;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    const-string v6, "shortValue"

    .line 635
    .line 636
    invoke-static {v6}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    new-instance v9, Lz3/f;

    .line 641
    .line 642
    invoke-direct {v9, v5, v6}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    invoke-virtual {v1}, LK4/c;->c()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    invoke-static {v6, v13}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    const-string v10, "toInt"

    .line 657
    .line 658
    invoke-static {v0, v5, v10, v8, v6}, Lm4/m;->a(Lm4/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm4/C;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    const-string v6, "intValue"

    .line 663
    .line 664
    invoke-static {v6}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    new-instance v10, Lz3/f;

    .line 669
    .line 670
    invoke-direct {v10, v5, v6}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    sget-object v6, LK4/c;->w:LK4/c;

    .line 678
    .line 679
    invoke-virtual {v6}, LK4/c;->c()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    invoke-static {v6, v13}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    const-string v11, "toLong"

    .line 687
    .line 688
    invoke-static {v0, v5, v11, v8, v6}, Lm4/m;->a(Lm4/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm4/C;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    const-string v6, "longValue"

    .line 693
    .line 694
    invoke-static {v6}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    new-instance v11, Lz3/f;

    .line 699
    .line 700
    invoke-direct {v11, v5, v6}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    sget-object v6, LK4/c;->v:LK4/c;

    .line 708
    .line 709
    invoke-virtual {v6}, LK4/c;->c()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    invoke-static {v6, v13}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    const-string v12, "toFloat"

    .line 717
    .line 718
    invoke-static {v0, v5, v12, v8, v6}, Lm4/m;->a(Lm4/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm4/C;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    const-string v6, "floatValue"

    .line 723
    .line 724
    invoke-static {v6}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    new-instance v12, Lz3/f;

    .line 729
    .line 730
    invoke-direct {v12, v5, v6}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    sget-object v5, LK4/c;->x:LK4/c;

    .line 738
    .line 739
    invoke-virtual {v5}, LK4/c;->c()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    invoke-static {v5, v13}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    const-string v6, "toDouble"

    .line 747
    .line 748
    invoke-static {v0, v4, v6, v8, v5}, Lm4/m;->a(Lm4/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm4/C;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    const-string v5, "doubleValue"

    .line 753
    .line 754
    invoke-static {v5}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    new-instance v6, Lz3/f;

    .line 759
    .line 760
    invoke-direct {v6, v4, v5}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    invoke-static/range {v18 .. v18}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    new-instance v5, Lz3/f;

    .line 768
    .line 769
    invoke-direct {v5, v2, v4}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    const-string v2, "CharSequence"

    .line 773
    .line 774
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    invoke-virtual {v1}, LK4/c;->c()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-static {v1, v13}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    sget-object v3, LK4/c;->r:LK4/c;

    .line 786
    .line 787
    invoke-virtual {v3}, LK4/c;->c()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    invoke-static {v3, v13}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v4, v17

    .line 795
    .line 796
    invoke-static {v0, v2, v4, v1, v3}, Lm4/m;->a(Lm4/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lm4/C;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    const-string v1, "charAt"

    .line 801
    .line 802
    invoke-static {v1}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    new-instance v2, Lz3/f;

    .line 807
    .line 808
    invoke-direct {v2, v0, v1}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    const/16 v0, 0x8

    .line 812
    .line 813
    new-array v0, v0, [Lz3/f;

    .line 814
    .line 815
    const/4 v1, 0x0

    .line 816
    aput-object v7, v0, v1

    .line 817
    .line 818
    const/4 v1, 0x1

    .line 819
    aput-object v9, v0, v1

    .line 820
    .line 821
    const/4 v1, 0x2

    .line 822
    aput-object v10, v0, v1

    .line 823
    .line 824
    const/4 v1, 0x3

    .line 825
    aput-object v11, v0, v1

    .line 826
    .line 827
    const/4 v1, 0x4

    .line 828
    aput-object v12, v0, v1

    .line 829
    .line 830
    const/4 v1, 0x5

    .line 831
    aput-object v6, v0, v1

    .line 832
    .line 833
    const/4 v1, 0x6

    .line 834
    aput-object v5, v0, v1

    .line 835
    .line 836
    const/4 v1, 0x7

    .line 837
    aput-object v2, v0, v1

    .line 838
    .line 839
    invoke-static {v0}, LA3/E;->m0([Lz3/f;)Ljava/util/Map;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    sput-object v0, Lm4/G;->i:Ljava/util/Map;

    .line 844
    .line 845
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 846
    .line 847
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    invoke-static {v2}, LA3/E;->k0(I)I

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 856
    .line 857
    .line 858
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    check-cast v0, Ljava/lang/Iterable;

    .line 863
    .line 864
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    if-eqz v2, :cond_6

    .line 873
    .line 874
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    check-cast v2, Ljava/util/Map$Entry;

    .line 879
    .line 880
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    check-cast v3, Lm4/C;

    .line 885
    .line 886
    iget-object v3, v3, Lm4/C;->e:Ljava/lang/String;

    .line 887
    .line 888
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    goto :goto_6

    .line 896
    :cond_6
    sput-object v1, Lm4/G;->j:Ljava/util/LinkedHashMap;

    .line 897
    .line 898
    sget-object v0, Lm4/G;->i:Ljava/util/Map;

    .line 899
    .line 900
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 901
    .line 902
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 903
    .line 904
    .line 905
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    if-eqz v2, :cond_7

    .line 918
    .line 919
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    check-cast v2, Ljava/util/Map$Entry;

    .line 924
    .line 925
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    check-cast v3, Lm4/C;

    .line 930
    .line 931
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    check-cast v2, LC4/f;

    .line 936
    .line 937
    iget-object v4, v3, Lm4/C;->a:Ljava/lang/String;

    .line 938
    .line 939
    const-string v5, "classInternalName"

    .line 940
    .line 941
    invoke-static {v4, v5}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    const-string v5, "name"

    .line 945
    .line 946
    invoke-static {v2, v5}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    const-string v5, "parameters"

    .line 950
    .line 951
    iget-object v6, v3, Lm4/C;->c:Ljava/lang/String;

    .line 952
    .line 953
    invoke-static {v6, v5}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    const-string v5, "returnType"

    .line 957
    .line 958
    iget-object v3, v3, Lm4/C;->d:Ljava/lang/String;

    .line 959
    .line 960
    invoke-static {v3, v5}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    new-instance v5, Ljava/lang/StringBuilder;

    .line 964
    .line 965
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    const/16 v2, 0x28

    .line 972
    .line 973
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    const/16 v2, 0x29

    .line 980
    .line 981
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    const-string v3, "jvmDescriptor"

    .line 992
    .line 993
    invoke-static {v2, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    new-instance v3, Ljava/lang/StringBuilder;

    .line 997
    .line 998
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    const/16 v4, 0x2e

    .line 1005
    .line 1006
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    goto :goto_7

    .line 1020
    :cond_7
    sget-object v0, Lm4/G;->i:Ljava/util/Map;

    .line 1021
    .line 1022
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    check-cast v0, Ljava/lang/Iterable;

    .line 1027
    .line 1028
    new-instance v1, Ljava/util/ArrayList;

    .line 1029
    .line 1030
    const/16 v2, 0xa

    .line 1031
    .line 1032
    invoke-static {v0, v2}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    if-eqz v2, :cond_8

    .line 1048
    .line 1049
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    check-cast v2, Lm4/C;

    .line 1054
    .line 1055
    iget-object v2, v2, Lm4/C;->b:LC4/f;

    .line 1056
    .line 1057
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    goto :goto_8

    .line 1061
    :cond_8
    sput-object v1, Lm4/G;->k:Ljava/util/ArrayList;

    .line 1062
    .line 1063
    sget-object v0, Lm4/G;->i:Ljava/util/Map;

    .line 1064
    .line 1065
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    check-cast v0, Ljava/lang/Iterable;

    .line 1070
    .line 1071
    new-instance v1, Ljava/util/ArrayList;

    .line 1072
    .line 1073
    const/16 v2, 0xa

    .line 1074
    .line 1075
    invoke-static {v0, v2}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 1076
    .line 1077
    .line 1078
    move-result v3

    .line 1079
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1080
    .line 1081
    .line 1082
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v2

    .line 1090
    if-eqz v2, :cond_9

    .line 1091
    .line 1092
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    check-cast v2, Ljava/util/Map$Entry;

    .line 1097
    .line 1098
    new-instance v3, Lz3/f;

    .line 1099
    .line 1100
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v4

    .line 1104
    check-cast v4, Lm4/C;

    .line 1105
    .line 1106
    iget-object v4, v4, Lm4/C;->b:LC4/f;

    .line 1107
    .line 1108
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    invoke-direct {v3, v4, v2}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    goto :goto_9

    .line 1119
    :cond_9
    const/16 v2, 0xa

    .line 1120
    .line 1121
    invoke-static {v1, v2}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 1122
    .line 1123
    .line 1124
    move-result v0

    .line 1125
    invoke-static {v0}, LA3/E;->k0(I)I

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    const/16 v2, 0x10

    .line 1130
    .line 1131
    if-ge v0, v2, :cond_a

    .line 1132
    .line 1133
    const/16 v0, 0x10

    .line 1134
    .line 1135
    :cond_a
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1136
    .line 1137
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1145
    .line 1146
    .line 1147
    move-result v1

    .line 1148
    if-eqz v1, :cond_b

    .line 1149
    .line 1150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    check-cast v1, Lz3/f;

    .line 1155
    .line 1156
    iget-object v3, v1, Lz3/f;->n:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v3, LC4/f;

    .line 1159
    .line 1160
    iget-object v1, v1, Lz3/f;->m:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v1, LC4/f;

    .line 1163
    .line 1164
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    goto :goto_a

    .line 1168
    :cond_b
    sput-object v2, Lm4/G;->l:Ljava/util/LinkedHashMap;

    .line 1169
    .line 1170
    return-void
.end method
