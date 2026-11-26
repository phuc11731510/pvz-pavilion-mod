.class public Lg4/K;
.super Lg4/W;
.source "SourceFile"

# interfaces
.implements Ld4/N;


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Z

.field public final D:Z

.field public final E:Z

.field public F:Ljava/util/List;

.field public G:Lg4/w;

.field public H:Lg4/w;

.field public I:Ljava/util/ArrayList;

.field public J:Lg4/L;

.field public K:Lg4/M;

.field public L:Lg4/t;

.field public M:Lg4/t;

.field public final r:Z

.field public s:LS4/h;

.field public t:LM3/a;

.field public final u:Ld4/z;

.field public v:Ld4/o;

.field public w:Ljava/util/Collection;

.field public final x:Ld4/N;

.field public final y:I

.field public final z:Z


# direct methods
.method public constructor <init>(Ld4/k;Ld4/N;Le4/h;Ld4/z;Ld4/o;ZLC4/f;ILd4/Q;ZZZZZZ)V
    .locals 11

    .line 1
    move-object v6, p0

    .line 2
    move-object v7, p4

    .line 3
    move-object/from16 v8, p5

    .line 4
    .line 5
    move/from16 v9, p8

    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    if-eqz p1, :cond_7

    .line 9
    .line 10
    if-eqz p3, :cond_6

    .line 11
    .line 12
    if-eqz v7, :cond_5

    .line 13
    .line 14
    if-eqz v8, :cond_4

    .line 15
    .line 16
    if-eqz p7, :cond_3

    .line 17
    .line 18
    if-eqz v9, :cond_2

    .line 19
    .line 20
    if-eqz p9, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    move-object v0, p0

    .line 24
    move-object v1, p1

    .line 25
    move-object v2, p3

    .line 26
    move-object/from16 v3, p7

    .line 27
    .line 28
    move-object/from16 v5, p9

    .line 29
    .line 30
    invoke-direct/range {v0 .. v5}, Lg4/W;-><init>(Ld4/k;Le4/h;LC4/f;LT4/v;Ld4/Q;)V

    .line 31
    .line 32
    .line 33
    move/from16 v0, p6

    .line 34
    .line 35
    iput-boolean v0, v6, Lg4/K;->r:Z

    .line 36
    .line 37
    iput-object v10, v6, Lg4/K;->w:Ljava/util/Collection;

    .line 38
    .line 39
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, v6, Lg4/K;->F:Ljava/util/List;

    .line 44
    .line 45
    iput-object v7, v6, Lg4/K;->u:Ld4/z;

    .line 46
    .line 47
    iput-object v8, v6, Lg4/K;->v:Ld4/o;

    .line 48
    .line 49
    if-nez p2, :cond_0

    .line 50
    .line 51
    move-object v0, v6

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v0, p2

    .line 54
    :goto_0
    iput-object v0, v6, Lg4/K;->x:Ld4/N;

    .line 55
    .line 56
    iput v9, v6, Lg4/K;->y:I

    .line 57
    .line 58
    move/from16 v0, p10

    .line 59
    .line 60
    iput-boolean v0, v6, Lg4/K;->z:Z

    .line 61
    .line 62
    move/from16 v0, p11

    .line 63
    .line 64
    iput-boolean v0, v6, Lg4/K;->A:Z

    .line 65
    .line 66
    move/from16 v0, p12

    .line 67
    .line 68
    iput-boolean v0, v6, Lg4/K;->B:Z

    .line 69
    .line 70
    move/from16 v0, p13

    .line 71
    .line 72
    iput-boolean v0, v6, Lg4/K;->C:Z

    .line 73
    .line 74
    move/from16 v0, p14

    .line 75
    .line 76
    iput-boolean v0, v6, Lg4/K;->D:Z

    .line 77
    .line 78
    move/from16 v0, p15

    .line 79
    .line 80
    iput-boolean v0, v6, Lg4/K;->E:Z

    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    const/4 v0, 0x6

    .line 84
    invoke-static {v0}, Lg4/K;->K0(I)V

    .line 85
    .line 86
    .line 87
    throw v10

    .line 88
    :cond_2
    const/4 v0, 0x5

    .line 89
    invoke-static {v0}, Lg4/K;->K0(I)V

    .line 90
    .line 91
    .line 92
    throw v10

    .line 93
    :cond_3
    const/4 v0, 0x4

    .line 94
    invoke-static {v0}, Lg4/K;->K0(I)V

    .line 95
    .line 96
    .line 97
    throw v10

    .line 98
    :cond_4
    const/4 v0, 0x3

    .line 99
    invoke-static {v0}, Lg4/K;->K0(I)V

    .line 100
    .line 101
    .line 102
    throw v10

    .line 103
    :cond_5
    const/4 v0, 0x2

    .line 104
    invoke-static {v0}, Lg4/K;->K0(I)V

    .line 105
    .line 106
    .line 107
    throw v10

    .line 108
    :cond_6
    const/4 v0, 0x1

    .line 109
    invoke-static {v0}, Lg4/K;->K0(I)V

    .line 110
    .line 111
    .line 112
    throw v10

    .line 113
    :cond_7
    const/4 v0, 0x0

    .line 114
    invoke-static {v0}, Lg4/K;->K0(I)V

    .line 115
    .line 116
    .line 117
    throw v10
.end method

.method public static synthetic K0(I)V
    .locals 11

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    const/16 v1, 0x29

    .line 4
    .line 5
    const/16 v2, 0x27

    .line 6
    .line 7
    const/16 v3, 0x26

    .line 8
    .line 9
    const/16 v4, 0x1c

    .line 10
    .line 11
    if-eq p0, v4, :cond_0

    .line 12
    .line 13
    if-eq p0, v3, :cond_0

    .line 14
    .line 15
    if-eq p0, v2, :cond_0

    .line 16
    .line 17
    if-eq p0, v1, :cond_0

    .line 18
    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    packed-switch p0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    const-string v5, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :pswitch_0
    const-string v5, "@NotNull method %s.%s must not return null"

    .line 28
    .line 29
    :goto_0
    const/4 v6, 0x2

    .line 30
    if-eq p0, v4, :cond_1

    .line 31
    .line 32
    if-eq p0, v3, :cond_1

    .line 33
    .line 34
    if-eq p0, v2, :cond_1

    .line 35
    .line 36
    if-eq p0, v1, :cond_1

    .line 37
    .line 38
    if-eq p0, v0, :cond_1

    .line 39
    .line 40
    packed-switch p0, :pswitch_data_1

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :pswitch_1
    const/4 v7, 0x2

    .line 46
    :goto_1
    new-array v7, v7, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string v8, "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl"

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    packed-switch p0, :pswitch_data_2

    .line 52
    .line 53
    .line 54
    :pswitch_2
    const-string v10, "containingDeclaration"

    .line 55
    .line 56
    aput-object v10, v7, v9

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :pswitch_3
    const-string v10, "overriddenDescriptors"

    .line 61
    .line 62
    aput-object v10, v7, v9

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :pswitch_4
    const-string v10, "newName"

    .line 67
    .line 68
    aput-object v10, v7, v9

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :pswitch_5
    const-string v10, "newVisibility"

    .line 72
    .line 73
    aput-object v10, v7, v9

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :pswitch_6
    const-string v10, "newModality"

    .line 77
    .line 78
    aput-object v10, v7, v9

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :pswitch_7
    const-string v10, "newOwner"

    .line 82
    .line 83
    aput-object v10, v7, v9

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :pswitch_8
    const-string v10, "accessorDescriptor"

    .line 87
    .line 88
    aput-object v10, v7, v9

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :pswitch_9
    const-string v10, "substitutor"

    .line 92
    .line 93
    aput-object v10, v7, v9

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :pswitch_a
    const-string v10, "copyConfiguration"

    .line 97
    .line 98
    aput-object v10, v7, v9

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :pswitch_b
    const-string v10, "originalSubstitutor"

    .line 102
    .line 103
    aput-object v10, v7, v9

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :pswitch_c
    aput-object v8, v7, v9

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :pswitch_d
    const-string v10, "contextReceiverParameters"

    .line 110
    .line 111
    aput-object v10, v7, v9

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :pswitch_e
    const-string v10, "typeParameters"

    .line 115
    .line 116
    aput-object v10, v7, v9

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :pswitch_f
    const-string v10, "outType"

    .line 120
    .line 121
    aput-object v10, v7, v9

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :pswitch_10
    const-string v10, "inType"

    .line 125
    .line 126
    aput-object v10, v7, v9

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :pswitch_11
    const-string v10, "source"

    .line 130
    .line 131
    aput-object v10, v7, v9

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :pswitch_12
    const-string v10, "kind"

    .line 135
    .line 136
    aput-object v10, v7, v9

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :pswitch_13
    const-string v10, "name"

    .line 140
    .line 141
    aput-object v10, v7, v9

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :pswitch_14
    const-string v10, "visibility"

    .line 145
    .line 146
    aput-object v10, v7, v9

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :pswitch_15
    const-string v10, "modality"

    .line 150
    .line 151
    aput-object v10, v7, v9

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :pswitch_16
    const-string v10, "annotations"

    .line 155
    .line 156
    aput-object v10, v7, v9

    .line 157
    .line 158
    :goto_2
    const/4 v9, 0x1

    .line 159
    if-eq p0, v4, :cond_6

    .line 160
    .line 161
    if-eq p0, v3, :cond_5

    .line 162
    .line 163
    if-eq p0, v2, :cond_4

    .line 164
    .line 165
    if-eq p0, v1, :cond_3

    .line 166
    .line 167
    if-eq p0, v0, :cond_2

    .line 168
    .line 169
    packed-switch p0, :pswitch_data_3

    .line 170
    .line 171
    .line 172
    aput-object v8, v7, v9

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :pswitch_17
    const-string v8, "getAccessors"

    .line 176
    .line 177
    aput-object v8, v7, v9

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :pswitch_18
    const-string v8, "getVisibility"

    .line 181
    .line 182
    aput-object v8, v7, v9

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :pswitch_19
    const-string v8, "getModality"

    .line 186
    .line 187
    aput-object v8, v7, v9

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :pswitch_1a
    const-string v8, "getReturnType"

    .line 191
    .line 192
    aput-object v8, v7, v9

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :pswitch_1b
    const-string v8, "getContextReceiverParameters"

    .line 196
    .line 197
    aput-object v8, v7, v9

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :pswitch_1c
    const-string v8, "getTypeParameters"

    .line 201
    .line 202
    aput-object v8, v7, v9

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_2
    const-string v8, "copy"

    .line 206
    .line 207
    aput-object v8, v7, v9

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_3
    const-string v8, "getOverriddenDescriptors"

    .line 211
    .line 212
    aput-object v8, v7, v9

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_4
    const-string v8, "getKind"

    .line 216
    .line 217
    aput-object v8, v7, v9

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_5
    const-string v8, "getOriginal"

    .line 221
    .line 222
    aput-object v8, v7, v9

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_6
    const-string v8, "getSourceToUseForCopy"

    .line 226
    .line 227
    aput-object v8, v7, v9

    .line 228
    .line 229
    :goto_3
    packed-switch p0, :pswitch_data_4

    .line 230
    .line 231
    .line 232
    const-string v8, "<init>"

    .line 233
    .line 234
    aput-object v8, v7, v6

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :pswitch_1d
    const-string v8, "setOverriddenDescriptors"

    .line 238
    .line 239
    aput-object v8, v7, v6

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :pswitch_1e
    const-string v8, "createSubstitutedCopy"

    .line 243
    .line 244
    aput-object v8, v7, v6

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :pswitch_1f
    const-string v8, "getSubstitutedInitialSignatureDescriptor"

    .line 248
    .line 249
    aput-object v8, v7, v6

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :pswitch_20
    const-string v8, "doSubstitute"

    .line 253
    .line 254
    aput-object v8, v7, v6

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :pswitch_21
    const-string v8, "substitute"

    .line 258
    .line 259
    aput-object v8, v7, v6

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :pswitch_22
    const-string v8, "setVisibility"

    .line 263
    .line 264
    aput-object v8, v7, v6

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :pswitch_23
    const-string v8, "setType"

    .line 268
    .line 269
    aput-object v8, v7, v6

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :pswitch_24
    const-string v8, "setInType"

    .line 273
    .line 274
    aput-object v8, v7, v6

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :pswitch_25
    const-string v8, "create"

    .line 278
    .line 279
    aput-object v8, v7, v6

    .line 280
    .line 281
    :goto_4
    :pswitch_26
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    if-eq p0, v4, :cond_7

    .line 286
    .line 287
    if-eq p0, v3, :cond_7

    .line 288
    .line 289
    if-eq p0, v2, :cond_7

    .line 290
    .line 291
    if-eq p0, v1, :cond_7

    .line 292
    .line 293
    if-eq p0, v0, :cond_7

    .line 294
    .line 295
    packed-switch p0, :pswitch_data_5

    .line 296
    .line 297
    .line 298
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 299
    .line 300
    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_7
    :pswitch_27
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 305
    .line 306
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :goto_5
    throw p0

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 312
    .line 313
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
    .line 326
    .line 327
    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_2
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_14
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_12
        :pswitch_4
        :pswitch_11
        :pswitch_c
        :pswitch_c
        :pswitch_3
        :pswitch_c
        :pswitch_c
    .end packed-switch

    .line 344
    .line 345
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
    :pswitch_data_3
    .packed-switch 0x15
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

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
    :pswitch_data_4
    .packed-switch 0x7
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_21
        :pswitch_26
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_26
        :pswitch_26
        :pswitch_1d
        :pswitch_26
        :pswitch_26
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x15
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
    .end packed-switch
.end method

.method public static synthetic S0(I)V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x0

    .line 9
    if-eq p0, v4, :cond_3

    .line 10
    .line 11
    if-eq p0, v5, :cond_2

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    if-eq p0, v3, :cond_0

    .line 16
    .line 17
    if-eq p0, v2, :cond_0

    .line 18
    .line 19
    const-string v0, "containingDeclaration"

    .line 20
    .line 21
    aput-object v0, v1, v6

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "compileTimeInitializerFactory"

    .line 25
    .line 26
    aput-object v0, v1, v6

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string v0, "source"

    .line 30
    .line 31
    aput-object v0, v1, v6

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const-string v0, "name"

    .line 35
    .line 36
    aput-object v0, v1, v6

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const-string v0, "annotations"

    .line 40
    .line 41
    aput-object v0, v1, v6

    .line 42
    .line 43
    :goto_0
    const-string v0, "kotlin/reflect/jvm/internal/impl/descriptors/impl/VariableDescriptorWithInitializerImpl"

    .line 44
    .line 45
    aput-object v0, v1, v4

    .line 46
    .line 47
    if-eq p0, v3, :cond_5

    .line 48
    .line 49
    if-eq p0, v2, :cond_4

    .line 50
    .line 51
    const-string p0, "<init>"

    .line 52
    .line 53
    aput-object p0, v1, v5

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    const-string p0, "setCompileTimeInitializer"

    .line 57
    .line 58
    aput-object p0, v1, v5

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_5
    const-string p0, "setCompileTimeInitializerFactory"

    .line 62
    .line 63
    aput-object p0, v1, v5

    .line 64
    .line 65
    :goto_1
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 66
    .line 67
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0
.end method

.method public static U0(Ld4/k;Ld4/z;Ld4/o;ZLC4/f;ILd4/Q;)Lg4/K;
    .locals 17

    .line 1
    sget-object v3, Le4/g;->a:Le4/f;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_4

    .line 5
    .line 6
    if-eqz p2, :cond_3

    .line 7
    .line 8
    if-eqz p4, :cond_2

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    if-eqz p6, :cond_0

    .line 13
    .line 14
    new-instance v16, Lg4/K;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    move-object/from16 v0, v16

    .line 24
    .line 25
    move-object/from16 v1, p0

    .line 26
    .line 27
    move-object/from16 v4, p1

    .line 28
    .line 29
    move-object/from16 v5, p2

    .line 30
    .line 31
    move/from16 v6, p3

    .line 32
    .line 33
    move-object/from16 v7, p4

    .line 34
    .line 35
    move/from16 v8, p5

    .line 36
    .line 37
    move-object/from16 v9, p6

    .line 38
    .line 39
    invoke-direct/range {v0 .. v15}, Lg4/K;-><init>(Ld4/k;Ld4/N;Le4/h;Ld4/z;Ld4/o;ZLC4/f;ILd4/Q;ZZZZZZ)V

    .line 40
    .line 41
    .line 42
    return-object v16

    .line 43
    :cond_0
    const/16 v1, 0xd

    .line 44
    .line 45
    invoke-static {v1}, Lg4/K;->K0(I)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    const/16 v1, 0xc

    .line 50
    .line 51
    invoke-static {v1}, Lg4/K;->K0(I)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_2
    const/16 v1, 0xb

    .line 56
    .line 57
    invoke-static {v1}, Lg4/K;->K0(I)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_3
    const/16 v1, 0xa

    .line 62
    .line 63
    invoke-static {v1}, Lg4/K;->K0(I)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_4
    const/4 v1, 0x7

    .line 68
    invoke-static {v1}, Lg4/K;->K0(I)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method

.method public static W0(LT4/V;Ld4/M;)Ld4/u;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    check-cast p1, Lg4/I;

    .line 5
    .line 6
    iget-object p1, p1, Lg4/I;->x:Ld4/u;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1, p0}, Ld4/u;->g(LT4/V;)Ld4/u;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    return-object v0

    .line 15
    :cond_1
    const/16 p0, 0x1f

    .line 16
    .line 17
    invoke-static {p0}, Lg4/K;->K0(I)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method


# virtual methods
.method public final bridge synthetic A(Ld4/k;Ld4/z;Ld4/o;)Ld4/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lg4/K;->T0(Ld4/k;Ld4/z;Ld4/o;)Lg4/K;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final B()Lg4/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/K;->G:Lg4/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg4/K;->A:Z

    .line 2
    .line 3
    return v0
.end method

.method public final J()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg4/K;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public final N()Lg4/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/K;->H:Lg4/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final P()Lg4/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/K;->M:Lg4/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic R0()Ld4/l;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg4/K;->a()Ld4/N;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final T0(Ld4/k;Ld4/z;Ld4/o;)Lg4/K;
    .locals 3

    .line 1
    new-instance v0, Lg4/J;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lg4/J;-><init>(Lg4/K;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iput-object p1, v0, Lg4/J;->a:Ld4/k;

    .line 11
    .line 12
    iput-object v1, v0, Lg4/J;->d:Ld4/N;

    .line 13
    .line 14
    iput-object p2, v0, Lg4/J;->b:Ld4/z;

    .line 15
    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    iput-object p3, v0, Lg4/J;->c:Ld4/o;

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    iput p1, v0, Lg4/J;->e:I

    .line 22
    .line 23
    iput-boolean v2, v0, Lg4/J;->g:Z

    .line 24
    .line 25
    invoke-virtual {v0}, Lg4/J;->b()Lg4/K;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    const/16 p1, 0x2a

    .line 33
    .line 34
    invoke-static {p1}, Lg4/K;->K0(I)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_1
    const/16 p1, 0x8

    .line 39
    .line 40
    invoke-static {p1}, Lg4/J;->a(I)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_2
    invoke-static {v2}, Lg4/J;->a(I)V

    .line 45
    .line 46
    .line 47
    throw v1
.end method

.method public final V()Lg4/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/K;->L:Lg4/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public V0(Ld4/k;Ld4/z;Ld4/o;Ld4/N;ILC4/f;)Lg4/K;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v10, Ld4/Q;->a:Ld4/P;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    if-eqz p3, :cond_2

    .line 11
    .line 12
    if-eqz p5, :cond_1

    .line 13
    .line 14
    if-eqz p6, :cond_0

    .line 15
    .line 16
    new-instance v17, Lg4/K;

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, LJ/s;->n()Le4/h;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual/range {p0 .. p0}, Lg4/K;->G()Z

    .line 23
    .line 24
    .line 25
    move-result v12

    .line 26
    invoke-virtual/range {p0 .. p0}, Lg4/K;->y()Z

    .line 27
    .line 28
    .line 29
    move-result v15

    .line 30
    iget-boolean v14, v0, Lg4/K;->C:Z

    .line 31
    .line 32
    iget-boolean v13, v0, Lg4/K;->E:Z

    .line 33
    .line 34
    iget-boolean v7, v0, Lg4/K;->r:Z

    .line 35
    .line 36
    iget-boolean v11, v0, Lg4/K;->z:Z

    .line 37
    .line 38
    iget-boolean v9, v0, Lg4/K;->B:Z

    .line 39
    .line 40
    move-object/from16 v1, v17

    .line 41
    .line 42
    move-object/from16 v2, p1

    .line 43
    .line 44
    move-object/from16 v3, p4

    .line 45
    .line 46
    move-object/from16 v5, p2

    .line 47
    .line 48
    move-object/from16 v6, p3

    .line 49
    .line 50
    move-object/from16 v8, p6

    .line 51
    .line 52
    move/from16 v16, v9

    .line 53
    .line 54
    move/from16 v9, p5

    .line 55
    .line 56
    move/from16 v18, v13

    .line 57
    .line 58
    move/from16 v13, v16

    .line 59
    .line 60
    move/from16 v16, v18

    .line 61
    .line 62
    invoke-direct/range {v1 .. v16}, Lg4/K;-><init>(Ld4/k;Ld4/N;Le4/h;Ld4/z;Ld4/o;ZLC4/f;ILd4/Q;ZZZZZZ)V

    .line 63
    .line 64
    .line 65
    return-object v17

    .line 66
    :cond_0
    const/16 v2, 0x24

    .line 67
    .line 68
    invoke-static {v2}, Lg4/K;->K0(I)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_1
    const/16 v2, 0x23

    .line 73
    .line 74
    invoke-static {v2}, Lg4/K;->K0(I)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_2
    const/16 v2, 0x22

    .line 79
    .line 80
    invoke-static {v2}, Lg4/K;->K0(I)V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :cond_3
    const/16 v2, 0x21

    .line 85
    .line 86
    invoke-static {v2}, Lg4/K;->K0(I)V

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    :cond_4
    const/16 v2, 0x20

    .line 91
    .line 92
    invoke-static {v2}, Lg4/K;->K0(I)V

    .line 93
    .line 94
    .line 95
    throw v1
.end method

.method public final W()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/K;->F:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0x16

    .line 7
    .line 8
    invoke-static {v0}, Lg4/K;->K0(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final X0(Lg4/L;Lg4/M;Lg4/t;Lg4/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg4/K;->J:Lg4/L;

    .line 2
    .line 3
    iput-object p2, p0, Lg4/K;->K:Lg4/M;

    .line 4
    .line 5
    iput-object p3, p0, Lg4/K;->L:Lg4/t;

    .line 6
    .line 7
    iput-object p4, p0, Lg4/K;->M:Lg4/t;

    .line 8
    .line 9
    return-void
.end method

.method public final Y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg4/K;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method public final Y0(LS4/h;LM3/a;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iput-object p2, p0, Lg4/K;->t:LM3/a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p2}, LM3/a;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, LS4/h;

    .line 13
    .line 14
    :goto_0
    iput-object p1, p0, Lg4/K;->s:LS4/h;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/4 p1, 0x5

    .line 18
    invoke-static {p1}, Lg4/K;->S0(I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method public Z0(LT4/v;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()Ld4/N;
    .locals 1

    .line 4
    iget-object v0, p0, Lg4/K;->x:Ld4/N;

    if-ne v0, p0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ld4/N;->a()Ld4/N;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const/16 v0, 0x26

    invoke-static {v0}, Lg4/K;->K0(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic a()Ld4/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg4/K;->a()Ld4/N;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Ld4/c;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lg4/K;->a()Ld4/N;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Ld4/k;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lg4/K;->a()Ld4/N;

    move-result-object v0

    return-object v0
.end method

.method public final a1(LT4/v;Ljava/util/List;Lg4/w;Lg4/w;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lg4/W;->q:LT4/v;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lg4/K;->I:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object p4, p0, Lg4/K;->H:Lg4/w;

    .line 18
    .line 19
    iput-object p3, p0, Lg4/K;->G:Lg4/w;

    .line 20
    .line 21
    iput-object p5, p0, Lg4/K;->F:Ljava/util/List;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/16 p1, 0x13

    .line 25
    .line 26
    invoke-static {p1}, Lg4/K;->K0(I)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    const/16 p1, 0x12

    .line 31
    .line 32
    invoke-static {p1}, Lg4/K;->K0(I)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_2
    const/16 p1, 0x11

    .line 37
    .line 38
    invoke-static {p1}, Lg4/K;->K0(I)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public final b()Lg4/L;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/K;->J:Lg4/L;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ld4/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/K;->v:Ld4/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0x19

    .line 7
    .line 8
    invoke-static {v0}, Lg4/K;->K0(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final d0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg4/K;->B:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lg4/K;->y:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const/16 v0, 0x27

    .line 7
    .line 8
    invoke-static {v0}, Lg4/K;->K0(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final g(LT4/V;)Ld4/N;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 2
    iget-object v1, p1, LT4/V;->a:LT4/S;

    .line 3
    invoke-virtual {v1}, LT4/S;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    .line 4
    :cond_0
    new-instance v1, Lg4/J;

    invoke-direct {v1, p0}, Lg4/J;-><init>(Lg4/K;)V

    .line 5
    invoke-virtual {p1}, LT4/V;->g()LT4/S;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    iput-object p1, v1, Lg4/J;->f:LT4/S;

    .line 7
    invoke-virtual {p0}, Lg4/K;->a()Ld4/N;

    move-result-object p1

    .line 8
    iput-object p1, v1, Lg4/J;->d:Ld4/N;

    .line 9
    invoke-virtual {v1}, Lg4/J;->b()Lg4/K;

    move-result-object p1

    return-object p1

    :cond_1
    const/16 p1, 0xf

    .line 10
    invoke-static {p1}, Lg4/J;->a(I)V

    throw v0

    :cond_2
    const/16 p1, 0x1b

    .line 11
    invoke-static {p1}, Lg4/K;->K0(I)V

    throw v0
.end method

.method public final bridge synthetic g(LT4/V;)Ld4/l;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lg4/K;->g(LT4/V;)Ld4/N;

    move-result-object p1

    return-object p1
.end method

.method public final j()Lg4/M;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/K;->K:Lg4/M;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg4/K;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public final k()Ld4/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/K;->u:Ld4/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0x18

    .line 7
    .line 8
    invoke-static {v0}, Lg4/K;->K0(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final l0(Ljava/util/Collection;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lg4/K;->w:Ljava/util/Collection;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 p1, 0x28

    .line 7
    .line 8
    invoke-static {p1}, Lg4/K;->K0(I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final q0(LA/E;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1, p0, p2}, LA/E;->S(Ld4/N;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final r()LT4/v;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg4/W;->e()LT4/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/16 v0, 0x17

    .line 9
    .line 10
    invoke-static {v0}, Lg4/K;->K0(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    throw v0
.end method

.method public final s()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/K;->w:Ljava/util/Collection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    const/16 v0, 0x29

    .line 14
    .line 15
    invoke-static {v0}, Lg4/K;->K0(I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    throw v0
.end method

.method public final u()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lg4/K;->I:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "typeParameters == null for "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public final v()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lg4/K;->J:Lg4/L;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lg4/K;->K:Lg4/M;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method public final x0()LH4/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/K;->s:LS4/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LH4/g;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg4/K;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public final y0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg4/K;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method public z0(Ld4/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
