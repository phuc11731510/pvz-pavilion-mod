.class public abstract LZ4/s;
.super Lm0/c;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x1

    .line 6
    new-instance v5, LZ4/i;

    .line 7
    .line 8
    sget-object v6, LZ4/t;->i:LC4/f;

    .line 9
    .line 10
    sget-object v7, LZ4/m;->e:LZ4/m;

    .line 11
    .line 12
    new-instance v8, LZ4/y;

    .line 13
    .line 14
    invoke-direct {v8, v4}, LZ4/y;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-array v9, v2, [LZ4/e;

    .line 18
    .line 19
    aput-object v7, v9, v3

    .line 20
    .line 21
    aput-object v8, v9, v4

    .line 22
    .line 23
    invoke-direct {v5, v6, v9}, LZ4/i;-><init>(LC4/f;[LZ4/e;)V

    .line 24
    .line 25
    .line 26
    new-instance v6, LZ4/i;

    .line 27
    .line 28
    sget-object v8, LZ4/t;->j:LC4/f;

    .line 29
    .line 30
    new-instance v9, LZ4/y;

    .line 31
    .line 32
    invoke-direct {v9, v2}, LZ4/y;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-array v10, v2, [LZ4/e;

    .line 36
    .line 37
    aput-object v7, v10, v3

    .line 38
    .line 39
    aput-object v9, v10, v4

    .line 40
    .line 41
    sget-object v9, LZ4/h;->r:LZ4/h;

    .line 42
    .line 43
    invoke-direct {v6, v8, v10, v9}, LZ4/i;-><init>(LC4/f;[LZ4/e;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    new-instance v8, LZ4/i;

    .line 47
    .line 48
    sget-object v9, LZ4/t;->a:LC4/f;

    .line 49
    .line 50
    sget-object v10, LZ4/l;->c:LZ4/l;

    .line 51
    .line 52
    new-instance v11, LZ4/y;

    .line 53
    .line 54
    invoke-direct {v11, v2}, LZ4/y;-><init>(I)V

    .line 55
    .line 56
    .line 57
    sget-object v12, LZ4/l;->b:LZ4/l;

    .line 58
    .line 59
    new-array v13, v0, [LZ4/e;

    .line 60
    .line 61
    aput-object v7, v13, v3

    .line 62
    .line 63
    aput-object v10, v13, v4

    .line 64
    .line 65
    aput-object v11, v13, v2

    .line 66
    .line 67
    aput-object v12, v13, v1

    .line 68
    .line 69
    invoke-direct {v8, v9, v13}, LZ4/i;-><init>(LC4/f;[LZ4/e;)V

    .line 70
    .line 71
    .line 72
    new-instance v9, LZ4/i;

    .line 73
    .line 74
    sget-object v11, LZ4/t;->b:LC4/f;

    .line 75
    .line 76
    new-instance v13, LZ4/y;

    .line 77
    .line 78
    invoke-direct {v13, v1}, LZ4/y;-><init>(I)V

    .line 79
    .line 80
    .line 81
    new-array v14, v0, [LZ4/e;

    .line 82
    .line 83
    aput-object v7, v14, v3

    .line 84
    .line 85
    aput-object v10, v14, v4

    .line 86
    .line 87
    aput-object v13, v14, v2

    .line 88
    .line 89
    aput-object v12, v14, v1

    .line 90
    .line 91
    invoke-direct {v9, v11, v14}, LZ4/i;-><init>(LC4/f;[LZ4/e;)V

    .line 92
    .line 93
    .line 94
    new-instance v11, LZ4/i;

    .line 95
    .line 96
    sget-object v13, LZ4/t;->c:LC4/f;

    .line 97
    .line 98
    new-instance v14, LZ4/y;

    .line 99
    .line 100
    invoke-direct {v14}, LZ4/y;-><init>()V

    .line 101
    .line 102
    .line 103
    new-array v15, v0, [LZ4/e;

    .line 104
    .line 105
    aput-object v7, v15, v3

    .line 106
    .line 107
    aput-object v10, v15, v4

    .line 108
    .line 109
    aput-object v14, v15, v2

    .line 110
    .line 111
    aput-object v12, v15, v1

    .line 112
    .line 113
    invoke-direct {v11, v13, v15}, LZ4/i;-><init>(LC4/f;[LZ4/e;)V

    .line 114
    .line 115
    .line 116
    new-instance v12, LZ4/i;

    .line 117
    .line 118
    sget-object v13, LZ4/t;->g:LC4/f;

    .line 119
    .line 120
    new-array v14, v4, [LZ4/e;

    .line 121
    .line 122
    aput-object v7, v14, v3

    .line 123
    .line 124
    invoke-direct {v12, v13, v14}, LZ4/i;-><init>(LC4/f;[LZ4/e;)V

    .line 125
    .line 126
    .line 127
    new-instance v13, LZ4/i;

    .line 128
    .line 129
    sget-object v14, LZ4/t;->f:LC4/f;

    .line 130
    .line 131
    sget-object v15, LZ4/z;->e:LZ4/z;

    .line 132
    .line 133
    sget-object v16, LZ4/u;->c:LZ4/u;

    .line 134
    .line 135
    new-array v1, v0, [LZ4/e;

    .line 136
    .line 137
    aput-object v7, v1, v3

    .line 138
    .line 139
    aput-object v15, v1, v4

    .line 140
    .line 141
    aput-object v10, v1, v2

    .line 142
    .line 143
    const/16 v17, 0x3

    .line 144
    .line 145
    aput-object v16, v1, v17

    .line 146
    .line 147
    invoke-direct {v13, v14, v1}, LZ4/i;-><init>(LC4/f;[LZ4/e;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, LZ4/i;

    .line 151
    .line 152
    sget-object v14, LZ4/t;->h:LC4/f;

    .line 153
    .line 154
    sget-object v18, LZ4/z;->d:LZ4/z;

    .line 155
    .line 156
    new-array v0, v2, [LZ4/e;

    .line 157
    .line 158
    aput-object v7, v0, v3

    .line 159
    .line 160
    aput-object v18, v0, v4

    .line 161
    .line 162
    invoke-direct {v1, v14, v0}, LZ4/i;-><init>(LC4/f;[LZ4/e;)V

    .line 163
    .line 164
    .line 165
    new-instance v0, LZ4/i;

    .line 166
    .line 167
    sget-object v14, LZ4/t;->k:LC4/f;

    .line 168
    .line 169
    move-object/from16 v19, v1

    .line 170
    .line 171
    new-array v1, v2, [LZ4/e;

    .line 172
    .line 173
    aput-object v7, v1, v3

    .line 174
    .line 175
    aput-object v18, v1, v4

    .line 176
    .line 177
    invoke-direct {v0, v14, v1}, LZ4/i;-><init>(LC4/f;[LZ4/e;)V

    .line 178
    .line 179
    .line 180
    new-instance v1, LZ4/i;

    .line 181
    .line 182
    sget-object v14, LZ4/t;->l:LC4/f;

    .line 183
    .line 184
    move-object/from16 v21, v0

    .line 185
    .line 186
    const/4 v2, 0x3

    .line 187
    new-array v0, v2, [LZ4/e;

    .line 188
    .line 189
    aput-object v7, v0, v3

    .line 190
    .line 191
    aput-object v18, v0, v4

    .line 192
    .line 193
    const/16 v20, 0x2

    .line 194
    .line 195
    aput-object v16, v0, v20

    .line 196
    .line 197
    invoke-direct {v1, v14, v0}, LZ4/i;-><init>(LC4/f;[LZ4/e;)V

    .line 198
    .line 199
    .line 200
    new-instance v0, LZ4/i;

    .line 201
    .line 202
    sget-object v14, LZ4/t;->p:LC4/f;

    .line 203
    .line 204
    move-object/from16 v16, v1

    .line 205
    .line 206
    new-array v1, v2, [LZ4/e;

    .line 207
    .line 208
    aput-object v7, v1, v3

    .line 209
    .line 210
    aput-object v15, v1, v4

    .line 211
    .line 212
    aput-object v10, v1, v20

    .line 213
    .line 214
    invoke-direct {v0, v14, v1}, LZ4/i;-><init>(LC4/f;[LZ4/e;)V

    .line 215
    .line 216
    .line 217
    new-instance v1, LZ4/i;

    .line 218
    .line 219
    sget-object v14, LZ4/t;->q:LC4/f;

    .line 220
    .line 221
    move-object/from16 v22, v0

    .line 222
    .line 223
    new-array v0, v2, [LZ4/e;

    .line 224
    .line 225
    aput-object v7, v0, v3

    .line 226
    .line 227
    aput-object v15, v0, v4

    .line 228
    .line 229
    aput-object v10, v0, v20

    .line 230
    .line 231
    invoke-direct {v1, v14, v0}, LZ4/i;-><init>(LC4/f;[LZ4/e;)V

    .line 232
    .line 233
    .line 234
    new-instance v0, LZ4/i;

    .line 235
    .line 236
    sget-object v2, LZ4/t;->d:LC4/f;

    .line 237
    .line 238
    new-array v14, v4, [LZ4/e;

    .line 239
    .line 240
    sget-object v23, LZ4/m;->d:LZ4/m;

    .line 241
    .line 242
    aput-object v23, v14, v3

    .line 243
    .line 244
    sget-object v4, LZ4/h;->s:LZ4/h;

    .line 245
    .line 246
    invoke-direct {v0, v2, v14, v4}, LZ4/i;-><init>(LC4/f;[LZ4/e;Lkotlin/jvm/functions/Function1;)V

    .line 247
    .line 248
    .line 249
    new-instance v2, LZ4/i;

    .line 250
    .line 251
    sget-object v4, LZ4/t;->e:LC4/f;

    .line 252
    .line 253
    move-object/from16 v24, v0

    .line 254
    .line 255
    const/4 v14, 0x4

    .line 256
    new-array v0, v14, [LZ4/e;

    .line 257
    .line 258
    aput-object v7, v0, v3

    .line 259
    .line 260
    sget-object v14, LZ4/v;->c:LZ4/v;

    .line 261
    .line 262
    const/4 v3, 0x1

    .line 263
    aput-object v14, v0, v3

    .line 264
    .line 265
    const/4 v14, 0x2

    .line 266
    aput-object v15, v0, v14

    .line 267
    .line 268
    const/4 v14, 0x3

    .line 269
    aput-object v10, v0, v14

    .line 270
    .line 271
    invoke-direct {v2, v4, v0}, LZ4/i;-><init>(LC4/f;[LZ4/e;)V

    .line 272
    .line 273
    .line 274
    new-instance v0, LZ4/i;

    .line 275
    .line 276
    sget-object v4, LZ4/t;->s:Ljava/util/Set;

    .line 277
    .line 278
    check-cast v4, Ljava/util/Collection;

    .line 279
    .line 280
    move-object/from16 v25, v2

    .line 281
    .line 282
    new-array v2, v14, [LZ4/e;

    .line 283
    .line 284
    const/4 v14, 0x0

    .line 285
    aput-object v7, v2, v14

    .line 286
    .line 287
    aput-object v15, v2, v3

    .line 288
    .line 289
    const/4 v3, 0x2

    .line 290
    aput-object v10, v2, v3

    .line 291
    .line 292
    invoke-direct {v0, v4, v2}, LZ4/i;-><init>(Ljava/util/Collection;[LZ4/e;)V

    .line 293
    .line 294
    .line 295
    new-instance v2, LZ4/i;

    .line 296
    .line 297
    sget-object v4, LZ4/t;->r:Ljava/util/Set;

    .line 298
    .line 299
    check-cast v4, Ljava/util/Collection;

    .line 300
    .line 301
    move-object/from16 v26, v0

    .line 302
    .line 303
    new-array v0, v3, [LZ4/e;

    .line 304
    .line 305
    aput-object v7, v0, v14

    .line 306
    .line 307
    const/4 v14, 0x1

    .line 308
    aput-object v18, v0, v14

    .line 309
    .line 310
    invoke-direct {v2, v4, v0}, LZ4/i;-><init>(Ljava/util/Collection;[LZ4/e;)V

    .line 311
    .line 312
    .line 313
    new-instance v0, LZ4/i;

    .line 314
    .line 315
    new-array v4, v3, [LC4/f;

    .line 316
    .line 317
    sget-object v3, LZ4/t;->n:LC4/f;

    .line 318
    .line 319
    const/16 v23, 0x0

    .line 320
    .line 321
    aput-object v3, v4, v23

    .line 322
    .line 323
    sget-object v3, LZ4/t;->o:LC4/f;

    .line 324
    .line 325
    aput-object v3, v4, v14

    .line 326
    .line 327
    invoke-static {v4}, LA3/r;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    new-array v4, v14, [LZ4/e;

    .line 332
    .line 333
    aput-object v7, v4, v23

    .line 334
    .line 335
    sget-object v14, LZ4/h;->t:LZ4/h;

    .line 336
    .line 337
    invoke-direct {v0, v3, v4, v14}, LZ4/i;-><init>(Ljava/util/Collection;[LZ4/e;Lkotlin/jvm/functions/Function1;)V

    .line 338
    .line 339
    .line 340
    new-instance v3, LZ4/i;

    .line 341
    .line 342
    sget-object v4, LZ4/t;->t:Ljava/util/Set;

    .line 343
    .line 344
    check-cast v4, Ljava/util/Collection;

    .line 345
    .line 346
    move-object/from16 v28, v0

    .line 347
    .line 348
    const/4 v14, 0x4

    .line 349
    new-array v0, v14, [LZ4/e;

    .line 350
    .line 351
    aput-object v7, v0, v23

    .line 352
    .line 353
    sget-object v14, LZ4/w;->c:LZ4/w;

    .line 354
    .line 355
    const/16 v27, 0x1

    .line 356
    .line 357
    aput-object v14, v0, v27

    .line 358
    .line 359
    const/4 v14, 0x2

    .line 360
    aput-object v15, v0, v14

    .line 361
    .line 362
    const/4 v15, 0x3

    .line 363
    aput-object v10, v0, v15

    .line 364
    .line 365
    invoke-direct {v3, v4, v0}, LZ4/i;-><init>(Ljava/util/Collection;[LZ4/e;)V

    .line 366
    .line 367
    .line 368
    new-instance v0, LZ4/i;

    .line 369
    .line 370
    sget-object v4, LZ4/t;->m:Lf5/d;

    .line 371
    .line 372
    new-array v10, v14, [LZ4/e;

    .line 373
    .line 374
    aput-object v7, v10, v23

    .line 375
    .line 376
    aput-object v18, v10, v27

    .line 377
    .line 378
    sget-object v33, LZ4/h;->p:LZ4/h;

    .line 379
    .line 380
    const-string v7, "regex"

    .line 381
    .line 382
    invoke-static {v4, v7}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v10, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    move-object/from16 v34, v7

    .line 390
    .line 391
    check-cast v34, [LZ4/e;

    .line 392
    .line 393
    const/16 v30, 0x0

    .line 394
    .line 395
    const/16 v32, 0x0

    .line 396
    .line 397
    move-object/from16 v29, v0

    .line 398
    .line 399
    move-object/from16 v31, v4

    .line 400
    .line 401
    invoke-direct/range {v29 .. v34}, LZ4/i;-><init>(LC4/f;Lf5/d;Ljava/util/Collection;Lkotlin/jvm/functions/Function1;[LZ4/e;)V

    .line 402
    .line 403
    .line 404
    const/16 v4, 0x13

    .line 405
    .line 406
    new-array v4, v4, [LZ4/i;

    .line 407
    .line 408
    const/4 v7, 0x0

    .line 409
    aput-object v5, v4, v7

    .line 410
    .line 411
    const/4 v5, 0x1

    .line 412
    aput-object v6, v4, v5

    .line 413
    .line 414
    const/4 v5, 0x2

    .line 415
    aput-object v8, v4, v5

    .line 416
    .line 417
    const/4 v5, 0x3

    .line 418
    aput-object v9, v4, v5

    .line 419
    .line 420
    const/4 v5, 0x4

    .line 421
    aput-object v11, v4, v5

    .line 422
    .line 423
    const/4 v5, 0x5

    .line 424
    aput-object v12, v4, v5

    .line 425
    .line 426
    const/4 v5, 0x6

    .line 427
    aput-object v13, v4, v5

    .line 428
    .line 429
    const/4 v5, 0x7

    .line 430
    aput-object v19, v4, v5

    .line 431
    .line 432
    const/16 v5, 0x8

    .line 433
    .line 434
    aput-object v21, v4, v5

    .line 435
    .line 436
    const/16 v5, 0x9

    .line 437
    .line 438
    aput-object v16, v4, v5

    .line 439
    .line 440
    const/16 v5, 0xa

    .line 441
    .line 442
    aput-object v22, v4, v5

    .line 443
    .line 444
    const/16 v5, 0xb

    .line 445
    .line 446
    aput-object v1, v4, v5

    .line 447
    .line 448
    const/16 v1, 0xc

    .line 449
    .line 450
    aput-object v24, v4, v1

    .line 451
    .line 452
    const/16 v1, 0xd

    .line 453
    .line 454
    aput-object v25, v4, v1

    .line 455
    .line 456
    const/16 v1, 0xe

    .line 457
    .line 458
    aput-object v26, v4, v1

    .line 459
    .line 460
    const/16 v1, 0xf

    .line 461
    .line 462
    aput-object v2, v4, v1

    .line 463
    .line 464
    const/16 v1, 0x10

    .line 465
    .line 466
    aput-object v28, v4, v1

    .line 467
    .line 468
    const/16 v1, 0x11

    .line 469
    .line 470
    aput-object v3, v4, v1

    .line 471
    .line 472
    const/16 v1, 0x12

    .line 473
    .line 474
    aput-object v0, v4, v1

    .line 475
    .line 476
    invoke-static {v4}, LA3/r;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    sput-object v0, LZ4/s;->f:Ljava/util/List;

    .line 481
    .line 482
    return-void
.end method
