.class public abstract Lg4/v;
.super Lg4/p;
.source "SourceFile"

# interfaces
.implements Ld4/u;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Ljava/util/Collection;

.field public volatile L:LM3/a;

.field public final M:Ld4/u;

.field public final N:I

.field public O:Ld4/u;

.field public P:Ljava/util/Map;

.field public q:Ljava/util/List;

.field public r:Ljava/util/List;

.field public s:LT4/v;

.field public t:Ljava/util/List;

.field public u:Lg4/w;

.field public v:Lg4/w;

.field public w:Ld4/z;

.field public x:Ld4/o;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(ILC4/f;Ld4/k;Ld4/u;Ld4/Q;Le4/h;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p3, :cond_5

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p6, :cond_4

    .line 7
    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    if-eqz p5, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p3, p6, p2, p5}, Lg4/p;-><init>(Ld4/k;Le4/h;LC4/f;Ld4/Q;)V

    .line 15
    .line 16
    .line 17
    sget-object p2, Ld4/p;->i:Ld4/o;

    .line 18
    .line 19
    iput-object p2, p0, Lg4/v;->x:Ld4/o;

    .line 20
    .line 21
    iput-boolean v1, p0, Lg4/v;->y:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lg4/v;->z:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lg4/v;->A:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lg4/v;->B:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lg4/v;->C:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lg4/v;->D:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lg4/v;->E:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Lg4/v;->F:Z

    .line 36
    .line 37
    iput-boolean v1, p0, Lg4/v;->G:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Lg4/v;->H:Z

    .line 40
    .line 41
    iput-boolean v2, p0, Lg4/v;->I:Z

    .line 42
    .line 43
    iput-boolean v1, p0, Lg4/v;->J:Z

    .line 44
    .line 45
    iput-object v0, p0, Lg4/v;->K:Ljava/util/Collection;

    .line 46
    .line 47
    iput-object v0, p0, Lg4/v;->L:LM3/a;

    .line 48
    .line 49
    iput-object v0, p0, Lg4/v;->O:Ld4/u;

    .line 50
    .line 51
    iput-object v0, p0, Lg4/v;->P:Ljava/util/Map;

    .line 52
    .line 53
    if-nez p4, :cond_0

    .line 54
    .line 55
    move-object p4, p0

    .line 56
    :cond_0
    iput-object p4, p0, Lg4/v;->M:Ld4/u;

    .line 57
    .line 58
    iput p1, p0, Lg4/v;->N:I

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    const/4 p1, 0x4

    .line 62
    invoke-static {p1}, Lg4/v;->K0(I)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    const/4 p1, 0x3

    .line 67
    invoke-static {p1}, Lg4/v;->K0(I)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_3
    const/4 p1, 0x2

    .line 72
    invoke-static {p1}, Lg4/v;->K0(I)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_4
    invoke-static {v2}, Lg4/v;->K0(I)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_5
    invoke-static {v1}, Lg4/v;->K0(I)V

    .line 81
    .line 82
    .line 83
    throw v0
.end method

.method public static synthetic K0(I)V
    .locals 7

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "@NotNull method %s.%s must not return null"

    .line 8
    .line 9
    :goto_0
    const/4 v1, 0x2

    .line 10
    packed-switch p0, :pswitch_data_1

    .line 11
    .line 12
    .line 13
    :pswitch_2
    const/4 v2, 0x3

    .line 14
    goto :goto_1

    .line 15
    :pswitch_3
    const/4 v2, 0x2

    .line 16
    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/FunctionDescriptorImpl"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    packed-switch p0, :pswitch_data_2

    .line 22
    .line 23
    .line 24
    const-string v5, "containingDeclaration"

    .line 25
    .line 26
    aput-object v5, v2, v4

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :pswitch_4
    const-string v5, "configuration"

    .line 30
    .line 31
    aput-object v5, v2, v4

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :pswitch_5
    const-string v5, "substitutor"

    .line 35
    .line 36
    aput-object v5, v2, v4

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :pswitch_6
    const-string v5, "originalSubstitutor"

    .line 40
    .line 41
    aput-object v5, v2, v4

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :pswitch_7
    const-string v5, "overriddenDescriptors"

    .line 45
    .line 46
    aput-object v5, v2, v4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :pswitch_8
    const-string v5, "extensionReceiverParameter"

    .line 50
    .line 51
    aput-object v5, v2, v4

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :pswitch_9
    const-string v5, "unsubstitutedReturnType"

    .line 55
    .line 56
    aput-object v5, v2, v4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :pswitch_a
    aput-object v3, v2, v4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :pswitch_b
    const-string v5, "visibility"

    .line 63
    .line 64
    aput-object v5, v2, v4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :pswitch_c
    const-string v5, "unsubstitutedValueParameters"

    .line 68
    .line 69
    aput-object v5, v2, v4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :pswitch_d
    const-string v5, "typeParameters"

    .line 73
    .line 74
    aput-object v5, v2, v4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :pswitch_e
    const-string v5, "contextReceiverParameters"

    .line 78
    .line 79
    aput-object v5, v2, v4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :pswitch_f
    const-string v5, "source"

    .line 83
    .line 84
    aput-object v5, v2, v4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :pswitch_10
    const-string v5, "kind"

    .line 88
    .line 89
    aput-object v5, v2, v4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :pswitch_11
    const-string v5, "name"

    .line 93
    .line 94
    aput-object v5, v2, v4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :pswitch_12
    const-string v5, "annotations"

    .line 98
    .line 99
    aput-object v5, v2, v4

    .line 100
    .line 101
    :goto_2
    const-string v4, "initialize"

    .line 102
    .line 103
    const-string v5, "newCopyBuilder"

    .line 104
    .line 105
    const/4 v6, 0x1

    .line 106
    packed-switch p0, :pswitch_data_3

    .line 107
    .line 108
    .line 109
    :pswitch_13
    aput-object v3, v2, v6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :pswitch_14
    const-string v3, "getSourceToUseForCopy"

    .line 113
    .line 114
    aput-object v3, v2, v6

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :pswitch_15
    const-string v3, "copy"

    .line 118
    .line 119
    aput-object v3, v2, v6

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :pswitch_16
    aput-object v5, v2, v6

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :pswitch_17
    const-string v3, "getKind"

    .line 126
    .line 127
    aput-object v3, v2, v6

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :pswitch_18
    const-string v3, "getOriginal"

    .line 131
    .line 132
    aput-object v3, v2, v6

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :pswitch_19
    const-string v3, "getValueParameters"

    .line 136
    .line 137
    aput-object v3, v2, v6

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :pswitch_1a
    const-string v3, "getTypeParameters"

    .line 141
    .line 142
    aput-object v3, v2, v6

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :pswitch_1b
    const-string v3, "getVisibility"

    .line 146
    .line 147
    aput-object v3, v2, v6

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :pswitch_1c
    const-string v3, "getModality"

    .line 151
    .line 152
    aput-object v3, v2, v6

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :pswitch_1d
    const-string v3, "getOverriddenDescriptors"

    .line 156
    .line 157
    aput-object v3, v2, v6

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :pswitch_1e
    const-string v3, "getContextReceiverParameters"

    .line 161
    .line 162
    aput-object v3, v2, v6

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :pswitch_1f
    aput-object v4, v2, v6

    .line 166
    .line 167
    :goto_3
    packed-switch p0, :pswitch_data_4

    .line 168
    .line 169
    .line 170
    const-string v3, "<init>"

    .line 171
    .line 172
    aput-object v3, v2, v1

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :pswitch_20
    const-string v3, "getSubstitutedValueParameters"

    .line 176
    .line 177
    aput-object v3, v2, v1

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :pswitch_21
    const-string v3, "doSubstitute"

    .line 181
    .line 182
    aput-object v3, v2, v1

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :pswitch_22
    aput-object v5, v2, v1

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :pswitch_23
    const-string v3, "substitute"

    .line 189
    .line 190
    aput-object v3, v2, v1

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :pswitch_24
    const-string v3, "setOverriddenDescriptors"

    .line 194
    .line 195
    aput-object v3, v2, v1

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :pswitch_25
    const-string v3, "setExtensionReceiverParameter"

    .line 199
    .line 200
    aput-object v3, v2, v1

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :pswitch_26
    const-string v3, "setReturnType"

    .line 204
    .line 205
    aput-object v3, v2, v1

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :pswitch_27
    const-string v3, "setVisibility"

    .line 209
    .line 210
    aput-object v3, v2, v1

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :pswitch_28
    aput-object v4, v2, v1

    .line 214
    .line 215
    :goto_4
    :pswitch_29
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    packed-switch p0, :pswitch_data_5

    .line 220
    .line 221
    .line 222
    :pswitch_2a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 223
    .line 224
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :pswitch_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :goto_5
    throw p0

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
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
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_6
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_a
        :pswitch_c
        :pswitch_5
        :pswitch_c
        :pswitch_5
    .end packed-switch

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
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
    :pswitch_data_3
    .packed-switch 0x9
        :pswitch_1f
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_13
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_13
        :pswitch_16
        :pswitch_13
        :pswitch_13
        :pswitch_15
        :pswitch_14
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
    :pswitch_data_4
    .packed-switch 0x5
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_29
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_24
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_23
        :pswitch_29
        :pswitch_22
        :pswitch_21
        :pswitch_29
        :pswitch_29
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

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
    :pswitch_data_5
    .packed-switch 0x9
        :pswitch_2b
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_2b
        :pswitch_2a
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
    .end packed-switch
.end method

.method public static W0(Ld4/u;Ljava/util/List;LT4/V;ZZ[Z)Ljava/util/ArrayList;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_9

    .line 5
    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_8

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lg4/V;

    .line 30
    .line 31
    move-object v5, v4

    .line 32
    check-cast v5, Lg4/W;

    .line 33
    .line 34
    invoke-virtual {v5}, Lg4/W;->e()LT4/v;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    sget-object v7, LT4/b0;->p:LT4/b0;

    .line 39
    .line 40
    invoke-virtual {v0, v6, v7}, LT4/V;->j(LT4/v;LT4/b0;)LT4/v;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    iget-object v6, v4, Lg4/V;->v:LT4/v;

    .line 45
    .line 46
    if-nez v6, :cond_0

    .line 47
    .line 48
    move-object v7, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-virtual {v0, v6, v7}, LT4/V;->j(LT4/v;LT4/b0;)LT4/v;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    :goto_1
    if-nez v14, :cond_1

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_1
    invoke-virtual {v5}, Lg4/W;->e()LT4/v;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-ne v14, v5, :cond_2

    .line 62
    .line 63
    if-eq v6, v7, :cond_3

    .line 64
    .line 65
    :cond_2
    if-eqz p5, :cond_3

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x1

    .line 69
    aput-boolean v6, p5, v5

    .line 70
    .line 71
    :cond_3
    instance-of v5, v4, Lg4/U;

    .line 72
    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    move-object v5, v4

    .line 76
    check-cast v5, Lg4/U;

    .line 77
    .line 78
    iget-object v5, v5, Lg4/U;->x:Lz3/j;

    .line 79
    .line 80
    invoke-virtual {v5}, Lz3/j;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Ljava/util/List;

    .line 85
    .line 86
    new-instance v6, Lg4/h;

    .line 87
    .line 88
    const/4 v8, 0x2

    .line 89
    invoke-direct {v6, v8, v5}, Lg4/h;-><init>(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v20, v6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move-object/from16 v20, v1

    .line 96
    .line 97
    :goto_2
    if-eqz p3, :cond_5

    .line 98
    .line 99
    move-object v10, v1

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    move-object v10, v4

    .line 102
    :goto_3
    move-object v5, v4

    .line 103
    check-cast v5, LJ/s;

    .line 104
    .line 105
    invoke-virtual {v5}, LJ/s;->n()Le4/h;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    move-object v5, v4

    .line 110
    check-cast v5, Lg4/o;

    .line 111
    .line 112
    invoke-virtual {v5}, Lg4/o;->getName()LC4/f;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    invoke-virtual {v4}, Lg4/V;->T0()Z

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-eqz p4, :cond_6

    .line 121
    .line 122
    move-object v5, v4

    .line 123
    check-cast v5, Lg4/p;

    .line 124
    .line 125
    invoke-virtual {v5}, Lg4/p;->i()Ld4/Q;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    goto :goto_4

    .line 130
    :cond_6
    sget-object v5, Ld4/Q;->a:Ld4/P;

    .line 131
    .line 132
    :goto_4
    const-string v6, "annotations"

    .line 133
    .line 134
    invoke-static {v12, v6}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v6, "name"

    .line 138
    .line 139
    invoke-static {v13, v6}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v6, "source"

    .line 143
    .line 144
    invoke-static {v5, v6}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget v11, v4, Lg4/V;->r:I

    .line 148
    .line 149
    iget-boolean v6, v4, Lg4/V;->t:Z

    .line 150
    .line 151
    iget-boolean v4, v4, Lg4/V;->u:Z

    .line 152
    .line 153
    if-nez v20, :cond_7

    .line 154
    .line 155
    new-instance v20, Lg4/V;

    .line 156
    .line 157
    move-object/from16 v8, v20

    .line 158
    .line 159
    move-object/from16 v9, p0

    .line 160
    .line 161
    move/from16 v16, v6

    .line 162
    .line 163
    move/from16 v17, v4

    .line 164
    .line 165
    move-object/from16 v18, v7

    .line 166
    .line 167
    move-object/from16 v19, v5

    .line 168
    .line 169
    invoke-direct/range {v8 .. v19}, Lg4/V;-><init>(Ld4/b;Lg4/V;ILe4/h;LC4/f;LT4/v;ZZZLT4/v;Ld4/Q;)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v4, v20

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    new-instance v21, Lg4/U;

    .line 176
    .line 177
    move-object/from16 v8, v21

    .line 178
    .line 179
    move-object/from16 v9, p0

    .line 180
    .line 181
    move/from16 v16, v6

    .line 182
    .line 183
    move/from16 v17, v4

    .line 184
    .line 185
    move-object/from16 v18, v7

    .line 186
    .line 187
    move-object/from16 v19, v5

    .line 188
    .line 189
    invoke-direct/range {v8 .. v20}, Lg4/U;-><init>(Ld4/b;Lg4/V;ILe4/h;LC4/f;LT4/v;ZZZLT4/v;Ld4/Q;LM3/a;)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v4, v21

    .line 193
    .line 194
    :goto_5
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_8
    return-object v2

    .line 200
    :cond_9
    const/16 v0, 0x1e

    .line 201
    .line 202
    invoke-static {v0}, Lg4/v;->K0(I)V

    .line 203
    .line 204
    .line 205
    throw v1
.end method


# virtual methods
.method public bridge synthetic A(Ld4/k;Ld4/z;Ld4/o;)Ld4/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lg4/v;->T0(Ld4/k;Ld4/z;Ld4/o;)Lg4/N;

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
    iget-object v0, p0, Lg4/v;->v:Lg4/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/v;->r:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0x13

    .line 7
    .line 8
    invoke-static {v0}, Lg4/v;->K0(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final G0()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lg4/v;->z:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lg4/v;->a()Ld4/u;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ld4/c;->s()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ld4/u;

    .line 30
    .line 31
    invoke-interface {v2}, Ld4/u;->G0()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method public final N()Lg4/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/v;->u:Lg4/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final S0(Ld4/k;Ld4/z;Ld4/o;)Ld4/u;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg4/v;->v0()Ld4/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ld4/t;->A(Ld4/k;)Ld4/t;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1, p2}, Ld4/t;->b(Ld4/z;)Ld4/t;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1, p3}, Ld4/t;->o(Ld4/o;)Ld4/t;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x2

    .line 18
    invoke-interface {p1, p2}, Ld4/t;->m(I)Ld4/t;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ld4/t;->c()Ld4/t;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Ld4/t;->a()Ld4/u;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    const/16 p1, 0x1a

    .line 34
    .line 35
    invoke-static {p1}, Lg4/v;->K0(I)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    throw p1
.end method

.method public T0(Ld4/k;Ld4/z;Ld4/o;)Lg4/N;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lg4/v;->S0(Ld4/k;Ld4/z;Ld4/o;)Ld4/u;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lg4/N;

    .line 6
    .line 7
    return-object p1
.end method

.method public U()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg4/v;->J:Z

    .line 2
    .line 3
    return v0
.end method

.method public abstract U0(ILC4/f;Ld4/k;Ld4/u;Ld4/Q;Le4/h;)Lg4/v;
.end method

.method public V0(Lg4/u;)Lg4/v;
    .locals 21

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    if-eqz v8, :cond_1f

    .line 7
    .line 8
    const/4 v10, 0x1

    .line 9
    new-array v11, v10, [Z

    .line 10
    .line 11
    iget-object v0, v8, Lg4/u;->E:Le4/h;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, LJ/s;->n()Le4/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, v8, Lg4/u;->E:Le4/h;

    .line 20
    .line 21
    invoke-static {v0, v1}, Ld0/b;->i(Le4/h;Le4/h;)Le4/h;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    move-object v6, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual/range {p0 .. p0}, LJ/s;->n()Le4/h;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    iget-object v3, v8, Lg4/u;->n:Ld4/k;

    .line 33
    .line 34
    iget-object v4, v8, Lg4/u;->q:Ld4/u;

    .line 35
    .line 36
    iget v1, v8, Lg4/u;->r:I

    .line 37
    .line 38
    iget-object v2, v8, Lg4/u;->x:LC4/f;

    .line 39
    .line 40
    iget-boolean v0, v8, Lg4/u;->A:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    move-object v0, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lg4/v;->a()Ld4/u;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_2
    check-cast v0, Lg4/p;

    .line 53
    .line 54
    invoke-virtual {v0}, Lg4/p;->i()Ld4/Q;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_3
    move-object v5, v0

    .line 59
    goto :goto_4

    .line 60
    :cond_2
    sget-object v0, Ld4/Q;->a:Ld4/P;

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :goto_4
    if-eqz v5, :cond_1e

    .line 64
    .line 65
    move-object/from16 v0, p0

    .line 66
    .line 67
    invoke-virtual/range {v0 .. v6}, Lg4/v;->U0(ILC4/f;Ld4/k;Ld4/u;Ld4/Q;Le4/h;)Lg4/v;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object v0, v8, Lg4/u;->D:Ljava/util/List;

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    invoke-virtual/range {p0 .. p0}, Lg4/v;->u()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_3
    const/4 v12, 0x0

    .line 80
    aget-boolean v1, v11, v12

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    xor-int/2addr v2, v10

    .line 87
    or-int/2addr v1, v2

    .line 88
    aput-boolean v1, v11, v12

    .line 89
    .line 90
    new-instance v15, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v8, Lg4/u;->m:LT4/S;

    .line 100
    .line 101
    invoke-static {v0, v1, v6, v15, v11}, LT4/c;->u(Ljava/util/List;LT4/S;Ld4/k;Ljava/util/List;[Z)LT4/V;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    if-nez v14, :cond_4

    .line 106
    .line 107
    return-object v9

    .line 108
    :cond_4
    new-instance v13, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v0, v8, Lg4/u;->t:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_7

    .line 120
    .line 121
    iget-object v0, v8, Lg4/u;->t:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/4 v1, 0x0

    .line 128
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lg4/w;

    .line 139
    .line 140
    invoke-virtual {v2}, Lg4/w;->e()LT4/v;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget-object v4, LT4/b0;->p:LT4/b0;

    .line 145
    .line 146
    invoke-virtual {v14, v3, v4}, LT4/V;->j(LT4/v;LT4/b0;)LT4/v;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-nez v3, :cond_5

    .line 151
    .line 152
    return-object v9

    .line 153
    :cond_5
    invoke-virtual {v2}, Lg4/w;->S0()LN4/d;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, LN4/a;

    .line 158
    .line 159
    invoke-virtual {v4}, LN4/a;->Q0()LC4/f;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v2}, LJ/s;->n()Le4/h;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    add-int/lit8 v16, v1, 0x1

    .line 168
    .line 169
    invoke-static {v6, v3, v4, v5, v1}, LF5/e;->t(Ld4/b;LT4/v;LC4/f;Le4/h;I)Lg4/w;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    aget-boolean v1, v11, v12

    .line 177
    .line 178
    invoke-virtual {v2}, Lg4/w;->e()LT4/v;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-eq v3, v2, :cond_6

    .line 183
    .line 184
    const/4 v2, 0x1

    .line 185
    goto :goto_6

    .line 186
    :cond_6
    const/4 v2, 0x0

    .line 187
    :goto_6
    or-int/2addr v1, v2

    .line 188
    aput-boolean v1, v11, v12

    .line 189
    .line 190
    move/from16 v1, v16

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_7
    iget-object v0, v8, Lg4/u;->u:Lg4/w;

    .line 194
    .line 195
    if-eqz v0, :cond_a

    .line 196
    .line 197
    invoke-virtual {v0}, Lg4/w;->e()LT4/v;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    sget-object v1, LT4/b0;->p:LT4/b0;

    .line 202
    .line 203
    invoke-virtual {v14, v0, v1}, LT4/V;->j(LT4/v;LT4/b0;)LT4/v;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-nez v0, :cond_8

    .line 208
    .line 209
    return-object v9

    .line 210
    :cond_8
    new-instance v1, Lg4/w;

    .line 211
    .line 212
    new-instance v2, LN4/b;

    .line 213
    .line 214
    iget-object v3, v8, Lg4/u;->u:Lg4/w;

    .line 215
    .line 216
    invoke-virtual {v3}, Lg4/w;->S0()LN4/d;

    .line 217
    .line 218
    .line 219
    invoke-direct {v2, v6, v0}, LN4/b;-><init>(Ld4/b;LT4/v;)V

    .line 220
    .line 221
    .line 222
    iget-object v3, v8, Lg4/u;->u:Lg4/w;

    .line 223
    .line 224
    invoke-virtual {v3}, LJ/s;->n()Le4/h;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-direct {v1, v6, v2, v3}, Lg4/w;-><init>(Ld4/k;LJ/s;Le4/h;)V

    .line 229
    .line 230
    .line 231
    aget-boolean v2, v11, v12

    .line 232
    .line 233
    iget-object v3, v8, Lg4/u;->u:Lg4/w;

    .line 234
    .line 235
    invoke-virtual {v3}, Lg4/w;->e()LT4/v;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    if-eq v0, v3, :cond_9

    .line 240
    .line 241
    const/4 v0, 0x1

    .line 242
    goto :goto_7

    .line 243
    :cond_9
    const/4 v0, 0x0

    .line 244
    :goto_7
    or-int/2addr v0, v2

    .line 245
    aput-boolean v0, v11, v12

    .line 246
    .line 247
    move-object/from16 v16, v1

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_a
    move-object/from16 v16, v9

    .line 251
    .line 252
    :goto_8
    iget-object v0, v8, Lg4/u;->v:Lg4/w;

    .line 253
    .line 254
    if-eqz v0, :cond_d

    .line 255
    .line 256
    invoke-virtual {v0, v14}, Lg4/w;->T0(LT4/V;)Lg4/w;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-nez v0, :cond_b

    .line 261
    .line 262
    return-object v9

    .line 263
    :cond_b
    aget-boolean v1, v11, v12

    .line 264
    .line 265
    iget-object v2, v8, Lg4/u;->v:Lg4/w;

    .line 266
    .line 267
    if-eq v0, v2, :cond_c

    .line 268
    .line 269
    const/4 v2, 0x1

    .line 270
    goto :goto_9

    .line 271
    :cond_c
    const/4 v2, 0x0

    .line 272
    :goto_9
    or-int/2addr v1, v2

    .line 273
    aput-boolean v1, v11, v12

    .line 274
    .line 275
    move-object/from16 v17, v0

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_d
    move-object/from16 v17, v9

    .line 279
    .line 280
    :goto_a
    iget-object v1, v8, Lg4/u;->s:Ljava/util/List;

    .line 281
    .line 282
    iget-boolean v3, v8, Lg4/u;->B:Z

    .line 283
    .line 284
    iget-boolean v4, v8, Lg4/u;->A:Z

    .line 285
    .line 286
    move-object v0, v6

    .line 287
    move-object v2, v14

    .line 288
    move-object v5, v11

    .line 289
    invoke-static/range {v0 .. v5}, Lg4/v;->W0(Ld4/u;Ljava/util/List;LT4/V;ZZ[Z)Ljava/util/ArrayList;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-nez v0, :cond_e

    .line 294
    .line 295
    return-object v9

    .line 296
    :cond_e
    iget-object v1, v8, Lg4/u;->w:LT4/v;

    .line 297
    .line 298
    sget-object v2, LT4/b0;->q:LT4/b0;

    .line 299
    .line 300
    invoke-virtual {v14, v1, v2}, LT4/V;->j(LT4/v;LT4/b0;)LT4/v;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    if-nez v1, :cond_f

    .line 305
    .line 306
    return-object v9

    .line 307
    :cond_f
    aget-boolean v2, v11, v12

    .line 308
    .line 309
    iget-object v3, v8, Lg4/u;->w:LT4/v;

    .line 310
    .line 311
    if-eq v1, v3, :cond_10

    .line 312
    .line 313
    const/4 v3, 0x1

    .line 314
    goto :goto_b

    .line 315
    :cond_10
    const/4 v3, 0x0

    .line 316
    :goto_b
    or-int/2addr v2, v3

    .line 317
    aput-boolean v2, v11, v12

    .line 318
    .line 319
    if-nez v2, :cond_11

    .line 320
    .line 321
    iget-boolean v2, v8, Lg4/u;->I:Z

    .line 322
    .line 323
    if-eqz v2, :cond_11

    .line 324
    .line 325
    return-object v7

    .line 326
    :cond_11
    iget-object v2, v8, Lg4/u;->o:Ld4/z;

    .line 327
    .line 328
    iget-object v3, v8, Lg4/u;->p:Ld4/o;

    .line 329
    .line 330
    move-object v12, v6

    .line 331
    move-object v4, v13

    .line 332
    move-object/from16 v13, v16

    .line 333
    .line 334
    move-object v5, v14

    .line 335
    move-object/from16 v14, v17

    .line 336
    .line 337
    move-object v9, v15

    .line 338
    move-object v15, v4

    .line 339
    move-object/from16 v16, v9

    .line 340
    .line 341
    move-object/from16 v17, v0

    .line 342
    .line 343
    move-object/from16 v18, v1

    .line 344
    .line 345
    move-object/from16 v19, v2

    .line 346
    .line 347
    move-object/from16 v20, v3

    .line 348
    .line 349
    invoke-virtual/range {v12 .. v20}, Lg4/v;->X0(Lg4/w;Lg4/w;Ljava/util/List;Ljava/util/List;Ljava/util/List;LT4/v;Ld4/z;Ld4/o;)V

    .line 350
    .line 351
    .line 352
    iget-boolean v0, v7, Lg4/v;->y:Z

    .line 353
    .line 354
    iput-boolean v0, v6, Lg4/v;->y:Z

    .line 355
    .line 356
    iget-boolean v0, v7, Lg4/v;->z:Z

    .line 357
    .line 358
    iput-boolean v0, v6, Lg4/v;->z:Z

    .line 359
    .line 360
    iget-boolean v0, v7, Lg4/v;->A:Z

    .line 361
    .line 362
    iput-boolean v0, v6, Lg4/v;->A:Z

    .line 363
    .line 364
    iget-boolean v0, v7, Lg4/v;->B:Z

    .line 365
    .line 366
    iput-boolean v0, v6, Lg4/v;->B:Z

    .line 367
    .line 368
    iget-boolean v0, v7, Lg4/v;->C:Z

    .line 369
    .line 370
    iput-boolean v0, v6, Lg4/v;->C:Z

    .line 371
    .line 372
    iget-boolean v0, v7, Lg4/v;->H:Z

    .line 373
    .line 374
    iput-boolean v0, v6, Lg4/v;->H:Z

    .line 375
    .line 376
    iget-boolean v0, v7, Lg4/v;->D:Z

    .line 377
    .line 378
    iput-boolean v0, v6, Lg4/v;->D:Z

    .line 379
    .line 380
    iget-boolean v0, v7, Lg4/v;->E:Z

    .line 381
    .line 382
    iput-boolean v0, v6, Lg4/v;->E:Z

    .line 383
    .line 384
    iget-boolean v0, v7, Lg4/v;->I:Z

    .line 385
    .line 386
    invoke-virtual {v6, v0}, Lg4/v;->a1(Z)V

    .line 387
    .line 388
    .line 389
    iget-boolean v0, v8, Lg4/u;->C:Z

    .line 390
    .line 391
    iput-boolean v0, v6, Lg4/v;->F:Z

    .line 392
    .line 393
    iget-boolean v0, v8, Lg4/u;->F:Z

    .line 394
    .line 395
    iput-boolean v0, v6, Lg4/v;->G:Z

    .line 396
    .line 397
    iget-object v0, v8, Lg4/u;->H:Ljava/lang/Boolean;

    .line 398
    .line 399
    if-eqz v0, :cond_12

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    goto :goto_c

    .line 406
    :cond_12
    iget-boolean v0, v7, Lg4/v;->J:Z

    .line 407
    .line 408
    :goto_c
    invoke-virtual {v6, v0}, Lg4/v;->b1(Z)V

    .line 409
    .line 410
    .line 411
    iget-object v0, v8, Lg4/u;->G:Ljava/util/LinkedHashMap;

    .line 412
    .line 413
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_13

    .line 418
    .line 419
    iget-object v0, v7, Lg4/v;->P:Ljava/util/Map;

    .line 420
    .line 421
    if-eqz v0, :cond_17

    .line 422
    .line 423
    :cond_13
    iget-object v0, v8, Lg4/u;->G:Ljava/util/LinkedHashMap;

    .line 424
    .line 425
    iget-object v1, v7, Lg4/v;->P:Ljava/util/Map;

    .line 426
    .line 427
    if-eqz v1, :cond_15

    .line 428
    .line 429
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    :cond_14
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_15

    .line 442
    .line 443
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Ljava/util/Map$Entry;

    .line 448
    .line 449
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-nez v3, :cond_14

    .line 458
    .line 459
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    goto :goto_d

    .line 471
    :cond_15
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-ne v1, v10, :cond_16

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    :cond_16
    iput-object v0, v6, Lg4/v;->P:Ljava/util/Map;

    .line 506
    .line 507
    :cond_17
    iget-boolean v0, v8, Lg4/u;->z:Z

    .line 508
    .line 509
    if-nez v0, :cond_18

    .line 510
    .line 511
    iget-object v0, v7, Lg4/v;->O:Ld4/u;

    .line 512
    .line 513
    if-eqz v0, :cond_1a

    .line 514
    .line 515
    :cond_18
    iget-object v0, v7, Lg4/v;->O:Ld4/u;

    .line 516
    .line 517
    if-eqz v0, :cond_19

    .line 518
    .line 519
    goto :goto_e

    .line 520
    :cond_19
    move-object v0, v7

    .line 521
    :goto_e
    invoke-interface {v0, v5}, Ld4/u;->g(LT4/V;)Ld4/u;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    iput-object v0, v6, Lg4/v;->O:Ld4/u;

    .line 526
    .line 527
    :cond_1a
    iget-boolean v0, v8, Lg4/u;->y:Z

    .line 528
    .line 529
    if-eqz v0, :cond_1d

    .line 530
    .line 531
    invoke-virtual/range {p0 .. p0}, Lg4/v;->a()Ld4/u;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-interface {v0}, Ld4/c;->s()Ljava/util/Collection;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-nez v0, :cond_1d

    .line 544
    .line 545
    iget-object v0, v8, Lg4/u;->m:LT4/S;

    .line 546
    .line 547
    invoke-virtual {v0}, LT4/S;->e()Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_1c

    .line 552
    .line 553
    iget-object v0, v7, Lg4/v;->L:LM3/a;

    .line 554
    .line 555
    if-eqz v0, :cond_1b

    .line 556
    .line 557
    goto :goto_f

    .line 558
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lg4/v;->s()Ljava/util/Collection;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v6, v0}, Lg4/v;->l0(Ljava/util/Collection;)V

    .line 563
    .line 564
    .line 565
    goto :goto_10

    .line 566
    :cond_1c
    new-instance v0, LE5/l;

    .line 567
    .line 568
    const/4 v1, 0x2

    .line 569
    invoke-direct {v0, v7, v1, v5}, LE5/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :goto_f
    iput-object v0, v6, Lg4/v;->L:LM3/a;

    .line 573
    .line 574
    :cond_1d
    :goto_10
    return-object v6

    .line 575
    :cond_1e
    const/16 v0, 0x1b

    .line 576
    .line 577
    invoke-static {v0}, Lg4/v;->K0(I)V

    .line 578
    .line 579
    .line 580
    throw v9

    .line 581
    :cond_1f
    const/16 v0, 0x19

    .line 582
    .line 583
    invoke-static {v0}, Lg4/v;->K0(I)V

    .line 584
    .line 585
    .line 586
    throw v9
.end method

.method public final W()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/v;->t:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0xd

    .line 7
    .line 8
    invoke-static {v0}, Lg4/v;->K0(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public X0(Lg4/w;Lg4/w;Ljava/util/List;Ljava/util/List;Ljava/util/List;LT4/v;Ld4/z;Ld4/o;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_7

    .line 3
    .line 4
    if-eqz p4, :cond_6

    .line 5
    .line 6
    if-eqz p5, :cond_5

    .line 7
    .line 8
    if-eqz p8, :cond_4

    .line 9
    .line 10
    invoke-static {p4}, LA3/q;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lg4/v;->q:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {p5}, LA3/q;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lg4/v;->r:Ljava/util/List;

    .line 21
    .line 22
    iput-object p6, p0, Lg4/v;->s:LT4/v;

    .line 23
    .line 24
    iput-object p7, p0, Lg4/v;->w:Ld4/z;

    .line 25
    .line 26
    iput-object p8, p0, Lg4/v;->x:Ld4/o;

    .line 27
    .line 28
    iput-object p1, p0, Lg4/v;->u:Lg4/w;

    .line 29
    .line 30
    iput-object p2, p0, Lg4/v;->v:Lg4/w;

    .line 31
    .line 32
    iput-object p3, p0, Lg4/v;->t:Ljava/util/List;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    const/4 p2, 0x0

    .line 36
    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    const-string p6, " but position is "

    .line 41
    .line 42
    if-ge p2, p3, :cond_1

    .line 43
    .line 44
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Ld4/V;

    .line 49
    .line 50
    invoke-interface {p3}, Ld4/V;->getIndex()I

    .line 51
    .line 52
    .line 53
    move-result p7

    .line 54
    if-ne p7, p2, :cond_0

    .line 55
    .line 56
    add-int/lit8 p2, p2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    new-instance p4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p5, " index is "

    .line 70
    .line 71
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-interface {p3}, Ld4/V;->getIndex()I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_1
    :goto_1
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-ge p1, p2, :cond_3

    .line 100
    .line 101
    invoke-interface {p5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Lg4/V;

    .line 106
    .line 107
    iget p3, p2, Lg4/V;->r:I

    .line 108
    .line 109
    if-ne p3, p1, :cond_2

    .line 110
    .line 111
    add-int/lit8 p1, p1, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    new-instance p4, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p5, "index is "

    .line 125
    .line 126
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget p2, p2, Lg4/V;->r:I

    .line 130
    .line 131
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p3

    .line 148
    :cond_3
    return-void

    .line 149
    :cond_4
    const/16 p1, 0x8

    .line 150
    .line 151
    invoke-static {p1}, Lg4/v;->K0(I)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_5
    const/4 p1, 0x7

    .line 156
    invoke-static {p1}, Lg4/v;->K0(I)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_6
    const/4 p1, 0x6

    .line 161
    invoke-static {p1}, Lg4/v;->K0(I)V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :cond_7
    const/4 p1, 0x5

    .line 166
    invoke-static {p1}, Lg4/v;->K0(I)V

    .line 167
    .line 168
    .line 169
    throw v0
.end method

.method public final Y0(LT4/V;)Lg4/u;
    .locals 12

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v11, Lg4/u;

    .line 4
    .line 5
    invoke-virtual {p1}, LT4/V;->g()LT4/S;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Lg4/p;->q()Ld4/k;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p0}, Lg4/v;->k()Ld4/z;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p0}, Lg4/v;->c()Ld4/o;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p0}, Lg4/v;->f()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-virtual {p0}, Lg4/v;->E0()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {p0}, Lg4/v;->W()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    iget-object v9, p0, Lg4/v;->u:Lg4/w;

    .line 34
    .line 35
    invoke-virtual {p0}, Lg4/v;->r()LT4/v;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    move-object v0, v11

    .line 40
    move-object v1, p0

    .line 41
    invoke-direct/range {v0 .. v10}, Lg4/u;-><init>(Lg4/v;LT4/S;Ld4/k;Ld4/z;Ld4/o;ILjava/util/List;Ljava/util/List;Lg4/w;LT4/v;)V

    .line 42
    .line 43
    .line 44
    return-object v11

    .line 45
    :cond_0
    const/16 p1, 0x18

    .line 46
    .line 47
    invoke-static {p1}, Lg4/v;->K0(I)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    throw p1
.end method

.method public final Z0(Ld4/a;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/v;->P:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lg4/v;->P:Ljava/util/Map;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lg4/v;->P:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public a()Ld4/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/v;->M:Ld4/u;

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ld4/u;->a()Ld4/u;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    const/16 v0, 0x14

    .line 15
    .line 16
    invoke-static {v0}, Lg4/v;->K0(I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    throw v0
.end method

.method public a1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lg4/v;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method public b1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lg4/v;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public final c()Ld4/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/v;->x:Ld4/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0x10

    .line 7
    .line 8
    invoke-static {v0}, Lg4/v;->K0(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final c1(LT4/z;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lg4/v;->s:LT4/v;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 p1, 0xb

    .line 7
    .line 8
    invoke-static {p1}, Lg4/v;->K0(I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final d0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg4/v;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lg4/v;->N:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const/16 v0, 0x15

    .line 7
    .line 8
    invoke-static {v0}, Lg4/v;->K0(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public bridge synthetic g(LT4/V;)Ld4/l;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lg4/v;->g(LT4/V;)Ld4/u;

    move-result-object p1

    return-object p1
.end method

.method public g(LT4/V;)Ld4/u;
    .locals 1

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p1, LT4/V;->a:LT4/S;

    .line 3
    invoke-virtual {v0}, LT4/S;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lg4/v;->Y0(LT4/V;)Lg4/u;

    move-result-object p1

    invoke-virtual {p0}, Lg4/v;->a()Ld4/u;

    move-result-object v0

    .line 5
    iput-object v0, p1, Lg4/u;->q:Ld4/u;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p1, Lg4/u;->A:Z

    .line 7
    iput-boolean v0, p1, Lg4/u;->I:Z

    .line 8
    iget-object v0, p1, Lg4/u;->J:Lg4/v;

    invoke-virtual {v0, p1}, Lg4/v;->V0(Lg4/u;)Lg4/v;

    move-result-object p1

    return-object p1

    :cond_1
    const/16 p1, 0x16

    .line 9
    invoke-static {p1}, Lg4/v;->K0(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg4/v;->B:Z

    .line 2
    .line 3
    return v0
.end method

.method public final k()Ld4/z;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/v;->w:Ld4/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/16 v0, 0xf

    .line 7
    .line 8
    invoke-static {v0}, Lg4/v;->K0(I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final k0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg4/v;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public l0(Ljava/util/Collection;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iput-object p1, p0, Lg4/v;->K:Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ld4/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ld4/u;->u0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lg4/v;->G:Z

    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    const/16 p1, 0x11

    .line 32
    .line 33
    invoke-static {p1}, Lg4/v;->K0(I)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    throw p1
.end method

.method public m0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg4/v;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method public final n0()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lg4/v;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lg4/v;->a()Ld4/u;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ld4/c;->s()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ld4/u;

    .line 30
    .line 31
    invoke-interface {v2}, Ld4/u;->n0()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg4/v;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method public q0(LA/E;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1, p0, p2}, LA/E;->M(Ld4/u;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public r()LT4/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/v;->s:LT4/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()Ljava/util/Collection;
    .locals 2

    .line 1
    iget-object v0, p0, Lg4/v;->L:LM3/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    iput-object v0, p0, Lg4/v;->K:Ljava/util/Collection;

    .line 13
    .line 14
    iput-object v1, p0, Lg4/v;->L:LM3/a;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lg4/v;->K:Ljava/util/Collection;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    if-eqz v0, :cond_2

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    const/16 v0, 0xe

    .line 29
    .line 30
    invoke-static {v0}, Lg4/v;->K0(I)V

    .line 31
    .line 32
    .line 33
    throw v1
.end method

.method public final u()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lg4/v;->q:Ljava/util/List;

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

.method public final u0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg4/v;->G:Z

    .line 2
    .line 3
    return v0
.end method

.method public v0()Ld4/t;
    .locals 1

    .line 1
    sget-object v0, LT4/V;->b:LT4/V;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lg4/v;->Y0(LT4/V;)Lg4/u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final x()Ld4/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/v;->O:Ld4/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg4/v;->A:Z

    .line 2
    .line 3
    return v0
.end method

.method public final y0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg4/v;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public z0(Ld4/a;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/v;->P:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
