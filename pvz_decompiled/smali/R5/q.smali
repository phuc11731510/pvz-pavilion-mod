.class public final LR5/q;
.super LW5/a;
.source "SourceFile"


# instance fields
.field public final a:LU5/u;

.field public final b:LR5/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LU5/u;

    .line 5
    .line 6
    invoke-direct {v0}, LU5/s;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LR5/q;->a:LU5/u;

    .line 10
    .line 11
    new-instance v0, LR5/m;

    .line 12
    .line 13
    invoke-direct {v0}, LR5/m;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LR5/q;->b:LR5/m;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, LR5/q;->b:LR5/m;

    .line 4
    .line 5
    iget-object v3, v2, LR5/m;->b:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/16 v5, 0xa

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-ge v6, v7, :cond_1a

    .line 28
    .line 29
    iget v7, v2, LR5/m;->a:I

    .line 30
    .line 31
    invoke-static {v7}, Lu/i;->d(I)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/4 v8, -0x1

    .line 36
    if-eqz v7, :cond_17

    .line 37
    .line 38
    const/4 v9, 0x3

    .line 39
    if-eq v7, v1, :cond_11

    .line 40
    .line 41
    const/4 v10, 0x4

    .line 42
    if-eq v7, v0, :cond_c

    .line 43
    .line 44
    const/4 v11, 0x5

    .line 45
    if-eq v7, v9, :cond_7

    .line 46
    .line 47
    if-eq v7, v10, :cond_2

    .line 48
    .line 49
    if-eq v7, v11, :cond_1a

    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_2
    iget-char v7, v2, LR5/m;->g:C

    .line 54
    .line 55
    invoke-static {p1, v6, v7}, LF5/e;->Z(Ljava/lang/CharSequence;IC)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-ne v7, v8, :cond_4

    .line 60
    .line 61
    :cond_3
    :goto_0
    const/4 v6, -0x1

    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_4
    iget-object v9, v2, LR5/m;->h:Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-interface {p1, v6, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-lt v7, v6, :cond_5

    .line 78
    .line 79
    iget-object v6, v2, LR5/m;->h:Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :goto_1
    move v6, v7

    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :cond_5
    add-int/2addr v7, v1

    .line 88
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-static {p1, v7, v6}, LF5/m;->Z0(Ljava/lang/CharSequence;II)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eq v6, v7, :cond_6

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    iput-boolean v1, v2, LR5/m;->i:Z

    .line 104
    .line 105
    invoke-virtual {v2}, LR5/m;->a()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 109
    .line 110
    .line 111
    iput v1, v2, LR5/m;->a:I

    .line 112
    .line 113
    goto/16 :goto_7

    .line 114
    .line 115
    :cond_7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-static {p1, v6, v7}, LF5/m;->Z0(Ljava/lang/CharSequence;II)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-lt v6, v7, :cond_8

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_8
    iput-char v4, v2, LR5/m;->g:C

    .line 131
    .line 132
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    const/16 v9, 0x22

    .line 137
    .line 138
    if-eq v7, v9, :cond_a

    .line 139
    .line 140
    const/16 v9, 0x27

    .line 141
    .line 142
    if-eq v7, v9, :cond_a

    .line 143
    .line 144
    const/16 v9, 0x28

    .line 145
    .line 146
    if-eq v7, v9, :cond_9

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_9
    const/16 v7, 0x29

    .line 150
    .line 151
    :cond_a
    iput-char v7, v2, LR5/m;->g:C

    .line 152
    .line 153
    :goto_2
    iget-char v7, v2, LR5/m;->g:C

    .line 154
    .line 155
    if-eqz v7, :cond_b

    .line 156
    .line 157
    iput v11, v2, LR5/m;->a:I

    .line 158
    .line 159
    new-instance v7, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v7, v2, LR5/m;->h:Ljava/lang/StringBuilder;

    .line 165
    .line 166
    add-int/2addr v6, v1

    .line 167
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-ne v6, v7, :cond_19

    .line 172
    .line 173
    iget-object v7, v2, LR5/m;->h:Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    goto/16 :goto_7

    .line 179
    .line 180
    :cond_b
    invoke-virtual {v2}, LR5/m;->a()V

    .line 181
    .line 182
    .line 183
    :goto_3
    iput v1, v2, LR5/m;->a:I

    .line 184
    .line 185
    goto/16 :goto_7

    .line 186
    .line 187
    :cond_c
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    invoke-static {p1, v6, v7}, LF5/m;->Z0(Ljava/lang/CharSequence;II)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    invoke-static {v6, p1}, LF5/e;->X(ILjava/lang/CharSequence;)I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-ne v7, v8, :cond_d

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_d
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    const/16 v11, 0x3c

    .line 208
    .line 209
    if-ne v9, v11, :cond_e

    .line 210
    .line 211
    add-int/2addr v6, v1

    .line 212
    add-int/lit8 v9, v7, -0x1

    .line 213
    .line 214
    invoke-interface {p1, v6, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    :goto_4
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    goto :goto_5

    .line 223
    :cond_e
    invoke-interface {p1, v6, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    goto :goto_4

    .line 228
    :goto_5
    iput-object v6, v2, LR5/m;->f:Ljava/lang/String;

    .line 229
    .line 230
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    invoke-static {p1, v7, v6}, LF5/m;->Z0(Ljava/lang/CharSequence;II)I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    if-lt v6, v9, :cond_f

    .line 243
    .line 244
    iput-boolean v1, v2, LR5/m;->i:Z

    .line 245
    .line 246
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_f
    if-ne v6, v7, :cond_10

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_10
    :goto_6
    iput v10, v2, LR5/m;->a:I

    .line 255
    .line 256
    goto/16 :goto_7

    .line 257
    .line 258
    :cond_11
    invoke-static {v6, p1}, LF5/e;->Y(ILjava/lang/CharSequence;)I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-ne v7, v8, :cond_12

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_12
    iget-object v10, v2, LR5/m;->d:Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-virtual {v10, p1, v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    if-lt v7, v6, :cond_13

    .line 276
    .line 277
    iget-object v6, v2, LR5/m;->d:Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :cond_13
    invoke-interface {p1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    const/16 v10, 0x5d

    .line 289
    .line 290
    if-ne v6, v10, :cond_3

    .line 291
    .line 292
    add-int/lit8 v6, v7, 0x1

    .line 293
    .line 294
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    if-ge v6, v10, :cond_3

    .line 299
    .line 300
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    const/16 v10, 0x3a

    .line 305
    .line 306
    if-eq v6, v10, :cond_14

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_14
    iget-object v6, v2, LR5/m;->d:Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    const/16 v10, 0x3e7

    .line 317
    .line 318
    if-le v6, v10, :cond_15

    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_15
    iget-object v6, v2, LR5/m;->d:Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    sget-object v10, LT5/a;->a:Ljava/util/regex/Pattern;

    .line 329
    .line 330
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 335
    .line 336
    invoke-virtual {v6, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    sget-object v10, LT5/a;->c:Ljava/util/regex/Pattern;

    .line 341
    .line 342
    invoke-virtual {v10, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    const-string v10, " "

    .line 347
    .line 348
    invoke-virtual {v6, v10}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    if-eqz v10, :cond_16

    .line 357
    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :cond_16
    iput-object v6, v2, LR5/m;->e:Ljava/lang/String;

    .line 361
    .line 362
    iput v9, v2, LR5/m;->a:I

    .line 363
    .line 364
    add-int/2addr v7, v0

    .line 365
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    invoke-static {p1, v7, v6}, LF5/m;->Z0(Ljava/lang/CharSequence;II)I

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    goto :goto_7

    .line 374
    :cond_17
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    invoke-static {p1, v6, v7}, LF5/m;->Z0(Ljava/lang/CharSequence;II)I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    if-ge v6, v7, :cond_3

    .line 387
    .line 388
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    const/16 v9, 0x5b

    .line 393
    .line 394
    if-eq v7, v9, :cond_18

    .line 395
    .line 396
    goto/16 :goto_0

    .line 397
    .line 398
    :cond_18
    iput v0, v2, LR5/m;->a:I

    .line 399
    .line 400
    new-instance v7, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    iput-object v7, v2, LR5/m;->d:Ljava/lang/StringBuilder;

    .line 406
    .line 407
    add-int/2addr v6, v1

    .line 408
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    if-lt v6, v7, :cond_19

    .line 413
    .line 414
    iget-object v7, v2, LR5/m;->d:Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    :cond_19
    :goto_7
    if-ne v6, v8, :cond_1

    .line 420
    .line 421
    const/4 p1, 0x6

    .line 422
    iput p1, v2, LR5/m;->a:I

    .line 423
    .line 424
    :cond_1a
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, LR5/q;->b:LR5/m;

    .line 2
    .line 3
    iget-object v0, v0, LR5/m;->b:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LR5/q;->a:LU5/u;

    .line 12
    .line 13
    invoke-virtual {v0}, LU5/s;->f()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final e()LU5/a;
    .locals 1

    .line 1
    iget-object v0, p0, LR5/q;->a:LU5/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(LR5/l;)V
    .locals 2

    .line 1
    iget-object v0, p0, LR5/q;->b:LR5/m;

    .line 2
    .line 3
    iget-object v0, v0, LR5/m;->b:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, LR5/q;->a:LU5/u;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, LR5/l;->f(Ljava/lang/String;LU5/s;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final h(LW5/b;)LR5/a;
    .locals 1

    .line 1
    check-cast p1, LR5/g;

    .line 2
    .line 3
    iget-boolean v0, p1, LR5/g;->h:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget p1, p1, LR5/g;->b:I

    .line 8
    .line 9
    invoke-static {p1}, LR5/a;->a(I)LR5/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method
