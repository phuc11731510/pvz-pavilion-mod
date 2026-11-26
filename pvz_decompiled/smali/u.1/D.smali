.class public final Lu/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/C;


# instance fields
.field public final a:F

.field public final b:Lu/M;


# direct methods
.method public constructor <init>(FFF)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lu/D;->a:F

    .line 5
    .line 6
    new-instance p3, Lu/M;

    .line 7
    .line 8
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p3, Lu/M;->a:F

    .line 14
    .line 15
    const-wide/high16 v1, 0x4049000000000000L    # 50.0

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iput-wide v1, p3, Lu/M;->b:D

    .line 22
    .line 23
    iput v0, p3, Lu/M;->g:F

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    cmpg-float v3, p1, v0

    .line 27
    .line 28
    if-ltz v3, :cond_1

    .line 29
    .line 30
    iput p1, p3, Lu/M;->g:F

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p3, Lu/M;->c:Z

    .line 34
    .line 35
    mul-double v1, v1, v1

    .line 36
    .line 37
    double-to-float v1, v1

    .line 38
    cmpg-float v0, v1, v0

    .line 39
    .line 40
    if-lez v0, :cond_0

    .line 41
    .line 42
    float-to-double v0, p2

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p3, Lu/M;->b:D

    .line 48
    .line 49
    iput-boolean p1, p3, Lu/M;->c:Z

    .line 50
    .line 51
    iput-object p3, p0, Lu/D;->b:Lu/M;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    const-string p2, "Spring stiffness constant must be positive."

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    const-string p2, "Damping ratio must be non-negative"

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method


# virtual methods
.method public final a(Lu/f0;)Lu/h0;
    .locals 0

    .line 1
    new-instance p1, LC1/B;

    .line 2
    .line 3
    invoke-direct {p1, p0}, LC1/B;-><init>(Lu/C;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final b(JFFF)F
    .locals 2

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p1, v0

    .line 5
    iget-object v0, p0, Lu/D;->b:Lu/M;

    .line 6
    .line 7
    iput p4, v0, Lu/M;->a:F

    .line 8
    .line 9
    invoke-virtual {v0, p3, p5, p1, p2}, Lu/M;->a(FFJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    const/16 p3, 0x20

    .line 14
    .line 15
    shr-long/2addr p1, p3

    .line 16
    long-to-int p2, p1

    .line 17
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final c(JFFF)F
    .locals 2

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p1, v0

    .line 5
    iget-object v0, p0, Lu/D;->b:Lu/M;

    .line 6
    .line 7
    iput p4, v0, Lu/M;->a:F

    .line 8
    .line 9
    invoke-virtual {v0, p3, p5, p1, p2}, Lu/M;->a(FFJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    const-wide p3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p1, p3

    .line 19
    long-to-int p2, p1

    .line 20
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public final d(FFF)J
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu/D;->b:Lu/M;

    .line 4
    .line 5
    iget-wide v2, v1, Lu/M;->b:D

    .line 6
    .line 7
    mul-double v2, v2, v2

    .line 8
    .line 9
    double-to-float v2, v2

    .line 10
    iget v1, v1, Lu/M;->g:F

    .line 11
    .line 12
    sub-float v3, p1, p2

    .line 13
    .line 14
    iget v4, v0, Lu/D;->a:F

    .line 15
    .line 16
    div-float/2addr v3, v4

    .line 17
    div-float v4, p3, v4

    .line 18
    .line 19
    float-to-double v5, v2

    .line 20
    float-to-double v1, v1

    .line 21
    float-to-double v7, v4

    .line 22
    float-to-double v3, v3

    .line 23
    const/high16 v9, 0x3f800000    # 1.0f

    .line 24
    .line 25
    float-to-double v9, v9

    .line 26
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 27
    .line 28
    mul-double v13, v1, v11

    .line 29
    .line 30
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v15

    .line 34
    mul-double v13, v13, v15

    .line 35
    .line 36
    mul-double v15, v13, v13

    .line 37
    .line 38
    const-wide/high16 v17, 0x4010000000000000L    # 4.0

    .line 39
    .line 40
    mul-double v5, v5, v17

    .line 41
    .line 42
    sub-double/2addr v15, v5

    .line 43
    neg-double v5, v13

    .line 44
    const-wide/16 v13, 0x0

    .line 45
    .line 46
    cmpg-double v17, v15, v13

    .line 47
    .line 48
    if-gez v17, :cond_0

    .line 49
    .line 50
    new-instance v11, Lu/t;

    .line 51
    .line 52
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v18

    .line 56
    move-wide/from16 v20, v9

    .line 57
    .line 58
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sqrt(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v9

    .line 62
    invoke-direct {v11, v13, v14, v9, v10}, Lu/t;-><init>(DD)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-wide/from16 v20, v9

    .line 67
    .line 68
    new-instance v11, Lu/t;

    .line 69
    .line 70
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    invoke-direct {v11, v9, v10, v13, v14}, Lu/t;-><init>(DD)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-wide v9, v11, Lu/t;->a:D

    .line 78
    .line 79
    add-double/2addr v9, v5

    .line 80
    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    .line 81
    .line 82
    mul-double v9, v9, v18

    .line 83
    .line 84
    iput-wide v9, v11, Lu/t;->a:D

    .line 85
    .line 86
    iget-wide v9, v11, Lu/t;->b:D

    .line 87
    .line 88
    mul-double v9, v9, v18

    .line 89
    .line 90
    iput-wide v9, v11, Lu/t;->b:D

    .line 91
    .line 92
    if-gez v17, :cond_1

    .line 93
    .line 94
    new-instance v9, Lu/t;

    .line 95
    .line 96
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v15

    .line 100
    move-object v12, v11

    .line 101
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v10

    .line 105
    invoke-direct {v9, v13, v14, v10, v11}, Lu/t;-><init>(DD)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    move-object v12, v11

    .line 110
    new-instance v9, Lu/t;

    .line 111
    .line 112
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    invoke-direct {v9, v10, v11, v13, v14}, Lu/t;-><init>(DD)V

    .line 117
    .line 118
    .line 119
    :goto_1
    iget-wide v10, v9, Lu/t;->a:D

    .line 120
    .line 121
    const/4 v15, -0x1

    .line 122
    int-to-double v13, v15

    .line 123
    mul-double v10, v10, v13

    .line 124
    .line 125
    move-wide/from16 v22, v1

    .line 126
    .line 127
    iget-wide v0, v9, Lu/t;->b:D

    .line 128
    .line 129
    mul-double v0, v0, v13

    .line 130
    .line 131
    add-double/2addr v10, v5

    .line 132
    mul-double v10, v10, v18

    .line 133
    .line 134
    iput-wide v10, v9, Lu/t;->a:D

    .line 135
    .line 136
    mul-double v0, v0, v18

    .line 137
    .line 138
    iput-wide v0, v9, Lu/t;->b:D

    .line 139
    .line 140
    const-wide/16 v0, 0x0

    .line 141
    .line 142
    cmpg-double v2, v3, v0

    .line 143
    .line 144
    if-nez v2, :cond_2

    .line 145
    .line 146
    cmpg-double v5, v7, v0

    .line 147
    .line 148
    if-nez v5, :cond_2

    .line 149
    .line 150
    const-wide/16 v0, 0x0

    .line 151
    .line 152
    goto/16 :goto_11

    .line 153
    .line 154
    :cond_2
    if-gez v2, :cond_3

    .line 155
    .line 156
    neg-double v7, v7

    .line 157
    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    const/4 v2, 0x1

    .line 162
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 163
    .line 164
    cmpl-double v15, v22, v13

    .line 165
    .line 166
    if-lez v15, :cond_d

    .line 167
    .line 168
    iget-wide v12, v12, Lu/t;->a:D

    .line 169
    .line 170
    iget-wide v14, v9, Lu/t;->a:D

    .line 171
    .line 172
    mul-double v18, v12, v0

    .line 173
    .line 174
    sub-double v18, v18, v7

    .line 175
    .line 176
    sub-double v7, v12, v14

    .line 177
    .line 178
    div-double v10, v18, v7

    .line 179
    .line 180
    sub-double/2addr v0, v10

    .line 181
    div-double v18, v20, v0

    .line 182
    .line 183
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    .line 184
    .line 185
    .line 186
    move-result-wide v18

    .line 187
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->log(D)D

    .line 188
    .line 189
    .line 190
    move-result-wide v18

    .line 191
    div-double v3, v18, v12

    .line 192
    .line 193
    div-double v18, v20, v10

    .line 194
    .line 195
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    .line 196
    .line 197
    .line 198
    move-result-wide v18

    .line 199
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->log(D)D

    .line 200
    .line 201
    .line 202
    move-result-wide v18

    .line 203
    move-wide/from16 p1, v7

    .line 204
    .line 205
    div-double v6, v18, v14

    .line 206
    .line 207
    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-nez v8, :cond_4

    .line 212
    .line 213
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-nez v8, :cond_4

    .line 218
    .line 219
    const/4 v8, 0x1

    .line 220
    goto :goto_2

    .line 221
    :cond_4
    const/4 v8, 0x0

    .line 222
    :goto_2
    xor-int/2addr v8, v2

    .line 223
    if-eqz v8, :cond_5

    .line 224
    .line 225
    move-wide v3, v6

    .line 226
    goto :goto_4

    .line 227
    :cond_5
    invoke-static {v6, v7}, Ljava/lang/Double;->isInfinite(D)Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-nez v8, :cond_6

    .line 232
    .line 233
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    if-nez v8, :cond_6

    .line 238
    .line 239
    const/4 v8, 0x1

    .line 240
    goto :goto_3

    .line 241
    :cond_6
    const/4 v8, 0x0

    .line 242
    :goto_3
    xor-int/2addr v2, v8

    .line 243
    if-eqz v2, :cond_7

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_7
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 247
    .line 248
    .line 249
    move-result-wide v3

    .line 250
    :goto_4
    mul-double v6, v0, v12

    .line 251
    .line 252
    neg-double v8, v10

    .line 253
    mul-double v8, v8, v14

    .line 254
    .line 255
    div-double v8, v6, v8

    .line 256
    .line 257
    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    .line 258
    .line 259
    .line 260
    move-result-wide v8

    .line 261
    sub-double v18, v14, v12

    .line 262
    .line 263
    div-double v8, v8, v18

    .line 264
    .line 265
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-nez v2, :cond_8

    .line 270
    .line 271
    const-wide/16 v16, 0x0

    .line 272
    .line 273
    cmpg-double v2, v8, v16

    .line 274
    .line 275
    if-gtz v2, :cond_9

    .line 276
    .line 277
    :cond_8
    move-wide/from16 v8, v20

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_9
    cmpl-double v2, v8, v16

    .line 281
    .line 282
    if-lez v2, :cond_b

    .line 283
    .line 284
    mul-double v18, v12, v8

    .line 285
    .line 286
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->exp(D)D

    .line 287
    .line 288
    .line 289
    move-result-wide v18

    .line 290
    mul-double v18, v18, v0

    .line 291
    .line 292
    mul-double v8, v8, v14

    .line 293
    .line 294
    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    .line 295
    .line 296
    .line 297
    move-result-wide v8

    .line 298
    mul-double v8, v8, v10

    .line 299
    .line 300
    add-double v8, v8, v18

    .line 301
    .line 302
    neg-double v8, v8

    .line 303
    cmpg-double v2, v8, v20

    .line 304
    .line 305
    if-gez v2, :cond_b

    .line 306
    .line 307
    const-wide/16 v8, 0x0

    .line 308
    .line 309
    cmpl-double v2, v10, v8

    .line 310
    .line 311
    if-lez v2, :cond_a

    .line 312
    .line 313
    cmpg-double v2, v0, v8

    .line 314
    .line 315
    if-gez v2, :cond_a

    .line 316
    .line 317
    move-wide/from16 v8, v20

    .line 318
    .line 319
    const-wide/16 v16, 0x0

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_a
    move-wide/from16 v16, v3

    .line 323
    .line 324
    move-wide/from16 v8, v20

    .line 325
    .line 326
    :goto_5
    neg-double v2, v8

    .line 327
    move-wide v8, v2

    .line 328
    move-wide/from16 v3, v16

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_b
    move-wide/from16 v8, v20

    .line 332
    .line 333
    mul-double v2, v10, v14

    .line 334
    .line 335
    mul-double v2, v2, v14

    .line 336
    .line 337
    neg-double v2, v2

    .line 338
    mul-double v16, v6, v12

    .line 339
    .line 340
    div-double v2, v2, v16

    .line 341
    .line 342
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 343
    .line 344
    .line 345
    move-result-wide v2

    .line 346
    move-wide/from16 v16, p1

    .line 347
    .line 348
    div-double v3, v2, v16

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :goto_6
    neg-double v8, v8

    .line 352
    :goto_7
    mul-double v16, v12, v3

    .line 353
    .line 354
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->exp(D)D

    .line 355
    .line 356
    .line 357
    move-result-wide v16

    .line 358
    mul-double v16, v16, v6

    .line 359
    .line 360
    mul-double v18, v10, v14

    .line 361
    .line 362
    mul-double v20, v14, v3

    .line 363
    .line 364
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->exp(D)D

    .line 365
    .line 366
    .line 367
    move-result-wide v20

    .line 368
    mul-double v20, v20, v18

    .line 369
    .line 370
    add-double v20, v20, v16

    .line 371
    .line 372
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    .line 373
    .line 374
    .line 375
    move-result-wide v16

    .line 376
    const-wide v20, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    cmpg-double v2, v16, v20

    .line 382
    .line 383
    if-gez v2, :cond_c

    .line 384
    .line 385
    goto/16 :goto_10

    .line 386
    .line 387
    :cond_c
    const/4 v5, 0x0

    .line 388
    const-wide v16, 0x3f50624dd2f1a9fcL    # 0.001

    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    const-wide v24, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    :goto_8
    cmpl-double v2, v24, v16

    .line 399
    .line 400
    if-lez v2, :cond_18

    .line 401
    .line 402
    const/16 v2, 0x64

    .line 403
    .line 404
    if-ge v5, v2, :cond_18

    .line 405
    .line 406
    add-int/lit8 v5, v5, 0x1

    .line 407
    .line 408
    mul-double v16, v12, v3

    .line 409
    .line 410
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->exp(D)D

    .line 411
    .line 412
    .line 413
    move-result-wide v20

    .line 414
    mul-double v20, v20, v0

    .line 415
    .line 416
    mul-double v22, v14, v3

    .line 417
    .line 418
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->exp(D)D

    .line 419
    .line 420
    .line 421
    move-result-wide v24

    .line 422
    mul-double v24, v24, v10

    .line 423
    .line 424
    add-double v24, v24, v20

    .line 425
    .line 426
    add-double v24, v24, v8

    .line 427
    .line 428
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->exp(D)D

    .line 429
    .line 430
    .line 431
    move-result-wide v16

    .line 432
    mul-double v16, v16, v6

    .line 433
    .line 434
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->exp(D)D

    .line 435
    .line 436
    .line 437
    move-result-wide v20

    .line 438
    mul-double v20, v20, v18

    .line 439
    .line 440
    add-double v20, v20, v16

    .line 441
    .line 442
    div-double v24, v24, v20

    .line 443
    .line 444
    sub-double v16, v3, v24

    .line 445
    .line 446
    sub-double v3, v3, v16

    .line 447
    .line 448
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 449
    .line 450
    .line 451
    move-result-wide v24

    .line 452
    move-wide/from16 v3, v16

    .line 453
    .line 454
    const-wide v16, 0x3f50624dd2f1a9fcL    # 0.001

    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_d
    move-wide/from16 v3, v20

    .line 461
    .line 462
    cmpg-double v6, v22, v13

    .line 463
    .line 464
    if-gez v6, :cond_e

    .line 465
    .line 466
    iget-wide v5, v12, Lu/t;->a:D

    .line 467
    .line 468
    mul-double v9, v5, v0

    .line 469
    .line 470
    sub-double/2addr v7, v9

    .line 471
    iget-wide v9, v12, Lu/t;->b:D

    .line 472
    .line 473
    div-double/2addr v7, v9

    .line 474
    mul-double v0, v0, v0

    .line 475
    .line 476
    mul-double v7, v7, v7

    .line 477
    .line 478
    add-double/2addr v7, v0

    .line 479
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 480
    .line 481
    .line 482
    move-result-wide v0

    .line 483
    div-double v9, v3, v0

    .line 484
    .line 485
    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    .line 486
    .line 487
    .line 488
    move-result-wide v0

    .line 489
    div-double v3, v0, v5

    .line 490
    .line 491
    goto/16 :goto_10

    .line 492
    .line 493
    :cond_e
    iget-wide v9, v12, Lu/t;->a:D

    .line 494
    .line 495
    mul-double v11, v9, v0

    .line 496
    .line 497
    sub-double/2addr v7, v11

    .line 498
    div-double v13, v3, v0

    .line 499
    .line 500
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 501
    .line 502
    .line 503
    move-result-wide v13

    .line 504
    invoke-static {v13, v14}, Ljava/lang/Math;->log(D)D

    .line 505
    .line 506
    .line 507
    move-result-wide v13

    .line 508
    div-double/2addr v13, v9

    .line 509
    div-double v18, v3, v7

    .line 510
    .line 511
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    .line 512
    .line 513
    .line 514
    move-result-wide v18

    .line 515
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->log(D)D

    .line 516
    .line 517
    .line 518
    move-result-wide v18

    .line 519
    move-wide/from16 v20, v18

    .line 520
    .line 521
    const/4 v6, 0x0

    .line 522
    :goto_9
    const/4 v15, 0x6

    .line 523
    if-ge v6, v15, :cond_f

    .line 524
    .line 525
    div-double v20, v20, v9

    .line 526
    .line 527
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    .line 528
    .line 529
    .line 530
    move-result-wide v20

    .line 531
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->log(D)D

    .line 532
    .line 533
    .line 534
    move-result-wide v20

    .line 535
    sub-double v20, v18, v20

    .line 536
    .line 537
    add-int/lit8 v6, v6, 0x1

    .line 538
    .line 539
    goto :goto_9

    .line 540
    :cond_f
    div-double v5, v20, v9

    .line 541
    .line 542
    invoke-static {v13, v14}, Ljava/lang/Double;->isInfinite(D)Z

    .line 543
    .line 544
    .line 545
    move-result v18

    .line 546
    if-nez v18, :cond_10

    .line 547
    .line 548
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    .line 549
    .line 550
    .line 551
    move-result v18

    .line 552
    if-nez v18, :cond_10

    .line 553
    .line 554
    const/16 v18, 0x1

    .line 555
    .line 556
    goto :goto_a

    .line 557
    :cond_10
    const/16 v18, 0x0

    .line 558
    .line 559
    :goto_a
    xor-int/lit8 v18, v18, 0x1

    .line 560
    .line 561
    if-eqz v18, :cond_11

    .line 562
    .line 563
    move-wide v13, v5

    .line 564
    goto :goto_c

    .line 565
    :cond_11
    invoke-static {v5, v6}, Ljava/lang/Double;->isInfinite(D)Z

    .line 566
    .line 567
    .line 568
    move-result v18

    .line 569
    if-nez v18, :cond_12

    .line 570
    .line 571
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 572
    .line 573
    .line 574
    move-result v18

    .line 575
    if-nez v18, :cond_12

    .line 576
    .line 577
    const/16 v18, 0x1

    .line 578
    .line 579
    goto :goto_b

    .line 580
    :cond_12
    const/16 v18, 0x0

    .line 581
    .line 582
    :goto_b
    xor-int/lit8 v18, v18, 0x1

    .line 583
    .line 584
    if-eqz v18, :cond_13

    .line 585
    .line 586
    goto :goto_c

    .line 587
    :cond_13
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 588
    .line 589
    .line 590
    move-result-wide v13

    .line 591
    :goto_c
    add-double v5, v11, v7

    .line 592
    .line 593
    neg-double v5, v5

    .line 594
    mul-double v18, v9, v7

    .line 595
    .line 596
    div-double v5, v5, v18

    .line 597
    .line 598
    mul-double v18, v9, v5

    .line 599
    .line 600
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->exp(D)D

    .line 601
    .line 602
    .line 603
    move-result-wide v20

    .line 604
    mul-double v20, v20, v0

    .line 605
    .line 606
    mul-double v22, v7, v5

    .line 607
    .line 608
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->exp(D)D

    .line 609
    .line 610
    .line 611
    move-result-wide v18

    .line 612
    mul-double v18, v18, v22

    .line 613
    .line 614
    move-wide/from16 v26, v3

    .line 615
    .line 616
    add-double v2, v18, v20

    .line 617
    .line 618
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    if-nez v4, :cond_15

    .line 623
    .line 624
    const-wide/16 v16, 0x0

    .line 625
    .line 626
    cmpg-double v4, v5, v16

    .line 627
    .line 628
    if-gtz v4, :cond_14

    .line 629
    .line 630
    goto :goto_d

    .line 631
    :cond_14
    cmpl-double v4, v5, v16

    .line 632
    .line 633
    if-lez v4, :cond_16

    .line 634
    .line 635
    neg-double v2, v2

    .line 636
    cmpg-double v4, v2, v26

    .line 637
    .line 638
    if-gez v4, :cond_16

    .line 639
    .line 640
    cmpg-double v2, v7, v16

    .line 641
    .line 642
    if-gez v2, :cond_15

    .line 643
    .line 644
    cmpl-double v2, v0, v16

    .line 645
    .line 646
    if-lez v2, :cond_15

    .line 647
    .line 648
    move-wide/from16 v13, v16

    .line 649
    .line 650
    :cond_15
    :goto_d
    move-wide/from16 v2, v26

    .line 651
    .line 652
    neg-double v2, v2

    .line 653
    goto :goto_e

    .line 654
    :cond_16
    move-wide/from16 v2, v26

    .line 655
    .line 656
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 657
    .line 658
    div-double/2addr v4, v9

    .line 659
    neg-double v4, v4

    .line 660
    div-double v13, v0, v7

    .line 661
    .line 662
    sub-double v13, v4, v13

    .line 663
    .line 664
    :goto_e
    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    const/4 v6, 0x0

    .line 670
    const-wide v24, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    :goto_f
    cmpl-double v15, v24, v4

    .line 676
    .line 677
    if-lez v15, :cond_17

    .line 678
    .line 679
    const/16 v15, 0x64

    .line 680
    .line 681
    if-ge v6, v15, :cond_17

    .line 682
    .line 683
    add-int/lit8 v6, v6, 0x1

    .line 684
    .line 685
    mul-double v16, v7, v13

    .line 686
    .line 687
    add-double v16, v16, v0

    .line 688
    .line 689
    mul-double v18, v9, v13

    .line 690
    .line 691
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->exp(D)D

    .line 692
    .line 693
    .line 694
    move-result-wide v20

    .line 695
    mul-double v20, v20, v16

    .line 696
    .line 697
    add-double v20, v20, v2

    .line 698
    .line 699
    move-wide/from16 p1, v0

    .line 700
    .line 701
    const/4 v4, 0x1

    .line 702
    int-to-double v0, v4

    .line 703
    add-double v0, v18, v0

    .line 704
    .line 705
    mul-double v0, v0, v7

    .line 706
    .line 707
    add-double/2addr v0, v11

    .line 708
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->exp(D)D

    .line 709
    .line 710
    .line 711
    move-result-wide v16

    .line 712
    mul-double v16, v16, v0

    .line 713
    .line 714
    div-double v20, v20, v16

    .line 715
    .line 716
    sub-double v0, v13, v20

    .line 717
    .line 718
    sub-double/2addr v13, v0

    .line 719
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 720
    .line 721
    .line 722
    move-result-wide v24

    .line 723
    move-wide v13, v0

    .line 724
    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    move-wide/from16 v0, p1

    .line 730
    .line 731
    goto :goto_f

    .line 732
    :cond_17
    move-wide v3, v13

    .line 733
    :cond_18
    :goto_10
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    mul-double v3, v3, v0

    .line 739
    .line 740
    double-to-long v0, v3

    .line 741
    :goto_11
    const-wide/32 v2, 0xf4240

    .line 742
    .line 743
    .line 744
    mul-long v0, v0, v2

    .line 745
    .line 746
    return-wide v0
.end method

.method public final e(FFF)F
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
