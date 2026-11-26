.class public final LT4/V;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LT4/V;


# instance fields
.field public final a:LT4/S;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, LT4/S;->a:LT4/P;

    .line 2
    .line 3
    invoke-static {v0}, LT4/V;->e(LT4/S;)LT4/V;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LT4/V;->b:LT4/V;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LT4/S;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LT4/V;->a:LT4/S;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, LT4/V;->a(I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    throw p1
.end method

.method public static synthetic a(I)V
    .locals 13

    .line 1
    const/16 v0, 0x25

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    if-eq p0, v3, :cond_0

    .line 10
    .line 11
    if-eq p0, v4, :cond_0

    .line 12
    .line 13
    if-eq p0, v2, :cond_0

    .line 14
    .line 15
    if-eq p0, v1, :cond_0

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    packed-switch p0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    packed-switch p0, :pswitch_data_1

    .line 23
    .line 24
    .line 25
    packed-switch p0, :pswitch_data_2

    .line 26
    .line 27
    .line 28
    packed-switch p0, :pswitch_data_3

    .line 29
    .line 30
    .line 31
    const-string v5, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :pswitch_0
    const-string v5, "@NotNull method %s.%s must not return null"

    .line 35
    .line 36
    :goto_0
    if-eq p0, v3, :cond_1

    .line 37
    .line 38
    if-eq p0, v4, :cond_1

    .line 39
    .line 40
    if-eq p0, v2, :cond_1

    .line 41
    .line 42
    if-eq p0, v1, :cond_1

    .line 43
    .line 44
    if-eq p0, v0, :cond_1

    .line 45
    .line 46
    packed-switch p0, :pswitch_data_4

    .line 47
    .line 48
    .line 49
    packed-switch p0, :pswitch_data_5

    .line 50
    .line 51
    .line 52
    packed-switch p0, :pswitch_data_6

    .line 53
    .line 54
    .line 55
    packed-switch p0, :pswitch_data_7

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :pswitch_1
    const/4 v6, 0x2

    .line 61
    :goto_1
    new-array v6, v6, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string v7, "kotlin/reflect/jvm/internal/impl/types/TypeSubstitutor"

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    packed-switch p0, :pswitch_data_8

    .line 67
    .line 68
    .line 69
    :pswitch_2
    const-string v9, "substitution"

    .line 70
    .line 71
    aput-object v9, v6, v8

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :pswitch_3
    const-string v9, "projectionKind"

    .line 75
    .line 76
    aput-object v9, v6, v8

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :pswitch_4
    const-string v9, "typeParameterVariance"

    .line 80
    .line 81
    aput-object v9, v6, v8

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :pswitch_5
    const-string v9, "annotations"

    .line 85
    .line 86
    aput-object v9, v6, v8

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :pswitch_6
    const-string v9, "substituted"

    .line 90
    .line 91
    aput-object v9, v6, v8

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :pswitch_7
    const-string v9, "originalType"

    .line 95
    .line 96
    aput-object v9, v6, v8

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :pswitch_8
    const-string v9, "originalProjection"

    .line 100
    .line 101
    aput-object v9, v6, v8

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :pswitch_9
    const-string v9, "typeProjection"

    .line 105
    .line 106
    aput-object v9, v6, v8

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :pswitch_a
    const-string v9, "howThisTypeIsUsed"

    .line 110
    .line 111
    aput-object v9, v6, v8

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :pswitch_b
    const-string v9, "type"

    .line 115
    .line 116
    aput-object v9, v6, v8

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :pswitch_c
    const-string v9, "context"

    .line 120
    .line 121
    aput-object v9, v6, v8

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :pswitch_d
    const-string v9, "substitutionContext"

    .line 125
    .line 126
    aput-object v9, v6, v8

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :pswitch_e
    const-string v9, "second"

    .line 130
    .line 131
    aput-object v9, v6, v8

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :pswitch_f
    const-string v9, "first"

    .line 135
    .line 136
    aput-object v9, v6, v8

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :pswitch_10
    aput-object v7, v6, v8

    .line 140
    .line 141
    :goto_2
    const-string v8, "safeSubstitute"

    .line 142
    .line 143
    const-string v9, "unsafeSubstitute"

    .line 144
    .line 145
    const-string v10, "projectedTypeForConflictedTypeWithUnsafeVariance"

    .line 146
    .line 147
    const-string v11, "filterOutUnsafeVariance"

    .line 148
    .line 149
    const-string v12, "combine"

    .line 150
    .line 151
    if-eq p0, v3, :cond_6

    .line 152
    .line 153
    if-eq p0, v4, :cond_5

    .line 154
    .line 155
    if-eq p0, v2, :cond_4

    .line 156
    .line 157
    if-eq p0, v1, :cond_3

    .line 158
    .line 159
    if-eq p0, v0, :cond_2

    .line 160
    .line 161
    packed-switch p0, :pswitch_data_9

    .line 162
    .line 163
    .line 164
    packed-switch p0, :pswitch_data_a

    .line 165
    .line 166
    .line 167
    packed-switch p0, :pswitch_data_b

    .line 168
    .line 169
    .line 170
    packed-switch p0, :pswitch_data_c

    .line 171
    .line 172
    .line 173
    aput-object v7, v6, v3

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :pswitch_11
    aput-object v10, v6, v3

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :pswitch_12
    aput-object v9, v6, v3

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :pswitch_13
    aput-object v8, v6, v3

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_2
    :pswitch_14
    aput-object v12, v6, v3

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_3
    aput-object v11, v6, v3

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_4
    const-string v7, "getSubstitution"

    .line 192
    .line 193
    aput-object v7, v6, v3

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    const-string v7, "replaceWithContravariantApproximatingSubstitution"

    .line 197
    .line 198
    aput-object v7, v6, v3

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_6
    const-string v7, "replaceWithNonApproximatingSubstitution"

    .line 202
    .line 203
    aput-object v7, v6, v3

    .line 204
    .line 205
    :goto_3
    packed-switch p0, :pswitch_data_d

    .line 206
    .line 207
    .line 208
    :pswitch_15
    const-string v7, "create"

    .line 209
    .line 210
    aput-object v7, v6, v4

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :pswitch_16
    aput-object v12, v6, v4

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :pswitch_17
    aput-object v11, v6, v4

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :pswitch_18
    aput-object v10, v6, v4

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :pswitch_19
    aput-object v9, v6, v4

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :pswitch_1a
    const-string v7, "substituteWithoutApproximation"

    .line 226
    .line 227
    aput-object v7, v6, v4

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :pswitch_1b
    const-string v7, "substitute"

    .line 231
    .line 232
    aput-object v7, v6, v4

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :pswitch_1c
    aput-object v8, v6, v4

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :pswitch_1d
    const-string v7, "<init>"

    .line 239
    .line 240
    aput-object v7, v6, v4

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :pswitch_1e
    const-string v7, "createChainedSubstitutor"

    .line 244
    .line 245
    aput-object v7, v6, v4

    .line 246
    .line 247
    :goto_4
    :pswitch_1f
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    if-eq p0, v3, :cond_7

    .line 252
    .line 253
    if-eq p0, v4, :cond_7

    .line 254
    .line 255
    if-eq p0, v2, :cond_7

    .line 256
    .line 257
    if-eq p0, v1, :cond_7

    .line 258
    .line 259
    if-eq p0, v0, :cond_7

    .line 260
    .line 261
    packed-switch p0, :pswitch_data_e

    .line 262
    .line 263
    .line 264
    packed-switch p0, :pswitch_data_f

    .line 265
    .line 266
    .line 267
    packed-switch p0, :pswitch_data_10

    .line 268
    .line 269
    .line 270
    packed-switch p0, :pswitch_data_11

    .line 271
    .line 272
    .line 273
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 274
    .line 275
    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_7
    :pswitch_20
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 280
    .line 281
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :goto_5
    throw p0

    .line 285
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :pswitch_data_2
    .packed-switch 0x1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :pswitch_data_3
    .packed-switch 0x28
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :pswitch_data_4
    .packed-switch 0xb
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :pswitch_data_5
    .packed-switch 0x13
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    :pswitch_data_6
    .packed-switch 0x1d
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    :pswitch_data_7
    .packed-switch 0x28
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_2
        :pswitch_10
        :pswitch_b
        :pswitch_a
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_5
        :pswitch_10
        :pswitch_4
        :pswitch_9
        :pswitch_10
        :pswitch_4
        :pswitch_3
        :pswitch_10
        :pswitch_10
        :pswitch_10
    .end packed-switch

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    :pswitch_data_9
    .packed-switch 0xb
        :pswitch_13
        :pswitch_13
        :pswitch_13
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x13
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x1d
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x28
        :pswitch_14
        :pswitch_14
        :pswitch_14
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_15
        :pswitch_15
        :pswitch_1d
        :pswitch_1f
        :pswitch_1c
        :pswitch_1c
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_17
        :pswitch_1f
        :pswitch_16
        :pswitch_16
        :pswitch_1f
        :pswitch_16
        :pswitch_16
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
    .end packed-switch

    :pswitch_data_e
    .packed-switch 0xb
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    :pswitch_data_f
    .packed-switch 0x13
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    :pswitch_data_10
    .packed-switch 0x1d
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    :pswitch_data_11
    .packed-switch 0x28
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch
.end method

.method public static b(LT4/b0;LT4/b0;)LT4/b0;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_7

    .line 3
    .line 4
    if-eqz p1, :cond_6

    .line 5
    .line 6
    sget-object v1, LT4/b0;->o:LT4/b0;

    .line 7
    .line 8
    if-ne p0, v1, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const/16 p0, 0x28

    .line 14
    .line 15
    invoke-static {p0}, LT4/V;->a(I)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :cond_1
    if-ne p1, v1, :cond_3

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    const/16 p0, 0x29

    .line 25
    .line 26
    invoke-static {p0}, LT4/V;->a(I)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_3
    if-ne p0, p1, :cond_5

    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_4
    const/16 p0, 0x2a

    .line 36
    .line 37
    invoke-static {p0}, LT4/V;->a(I)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_5
    new-instance v0, Ljava/lang/AssertionError;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v2, "Variance conflict: type parameter variance \'"

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, "\' and projection kind \'"

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, "\' cannot be combined"

    .line 62
    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_6
    const/16 p0, 0x27

    .line 75
    .line 76
    invoke-static {p0}, LT4/V;->a(I)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_7
    const/16 p0, 0x26

    .line 81
    .line 82
    invoke-static {p0}, LT4/V;->a(I)V

    .line 83
    .line 84
    .line 85
    throw v0
.end method

.method public static c(LT4/b0;LT4/b0;)I
    .locals 2

    .line 1
    sget-object v0, LT4/b0;->p:LT4/b0;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v1, LT4/b0;->q:LT4/b0;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    return p0

    .line 11
    :cond_0
    sget-object v1, LT4/b0;->q:LT4/b0;

    .line 12
    .line 13
    if-ne p0, v1, :cond_1

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public static d(LT4/v;)LT4/V;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, LT4/v;->A0()LT4/K;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, LT4/v;->e0()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v1, LT4/M;->b:LT4/d;

    .line 12
    .line 13
    invoke-virtual {v1, v0, p0}, LT4/d;->f(LT4/K;Ljava/util/List;)LT4/S;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, LT4/V;->e(LT4/S;)LT4/V;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x6

    .line 23
    invoke-static {p0}, LT4/V;->a(I)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0
.end method

.method public static e(LT4/S;)LT4/V;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, LT4/V;

    .line 4
    .line 5
    invoke-direct {v0, p0}, LT4/V;-><init>(LT4/S;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    invoke-static {p0}, LT4/V;->a(I)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public static f(LT4/S;LT4/S;)LT4/V;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, LT4/S;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object p0, p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, LT4/S;->e()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v0, LT4/p;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, LT4/p;-><init>(LT4/S;LT4/S;)V

    .line 24
    .line 25
    .line 26
    move-object p0, v0

    .line 27
    :goto_0
    invoke-static {p0}, LT4/V;->e(LT4/S;)LT4/V;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_2
    const/4 p0, 0x4

    .line 33
    invoke-static {p0}, LT4/V;->a(I)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_3
    const/4 p0, 0x3

    .line 38
    invoke-static {p0}, LT4/V;->a(I)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public static i(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return-object p0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    invoke-static {p0}, Lc5/j;->i(Ljava/lang/Throwable;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "[Exception while computing toString(): "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, "]"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    check-cast p0, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    throw p0
.end method


# virtual methods
.method public final g()LT4/S;
    .locals 1

    .line 1
    iget-object v0, p0, LT4/V;->a:LT4/S;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-static {v0}, LT4/V;->a(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final h(LT4/v;LT4/b0;)LT4/v;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, LT4/V;->a:LT4/S;

    .line 5
    .line 6
    invoke-virtual {v1}, LT4/S;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    :try_start_0
    new-instance v1, LT4/E;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2}, LT4/E;-><init>(LT4/v;LT4/b0;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, v1, v0, p1}, LT4/V;->k(LT4/O;Ld4/V;I)LT4/O;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, LT4/O;->b()LT4/v;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catch LT4/U; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    const/16 p1, 0xc

    .line 31
    .line 32
    invoke-static {p1}, LT4/V;->a(I)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    sget-object p2, LV4/k;->w:LV4/k;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    filled-new-array {p1}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p2, p1}, LV4/l;->c(LV4/k;[Ljava/lang/String;)LV4/i;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_2
    const/16 p1, 0x9

    .line 53
    .line 54
    invoke-static {p1}, LT4/V;->a(I)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public final j(LT4/v;LT4/b0;)LT4/v;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_a

    .line 3
    .line 4
    if-eqz p2, :cond_9

    .line 5
    .line 6
    new-instance v1, LT4/E;

    .line 7
    .line 8
    invoke-virtual {p0}, LT4/V;->g()LT4/S;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2, p1, p2}, LT4/S;->f(LT4/v;LT4/b0;)LT4/v;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v1, p1, p2}, LT4/E;-><init>(LT4/v;LT4/b0;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, LT4/V;->a:LT4/S;

    .line 20
    .line 21
    invoke-virtual {p1}, LT4/S;->e()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_0
    invoke-virtual {p0, v1, v0, v2}, LT4/V;->k(LT4/O;Ld4/V;I)LT4/O;

    .line 30
    .line 31
    .line 32
    move-result-object v1
    :try_end_0
    .catch LT4/U; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    nop

    .line 35
    move-object v1, v0

    .line 36
    :goto_0
    invoke-virtual {p1}, LT4/S;->a()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, LT4/S;->b()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-virtual {p1}, LT4/S;->b()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v1}, LT4/O;->c()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-virtual {v1}, LT4/O;->b()LT4/v;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string v3, "getType(...)"

    .line 68
    .line 69
    invoke-static {p2, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v3, LY4/b;->n:LY4/b;

    .line 73
    .line 74
    invoke-static {p2, v3, v0}, LT4/Y;->d(LT4/v;Lkotlin/jvm/functions/Function1;Lc5/g;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-virtual {v1}, LT4/O;->a()LT4/b0;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string v4, "getProjectionKind(...)"

    .line 86
    .line 87
    invoke-static {v3, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v4, LT4/b0;->q:LT4/b0;

    .line 91
    .line 92
    if-ne v3, v4, :cond_5

    .line 93
    .line 94
    invoke-static {p2}, La/a;->g(LT4/v;)LY4/a;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v1, LT4/E;

    .line 99
    .line 100
    iget-object p1, p1, LY4/a;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, LT4/v;

    .line 103
    .line 104
    invoke-direct {v1, p1, v3}, LT4/E;-><init>(LT4/v;LT4/b0;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    if-eqz p1, :cond_6

    .line 109
    .line 110
    invoke-static {p2}, La/a;->g(LT4/v;)LY4/a;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p1, p1, LY4/a;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, LT4/v;

    .line 117
    .line 118
    new-instance v1, LT4/E;

    .line 119
    .line 120
    invoke-direct {v1, p1, v3}, LT4/E;-><init>(LT4/v;LT4/b0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    new-instance p1, LY4/c;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, LT4/V;->e(LT4/S;)LT4/V;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p2, p1, LT4/V;->a:LT4/S;

    .line 134
    .line 135
    invoke-virtual {p2}, LT4/S;->e()Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_7

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    :try_start_1
    invoke-virtual {p1, v1, v0, v2}, LT4/V;->k(LT4/O;Ld4/V;I)LT4/O;

    .line 143
    .line 144
    .line 145
    move-result-object v1
    :try_end_1
    .catch LT4/U; {:try_start_1 .. :try_end_1} :catch_1

    .line 146
    goto :goto_2

    .line 147
    :catch_1
    nop

    .line 148
    :goto_1
    move-object v1, v0

    .line 149
    :goto_2
    if-nez v1, :cond_8

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_8
    invoke-virtual {v1}, LT4/O;->b()LT4/v;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :goto_3
    return-object v0

    .line 157
    :cond_9
    const/16 p1, 0xf

    .line 158
    .line 159
    invoke-static {p1}, LT4/V;->a(I)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_a
    const/16 p1, 0xe

    .line 164
    .line 165
    invoke-static {p1}, LT4/V;->a(I)V

    .line 166
    .line 167
    .line 168
    throw v0
.end method

.method public final k(LT4/O;Ld4/V;I)LT4/O;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz p1, :cond_2b

    .line 12
    .line 13
    const/16 v7, 0x64

    .line 14
    .line 15
    iget-object v8, v0, LT4/V;->a:LT4/S;

    .line 16
    .line 17
    if-gt v2, v7, :cond_2a

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, LT4/O;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-eqz v7, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    invoke-virtual/range {p1 .. p1}, LT4/O;->b()LT4/v;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    instance-of v9, v7, LT4/Z;

    .line 31
    .line 32
    if-eqz v9, :cond_2

    .line 33
    .line 34
    check-cast v7, LT4/Z;

    .line 35
    .line 36
    invoke-interface {v7}, LT4/Z;->M()LT4/a0;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v7}, LT4/Z;->z()LT4/v;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v6, LT4/E;

    .line 45
    .line 46
    invoke-virtual/range {p1 .. p1}, LT4/O;->a()LT4/b0;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-direct {v6, v3, v7}, LT4/E;-><init>(LT4/v;LT4/b0;)V

    .line 51
    .line 52
    .line 53
    add-int/2addr v2, v5

    .line 54
    invoke-virtual {v0, v6, v1, v2}, LT4/V;->k(LT4/O;Ld4/V;I)LT4/O;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, LT4/O;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_1
    invoke-virtual/range {p1 .. p1}, LT4/O;->a()LT4/b0;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v4, v2}, LT4/V;->j(LT4/v;LT4/b0;)LT4/v;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1}, LT4/O;->b()LT4/v;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, LT4/v;->K0()LT4/a0;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v3, v2}, LT4/c;->z(LT4/a0;LT4/v;)LT4/a0;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v3, LT4/E;

    .line 86
    .line 87
    invoke-virtual {v1}, LT4/O;->a()LT4/b0;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {v3, v2, v1}, LT4/E;-><init>(LT4/v;LT4/b0;)V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :cond_2
    const-string v9, "<this>"

    .line 96
    .line 97
    invoke-static {v7, v9}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, LT4/v;->K0()LT4/a0;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7}, LT4/v;->K0()LT4/a0;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    instance-of v9, v9, Lr4/f;

    .line 108
    .line 109
    if-eqz v9, :cond_3

    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_3
    invoke-virtual {v8, v7}, LT4/S;->d(LT4/v;)LT4/O;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    if-eqz v9, :cond_8

    .line 117
    .line 118
    invoke-virtual {v7}, LT4/v;->n()Le4/h;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    sget-object v11, La4/l;->y:LC4/c;

    .line 123
    .line 124
    invoke-interface {v10, v11}, Le4/h;->p(LC4/c;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-nez v10, :cond_4

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    invoke-virtual {v9}, LT4/O;->b()LT4/v;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-virtual {v10}, LT4/v;->A0()LT4/K;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    instance-of v11, v10, LU4/i;

    .line 140
    .line 141
    if-nez v11, :cond_5

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    check-cast v10, LU4/i;

    .line 145
    .line 146
    iget-object v10, v10, LU4/i;->a:LT4/O;

    .line 147
    .line 148
    invoke-virtual {v10}, LT4/O;->a()LT4/b0;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-virtual/range {p1 .. p1}, LT4/O;->a()LT4/b0;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-static {v12, v11}, LT4/V;->c(LT4/b0;LT4/b0;)I

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    const/4 v13, 0x3

    .line 161
    if-ne v12, v13, :cond_6

    .line 162
    .line 163
    new-instance v9, LT4/E;

    .line 164
    .line 165
    invoke-virtual {v10}, LT4/O;->b()LT4/v;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-direct {v9, v10}, LT4/E;-><init>(LT4/v;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_6
    if-nez v1, :cond_7

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_7
    invoke-interface/range {p2 .. p2}, Ld4/V;->g0()LT4/b0;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-static {v12, v11}, LT4/V;->c(LT4/b0;LT4/b0;)I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    if-ne v11, v13, :cond_9

    .line 185
    .line 186
    new-instance v9, LT4/E;

    .line 187
    .line 188
    invoke-virtual {v10}, LT4/O;->b()LT4/v;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-direct {v9, v10}, LT4/E;-><init>(LT4/v;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_8
    move-object v9, v6

    .line 197
    :cond_9
    :goto_0
    invoke-virtual/range {p1 .. p1}, LT4/O;->a()LT4/b0;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    if-nez v9, :cond_d

    .line 202
    .line 203
    invoke-static {v7}, LT4/c;->i(LT4/v;)Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    if-eqz v11, :cond_d

    .line 208
    .line 209
    invoke-virtual {v7}, LT4/v;->K0()LT4/a0;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    instance-of v12, v11, LT4/k;

    .line 214
    .line 215
    if-eqz v12, :cond_a

    .line 216
    .line 217
    check-cast v11, LT4/k;

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_a
    move-object v11, v6

    .line 221
    :goto_1
    if-eqz v11, :cond_b

    .line 222
    .line 223
    invoke-interface {v11}, LT4/k;->F()Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-nez v11, :cond_d

    .line 228
    .line 229
    :cond_b
    invoke-virtual {v7}, LT4/v;->K0()LT4/a0;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, LT4/q;

    .line 234
    .line 235
    new-instance v4, LT4/E;

    .line 236
    .line 237
    iget-object v6, v3, LT4/q;->n:LT4/z;

    .line 238
    .line 239
    invoke-direct {v4, v6, v10}, LT4/E;-><init>(LT4/v;LT4/b0;)V

    .line 240
    .line 241
    .line 242
    add-int/2addr v2, v5

    .line 243
    invoke-virtual {v0, v4, v1, v2}, LT4/V;->k(LT4/O;Ld4/V;I)LT4/O;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    new-instance v5, LT4/E;

    .line 248
    .line 249
    iget-object v3, v3, LT4/q;->o:LT4/z;

    .line 250
    .line 251
    invoke-direct {v5, v3, v10}, LT4/E;-><init>(LT4/v;LT4/b0;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v5, v1, v2}, LT4/V;->k(LT4/O;Ld4/V;I)LT4/O;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v4}, LT4/O;->a()LT4/b0;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v4}, LT4/O;->b()LT4/v;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    if-ne v5, v6, :cond_c

    .line 267
    .line 268
    invoke-virtual {v1}, LT4/O;->b()LT4/v;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    if-ne v5, v3, :cond_c

    .line 273
    .line 274
    return-object p1

    .line 275
    :cond_c
    invoke-virtual {v4}, LT4/O;->b()LT4/v;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-static {v3}, LT4/c;->b(LT4/v;)LT4/z;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v1}, LT4/O;->b()LT4/v;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-static {v1}, LT4/c;->b(LT4/v;)LT4/z;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {v3, v1}, LT4/d;->j(LT4/z;LT4/z;)LT4/a0;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    new-instance v3, LT4/E;

    .line 296
    .line 297
    invoke-direct {v3, v1, v2}, LT4/E;-><init>(LT4/v;LT4/b0;)V

    .line 298
    .line 299
    .line 300
    return-object v3

    .line 301
    :cond_d
    invoke-static {v7}, La4/h;->E(LT4/v;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-nez v1, :cond_29

    .line 306
    .line 307
    invoke-static {v7}, LT4/c;->h(LT4/v;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_e

    .line 312
    .line 313
    goto/16 :goto_10

    .line 314
    .line 315
    :cond_e
    if-eqz v9, :cond_1a

    .line 316
    .line 317
    invoke-virtual {v9}, LT4/O;->a()LT4/b0;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {v10, v1}, LT4/V;->c(LT4/b0;LT4/b0;)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-virtual {v7}, LT4/v;->A0()LT4/K;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    instance-of v2, v2, LG4/b;

    .line 330
    .line 331
    if-nez v2, :cond_11

    .line 332
    .line 333
    invoke-static {v1}, Lu/i;->d(I)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eq v2, v5, :cond_10

    .line 338
    .line 339
    if-eq v2, v4, :cond_f

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_f
    new-instance v1, LT4/U;

    .line 343
    .line 344
    const-string v2, "Out-projection in in-position"

    .line 345
    .line 346
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v1

    .line 350
    :cond_10
    new-instance v1, LT4/E;

    .line 351
    .line 352
    sget-object v2, LT4/b0;->q:LT4/b0;

    .line 353
    .line 354
    invoke-virtual {v7}, LT4/v;->A0()LT4/K;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-interface {v3}, LT4/K;->o()La4/h;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v3}, La4/h;->o()LT4/z;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-direct {v1, v3, v2}, LT4/E;-><init>(LT4/v;LT4/b0;)V

    .line 367
    .line 368
    .line 369
    return-object v1

    .line 370
    :cond_11
    :goto_2
    invoke-virtual {v7}, LT4/v;->K0()LT4/a0;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    instance-of v11, v2, LT4/k;

    .line 375
    .line 376
    if-eqz v11, :cond_12

    .line 377
    .line 378
    check-cast v2, LT4/k;

    .line 379
    .line 380
    goto :goto_3

    .line 381
    :cond_12
    move-object v2, v6

    .line 382
    :goto_3
    if-eqz v2, :cond_13

    .line 383
    .line 384
    invoke-interface {v2}, LT4/k;->F()Z

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    if-eqz v11, :cond_13

    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_13
    move-object v2, v6

    .line 392
    :goto_4
    invoke-virtual {v9}, LT4/O;->c()Z

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    if-eqz v11, :cond_14

    .line 397
    .line 398
    return-object v9

    .line 399
    :cond_14
    if-eqz v2, :cond_15

    .line 400
    .line 401
    invoke-virtual {v9}, LT4/O;->b()LT4/v;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    invoke-interface {v2, v11}, LT4/k;->d(LT4/v;)LT4/a0;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    goto :goto_5

    .line 410
    :cond_15
    invoke-virtual {v9}, LT4/O;->b()LT4/v;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v7}, LT4/v;->D0()Z

    .line 415
    .line 416
    .line 417
    move-result v11

    .line 418
    invoke-static {v2, v11}, LT4/Y;->i(LT4/v;Z)LT4/v;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    :goto_5
    invoke-virtual {v7}, LT4/v;->n()Le4/h;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    invoke-interface {v11}, Le4/h;->isEmpty()Z

    .line 427
    .line 428
    .line 429
    move-result v11

    .line 430
    if-nez v11, :cond_18

    .line 431
    .line 432
    invoke-virtual {v7}, LT4/v;->n()Le4/h;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-virtual {v8, v7}, LT4/S;->c(Le4/h;)Le4/h;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    if-eqz v7, :cond_17

    .line 441
    .line 442
    sget-object v6, La4/l;->y:LC4/c;

    .line 443
    .line 444
    invoke-interface {v7, v6}, Le4/h;->p(LC4/c;)Z

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    if-nez v6, :cond_16

    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_16
    new-instance v6, Le4/l;

    .line 452
    .line 453
    new-instance v8, LT4/T;

    .line 454
    .line 455
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-direct {v6, v7, v8}, Le4/l;-><init>(Le4/h;LT4/T;)V

    .line 459
    .line 460
    .line 461
    move-object v7, v6

    .line 462
    :goto_6
    new-instance v6, Le4/i;

    .line 463
    .line 464
    invoke-virtual {v2}, LT4/v;->n()Le4/h;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    new-array v4, v4, [Le4/h;

    .line 469
    .line 470
    aput-object v8, v4, v3

    .line 471
    .line 472
    aput-object v7, v4, v5

    .line 473
    .line 474
    invoke-direct {v6, v4}, Le4/i;-><init>([Le4/h;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v2, v6}, LA3/E;->s0(LT4/v;Le4/h;)LT4/v;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    goto :goto_7

    .line 482
    :cond_17
    const/16 v1, 0x21

    .line 483
    .line 484
    invoke-static {v1}, LT4/V;->a(I)V

    .line 485
    .line 486
    .line 487
    throw v6

    .line 488
    :cond_18
    :goto_7
    if-ne v1, v5, :cond_19

    .line 489
    .line 490
    invoke-virtual {v9}, LT4/O;->a()LT4/b0;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-static {v10, v1}, LT4/V;->b(LT4/b0;LT4/b0;)LT4/b0;

    .line 495
    .line 496
    .line 497
    move-result-object v10

    .line 498
    :cond_19
    new-instance v1, LT4/E;

    .line 499
    .line 500
    invoke-direct {v1, v2, v10}, LT4/E;-><init>(LT4/v;LT4/b0;)V

    .line 501
    .line 502
    .line 503
    return-object v1

    .line 504
    :cond_1a
    invoke-virtual/range {p1 .. p1}, LT4/O;->b()LT4/v;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-virtual/range {p1 .. p1}, LT4/O;->a()LT4/b0;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    invoke-virtual {v1}, LT4/v;->A0()LT4/K;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    invoke-interface {v9}, LT4/K;->r()Ld4/h;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    instance-of v9, v9, Ld4/V;

    .line 521
    .line 522
    if-eqz v9, :cond_1b

    .line 523
    .line 524
    move-object/from16 v2, p1

    .line 525
    .line 526
    goto/16 :goto_f

    .line 527
    .line 528
    :cond_1b
    invoke-virtual {v1}, LT4/v;->K0()LT4/a0;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    instance-of v10, v9, LT4/a;

    .line 533
    .line 534
    if-eqz v10, :cond_1c

    .line 535
    .line 536
    check-cast v9, LT4/a;

    .line 537
    .line 538
    goto :goto_8

    .line 539
    :cond_1c
    move-object v9, v6

    .line 540
    :goto_8
    if-eqz v9, :cond_1d

    .line 541
    .line 542
    iget-object v9, v9, LT4/a;->o:LT4/z;

    .line 543
    .line 544
    goto :goto_9

    .line 545
    :cond_1d
    move-object v9, v6

    .line 546
    :goto_9
    if-eqz v9, :cond_20

    .line 547
    .line 548
    instance-of v6, v8, LT4/t;

    .line 549
    .line 550
    if-eqz v6, :cond_1f

    .line 551
    .line 552
    invoke-virtual {v8}, LT4/S;->b()Z

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    if-nez v6, :cond_1e

    .line 557
    .line 558
    goto :goto_a

    .line 559
    :cond_1e
    new-instance v6, LT4/V;

    .line 560
    .line 561
    new-instance v10, LT4/t;

    .line 562
    .line 563
    move-object v11, v8

    .line 564
    check-cast v11, LT4/t;

    .line 565
    .line 566
    iget-object v12, v11, LT4/t;->c:[LT4/O;

    .line 567
    .line 568
    iget-object v11, v11, LT4/t;->b:[Ld4/V;

    .line 569
    .line 570
    invoke-direct {v10, v11, v12, v3}, LT4/t;-><init>([Ld4/V;[LT4/O;Z)V

    .line 571
    .line 572
    .line 573
    invoke-direct {v6, v10}, LT4/V;-><init>(LT4/S;)V

    .line 574
    .line 575
    .line 576
    goto :goto_b

    .line 577
    :cond_1f
    :goto_a
    move-object v6, v0

    .line 578
    :goto_b
    sget-object v10, LT4/b0;->o:LT4/b0;

    .line 579
    .line 580
    invoke-virtual {v6, v9, v10}, LT4/V;->j(LT4/v;LT4/b0;)LT4/v;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    :cond_20
    invoke-virtual {v1}, LT4/v;->A0()LT4/K;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    invoke-interface {v9}, LT4/K;->s()Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    invoke-virtual {v1}, LT4/v;->e0()Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    new-instance v11, Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 599
    .line 600
    .line 601
    move-result v12

    .line 602
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 603
    .line 604
    .line 605
    const/4 v12, 0x0

    .line 606
    :goto_c
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 607
    .line 608
    .line 609
    move-result v13

    .line 610
    if-ge v3, v13, :cond_26

    .line 611
    .line 612
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v13

    .line 616
    check-cast v13, Ld4/V;

    .line 617
    .line 618
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v14

    .line 622
    check-cast v14, LT4/O;

    .line 623
    .line 624
    add-int/lit8 v15, v2, 0x1

    .line 625
    .line 626
    invoke-virtual {v0, v14, v13, v15}, LT4/V;->k(LT4/O;Ld4/V;I)LT4/O;

    .line 627
    .line 628
    .line 629
    move-result-object v15

    .line 630
    invoke-interface {v13}, Ld4/V;->g0()LT4/b0;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    invoke-virtual {v15}, LT4/O;->a()LT4/b0;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    invoke-static {v4, v5}, LT4/V;->c(LT4/b0;LT4/b0;)I

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    invoke-static {v4}, Lu/i;->d(I)I

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    if-eqz v4, :cond_23

    .line 647
    .line 648
    const/4 v5, 0x1

    .line 649
    if-eq v4, v5, :cond_21

    .line 650
    .line 651
    const/4 v5, 0x2

    .line 652
    if-eq v4, v5, :cond_22

    .line 653
    .line 654
    goto :goto_d

    .line 655
    :cond_21
    const/4 v5, 0x2

    .line 656
    :cond_22
    invoke-static {v13}, LT4/Y;->k(Ld4/V;)LT4/E;

    .line 657
    .line 658
    .line 659
    move-result-object v15

    .line 660
    goto :goto_d

    .line 661
    :cond_23
    const/4 v5, 0x2

    .line 662
    invoke-interface {v13}, Ld4/V;->g0()LT4/b0;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    sget-object v13, LT4/b0;->o:LT4/b0;

    .line 667
    .line 668
    if-eq v4, v13, :cond_24

    .line 669
    .line 670
    invoke-virtual {v15}, LT4/O;->c()Z

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    if-nez v4, :cond_24

    .line 675
    .line 676
    new-instance v4, LT4/E;

    .line 677
    .line 678
    invoke-virtual {v15}, LT4/O;->b()LT4/v;

    .line 679
    .line 680
    .line 681
    move-result-object v15

    .line 682
    invoke-direct {v4, v15, v13}, LT4/E;-><init>(LT4/v;LT4/b0;)V

    .line 683
    .line 684
    .line 685
    move-object v15, v4

    .line 686
    :cond_24
    :goto_d
    if-eq v15, v14, :cond_25

    .line 687
    .line 688
    const/4 v12, 0x1

    .line 689
    :cond_25
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    const/4 v4, 0x1

    .line 693
    add-int/2addr v3, v4

    .line 694
    const/4 v4, 0x2

    .line 695
    const/4 v5, 0x1

    .line 696
    goto :goto_c

    .line 697
    :cond_26
    if-nez v12, :cond_27

    .line 698
    .line 699
    goto :goto_e

    .line 700
    :cond_27
    move-object v10, v11

    .line 701
    :goto_e
    invoke-virtual {v1}, LT4/v;->n()Le4/h;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-virtual {v8, v2}, LT4/S;->c(Le4/h;)Le4/h;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    const-string v3, "newArguments"

    .line 710
    .line 711
    invoke-static {v10, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    const-string v3, "newAnnotations"

    .line 715
    .line 716
    invoke-static {v2, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    const/4 v3, 0x4

    .line 720
    invoke-static {v1, v10, v2, v3}, LT4/c;->n(LT4/v;Ljava/util/List;Le4/h;I)LT4/v;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    instance-of v2, v1, LT4/z;

    .line 725
    .line 726
    if-eqz v2, :cond_28

    .line 727
    .line 728
    instance-of v2, v6, LT4/z;

    .line 729
    .line 730
    if-eqz v2, :cond_28

    .line 731
    .line 732
    check-cast v1, LT4/z;

    .line 733
    .line 734
    check-cast v6, LT4/z;

    .line 735
    .line 736
    invoke-static {v1, v6}, LT4/c;->y(LT4/z;LT4/z;)LT4/z;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    :cond_28
    new-instance v2, LT4/E;

    .line 741
    .line 742
    invoke-direct {v2, v1, v7}, LT4/E;-><init>(LT4/v;LT4/b0;)V

    .line 743
    .line 744
    .line 745
    :goto_f
    return-object v2

    .line 746
    :cond_29
    :goto_10
    return-object p1

    .line 747
    :cond_2a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 748
    .line 749
    new-instance v2, Ljava/lang/StringBuilder;

    .line 750
    .line 751
    const-string v3, "Recursion too deep. Most likely infinite loop while substituting "

    .line 752
    .line 753
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-static/range {p1 .. p1}, LT4/V;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    const-string v3, "; substitution: "

    .line 764
    .line 765
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-static {v8}, LT4/V;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    throw v1

    .line 783
    :cond_2b
    const/16 v1, 0x12

    .line 784
    .line 785
    invoke-static {v1}, LT4/V;->a(I)V

    .line 786
    .line 787
    .line 788
    throw v6
.end method
