.class public final Lz5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx5/m;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(LC5/g;)Lx5/r;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, LC5/g;->e:LB0/l;

    .line 7
    .line 8
    const-string v2, "request"

    .line 9
    .line 10
    invoke-static {v1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lg4/B;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/16 v4, 0x18

    .line 17
    .line 18
    invoke-direct {v2, v1, v4, v3}, Lg4/B;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, LB0/l;->m()Lx5/c;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-boolean v4, v4, Lx5/c;->j:Z

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    new-instance v2, Lg4/B;

    .line 30
    .line 31
    const/16 v4, 0x18

    .line 32
    .line 33
    invoke-direct {v2, v3, v4, v3}, Lg4/B;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v4, v0, LC5/g;->a:LB5/j;

    .line 37
    .line 38
    instance-of v5, v4, LB5/j;

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    move-object v5, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v5, v3

    .line 45
    :goto_0
    if-eqz v5, :cond_2

    .line 46
    .line 47
    iget-object v5, v5, LB5/j;->q:Lx5/b;

    .line 48
    .line 49
    :cond_2
    const-string v5, "call"

    .line 50
    .line 51
    iget-object v6, v2, Lg4/B;->n:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, LB0/l;

    .line 54
    .line 55
    iget-object v2, v2, Lg4/B;->o:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lx5/r;

    .line 58
    .line 59
    if-nez v6, :cond_3

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    new-instance v0, Lx5/q;

    .line 64
    .line 65
    invoke-direct {v0}, Lx5/q;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v1, v0, Lx5/q;->a:LB0/l;

    .line 69
    .line 70
    sget-object v1, Lx5/p;->o:Lx5/p;

    .line 71
    .line 72
    iput-object v1, v0, Lx5/q;->b:Lx5/p;

    .line 73
    .line 74
    const/16 v1, 0x1f8

    .line 75
    .line 76
    iput v1, v0, Lx5/q;->c:I

    .line 77
    .line 78
    const-string v1, "Unsatisfiable Request (only-if-cached)"

    .line 79
    .line 80
    iput-object v1, v0, Lx5/q;->d:Ljava/lang/String;

    .line 81
    .line 82
    sget-object v1, Ly5/b;->c:LC5/h;

    .line 83
    .line 84
    iput-object v1, v0, Lx5/q;->g:LY1/n;

    .line 85
    .line 86
    const-wide/16 v1, -0x1

    .line 87
    .line 88
    iput-wide v1, v0, Lx5/q;->k:J

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    iput-wide v1, v0, Lx5/q;->l:J

    .line 95
    .line 96
    invoke-virtual {v0}, Lx5/q;->a()Lx5/r;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v4, v5}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_3
    const-string v1, "cacheResponse"

    .line 105
    .line 106
    if-nez v6, :cond_4

    .line 107
    .line 108
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Lx5/r;->h()Lx5/q;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v2}, Lz5/a;->a(Lx5/r;)Lx5/r;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v1, v2}, Lx5/q;->b(Ljava/lang/String;Lx5/r;)V

    .line 120
    .line 121
    .line 122
    iput-object v2, v0, Lx5/q;->i:Lx5/r;

    .line 123
    .line 124
    invoke-virtual {v0}, Lx5/q;->a()Lx5/r;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v4, v5}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_4
    if-eqz v2, :cond_5

    .line 133
    .line 134
    invoke-static {v4, v5}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    invoke-virtual {v0, v6}, LC5/g;->b(LB0/l;)Lx5/r;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v4, "networkResponse"

    .line 142
    .line 143
    if-eqz v2, :cond_10

    .line 144
    .line 145
    const/16 v5, 0x130

    .line 146
    .line 147
    iget v6, v0, Lx5/r;->p:I

    .line 148
    .line 149
    if-ne v6, v5, :cond_f

    .line 150
    .line 151
    invoke-virtual {v2}, Lx5/r;->h()Lx5/q;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    new-instance v6, Ljava/util/ArrayList;

    .line 156
    .line 157
    const/16 v7, 0x14

    .line 158
    .line 159
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    iget-object v7, v2, Lx5/r;->r:Lx5/k;

    .line 163
    .line 164
    invoke-virtual {v7}, Lx5/k;->size()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    const/4 v10, 0x0

    .line 169
    :goto_1
    const-string v11, "value"

    .line 170
    .line 171
    const-string v12, "name"

    .line 172
    .line 173
    const-string v13, "Content-Type"

    .line 174
    .line 175
    const-string v14, "Content-Encoding"

    .line 176
    .line 177
    const-string v15, "Content-Length"

    .line 178
    .line 179
    iget-object v3, v0, Lx5/r;->r:Lx5/k;

    .line 180
    .line 181
    if-ge v10, v8, :cond_b

    .line 182
    .line 183
    invoke-virtual {v7, v10}, Lx5/k;->k(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    move/from16 v16, v8

    .line 188
    .line 189
    invoke-virtual {v7, v10}, Lx5/k;->n(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    move-object/from16 v17, v7

    .line 194
    .line 195
    const-string v7, "Warning"

    .line 196
    .line 197
    invoke-static {v7, v9}, Lf5/m;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_6

    .line 202
    .line 203
    const-string v7, "1"

    .line 204
    .line 205
    move-object/from16 v18, v4

    .line 206
    .line 207
    const/4 v4, 0x0

    .line 208
    invoke-static {v8, v7, v4}, Lf5/m;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-eqz v7, :cond_7

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_6
    move-object/from16 v18, v4

    .line 216
    .line 217
    :cond_7
    invoke-static {v15, v9}, Lf5/m;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-nez v4, :cond_9

    .line 222
    .line 223
    invoke-static {v14, v9}, Lf5/m;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-nez v4, :cond_9

    .line 228
    .line 229
    invoke-static {v13, v9}, Lf5/m;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_8

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_8
    invoke-static {v9}, Lz5/a;->b(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_9

    .line 241
    .line 242
    invoke-virtual {v3, v9}, Lx5/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    if-nez v3, :cond_a

    .line 247
    .line 248
    :cond_9
    :goto_2
    invoke-static {v9, v12}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v8, v11}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    invoke-static {v8}, Lf5/e;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    :cond_a
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 269
    .line 270
    move/from16 v8, v16

    .line 271
    .line 272
    move-object/from16 v7, v17

    .line 273
    .line 274
    move-object/from16 v4, v18

    .line 275
    .line 276
    const/4 v3, 0x0

    .line 277
    goto :goto_1

    .line 278
    :cond_b
    move-object/from16 v18, v4

    .line 279
    .line 280
    invoke-virtual {v3}, Lx5/k;->size()I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    const/4 v7, 0x0

    .line 285
    :goto_4
    if-ge v7, v4, :cond_e

    .line 286
    .line 287
    invoke-virtual {v3, v7}, Lx5/k;->k(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-static {v15, v8}, Lf5/m;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    if-nez v9, :cond_d

    .line 296
    .line 297
    invoke-static {v14, v8}, Lf5/m;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-nez v9, :cond_d

    .line 302
    .line 303
    invoke-static {v13, v8}, Lf5/m;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    if-eqz v9, :cond_c

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_c
    invoke-static {v8}, Lz5/a;->b(Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    if-eqz v9, :cond_d

    .line 315
    .line 316
    invoke-virtual {v3, v7}, Lx5/k;->n(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-static {v8, v12}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v9, v11}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    invoke-static {v9}, Lf5/e;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    :cond_d
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_e
    new-instance v3, Lx5/k;

    .line 344
    .line 345
    const/4 v4, 0x0

    .line 346
    new-array v4, v4, [Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    check-cast v4, [Ljava/lang/String;

    .line 353
    .line 354
    invoke-direct {v3, v4}, Lx5/k;-><init>([Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3}, Lx5/k;->m()LM/M0;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    iput-object v3, v5, Lx5/q;->f:LM/M0;

    .line 362
    .line 363
    iget-wide v3, v0, Lx5/r;->w:J

    .line 364
    .line 365
    iput-wide v3, v5, Lx5/q;->k:J

    .line 366
    .line 367
    iget-wide v3, v0, Lx5/r;->x:J

    .line 368
    .line 369
    iput-wide v3, v5, Lx5/q;->l:J

    .line 370
    .line 371
    invoke-static {v2}, Lz5/a;->a(Lx5/r;)Lx5/r;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-static {v1, v2}, Lx5/q;->b(Ljava/lang/String;Lx5/r;)V

    .line 376
    .line 377
    .line 378
    iput-object v2, v5, Lx5/q;->i:Lx5/r;

    .line 379
    .line 380
    invoke-static {v0}, Lz5/a;->a(Lx5/r;)Lx5/r;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    move-object/from16 v3, v18

    .line 385
    .line 386
    invoke-static {v3, v1}, Lx5/q;->b(Ljava/lang/String;Lx5/r;)V

    .line 387
    .line 388
    .line 389
    iput-object v1, v5, Lx5/q;->h:Lx5/r;

    .line 390
    .line 391
    invoke-virtual {v5}, Lx5/q;->a()Lx5/r;

    .line 392
    .line 393
    .line 394
    iget-object v0, v0, Lx5/r;->s:LY1/n;

    .line 395
    .line 396
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, LY1/n;->close()V

    .line 400
    .line 401
    .line 402
    const/4 v0, 0x0

    .line 403
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    throw v0

    .line 407
    :cond_f
    move-object v3, v4

    .line 408
    iget-object v4, v2, Lx5/r;->s:LY1/n;

    .line 409
    .line 410
    if-eqz v4, :cond_11

    .line 411
    .line 412
    invoke-static {v4}, Ly5/b;->b(Ljava/io/Closeable;)V

    .line 413
    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_10
    move-object v3, v4

    .line 417
    :cond_11
    :goto_6
    invoke-virtual {v0}, Lx5/r;->h()Lx5/q;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-static {v2}, Lz5/a;->a(Lx5/r;)Lx5/r;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-static {v1, v2}, Lx5/q;->b(Ljava/lang/String;Lx5/r;)V

    .line 426
    .line 427
    .line 428
    iput-object v2, v4, Lx5/q;->i:Lx5/r;

    .line 429
    .line 430
    invoke-static {v0}, Lz5/a;->a(Lx5/r;)Lx5/r;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v3, v0}, Lx5/q;->b(Ljava/lang/String;Lx5/r;)V

    .line 435
    .line 436
    .line 437
    iput-object v0, v4, Lx5/q;->h:Lx5/r;

    .line 438
    .line 439
    invoke-virtual {v4}, Lx5/q;->a()Lx5/r;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    return-object v0
.end method
