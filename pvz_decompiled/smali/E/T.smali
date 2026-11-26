.class public final LE/T;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/n;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:LB0/A;


# direct methods
.method public constructor <init>(IILB0/A;)V
    .locals 0

    .line 1
    iput p1, p0, LE/T;->n:I

    .line 2
    .line 3
    iput p2, p0, LE/T;->o:I

    .line 4
    .line 5
    iput-object p3, p0, LE/T;->p:LB0/A;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x1

    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, LY/o;

    .line 8
    .line 9
    move-object/from16 v7, p2

    .line 10
    .line 11
    check-cast v7, LM/o;

    .line 12
    .line 13
    move-object/from16 v8, p3

    .line 14
    .line 15
    check-cast v8, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    const v8, 0x1855405a

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7, v8}, LM/o;->U(I)V

    .line 24
    .line 25
    .line 26
    iget v8, v0, LE/T;->n:I

    .line 27
    .line 28
    iget v9, v0, LE/T;->o:I

    .line 29
    .line 30
    invoke-static {v8, v9}, LE/b0;->t(II)V

    .line 31
    .line 32
    .line 33
    sget-object v10, LY/l;->b:LY/l;

    .line 34
    .line 35
    const v11, 0x7fffffff

    .line 36
    .line 37
    .line 38
    if-ne v8, v6, :cond_0

    .line 39
    .line 40
    if-ne v9, v11, :cond_0

    .line 41
    .line 42
    invoke-virtual {v7, v5}, LM/o;->t(Z)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_11

    .line 46
    .line 47
    :cond_0
    sget-object v12, Lu0/e0;->e:LM/O0;

    .line 48
    .line 49
    invoke-virtual {v7, v12}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    check-cast v12, LN0/b;

    .line 54
    .line 55
    sget-object v13, Lu0/e0;->h:LM/O0;

    .line 56
    .line 57
    invoke-virtual {v7, v13}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    check-cast v13, LG0/d;

    .line 62
    .line 63
    sget-object v14, Lu0/e0;->k:LM/O0;

    .line 64
    .line 65
    invoke-virtual {v7, v14}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    check-cast v14, LN0/l;

    .line 70
    .line 71
    const v15, 0x1e7b2b64

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v15}, LM/o;->U(I)V

    .line 75
    .line 76
    .line 77
    iget-object v11, v0, LE/T;->p:LB0/A;

    .line 78
    .line 79
    invoke-virtual {v7, v11}, LM/o;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v16

    .line 83
    invoke-virtual {v7, v14}, LM/o;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v17

    .line 87
    or-int v16, v16, v17

    .line 88
    .line 89
    invoke-virtual {v7}, LM/o;->K()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v2, LM/k;->a:LM/O;

    .line 94
    .line 95
    if-nez v16, :cond_1

    .line 96
    .line 97
    if-ne v1, v2, :cond_2

    .line 98
    .line 99
    :cond_1
    invoke-static {v11, v14}, LP3/a;->P(LB0/A;LN0/l;)LB0/A;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v7, v1}, LM/o;->f0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-virtual {v7, v5}, LM/o;->t(Z)V

    .line 107
    .line 108
    .line 109
    check-cast v1, LB0/A;

    .line 110
    .line 111
    invoke-virtual {v7, v15}, LM/o;->U(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v13}, LM/o;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    invoke-virtual {v7, v1}, LM/o;->g(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v16

    .line 122
    or-int v15, v15, v16

    .line 123
    .line 124
    invoke-virtual {v7}, LM/o;->K()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-nez v15, :cond_4

    .line 129
    .line 130
    if-ne v3, v2, :cond_3

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    :goto_0
    const/4 v4, 0x0

    .line 134
    goto :goto_4

    .line 135
    :cond_4
    :goto_1
    iget-object v3, v1, LB0/A;->a:LB0/u;

    .line 136
    .line 137
    iget-object v15, v3, LB0/u;->f:LG0/n;

    .line 138
    .line 139
    iget-object v6, v3, LB0/u;->c:LG0/k;

    .line 140
    .line 141
    if-nez v6, :cond_5

    .line 142
    .line 143
    sget-object v6, LG0/k;->p:LG0/k;

    .line 144
    .line 145
    :cond_5
    iget-object v4, v3, LB0/u;->d:LG0/i;

    .line 146
    .line 147
    if-eqz v4, :cond_6

    .line 148
    .line 149
    iget v4, v4, LG0/i;->a:I

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    const/4 v4, 0x0

    .line 153
    :goto_2
    iget-object v3, v3, LB0/u;->e:LG0/j;

    .line 154
    .line 155
    if-eqz v3, :cond_7

    .line 156
    .line 157
    iget v3, v3, LG0/j;->a:I

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    const/4 v3, 0x1

    .line 161
    :goto_3
    move-object v5, v13

    .line 162
    check-cast v5, LG0/e;

    .line 163
    .line 164
    invoke-virtual {v5, v15, v6, v4, v3}, LG0/e;->b(LG0/n;LG0/k;II)LG0/p;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v7, v3}, LM/o;->f0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :goto_4
    invoke-virtual {v7, v4}, LM/o;->t(Z)V

    .line 173
    .line 174
    .line 175
    check-cast v3, LM/N0;

    .line 176
    .line 177
    invoke-interface {v3}, LM/N0;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    const/4 v6, 0x5

    .line 182
    new-array v15, v6, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object v12, v15, v4

    .line 185
    .line 186
    const/4 v4, 0x1

    .line 187
    aput-object v13, v15, v4

    .line 188
    .line 189
    const/16 v16, 0x2

    .line 190
    .line 191
    aput-object v11, v15, v16

    .line 192
    .line 193
    const/16 v18, 0x3

    .line 194
    .line 195
    aput-object v14, v15, v18

    .line 196
    .line 197
    const/16 v17, 0x4

    .line 198
    .line 199
    aput-object v5, v15, v17

    .line 200
    .line 201
    const v5, -0x21de6e89

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v5}, LM/o;->U(I)V

    .line 205
    .line 206
    .line 207
    const/4 v5, 0x0

    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    :goto_5
    if-ge v5, v6, :cond_8

    .line 211
    .line 212
    aget-object v6, v15, v5

    .line 213
    .line 214
    invoke-virtual {v7, v6}, LM/o;->g(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    or-int v19, v19, v6

    .line 219
    .line 220
    add-int/2addr v5, v4

    .line 221
    const/4 v6, 0x5

    .line 222
    goto :goto_5

    .line 223
    :cond_8
    invoke-virtual {v7}, LM/o;->K()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    const-wide v20, 0xffffffffL

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    if-nez v19, :cond_a

    .line 233
    .line 234
    if-ne v5, v2, :cond_9

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_9
    :goto_6
    const/4 v4, 0x0

    .line 238
    goto :goto_8

    .line 239
    :cond_a
    :goto_7
    sget-object v5, LE/s0;->a:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v1, v12, v13, v5, v4}, LE/s0;->a(LB0/A;LN0/b;LG0/d;Ljava/lang/String;I)J

    .line 242
    .line 243
    .line 244
    move-result-wide v5

    .line 245
    and-long v4, v5, v20

    .line 246
    .line 247
    long-to-int v5, v4

    .line 248
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v7, v5}, LM/o;->f0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :goto_8
    invoke-virtual {v7, v4}, LM/o;->t(Z)V

    .line 257
    .line 258
    .line 259
    check-cast v5, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    invoke-interface {v3}, LM/N0;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    const/4 v6, 0x5

    .line 270
    new-array v15, v6, [Ljava/lang/Object;

    .line 271
    .line 272
    aput-object v12, v15, v4

    .line 273
    .line 274
    const/4 v4, 0x1

    .line 275
    aput-object v13, v15, v4

    .line 276
    .line 277
    const/16 v16, 0x2

    .line 278
    .line 279
    aput-object v11, v15, v16

    .line 280
    .line 281
    const/4 v11, 0x3

    .line 282
    aput-object v14, v15, v11

    .line 283
    .line 284
    const/4 v11, 0x4

    .line 285
    aput-object v3, v15, v11

    .line 286
    .line 287
    const v3, -0x21de6e89

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7, v3}, LM/o;->U(I)V

    .line 291
    .line 292
    .line 293
    const/4 v3, 0x0

    .line 294
    const/4 v11, 0x0

    .line 295
    :goto_9
    if-ge v3, v6, :cond_b

    .line 296
    .line 297
    aget-object v14, v15, v3

    .line 298
    .line 299
    invoke-virtual {v7, v14}, LM/o;->g(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    or-int/2addr v11, v14

    .line 304
    add-int/2addr v3, v4

    .line 305
    goto :goto_9

    .line 306
    :cond_b
    invoke-virtual {v7}, LM/o;->K()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    if-nez v11, :cond_d

    .line 311
    .line 312
    if-ne v3, v2, :cond_c

    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_c
    :goto_a
    const/4 v1, 0x0

    .line 316
    goto :goto_c

    .line 317
    :cond_d
    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    sget-object v3, LE/s0;->a:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const/16 v4, 0xa

    .line 328
    .line 329
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    const/4 v3, 0x2

    .line 340
    invoke-static {v1, v12, v13, v2, v3}, LE/s0;->a(LB0/A;LN0/b;LG0/d;Ljava/lang/String;I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v1

    .line 344
    and-long v1, v1, v20

    .line 345
    .line 346
    long-to-int v2, v1

    .line 347
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {v7, v3}, LM/o;->f0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    goto :goto_a

    .line 355
    :goto_c
    invoke-virtual {v7, v1}, LM/o;->t(Z)V

    .line 356
    .line 357
    .line 358
    check-cast v3, Ljava/lang/Number;

    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    sub-int/2addr v1, v5

    .line 365
    const/4 v2, 0x0

    .line 366
    const/4 v3, 0x1

    .line 367
    if-ne v8, v3, :cond_e

    .line 368
    .line 369
    move-object v4, v2

    .line 370
    :goto_d
    const v6, 0x7fffffff

    .line 371
    .line 372
    .line 373
    goto :goto_e

    .line 374
    :cond_e
    sub-int/2addr v8, v3

    .line 375
    mul-int v8, v8, v1

    .line 376
    .line 377
    add-int/2addr v8, v5

    .line 378
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    goto :goto_d

    .line 383
    :goto_e
    if-ne v9, v6, :cond_f

    .line 384
    .line 385
    goto :goto_f

    .line 386
    :cond_f
    sub-int/2addr v9, v3

    .line 387
    mul-int v9, v9, v1

    .line 388
    .line 389
    add-int/2addr v9, v5

    .line 390
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    :goto_f
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 395
    .line 396
    if-eqz v4, :cond_10

    .line 397
    .line 398
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    invoke-interface {v12, v3}, LN0/b;->d0(I)F

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    goto :goto_10

    .line 407
    :cond_10
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 408
    .line 409
    :goto_10
    if-eqz v2, :cond_11

    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    invoke-interface {v12, v1}, LN0/b;->d0(I)F

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    :cond_11
    invoke-static {v10, v3, v1}, Landroidx/compose/foundation/layout/d;->f(LY/o;FF)LY/o;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    const/4 v1, 0x0

    .line 424
    invoke-virtual {v7, v1}, LM/o;->t(Z)V

    .line 425
    .line 426
    .line 427
    :goto_11
    return-object v10
.end method
