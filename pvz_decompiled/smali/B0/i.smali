.class public final LB0/i;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:J

.field public final synthetic o:[F

.field public final synthetic p:LN3/t;

.field public final synthetic q:LN3/s;


# direct methods
.method public constructor <init>(J[FLN3/t;LN3/s;)V
    .locals 0

    .line 1
    iput-wide p1, p0, LB0/i;->n:J

    .line 2
    .line 3
    iput-object p3, p0, LB0/i;->o:[F

    .line 4
    .line 5
    iput-object p4, p0, LB0/i;->p:LN3/t;

    .line 6
    .line 7
    iput-object p5, p0, LB0/i;->q:LN3/s;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, LB0/m;

    .line 6
    .line 7
    iget v2, v1, LB0/m;->b:I

    .line 8
    .line 9
    iget-wide v3, v0, LB0/i;->n:J

    .line 10
    .line 11
    invoke-static {v3, v4}, LB0/z;->e(J)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-le v2, v5, :cond_0

    .line 16
    .line 17
    iget v2, v1, LB0/m;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {v3, v4}, LB0/z;->e(J)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_0
    invoke-static {v3, v4}, LB0/z;->d(J)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    iget v6, v1, LB0/m;->c:I

    .line 29
    .line 30
    if-ge v6, v5, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {v3, v4}, LB0/z;->d(J)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    :goto_1
    invoke-virtual {v1, v2}, LB0/m;->a(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v1, v6}, LB0/m;->a(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v2, v3}, LF5/m;->e(II)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    iget-object v4, v0, LB0/i;->p:LN3/t;

    .line 50
    .line 51
    iget v5, v4, LN3/t;->m:I

    .line 52
    .line 53
    iget-object v1, v1, LB0/m;->a:LB0/a;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3}, LB0/z;->e(J)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-static {v2, v3}, LB0/z;->d(J)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    iget-object v8, v1, LB0/a;->d:LC0/B;

    .line 67
    .line 68
    iget-object v9, v8, LC0/B;->d:Landroid/text/Layout;

    .line 69
    .line 70
    invoke-virtual {v9}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-ltz v6, :cond_d

    .line 79
    .line 80
    if-ge v6, v10, :cond_c

    .line 81
    .line 82
    if-le v7, v6, :cond_b

    .line 83
    .line 84
    if-gt v7, v10, :cond_a

    .line 85
    .line 86
    sub-int v10, v7, v6

    .line 87
    .line 88
    mul-int/lit8 v10, v10, 0x4

    .line 89
    .line 90
    iget-object v11, v0, LB0/i;->o:[F

    .line 91
    .line 92
    array-length v12, v11

    .line 93
    sub-int/2addr v12, v5

    .line 94
    if-lt v12, v10, :cond_9

    .line 95
    .line 96
    invoke-virtual {v9, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    add-int/lit8 v12, v7, -0x1

    .line 101
    .line 102
    invoke-virtual {v9, v12}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    new-instance v13, LC0/e;

    .line 107
    .line 108
    invoke-direct {v13, v8}, LC0/e;-><init>(LC0/B;)V

    .line 109
    .line 110
    .line 111
    if-gt v10, v12, :cond_7

    .line 112
    .line 113
    :goto_2
    invoke-virtual {v9, v10}, Landroid/text/Layout;->getLineStart(I)I

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    invoke-virtual {v8, v10}, LC0/B;->e(I)I

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    invoke-static {v7, v15}, Ljava/lang/Math;->min(II)I

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    invoke-virtual {v8, v10}, LC0/B;->f(I)F

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    invoke-virtual {v8, v10}, LC0/B;->d(I)F

    .line 134
    .line 135
    .line 136
    move-result v17

    .line 137
    move/from16 p1, v5

    .line 138
    .line 139
    invoke-virtual {v9, v10}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    move/from16 v18, v6

    .line 144
    .line 145
    const/4 v6, 0x1

    .line 146
    move/from16 v19, v7

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    if-ne v5, v6, :cond_2

    .line 150
    .line 151
    const/4 v5, 0x1

    .line 152
    goto :goto_3

    .line 153
    :cond_2
    const/4 v5, 0x0

    .line 154
    :goto_3
    xor-int/lit8 v20, v5, 0x1

    .line 155
    .line 156
    move v6, v14

    .line 157
    move/from16 v14, p1

    .line 158
    .line 159
    :goto_4
    if-ge v6, v15, :cond_6

    .line 160
    .line 161
    invoke-virtual {v9, v6}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 162
    .line 163
    .line 164
    move-result v21

    .line 165
    if-eqz v5, :cond_3

    .line 166
    .line 167
    if-nez v21, :cond_3

    .line 168
    .line 169
    move-object/from16 v22, v8

    .line 170
    .line 171
    const/4 v8, 0x1

    .line 172
    invoke-virtual {v13, v6, v7, v7, v8}, LC0/e;->a(IZZZ)F

    .line 173
    .line 174
    .line 175
    move-result v21

    .line 176
    add-int/lit8 v7, v6, 0x1

    .line 177
    .line 178
    invoke-virtual {v13, v7, v8, v8, v8}, LC0/e;->a(IZZZ)F

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    move/from16 v23, v5

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    const/4 v8, 0x1

    .line 186
    goto :goto_6

    .line 187
    :cond_3
    move-object/from16 v22, v8

    .line 188
    .line 189
    if-eqz v5, :cond_4

    .line 190
    .line 191
    if-eqz v21, :cond_4

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    invoke-virtual {v13, v6, v7, v7, v7}, LC0/e;->a(IZZZ)F

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    move/from16 v23, v5

    .line 199
    .line 200
    add-int/lit8 v5, v6, 0x1

    .line 201
    .line 202
    move/from16 v21, v8

    .line 203
    .line 204
    const/4 v8, 0x1

    .line 205
    invoke-virtual {v13, v5, v8, v8, v7}, LC0/e;->a(IZZZ)F

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    move/from16 v7, v21

    .line 210
    .line 211
    move/from16 v21, v5

    .line 212
    .line 213
    :goto_5
    const/4 v5, 0x0

    .line 214
    goto :goto_6

    .line 215
    :cond_4
    move/from16 v23, v5

    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    const/4 v8, 0x1

    .line 219
    if-eqz v20, :cond_5

    .line 220
    .line 221
    if-eqz v21, :cond_5

    .line 222
    .line 223
    invoke-virtual {v13, v6, v7, v7, v8}, LC0/e;->a(IZZZ)F

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    add-int/lit8 v7, v6, 0x1

    .line 228
    .line 229
    invoke-virtual {v13, v7, v8, v8, v8}, LC0/e;->a(IZZZ)F

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    move/from16 v21, v7

    .line 234
    .line 235
    move v7, v5

    .line 236
    goto :goto_5

    .line 237
    :cond_5
    const/4 v5, 0x0

    .line 238
    invoke-virtual {v13, v6, v5, v5, v5}, LC0/e;->a(IZZZ)F

    .line 239
    .line 240
    .line 241
    move-result v21

    .line 242
    add-int/lit8 v7, v6, 0x1

    .line 243
    .line 244
    invoke-virtual {v13, v7, v8, v8, v5}, LC0/e;->a(IZZZ)F

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    :goto_6
    aput v21, v11, v14

    .line 249
    .line 250
    add-int/lit8 v21, v14, 0x1

    .line 251
    .line 252
    aput v16, v11, v21

    .line 253
    .line 254
    add-int/lit8 v21, v14, 0x2

    .line 255
    .line 256
    aput v7, v11, v21

    .line 257
    .line 258
    add-int/lit8 v7, v14, 0x3

    .line 259
    .line 260
    aput v17, v11, v7

    .line 261
    .line 262
    add-int/lit8 v14, v14, 0x4

    .line 263
    .line 264
    add-int/lit8 v6, v6, 0x1

    .line 265
    .line 266
    move-object/from16 v8, v22

    .line 267
    .line 268
    move/from16 v5, v23

    .line 269
    .line 270
    const/4 v7, 0x0

    .line 271
    goto :goto_4

    .line 272
    :cond_6
    move-object/from16 v22, v8

    .line 273
    .line 274
    if-eq v10, v12, :cond_7

    .line 275
    .line 276
    add-int/lit8 v10, v10, 0x1

    .line 277
    .line 278
    move v5, v14

    .line 279
    move/from16 v6, v18

    .line 280
    .line 281
    move/from16 v7, v19

    .line 282
    .line 283
    move-object/from16 v8, v22

    .line 284
    .line 285
    goto/16 :goto_2

    .line 286
    .line 287
    :cond_7
    iget v5, v4, LN3/t;->m:I

    .line 288
    .line 289
    invoke-static {v2, v3}, LB0/z;->c(J)I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    mul-int/lit8 v2, v2, 0x4

    .line 294
    .line 295
    add-int/2addr v2, v5

    .line 296
    iget v3, v4, LN3/t;->m:I

    .line 297
    .line 298
    :goto_7
    iget-object v5, v0, LB0/i;->q:LN3/s;

    .line 299
    .line 300
    if-ge v3, v2, :cond_8

    .line 301
    .line 302
    add-int/lit8 v6, v3, 0x1

    .line 303
    .line 304
    aget v7, v11, v6

    .line 305
    .line 306
    iget v5, v5, LN3/s;->m:F

    .line 307
    .line 308
    add-float/2addr v7, v5

    .line 309
    aput v7, v11, v6

    .line 310
    .line 311
    add-int/lit8 v6, v3, 0x3

    .line 312
    .line 313
    aget v7, v11, v6

    .line 314
    .line 315
    add-float/2addr v7, v5

    .line 316
    aput v7, v11, v6

    .line 317
    .line 318
    add-int/lit8 v3, v3, 0x4

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_8
    iput v2, v4, LN3/t;->m:I

    .line 322
    .line 323
    iget v2, v5, LN3/s;->m:F

    .line 324
    .line 325
    invoke-virtual {v1}, LB0/a;->b()F

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    add-float/2addr v1, v2

    .line 330
    iput v1, v5, LN3/s;->m:F

    .line 331
    .line 332
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 333
    .line 334
    return-object v1

    .line 335
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 336
    .line 337
    const-string v2, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v1

    .line 347
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 348
    .line 349
    const-string v2, "endOffset must be smaller or equal to text length"

    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v1

    .line 359
    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 360
    .line 361
    const-string v2, "endOffset must be greater than startOffset"

    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v1

    .line 371
    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 372
    .line 373
    const-string v2, "startOffset must be less than text length"

    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v1

    .line 383
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 384
    .line 385
    const-string v2, "startOffset must be > 0"

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v1
.end method
