.class public final Landroidx/datastore/preferences/protobuf/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/V;


# static fields
.field public static final o:[I

.field public static final p:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Landroidx/datastore/preferences/protobuf/a;

.field public final f:Z

.field public final g:Z

.field public final h:[I

.field public final i:I

.field public final j:I

.field public final k:Landroidx/datastore/preferences/protobuf/N;

.field public final l:Landroidx/datastore/preferences/protobuf/C;

.field public final m:Landroidx/datastore/preferences/protobuf/e0;

.field public final n:Landroidx/datastore/preferences/protobuf/H;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Landroidx/datastore/preferences/protobuf/L;->o:[I

    invoke-static {}, Landroidx/datastore/preferences/protobuf/m0;->m()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Landroidx/datastore/preferences/protobuf/L;->p:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/a;Z[IIILandroidx/datastore/preferences/protobuf/N;Landroidx/datastore/preferences/protobuf/C;Landroidx/datastore/preferences/protobuf/e0;Landroidx/datastore/preferences/protobuf/l;Landroidx/datastore/preferences/protobuf/H;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/L;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/datastore/preferences/protobuf/L;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Landroidx/datastore/preferences/protobuf/L;->c:I

    .line 9
    .line 10
    iput p4, p0, Landroidx/datastore/preferences/protobuf/L;->d:I

    .line 11
    .line 12
    instance-of p1, p5, Landroidx/datastore/preferences/protobuf/s;

    .line 13
    .line 14
    iput-boolean p1, p0, Landroidx/datastore/preferences/protobuf/L;->f:Z

    .line 15
    .line 16
    iput-boolean p6, p0, Landroidx/datastore/preferences/protobuf/L;->g:Z

    .line 17
    .line 18
    iput-object p7, p0, Landroidx/datastore/preferences/protobuf/L;->h:[I

    .line 19
    .line 20
    iput p8, p0, Landroidx/datastore/preferences/protobuf/L;->i:I

    .line 21
    .line 22
    iput p9, p0, Landroidx/datastore/preferences/protobuf/L;->j:I

    .line 23
    .line 24
    iput-object p10, p0, Landroidx/datastore/preferences/protobuf/L;->k:Landroidx/datastore/preferences/protobuf/N;

    .line 25
    .line 26
    iput-object p11, p0, Landroidx/datastore/preferences/protobuf/L;->l:Landroidx/datastore/preferences/protobuf/C;

    .line 27
    .line 28
    iput-object p12, p0, Landroidx/datastore/preferences/protobuf/L;->m:Landroidx/datastore/preferences/protobuf/e0;

    .line 29
    .line 30
    iput-object p5, p0, Landroidx/datastore/preferences/protobuf/L;->e:Landroidx/datastore/preferences/protobuf/a;

    .line 31
    .line 32
    iput-object p14, p0, Landroidx/datastore/preferences/protobuf/L;->n:Landroidx/datastore/preferences/protobuf/H;

    .line 33
    .line 34
    return-void
.end method

.method public static A(Landroidx/datastore/preferences/protobuf/U;Landroidx/datastore/preferences/protobuf/N;Landroidx/datastore/preferences/protobuf/C;Landroidx/datastore/preferences/protobuf/e0;Landroidx/datastore/preferences/protobuf/l;Landroidx/datastore/preferences/protobuf/H;)Landroidx/datastore/preferences/protobuf/L;
    .locals 34

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/datastore/preferences/protobuf/U;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v10, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v10, 0x0

    .line 12
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroidx/datastore/preferences/protobuf/U;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const v6, 0xd800

    .line 25
    .line 26
    .line 27
    if-lt v5, v6, :cond_1

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    :goto_1
    add-int/lit8 v7, v5, 0x1

    .line 31
    .line 32
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-lt v5, v6, :cond_2

    .line 37
    .line 38
    move v5, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v7, 0x1

    .line 41
    :cond_2
    add-int/lit8 v5, v7, 0x1

    .line 42
    .line 43
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-lt v7, v6, :cond_4

    .line 48
    .line 49
    and-int/lit16 v7, v7, 0x1fff

    .line 50
    .line 51
    const/16 v9, 0xd

    .line 52
    .line 53
    :goto_2
    add-int/lit8 v11, v5, 0x1

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-lt v5, v6, :cond_3

    .line 60
    .line 61
    and-int/lit16 v5, v5, 0x1fff

    .line 62
    .line 63
    shl-int/2addr v5, v9

    .line 64
    or-int/2addr v7, v5

    .line 65
    add-int/lit8 v9, v9, 0xd

    .line 66
    .line 67
    move v5, v11

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    shl-int/2addr v5, v9

    .line 70
    or-int/2addr v7, v5

    .line 71
    move v5, v11

    .line 72
    :cond_4
    if-nez v7, :cond_5

    .line 73
    .line 74
    sget-object v7, Landroidx/datastore/preferences/protobuf/L;->o:[I

    .line 75
    .line 76
    move-object v12, v7

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x0

    .line 83
    goto/16 :goto_b

    .line 84
    .line 85
    :cond_5
    add-int/lit8 v7, v5, 0x1

    .line 86
    .line 87
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-lt v5, v6, :cond_7

    .line 92
    .line 93
    and-int/lit16 v5, v5, 0x1fff

    .line 94
    .line 95
    const/16 v9, 0xd

    .line 96
    .line 97
    :goto_3
    add-int/lit8 v11, v7, 0x1

    .line 98
    .line 99
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-lt v7, v6, :cond_6

    .line 104
    .line 105
    and-int/lit16 v7, v7, 0x1fff

    .line 106
    .line 107
    shl-int/2addr v7, v9

    .line 108
    or-int/2addr v5, v7

    .line 109
    add-int/lit8 v9, v9, 0xd

    .line 110
    .line 111
    move v7, v11

    .line 112
    goto :goto_3

    .line 113
    :cond_6
    shl-int/2addr v7, v9

    .line 114
    or-int/2addr v5, v7

    .line 115
    move v7, v11

    .line 116
    :cond_7
    add-int/lit8 v9, v7, 0x1

    .line 117
    .line 118
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-lt v7, v6, :cond_9

    .line 123
    .line 124
    and-int/lit16 v7, v7, 0x1fff

    .line 125
    .line 126
    const/16 v11, 0xd

    .line 127
    .line 128
    :goto_4
    add-int/lit8 v12, v9, 0x1

    .line 129
    .line 130
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-lt v9, v6, :cond_8

    .line 135
    .line 136
    and-int/lit16 v9, v9, 0x1fff

    .line 137
    .line 138
    shl-int/2addr v9, v11

    .line 139
    or-int/2addr v7, v9

    .line 140
    add-int/lit8 v11, v11, 0xd

    .line 141
    .line 142
    move v9, v12

    .line 143
    goto :goto_4

    .line 144
    :cond_8
    shl-int/2addr v9, v11

    .line 145
    or-int/2addr v7, v9

    .line 146
    move v9, v12

    .line 147
    :cond_9
    add-int/lit8 v11, v9, 0x1

    .line 148
    .line 149
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-lt v9, v6, :cond_b

    .line 154
    .line 155
    and-int/lit16 v9, v9, 0x1fff

    .line 156
    .line 157
    const/16 v12, 0xd

    .line 158
    .line 159
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 160
    .line 161
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-lt v11, v6, :cond_a

    .line 166
    .line 167
    and-int/lit16 v11, v11, 0x1fff

    .line 168
    .line 169
    shl-int/2addr v11, v12

    .line 170
    or-int/2addr v9, v11

    .line 171
    add-int/lit8 v12, v12, 0xd

    .line 172
    .line 173
    move v11, v13

    .line 174
    goto :goto_5

    .line 175
    :cond_a
    shl-int/2addr v11, v12

    .line 176
    or-int/2addr v9, v11

    .line 177
    move v11, v13

    .line 178
    :cond_b
    add-int/lit8 v12, v11, 0x1

    .line 179
    .line 180
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    if-lt v11, v6, :cond_d

    .line 185
    .line 186
    and-int/lit16 v11, v11, 0x1fff

    .line 187
    .line 188
    const/16 v13, 0xd

    .line 189
    .line 190
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 191
    .line 192
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-lt v12, v6, :cond_c

    .line 197
    .line 198
    and-int/lit16 v12, v12, 0x1fff

    .line 199
    .line 200
    shl-int/2addr v12, v13

    .line 201
    or-int/2addr v11, v12

    .line 202
    add-int/lit8 v13, v13, 0xd

    .line 203
    .line 204
    move v12, v14

    .line 205
    goto :goto_6

    .line 206
    :cond_c
    shl-int/2addr v12, v13

    .line 207
    or-int/2addr v11, v12

    .line 208
    move v12, v14

    .line 209
    :cond_d
    add-int/lit8 v13, v12, 0x1

    .line 210
    .line 211
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-lt v12, v6, :cond_f

    .line 216
    .line 217
    and-int/lit16 v12, v12, 0x1fff

    .line 218
    .line 219
    const/16 v14, 0xd

    .line 220
    .line 221
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 222
    .line 223
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    if-lt v13, v6, :cond_e

    .line 228
    .line 229
    and-int/lit16 v13, v13, 0x1fff

    .line 230
    .line 231
    shl-int/2addr v13, v14

    .line 232
    or-int/2addr v12, v13

    .line 233
    add-int/lit8 v14, v14, 0xd

    .line 234
    .line 235
    move v13, v15

    .line 236
    goto :goto_7

    .line 237
    :cond_e
    shl-int/2addr v13, v14

    .line 238
    or-int/2addr v12, v13

    .line 239
    move v13, v15

    .line 240
    :cond_f
    add-int/lit8 v14, v13, 0x1

    .line 241
    .line 242
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    if-lt v13, v6, :cond_11

    .line 247
    .line 248
    and-int/lit16 v13, v13, 0x1fff

    .line 249
    .line 250
    const/16 v15, 0xd

    .line 251
    .line 252
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 253
    .line 254
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    if-lt v14, v6, :cond_10

    .line 259
    .line 260
    and-int/lit16 v14, v14, 0x1fff

    .line 261
    .line 262
    shl-int/2addr v14, v15

    .line 263
    or-int/2addr v13, v14

    .line 264
    add-int/lit8 v15, v15, 0xd

    .line 265
    .line 266
    move/from16 v14, v16

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_10
    shl-int/2addr v14, v15

    .line 270
    or-int/2addr v13, v14

    .line 271
    move/from16 v14, v16

    .line 272
    .line 273
    :cond_11
    add-int/lit8 v15, v14, 0x1

    .line 274
    .line 275
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    if-lt v14, v6, :cond_13

    .line 280
    .line 281
    and-int/lit16 v14, v14, 0x1fff

    .line 282
    .line 283
    const/16 v16, 0xd

    .line 284
    .line 285
    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 286
    .line 287
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    if-lt v15, v6, :cond_12

    .line 292
    .line 293
    and-int/lit16 v15, v15, 0x1fff

    .line 294
    .line 295
    shl-int v15, v15, v16

    .line 296
    .line 297
    or-int/2addr v14, v15

    .line 298
    add-int/lit8 v16, v16, 0xd

    .line 299
    .line 300
    move/from16 v15, v17

    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_12
    shl-int v15, v15, v16

    .line 304
    .line 305
    or-int/2addr v14, v15

    .line 306
    move/from16 v15, v17

    .line 307
    .line 308
    :cond_13
    add-int/lit8 v16, v15, 0x1

    .line 309
    .line 310
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 311
    .line 312
    .line 313
    move-result v15

    .line 314
    if-lt v15, v6, :cond_15

    .line 315
    .line 316
    and-int/lit16 v15, v15, 0x1fff

    .line 317
    .line 318
    move/from16 v2, v16

    .line 319
    .line 320
    const/16 v16, 0xd

    .line 321
    .line 322
    :goto_a
    add-int/lit8 v18, v2, 0x1

    .line 323
    .line 324
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-lt v2, v6, :cond_14

    .line 329
    .line 330
    and-int/lit16 v2, v2, 0x1fff

    .line 331
    .line 332
    shl-int v2, v2, v16

    .line 333
    .line 334
    or-int/2addr v15, v2

    .line 335
    add-int/lit8 v16, v16, 0xd

    .line 336
    .line 337
    move/from16 v2, v18

    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_14
    shl-int v2, v2, v16

    .line 341
    .line 342
    or-int/2addr v15, v2

    .line 343
    move/from16 v16, v18

    .line 344
    .line 345
    :cond_15
    add-int v2, v15, v13

    .line 346
    .line 347
    add-int/2addr v2, v14

    .line 348
    new-array v2, v2, [I

    .line 349
    .line 350
    mul-int/lit8 v14, v5, 0x2

    .line 351
    .line 352
    add-int/2addr v14, v7

    .line 353
    move v7, v9

    .line 354
    move v9, v12

    .line 355
    move-object v12, v2

    .line 356
    move v2, v5

    .line 357
    move/from16 v5, v16

    .line 358
    .line 359
    :goto_b
    sget-object v8, Landroidx/datastore/preferences/protobuf/L;->p:Lsun/misc/Unsafe;

    .line 360
    .line 361
    invoke-virtual/range {p0 .. p0}, Landroidx/datastore/preferences/protobuf/U;->b()[Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v18

    .line 365
    invoke-virtual/range {p0 .. p0}, Landroidx/datastore/preferences/protobuf/U;->a()Landroidx/datastore/preferences/protobuf/a;

    .line 366
    .line 367
    .line 368
    move-result-object v19

    .line 369
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    mul-int/lit8 v6, v9, 0x3

    .line 374
    .line 375
    new-array v6, v6, [I

    .line 376
    .line 377
    mul-int/lit8 v9, v9, 0x2

    .line 378
    .line 379
    new-array v9, v9, [Ljava/lang/Object;

    .line 380
    .line 381
    add-int/2addr v13, v15

    .line 382
    move/from16 v24, v13

    .line 383
    .line 384
    move/from16 v23, v15

    .line 385
    .line 386
    const/16 v21, 0x0

    .line 387
    .line 388
    const/16 v22, 0x0

    .line 389
    .line 390
    :goto_c
    if-ge v5, v4, :cond_33

    .line 391
    .line 392
    add-int/lit8 v25, v5, 0x1

    .line 393
    .line 394
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    const v1, 0xd800

    .line 399
    .line 400
    .line 401
    if-lt v5, v1, :cond_17

    .line 402
    .line 403
    and-int/lit16 v5, v5, 0x1fff

    .line 404
    .line 405
    move/from16 v1, v25

    .line 406
    .line 407
    const/16 v25, 0xd

    .line 408
    .line 409
    :goto_d
    add-int/lit8 v27, v1, 0x1

    .line 410
    .line 411
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    move/from16 v28, v4

    .line 416
    .line 417
    const v4, 0xd800

    .line 418
    .line 419
    .line 420
    if-lt v1, v4, :cond_16

    .line 421
    .line 422
    and-int/lit16 v1, v1, 0x1fff

    .line 423
    .line 424
    shl-int v1, v1, v25

    .line 425
    .line 426
    or-int/2addr v5, v1

    .line 427
    add-int/lit8 v25, v25, 0xd

    .line 428
    .line 429
    move/from16 v1, v27

    .line 430
    .line 431
    move/from16 v4, v28

    .line 432
    .line 433
    goto :goto_d

    .line 434
    :cond_16
    shl-int v1, v1, v25

    .line 435
    .line 436
    or-int/2addr v5, v1

    .line 437
    move/from16 v1, v27

    .line 438
    .line 439
    goto :goto_e

    .line 440
    :cond_17
    move/from16 v28, v4

    .line 441
    .line 442
    move/from16 v1, v25

    .line 443
    .line 444
    :goto_e
    add-int/lit8 v4, v1, 0x1

    .line 445
    .line 446
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    move/from16 v25, v4

    .line 451
    .line 452
    const v4, 0xd800

    .line 453
    .line 454
    .line 455
    if-lt v1, v4, :cond_19

    .line 456
    .line 457
    and-int/lit16 v1, v1, 0x1fff

    .line 458
    .line 459
    move/from16 v4, v25

    .line 460
    .line 461
    const/16 v25, 0xd

    .line 462
    .line 463
    :goto_f
    add-int/lit8 v27, v4, 0x1

    .line 464
    .line 465
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    move/from16 v29, v13

    .line 470
    .line 471
    const v13, 0xd800

    .line 472
    .line 473
    .line 474
    if-lt v4, v13, :cond_18

    .line 475
    .line 476
    and-int/lit16 v4, v4, 0x1fff

    .line 477
    .line 478
    shl-int v4, v4, v25

    .line 479
    .line 480
    or-int/2addr v1, v4

    .line 481
    add-int/lit8 v25, v25, 0xd

    .line 482
    .line 483
    move/from16 v4, v27

    .line 484
    .line 485
    move/from16 v13, v29

    .line 486
    .line 487
    goto :goto_f

    .line 488
    :cond_18
    shl-int v4, v4, v25

    .line 489
    .line 490
    or-int/2addr v1, v4

    .line 491
    move/from16 v4, v27

    .line 492
    .line 493
    goto :goto_10

    .line 494
    :cond_19
    move/from16 v29, v13

    .line 495
    .line 496
    move/from16 v4, v25

    .line 497
    .line 498
    :goto_10
    and-int/lit16 v13, v1, 0xff

    .line 499
    .line 500
    move/from16 v25, v15

    .line 501
    .line 502
    and-int/lit16 v15, v1, 0x400

    .line 503
    .line 504
    if-eqz v15, :cond_1a

    .line 505
    .line 506
    add-int/lit8 v15, v21, 0x1

    .line 507
    .line 508
    aput v22, v12, v21

    .line 509
    .line 510
    move/from16 v21, v15

    .line 511
    .line 512
    :cond_1a
    const/16 v15, 0x33

    .line 513
    .line 514
    if-lt v13, v15, :cond_22

    .line 515
    .line 516
    add-int/lit8 v15, v4, 0x1

    .line 517
    .line 518
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    move/from16 v27, v15

    .line 523
    .line 524
    const v15, 0xd800

    .line 525
    .line 526
    .line 527
    if-lt v4, v15, :cond_1c

    .line 528
    .line 529
    and-int/lit16 v4, v4, 0x1fff

    .line 530
    .line 531
    move/from16 v15, v27

    .line 532
    .line 533
    const/16 v27, 0xd

    .line 534
    .line 535
    :goto_11
    add-int/lit8 v31, v15, 0x1

    .line 536
    .line 537
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 538
    .line 539
    .line 540
    move-result v15

    .line 541
    move/from16 v32, v11

    .line 542
    .line 543
    const v11, 0xd800

    .line 544
    .line 545
    .line 546
    if-lt v15, v11, :cond_1b

    .line 547
    .line 548
    and-int/lit16 v11, v15, 0x1fff

    .line 549
    .line 550
    shl-int v11, v11, v27

    .line 551
    .line 552
    or-int/2addr v4, v11

    .line 553
    add-int/lit8 v27, v27, 0xd

    .line 554
    .line 555
    move/from16 v15, v31

    .line 556
    .line 557
    move/from16 v11, v32

    .line 558
    .line 559
    goto :goto_11

    .line 560
    :cond_1b
    shl-int v11, v15, v27

    .line 561
    .line 562
    or-int/2addr v4, v11

    .line 563
    move/from16 v15, v31

    .line 564
    .line 565
    goto :goto_12

    .line 566
    :cond_1c
    move/from16 v32, v11

    .line 567
    .line 568
    move/from16 v15, v27

    .line 569
    .line 570
    :goto_12
    add-int/lit8 v11, v13, -0x33

    .line 571
    .line 572
    move/from16 v27, v15

    .line 573
    .line 574
    const/16 v15, 0x9

    .line 575
    .line 576
    if-eq v11, v15, :cond_1f

    .line 577
    .line 578
    const/16 v15, 0x11

    .line 579
    .line 580
    if-ne v11, v15, :cond_1d

    .line 581
    .line 582
    goto :goto_13

    .line 583
    :cond_1d
    const/16 v15, 0xc

    .line 584
    .line 585
    if-ne v11, v15, :cond_1e

    .line 586
    .line 587
    if-nez v10, :cond_1e

    .line 588
    .line 589
    div-int/lit8 v11, v22, 0x3

    .line 590
    .line 591
    const/4 v15, 0x2

    .line 592
    mul-int/lit8 v11, v11, 0x2

    .line 593
    .line 594
    const/4 v15, 0x1

    .line 595
    add-int/2addr v11, v15

    .line 596
    add-int/lit8 v15, v14, 0x1

    .line 597
    .line 598
    aget-object v14, v18, v14

    .line 599
    .line 600
    aput-object v14, v9, v11

    .line 601
    .line 602
    move v14, v15

    .line 603
    :cond_1e
    const/4 v15, 0x2

    .line 604
    goto :goto_14

    .line 605
    :cond_1f
    :goto_13
    div-int/lit8 v11, v22, 0x3

    .line 606
    .line 607
    const/4 v15, 0x2

    .line 608
    mul-int/lit8 v11, v11, 0x2

    .line 609
    .line 610
    const/16 v20, 0x1

    .line 611
    .line 612
    add-int/lit8 v11, v11, 0x1

    .line 613
    .line 614
    add-int/lit8 v26, v14, 0x1

    .line 615
    .line 616
    aget-object v14, v18, v14

    .line 617
    .line 618
    aput-object v14, v9, v11

    .line 619
    .line 620
    move/from16 v14, v26

    .line 621
    .line 622
    :goto_14
    mul-int/lit8 v4, v4, 0x2

    .line 623
    .line 624
    aget-object v11, v18, v4

    .line 625
    .line 626
    instance-of v15, v11, Ljava/lang/reflect/Field;

    .line 627
    .line 628
    if-eqz v15, :cond_20

    .line 629
    .line 630
    check-cast v11, Ljava/lang/reflect/Field;

    .line 631
    .line 632
    :goto_15
    move/from16 v30, v14

    .line 633
    .line 634
    goto :goto_16

    .line 635
    :cond_20
    check-cast v11, Ljava/lang/String;

    .line 636
    .line 637
    invoke-static {v3, v11}, Landroidx/datastore/preferences/protobuf/L;->J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 638
    .line 639
    .line 640
    move-result-object v11

    .line 641
    aput-object v11, v18, v4

    .line 642
    .line 643
    goto :goto_15

    .line 644
    :goto_16
    invoke-virtual {v8, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 645
    .line 646
    .line 647
    move-result-wide v14

    .line 648
    long-to-int v11, v14

    .line 649
    add-int/lit8 v4, v4, 0x1

    .line 650
    .line 651
    aget-object v14, v18, v4

    .line 652
    .line 653
    instance-of v15, v14, Ljava/lang/reflect/Field;

    .line 654
    .line 655
    if-eqz v15, :cond_21

    .line 656
    .line 657
    check-cast v14, Ljava/lang/reflect/Field;

    .line 658
    .line 659
    goto :goto_17

    .line 660
    :cond_21
    check-cast v14, Ljava/lang/String;

    .line 661
    .line 662
    invoke-static {v3, v14}, Landroidx/datastore/preferences/protobuf/L;->J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 663
    .line 664
    .line 665
    move-result-object v14

    .line 666
    aput-object v14, v18, v4

    .line 667
    .line 668
    :goto_17
    invoke-virtual {v8, v14}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 669
    .line 670
    .line 671
    move-result-wide v14

    .line 672
    long-to-int v4, v14

    .line 673
    move v14, v4

    .line 674
    const/4 v4, 0x0

    .line 675
    const/16 v20, 0x1

    .line 676
    .line 677
    move/from16 v33, v27

    .line 678
    .line 679
    move/from16 v27, v7

    .line 680
    .line 681
    move/from16 v7, v30

    .line 682
    .line 683
    move/from16 v30, v33

    .line 684
    .line 685
    goto/16 :goto_23

    .line 686
    .line 687
    :cond_22
    move/from16 v32, v11

    .line 688
    .line 689
    add-int/lit8 v11, v14, 0x1

    .line 690
    .line 691
    aget-object v15, v18, v14

    .line 692
    .line 693
    check-cast v15, Ljava/lang/String;

    .line 694
    .line 695
    invoke-static {v3, v15}, Landroidx/datastore/preferences/protobuf/L;->J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 696
    .line 697
    .line 698
    move-result-object v15

    .line 699
    move/from16 v27, v7

    .line 700
    .line 701
    const/16 v7, 0x9

    .line 702
    .line 703
    if-eq v13, v7, :cond_23

    .line 704
    .line 705
    const/16 v7, 0x11

    .line 706
    .line 707
    if-ne v13, v7, :cond_24

    .line 708
    .line 709
    :cond_23
    const/16 v20, 0x1

    .line 710
    .line 711
    const/16 v26, 0x2

    .line 712
    .line 713
    goto/16 :goto_1c

    .line 714
    .line 715
    :cond_24
    const/16 v7, 0x1b

    .line 716
    .line 717
    if-eq v13, v7, :cond_25

    .line 718
    .line 719
    const/16 v7, 0x31

    .line 720
    .line 721
    if-ne v13, v7, :cond_26

    .line 722
    .line 723
    :cond_25
    const/16 v20, 0x1

    .line 724
    .line 725
    const/16 v26, 0x2

    .line 726
    .line 727
    goto :goto_1b

    .line 728
    :cond_26
    const/16 v7, 0xc

    .line 729
    .line 730
    if-eq v13, v7, :cond_2a

    .line 731
    .line 732
    const/16 v7, 0x1e

    .line 733
    .line 734
    if-eq v13, v7, :cond_2a

    .line 735
    .line 736
    const/16 v7, 0x2c

    .line 737
    .line 738
    if-ne v13, v7, :cond_27

    .line 739
    .line 740
    goto :goto_19

    .line 741
    :cond_27
    const/16 v7, 0x32

    .line 742
    .line 743
    if-ne v13, v7, :cond_28

    .line 744
    .line 745
    add-int/lit8 v7, v23, 0x1

    .line 746
    .line 747
    aput v22, v12, v23

    .line 748
    .line 749
    div-int/lit8 v23, v22, 0x3

    .line 750
    .line 751
    const/16 v26, 0x2

    .line 752
    .line 753
    mul-int/lit8 v23, v23, 0x2

    .line 754
    .line 755
    add-int/lit8 v30, v14, 0x2

    .line 756
    .line 757
    aget-object v11, v18, v11

    .line 758
    .line 759
    aput-object v11, v9, v23

    .line 760
    .line 761
    and-int/lit16 v11, v1, 0x800

    .line 762
    .line 763
    if-eqz v11, :cond_29

    .line 764
    .line 765
    add-int/lit8 v23, v23, 0x1

    .line 766
    .line 767
    add-int/lit8 v11, v14, 0x3

    .line 768
    .line 769
    aget-object v14, v18, v30

    .line 770
    .line 771
    aput-object v14, v9, v23

    .line 772
    .line 773
    move/from16 v23, v7

    .line 774
    .line 775
    :cond_28
    :goto_18
    const/16 v20, 0x1

    .line 776
    .line 777
    goto :goto_1d

    .line 778
    :cond_29
    move/from16 v23, v7

    .line 779
    .line 780
    move/from16 v11, v30

    .line 781
    .line 782
    goto :goto_18

    .line 783
    :cond_2a
    :goto_19
    if-nez v10, :cond_2b

    .line 784
    .line 785
    div-int/lit8 v7, v22, 0x3

    .line 786
    .line 787
    const/16 v26, 0x2

    .line 788
    .line 789
    mul-int/lit8 v7, v7, 0x2

    .line 790
    .line 791
    const/16 v20, 0x1

    .line 792
    .line 793
    add-int/lit8 v7, v7, 0x1

    .line 794
    .line 795
    add-int/lit8 v14, v14, 0x2

    .line 796
    .line 797
    aget-object v11, v18, v11

    .line 798
    .line 799
    aput-object v11, v9, v7

    .line 800
    .line 801
    :goto_1a
    move v11, v14

    .line 802
    goto :goto_1d

    .line 803
    :cond_2b
    const/16 v20, 0x1

    .line 804
    .line 805
    const/16 v26, 0x2

    .line 806
    .line 807
    goto :goto_1d

    .line 808
    :goto_1b
    div-int/lit8 v7, v22, 0x3

    .line 809
    .line 810
    mul-int/lit8 v7, v7, 0x2

    .line 811
    .line 812
    add-int/lit8 v7, v7, 0x1

    .line 813
    .line 814
    add-int/lit8 v14, v14, 0x2

    .line 815
    .line 816
    aget-object v11, v18, v11

    .line 817
    .line 818
    aput-object v11, v9, v7

    .line 819
    .line 820
    goto :goto_1a

    .line 821
    :goto_1c
    div-int/lit8 v7, v22, 0x3

    .line 822
    .line 823
    mul-int/lit8 v7, v7, 0x2

    .line 824
    .line 825
    add-int/lit8 v7, v7, 0x1

    .line 826
    .line 827
    invoke-virtual {v15}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    move-result-object v14

    .line 831
    aput-object v14, v9, v7

    .line 832
    .line 833
    :goto_1d
    invoke-virtual {v8, v15}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 834
    .line 835
    .line 836
    move-result-wide v14

    .line 837
    long-to-int v7, v14

    .line 838
    and-int/lit16 v14, v1, 0x1000

    .line 839
    .line 840
    const/16 v15, 0x1000

    .line 841
    .line 842
    if-ne v14, v15, :cond_2f

    .line 843
    .line 844
    const/16 v14, 0x11

    .line 845
    .line 846
    if-gt v13, v14, :cond_2f

    .line 847
    .line 848
    add-int/lit8 v14, v4, 0x1

    .line 849
    .line 850
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    const v15, 0xd800

    .line 855
    .line 856
    .line 857
    if-lt v4, v15, :cond_2d

    .line 858
    .line 859
    and-int/lit16 v4, v4, 0x1fff

    .line 860
    .line 861
    const/16 v19, 0xd

    .line 862
    .line 863
    :goto_1e
    add-int/lit8 v30, v14, 0x1

    .line 864
    .line 865
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 866
    .line 867
    .line 868
    move-result v14

    .line 869
    if-lt v14, v15, :cond_2c

    .line 870
    .line 871
    and-int/lit16 v14, v14, 0x1fff

    .line 872
    .line 873
    shl-int v14, v14, v19

    .line 874
    .line 875
    or-int/2addr v4, v14

    .line 876
    add-int/lit8 v19, v19, 0xd

    .line 877
    .line 878
    move/from16 v14, v30

    .line 879
    .line 880
    goto :goto_1e

    .line 881
    :cond_2c
    shl-int v14, v14, v19

    .line 882
    .line 883
    or-int/2addr v4, v14

    .line 884
    :goto_1f
    const/4 v14, 0x2

    .line 885
    goto :goto_20

    .line 886
    :cond_2d
    move/from16 v30, v14

    .line 887
    .line 888
    goto :goto_1f

    .line 889
    :goto_20
    mul-int/lit8 v19, v2, 0x2

    .line 890
    .line 891
    div-int/lit8 v26, v4, 0x20

    .line 892
    .line 893
    add-int v26, v26, v19

    .line 894
    .line 895
    aget-object v14, v18, v26

    .line 896
    .line 897
    instance-of v15, v14, Ljava/lang/reflect/Field;

    .line 898
    .line 899
    if-eqz v15, :cond_2e

    .line 900
    .line 901
    check-cast v14, Ljava/lang/reflect/Field;

    .line 902
    .line 903
    goto :goto_21

    .line 904
    :cond_2e
    check-cast v14, Ljava/lang/String;

    .line 905
    .line 906
    invoke-static {v3, v14}, Landroidx/datastore/preferences/protobuf/L;->J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 907
    .line 908
    .line 909
    move-result-object v14

    .line 910
    aput-object v14, v18, v26

    .line 911
    .line 912
    :goto_21
    invoke-virtual {v8, v14}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 913
    .line 914
    .line 915
    move-result-wide v14

    .line 916
    long-to-int v15, v14

    .line 917
    rem-int/lit8 v4, v4, 0x20

    .line 918
    .line 919
    move v14, v15

    .line 920
    goto :goto_22

    .line 921
    :cond_2f
    const v14, 0xfffff

    .line 922
    .line 923
    .line 924
    move/from16 v30, v4

    .line 925
    .line 926
    const/4 v4, 0x0

    .line 927
    :goto_22
    const/16 v15, 0x12

    .line 928
    .line 929
    if-lt v13, v15, :cond_30

    .line 930
    .line 931
    const/16 v15, 0x31

    .line 932
    .line 933
    if-gt v13, v15, :cond_30

    .line 934
    .line 935
    add-int/lit8 v15, v24, 0x1

    .line 936
    .line 937
    aput v7, v12, v24

    .line 938
    .line 939
    move/from16 v24, v15

    .line 940
    .line 941
    :cond_30
    move/from16 v33, v11

    .line 942
    .line 943
    move v11, v7

    .line 944
    move/from16 v7, v33

    .line 945
    .line 946
    :goto_23
    add-int/lit8 v15, v22, 0x1

    .line 947
    .line 948
    aput v5, v6, v22

    .line 949
    .line 950
    add-int/lit8 v5, v22, 0x2

    .line 951
    .line 952
    move-object/from16 v26, v0

    .line 953
    .line 954
    and-int/lit16 v0, v1, 0x200

    .line 955
    .line 956
    if-eqz v0, :cond_31

    .line 957
    .line 958
    const/high16 v0, 0x20000000

    .line 959
    .line 960
    goto :goto_24

    .line 961
    :cond_31
    const/4 v0, 0x0

    .line 962
    :goto_24
    and-int/lit16 v1, v1, 0x100

    .line 963
    .line 964
    if-eqz v1, :cond_32

    .line 965
    .line 966
    const/high16 v1, 0x10000000

    .line 967
    .line 968
    goto :goto_25

    .line 969
    :cond_32
    const/4 v1, 0x0

    .line 970
    :goto_25
    or-int/2addr v0, v1

    .line 971
    shl-int/lit8 v1, v13, 0x14

    .line 972
    .line 973
    or-int/2addr v0, v1

    .line 974
    or-int/2addr v0, v11

    .line 975
    aput v0, v6, v15

    .line 976
    .line 977
    add-int/lit8 v22, v22, 0x3

    .line 978
    .line 979
    shl-int/lit8 v0, v4, 0x14

    .line 980
    .line 981
    or-int/2addr v0, v14

    .line 982
    aput v0, v6, v5

    .line 983
    .line 984
    move v14, v7

    .line 985
    move/from16 v15, v25

    .line 986
    .line 987
    move-object/from16 v0, v26

    .line 988
    .line 989
    move/from16 v7, v27

    .line 990
    .line 991
    move/from16 v4, v28

    .line 992
    .line 993
    move/from16 v13, v29

    .line 994
    .line 995
    move/from16 v5, v30

    .line 996
    .line 997
    move/from16 v11, v32

    .line 998
    .line 999
    const/4 v1, 0x2

    .line 1000
    goto/16 :goto_c

    .line 1001
    .line 1002
    :cond_33
    move/from16 v27, v7

    .line 1003
    .line 1004
    move/from16 v32, v11

    .line 1005
    .line 1006
    move/from16 v29, v13

    .line 1007
    .line 1008
    move/from16 v25, v15

    .line 1009
    .line 1010
    new-instance v0, Landroidx/datastore/preferences/protobuf/L;

    .line 1011
    .line 1012
    invoke-virtual/range {p0 .. p0}, Landroidx/datastore/preferences/protobuf/U;->a()Landroidx/datastore/preferences/protobuf/a;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    move-object v4, v0

    .line 1017
    move-object v5, v6

    .line 1018
    move-object v6, v9

    .line 1019
    move/from16 v8, v32

    .line 1020
    .line 1021
    move-object v9, v1

    .line 1022
    move-object v11, v12

    .line 1023
    move/from16 v12, v25

    .line 1024
    .line 1025
    move-object/from16 v14, p1

    .line 1026
    .line 1027
    move-object/from16 v15, p2

    .line 1028
    .line 1029
    move-object/from16 v16, p3

    .line 1030
    .line 1031
    move-object/from16 v17, p4

    .line 1032
    .line 1033
    move-object/from16 v18, p5

    .line 1034
    .line 1035
    invoke-direct/range {v4 .. v18}, Landroidx/datastore/preferences/protobuf/L;-><init>([I[Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/a;Z[IIILandroidx/datastore/preferences/protobuf/N;Landroidx/datastore/preferences/protobuf/C;Landroidx/datastore/preferences/protobuf/e0;Landroidx/datastore/preferences/protobuf/l;Landroidx/datastore/preferences/protobuf/H;)V

    .line 1036
    .line 1037
    .line 1038
    return-object v0
.end method

.method public static B(I)J
    .locals 2

    .line 1
    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static C(JLjava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static D(JLjava/lang/Object;)J
    .locals 1

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static J(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    const-string v2, "Field "

    .line 33
    .line 34
    const-string v3, " for "

    .line 35
    .line 36
    invoke-static {v2, p1, v3}, Landroidx/fragment/app/a0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, " not found. Known fields are "

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method

.method public static O(I)I
    .locals 1

    .line 1
    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static S(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/E;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/E;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Landroidx/datastore/preferences/protobuf/i;

    .line 10
    .line 11
    invoke-virtual {p2, p0, p1}, Landroidx/datastore/preferences/protobuf/i;->Z(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    check-cast p1, Landroidx/datastore/preferences/protobuf/f;

    .line 16
    .line 17
    invoke-virtual {p2, p0, p1}, Landroidx/datastore/preferences/protobuf/E;->b(ILandroidx/datastore/preferences/protobuf/f;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public static r(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Landroidx/datastore/preferences/protobuf/s;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/datastore/preferences/protobuf/s;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/s;->j()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static t(JLjava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public static z(Landroidx/datastore/preferences/protobuf/U;Landroidx/datastore/preferences/protobuf/N;Landroidx/datastore/preferences/protobuf/C;Landroidx/datastore/preferences/protobuf/e0;Landroidx/datastore/preferences/protobuf/l;Landroidx/datastore/preferences/protobuf/H;)Landroidx/datastore/preferences/protobuf/L;
    .locals 1

    .line 1
    instance-of v0, p0, Landroidx/datastore/preferences/protobuf/U;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static/range {p0 .. p5}, Landroidx/datastore/preferences/protobuf/L;->A(Landroidx/datastore/preferences/protobuf/U;Landroidx/datastore/preferences/protobuf/N;Landroidx/datastore/preferences/protobuf/C;Landroidx/datastore/preferences/protobuf/e0;Landroidx/datastore/preferences/protobuf/l;Landroidx/datastore/preferences/protobuf/H;)Landroidx/datastore/preferences/protobuf/L;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Landroidx/fragment/app/a0;->L(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method


# virtual methods
.method public final E(I)I
    .locals 7

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/L;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-lt p1, v0, :cond_2

    .line 5
    .line 6
    iget v0, p0, Landroidx/datastore/preferences/protobuf/L;->d:I

    .line 7
    .line 8
    if-gt p1, v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/L;->a:[I

    .line 11
    .line 12
    array-length v2, v0

    .line 13
    div-int/lit8 v2, v2, 0x3

    .line 14
    .line 15
    add-int/lit8 v2, v2, -0x1

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-gt v3, v2, :cond_2

    .line 19
    .line 20
    add-int v4, v2, v3

    .line 21
    .line 22
    ushr-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    mul-int/lit8 v5, v4, 0x3

    .line 25
    .line 26
    aget v6, v0, v5

    .line 27
    .line 28
    if-ne p1, v6, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    if-ge p1, v6, :cond_1

    .line 33
    .line 34
    add-int/lit8 v4, v4, -0x1

    .line 35
    .line 36
    move v2, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    move v3, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    return v1
.end method

.method public final F(Ljava/lang/Object;JLH0/m;Landroidx/datastore/preferences/protobuf/V;Landroidx/datastore/preferences/protobuf/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/L;->l:Landroidx/datastore/preferences/protobuf/C;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p3, p1}, Landroidx/datastore/preferences/protobuf/C;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p2, p4, LH0/m;->b:I

    .line 8
    .line 9
    and-int/lit8 p3, p2, 0x7

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-ne p3, v0, :cond_3

    .line 13
    .line 14
    :cond_0
    invoke-interface {p5}, Landroidx/datastore/preferences/protobuf/V;->h()Landroidx/datastore/preferences/protobuf/s;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p4, p3, p5, p6}, LH0/m;->f(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/V;Landroidx/datastore/preferences/protobuf/k;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p5, p3}, Landroidx/datastore/preferences/protobuf/V;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object p3, p4, LH0/m;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p3, LB3/e;

    .line 30
    .line 31
    invoke-virtual {p3}, LB3/e;->k()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget v0, p4, LH0/m;->d:I

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p3}, LB3/e;->D()I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eq p3, p2, :cond_0

    .line 47
    .line 48
    iput p3, p4, LH0/m;->d:I

    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void

    .line 51
    :cond_3
    invoke-static {}, Landroidx/datastore/preferences/protobuf/w;->b()Landroidx/datastore/preferences/protobuf/v;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    throw p1
.end method

.method public final G(Ljava/lang/Object;ILH0/m;Landroidx/datastore/preferences/protobuf/V;Landroidx/datastore/preferences/protobuf/k;)V
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p2, v0

    .line 5
    int-to-long v0, p2

    .line 6
    iget-object p2, p0, Landroidx/datastore/preferences/protobuf/L;->l:Landroidx/datastore/preferences/protobuf/C;

    .line 7
    .line 8
    invoke-virtual {p2, v0, v1, p1}, Landroidx/datastore/preferences/protobuf/C;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget p2, p3, LH0/m;->b:I

    .line 13
    .line 14
    and-int/lit8 v0, p2, 0x7

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_3

    .line 18
    .line 19
    :cond_0
    invoke-interface {p4}, Landroidx/datastore/preferences/protobuf/V;->h()Landroidx/datastore/preferences/protobuf/s;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p3, v0, p4, p5}, LH0/m;->g(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/V;Landroidx/datastore/preferences/protobuf/k;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p4, v0}, Landroidx/datastore/preferences/protobuf/V;->c(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p3, LH0/m;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, LB3/e;

    .line 35
    .line 36
    invoke-virtual {v0}, LB3/e;->k()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget v1, p3, LH0/m;->d:I

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0}, LB3/e;->D()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eq v0, p2, :cond_0

    .line 52
    .line 53
    iput v0, p3, LH0/m;->d:I

    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void

    .line 56
    :cond_3
    invoke-static {}, Landroidx/datastore/preferences/protobuf/w;->b()Landroidx/datastore/preferences/protobuf/v;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    throw p1
.end method

.method public final H(Ljava/lang/Object;ILH0/m;)V
    .locals 4

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v1, 0x2

    .line 10
    const v2, 0xfffff

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    and-int/2addr p2, v2

    .line 16
    int-to-long v2, p2

    .line 17
    invoke-virtual {p3, v1}, LH0/m;->A(I)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p3, LH0/m;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, LB3/e;

    .line 23
    .line 24
    invoke-virtual {p2}, LB3/e;->C()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :goto_1
    invoke-static {v2, v3, p1, p2}, Landroidx/datastore/preferences/protobuf/m0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/L;->f:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    and-int/2addr p2, v2

    .line 37
    int-to-long v2, p2

    .line 38
    invoke-virtual {p3, v1}, LH0/m;->A(I)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p3, LH0/m;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, LB3/e;

    .line 44
    .line 45
    invoke-virtual {p2}, LB3/e;->B()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    and-int/2addr p2, v2

    .line 51
    int-to-long v0, p2

    .line 52
    invoke-virtual {p3}, LH0/m;->i()Landroidx/datastore/preferences/protobuf/f;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {v0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/m0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_2
    return-void
.end method

.method public final I(Ljava/lang/Object;ILH0/m;)V
    .locals 5

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const v3, 0xfffff

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/L;->l:Landroidx/datastore/preferences/protobuf/C;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    and-int/2addr p2, v3

    .line 19
    int-to-long v0, p2

    .line 20
    invoke-virtual {v4, v0, v1, p1}, Landroidx/datastore/preferences/protobuf/C;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p3, p1, v2}, LH0/m;->w(Ljava/util/List;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    and-int/2addr p2, v3

    .line 29
    int-to-long v2, p2

    .line 30
    invoke-virtual {v4, v2, v3, p1}, Landroidx/datastore/preferences/protobuf/C;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p3, p1, v1}, LH0/m;->w(Ljava/util/List;Z)V

    .line 35
    .line 36
    .line 37
    :goto_1
    return-void
.end method

.method public final K(ILjava/lang/Object;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/L;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, p1

    .line 11
    int-to-long v0, v0

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    shl-int p1, v2, p1

    .line 24
    .line 25
    sget-object v2, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 26
    .line 27
    invoke-virtual {v2, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/l0;->g(JLjava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    or-int/2addr p1, v2

    .line 32
    invoke-static {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/m0;->q(IJLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final L(IILjava/lang/Object;)V
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/L;->a:[I

    .line 4
    .line 5
    aget p2, v0, p2

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    invoke-static {p1, v0, v1, p3}, Landroidx/datastore/preferences/protobuf/m0;->q(IJLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final M(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/a;)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/L;->p:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/L;->P(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Landroidx/datastore/preferences/protobuf/L;->K(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final N(Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/a;)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/L;->p:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Landroidx/datastore/preferences/protobuf/L;->P(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p3, p1}, Landroidx/datastore/preferences/protobuf/L;->L(IILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final P(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/L;->a:[I

    aget p1, v0, p1

    return p1
.end method

.method public final Q(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/E;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/L;->a:[I

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    sget-object v5, Landroidx/datastore/preferences/protobuf/L;->p:Lsun/misc/Unsafe;

    .line 11
    .line 12
    const v6, 0xfffff

    .line 13
    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const v9, 0xfffff

    .line 17
    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    :goto_0
    if-ge v8, v4, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0, v8}, Landroidx/datastore/preferences/protobuf/L;->P(I)I

    .line 23
    .line 24
    .line 25
    move-result v11

    .line 26
    aget v12, v3, v8

    .line 27
    .line 28
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/L;->O(I)I

    .line 29
    .line 30
    .line 31
    move-result v13

    .line 32
    const/16 v14, 0x11

    .line 33
    .line 34
    const/4 v15, 0x1

    .line 35
    if-gt v13, v14, :cond_1

    .line 36
    .line 37
    add-int/lit8 v14, v8, 0x2

    .line 38
    .line 39
    aget v14, v3, v14

    .line 40
    .line 41
    and-int v7, v14, v6

    .line 42
    .line 43
    if-eq v7, v9, :cond_0

    .line 44
    .line 45
    int-to-long v9, v7

    .line 46
    invoke-virtual {v5, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    move v9, v7

    .line 51
    :cond_0
    ushr-int/lit8 v7, v14, 0x14

    .line 52
    .line 53
    shl-int v7, v15, v7

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v7, 0x0

    .line 57
    :goto_1
    and-int/2addr v11, v6

    .line 58
    move/from16 v16, v7

    .line 59
    .line 60
    int-to-long v6, v11

    .line 61
    packed-switch v13, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_2
    const/4 v13, 0x0

    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :pswitch_0
    invoke-virtual {v0, v12, v8, v1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_2

    .line 72
    .line 73
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v0, v8}, Landroidx/datastore/preferences/protobuf/L;->n(I)Landroidx/datastore/preferences/protobuf/V;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v2, v12, v6, v7}, Landroidx/datastore/preferences/protobuf/E;->h(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/V;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :pswitch_1
    invoke-virtual {v0, v12, v8, v1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_2

    .line 90
    .line 91
    invoke-static {v6, v7, v1}, Landroidx/datastore/preferences/protobuf/L;->D(JLjava/lang/Object;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    invoke-virtual {v2, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/E;->o(JI)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :pswitch_2
    invoke-virtual {v0, v12, v8, v1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_2

    .line 104
    .line 105
    invoke-static {v6, v7, v1}, Landroidx/datastore/preferences/protobuf/L;->C(JLjava/lang/Object;)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {v2, v12, v6}, Landroidx/datastore/preferences/protobuf/E;->n(II)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :pswitch_3
    invoke-virtual {v0, v12, v8, v1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_2

    .line 118
    .line 119
    invoke-static {v6, v7, v1}, Landroidx/datastore/preferences/protobuf/L;->D(JLjava/lang/Object;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    invoke-virtual {v2, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/E;->m(JI)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :pswitch_4
    invoke-virtual {v0, v12, v8, v1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_2

    .line 132
    .line 133
    invoke-static {v6, v7, v1}, Landroidx/datastore/preferences/protobuf/L;->C(JLjava/lang/Object;)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-virtual {v2, v12, v6}, Landroidx/datastore/preferences/protobuf/E;->l(II)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :pswitch_5
    invoke-virtual {v0, v12, v8, v1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_2

    .line 146
    .line 147
    invoke-static {v6, v7, v1}, Landroidx/datastore/preferences/protobuf/L;->C(JLjava/lang/Object;)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-virtual {v2, v12, v6}, Landroidx/datastore/preferences/protobuf/E;->d(II)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :pswitch_6
    invoke-virtual {v0, v12, v8, v1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_2

    .line 160
    .line 161
    invoke-static {v6, v7, v1}, Landroidx/datastore/preferences/protobuf/L;->C(JLjava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-virtual {v2, v12, v6}, Landroidx/datastore/preferences/protobuf/E;->p(II)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :pswitch_7
    invoke-virtual {v0, v12, v8, v1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    if-eqz v11, :cond_2

    .line 174
    .line 175
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Landroidx/datastore/preferences/protobuf/f;

    .line 180
    .line 181
    invoke-virtual {v2, v12, v6}, Landroidx/datastore/preferences/protobuf/E;->b(ILandroidx/datastore/preferences/protobuf/f;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :pswitch_8
    invoke-virtual {v0, v12, v8, v1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-eqz v11, :cond_2

    .line 190
    .line 191
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-virtual {v0, v8}, Landroidx/datastore/preferences/protobuf/L;->n(I)Landroidx/datastore/preferences/protobuf/V;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v2, v12, v6, v7}, Landroidx/datastore/preferences/protobuf/E;->k(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/V;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :pswitch_9
    invoke-virtual {v0, v12, v8, v1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    if-eqz v11, :cond_2

    .line 209
    .line 210
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-static {v12, v6, v2}, Landroidx/datastore/preferences/protobuf/L;->S(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/E;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :pswitch_a
    invoke-virtual {v0, v12, v8, v1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    if-eqz v11, :cond_2

    .line 224
    .line 225
    sget-object v11, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 226
    .line 227
    invoke-virtual {v11, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    check-cast v6, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    invoke-virtual {v2, v12, v6}, Landroidx/datastore/preferences/protobuf/E;->a(IZ)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :pswitch_b
    invoke-virtual {v0, v12, v8, v1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    if-eqz v11, :cond_2

    .line 247
    .line 248
    invoke-static {v6, v7, v1}, Landroidx/datastore/preferences/protobuf/L;->C(JLjava/lang/Object;)I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    invoke-virtual {v2, v12, v6}, Landroidx/datastore/preferences/protobuf/E;->e(II)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_2

    .line 256
    .line 257
    :pswitch_c
    invoke-virtual {v0, v12, v8, v1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    if-eqz v11, :cond_2

    .line 262
    .line 263
    invoke-static {v6, v7, v1}, Landroidx/datastore/preferences/protobuf/L;->D(JLjava/lang/Object;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v6

    .line 267
    invoke-virtual {v2, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/E;->f(JI)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_2

    .line 271
    .line 272
    :pswitch_d
    invoke-virtual {v0, v12, v8, v1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    if-eqz v11, :cond_2

    .line 277
    .line 278
    invoke-static {v6, v7, v1}, Landroidx/datastore/preferences/protobuf/L;->C(JLjava/lang/Object;)I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    invoke-virtual {v2, v12, v6}, Landroidx/datastore/preferences/protobuf/E;->i(II)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_2

    .line 286
    .line 287
    :pswitch_e
    invoke-virtual {v0, v12, v8, v1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    if-eqz v11, :cond_2

    .line 292
    .line 293
    invoke-static {v6, v7, v1}, Landroidx/datastore/preferences/protobuf/L;->D(JLjava/lang/Object;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v6

    .line 297
    invoke-virtual {v2, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/E;->q(JI)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :pswitch_f
    invoke-virtual {v0, v12, v8, v1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    if-eqz v11, :cond_2

    .line 307
    .line 308
    invoke-static {v6, v7, v1}, Landroidx/datastore/preferences/protobuf/L;->D(JLjava/lang/Object;)J

    .line 309
    .line 310
    .line 311
    move-result-wide v6

    .line 312
    invoke-virtual {v2, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/E;->j(JI)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_2

    .line 316
    .line 317
    :pswitch_10
    invoke-virtual {v0, v12, v8, v1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    if-eqz v11, :cond_2

    .line 322
    .line 323
    sget-object v11, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 324
    .line 325
    invoke-virtual {v11, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    check-cast v6, Ljava/lang/Float;

    .line 330
    .line 331
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    invoke-virtual {v2, v12, v6}, Landroidx/datastore/preferences/protobuf/E;->g(IF)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_2

    .line 339
    .line 340
    :pswitch_11
    invoke-virtual {v0, v12, v8, v1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    if-eqz v11, :cond_2

    .line 345
    .line 346
    sget-object v11, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 347
    .line 348
    invoke-virtual {v11, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    check-cast v6, Ljava/lang/Double;

    .line 353
    .line 354
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 355
    .line 356
    .line 357
    move-result-wide v6

    .line 358
    invoke-virtual {v2, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/E;->c(DI)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_2

    .line 362
    .line 363
    :pswitch_12
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-virtual {v0, v2, v12, v6, v8}, Landroidx/datastore/preferences/protobuf/L;->R(Landroidx/datastore/preferences/protobuf/E;ILjava/lang/Object;I)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_2

    .line 371
    .line 372
    :pswitch_13
    aget v11, v3, v8

    .line 373
    .line 374
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    check-cast v6, Ljava/util/List;

    .line 379
    .line 380
    invoke-virtual {v0, v8}, Landroidx/datastore/preferences/protobuf/L;->n(I)Landroidx/datastore/preferences/protobuf/V;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    invoke-static {v11, v6, v2, v7}, Landroidx/datastore/preferences/protobuf/W;->K(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Landroidx/datastore/preferences/protobuf/V;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_2

    .line 388
    .line 389
    :pswitch_14
    aget v11, v3, v8

    .line 390
    .line 391
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    check-cast v6, Ljava/util/List;

    .line 396
    .line 397
    invoke-static {v11, v6, v2, v15}, Landroidx/datastore/preferences/protobuf/W;->R(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_2

    .line 401
    .line 402
    :pswitch_15
    aget v11, v3, v8

    .line 403
    .line 404
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    check-cast v6, Ljava/util/List;

    .line 409
    .line 410
    invoke-static {v11, v6, v2, v15}, Landroidx/datastore/preferences/protobuf/W;->Q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_2

    .line 414
    .line 415
    :pswitch_16
    aget v11, v3, v8

    .line 416
    .line 417
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    check-cast v6, Ljava/util/List;

    .line 422
    .line 423
    invoke-static {v11, v6, v2, v15}, Landroidx/datastore/preferences/protobuf/W;->P(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_2

    .line 427
    .line 428
    :pswitch_17
    aget v11, v3, v8

    .line 429
    .line 430
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    check-cast v6, Ljava/util/List;

    .line 435
    .line 436
    invoke-static {v11, v6, v2, v15}, Landroidx/datastore/preferences/protobuf/W;->O(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_2

    .line 440
    .line 441
    :pswitch_18
    aget v11, v3, v8

    .line 442
    .line 443
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    check-cast v6, Ljava/util/List;

    .line 448
    .line 449
    invoke-static {v11, v6, v2, v15}, Landroidx/datastore/preferences/protobuf/W;->G(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_2

    .line 453
    .line 454
    :pswitch_19
    aget v11, v3, v8

    .line 455
    .line 456
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    check-cast v6, Ljava/util/List;

    .line 461
    .line 462
    invoke-static {v11, v6, v2, v15}, Landroidx/datastore/preferences/protobuf/W;->T(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 463
    .line 464
    .line 465
    goto/16 :goto_2

    .line 466
    .line 467
    :pswitch_1a
    aget v11, v3, v8

    .line 468
    .line 469
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    check-cast v6, Ljava/util/List;

    .line 474
    .line 475
    invoke-static {v11, v6, v2, v15}, Landroidx/datastore/preferences/protobuf/W;->D(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 476
    .line 477
    .line 478
    goto/16 :goto_2

    .line 479
    .line 480
    :pswitch_1b
    aget v11, v3, v8

    .line 481
    .line 482
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    check-cast v6, Ljava/util/List;

    .line 487
    .line 488
    invoke-static {v11, v6, v2, v15}, Landroidx/datastore/preferences/protobuf/W;->H(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 489
    .line 490
    .line 491
    goto/16 :goto_2

    .line 492
    .line 493
    :pswitch_1c
    aget v11, v3, v8

    .line 494
    .line 495
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    check-cast v6, Ljava/util/List;

    .line 500
    .line 501
    invoke-static {v11, v6, v2, v15}, Landroidx/datastore/preferences/protobuf/W;->I(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_2

    .line 505
    .line 506
    :pswitch_1d
    aget v11, v3, v8

    .line 507
    .line 508
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    check-cast v6, Ljava/util/List;

    .line 513
    .line 514
    invoke-static {v11, v6, v2, v15}, Landroidx/datastore/preferences/protobuf/W;->L(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_2

    .line 518
    .line 519
    :pswitch_1e
    aget v11, v3, v8

    .line 520
    .line 521
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    check-cast v6, Ljava/util/List;

    .line 526
    .line 527
    invoke-static {v11, v6, v2, v15}, Landroidx/datastore/preferences/protobuf/W;->U(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 528
    .line 529
    .line 530
    goto/16 :goto_2

    .line 531
    .line 532
    :pswitch_1f
    aget v11, v3, v8

    .line 533
    .line 534
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    check-cast v6, Ljava/util/List;

    .line 539
    .line 540
    invoke-static {v11, v6, v2, v15}, Landroidx/datastore/preferences/protobuf/W;->M(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 541
    .line 542
    .line 543
    goto/16 :goto_2

    .line 544
    .line 545
    :pswitch_20
    aget v11, v3, v8

    .line 546
    .line 547
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    check-cast v6, Ljava/util/List;

    .line 552
    .line 553
    invoke-static {v11, v6, v2, v15}, Landroidx/datastore/preferences/protobuf/W;->J(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 554
    .line 555
    .line 556
    goto/16 :goto_2

    .line 557
    .line 558
    :pswitch_21
    aget v11, v3, v8

    .line 559
    .line 560
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    check-cast v6, Ljava/util/List;

    .line 565
    .line 566
    invoke-static {v11, v6, v2, v15}, Landroidx/datastore/preferences/protobuf/W;->F(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 567
    .line 568
    .line 569
    goto/16 :goto_2

    .line 570
    .line 571
    :pswitch_22
    aget v11, v3, v8

    .line 572
    .line 573
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    check-cast v6, Ljava/util/List;

    .line 578
    .line 579
    const/4 v12, 0x0

    .line 580
    invoke-static {v11, v6, v2, v12}, Landroidx/datastore/preferences/protobuf/W;->R(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 581
    .line 582
    .line 583
    goto/16 :goto_2

    .line 584
    .line 585
    :pswitch_23
    const/4 v12, 0x0

    .line 586
    aget v11, v3, v8

    .line 587
    .line 588
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    check-cast v6, Ljava/util/List;

    .line 593
    .line 594
    invoke-static {v11, v6, v2, v12}, Landroidx/datastore/preferences/protobuf/W;->Q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 595
    .line 596
    .line 597
    goto/16 :goto_2

    .line 598
    .line 599
    :pswitch_24
    const/4 v12, 0x0

    .line 600
    aget v11, v3, v8

    .line 601
    .line 602
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    check-cast v6, Ljava/util/List;

    .line 607
    .line 608
    invoke-static {v11, v6, v2, v12}, Landroidx/datastore/preferences/protobuf/W;->P(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 609
    .line 610
    .line 611
    goto/16 :goto_2

    .line 612
    .line 613
    :pswitch_25
    const/4 v12, 0x0

    .line 614
    aget v11, v3, v8

    .line 615
    .line 616
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    check-cast v6, Ljava/util/List;

    .line 621
    .line 622
    invoke-static {v11, v6, v2, v12}, Landroidx/datastore/preferences/protobuf/W;->O(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 623
    .line 624
    .line 625
    goto/16 :goto_2

    .line 626
    .line 627
    :pswitch_26
    const/4 v12, 0x0

    .line 628
    aget v11, v3, v8

    .line 629
    .line 630
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    check-cast v6, Ljava/util/List;

    .line 635
    .line 636
    invoke-static {v11, v6, v2, v12}, Landroidx/datastore/preferences/protobuf/W;->G(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 637
    .line 638
    .line 639
    goto/16 :goto_2

    .line 640
    .line 641
    :pswitch_27
    const/4 v12, 0x0

    .line 642
    aget v11, v3, v8

    .line 643
    .line 644
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    check-cast v6, Ljava/util/List;

    .line 649
    .line 650
    invoke-static {v11, v6, v2, v12}, Landroidx/datastore/preferences/protobuf/W;->T(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 651
    .line 652
    .line 653
    goto/16 :goto_2

    .line 654
    .line 655
    :pswitch_28
    aget v11, v3, v8

    .line 656
    .line 657
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    check-cast v6, Ljava/util/List;

    .line 662
    .line 663
    invoke-static {v11, v6, v2}, Landroidx/datastore/preferences/protobuf/W;->E(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;)V

    .line 664
    .line 665
    .line 666
    goto/16 :goto_2

    .line 667
    .line 668
    :pswitch_29
    aget v11, v3, v8

    .line 669
    .line 670
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    check-cast v6, Ljava/util/List;

    .line 675
    .line 676
    invoke-virtual {v0, v8}, Landroidx/datastore/preferences/protobuf/L;->n(I)Landroidx/datastore/preferences/protobuf/V;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    invoke-static {v11, v6, v2, v7}, Landroidx/datastore/preferences/protobuf/W;->N(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Landroidx/datastore/preferences/protobuf/V;)V

    .line 681
    .line 682
    .line 683
    goto/16 :goto_2

    .line 684
    .line 685
    :pswitch_2a
    aget v11, v3, v8

    .line 686
    .line 687
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    check-cast v6, Ljava/util/List;

    .line 692
    .line 693
    invoke-static {v11, v6, v2}, Landroidx/datastore/preferences/protobuf/W;->S(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;)V

    .line 694
    .line 695
    .line 696
    goto/16 :goto_2

    .line 697
    .line 698
    :pswitch_2b
    aget v11, v3, v8

    .line 699
    .line 700
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    check-cast v6, Ljava/util/List;

    .line 705
    .line 706
    const/4 v13, 0x0

    .line 707
    invoke-static {v11, v6, v2, v13}, Landroidx/datastore/preferences/protobuf/W;->D(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 708
    .line 709
    .line 710
    goto/16 :goto_3

    .line 711
    .line 712
    :pswitch_2c
    const/4 v13, 0x0

    .line 713
    aget v11, v3, v8

    .line 714
    .line 715
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    check-cast v6, Ljava/util/List;

    .line 720
    .line 721
    invoke-static {v11, v6, v2, v13}, Landroidx/datastore/preferences/protobuf/W;->H(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 722
    .line 723
    .line 724
    goto/16 :goto_3

    .line 725
    .line 726
    :pswitch_2d
    const/4 v13, 0x0

    .line 727
    aget v11, v3, v8

    .line 728
    .line 729
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    check-cast v6, Ljava/util/List;

    .line 734
    .line 735
    invoke-static {v11, v6, v2, v13}, Landroidx/datastore/preferences/protobuf/W;->I(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 736
    .line 737
    .line 738
    goto/16 :goto_3

    .line 739
    .line 740
    :pswitch_2e
    const/4 v13, 0x0

    .line 741
    aget v11, v3, v8

    .line 742
    .line 743
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    check-cast v6, Ljava/util/List;

    .line 748
    .line 749
    invoke-static {v11, v6, v2, v13}, Landroidx/datastore/preferences/protobuf/W;->L(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 750
    .line 751
    .line 752
    goto/16 :goto_3

    .line 753
    .line 754
    :pswitch_2f
    const/4 v13, 0x0

    .line 755
    aget v11, v3, v8

    .line 756
    .line 757
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    check-cast v6, Ljava/util/List;

    .line 762
    .line 763
    invoke-static {v11, v6, v2, v13}, Landroidx/datastore/preferences/protobuf/W;->U(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 764
    .line 765
    .line 766
    goto/16 :goto_3

    .line 767
    .line 768
    :pswitch_30
    const/4 v13, 0x0

    .line 769
    aget v11, v3, v8

    .line 770
    .line 771
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    check-cast v6, Ljava/util/List;

    .line 776
    .line 777
    invoke-static {v11, v6, v2, v13}, Landroidx/datastore/preferences/protobuf/W;->M(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 778
    .line 779
    .line 780
    goto/16 :goto_3

    .line 781
    .line 782
    :pswitch_31
    const/4 v13, 0x0

    .line 783
    aget v11, v3, v8

    .line 784
    .line 785
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    check-cast v6, Ljava/util/List;

    .line 790
    .line 791
    invoke-static {v11, v6, v2, v13}, Landroidx/datastore/preferences/protobuf/W;->J(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 792
    .line 793
    .line 794
    goto/16 :goto_3

    .line 795
    .line 796
    :pswitch_32
    const/4 v13, 0x0

    .line 797
    aget v11, v3, v8

    .line 798
    .line 799
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v6

    .line 803
    check-cast v6, Ljava/util/List;

    .line 804
    .line 805
    invoke-static {v11, v6, v2, v13}, Landroidx/datastore/preferences/protobuf/W;->F(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 806
    .line 807
    .line 808
    goto/16 :goto_3

    .line 809
    .line 810
    :pswitch_33
    const/4 v13, 0x0

    .line 811
    and-int v11, v10, v16

    .line 812
    .line 813
    if-eqz v11, :cond_3

    .line 814
    .line 815
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    invoke-virtual {v0, v8}, Landroidx/datastore/preferences/protobuf/L;->n(I)Landroidx/datastore/preferences/protobuf/V;

    .line 820
    .line 821
    .line 822
    move-result-object v7

    .line 823
    invoke-virtual {v2, v12, v6, v7}, Landroidx/datastore/preferences/protobuf/E;->h(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/V;)V

    .line 824
    .line 825
    .line 826
    goto/16 :goto_3

    .line 827
    .line 828
    :pswitch_34
    const/4 v13, 0x0

    .line 829
    and-int v11, v10, v16

    .line 830
    .line 831
    if-eqz v11, :cond_3

    .line 832
    .line 833
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 834
    .line 835
    .line 836
    move-result-wide v6

    .line 837
    invoke-virtual {v2, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/E;->o(JI)V

    .line 838
    .line 839
    .line 840
    goto/16 :goto_3

    .line 841
    .line 842
    :pswitch_35
    const/4 v13, 0x0

    .line 843
    and-int v11, v10, v16

    .line 844
    .line 845
    if-eqz v11, :cond_3

    .line 846
    .line 847
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 848
    .line 849
    .line 850
    move-result v6

    .line 851
    invoke-virtual {v2, v12, v6}, Landroidx/datastore/preferences/protobuf/E;->n(II)V

    .line 852
    .line 853
    .line 854
    goto/16 :goto_3

    .line 855
    .line 856
    :pswitch_36
    const/4 v13, 0x0

    .line 857
    and-int v11, v10, v16

    .line 858
    .line 859
    if-eqz v11, :cond_3

    .line 860
    .line 861
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 862
    .line 863
    .line 864
    move-result-wide v6

    .line 865
    invoke-virtual {v2, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/E;->m(JI)V

    .line 866
    .line 867
    .line 868
    goto/16 :goto_3

    .line 869
    .line 870
    :pswitch_37
    const/4 v13, 0x0

    .line 871
    and-int v11, v10, v16

    .line 872
    .line 873
    if-eqz v11, :cond_3

    .line 874
    .line 875
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 876
    .line 877
    .line 878
    move-result v6

    .line 879
    invoke-virtual {v2, v12, v6}, Landroidx/datastore/preferences/protobuf/E;->l(II)V

    .line 880
    .line 881
    .line 882
    goto/16 :goto_3

    .line 883
    .line 884
    :pswitch_38
    const/4 v13, 0x0

    .line 885
    and-int v11, v10, v16

    .line 886
    .line 887
    if-eqz v11, :cond_3

    .line 888
    .line 889
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 890
    .line 891
    .line 892
    move-result v6

    .line 893
    invoke-virtual {v2, v12, v6}, Landroidx/datastore/preferences/protobuf/E;->d(II)V

    .line 894
    .line 895
    .line 896
    goto/16 :goto_3

    .line 897
    .line 898
    :pswitch_39
    const/4 v13, 0x0

    .line 899
    and-int v11, v10, v16

    .line 900
    .line 901
    if-eqz v11, :cond_3

    .line 902
    .line 903
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 904
    .line 905
    .line 906
    move-result v6

    .line 907
    invoke-virtual {v2, v12, v6}, Landroidx/datastore/preferences/protobuf/E;->p(II)V

    .line 908
    .line 909
    .line 910
    goto/16 :goto_3

    .line 911
    .line 912
    :pswitch_3a
    const/4 v13, 0x0

    .line 913
    and-int v11, v10, v16

    .line 914
    .line 915
    if-eqz v11, :cond_3

    .line 916
    .line 917
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v6

    .line 921
    check-cast v6, Landroidx/datastore/preferences/protobuf/f;

    .line 922
    .line 923
    invoke-virtual {v2, v12, v6}, Landroidx/datastore/preferences/protobuf/E;->b(ILandroidx/datastore/preferences/protobuf/f;)V

    .line 924
    .line 925
    .line 926
    goto/16 :goto_3

    .line 927
    .line 928
    :pswitch_3b
    const/4 v13, 0x0

    .line 929
    and-int v11, v10, v16

    .line 930
    .line 931
    if-eqz v11, :cond_3

    .line 932
    .line 933
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v6

    .line 937
    invoke-virtual {v0, v8}, Landroidx/datastore/preferences/protobuf/L;->n(I)Landroidx/datastore/preferences/protobuf/V;

    .line 938
    .line 939
    .line 940
    move-result-object v7

    .line 941
    invoke-virtual {v2, v12, v6, v7}, Landroidx/datastore/preferences/protobuf/E;->k(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/V;)V

    .line 942
    .line 943
    .line 944
    goto/16 :goto_3

    .line 945
    .line 946
    :pswitch_3c
    const/4 v13, 0x0

    .line 947
    and-int v11, v10, v16

    .line 948
    .line 949
    if-eqz v11, :cond_3

    .line 950
    .line 951
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v6

    .line 955
    invoke-static {v12, v6, v2}, Landroidx/datastore/preferences/protobuf/L;->S(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/E;)V

    .line 956
    .line 957
    .line 958
    goto/16 :goto_3

    .line 959
    .line 960
    :pswitch_3d
    const/4 v13, 0x0

    .line 961
    and-int v11, v10, v16

    .line 962
    .line 963
    if-eqz v11, :cond_3

    .line 964
    .line 965
    sget-object v11, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 966
    .line 967
    invoke-virtual {v11, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/l0;->c(JLjava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v6

    .line 971
    invoke-virtual {v2, v12, v6}, Landroidx/datastore/preferences/protobuf/E;->a(IZ)V

    .line 972
    .line 973
    .line 974
    goto :goto_3

    .line 975
    :pswitch_3e
    const/4 v13, 0x0

    .line 976
    and-int v11, v10, v16

    .line 977
    .line 978
    if-eqz v11, :cond_3

    .line 979
    .line 980
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 981
    .line 982
    .line 983
    move-result v6

    .line 984
    invoke-virtual {v2, v12, v6}, Landroidx/datastore/preferences/protobuf/E;->e(II)V

    .line 985
    .line 986
    .line 987
    goto :goto_3

    .line 988
    :pswitch_3f
    const/4 v13, 0x0

    .line 989
    and-int v11, v10, v16

    .line 990
    .line 991
    if-eqz v11, :cond_3

    .line 992
    .line 993
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 994
    .line 995
    .line 996
    move-result-wide v6

    .line 997
    invoke-virtual {v2, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/E;->f(JI)V

    .line 998
    .line 999
    .line 1000
    goto :goto_3

    .line 1001
    :pswitch_40
    const/4 v13, 0x0

    .line 1002
    and-int v11, v10, v16

    .line 1003
    .line 1004
    if-eqz v11, :cond_3

    .line 1005
    .line 1006
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1007
    .line 1008
    .line 1009
    move-result v6

    .line 1010
    invoke-virtual {v2, v12, v6}, Landroidx/datastore/preferences/protobuf/E;->i(II)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_3

    .line 1014
    :pswitch_41
    const/4 v13, 0x0

    .line 1015
    and-int v11, v10, v16

    .line 1016
    .line 1017
    if-eqz v11, :cond_3

    .line 1018
    .line 1019
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1020
    .line 1021
    .line 1022
    move-result-wide v6

    .line 1023
    invoke-virtual {v2, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/E;->q(JI)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_3

    .line 1027
    :pswitch_42
    const/4 v13, 0x0

    .line 1028
    and-int v11, v10, v16

    .line 1029
    .line 1030
    if-eqz v11, :cond_3

    .line 1031
    .line 1032
    invoke-virtual {v5, v1, v6, v7}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v6

    .line 1036
    invoke-virtual {v2, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/E;->j(JI)V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_3

    .line 1040
    :pswitch_43
    const/4 v13, 0x0

    .line 1041
    and-int v11, v10, v16

    .line 1042
    .line 1043
    if-eqz v11, :cond_3

    .line 1044
    .line 1045
    sget-object v11, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 1046
    .line 1047
    invoke-virtual {v11, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/l0;->f(JLjava/lang/Object;)F

    .line 1048
    .line 1049
    .line 1050
    move-result v6

    .line 1051
    invoke-virtual {v2, v12, v6}, Landroidx/datastore/preferences/protobuf/E;->g(IF)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_3

    .line 1055
    :pswitch_44
    const/4 v13, 0x0

    .line 1056
    and-int v11, v10, v16

    .line 1057
    .line 1058
    if-eqz v11, :cond_3

    .line 1059
    .line 1060
    sget-object v11, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 1061
    .line 1062
    invoke-virtual {v11, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/l0;->e(JLjava/lang/Object;)D

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v6

    .line 1066
    invoke-virtual {v2, v6, v7, v12}, Landroidx/datastore/preferences/protobuf/E;->c(DI)V

    .line 1067
    .line 1068
    .line 1069
    :cond_3
    :goto_3
    add-int/lit8 v8, v8, 0x3

    .line 1070
    .line 1071
    const v6, 0xfffff

    .line 1072
    .line 1073
    .line 1074
    goto/16 :goto_0

    .line 1075
    .line 1076
    :cond_4
    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/L;->m:Landroidx/datastore/preferences/protobuf/e0;

    .line 1077
    .line 1078
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1079
    .line 1080
    .line 1081
    check-cast v1, Landroidx/datastore/preferences/protobuf/s;

    .line 1082
    .line 1083
    iget-object v1, v1, Landroidx/datastore/preferences/protobuf/s;->unknownFields:Landroidx/datastore/preferences/protobuf/d0;

    .line 1084
    .line 1085
    invoke-virtual {v1, v2}, Landroidx/datastore/preferences/protobuf/d0;->d(Landroidx/datastore/preferences/protobuf/E;)V

    .line 1086
    .line 1087
    .line 1088
    return-void

    .line 1089
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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

.method public final R(Landroidx/datastore/preferences/protobuf/E;ILjava/lang/Object;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz p3, :cond_6

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/L;->m(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v0, Landroidx/datastore/preferences/protobuf/L;->n:Landroidx/datastore/preferences/protobuf/H;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v3, Landroidx/datastore/preferences/protobuf/F;

    .line 19
    .line 20
    iget-object v3, v3, Landroidx/datastore/preferences/protobuf/F;->a:LC1/B;

    .line 21
    .line 22
    move-object/from16 v4, p3

    .line 23
    .line 24
    check-cast v4, Landroidx/datastore/preferences/protobuf/G;

    .line 25
    .line 26
    move-object/from16 v5, p1

    .line 27
    .line 28
    iget-object v5, v5, Landroidx/datastore/preferences/protobuf/E;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Landroidx/datastore/preferences/protobuf/i;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/G;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_6

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Ljava/util/Map$Entry;

    .line 54
    .line 55
    move/from16 v7, p2

    .line 56
    .line 57
    invoke-virtual {v5, v7, v2}, Landroidx/datastore/preferences/protobuf/i;->b0(II)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget-object v10, v3, LC1/B;->n:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v10, Landroidx/datastore/preferences/protobuf/u0;

    .line 71
    .line 72
    sget v11, Landroidx/datastore/preferences/protobuf/n;->c:I

    .line 73
    .line 74
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/i;->D(I)I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    sget-object v12, Landroidx/datastore/preferences/protobuf/u0;->p:Landroidx/datastore/preferences/protobuf/r0;

    .line 79
    .line 80
    if-ne v10, v12, :cond_0

    .line 81
    .line 82
    mul-int/lit8 v11, v11, 0x2

    .line 83
    .line 84
    :cond_0
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    const/4 v13, 0x0

    .line 89
    const/16 v14, 0x3f

    .line 90
    .line 91
    const-string v15, "There is no way to get here, but the compiler thinks otherwise."

    .line 92
    .line 93
    const/16 v16, 0x8

    .line 94
    .line 95
    const/16 v17, 0x4

    .line 96
    .line 97
    packed-switch v10, :pswitch_data_0

    .line 98
    .line 99
    .line 100
    new-instance v1, Ljava/lang/RuntimeException;

    .line 101
    .line 102
    invoke-direct {v1, v15}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v1

    .line 106
    :pswitch_0
    check-cast v8, Ljava/lang/Long;

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v18

    .line 112
    shl-long v20, v18, v1

    .line 113
    .line 114
    shr-long v18, v18, v14

    .line 115
    .line 116
    xor-long v18, v20, v18

    .line 117
    .line 118
    invoke-static/range {v18 .. v19}, Landroidx/datastore/preferences/protobuf/i;->H(J)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :pswitch_1
    check-cast v8, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    shl-int/lit8 v10, v8, 0x1

    .line 131
    .line 132
    shr-int/lit8 v8, v8, 0x1f

    .line 133
    .line 134
    xor-int/2addr v8, v10

    .line 135
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/i;->F(I)I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    goto/16 :goto_5

    .line 140
    .line 141
    :pswitch_2
    check-cast v8, Ljava/lang/Long;

    .line 142
    .line 143
    :goto_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    const/16 v8, 0x8

    .line 147
    .line 148
    goto/16 :goto_5

    .line 149
    .line 150
    :pswitch_3
    check-cast v8, Ljava/lang/Integer;

    .line 151
    .line 152
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const/4 v8, 0x4

    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :pswitch_4
    check-cast v8, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/i;->v(I)I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    goto/16 :goto_5

    .line 169
    .line 170
    :pswitch_5
    check-cast v8, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/i;->F(I)I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    goto :goto_5

    .line 181
    :pswitch_6
    instance-of v10, v8, Landroidx/datastore/preferences/protobuf/f;

    .line 182
    .line 183
    if-eqz v10, :cond_1

    .line 184
    .line 185
    :goto_3
    check-cast v8, Landroidx/datastore/preferences/protobuf/f;

    .line 186
    .line 187
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/i;->n(Landroidx/datastore/preferences/protobuf/f;)I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    goto :goto_5

    .line 192
    :cond_1
    check-cast v8, [B

    .line 193
    .line 194
    array-length v8, v8

    .line 195
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/i;->F(I)I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    :goto_4
    add-int/2addr v8, v10

    .line 200
    goto :goto_5

    .line 201
    :pswitch_7
    check-cast v8, Landroidx/datastore/preferences/protobuf/a;

    .line 202
    .line 203
    invoke-virtual {v8}, Landroidx/datastore/preferences/protobuf/a;->a()I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/i;->F(I)I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    goto :goto_4

    .line 212
    :pswitch_8
    check-cast v8, Landroidx/datastore/preferences/protobuf/a;

    .line 213
    .line 214
    check-cast v8, Landroidx/datastore/preferences/protobuf/s;

    .line 215
    .line 216
    invoke-virtual {v8, v13}, Landroidx/datastore/preferences/protobuf/s;->b(Landroidx/datastore/preferences/protobuf/V;)I

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    goto :goto_5

    .line 221
    :pswitch_9
    instance-of v10, v8, Landroidx/datastore/preferences/protobuf/f;

    .line 222
    .line 223
    if-eqz v10, :cond_2

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_2
    check-cast v8, Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/i;->C(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    goto :goto_5

    .line 233
    :pswitch_a
    check-cast v8, Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    const/4 v8, 0x1

    .line 239
    goto :goto_5

    .line 240
    :pswitch_b
    check-cast v8, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/i;->v(I)I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    goto :goto_5

    .line 251
    :pswitch_c
    check-cast v8, Ljava/lang/Long;

    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 254
    .line 255
    .line 256
    move-result-wide v18

    .line 257
    invoke-static/range {v18 .. v19}, Landroidx/datastore/preferences/protobuf/i;->H(J)I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    goto :goto_5

    .line 262
    :pswitch_d
    check-cast v8, Ljava/lang/Long;

    .line 263
    .line 264
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 265
    .line 266
    .line 267
    move-result-wide v18

    .line 268
    invoke-static/range {v18 .. v19}, Landroidx/datastore/preferences/protobuf/i;->H(J)I

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    goto :goto_5

    .line 273
    :pswitch_e
    check-cast v8, Ljava/lang/Float;

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :pswitch_f
    check-cast v8, Ljava/lang/Double;

    .line 277
    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :goto_5
    add-int/2addr v8, v11

    .line 281
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/i;->D(I)I

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    iget-object v11, v3, LC1/B;->p:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v11, Landroidx/datastore/preferences/protobuf/u0;

    .line 288
    .line 289
    if-ne v11, v12, :cond_3

    .line 290
    .line 291
    mul-int/lit8 v10, v10, 0x2

    .line 292
    .line 293
    :cond_3
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    packed-switch v12, :pswitch_data_1

    .line 298
    .line 299
    .line 300
    new-instance v1, Ljava/lang/RuntimeException;

    .line 301
    .line 302
    invoke-direct {v1, v15}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v1

    .line 306
    :pswitch_10
    check-cast v9, Ljava/lang/Long;

    .line 307
    .line 308
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 309
    .line 310
    .line 311
    move-result-wide v12

    .line 312
    shl-long v15, v12, v1

    .line 313
    .line 314
    shr-long/2addr v12, v14

    .line 315
    xor-long/2addr v12, v15

    .line 316
    invoke-static {v12, v13}, Landroidx/datastore/preferences/protobuf/i;->H(J)I

    .line 317
    .line 318
    .line 319
    move-result v16

    .line 320
    goto/16 :goto_a

    .line 321
    .line 322
    :pswitch_11
    check-cast v9, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    shl-int/lit8 v12, v9, 0x1

    .line 329
    .line 330
    shr-int/lit8 v9, v9, 0x1f

    .line 331
    .line 332
    xor-int/2addr v9, v12

    .line 333
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/i;->F(I)I

    .line 334
    .line 335
    .line 336
    move-result v16

    .line 337
    goto/16 :goto_a

    .line 338
    .line 339
    :pswitch_12
    check-cast v9, Ljava/lang/Long;

    .line 340
    .line 341
    :goto_6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    goto/16 :goto_a

    .line 345
    .line 346
    :pswitch_13
    check-cast v9, Ljava/lang/Integer;

    .line 347
    .line 348
    :goto_7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    const/16 v16, 0x4

    .line 352
    .line 353
    goto/16 :goto_a

    .line 354
    .line 355
    :pswitch_14
    check-cast v9, Ljava/lang/Integer;

    .line 356
    .line 357
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/i;->v(I)I

    .line 362
    .line 363
    .line 364
    move-result v16

    .line 365
    goto/16 :goto_a

    .line 366
    .line 367
    :pswitch_15
    check-cast v9, Ljava/lang/Integer;

    .line 368
    .line 369
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/i;->F(I)I

    .line 374
    .line 375
    .line 376
    move-result v16

    .line 377
    goto/16 :goto_a

    .line 378
    .line 379
    :pswitch_16
    instance-of v12, v9, Landroidx/datastore/preferences/protobuf/f;

    .line 380
    .line 381
    if-eqz v12, :cond_4

    .line 382
    .line 383
    :goto_8
    check-cast v9, Landroidx/datastore/preferences/protobuf/f;

    .line 384
    .line 385
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/i;->n(Landroidx/datastore/preferences/protobuf/f;)I

    .line 386
    .line 387
    .line 388
    move-result v16

    .line 389
    goto :goto_a

    .line 390
    :cond_4
    check-cast v9, [B

    .line 391
    .line 392
    array-length v9, v9

    .line 393
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/i;->F(I)I

    .line 394
    .line 395
    .line 396
    move-result v12

    .line 397
    :goto_9
    add-int v16, v12, v9

    .line 398
    .line 399
    goto :goto_a

    .line 400
    :pswitch_17
    check-cast v9, Landroidx/datastore/preferences/protobuf/a;

    .line 401
    .line 402
    invoke-virtual {v9}, Landroidx/datastore/preferences/protobuf/a;->a()I

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/i;->F(I)I

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    goto :goto_9

    .line 411
    :pswitch_18
    check-cast v9, Landroidx/datastore/preferences/protobuf/a;

    .line 412
    .line 413
    check-cast v9, Landroidx/datastore/preferences/protobuf/s;

    .line 414
    .line 415
    invoke-virtual {v9, v13}, Landroidx/datastore/preferences/protobuf/s;->b(Landroidx/datastore/preferences/protobuf/V;)I

    .line 416
    .line 417
    .line 418
    move-result v16

    .line 419
    goto :goto_a

    .line 420
    :pswitch_19
    instance-of v12, v9, Landroidx/datastore/preferences/protobuf/f;

    .line 421
    .line 422
    if-eqz v12, :cond_5

    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_5
    check-cast v9, Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/i;->C(Ljava/lang/String;)I

    .line 428
    .line 429
    .line 430
    move-result v16

    .line 431
    goto :goto_a

    .line 432
    :pswitch_1a
    check-cast v9, Ljava/lang/Boolean;

    .line 433
    .line 434
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    const/16 v16, 0x1

    .line 438
    .line 439
    goto :goto_a

    .line 440
    :pswitch_1b
    check-cast v9, Ljava/lang/Integer;

    .line 441
    .line 442
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/i;->v(I)I

    .line 447
    .line 448
    .line 449
    move-result v16

    .line 450
    goto :goto_a

    .line 451
    :pswitch_1c
    check-cast v9, Ljava/lang/Long;

    .line 452
    .line 453
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 454
    .line 455
    .line 456
    move-result-wide v12

    .line 457
    invoke-static {v12, v13}, Landroidx/datastore/preferences/protobuf/i;->H(J)I

    .line 458
    .line 459
    .line 460
    move-result v16

    .line 461
    goto :goto_a

    .line 462
    :pswitch_1d
    check-cast v9, Ljava/lang/Long;

    .line 463
    .line 464
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 465
    .line 466
    .line 467
    move-result-wide v12

    .line 468
    invoke-static {v12, v13}, Landroidx/datastore/preferences/protobuf/i;->H(J)I

    .line 469
    .line 470
    .line 471
    move-result v16

    .line 472
    goto :goto_a

    .line 473
    :pswitch_1e
    check-cast v9, Ljava/lang/Float;

    .line 474
    .line 475
    goto :goto_7

    .line 476
    :pswitch_1f
    check-cast v9, Ljava/lang/Double;

    .line 477
    .line 478
    goto/16 :goto_6

    .line 479
    .line 480
    :goto_a
    add-int v16, v16, v10

    .line 481
    .line 482
    add-int v8, v16, v8

    .line 483
    .line 484
    invoke-virtual {v5, v8}, Landroidx/datastore/preferences/protobuf/i;->d0(I)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    iget-object v9, v3, LC1/B;->n:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v9, Landroidx/datastore/preferences/protobuf/u0;

    .line 498
    .line 499
    invoke-static {v5, v9, v1, v8}, Landroidx/datastore/preferences/protobuf/n;->b(Landroidx/datastore/preferences/protobuf/i;Landroidx/datastore/preferences/protobuf/u0;ILjava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v5, v11, v2, v6}, Landroidx/datastore/preferences/protobuf/n;->b(Landroidx/datastore/preferences/protobuf/i;Landroidx/datastore/preferences/protobuf/u0;ILjava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_0

    .line 506
    .line 507
    :cond_6
    return-void

    .line 508
    nop

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_2
        :pswitch_3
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

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_12
        :pswitch_13
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/L;->r(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/L;->a:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/L;->P(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int/2addr v3, v2

    .line 24
    int-to-long v6, v3

    .line 25
    aget v1, v1, v0

    .line 26
    .line 27
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/L;->O(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    packed-switch v2, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :pswitch_0
    invoke-virtual {p0, p1, v0, p2}, Landroidx/datastore/preferences/protobuf/L;->w(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    :goto_1
    sget-object v2, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 48
    .line 49
    invoke-virtual {v2, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v6, v7, p1, v2}, Landroidx/datastore/preferences/protobuf/m0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/L;->L(IILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :pswitch_2
    invoke-virtual {p0, v1, v0, p2}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_3
    sget-object v1, Landroidx/datastore/preferences/protobuf/W;->a:Ljava/lang/Class;

    .line 69
    .line 70
    sget-object v1, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 71
    .line 72
    invoke-virtual {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/L;->n:Landroidx/datastore/preferences/protobuf/H;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v1}, Landroidx/datastore/preferences/protobuf/H;->b(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/G;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/m0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :pswitch_4
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/L;->l:Landroidx/datastore/preferences/protobuf/C;

    .line 95
    .line 96
    invoke-virtual {v1, v6, v7, p1, p2}, Landroidx/datastore/preferences/protobuf/C;->b(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :pswitch_5
    invoke-virtual {p0, p1, v0, p2}, Landroidx/datastore/preferences/protobuf/L;->v(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :pswitch_6
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_0

    .line 111
    .line 112
    :goto_2
    sget-object v1, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 113
    .line 114
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/l0;->h(JLjava/lang/Object;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/m0;->r(Ljava/lang/Object;JJ)V

    .line 119
    .line 120
    .line 121
    :goto_3
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/L;->K(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_0

    .line 131
    .line 132
    :goto_4
    sget-object v1, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 133
    .line 134
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/l0;->g(JLjava/lang/Object;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-static {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/m0;->q(IJLjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_0

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_0

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_0

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_0

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_0

    .line 175
    .line 176
    :goto_5
    sget-object v1, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 177
    .line 178
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/m0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_0

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :pswitch_e
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_0

    .line 198
    .line 199
    sget-object v1, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 200
    .line 201
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/l0;->c(JLjava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-virtual {v1, p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/l0;->k(Ljava/lang/Object;JZ)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_0

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_0

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_0

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_0

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_0

    .line 242
    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_0

    .line 250
    .line 251
    sget-object v1, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 252
    .line 253
    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/l0;->f(JLjava/lang/Object;)F

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-virtual {v1, p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/l0;->n(Ljava/lang/Object;JF)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_3

    .line 261
    .line 262
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_0

    .line 267
    .line 268
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 269
    .line 270
    invoke-virtual {v4, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/l0;->e(JLjava/lang/Object;)D

    .line 271
    .line 272
    .line 273
    move-result-wide v8

    .line 274
    move-object v5, p1

    .line 275
    invoke-virtual/range {v4 .. v9}, Landroidx/datastore/preferences/protobuf/l0;->m(Ljava/lang/Object;JD)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_3

    .line 279
    .line 280
    :cond_0
    :goto_6
    add-int/lit8 v0, v0, 0x3

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/L;->m:Landroidx/datastore/preferences/protobuf/e0;

    .line 285
    .line 286
    invoke-static {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/W;->B(Landroidx/datastore/preferences/protobuf/e0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 291
    .line 292
    new-instance v0, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    const-string v1, "Mutating immutable message: "

    .line 295
    .line 296
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw p2

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_5
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/E;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/L;->g:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/L;->a:[I

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/L;->P(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    aget v5, v0, v3

    .line 20
    .line 21
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/L;->O(I)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/4 v7, 0x1

    .line 26
    const v8, 0xfffff

    .line 27
    .line 28
    .line 29
    packed-switch v6, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_13

    .line 33
    .line 34
    :pswitch_0
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    and-int/2addr v4, v8

    .line 41
    int-to-long v6, v4

    .line 42
    :goto_1
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 43
    .line 44
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/L;->n(I)Landroidx/datastore/preferences/protobuf/V;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {p2, v5, v4, v6}, Landroidx/datastore/preferences/protobuf/E;->h(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/V;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_13

    .line 56
    .line 57
    :pswitch_1
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_0

    .line 62
    .line 63
    and-int/2addr v4, v8

    .line 64
    int-to-long v6, v4

    .line 65
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/L;->D(JLjava/lang/Object;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    :goto_2
    invoke-virtual {p2, v6, v7, v5}, Landroidx/datastore/preferences/protobuf/E;->o(JI)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_13

    .line 73
    .line 74
    :pswitch_2
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_0

    .line 79
    .line 80
    and-int/2addr v4, v8

    .line 81
    int-to-long v6, v4

    .line 82
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/L;->C(JLjava/lang/Object;)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    :goto_3
    invoke-virtual {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/E;->n(II)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_13

    .line 90
    .line 91
    :pswitch_3
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_0

    .line 96
    .line 97
    and-int/2addr v4, v8

    .line 98
    int-to-long v6, v4

    .line 99
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/L;->D(JLjava/lang/Object;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    :goto_4
    invoke-virtual {p2, v6, v7, v5}, Landroidx/datastore/preferences/protobuf/E;->m(JI)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_13

    .line 107
    .line 108
    :pswitch_4
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_0

    .line 113
    .line 114
    and-int/2addr v4, v8

    .line 115
    int-to-long v6, v4

    .line 116
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/L;->C(JLjava/lang/Object;)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    :goto_5
    invoke-virtual {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/E;->l(II)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_13

    .line 124
    .line 125
    :pswitch_5
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_0

    .line 130
    .line 131
    and-int/2addr v4, v8

    .line 132
    int-to-long v6, v4

    .line 133
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/L;->C(JLjava/lang/Object;)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    :goto_6
    invoke-virtual {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/E;->d(II)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_13

    .line 141
    .line 142
    :pswitch_6
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_0

    .line 147
    .line 148
    and-int/2addr v4, v8

    .line 149
    int-to-long v6, v4

    .line 150
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/L;->C(JLjava/lang/Object;)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    :goto_7
    invoke-virtual {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/E;->p(II)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_13

    .line 158
    .line 159
    :pswitch_7
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_0

    .line 164
    .line 165
    and-int/2addr v4, v8

    .line 166
    int-to-long v6, v4

    .line 167
    :goto_8
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 168
    .line 169
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Landroidx/datastore/preferences/protobuf/f;

    .line 174
    .line 175
    invoke-virtual {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/E;->b(ILandroidx/datastore/preferences/protobuf/f;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_13

    .line 179
    .line 180
    :pswitch_8
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_0

    .line 185
    .line 186
    and-int/2addr v4, v8

    .line 187
    int-to-long v6, v4

    .line 188
    :goto_9
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 189
    .line 190
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/L;->n(I)Landroidx/datastore/preferences/protobuf/V;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {p2, v5, v4, v6}, Landroidx/datastore/preferences/protobuf/E;->k(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/V;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_13

    .line 202
    .line 203
    :pswitch_9
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_0

    .line 208
    .line 209
    and-int/2addr v4, v8

    .line 210
    int-to-long v6, v4

    .line 211
    :goto_a
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 212
    .line 213
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-static {v5, v4, p2}, Landroidx/datastore/preferences/protobuf/L;->S(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/E;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_13

    .line 221
    .line 222
    :pswitch_a
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_0

    .line 227
    .line 228
    and-int/2addr v4, v8

    .line 229
    int-to-long v6, v4

    .line 230
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 231
    .line 232
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    :goto_b
    invoke-virtual {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/E;->a(IZ)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_13

    .line 246
    .line 247
    :pswitch_b
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-eqz v6, :cond_0

    .line 252
    .line 253
    and-int/2addr v4, v8

    .line 254
    int-to-long v6, v4

    .line 255
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/L;->C(JLjava/lang/Object;)I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    :goto_c
    invoke-virtual {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/E;->e(II)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_13

    .line 263
    .line 264
    :pswitch_c
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-eqz v6, :cond_0

    .line 269
    .line 270
    and-int/2addr v4, v8

    .line 271
    int-to-long v6, v4

    .line 272
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/L;->D(JLjava/lang/Object;)J

    .line 273
    .line 274
    .line 275
    move-result-wide v6

    .line 276
    :goto_d
    invoke-virtual {p2, v6, v7, v5}, Landroidx/datastore/preferences/protobuf/E;->f(JI)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_13

    .line 280
    .line 281
    :pswitch_d
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_0

    .line 286
    .line 287
    and-int/2addr v4, v8

    .line 288
    int-to-long v6, v4

    .line 289
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/L;->C(JLjava/lang/Object;)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    :goto_e
    invoke-virtual {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/E;->i(II)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_13

    .line 297
    .line 298
    :pswitch_e
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-eqz v6, :cond_0

    .line 303
    .line 304
    and-int/2addr v4, v8

    .line 305
    int-to-long v6, v4

    .line 306
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/L;->D(JLjava/lang/Object;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v6

    .line 310
    :goto_f
    invoke-virtual {p2, v6, v7, v5}, Landroidx/datastore/preferences/protobuf/E;->q(JI)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_13

    .line 314
    .line 315
    :pswitch_f
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-eqz v6, :cond_0

    .line 320
    .line 321
    and-int/2addr v4, v8

    .line 322
    int-to-long v6, v4

    .line 323
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/L;->D(JLjava/lang/Object;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v6

    .line 327
    :goto_10
    invoke-virtual {p2, v6, v7, v5}, Landroidx/datastore/preferences/protobuf/E;->j(JI)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_13

    .line 331
    .line 332
    :pswitch_10
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    if-eqz v6, :cond_0

    .line 337
    .line 338
    and-int/2addr v4, v8

    .line 339
    int-to-long v6, v4

    .line 340
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 341
    .line 342
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    check-cast v4, Ljava/lang/Float;

    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    :goto_11
    invoke-virtual {p2, v5, v4}, Landroidx/datastore/preferences/protobuf/E;->g(IF)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_13

    .line 356
    .line 357
    :pswitch_11
    invoke-virtual {p0, v5, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    if-eqz v6, :cond_0

    .line 362
    .line 363
    and-int/2addr v4, v8

    .line 364
    int-to-long v6, v4

    .line 365
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 366
    .line 367
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    check-cast v4, Ljava/lang/Double;

    .line 372
    .line 373
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 374
    .line 375
    .line 376
    move-result-wide v6

    .line 377
    :goto_12
    invoke-virtual {p2, v6, v7, v5}, Landroidx/datastore/preferences/protobuf/E;->c(DI)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_13

    .line 381
    .line 382
    :pswitch_12
    and-int/2addr v4, v8

    .line 383
    int-to-long v6, v4

    .line 384
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 385
    .line 386
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {p0, p2, v5, v4, v3}, Landroidx/datastore/preferences/protobuf/L;->R(Landroidx/datastore/preferences/protobuf/E;ILjava/lang/Object;I)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_13

    .line 394
    .line 395
    :pswitch_13
    aget v5, v0, v3

    .line 396
    .line 397
    and-int/2addr v4, v8

    .line 398
    int-to-long v6, v4

    .line 399
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 400
    .line 401
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    check-cast v4, Ljava/util/List;

    .line 406
    .line 407
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/L;->n(I)Landroidx/datastore/preferences/protobuf/V;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-static {v5, v4, p2, v6}, Landroidx/datastore/preferences/protobuf/W;->K(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Landroidx/datastore/preferences/protobuf/V;)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_13

    .line 415
    .line 416
    :pswitch_14
    aget v5, v0, v3

    .line 417
    .line 418
    and-int/2addr v4, v8

    .line 419
    int-to-long v8, v4

    .line 420
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 421
    .line 422
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    check-cast v4, Ljava/util/List;

    .line 427
    .line 428
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/W;->R(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_13

    .line 432
    .line 433
    :pswitch_15
    aget v5, v0, v3

    .line 434
    .line 435
    and-int/2addr v4, v8

    .line 436
    int-to-long v8, v4

    .line 437
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 438
    .line 439
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    check-cast v4, Ljava/util/List;

    .line 444
    .line 445
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/W;->Q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_13

    .line 449
    .line 450
    :pswitch_16
    aget v5, v0, v3

    .line 451
    .line 452
    and-int/2addr v4, v8

    .line 453
    int-to-long v8, v4

    .line 454
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 455
    .line 456
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    check-cast v4, Ljava/util/List;

    .line 461
    .line 462
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/W;->P(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 463
    .line 464
    .line 465
    goto/16 :goto_13

    .line 466
    .line 467
    :pswitch_17
    aget v5, v0, v3

    .line 468
    .line 469
    and-int/2addr v4, v8

    .line 470
    int-to-long v8, v4

    .line 471
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 472
    .line 473
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    check-cast v4, Ljava/util/List;

    .line 478
    .line 479
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/W;->O(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_13

    .line 483
    .line 484
    :pswitch_18
    aget v5, v0, v3

    .line 485
    .line 486
    and-int/2addr v4, v8

    .line 487
    int-to-long v8, v4

    .line 488
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 489
    .line 490
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    check-cast v4, Ljava/util/List;

    .line 495
    .line 496
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/W;->G(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_13

    .line 500
    .line 501
    :pswitch_19
    aget v5, v0, v3

    .line 502
    .line 503
    and-int/2addr v4, v8

    .line 504
    int-to-long v8, v4

    .line 505
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 506
    .line 507
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    check-cast v4, Ljava/util/List;

    .line 512
    .line 513
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/W;->T(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_13

    .line 517
    .line 518
    :pswitch_1a
    aget v5, v0, v3

    .line 519
    .line 520
    and-int/2addr v4, v8

    .line 521
    int-to-long v8, v4

    .line 522
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 523
    .line 524
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    check-cast v4, Ljava/util/List;

    .line 529
    .line 530
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/W;->D(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_13

    .line 534
    .line 535
    :pswitch_1b
    aget v5, v0, v3

    .line 536
    .line 537
    and-int/2addr v4, v8

    .line 538
    int-to-long v8, v4

    .line 539
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 540
    .line 541
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    check-cast v4, Ljava/util/List;

    .line 546
    .line 547
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/W;->H(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 548
    .line 549
    .line 550
    goto/16 :goto_13

    .line 551
    .line 552
    :pswitch_1c
    aget v5, v0, v3

    .line 553
    .line 554
    and-int/2addr v4, v8

    .line 555
    int-to-long v8, v4

    .line 556
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 557
    .line 558
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    check-cast v4, Ljava/util/List;

    .line 563
    .line 564
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/W;->I(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 565
    .line 566
    .line 567
    goto/16 :goto_13

    .line 568
    .line 569
    :pswitch_1d
    aget v5, v0, v3

    .line 570
    .line 571
    and-int/2addr v4, v8

    .line 572
    int-to-long v8, v4

    .line 573
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 574
    .line 575
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    check-cast v4, Ljava/util/List;

    .line 580
    .line 581
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/W;->L(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 582
    .line 583
    .line 584
    goto/16 :goto_13

    .line 585
    .line 586
    :pswitch_1e
    aget v5, v0, v3

    .line 587
    .line 588
    and-int/2addr v4, v8

    .line 589
    int-to-long v8, v4

    .line 590
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 591
    .line 592
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    check-cast v4, Ljava/util/List;

    .line 597
    .line 598
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/W;->U(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_13

    .line 602
    .line 603
    :pswitch_1f
    aget v5, v0, v3

    .line 604
    .line 605
    and-int/2addr v4, v8

    .line 606
    int-to-long v8, v4

    .line 607
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 608
    .line 609
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    check-cast v4, Ljava/util/List;

    .line 614
    .line 615
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/W;->M(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 616
    .line 617
    .line 618
    goto/16 :goto_13

    .line 619
    .line 620
    :pswitch_20
    aget v5, v0, v3

    .line 621
    .line 622
    and-int/2addr v4, v8

    .line 623
    int-to-long v8, v4

    .line 624
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 625
    .line 626
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    check-cast v4, Ljava/util/List;

    .line 631
    .line 632
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/W;->J(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 633
    .line 634
    .line 635
    goto/16 :goto_13

    .line 636
    .line 637
    :pswitch_21
    aget v5, v0, v3

    .line 638
    .line 639
    and-int/2addr v4, v8

    .line 640
    int-to-long v8, v4

    .line 641
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 642
    .line 643
    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    check-cast v4, Ljava/util/List;

    .line 648
    .line 649
    invoke-static {v5, v4, p2, v7}, Landroidx/datastore/preferences/protobuf/W;->F(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 650
    .line 651
    .line 652
    goto/16 :goto_13

    .line 653
    .line 654
    :pswitch_22
    aget v5, v0, v3

    .line 655
    .line 656
    and-int/2addr v4, v8

    .line 657
    int-to-long v6, v4

    .line 658
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 659
    .line 660
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    check-cast v4, Ljava/util/List;

    .line 665
    .line 666
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/W;->R(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 667
    .line 668
    .line 669
    goto/16 :goto_13

    .line 670
    .line 671
    :pswitch_23
    aget v5, v0, v3

    .line 672
    .line 673
    and-int/2addr v4, v8

    .line 674
    int-to-long v6, v4

    .line 675
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 676
    .line 677
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    check-cast v4, Ljava/util/List;

    .line 682
    .line 683
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/W;->Q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 684
    .line 685
    .line 686
    goto/16 :goto_13

    .line 687
    .line 688
    :pswitch_24
    aget v5, v0, v3

    .line 689
    .line 690
    and-int/2addr v4, v8

    .line 691
    int-to-long v6, v4

    .line 692
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 693
    .line 694
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    check-cast v4, Ljava/util/List;

    .line 699
    .line 700
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/W;->P(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 701
    .line 702
    .line 703
    goto/16 :goto_13

    .line 704
    .line 705
    :pswitch_25
    aget v5, v0, v3

    .line 706
    .line 707
    and-int/2addr v4, v8

    .line 708
    int-to-long v6, v4

    .line 709
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 710
    .line 711
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    check-cast v4, Ljava/util/List;

    .line 716
    .line 717
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/W;->O(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 718
    .line 719
    .line 720
    goto/16 :goto_13

    .line 721
    .line 722
    :pswitch_26
    aget v5, v0, v3

    .line 723
    .line 724
    and-int/2addr v4, v8

    .line 725
    int-to-long v6, v4

    .line 726
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 727
    .line 728
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    check-cast v4, Ljava/util/List;

    .line 733
    .line 734
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/W;->G(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_13

    .line 738
    .line 739
    :pswitch_27
    aget v5, v0, v3

    .line 740
    .line 741
    and-int/2addr v4, v8

    .line 742
    int-to-long v6, v4

    .line 743
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 744
    .line 745
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    check-cast v4, Ljava/util/List;

    .line 750
    .line 751
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/W;->T(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 752
    .line 753
    .line 754
    goto/16 :goto_13

    .line 755
    .line 756
    :pswitch_28
    aget v5, v0, v3

    .line 757
    .line 758
    and-int/2addr v4, v8

    .line 759
    int-to-long v6, v4

    .line 760
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 761
    .line 762
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    check-cast v4, Ljava/util/List;

    .line 767
    .line 768
    invoke-static {v5, v4, p2}, Landroidx/datastore/preferences/protobuf/W;->E(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;)V

    .line 769
    .line 770
    .line 771
    goto/16 :goto_13

    .line 772
    .line 773
    :pswitch_29
    aget v5, v0, v3

    .line 774
    .line 775
    and-int/2addr v4, v8

    .line 776
    int-to-long v6, v4

    .line 777
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 778
    .line 779
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    check-cast v4, Ljava/util/List;

    .line 784
    .line 785
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/L;->n(I)Landroidx/datastore/preferences/protobuf/V;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    invoke-static {v5, v4, p2, v6}, Landroidx/datastore/preferences/protobuf/W;->N(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Landroidx/datastore/preferences/protobuf/V;)V

    .line 790
    .line 791
    .line 792
    goto/16 :goto_13

    .line 793
    .line 794
    :pswitch_2a
    aget v5, v0, v3

    .line 795
    .line 796
    and-int/2addr v4, v8

    .line 797
    int-to-long v6, v4

    .line 798
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 799
    .line 800
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    check-cast v4, Ljava/util/List;

    .line 805
    .line 806
    invoke-static {v5, v4, p2}, Landroidx/datastore/preferences/protobuf/W;->S(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;)V

    .line 807
    .line 808
    .line 809
    goto/16 :goto_13

    .line 810
    .line 811
    :pswitch_2b
    aget v5, v0, v3

    .line 812
    .line 813
    and-int/2addr v4, v8

    .line 814
    int-to-long v6, v4

    .line 815
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 816
    .line 817
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    check-cast v4, Ljava/util/List;

    .line 822
    .line 823
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/W;->D(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 824
    .line 825
    .line 826
    goto/16 :goto_13

    .line 827
    .line 828
    :pswitch_2c
    aget v5, v0, v3

    .line 829
    .line 830
    and-int/2addr v4, v8

    .line 831
    int-to-long v6, v4

    .line 832
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 833
    .line 834
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    check-cast v4, Ljava/util/List;

    .line 839
    .line 840
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/W;->H(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 841
    .line 842
    .line 843
    goto/16 :goto_13

    .line 844
    .line 845
    :pswitch_2d
    aget v5, v0, v3

    .line 846
    .line 847
    and-int/2addr v4, v8

    .line 848
    int-to-long v6, v4

    .line 849
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 850
    .line 851
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    check-cast v4, Ljava/util/List;

    .line 856
    .line 857
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/W;->I(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 858
    .line 859
    .line 860
    goto/16 :goto_13

    .line 861
    .line 862
    :pswitch_2e
    aget v5, v0, v3

    .line 863
    .line 864
    and-int/2addr v4, v8

    .line 865
    int-to-long v6, v4

    .line 866
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 867
    .line 868
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    check-cast v4, Ljava/util/List;

    .line 873
    .line 874
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/W;->L(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 875
    .line 876
    .line 877
    goto/16 :goto_13

    .line 878
    .line 879
    :pswitch_2f
    aget v5, v0, v3

    .line 880
    .line 881
    and-int/2addr v4, v8

    .line 882
    int-to-long v6, v4

    .line 883
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 884
    .line 885
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    check-cast v4, Ljava/util/List;

    .line 890
    .line 891
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/W;->U(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 892
    .line 893
    .line 894
    goto/16 :goto_13

    .line 895
    .line 896
    :pswitch_30
    aget v5, v0, v3

    .line 897
    .line 898
    and-int/2addr v4, v8

    .line 899
    int-to-long v6, v4

    .line 900
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 901
    .line 902
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    check-cast v4, Ljava/util/List;

    .line 907
    .line 908
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/W;->M(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 909
    .line 910
    .line 911
    goto/16 :goto_13

    .line 912
    .line 913
    :pswitch_31
    aget v5, v0, v3

    .line 914
    .line 915
    and-int/2addr v4, v8

    .line 916
    int-to-long v6, v4

    .line 917
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 918
    .line 919
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    check-cast v4, Ljava/util/List;

    .line 924
    .line 925
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/W;->J(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 926
    .line 927
    .line 928
    goto/16 :goto_13

    .line 929
    .line 930
    :pswitch_32
    aget v5, v0, v3

    .line 931
    .line 932
    and-int/2addr v4, v8

    .line 933
    int-to-long v6, v4

    .line 934
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 935
    .line 936
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    check-cast v4, Ljava/util/List;

    .line 941
    .line 942
    invoke-static {v5, v4, p2, v2}, Landroidx/datastore/preferences/protobuf/W;->F(ILjava/util/List;Landroidx/datastore/preferences/protobuf/E;Z)V

    .line 943
    .line 944
    .line 945
    goto/16 :goto_13

    .line 946
    .line 947
    :pswitch_33
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v6

    .line 951
    if-eqz v6, :cond_0

    .line 952
    .line 953
    and-int/2addr v4, v8

    .line 954
    int-to-long v6, v4

    .line 955
    goto/16 :goto_1

    .line 956
    .line 957
    :pswitch_34
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v6

    .line 961
    if-eqz v6, :cond_0

    .line 962
    .line 963
    and-int/2addr v4, v8

    .line 964
    int-to-long v6, v4

    .line 965
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 966
    .line 967
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->h(JLjava/lang/Object;)J

    .line 968
    .line 969
    .line 970
    move-result-wide v6

    .line 971
    goto/16 :goto_2

    .line 972
    .line 973
    :pswitch_35
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v6

    .line 977
    if-eqz v6, :cond_0

    .line 978
    .line 979
    and-int/2addr v4, v8

    .line 980
    int-to-long v6, v4

    .line 981
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 982
    .line 983
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->g(JLjava/lang/Object;)I

    .line 984
    .line 985
    .line 986
    move-result v4

    .line 987
    goto/16 :goto_3

    .line 988
    .line 989
    :pswitch_36
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v6

    .line 993
    if-eqz v6, :cond_0

    .line 994
    .line 995
    and-int/2addr v4, v8

    .line 996
    int-to-long v6, v4

    .line 997
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 998
    .line 999
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->h(JLjava/lang/Object;)J

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v6

    .line 1003
    goto/16 :goto_4

    .line 1004
    .line 1005
    :pswitch_37
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v6

    .line 1009
    if-eqz v6, :cond_0

    .line 1010
    .line 1011
    and-int/2addr v4, v8

    .line 1012
    int-to-long v6, v4

    .line 1013
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 1014
    .line 1015
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->g(JLjava/lang/Object;)I

    .line 1016
    .line 1017
    .line 1018
    move-result v4

    .line 1019
    goto/16 :goto_5

    .line 1020
    .line 1021
    :pswitch_38
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v6

    .line 1025
    if-eqz v6, :cond_0

    .line 1026
    .line 1027
    and-int/2addr v4, v8

    .line 1028
    int-to-long v6, v4

    .line 1029
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 1030
    .line 1031
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->g(JLjava/lang/Object;)I

    .line 1032
    .line 1033
    .line 1034
    move-result v4

    .line 1035
    goto/16 :goto_6

    .line 1036
    .line 1037
    :pswitch_39
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v6

    .line 1041
    if-eqz v6, :cond_0

    .line 1042
    .line 1043
    and-int/2addr v4, v8

    .line 1044
    int-to-long v6, v4

    .line 1045
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 1046
    .line 1047
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->g(JLjava/lang/Object;)I

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    goto/16 :goto_7

    .line 1052
    .line 1053
    :pswitch_3a
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v6

    .line 1057
    if-eqz v6, :cond_0

    .line 1058
    .line 1059
    and-int/2addr v4, v8

    .line 1060
    int-to-long v6, v4

    .line 1061
    goto/16 :goto_8

    .line 1062
    .line 1063
    :pswitch_3b
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v6

    .line 1067
    if-eqz v6, :cond_0

    .line 1068
    .line 1069
    and-int/2addr v4, v8

    .line 1070
    int-to-long v6, v4

    .line 1071
    goto/16 :goto_9

    .line 1072
    .line 1073
    :pswitch_3c
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v6

    .line 1077
    if-eqz v6, :cond_0

    .line 1078
    .line 1079
    and-int/2addr v4, v8

    .line 1080
    int-to-long v6, v4

    .line 1081
    goto/16 :goto_a

    .line 1082
    .line 1083
    :pswitch_3d
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v6

    .line 1087
    if-eqz v6, :cond_0

    .line 1088
    .line 1089
    and-int/2addr v4, v8

    .line 1090
    int-to-long v6, v4

    .line 1091
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 1092
    .line 1093
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->c(JLjava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v4

    .line 1097
    goto/16 :goto_b

    .line 1098
    .line 1099
    :pswitch_3e
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v6

    .line 1103
    if-eqz v6, :cond_0

    .line 1104
    .line 1105
    and-int/2addr v4, v8

    .line 1106
    int-to-long v6, v4

    .line 1107
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 1108
    .line 1109
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->g(JLjava/lang/Object;)I

    .line 1110
    .line 1111
    .line 1112
    move-result v4

    .line 1113
    goto/16 :goto_c

    .line 1114
    .line 1115
    :pswitch_3f
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v6

    .line 1119
    if-eqz v6, :cond_0

    .line 1120
    .line 1121
    and-int/2addr v4, v8

    .line 1122
    int-to-long v6, v4

    .line 1123
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 1124
    .line 1125
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->h(JLjava/lang/Object;)J

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v6

    .line 1129
    goto/16 :goto_d

    .line 1130
    .line 1131
    :pswitch_40
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v6

    .line 1135
    if-eqz v6, :cond_0

    .line 1136
    .line 1137
    and-int/2addr v4, v8

    .line 1138
    int-to-long v6, v4

    .line 1139
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 1140
    .line 1141
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->g(JLjava/lang/Object;)I

    .line 1142
    .line 1143
    .line 1144
    move-result v4

    .line 1145
    goto/16 :goto_e

    .line 1146
    .line 1147
    :pswitch_41
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v6

    .line 1151
    if-eqz v6, :cond_0

    .line 1152
    .line 1153
    and-int/2addr v4, v8

    .line 1154
    int-to-long v6, v4

    .line 1155
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 1156
    .line 1157
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->h(JLjava/lang/Object;)J

    .line 1158
    .line 1159
    .line 1160
    move-result-wide v6

    .line 1161
    goto/16 :goto_f

    .line 1162
    .line 1163
    :pswitch_42
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v6

    .line 1167
    if-eqz v6, :cond_0

    .line 1168
    .line 1169
    and-int/2addr v4, v8

    .line 1170
    int-to-long v6, v4

    .line 1171
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 1172
    .line 1173
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->h(JLjava/lang/Object;)J

    .line 1174
    .line 1175
    .line 1176
    move-result-wide v6

    .line 1177
    goto/16 :goto_10

    .line 1178
    .line 1179
    :pswitch_43
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v6

    .line 1183
    if-eqz v6, :cond_0

    .line 1184
    .line 1185
    and-int/2addr v4, v8

    .line 1186
    int-to-long v6, v4

    .line 1187
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 1188
    .line 1189
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->f(JLjava/lang/Object;)F

    .line 1190
    .line 1191
    .line 1192
    move-result v4

    .line 1193
    goto/16 :goto_11

    .line 1194
    .line 1195
    :pswitch_44
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v6

    .line 1199
    if-eqz v6, :cond_0

    .line 1200
    .line 1201
    and-int/2addr v4, v8

    .line 1202
    int-to-long v6, v4

    .line 1203
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 1204
    .line 1205
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->e(JLjava/lang/Object;)D

    .line 1206
    .line 1207
    .line 1208
    move-result-wide v6

    .line 1209
    goto/16 :goto_12

    .line 1210
    .line 1211
    :cond_0
    :goto_13
    add-int/lit8 v3, v3, 0x3

    .line 1212
    .line 1213
    goto/16 :goto_0

    .line 1214
    .line 1215
    :cond_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/L;->m:Landroidx/datastore/preferences/protobuf/e0;

    .line 1216
    .line 1217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    .line 1219
    .line 1220
    check-cast p1, Landroidx/datastore/preferences/protobuf/s;

    .line 1221
    .line 1222
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/s;->unknownFields:Landroidx/datastore/preferences/protobuf/d0;

    .line 1223
    .line 1224
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/d0;->d(Landroidx/datastore/preferences/protobuf/E;)V

    .line 1225
    .line 1226
    .line 1227
    goto :goto_14

    .line 1228
    :cond_2
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/L;->Q(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/E;)V

    .line 1229
    .line 1230
    .line 1231
    :goto_14
    return-void

    .line 1232
    nop

    .line 1233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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

.method public final c(Ljava/lang/Object;)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/L;->r(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/s;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Landroidx/datastore/preferences/protobuf/s;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/s;->e()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/s;->d()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/s;->k()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/L;->a:[I

    .line 25
    .line 26
    array-length v1, v0

    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-ge v2, v1, :cond_5

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/L;->P(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const v4, 0xfffff

    .line 35
    .line 36
    .line 37
    and-int/2addr v4, v3

    .line 38
    int-to-long v4, v4

    .line 39
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->O(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/16 v6, 0x9

    .line 44
    .line 45
    if-eq v3, v6, :cond_3

    .line 46
    .line 47
    const/16 v6, 0x3c

    .line 48
    .line 49
    if-eq v3, v6, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x44

    .line 52
    .line 53
    if-eq v3, v6, :cond_2

    .line 54
    .line 55
    packed-switch v3, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :pswitch_0
    sget-object v3, Landroidx/datastore/preferences/protobuf/L;->p:Lsun/misc/Unsafe;

    .line 60
    .line 61
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    iget-object v7, p0, Landroidx/datastore/preferences/protobuf/L;->n:Landroidx/datastore/preferences/protobuf/H;

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/H;->c(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, p1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :pswitch_1
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/L;->l:Landroidx/datastore/preferences/protobuf/C;

    .line 80
    .line 81
    invoke-virtual {v3, v4, v5, p1}, Landroidx/datastore/preferences/protobuf/C;->a(JLjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    aget v3, v0, v2

    .line 86
    .line 87
    invoke-virtual {p0, v3, v2, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    :goto_1
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/L;->n(I)Landroidx/datastore/preferences/protobuf/V;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget-object v6, Landroidx/datastore/preferences/protobuf/L;->p:Lsun/misc/Unsafe;

    .line 98
    .line 99
    invoke-virtual {v6, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-interface {v3, v4}, Landroidx/datastore/preferences/protobuf/V;->c(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x3

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/L;->m:Landroidx/datastore/preferences/protobuf/e0;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/e0;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 13

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0xfffff

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    iget v5, p0, Landroidx/datastore/preferences/protobuf/L;->i:I

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    if-ge v2, v5, :cond_11

    .line 14
    .line 15
    iget-object v5, p0, Landroidx/datastore/preferences/protobuf/L;->h:[I

    .line 16
    .line 17
    aget v5, v5, v2

    .line 18
    .line 19
    iget-object v7, p0, Landroidx/datastore/preferences/protobuf/L;->a:[I

    .line 20
    .line 21
    aget v8, v7, v5

    .line 22
    .line 23
    invoke-virtual {p0, v5}, Landroidx/datastore/preferences/protobuf/L;->P(I)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    add-int/lit8 v10, v5, 0x2

    .line 28
    .line 29
    aget v7, v7, v10

    .line 30
    .line 31
    and-int v10, v7, v0

    .line 32
    .line 33
    ushr-int/lit8 v7, v7, 0x14

    .line 34
    .line 35
    shl-int/2addr v6, v7

    .line 36
    if-eq v10, v3, :cond_1

    .line 37
    .line 38
    if-eq v10, v0, :cond_0

    .line 39
    .line 40
    sget-object v3, Landroidx/datastore/preferences/protobuf/L;->p:Lsun/misc/Unsafe;

    .line 41
    .line 42
    int-to-long v11, v10

    .line 43
    invoke-virtual {v3, p1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    :cond_0
    move v3, v10

    .line 48
    :cond_1
    const/high16 v7, 0x10000000

    .line 49
    .line 50
    and-int/2addr v7, v9

    .line 51
    if-eqz v7, :cond_4

    .line 52
    .line 53
    if-ne v3, v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v5, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-nez v7, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    and-int v7, v4, v6

    .line 63
    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_1
    return v1

    .line 68
    :cond_4
    :goto_2
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/L;->O(I)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const/16 v10, 0x9

    .line 73
    .line 74
    if-eq v7, v10, :cond_e

    .line 75
    .line 76
    const/16 v10, 0x11

    .line 77
    .line 78
    if-eq v7, v10, :cond_e

    .line 79
    .line 80
    const/16 v6, 0x1b

    .line 81
    .line 82
    if-eq v7, v6, :cond_b

    .line 83
    .line 84
    const/16 v6, 0x3c

    .line 85
    .line 86
    if-eq v7, v6, :cond_a

    .line 87
    .line 88
    const/16 v6, 0x44

    .line 89
    .line 90
    if-eq v7, v6, :cond_a

    .line 91
    .line 92
    const/16 v6, 0x31

    .line 93
    .line 94
    if-eq v7, v6, :cond_b

    .line 95
    .line 96
    const/16 v6, 0x32

    .line 97
    .line 98
    if-eq v7, v6, :cond_5

    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_5
    and-int v6, v9, v0

    .line 103
    .line 104
    int-to-long v6, v6

    .line 105
    sget-object v8, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 106
    .line 107
    invoke-virtual {v8, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iget-object v7, p0, Landroidx/datastore/preferences/protobuf/L;->n:Landroidx/datastore/preferences/protobuf/H;

    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    check-cast v6, Landroidx/datastore/preferences/protobuf/G;

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_6

    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_6
    invoke-virtual {p0, v5}, Landroidx/datastore/preferences/protobuf/L;->m(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Landroidx/datastore/preferences/protobuf/F;

    .line 131
    .line 132
    iget-object v5, v5, Landroidx/datastore/preferences/protobuf/F;->a:LC1/B;

    .line 133
    .line 134
    iget-object v5, v5, LC1/B;->p:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v5, Landroidx/datastore/preferences/protobuf/u0;

    .line 137
    .line 138
    iget-object v5, v5, Landroidx/datastore/preferences/protobuf/u0;->m:Landroidx/datastore/preferences/protobuf/v0;

    .line 139
    .line 140
    sget-object v7, Landroidx/datastore/preferences/protobuf/v0;->v:Landroidx/datastore/preferences/protobuf/v0;

    .line 141
    .line 142
    if-eq v5, v7, :cond_7

    .line 143
    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :cond_7
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    const/4 v6, 0x0

    .line 155
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_10

    .line 160
    .line 161
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    if-nez v6, :cond_9

    .line 166
    .line 167
    sget-object v6, Landroidx/datastore/preferences/protobuf/S;->c:Landroidx/datastore/preferences/protobuf/S;

    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-virtual {v6, v8}, Landroidx/datastore/preferences/protobuf/S;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/V;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    :cond_9
    invoke-interface {v6, v7}, Landroidx/datastore/preferences/protobuf/V;->d(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-nez v7, :cond_8

    .line 182
    .line 183
    return v1

    .line 184
    :cond_a
    invoke-virtual {p0, v8, v5, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_10

    .line 189
    .line 190
    invoke-virtual {p0, v5}, Landroidx/datastore/preferences/protobuf/L;->n(I)Landroidx/datastore/preferences/protobuf/V;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    and-int v6, v9, v0

    .line 195
    .line 196
    int-to-long v6, v6

    .line 197
    sget-object v8, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 198
    .line 199
    invoke-virtual {v8, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-interface {v5, v6}, Landroidx/datastore/preferences/protobuf/V;->d(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-nez v5, :cond_10

    .line 208
    .line 209
    return v1

    .line 210
    :cond_b
    and-int v6, v9, v0

    .line 211
    .line 212
    int-to-long v6, v6

    .line 213
    sget-object v8, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 214
    .line 215
    invoke-virtual {v8, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-eqz v7, :cond_c

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_c
    invoke-virtual {p0, v5}, Landroidx/datastore/preferences/protobuf/L;->n(I)Landroidx/datastore/preferences/protobuf/V;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    const/4 v7, 0x0

    .line 233
    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    if-ge v7, v8, :cond_10

    .line 238
    .line 239
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-interface {v5, v8}, Landroidx/datastore/preferences/protobuf/V;->d(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-nez v8, :cond_d

    .line 248
    .line 249
    return v1

    .line 250
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_e
    if-ne v3, v0, :cond_f

    .line 254
    .line 255
    invoke-virtual {p0, v5, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_10

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_f
    and-int/2addr v6, v4

    .line 263
    if-eqz v6, :cond_10

    .line 264
    .line 265
    :goto_4
    invoke-virtual {p0, v5}, Landroidx/datastore/preferences/protobuf/L;->n(I)Landroidx/datastore/preferences/protobuf/V;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    and-int v6, v9, v0

    .line 270
    .line 271
    int-to-long v6, v6

    .line 272
    sget-object v8, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 273
    .line 274
    invoke-virtual {v8, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-interface {v5, v6}, Landroidx/datastore/preferences/protobuf/V;->d(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-nez v5, :cond_10

    .line 283
    .line 284
    return v1

    .line 285
    :cond_10
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :cond_11
    return v6
.end method

.method public final e(Ljava/lang/Object;LH0/m;Landroidx/datastore/preferences/protobuf/k;)V
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    move-object/from16 v10, p3

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static/range {p1 .. p1}, Landroidx/datastore/preferences/protobuf/L;->r(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 3
    iget-object v11, v8, Landroidx/datastore/preferences/protobuf/L;->m:Landroidx/datastore/preferences/protobuf/e0;

    .line 4
    iget-object v12, v8, Landroidx/datastore/preferences/protobuf/L;->h:[I

    iget v13, v8, Landroidx/datastore/preferences/protobuf/L;->j:I

    iget v14, v8, Landroidx/datastore/preferences/protobuf/L;->i:I

    const/4 v1, 0x0

    move-object v15, v1

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual/range {p2 .. p2}, LH0/m;->c()I

    move-result v1

    invoke-virtual {v8, v1}, Landroidx/datastore/preferences/protobuf/L;->E(I)I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gez v7, :cond_6

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_2

    :goto_1
    if-ge v14, v13, :cond_1

    aget v0, v12, v14

    invoke-virtual {v8, v9, v0, v15}, Landroidx/datastore/preferences/protobuf/L;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_1
    if-eqz v15, :cond_b

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    :goto_2
    move-object v0, v9

    check-cast v0, Landroidx/datastore/preferences/protobuf/s;

    iput-object v15, v0, Landroidx/datastore/preferences/protobuf/s;->unknownFields:Landroidx/datastore/preferences/protobuf/d0;

    goto/16 :goto_19

    .line 6
    :cond_2
    :try_start_1
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v15, :cond_3

    invoke-static/range {p1 .. p1}, Landroidx/datastore/preferences/protobuf/e0;->a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/d0;

    move-result-object v1

    move-object v15, v1

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_1a

    :cond_3
    :goto_3
    invoke-static {v15, v0}, Landroidx/datastore/preferences/protobuf/e0;->c(Ljava/lang/Object;LH0/m;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    :goto_4
    if-ge v14, v13, :cond_5

    aget v0, v12, v14

    invoke-virtual {v8, v9, v0, v15}, Landroidx/datastore/preferences/protobuf/L;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_5
    if-eqz v15, :cond_b

    goto :goto_2

    :cond_6
    :try_start_2
    invoke-virtual {v8, v7}, Landroidx/datastore/preferences/protobuf/L;->P(I)I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->O(I)I

    move-result v2
    :try_end_3
    .catch Landroidx/datastore/preferences/protobuf/v; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v5, 0x3

    iget-object v4, v0, LH0/m;->e:Ljava/lang/Object;

    check-cast v4, LB3/e;

    iget-object v6, v8, Landroidx/datastore/preferences/protobuf/L;->l:Landroidx/datastore/preferences/protobuf/C;

    packed-switch v2, :pswitch_data_0

    if-nez v15, :cond_7

    :try_start_4
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Landroidx/datastore/preferences/protobuf/e0;->a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/d0;

    move-result-object v15

    :cond_7
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v0}, Landroidx/datastore/preferences/protobuf/e0;->c(Ljava/lang/Object;LH0/m;)Z

    move-result v1
    :try_end_4
    .catch Landroidx/datastore/preferences/protobuf/v; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v1, :cond_0

    :goto_5
    if-ge v14, v13, :cond_8

    aget v0, v12, v14

    invoke-virtual {v8, v9, v0, v15}, Landroidx/datastore/preferences/protobuf/L;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_8
    if-eqz v15, :cond_b

    goto :goto_2

    :pswitch_0
    :try_start_5
    invoke-virtual {v8, v1, v7, v9}, Landroidx/datastore/preferences/protobuf/L;->y(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v8, v7}, Landroidx/datastore/preferences/protobuf/L;->n(I)Landroidx/datastore/preferences/protobuf/V;

    move-result-object v3

    .line 7
    invoke-virtual {v0, v5}, LH0/m;->A(I)V

    invoke-virtual {v0, v2, v3, v10}, LH0/m;->f(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/V;Landroidx/datastore/preferences/protobuf/k;)V

    .line 8
    :goto_6
    invoke-virtual {v8, v9, v1, v7, v2}, Landroidx/datastore/preferences/protobuf/L;->N(Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/a;)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v2

    const/4 v5, 0x0

    .line 9
    invoke-virtual {v0, v5}, LH0/m;->A(I)V

    invoke-virtual {v4}, LB3/e;->A()J

    move-result-wide v4

    .line 10
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v3, v9, v4}, Landroidx/datastore/preferences/protobuf/m0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v8, v1, v7, v9}, Landroidx/datastore/preferences/protobuf/L;->L(IILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v2

    const/4 v5, 0x0

    .line 11
    invoke-virtual {v0, v5}, LH0/m;->A(I)V

    invoke-virtual {v4}, LB3/e;->z()I

    move-result v4

    .line 12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v3, v9, v4}, Landroidx/datastore/preferences/protobuf/m0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_3
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v2

    const/4 v5, 0x1

    .line 13
    invoke-virtual {v0, v5}, LH0/m;->A(I)V

    invoke-virtual {v4}, LB3/e;->y()J

    move-result-wide v4

    .line 14
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v3, v9, v4}, Landroidx/datastore/preferences/protobuf/m0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_4
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v2

    const/4 v5, 0x5

    .line 15
    invoke-virtual {v0, v5}, LH0/m;->A(I)V

    invoke-virtual {v4}, LB3/e;->x()I

    move-result v4

    .line 16
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v3, v9, v4}, Landroidx/datastore/preferences/protobuf/m0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_5
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2}, LH0/m;->A(I)V

    invoke-virtual {v4}, LB3/e;->r()I

    move-result v2

    .line 18
    invoke-virtual {v8, v7}, Landroidx/datastore/preferences/protobuf/L;->l(I)V

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v4, v9, v2}, Landroidx/datastore/preferences/protobuf/m0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_6
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v2

    const/4 v5, 0x0

    .line 19
    invoke-virtual {v0, v5}, LH0/m;->A(I)V

    invoke-virtual {v4}, LB3/e;->E()I

    move-result v4

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v3, v9, v4}, Landroidx/datastore/preferences/protobuf/m0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_7
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, LH0/m;->i()Landroidx/datastore/preferences/protobuf/f;

    move-result-object v4

    invoke-static {v2, v3, v9, v4}, Landroidx/datastore/preferences/protobuf/m0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_8
    invoke-virtual {v8, v1, v7, v9}, Landroidx/datastore/preferences/protobuf/L;->y(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v8, v7}, Landroidx/datastore/preferences/protobuf/L;->n(I)Landroidx/datastore/preferences/protobuf/V;

    move-result-object v3

    const/4 v4, 0x2

    .line 21
    invoke-virtual {v0, v4}, LH0/m;->A(I)V

    invoke-virtual {v0, v2, v3, v10}, LH0/m;->g(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/V;Landroidx/datastore/preferences/protobuf/k;)V

    goto/16 :goto_6

    .line 22
    :pswitch_9
    invoke-virtual {v8, v9, v3, v0}, Landroidx/datastore/preferences/protobuf/L;->H(Ljava/lang/Object;ILH0/m;)V

    goto/16 :goto_7

    :pswitch_a
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v2

    const/4 v5, 0x0

    .line 23
    invoke-virtual {v0, v5}, LH0/m;->A(I)V

    invoke-virtual {v4}, LB3/e;->n()Z

    move-result v4

    .line 24
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v3, v9, v4}, Landroidx/datastore/preferences/protobuf/m0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_b
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v2

    const/4 v5, 0x5

    .line 25
    invoke-virtual {v0, v5}, LH0/m;->A(I)V

    invoke-virtual {v4}, LB3/e;->s()I

    move-result v4

    .line 26
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v3, v9, v4}, Landroidx/datastore/preferences/protobuf/m0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_c
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v2

    const/4 v5, 0x1

    .line 27
    invoke-virtual {v0, v5}, LH0/m;->A(I)V

    invoke-virtual {v4}, LB3/e;->t()J

    move-result-wide v4

    .line 28
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v3, v9, v4}, Landroidx/datastore/preferences/protobuf/m0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_d
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v2

    const/4 v5, 0x0

    .line 29
    invoke-virtual {v0, v5}, LH0/m;->A(I)V

    invoke-virtual {v4}, LB3/e;->v()I

    move-result v4

    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v3, v9, v4}, Landroidx/datastore/preferences/protobuf/m0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_e
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v2

    const/4 v5, 0x0

    .line 31
    invoke-virtual {v0, v5}, LH0/m;->A(I)V

    invoke-virtual {v4}, LB3/e;->F()J

    move-result-wide v4

    .line 32
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v3, v9, v4}, Landroidx/datastore/preferences/protobuf/m0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_f
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v2

    const/4 v5, 0x0

    .line 33
    invoke-virtual {v0, v5}, LH0/m;->A(I)V

    invoke-virtual {v4}, LB3/e;->w()J

    move-result-wide v4

    .line 34
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v3, v9, v4}, Landroidx/datastore/preferences/protobuf/m0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_10
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v2

    const/4 v5, 0x5

    .line 35
    invoke-virtual {v0, v5}, LH0/m;->A(I)V

    invoke-virtual {v4}, LB3/e;->u()F

    move-result v4

    .line 36
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2, v3, v9, v4}, Landroidx/datastore/preferences/protobuf/m0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_11
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v2

    const/4 v5, 0x1

    .line 37
    invoke-virtual {v0, v5}, LH0/m;->A(I)V

    invoke-virtual {v4}, LB3/e;->q()D

    move-result-wide v4

    .line 38
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v3, v9, v4}, Landroidx/datastore/preferences/protobuf/m0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_12
    invoke-virtual {v8, v7}, Landroidx/datastore/preferences/protobuf/L;->m(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v3, v7

    move-object/from16 v5, p3

    move-object/from16 v6, p2

    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/L;->u(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/k;LH0/m;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v3

    invoke-virtual {v8, v7}, Landroidx/datastore/preferences/protobuf/L;->n(I)Landroidx/datastore/preferences/protobuf/V;

    move-result-object v6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    invoke-virtual/range {v1 .. v7}, Landroidx/datastore/preferences/protobuf/L;->F(Ljava/lang/Object;JLH0/m;Landroidx/datastore/preferences/protobuf/V;Landroidx/datastore/preferences/protobuf/k;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/C;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_8
    invoke-virtual {v0, v1}, LH0/m;->v(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/C;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_9
    invoke-virtual {v0, v1}, LH0/m;->u(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/C;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_a
    invoke-virtual {v0, v1}, LH0/m;->t(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/C;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_b
    invoke-virtual {v0, v1}, LH0/m;->s(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v2

    invoke-virtual {v6, v2, v3, v9}, Landroidx/datastore/preferences/protobuf/C;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LH0/m;->l(Ljava/util/List;)V

    invoke-virtual {v8, v7}, Landroidx/datastore/preferences/protobuf/L;->l(I)V

    :goto_c
    invoke-static {v9, v1, v2, v15, v11}, Landroidx/datastore/preferences/protobuf/W;->z(Ljava/lang/Object;ILjava/util/List;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/e0;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/C;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_d
    invoke-virtual {v0, v1}, LH0/m;->x(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/C;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_e
    invoke-virtual {v0, v1}, LH0/m;->h(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/C;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_f
    invoke-virtual {v0, v1}, LH0/m;->n(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/C;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_10
    invoke-virtual {v0, v1}, LH0/m;->o(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/C;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_11
    invoke-virtual {v0, v1}, LH0/m;->q(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/C;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_12
    invoke-virtual {v0, v1}, LH0/m;->y(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/C;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_13
    invoke-virtual {v0, v1}, LH0/m;->r(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/C;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_14
    invoke-virtual {v0, v1}, LH0/m;->p(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/C;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_15
    invoke-virtual {v0, v1}, LH0/m;->k(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/C;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_23
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/C;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_24
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/C;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_a

    :pswitch_25
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/C;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_b

    :pswitch_26
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v2

    invoke-virtual {v6, v2, v3, v9}, Landroidx/datastore/preferences/protobuf/C;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LH0/m;->l(Ljava/util/List;)V

    invoke-virtual {v8, v7}, Landroidx/datastore/preferences/protobuf/L;->l(I)V

    goto/16 :goto_c

    :pswitch_27
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/C;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_d

    :pswitch_28
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/C;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LH0/m;->j(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_29
    invoke-virtual {v8, v7}, Landroidx/datastore/preferences/protobuf/L;->n(I)Landroidx/datastore/preferences/protobuf/V;

    move-result-object v5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/L;->G(Ljava/lang/Object;ILH0/m;Landroidx/datastore/preferences/protobuf/V;Landroidx/datastore/preferences/protobuf/k;)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-virtual {v8, v9, v3, v0}, Landroidx/datastore/preferences/protobuf/L;->I(Ljava/lang/Object;ILH0/m;)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/C;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_e

    :pswitch_2c
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/C;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_f

    :pswitch_2d
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/C;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_10

    :pswitch_2e
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/C;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_11

    :pswitch_2f
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/C;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_12

    :pswitch_30
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/C;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_13

    :pswitch_31
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/C;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_32
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/C;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_15

    :pswitch_33
    invoke-virtual {v8, v7, v9}, Landroidx/datastore/preferences/protobuf/L;->x(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v8, v7}, Landroidx/datastore/preferences/protobuf/L;->n(I)Landroidx/datastore/preferences/protobuf/V;

    move-result-object v2

    .line 39
    invoke-virtual {v0, v5}, LH0/m;->A(I)V

    invoke-virtual {v0, v1, v2, v10}, LH0/m;->f(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/V;Landroidx/datastore/preferences/protobuf/k;)V

    .line 40
    :goto_16
    invoke-virtual {v8, v9, v7, v1}, Landroidx/datastore/preferences/protobuf/L;->M(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/a;)V

    goto/16 :goto_0

    :pswitch_34
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v3}, LH0/m;->A(I)V

    invoke-virtual {v4}, LB3/e;->A()J

    move-result-wide v3

    .line 42
    invoke-static {v9, v1, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/m0;->r(Ljava/lang/Object;JJ)V

    :goto_17
    invoke-virtual {v8, v7, v9}, Landroidx/datastore/preferences/protobuf/L;->K(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_35
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    const/4 v3, 0x0

    .line 43
    invoke-virtual {v0, v3}, LH0/m;->A(I)V

    invoke-virtual {v4}, LB3/e;->z()I

    move-result v3

    .line 44
    invoke-static {v3, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/m0;->q(IJLjava/lang/Object;)V

    goto :goto_17

    :pswitch_36
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    const/4 v3, 0x1

    .line 45
    invoke-virtual {v0, v3}, LH0/m;->A(I)V

    invoke-virtual {v4}, LB3/e;->y()J

    move-result-wide v3

    .line 46
    invoke-static {v9, v1, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/m0;->r(Ljava/lang/Object;JJ)V

    goto :goto_17

    :pswitch_37
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    const/4 v3, 0x5

    .line 47
    invoke-virtual {v0, v3}, LH0/m;->A(I)V

    invoke-virtual {v4}, LB3/e;->x()I

    move-result v3

    .line 48
    invoke-static {v3, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/m0;->q(IJLjava/lang/Object;)V

    goto :goto_17

    :pswitch_38
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, LH0/m;->A(I)V

    invoke-virtual {v4}, LB3/e;->r()I

    move-result v1

    .line 50
    invoke-virtual {v8, v7}, Landroidx/datastore/preferences/protobuf/L;->l(I)V

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v2

    invoke-static {v1, v2, v3, v9}, Landroidx/datastore/preferences/protobuf/m0;->q(IJLjava/lang/Object;)V

    goto :goto_17

    :pswitch_39
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    const/4 v3, 0x0

    .line 51
    invoke-virtual {v0, v3}, LH0/m;->A(I)V

    invoke-virtual {v4}, LB3/e;->E()I

    move-result v3

    .line 52
    invoke-static {v3, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/m0;->q(IJLjava/lang/Object;)V

    goto :goto_17

    :pswitch_3a
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    invoke-virtual/range {p2 .. p2}, LH0/m;->i()Landroidx/datastore/preferences/protobuf/f;

    move-result-object v3

    invoke-static {v1, v2, v9, v3}, Landroidx/datastore/preferences/protobuf/m0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_17

    :pswitch_3b
    invoke-virtual {v8, v7, v9}, Landroidx/datastore/preferences/protobuf/L;->x(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v8, v7}, Landroidx/datastore/preferences/protobuf/L;->n(I)Landroidx/datastore/preferences/protobuf/V;

    move-result-object v2

    const/4 v3, 0x2

    .line 53
    invoke-virtual {v0, v3}, LH0/m;->A(I)V

    invoke-virtual {v0, v1, v2, v10}, LH0/m;->g(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/V;Landroidx/datastore/preferences/protobuf/k;)V

    goto/16 :goto_16

    .line 54
    :pswitch_3c
    invoke-virtual {v8, v9, v3, v0}, Landroidx/datastore/preferences/protobuf/L;->H(Ljava/lang/Object;ILH0/m;)V

    goto :goto_17

    :pswitch_3d
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v3}, LH0/m;->A(I)V

    invoke-virtual {v4}, LB3/e;->n()Z

    move-result v3

    .line 56
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    invoke-virtual {v4, v9, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/l0;->k(Ljava/lang/Object;JZ)V

    goto/16 :goto_17

    .line 57
    :pswitch_3e
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    const/4 v3, 0x5

    .line 58
    invoke-virtual {v0, v3}, LH0/m;->A(I)V

    invoke-virtual {v4}, LB3/e;->s()I

    move-result v3

    .line 59
    invoke-static {v3, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/m0;->q(IJLjava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_3f
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    const/4 v3, 0x1

    .line 60
    invoke-virtual {v0, v3}, LH0/m;->A(I)V

    invoke-virtual {v4}, LB3/e;->t()J

    move-result-wide v3

    .line 61
    invoke-static {v9, v1, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/m0;->r(Ljava/lang/Object;JJ)V

    goto/16 :goto_17

    :pswitch_40
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    const/4 v3, 0x0

    .line 62
    invoke-virtual {v0, v3}, LH0/m;->A(I)V

    invoke-virtual {v4}, LB3/e;->v()I

    move-result v3

    .line 63
    invoke-static {v3, v1, v2, v9}, Landroidx/datastore/preferences/protobuf/m0;->q(IJLjava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_41
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    const/4 v3, 0x0

    .line 64
    invoke-virtual {v0, v3}, LH0/m;->A(I)V

    invoke-virtual {v4}, LB3/e;->F()J

    move-result-wide v3

    .line 65
    invoke-static {v9, v1, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/m0;->r(Ljava/lang/Object;JJ)V

    goto/16 :goto_17

    :pswitch_42
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    const/4 v3, 0x0

    .line 66
    invoke-virtual {v0, v3}, LH0/m;->A(I)V

    invoke-virtual {v4}, LB3/e;->w()J

    move-result-wide v3

    .line 67
    invoke-static {v9, v1, v2, v3, v4}, Landroidx/datastore/preferences/protobuf/m0;->r(Ljava/lang/Object;JJ)V

    goto/16 :goto_17

    :pswitch_43
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v1

    const/4 v3, 0x5

    .line 68
    invoke-virtual {v0, v3}, LH0/m;->A(I)V

    invoke-virtual {v4}, LB3/e;->u()F

    move-result v3

    .line 69
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    invoke-virtual {v4, v9, v1, v2, v3}, Landroidx/datastore/preferences/protobuf/l0;->n(Ljava/lang/Object;JF)V

    goto/16 :goto_17

    .line 70
    :pswitch_44
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->B(I)J

    move-result-wide v5

    const/4 v1, 0x1

    .line 71
    invoke-virtual {v0, v1}, LH0/m;->A(I)V

    invoke-virtual {v4}, LB3/e;->q()D

    move-result-wide v16

    .line 72
    sget-object v1, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    move-object/from16 v2, p1

    move-wide v3, v5

    move-wide/from16 v5, v16

    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/l0;->m(Ljava/lang/Object;JD)V
    :try_end_5
    .catch Landroidx/datastore/preferences/protobuf/v; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_17

    .line 73
    :catch_0
    :try_start_6
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v15, :cond_9

    invoke-static/range {p1 .. p1}, Landroidx/datastore/preferences/protobuf/e0;->a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/d0;

    move-result-object v1

    move-object v15, v1

    :cond_9
    invoke-static {v15, v0}, Landroidx/datastore/preferences/protobuf/e0;->c(Ljava/lang/Object;LH0/m;)Z

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v1, :cond_0

    :goto_18
    if-ge v14, v13, :cond_a

    aget v0, v12, v14

    invoke-virtual {v8, v9, v0, v15}, Landroidx/datastore/preferences/protobuf/L;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_18

    :cond_a
    if-eqz v15, :cond_b

    goto/16 :goto_2

    :cond_b
    :goto_19
    return-void

    :goto_1a
    if-ge v14, v13, :cond_c

    aget v1, v12, v14

    invoke-virtual {v8, v9, v1, v15}, Landroidx/datastore/preferences/protobuf/L;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_1a

    :cond_c
    if-eqz v15, :cond_d

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    move-object v1, v9

    check-cast v1, Landroidx/datastore/preferences/protobuf/s;

    iput-object v15, v1, Landroidx/datastore/preferences/protobuf/s;->unknownFields:Landroidx/datastore/preferences/protobuf/d0;

    .line 75
    :cond_d
    throw v0

    .line 76
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Mutating immutable message: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/L;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/L;->P(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const v5, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int v6, v4, v5

    .line 16
    .line 17
    int-to-long v6, v6

    .line 18
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/L;->O(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    packed-switch v4, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :pswitch_0
    add-int/lit8 v4, v3, 0x2

    .line 28
    .line 29
    aget v4, v0, v4

    .line 30
    .line 31
    and-int/2addr v4, v5

    .line 32
    int-to-long v4, v4

    .line 33
    sget-object v8, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 34
    .line 35
    invoke-virtual {v8, v4, v5, p1}, Landroidx/datastore/preferences/protobuf/l0;->g(JLjava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    invoke-virtual {v8, v4, v5, p2}, Landroidx/datastore/preferences/protobuf/l0;->g(JLjava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-ne v9, v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v8, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v8, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/W;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :pswitch_1
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 62
    .line 63
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :goto_1
    invoke-virtual {v4, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v5, v4}, Landroidx/datastore/preferences/protobuf/W;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    goto :goto_2

    .line 76
    :pswitch_2
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 77
    .line 78
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    goto :goto_1

    .line 83
    :goto_2
    if-nez v4, :cond_0

    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :pswitch_3
    invoke-virtual {p0, p1, v3, p2}, Landroidx/datastore/preferences/protobuf/L;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 94
    .line 95
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v4, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v5, v4}, Landroidx/datastore/preferences/protobuf/W;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_1

    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :pswitch_4
    invoke-virtual {p0, p1, v3, p2}, Landroidx/datastore/preferences/protobuf/L;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_1

    .line 116
    .line 117
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 118
    .line 119
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->h(JLjava/lang/Object;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    invoke-virtual {v4, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/l0;->h(JLjava/lang/Object;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    cmp-long v6, v8, v4

    .line 128
    .line 129
    if-nez v6, :cond_1

    .line 130
    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :pswitch_5
    invoke-virtual {p0, p1, v3, p2}, Landroidx/datastore/preferences/protobuf/L;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_1

    .line 138
    .line 139
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 140
    .line 141
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->g(JLjava/lang/Object;)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {v4, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/l0;->g(JLjava/lang/Object;)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-ne v5, v4, :cond_1

    .line 150
    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :pswitch_6
    invoke-virtual {p0, p1, v3, p2}, Landroidx/datastore/preferences/protobuf/L;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_1

    .line 158
    .line 159
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 160
    .line 161
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->h(JLjava/lang/Object;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v8

    .line 165
    invoke-virtual {v4, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/l0;->h(JLjava/lang/Object;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    cmp-long v6, v8, v4

    .line 170
    .line 171
    if-nez v6, :cond_1

    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :pswitch_7
    invoke-virtual {p0, p1, v3, p2}, Landroidx/datastore/preferences/protobuf/L;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_1

    .line 180
    .line 181
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 182
    .line 183
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->g(JLjava/lang/Object;)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-virtual {v4, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/l0;->g(JLjava/lang/Object;)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-ne v5, v4, :cond_1

    .line 192
    .line 193
    goto/16 :goto_3

    .line 194
    .line 195
    :pswitch_8
    invoke-virtual {p0, p1, v3, p2}, Landroidx/datastore/preferences/protobuf/L;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_1

    .line 200
    .line 201
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 202
    .line 203
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->g(JLjava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-virtual {v4, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/l0;->g(JLjava/lang/Object;)I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-ne v5, v4, :cond_1

    .line 212
    .line 213
    goto/16 :goto_3

    .line 214
    .line 215
    :pswitch_9
    invoke-virtual {p0, p1, v3, p2}, Landroidx/datastore/preferences/protobuf/L;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_1

    .line 220
    .line 221
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 222
    .line 223
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->g(JLjava/lang/Object;)I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    invoke-virtual {v4, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/l0;->g(JLjava/lang/Object;)I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-ne v5, v4, :cond_1

    .line 232
    .line 233
    goto/16 :goto_3

    .line 234
    .line 235
    :pswitch_a
    invoke-virtual {p0, p1, v3, p2}, Landroidx/datastore/preferences/protobuf/L;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_1

    .line 240
    .line 241
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 242
    .line 243
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v4, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-static {v5, v4}, Landroidx/datastore/preferences/protobuf/W;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_1

    .line 256
    .line 257
    goto/16 :goto_3

    .line 258
    .line 259
    :pswitch_b
    invoke-virtual {p0, p1, v3, p2}, Landroidx/datastore/preferences/protobuf/L;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_1

    .line 264
    .line 265
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 266
    .line 267
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v4, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v5, v4}, Landroidx/datastore/preferences/protobuf/W;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_1

    .line 280
    .line 281
    goto/16 :goto_3

    .line 282
    .line 283
    :pswitch_c
    invoke-virtual {p0, p1, v3, p2}, Landroidx/datastore/preferences/protobuf/L;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-eqz v4, :cond_1

    .line 288
    .line 289
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 290
    .line 291
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-virtual {v4, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-static {v5, v4}, Landroidx/datastore/preferences/protobuf/W;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-eqz v4, :cond_1

    .line 304
    .line 305
    goto/16 :goto_3

    .line 306
    .line 307
    :pswitch_d
    invoke-virtual {p0, p1, v3, p2}, Landroidx/datastore/preferences/protobuf/L;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    if-eqz v4, :cond_1

    .line 312
    .line 313
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 314
    .line 315
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->c(JLjava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    invoke-virtual {v4, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/l0;->c(JLjava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-ne v5, v4, :cond_1

    .line 324
    .line 325
    goto/16 :goto_3

    .line 326
    .line 327
    :pswitch_e
    invoke-virtual {p0, p1, v3, p2}, Landroidx/datastore/preferences/protobuf/L;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_1

    .line 332
    .line 333
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 334
    .line 335
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->g(JLjava/lang/Object;)I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    invoke-virtual {v4, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/l0;->g(JLjava/lang/Object;)I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-ne v5, v4, :cond_1

    .line 344
    .line 345
    goto/16 :goto_3

    .line 346
    .line 347
    :pswitch_f
    invoke-virtual {p0, p1, v3, p2}, Landroidx/datastore/preferences/protobuf/L;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-eqz v4, :cond_1

    .line 352
    .line 353
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 354
    .line 355
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->h(JLjava/lang/Object;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v8

    .line 359
    invoke-virtual {v4, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/l0;->h(JLjava/lang/Object;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v4

    .line 363
    cmp-long v6, v8, v4

    .line 364
    .line 365
    if-nez v6, :cond_1

    .line 366
    .line 367
    goto/16 :goto_3

    .line 368
    .line 369
    :pswitch_10
    invoke-virtual {p0, p1, v3, p2}, Landroidx/datastore/preferences/protobuf/L;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-eqz v4, :cond_1

    .line 374
    .line 375
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 376
    .line 377
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->g(JLjava/lang/Object;)I

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    invoke-virtual {v4, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/l0;->g(JLjava/lang/Object;)I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-ne v5, v4, :cond_1

    .line 386
    .line 387
    goto :goto_3

    .line 388
    :pswitch_11
    invoke-virtual {p0, p1, v3, p2}, Landroidx/datastore/preferences/protobuf/L;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-eqz v4, :cond_1

    .line 393
    .line 394
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 395
    .line 396
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->h(JLjava/lang/Object;)J

    .line 397
    .line 398
    .line 399
    move-result-wide v8

    .line 400
    invoke-virtual {v4, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/l0;->h(JLjava/lang/Object;)J

    .line 401
    .line 402
    .line 403
    move-result-wide v4

    .line 404
    cmp-long v6, v8, v4

    .line 405
    .line 406
    if-nez v6, :cond_1

    .line 407
    .line 408
    goto :goto_3

    .line 409
    :pswitch_12
    invoke-virtual {p0, p1, v3, p2}, Landroidx/datastore/preferences/protobuf/L;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-eqz v4, :cond_1

    .line 414
    .line 415
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 416
    .line 417
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->h(JLjava/lang/Object;)J

    .line 418
    .line 419
    .line 420
    move-result-wide v8

    .line 421
    invoke-virtual {v4, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/l0;->h(JLjava/lang/Object;)J

    .line 422
    .line 423
    .line 424
    move-result-wide v4

    .line 425
    cmp-long v6, v8, v4

    .line 426
    .line 427
    if-nez v6, :cond_1

    .line 428
    .line 429
    goto :goto_3

    .line 430
    :pswitch_13
    invoke-virtual {p0, p1, v3, p2}, Landroidx/datastore/preferences/protobuf/L;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    if-eqz v4, :cond_1

    .line 435
    .line 436
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 437
    .line 438
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->f(JLjava/lang/Object;)F

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    invoke-virtual {v4, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/l0;->f(JLjava/lang/Object;)F

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    if-ne v5, v4, :cond_1

    .line 455
    .line 456
    goto :goto_3

    .line 457
    :pswitch_14
    invoke-virtual {p0, p1, v3, p2}, Landroidx/datastore/preferences/protobuf/L;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    if-eqz v4, :cond_1

    .line 462
    .line 463
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 464
    .line 465
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->e(JLjava/lang/Object;)D

    .line 466
    .line 467
    .line 468
    move-result-wide v8

    .line 469
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 470
    .line 471
    .line 472
    move-result-wide v8

    .line 473
    invoke-virtual {v4, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/l0;->e(JLjava/lang/Object;)D

    .line 474
    .line 475
    .line 476
    move-result-wide v4

    .line 477
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 478
    .line 479
    .line 480
    move-result-wide v4

    .line 481
    cmp-long v6, v8, v4

    .line 482
    .line 483
    if-nez v6, :cond_1

    .line 484
    .line 485
    :cond_0
    :goto_3
    add-int/lit8 v3, v3, 0x3

    .line 486
    .line 487
    goto/16 :goto_0

    .line 488
    .line 489
    :cond_1
    :goto_4
    return v2

    .line 490
    :cond_2
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/L;->m:Landroidx/datastore/preferences/protobuf/e0;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    check-cast p1, Landroidx/datastore/preferences/protobuf/s;

    .line 496
    .line 497
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/s;->unknownFields:Landroidx/datastore/preferences/protobuf/d0;

    .line 498
    .line 499
    check-cast p2, Landroidx/datastore/preferences/protobuf/s;

    .line 500
    .line 501
    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/s;->unknownFields:Landroidx/datastore/preferences/protobuf/d0;

    .line 502
    .line 503
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/d0;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result p1

    .line 507
    if-nez p1, :cond_3

    .line 508
    .line 509
    return v2

    .line 510
    :cond_3
    const/4 p1, 0x1

    .line 511
    return p1

    .line 512
    nop

    .line 513
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/L;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/L;->p(Ljava/lang/Object;)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final h()Landroidx/datastore/preferences/protobuf/s;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/L;->k:Landroidx/datastore/preferences/protobuf/N;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/L;->e:Landroidx/datastore/preferences/protobuf/a;

    .line 7
    .line 8
    check-cast v0, Landroidx/datastore/preferences/protobuf/s;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/s;->l()Landroidx/datastore/preferences/protobuf/s;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final i(Ljava/lang/Object;)I
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/L;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/L;->P(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 13
    .line 14
    const v6, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v6, v4

    .line 18
    int-to-long v6, v6

    .line 19
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/L;->O(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/16 v8, 0x4d5

    .line 24
    .line 25
    const/16 v9, 0x4cf

    .line 26
    .line 27
    const/16 v10, 0x25

    .line 28
    .line 29
    packed-switch v4, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_f

    .line 33
    .line 34
    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    :goto_1
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 41
    .line 42
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    mul-int/lit8 v3, v3, 0x35

    .line 47
    .line 48
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    :goto_3
    add-int/2addr v4, v3

    .line 53
    move v3, v4

    .line 54
    goto/16 :goto_f

    .line 55
    .line 56
    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    :goto_4
    mul-int/lit8 v3, v3, 0x35

    .line 63
    .line 64
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/L;->D(JLjava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    :goto_5
    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/u;->b(J)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    goto :goto_3

    .line 73
    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    :goto_6
    mul-int/lit8 v3, v3, 0x35

    .line 80
    .line 81
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/L;->C(JLjava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    goto :goto_3

    .line 86
    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_2

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_2

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_2

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_2

    .line 119
    .line 120
    mul-int/lit8 v3, v3, 0x35

    .line 121
    .line 122
    :goto_7
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 123
    .line 124
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    goto :goto_2

    .line 129
    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_2

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_2

    .line 141
    .line 142
    mul-int/lit8 v3, v3, 0x35

    .line 143
    .line 144
    :goto_8
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 145
    .line 146
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    goto :goto_3

    .line 157
    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_2

    .line 162
    .line 163
    mul-int/lit8 v3, v3, 0x35

    .line 164
    .line 165
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 166
    .line 167
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    sget-object v5, Landroidx/datastore/preferences/protobuf/u;->a:Ljava/nio/charset/Charset;

    .line 178
    .line 179
    if-eqz v4, :cond_0

    .line 180
    .line 181
    :goto_9
    const/16 v8, 0x4cf

    .line 182
    .line 183
    :cond_0
    add-int/2addr v8, v3

    .line 184
    move v3, v8

    .line 185
    goto/16 :goto_f

    .line 186
    .line 187
    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_2

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_2

    .line 199
    .line 200
    goto/16 :goto_4

    .line 201
    .line 202
    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_2

    .line 207
    .line 208
    goto/16 :goto_6

    .line 209
    .line 210
    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_2

    .line 215
    .line 216
    goto/16 :goto_4

    .line 217
    .line 218
    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_2

    .line 223
    .line 224
    goto/16 :goto_4

    .line 225
    .line 226
    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_2

    .line 231
    .line 232
    mul-int/lit8 v3, v3, 0x35

    .line 233
    .line 234
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 235
    .line 236
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Ljava/lang/Float;

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    :goto_a
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    goto/16 :goto_3

    .line 251
    .line 252
    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_2

    .line 257
    .line 258
    mul-int/lit8 v3, v3, 0x35

    .line 259
    .line 260
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 261
    .line 262
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Ljava/lang/Double;

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 269
    .line 270
    .line 271
    move-result-wide v4

    .line 272
    :goto_b
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 273
    .line 274
    .line 275
    move-result-wide v4

    .line 276
    goto/16 :goto_5

    .line 277
    .line 278
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 279
    .line 280
    goto/16 :goto_7

    .line 281
    .line 282
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 283
    .line 284
    goto/16 :goto_7

    .line 285
    .line 286
    :pswitch_14
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 287
    .line 288
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    if-eqz v4, :cond_1

    .line 293
    .line 294
    :goto_c
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    :cond_1
    mul-int/lit8 v3, v3, 0x35

    .line 299
    .line 300
    add-int/2addr v3, v10

    .line 301
    goto/16 :goto_f

    .line 302
    .line 303
    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    .line 304
    .line 305
    :goto_d
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 306
    .line 307
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->h(JLjava/lang/Object;)J

    .line 308
    .line 309
    .line 310
    move-result-wide v4

    .line 311
    goto/16 :goto_5

    .line 312
    .line 313
    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    .line 314
    .line 315
    :goto_e
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 316
    .line 317
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->g(JLjava/lang/Object;)I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    goto/16 :goto_3

    .line 322
    .line 323
    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    .line 324
    .line 325
    goto :goto_d

    .line 326
    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    .line 327
    .line 328
    goto :goto_e

    .line 329
    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    .line 330
    .line 331
    goto :goto_e

    .line 332
    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    .line 333
    .line 334
    goto :goto_e

    .line 335
    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    .line 336
    .line 337
    goto/16 :goto_7

    .line 338
    .line 339
    :pswitch_1c
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 340
    .line 341
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    if-eqz v4, :cond_1

    .line 346
    .line 347
    goto :goto_c

    .line 348
    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    .line 349
    .line 350
    goto/16 :goto_8

    .line 351
    .line 352
    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    .line 353
    .line 354
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 355
    .line 356
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->c(JLjava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    sget-object v5, Landroidx/datastore/preferences/protobuf/u;->a:Ljava/nio/charset/Charset;

    .line 361
    .line 362
    if-eqz v4, :cond_0

    .line 363
    .line 364
    goto/16 :goto_9

    .line 365
    .line 366
    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    .line 367
    .line 368
    goto :goto_e

    .line 369
    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    .line 370
    .line 371
    goto :goto_d

    .line 372
    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    .line 373
    .line 374
    goto :goto_e

    .line 375
    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    .line 376
    .line 377
    goto :goto_d

    .line 378
    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    .line 379
    .line 380
    goto :goto_d

    .line 381
    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    .line 382
    .line 383
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 384
    .line 385
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->f(JLjava/lang/Object;)F

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    goto/16 :goto_a

    .line 390
    .line 391
    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    .line 392
    .line 393
    sget-object v4, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 394
    .line 395
    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/l0;->e(JLjava/lang/Object;)D

    .line 396
    .line 397
    .line 398
    move-result-wide v4

    .line 399
    goto :goto_b

    .line 400
    :cond_2
    :goto_f
    add-int/lit8 v2, v2, 0x3

    .line 401
    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :cond_3
    mul-int/lit8 v3, v3, 0x35

    .line 405
    .line 406
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/L;->m:Landroidx/datastore/preferences/protobuf/e0;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    check-cast p1, Landroidx/datastore/preferences/protobuf/s;

    .line 412
    .line 413
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/s;->unknownFields:Landroidx/datastore/preferences/protobuf/d0;

    .line 414
    .line 415
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/d0;->hashCode()I

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    add-int/2addr p1, v3

    .line 420
    return p1

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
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

.method public final j(Ljava/lang/Object;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public final k(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p3, p0, Landroidx/datastore/preferences/protobuf/L;->a:[I

    .line 2
    .line 3
    aget p3, p3, p2

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/L;->P(I)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const v0, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr p3, v0

    .line 13
    int-to-long v0, p3

    .line 14
    sget-object p3, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 15
    .line 16
    invoke-virtual {p3, v0, v1, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/L;->l(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/L;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object p1, v0, p1

    .line 10
    .line 11
    invoke-static {p1}, Landroidx/fragment/app/a0;->L(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final m(I)Ljava/lang/Object;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/L;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final n(I)Landroidx/datastore/preferences/protobuf/V;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/L;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v1, v0, p1

    .line 8
    .line 9
    check-cast v1, Landroidx/datastore/preferences/protobuf/V;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    sget-object v1, Landroidx/datastore/preferences/protobuf/S;->c:Landroidx/datastore/preferences/protobuf/S;

    .line 15
    .line 16
    add-int/lit8 v2, p1, 0x1

    .line 17
    .line 18
    aget-object v2, v0, v2

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroidx/datastore/preferences/protobuf/S;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/V;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    aput-object v1, v0, p1

    .line 27
    .line 28
    return-object v1
.end method

.method public final o(Ljava/lang/Object;)I
    .locals 13

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/L;->p:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0xfffff

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const v5, 0xfffff

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    :goto_0
    iget-object v7, p0, Landroidx/datastore/preferences/protobuf/L;->a:[I

    .line 14
    .line 15
    array-length v8, v7

    .line 16
    if-ge v3, v8, :cond_4

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/L;->P(I)I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    aget v9, v7, v3

    .line 23
    .line 24
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/L;->O(I)I

    .line 25
    .line 26
    .line 27
    move-result v10

    .line 28
    const/16 v11, 0x11

    .line 29
    .line 30
    if-gt v10, v11, :cond_0

    .line 31
    .line 32
    add-int/lit8 v11, v3, 0x2

    .line 33
    .line 34
    aget v7, v7, v11

    .line 35
    .line 36
    and-int v11, v7, v2

    .line 37
    .line 38
    ushr-int/lit8 v7, v7, 0x14

    .line 39
    .line 40
    const/4 v12, 0x1

    .line 41
    shl-int v7, v12, v7

    .line 42
    .line 43
    if-eq v11, v5, :cond_1

    .line 44
    .line 45
    int-to-long v5, v11

    .line 46
    invoke-virtual {v0, p1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    move v5, v11

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const/4 v7, 0x0

    .line 53
    :cond_1
    :goto_1
    and-int/2addr v8, v2

    .line 54
    int-to-long v11, v8

    .line 55
    packed-switch v10, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_17

    .line 59
    .line 60
    :pswitch_0
    invoke-virtual {p0, v9, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    :goto_2
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Landroidx/datastore/preferences/protobuf/a;

    .line 71
    .line 72
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/L;->n(I)Landroidx/datastore/preferences/protobuf/V;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-static {v9, v7, v8}, Landroidx/datastore/preferences/protobuf/i;->t(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/V;)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    :goto_3
    add-int/2addr v4, v7

    .line 81
    goto/16 :goto_17

    .line 82
    .line 83
    :pswitch_1
    invoke-virtual {p0, v9, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_3

    .line 88
    .line 89
    invoke-static {v11, v12, p1}, Landroidx/datastore/preferences/protobuf/L;->D(JLjava/lang/Object;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    :goto_4
    invoke-static {v7, v8, v9}, Landroidx/datastore/preferences/protobuf/i;->A(JI)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    goto :goto_3

    .line 98
    :pswitch_2
    invoke-virtual {p0, v9, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_3

    .line 103
    .line 104
    invoke-static {v11, v12, p1}, Landroidx/datastore/preferences/protobuf/L;->C(JLjava/lang/Object;)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    :goto_5
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/i;->z(II)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    goto :goto_3

    .line 113
    :pswitch_3
    invoke-virtual {p0, v9, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_3

    .line 118
    .line 119
    :goto_6
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/i;->y(I)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    goto :goto_3

    .line 124
    :pswitch_4
    invoke-virtual {p0, v9, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_3

    .line 129
    .line 130
    :goto_7
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/i;->x(I)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    goto :goto_3

    .line 135
    :pswitch_5
    invoke-virtual {p0, v9, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_3

    .line 140
    .line 141
    invoke-static {v11, v12, p1}, Landroidx/datastore/preferences/protobuf/L;->C(JLjava/lang/Object;)I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    :goto_8
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/i;->p(II)I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    goto :goto_3

    .line 150
    :pswitch_6
    invoke-virtual {p0, v9, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_3

    .line 155
    .line 156
    invoke-static {v11, v12, p1}, Landroidx/datastore/preferences/protobuf/L;->C(JLjava/lang/Object;)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    :goto_9
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/i;->E(II)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    goto :goto_3

    .line 165
    :pswitch_7
    invoke-virtual {p0, v9, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_3

    .line 170
    .line 171
    :goto_a
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Landroidx/datastore/preferences/protobuf/f;

    .line 176
    .line 177
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/i;->m(ILandroidx/datastore/preferences/protobuf/f;)I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    goto :goto_3

    .line 182
    :pswitch_8
    invoke-virtual {p0, v9, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_3

    .line 187
    .line 188
    :goto_b
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/L;->n(I)Landroidx/datastore/preferences/protobuf/V;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-static {v9, v7, v8}, Landroidx/datastore/preferences/protobuf/W;->o(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/V;)I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    goto :goto_3

    .line 201
    :pswitch_9
    invoke-virtual {p0, v9, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_3

    .line 206
    .line 207
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    instance-of v8, v7, Landroidx/datastore/preferences/protobuf/f;

    .line 212
    .line 213
    if-eqz v8, :cond_2

    .line 214
    .line 215
    :goto_c
    check-cast v7, Landroidx/datastore/preferences/protobuf/f;

    .line 216
    .line 217
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/i;->m(ILandroidx/datastore/preferences/protobuf/f;)I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    :goto_d
    add-int/2addr v7, v4

    .line 222
    move v4, v7

    .line 223
    goto/16 :goto_17

    .line 224
    .line 225
    :cond_2
    check-cast v7, Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/i;->B(ILjava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    goto :goto_d

    .line 232
    :pswitch_a
    invoke-virtual {p0, v9, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-eqz v7, :cond_3

    .line 237
    .line 238
    :goto_e
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/i;->l(I)I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    goto/16 :goto_3

    .line 243
    .line 244
    :pswitch_b
    invoke-virtual {p0, v9, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_3

    .line 249
    .line 250
    :goto_f
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/i;->q(I)I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    goto/16 :goto_3

    .line 255
    .line 256
    :pswitch_c
    invoke-virtual {p0, v9, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-eqz v7, :cond_3

    .line 261
    .line 262
    :goto_10
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/i;->r(I)I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    goto/16 :goto_3

    .line 267
    .line 268
    :pswitch_d
    invoke-virtual {p0, v9, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    if-eqz v7, :cond_3

    .line 273
    .line 274
    invoke-static {v11, v12, p1}, Landroidx/datastore/preferences/protobuf/L;->C(JLjava/lang/Object;)I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    :goto_11
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/i;->u(II)I

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    goto/16 :goto_3

    .line 283
    .line 284
    :pswitch_e
    invoke-virtual {p0, v9, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    if-eqz v7, :cond_3

    .line 289
    .line 290
    invoke-static {v11, v12, p1}, Landroidx/datastore/preferences/protobuf/L;->D(JLjava/lang/Object;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v7

    .line 294
    :goto_12
    invoke-static {v7, v8, v9}, Landroidx/datastore/preferences/protobuf/i;->G(JI)I

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    goto/16 :goto_3

    .line 299
    .line 300
    :pswitch_f
    invoke-virtual {p0, v9, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-eqz v7, :cond_3

    .line 305
    .line 306
    invoke-static {v11, v12, p1}, Landroidx/datastore/preferences/protobuf/L;->D(JLjava/lang/Object;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v7

    .line 310
    :goto_13
    invoke-static {v7, v8, v9}, Landroidx/datastore/preferences/protobuf/i;->w(JI)I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    goto/16 :goto_3

    .line 315
    .line 316
    :pswitch_10
    invoke-virtual {p0, v9, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-eqz v7, :cond_3

    .line 321
    .line 322
    :goto_14
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/i;->s(I)I

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    goto/16 :goto_3

    .line 327
    .line 328
    :pswitch_11
    invoke-virtual {p0, v9, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    if-eqz v7, :cond_3

    .line 333
    .line 334
    :goto_15
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/i;->o(I)I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    goto/16 :goto_3

    .line 339
    .line 340
    :pswitch_12
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/L;->m(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    iget-object v10, p0, Landroidx/datastore/preferences/protobuf/L;->n:Landroidx/datastore/preferences/protobuf/H;

    .line 349
    .line 350
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v7, v9, v8}, Landroidx/datastore/preferences/protobuf/H;->a(Ljava/lang/Object;ILjava/lang/Object;)I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    goto/16 :goto_3

    .line 358
    .line 359
    :pswitch_13
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    check-cast v7, Ljava/util/List;

    .line 364
    .line 365
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/L;->n(I)Landroidx/datastore/preferences/protobuf/V;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    invoke-static {v9, v7, v8}, Landroidx/datastore/preferences/protobuf/W;->j(ILjava/util/List;Landroidx/datastore/preferences/protobuf/V;)I

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    goto/16 :goto_3

    .line 374
    .line 375
    :pswitch_14
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    check-cast v7, Ljava/util/List;

    .line 380
    .line 381
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/W;->t(Ljava/util/List;)I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    if-lez v7, :cond_3

    .line 386
    .line 387
    :goto_16
    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/i;->D(I)I

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    invoke-static {v7, v8, v7, v4}, LE/o;->l(IIII)I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    goto/16 :goto_17

    .line 396
    .line 397
    :pswitch_15
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    check-cast v7, Ljava/util/List;

    .line 402
    .line 403
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/W;->r(Ljava/util/List;)I

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    if-lez v7, :cond_3

    .line 408
    .line 409
    goto :goto_16

    .line 410
    :pswitch_16
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    check-cast v7, Ljava/util/List;

    .line 415
    .line 416
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/W;->i(Ljava/util/List;)I

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    if-lez v7, :cond_3

    .line 421
    .line 422
    goto :goto_16

    .line 423
    :pswitch_17
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    check-cast v7, Ljava/util/List;

    .line 428
    .line 429
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/W;->g(Ljava/util/List;)I

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    if-lez v7, :cond_3

    .line 434
    .line 435
    goto :goto_16

    .line 436
    :pswitch_18
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    check-cast v7, Ljava/util/List;

    .line 441
    .line 442
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/W;->e(Ljava/util/List;)I

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    if-lez v7, :cond_3

    .line 447
    .line 448
    goto :goto_16

    .line 449
    :pswitch_19
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    check-cast v7, Ljava/util/List;

    .line 454
    .line 455
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/W;->w(Ljava/util/List;)I

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    if-lez v7, :cond_3

    .line 460
    .line 461
    goto :goto_16

    .line 462
    :pswitch_1a
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    check-cast v7, Ljava/util/List;

    .line 467
    .line 468
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/W;->b(Ljava/util/List;)I

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    if-lez v7, :cond_3

    .line 473
    .line 474
    goto :goto_16

    .line 475
    :pswitch_1b
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    check-cast v7, Ljava/util/List;

    .line 480
    .line 481
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/W;->g(Ljava/util/List;)I

    .line 482
    .line 483
    .line 484
    move-result v7

    .line 485
    if-lez v7, :cond_3

    .line 486
    .line 487
    goto :goto_16

    .line 488
    :pswitch_1c
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    check-cast v7, Ljava/util/List;

    .line 493
    .line 494
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/W;->i(Ljava/util/List;)I

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    if-lez v7, :cond_3

    .line 499
    .line 500
    goto :goto_16

    .line 501
    :pswitch_1d
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    check-cast v7, Ljava/util/List;

    .line 506
    .line 507
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/W;->l(Ljava/util/List;)I

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    if-lez v7, :cond_3

    .line 512
    .line 513
    goto :goto_16

    .line 514
    :pswitch_1e
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    check-cast v7, Ljava/util/List;

    .line 519
    .line 520
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/W;->y(Ljava/util/List;)I

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    if-lez v7, :cond_3

    .line 525
    .line 526
    goto/16 :goto_16

    .line 527
    .line 528
    :pswitch_1f
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    check-cast v7, Ljava/util/List;

    .line 533
    .line 534
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/W;->n(Ljava/util/List;)I

    .line 535
    .line 536
    .line 537
    move-result v7

    .line 538
    if-lez v7, :cond_3

    .line 539
    .line 540
    goto/16 :goto_16

    .line 541
    .line 542
    :pswitch_20
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    check-cast v7, Ljava/util/List;

    .line 547
    .line 548
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/W;->g(Ljava/util/List;)I

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    if-lez v7, :cond_3

    .line 553
    .line 554
    goto/16 :goto_16

    .line 555
    .line 556
    :pswitch_21
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    check-cast v7, Ljava/util/List;

    .line 561
    .line 562
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/W;->i(Ljava/util/List;)I

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    if-lez v7, :cond_3

    .line 567
    .line 568
    goto/16 :goto_16

    .line 569
    .line 570
    :pswitch_22
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    check-cast v7, Ljava/util/List;

    .line 575
    .line 576
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/W;->s(ILjava/util/List;)I

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    goto/16 :goto_3

    .line 581
    .line 582
    :pswitch_23
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    check-cast v7, Ljava/util/List;

    .line 587
    .line 588
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/W;->q(ILjava/util/List;)I

    .line 589
    .line 590
    .line 591
    move-result v7

    .line 592
    goto/16 :goto_3

    .line 593
    .line 594
    :pswitch_24
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    check-cast v7, Ljava/util/List;

    .line 599
    .line 600
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/W;->h(ILjava/util/List;)I

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    goto/16 :goto_3

    .line 605
    .line 606
    :pswitch_25
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    check-cast v7, Ljava/util/List;

    .line 611
    .line 612
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/W;->f(ILjava/util/List;)I

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    goto/16 :goto_3

    .line 617
    .line 618
    :pswitch_26
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    check-cast v7, Ljava/util/List;

    .line 623
    .line 624
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/W;->d(ILjava/util/List;)I

    .line 625
    .line 626
    .line 627
    move-result v7

    .line 628
    goto/16 :goto_3

    .line 629
    .line 630
    :pswitch_27
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    check-cast v7, Ljava/util/List;

    .line 635
    .line 636
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/W;->v(ILjava/util/List;)I

    .line 637
    .line 638
    .line 639
    move-result v7

    .line 640
    goto/16 :goto_3

    .line 641
    .line 642
    :pswitch_28
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    check-cast v7, Ljava/util/List;

    .line 647
    .line 648
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/W;->c(ILjava/util/List;)I

    .line 649
    .line 650
    .line 651
    move-result v7

    .line 652
    goto/16 :goto_3

    .line 653
    .line 654
    :pswitch_29
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    check-cast v7, Ljava/util/List;

    .line 659
    .line 660
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/L;->n(I)Landroidx/datastore/preferences/protobuf/V;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    invoke-static {v9, v7, v8}, Landroidx/datastore/preferences/protobuf/W;->p(ILjava/util/List;Landroidx/datastore/preferences/protobuf/V;)I

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    goto/16 :goto_3

    .line 669
    .line 670
    :pswitch_2a
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    check-cast v7, Ljava/util/List;

    .line 675
    .line 676
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/W;->u(ILjava/util/List;)I

    .line 677
    .line 678
    .line 679
    move-result v7

    .line 680
    goto/16 :goto_3

    .line 681
    .line 682
    :pswitch_2b
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    check-cast v7, Ljava/util/List;

    .line 687
    .line 688
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/W;->a(ILjava/util/List;)I

    .line 689
    .line 690
    .line 691
    move-result v7

    .line 692
    goto/16 :goto_3

    .line 693
    .line 694
    :pswitch_2c
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    check-cast v7, Ljava/util/List;

    .line 699
    .line 700
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/W;->k(ILjava/util/List;)I

    .line 701
    .line 702
    .line 703
    move-result v7

    .line 704
    goto/16 :goto_3

    .line 705
    .line 706
    :pswitch_2d
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    check-cast v7, Ljava/util/List;

    .line 711
    .line 712
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/W;->x(ILjava/util/List;)I

    .line 713
    .line 714
    .line 715
    move-result v7

    .line 716
    goto/16 :goto_3

    .line 717
    .line 718
    :pswitch_2e
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    check-cast v7, Ljava/util/List;

    .line 723
    .line 724
    invoke-static {v9, v7}, Landroidx/datastore/preferences/protobuf/W;->m(ILjava/util/List;)I

    .line 725
    .line 726
    .line 727
    move-result v7

    .line 728
    goto/16 :goto_3

    .line 729
    .line 730
    :pswitch_2f
    and-int/2addr v7, v6

    .line 731
    if-eqz v7, :cond_3

    .line 732
    .line 733
    goto/16 :goto_2

    .line 734
    .line 735
    :pswitch_30
    and-int/2addr v7, v6

    .line 736
    if-eqz v7, :cond_3

    .line 737
    .line 738
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 739
    .line 740
    .line 741
    move-result-wide v7

    .line 742
    goto/16 :goto_4

    .line 743
    .line 744
    :pswitch_31
    and-int/2addr v7, v6

    .line 745
    if-eqz v7, :cond_3

    .line 746
    .line 747
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 748
    .line 749
    .line 750
    move-result v7

    .line 751
    goto/16 :goto_5

    .line 752
    .line 753
    :pswitch_32
    and-int/2addr v7, v6

    .line 754
    if-eqz v7, :cond_3

    .line 755
    .line 756
    goto/16 :goto_6

    .line 757
    .line 758
    :pswitch_33
    and-int/2addr v7, v6

    .line 759
    if-eqz v7, :cond_3

    .line 760
    .line 761
    goto/16 :goto_7

    .line 762
    .line 763
    :pswitch_34
    and-int/2addr v7, v6

    .line 764
    if-eqz v7, :cond_3

    .line 765
    .line 766
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 767
    .line 768
    .line 769
    move-result v7

    .line 770
    goto/16 :goto_8

    .line 771
    .line 772
    :pswitch_35
    and-int/2addr v7, v6

    .line 773
    if-eqz v7, :cond_3

    .line 774
    .line 775
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 776
    .line 777
    .line 778
    move-result v7

    .line 779
    goto/16 :goto_9

    .line 780
    .line 781
    :pswitch_36
    and-int/2addr v7, v6

    .line 782
    if-eqz v7, :cond_3

    .line 783
    .line 784
    goto/16 :goto_a

    .line 785
    .line 786
    :pswitch_37
    and-int/2addr v7, v6

    .line 787
    if-eqz v7, :cond_3

    .line 788
    .line 789
    goto/16 :goto_b

    .line 790
    .line 791
    :pswitch_38
    and-int/2addr v7, v6

    .line 792
    if-eqz v7, :cond_3

    .line 793
    .line 794
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v7

    .line 798
    instance-of v8, v7, Landroidx/datastore/preferences/protobuf/f;

    .line 799
    .line 800
    if-eqz v8, :cond_2

    .line 801
    .line 802
    goto/16 :goto_c

    .line 803
    .line 804
    :pswitch_39
    and-int/2addr v7, v6

    .line 805
    if-eqz v7, :cond_3

    .line 806
    .line 807
    goto/16 :goto_e

    .line 808
    .line 809
    :pswitch_3a
    and-int/2addr v7, v6

    .line 810
    if-eqz v7, :cond_3

    .line 811
    .line 812
    goto/16 :goto_f

    .line 813
    .line 814
    :pswitch_3b
    and-int/2addr v7, v6

    .line 815
    if-eqz v7, :cond_3

    .line 816
    .line 817
    goto/16 :goto_10

    .line 818
    .line 819
    :pswitch_3c
    and-int/2addr v7, v6

    .line 820
    if-eqz v7, :cond_3

    .line 821
    .line 822
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 823
    .line 824
    .line 825
    move-result v7

    .line 826
    goto/16 :goto_11

    .line 827
    .line 828
    :pswitch_3d
    and-int/2addr v7, v6

    .line 829
    if-eqz v7, :cond_3

    .line 830
    .line 831
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 832
    .line 833
    .line 834
    move-result-wide v7

    .line 835
    goto/16 :goto_12

    .line 836
    .line 837
    :pswitch_3e
    and-int/2addr v7, v6

    .line 838
    if-eqz v7, :cond_3

    .line 839
    .line 840
    invoke-virtual {v0, p1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 841
    .line 842
    .line 843
    move-result-wide v7

    .line 844
    goto/16 :goto_13

    .line 845
    .line 846
    :pswitch_3f
    and-int/2addr v7, v6

    .line 847
    if-eqz v7, :cond_3

    .line 848
    .line 849
    goto/16 :goto_14

    .line 850
    .line 851
    :pswitch_40
    and-int/2addr v7, v6

    .line 852
    if-eqz v7, :cond_3

    .line 853
    .line 854
    goto/16 :goto_15

    .line 855
    .line 856
    :cond_3
    :goto_17
    add-int/lit8 v3, v3, 0x3

    .line 857
    .line 858
    goto/16 :goto_0

    .line 859
    .line 860
    :cond_4
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/L;->m:Landroidx/datastore/preferences/protobuf/e0;

    .line 861
    .line 862
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    check-cast p1, Landroidx/datastore/preferences/protobuf/s;

    .line 866
    .line 867
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/s;->unknownFields:Landroidx/datastore/preferences/protobuf/d0;

    .line 868
    .line 869
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/d0;->b()I

    .line 870
    .line 871
    .line 872
    move-result p1

    .line 873
    add-int/2addr p1, v4

    .line 874
    return p1

    .line 875
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_24
        :pswitch_25
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_24
        :pswitch_25
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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

.method public final p(Ljava/lang/Object;)I
    .locals 9

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/L;->p:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/L;->a:[I

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    if-ge v1, v4, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/L;->P(I)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/L;->O(I)I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    aget v6, v3, v1

    .line 19
    .line 20
    const v7, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int/2addr v4, v7

    .line 24
    int-to-long v7, v4

    .line 25
    sget-object v4, Landroidx/datastore/preferences/protobuf/o;->n:Landroidx/datastore/preferences/protobuf/o;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/o;->a()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-lt v5, v4, :cond_0

    .line 32
    .line 33
    sget-object v4, Landroidx/datastore/preferences/protobuf/o;->o:Landroidx/datastore/preferences/protobuf/o;

    .line 34
    .line 35
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/o;->a()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-gt v5, v4, :cond_0

    .line 40
    .line 41
    add-int/lit8 v4, v1, 0x2

    .line 42
    .line 43
    aget v3, v3, v4

    .line 44
    .line 45
    :cond_0
    packed-switch v5, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_14

    .line 49
    .line 50
    :pswitch_0
    invoke-virtual {p0, v6, v1, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    :goto_1
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/m0;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Landroidx/datastore/preferences/protobuf/a;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/L;->n(I)Landroidx/datastore/preferences/protobuf/V;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v6, v3, v4}, Landroidx/datastore/preferences/protobuf/i;->t(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/V;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    :goto_2
    add-int/2addr v3, v2

    .line 71
    move v2, v3

    .line 72
    goto/16 :goto_14

    .line 73
    .line 74
    :pswitch_1
    invoke-virtual {p0, v6, v1, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/L;->D(JLjava/lang/Object;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    :goto_3
    invoke-static {v3, v4, v6}, Landroidx/datastore/preferences/protobuf/i;->A(JI)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    goto :goto_2

    .line 89
    :pswitch_2
    invoke-virtual {p0, v6, v1, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/L;->C(JLjava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_4
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/i;->z(II)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    goto :goto_2

    .line 104
    :pswitch_3
    invoke-virtual {p0, v6, v1, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    :goto_5
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/i;->y(I)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    goto :goto_2

    .line 115
    :pswitch_4
    invoke-virtual {p0, v6, v1, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    :goto_6
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/i;->x(I)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    goto :goto_2

    .line 126
    :pswitch_5
    invoke-virtual {p0, v6, v1, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_3

    .line 131
    .line 132
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/L;->C(JLjava/lang/Object;)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    :goto_7
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/i;->p(II)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    goto :goto_2

    .line 141
    :pswitch_6
    invoke-virtual {p0, v6, v1, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_3

    .line 146
    .line 147
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/L;->C(JLjava/lang/Object;)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    :goto_8
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/i;->E(II)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    goto :goto_2

    .line 156
    :pswitch_7
    invoke-virtual {p0, v6, v1, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_3

    .line 161
    .line 162
    :goto_9
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/m0;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Landroidx/datastore/preferences/protobuf/f;

    .line 167
    .line 168
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/i;->m(ILandroidx/datastore/preferences/protobuf/f;)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    goto :goto_2

    .line 173
    :pswitch_8
    invoke-virtual {p0, v6, v1, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_3

    .line 178
    .line 179
    :goto_a
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/m0;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/L;->n(I)Landroidx/datastore/preferences/protobuf/V;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v6, v3, v4}, Landroidx/datastore/preferences/protobuf/W;->o(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/V;)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    goto :goto_2

    .line 192
    :pswitch_9
    invoke-virtual {p0, v6, v1, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_3

    .line 197
    .line 198
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/m0;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    instance-of v4, v3, Landroidx/datastore/preferences/protobuf/f;

    .line 203
    .line 204
    if-eqz v4, :cond_1

    .line 205
    .line 206
    check-cast v3, Landroidx/datastore/preferences/protobuf/f;

    .line 207
    .line 208
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/i;->m(ILandroidx/datastore/preferences/protobuf/f;)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :cond_1
    check-cast v3, Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/i;->B(ILjava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_a
    invoke-virtual {p0, v6, v1, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_3

    .line 227
    .line 228
    :goto_b
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/i;->l(I)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    goto/16 :goto_2

    .line 233
    .line 234
    :pswitch_b
    invoke-virtual {p0, v6, v1, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_3

    .line 239
    .line 240
    :goto_c
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/i;->q(I)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    goto/16 :goto_2

    .line 245
    .line 246
    :pswitch_c
    invoke-virtual {p0, v6, v1, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_3

    .line 251
    .line 252
    :goto_d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/i;->r(I)I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    goto/16 :goto_2

    .line 257
    .line 258
    :pswitch_d
    invoke-virtual {p0, v6, v1, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_3

    .line 263
    .line 264
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/L;->C(JLjava/lang/Object;)I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    :goto_e
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/i;->u(II)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :pswitch_e
    invoke-virtual {p0, v6, v1, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_3

    .line 279
    .line 280
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/L;->D(JLjava/lang/Object;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v3

    .line 284
    :goto_f
    invoke-static {v3, v4, v6}, Landroidx/datastore/preferences/protobuf/i;->G(JI)I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    goto/16 :goto_2

    .line 289
    .line 290
    :pswitch_f
    invoke-virtual {p0, v6, v1, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_3

    .line 295
    .line 296
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/L;->D(JLjava/lang/Object;)J

    .line 297
    .line 298
    .line 299
    move-result-wide v3

    .line 300
    :goto_10
    invoke-static {v3, v4, v6}, Landroidx/datastore/preferences/protobuf/i;->w(JI)I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :pswitch_10
    invoke-virtual {p0, v6, v1, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_3

    .line 311
    .line 312
    :goto_11
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/i;->s(I)I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    goto/16 :goto_2

    .line 317
    .line 318
    :pswitch_11
    invoke-virtual {p0, v6, v1, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_3

    .line 323
    .line 324
    :goto_12
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/i;->o(I)I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    goto/16 :goto_2

    .line 329
    .line 330
    :pswitch_12
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/m0;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/L;->m(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    iget-object v5, p0, Landroidx/datastore/preferences/protobuf/L;->n:Landroidx/datastore/preferences/protobuf/H;

    .line 339
    .line 340
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-static {v3, v6, v4}, Landroidx/datastore/preferences/protobuf/H;->a(Ljava/lang/Object;ILjava/lang/Object;)I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    goto/16 :goto_2

    .line 348
    .line 349
    :pswitch_13
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/L;->t(JLjava/lang/Object;)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/L;->n(I)Landroidx/datastore/preferences/protobuf/V;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-static {v6, v3, v4}, Landroidx/datastore/preferences/protobuf/W;->j(ILjava/util/List;Landroidx/datastore/preferences/protobuf/V;)I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    goto/16 :goto_2

    .line 362
    .line 363
    :pswitch_14
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    check-cast v3, Ljava/util/List;

    .line 368
    .line 369
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/W;->t(Ljava/util/List;)I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-lez v3, :cond_3

    .line 374
    .line 375
    :goto_13
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/i;->D(I)I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    invoke-static {v3, v4, v3, v2}, LE/o;->l(IIII)I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    goto/16 :goto_14

    .line 384
    .line 385
    :pswitch_15
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Ljava/util/List;

    .line 390
    .line 391
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/W;->r(Ljava/util/List;)I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-lez v3, :cond_3

    .line 396
    .line 397
    goto :goto_13

    .line 398
    :pswitch_16
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    check-cast v3, Ljava/util/List;

    .line 403
    .line 404
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/W;->i(Ljava/util/List;)I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-lez v3, :cond_3

    .line 409
    .line 410
    goto :goto_13

    .line 411
    :pswitch_17
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Ljava/util/List;

    .line 416
    .line 417
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/W;->g(Ljava/util/List;)I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-lez v3, :cond_3

    .line 422
    .line 423
    goto :goto_13

    .line 424
    :pswitch_18
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    check-cast v3, Ljava/util/List;

    .line 429
    .line 430
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/W;->e(Ljava/util/List;)I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-lez v3, :cond_3

    .line 435
    .line 436
    goto :goto_13

    .line 437
    :pswitch_19
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    check-cast v3, Ljava/util/List;

    .line 442
    .line 443
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/W;->w(Ljava/util/List;)I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-lez v3, :cond_3

    .line 448
    .line 449
    goto :goto_13

    .line 450
    :pswitch_1a
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    check-cast v3, Ljava/util/List;

    .line 455
    .line 456
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/W;->b(Ljava/util/List;)I

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-lez v3, :cond_3

    .line 461
    .line 462
    goto :goto_13

    .line 463
    :pswitch_1b
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    check-cast v3, Ljava/util/List;

    .line 468
    .line 469
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/W;->g(Ljava/util/List;)I

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-lez v3, :cond_3

    .line 474
    .line 475
    goto :goto_13

    .line 476
    :pswitch_1c
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    check-cast v3, Ljava/util/List;

    .line 481
    .line 482
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/W;->i(Ljava/util/List;)I

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    if-lez v3, :cond_3

    .line 487
    .line 488
    goto :goto_13

    .line 489
    :pswitch_1d
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    check-cast v3, Ljava/util/List;

    .line 494
    .line 495
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/W;->l(Ljava/util/List;)I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    if-lez v3, :cond_3

    .line 500
    .line 501
    goto :goto_13

    .line 502
    :pswitch_1e
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    check-cast v3, Ljava/util/List;

    .line 507
    .line 508
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/W;->y(Ljava/util/List;)I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-lez v3, :cond_3

    .line 513
    .line 514
    goto/16 :goto_13

    .line 515
    .line 516
    :pswitch_1f
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    check-cast v3, Ljava/util/List;

    .line 521
    .line 522
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/W;->n(Ljava/util/List;)I

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    if-lez v3, :cond_3

    .line 527
    .line 528
    goto/16 :goto_13

    .line 529
    .line 530
    :pswitch_20
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    check-cast v3, Ljava/util/List;

    .line 535
    .line 536
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/W;->g(Ljava/util/List;)I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    if-lez v3, :cond_3

    .line 541
    .line 542
    goto/16 :goto_13

    .line 543
    .line 544
    :pswitch_21
    invoke-virtual {v0, p1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    check-cast v3, Ljava/util/List;

    .line 549
    .line 550
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/W;->i(Ljava/util/List;)I

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    if-lez v3, :cond_3

    .line 555
    .line 556
    goto/16 :goto_13

    .line 557
    .line 558
    :pswitch_22
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/L;->t(JLjava/lang/Object;)Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/W;->s(ILjava/util/List;)I

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    goto/16 :goto_2

    .line 567
    .line 568
    :pswitch_23
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/L;->t(JLjava/lang/Object;)Ljava/util/List;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/W;->q(ILjava/util/List;)I

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    goto/16 :goto_2

    .line 577
    .line 578
    :pswitch_24
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/L;->t(JLjava/lang/Object;)Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/W;->h(ILjava/util/List;)I

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    goto/16 :goto_2

    .line 587
    .line 588
    :pswitch_25
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/L;->t(JLjava/lang/Object;)Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/W;->f(ILjava/util/List;)I

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    goto/16 :goto_2

    .line 597
    .line 598
    :pswitch_26
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/L;->t(JLjava/lang/Object;)Ljava/util/List;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/W;->d(ILjava/util/List;)I

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    goto/16 :goto_2

    .line 607
    .line 608
    :pswitch_27
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/L;->t(JLjava/lang/Object;)Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/W;->v(ILjava/util/List;)I

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    goto/16 :goto_2

    .line 617
    .line 618
    :pswitch_28
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/L;->t(JLjava/lang/Object;)Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/W;->c(ILjava/util/List;)I

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    goto/16 :goto_2

    .line 627
    .line 628
    :pswitch_29
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/L;->t(JLjava/lang/Object;)Ljava/util/List;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/L;->n(I)Landroidx/datastore/preferences/protobuf/V;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    invoke-static {v6, v3, v4}, Landroidx/datastore/preferences/protobuf/W;->p(ILjava/util/List;Landroidx/datastore/preferences/protobuf/V;)I

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    goto/16 :goto_2

    .line 641
    .line 642
    :pswitch_2a
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/L;->t(JLjava/lang/Object;)Ljava/util/List;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/W;->u(ILjava/util/List;)I

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    goto/16 :goto_2

    .line 651
    .line 652
    :pswitch_2b
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/L;->t(JLjava/lang/Object;)Ljava/util/List;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/W;->a(ILjava/util/List;)I

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    goto/16 :goto_2

    .line 661
    .line 662
    :pswitch_2c
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/L;->t(JLjava/lang/Object;)Ljava/util/List;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/W;->k(ILjava/util/List;)I

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    goto/16 :goto_2

    .line 671
    .line 672
    :pswitch_2d
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/L;->t(JLjava/lang/Object;)Ljava/util/List;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/W;->x(ILjava/util/List;)I

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    goto/16 :goto_2

    .line 681
    .line 682
    :pswitch_2e
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/L;->t(JLjava/lang/Object;)Ljava/util/List;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/W;->m(ILjava/util/List;)I

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    goto/16 :goto_2

    .line 691
    .line 692
    :pswitch_2f
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    if-eqz v3, :cond_3

    .line 697
    .line 698
    goto/16 :goto_1

    .line 699
    .line 700
    :pswitch_30
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    if-eqz v3, :cond_3

    .line 705
    .line 706
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/m0;->k(JLjava/lang/Object;)J

    .line 707
    .line 708
    .line 709
    move-result-wide v3

    .line 710
    goto/16 :goto_3

    .line 711
    .line 712
    :pswitch_31
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    if-eqz v3, :cond_3

    .line 717
    .line 718
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/m0;->j(JLjava/lang/Object;)I

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    goto/16 :goto_4

    .line 723
    .line 724
    :pswitch_32
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    if-eqz v3, :cond_3

    .line 729
    .line 730
    goto/16 :goto_5

    .line 731
    .line 732
    :pswitch_33
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    if-eqz v3, :cond_3

    .line 737
    .line 738
    goto/16 :goto_6

    .line 739
    .line 740
    :pswitch_34
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    if-eqz v3, :cond_3

    .line 745
    .line 746
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/m0;->j(JLjava/lang/Object;)I

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    goto/16 :goto_7

    .line 751
    .line 752
    :pswitch_35
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    if-eqz v3, :cond_3

    .line 757
    .line 758
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/m0;->j(JLjava/lang/Object;)I

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    goto/16 :goto_8

    .line 763
    .line 764
    :pswitch_36
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    if-eqz v3, :cond_3

    .line 769
    .line 770
    goto/16 :goto_9

    .line 771
    .line 772
    :pswitch_37
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    if-eqz v3, :cond_3

    .line 777
    .line 778
    goto/16 :goto_a

    .line 779
    .line 780
    :pswitch_38
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v3

    .line 784
    if-eqz v3, :cond_3

    .line 785
    .line 786
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/m0;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    instance-of v4, v3, Landroidx/datastore/preferences/protobuf/f;

    .line 791
    .line 792
    if-eqz v4, :cond_2

    .line 793
    .line 794
    check-cast v3, Landroidx/datastore/preferences/protobuf/f;

    .line 795
    .line 796
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/i;->m(ILandroidx/datastore/preferences/protobuf/f;)I

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    goto/16 :goto_2

    .line 801
    .line 802
    :cond_2
    check-cast v3, Ljava/lang/String;

    .line 803
    .line 804
    invoke-static {v6, v3}, Landroidx/datastore/preferences/protobuf/i;->B(ILjava/lang/String;)I

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    goto/16 :goto_2

    .line 809
    .line 810
    :pswitch_39
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    if-eqz v3, :cond_3

    .line 815
    .line 816
    goto/16 :goto_b

    .line 817
    .line 818
    :pswitch_3a
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    if-eqz v3, :cond_3

    .line 823
    .line 824
    goto/16 :goto_c

    .line 825
    .line 826
    :pswitch_3b
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    if-eqz v3, :cond_3

    .line 831
    .line 832
    goto/16 :goto_d

    .line 833
    .line 834
    :pswitch_3c
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    if-eqz v3, :cond_3

    .line 839
    .line 840
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/m0;->j(JLjava/lang/Object;)I

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    goto/16 :goto_e

    .line 845
    .line 846
    :pswitch_3d
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    if-eqz v3, :cond_3

    .line 851
    .line 852
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/m0;->k(JLjava/lang/Object;)J

    .line 853
    .line 854
    .line 855
    move-result-wide v3

    .line 856
    goto/16 :goto_f

    .line 857
    .line 858
    :pswitch_3e
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v3

    .line 862
    if-eqz v3, :cond_3

    .line 863
    .line 864
    invoke-static {v7, v8, p1}, Landroidx/datastore/preferences/protobuf/m0;->k(JLjava/lang/Object;)J

    .line 865
    .line 866
    .line 867
    move-result-wide v3

    .line 868
    goto/16 :goto_10

    .line 869
    .line 870
    :pswitch_3f
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    if-eqz v3, :cond_3

    .line 875
    .line 876
    goto/16 :goto_11

    .line 877
    .line 878
    :pswitch_40
    invoke-virtual {p0, v1, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    if-eqz v3, :cond_3

    .line 883
    .line 884
    goto/16 :goto_12

    .line 885
    .line 886
    :cond_3
    :goto_14
    add-int/lit8 v1, v1, 0x3

    .line 887
    .line 888
    goto/16 :goto_0

    .line 889
    .line 890
    :cond_4
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/L;->m:Landroidx/datastore/preferences/protobuf/e0;

    .line 891
    .line 892
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    check-cast p1, Landroidx/datastore/preferences/protobuf/s;

    .line 896
    .line 897
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/s;->unknownFields:Landroidx/datastore/preferences/protobuf/d0;

    .line 898
    .line 899
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/d0;->b()I

    .line 900
    .line 901
    .line 902
    move-result p1

    .line 903
    add-int/2addr p1, v2

    .line 904
    return p1

    .line 905
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_24
        :pswitch_25
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_24
        :pswitch_25
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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

.method public final q(ILjava/lang/Object;)Z
    .locals 9

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/L;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x1

    .line 18
    cmp-long v8, v2, v4

    .line 19
    .line 20
    if-nez v8, :cond_11

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/L;->P(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    and-int v0, p1, v1

    .line 27
    .line 28
    int-to-long v0, v0

    .line 29
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/L;->O(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    packed-switch p1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :pswitch_0
    sget-object p1, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    :cond_0
    return v6

    .line 54
    :pswitch_1
    sget-object p1, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/l0;->h(JLjava/lang/Object;)J

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    cmp-long v0, p1, v2

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    :cond_1
    return v6

    .line 66
    :pswitch_2
    sget-object p1, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/l0;->g(JLjava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    :cond_2
    return v6

    .line 76
    :pswitch_3
    sget-object p1, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/l0;->h(JLjava/lang/Object;)J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    cmp-long v0, p1, v2

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    :cond_3
    return v6

    .line 88
    :pswitch_4
    sget-object p1, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/l0;->g(JLjava/lang/Object;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    const/4 v6, 0x1

    .line 97
    :cond_4
    return v6

    .line 98
    :pswitch_5
    sget-object p1, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/l0;->g(JLjava/lang/Object;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    :cond_5
    return v6

    .line 108
    :pswitch_6
    sget-object p1, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 109
    .line 110
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/l0;->g(JLjava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_6

    .line 115
    .line 116
    const/4 v6, 0x1

    .line 117
    :cond_6
    return v6

    .line 118
    :pswitch_7
    sget-object p1, Landroidx/datastore/preferences/protobuf/f;->o:Landroidx/datastore/preferences/protobuf/f;

    .line 119
    .line 120
    sget-object v2, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 121
    .line 122
    invoke-virtual {v2, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/f;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    xor-int/2addr p1, v7

    .line 131
    return p1

    .line 132
    :pswitch_8
    sget-object p1, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 133
    .line 134
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    const/4 v6, 0x1

    .line 141
    :cond_7
    return v6

    .line 142
    :pswitch_9
    sget-object p1, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 143
    .line 144
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    instance-of p2, p1, Ljava/lang/String;

    .line 149
    .line 150
    if-eqz p2, :cond_8

    .line 151
    .line 152
    check-cast p1, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    xor-int/2addr p1, v7

    .line 159
    return p1

    .line 160
    :cond_8
    instance-of p2, p1, Landroidx/datastore/preferences/protobuf/f;

    .line 161
    .line 162
    if-eqz p2, :cond_9

    .line 163
    .line 164
    sget-object p2, Landroidx/datastore/preferences/protobuf/f;->o:Landroidx/datastore/preferences/protobuf/f;

    .line 165
    .line 166
    invoke-virtual {p2, p1}, Landroidx/datastore/preferences/protobuf/f;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    xor-int/2addr p1, v7

    .line 171
    return p1

    .line 172
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 173
    .line 174
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :pswitch_a
    sget-object p1, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 179
    .line 180
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/l0;->c(JLjava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    return p1

    .line 185
    :pswitch_b
    sget-object p1, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 186
    .line 187
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/l0;->g(JLjava/lang/Object;)I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_a

    .line 192
    .line 193
    const/4 v6, 0x1

    .line 194
    :cond_a
    return v6

    .line 195
    :pswitch_c
    sget-object p1, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 196
    .line 197
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/l0;->h(JLjava/lang/Object;)J

    .line 198
    .line 199
    .line 200
    move-result-wide p1

    .line 201
    cmp-long v0, p1, v2

    .line 202
    .line 203
    if-eqz v0, :cond_b

    .line 204
    .line 205
    const/4 v6, 0x1

    .line 206
    :cond_b
    return v6

    .line 207
    :pswitch_d
    sget-object p1, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 208
    .line 209
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/l0;->g(JLjava/lang/Object;)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_c

    .line 214
    .line 215
    const/4 v6, 0x1

    .line 216
    :cond_c
    return v6

    .line 217
    :pswitch_e
    sget-object p1, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 218
    .line 219
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/l0;->h(JLjava/lang/Object;)J

    .line 220
    .line 221
    .line 222
    move-result-wide p1

    .line 223
    cmp-long v0, p1, v2

    .line 224
    .line 225
    if-eqz v0, :cond_d

    .line 226
    .line 227
    const/4 v6, 0x1

    .line 228
    :cond_d
    return v6

    .line 229
    :pswitch_f
    sget-object p1, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 230
    .line 231
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/l0;->h(JLjava/lang/Object;)J

    .line 232
    .line 233
    .line 234
    move-result-wide p1

    .line 235
    cmp-long v0, p1, v2

    .line 236
    .line 237
    if-eqz v0, :cond_e

    .line 238
    .line 239
    const/4 v6, 0x1

    .line 240
    :cond_e
    return v6

    .line 241
    :pswitch_10
    sget-object p1, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 242
    .line 243
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/l0;->f(JLjava/lang/Object;)F

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_f

    .line 252
    .line 253
    const/4 v6, 0x1

    .line 254
    :cond_f
    return v6

    .line 255
    :pswitch_11
    sget-object p1, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 256
    .line 257
    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/l0;->e(JLjava/lang/Object;)D

    .line 258
    .line 259
    .line 260
    move-result-wide p1

    .line 261
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 262
    .line 263
    .line 264
    move-result-wide p1

    .line 265
    cmp-long v0, p1, v2

    .line 266
    .line 267
    if-eqz v0, :cond_10

    .line 268
    .line 269
    const/4 v6, 0x1

    .line 270
    :cond_10
    return v6

    .line 271
    :cond_11
    ushr-int/lit8 p1, v0, 0x14

    .line 272
    .line 273
    shl-int p1, v7, p1

    .line 274
    .line 275
    sget-object v0, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 276
    .line 277
    invoke-virtual {v0, v2, v3, p2}, Landroidx/datastore/preferences/protobuf/l0;->g(JLjava/lang/Object;)I

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    and-int/2addr p1, p2

    .line 282
    if-eqz p1, :cond_12

    .line 283
    .line 284
    const/4 v6, 0x1

    .line 285
    :cond_12
    return v6

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final s(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/L;->a:[I

    .line 4
    .line 5
    aget p2, v0, p2

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    sget-object p2, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 13
    .line 14
    invoke-virtual {p2, v0, v1, p3}, Landroidx/datastore/preferences/protobuf/l0;->g(JLjava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-ne p2, p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    return p1
.end method

.method public final u(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/k;LH0/m;)V
    .locals 9

    .line 1
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/L;->P(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p2, v0

    .line 9
    int-to-long v0, p2

    .line 10
    sget-object p2, Landroidx/datastore/preferences/protobuf/m0;->c:Landroidx/datastore/preferences/protobuf/l0;

    .line 11
    .line 12
    invoke-virtual {p2, v0, v1, p1}, Landroidx/datastore/preferences/protobuf/l0;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v2, 0x1

    .line 17
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/L;->n:Landroidx/datastore/preferences/protobuf/H;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    sget-object p2, Landroidx/datastore/preferences/protobuf/G;->n:Landroidx/datastore/preferences/protobuf/G;

    .line 25
    .line 26
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/G;->c()Landroidx/datastore/preferences/protobuf/G;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {v0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/m0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v4, p2

    .line 35
    check-cast v4, Landroidx/datastore/preferences/protobuf/G;

    .line 36
    .line 37
    iget-boolean v4, v4, Landroidx/datastore/preferences/protobuf/G;->m:Z

    .line 38
    .line 39
    xor-int/2addr v4, v2

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    sget-object v4, Landroidx/datastore/preferences/protobuf/G;->n:Landroidx/datastore/preferences/protobuf/G;

    .line 43
    .line 44
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/G;->c()Landroidx/datastore/preferences/protobuf/G;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v4, p2}, Landroidx/datastore/preferences/protobuf/H;->b(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/G;

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, p1, v4}, Landroidx/datastore/preferences/protobuf/m0;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object p2, v4

    .line 55
    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast p2, Landroidx/datastore/preferences/protobuf/G;

    .line 59
    .line 60
    check-cast p3, Landroidx/datastore/preferences/protobuf/F;

    .line 61
    .line 62
    iget-object p1, p3, Landroidx/datastore/preferences/protobuf/F;->a:LC1/B;

    .line 63
    .line 64
    const/4 p3, 0x2

    .line 65
    invoke-virtual {p5, p3}, LH0/m;->A(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p5, LH0/m;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, LB3/e;

    .line 71
    .line 72
    invoke-virtual {v0}, LB3/e;->E()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v1}, LB3/e;->m(I)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget-object v3, p1, LC1/B;->o:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v4, p1, LC1/B;->q:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v5, v4

    .line 85
    :goto_1
    :try_start_0
    invoke-virtual {p5}, LH0/m;->c()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    const v7, 0x7fffffff

    .line 90
    .line 91
    .line 92
    if-eq v6, v7, :cond_7

    .line 93
    .line 94
    invoke-virtual {v0}, LB3/e;->k()Z

    .line 95
    .line 96
    .line 97
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    if-eqz v7, :cond_2

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    const-string v7, "Unable to parse map entry."

    .line 102
    .line 103
    if-eq v6, v2, :cond_5

    .line 104
    .line 105
    if-eq v6, p3, :cond_4

    .line 106
    .line 107
    :try_start_1
    invoke-virtual {p5}, LH0/m;->B()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_3

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    new-instance v6, Landroidx/datastore/preferences/protobuf/w;

    .line 115
    .line 116
    invoke-direct {v6, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v6

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    iget-object v6, p1, LC1/B;->p:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v6, Landroidx/datastore/preferences/protobuf/u0;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {p5, v6, v8, p4}, LH0/m;->m(Landroidx/datastore/preferences/protobuf/u0;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/k;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    iget-object v6, p1, LC1/B;->n:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v6, Landroidx/datastore/preferences/protobuf/u0;

    .line 138
    .line 139
    const/4 v8, 0x0

    .line 140
    invoke-virtual {p5, v6, v8, v8}, LH0/m;->m(Landroidx/datastore/preferences/protobuf/u0;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/k;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3
    :try_end_1
    .catch Landroidx/datastore/preferences/protobuf/v; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    goto :goto_1

    .line 145
    :catch_0
    :try_start_2
    invoke-virtual {p5}, LH0/m;->B()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_6

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    new-instance p1, Landroidx/datastore/preferences/protobuf/w;

    .line 153
    .line 154
    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :cond_7
    :goto_2
    invoke-virtual {p2, v3, v5}, Landroidx/datastore/preferences/protobuf/G;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, LB3/e;->l(I)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :goto_3
    invoke-virtual {v0, v1}, LB3/e;->l(I)V

    .line 166
    .line 167
    .line 168
    throw p1
.end method

.method public final v(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/L;->P(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Landroidx/datastore/preferences/protobuf/L;->p:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/L;->n(I)Landroidx/datastore/preferences/protobuf/V;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p2, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->r(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/V;->h()Landroidx/datastore/preferences/protobuf/s;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Landroidx/datastore/preferences/protobuf/V;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p2, p1}, Landroidx/datastore/preferences/protobuf/L;->K(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2}, Landroidx/datastore/preferences/protobuf/L;->r(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/V;->h()Landroidx/datastore/preferences/protobuf/s;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p3, v4, p2}, Landroidx/datastore/preferences/protobuf/V;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p2, v4

    .line 80
    :cond_3
    invoke-interface {p3, p2, v3}, Landroidx/datastore/preferences/protobuf/V;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v1, "Source subfield "

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/L;->a:[I

    .line 94
    .line 95
    aget p2, v1, p2

    .line 96
    .line 97
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p2, " is present but null: "

    .line 101
    .line 102
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1
.end method

.method public final w(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/L;->a:[I

    .line 2
    .line 3
    aget v1, v0, p2

    .line 4
    .line 5
    invoke-virtual {p0, v1, p2, p3}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/L;->P(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    sget-object v4, Landroidx/datastore/preferences/protobuf/L;->p:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/L;->n(I)Landroidx/datastore/preferences/protobuf/V;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p2, p1}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/L;->r(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/V;->h()Landroidx/datastore/preferences/protobuf/s;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, v5}, Landroidx/datastore/preferences/protobuf/V;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, v1, p2, p1}, Landroidx/datastore/preferences/protobuf/L;->L(IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2}, Landroidx/datastore/preferences/protobuf/L;->r(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/V;->h()Landroidx/datastore/preferences/protobuf/s;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p3, v0, p2}, Landroidx/datastore/preferences/protobuf/V;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p2, v0

    .line 84
    :cond_3
    invoke-interface {p3, p2, v5}, Landroidx/datastore/preferences/protobuf/V;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v2, "Source subfield "

    .line 93
    .line 94
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    aget p2, v0, p2

    .line 98
    .line 99
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p2, " is present but null: "

    .line 103
    .line 104
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method

.method public final x(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/L;->n(I)Landroidx/datastore/preferences/protobuf/V;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/L;->P(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/V;->h()Landroidx/datastore/preferences/protobuf/s;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, Landroidx/datastore/preferences/protobuf/L;->p:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/L;->r(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/V;->h()Landroidx/datastore/preferences/protobuf/s;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Landroidx/datastore/preferences/protobuf/V;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method public final y(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/L;->n(I)Landroidx/datastore/preferences/protobuf/V;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/L;->s(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/V;->h()Landroidx/datastore/preferences/protobuf/s;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Landroidx/datastore/preferences/protobuf/L;->p:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/L;->P(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const v1, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p2, v1

    .line 26
    int-to-long v1, p2

    .line 27
    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/L;->r(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/V;->h()Landroidx/datastore/preferences/protobuf/s;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Landroidx/datastore/preferences/protobuf/V;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method
