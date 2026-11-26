.class public final LU4/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LU4/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LU4/t;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LU4/t;->a:LU4/t;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/util/AbstractCollection;LM3/m;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v1, "iterator(...)"

    .line 11
    .line 12
    invoke-static {p0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, LT4/z;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, LT4/z;

    .line 49
    .line 50
    if-eq v3, v1, :cond_2

    .line 51
    .line 52
    invoke-static {v3}, LN3/j;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v3, v1}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;)LT4/z;
    .locals 16

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/16 v5, 0xa

    .line 20
    .line 21
    if-eqz v4, :cond_3

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, LT4/z;

    .line 28
    .line 29
    invoke-virtual {v4}, LT4/v;->A0()LT4/K;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    instance-of v6, v6, LT4/u;

    .line 34
    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    invoke-virtual {v4}, LT4/v;->A0()LT4/K;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-interface {v6}, LT4/K;->p()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const-string v7, "getSupertypes(...)"

    .line 46
    .line 47
    invoke-static {v6, v7}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v6, Ljava/lang/Iterable;

    .line 51
    .line 52
    new-instance v7, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {v6, v5}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, LT4/v;

    .line 76
    .line 77
    invoke-static {v6}, LN3/j;->c(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v6}, LT4/c;->x(LT4/v;)LT4/z;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v4}, LT4/v;->D0()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_0

    .line 89
    .line 90
    invoke-virtual {v6, v1}, LT4/z;->O0(Z)LT4/z;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    :cond_0
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    sget-object v3, LU4/r;->m:LU4/p;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_4

    .line 117
    .line 118
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, LT4/a0;

    .line 123
    .line 124
    invoke-virtual {v3, v6}, LU4/r;->a(LT4/a0;)LU4/r;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 130
    .line 131
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    const-string v7, "<this>"

    .line 143
    .line 144
    if-eqz v6, :cond_9

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, LT4/z;

    .line 151
    .line 152
    sget-object v8, LU4/r;->p:LU4/o;

    .line 153
    .line 154
    if-ne v3, v8, :cond_8

    .line 155
    .line 156
    instance-of v8, v6, LU4/h;

    .line 157
    .line 158
    if-eqz v8, :cond_5

    .line 159
    .line 160
    check-cast v6, LU4/h;

    .line 161
    .line 162
    invoke-static {v6, v7}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v15, LU4/h;

    .line 166
    .line 167
    iget-object v11, v6, LU4/h;->p:LT4/a0;

    .line 168
    .line 169
    const/4 v14, 0x1

    .line 170
    iget-object v9, v6, LU4/h;->n:LW4/b;

    .line 171
    .line 172
    iget-object v10, v6, LU4/h;->o:LU4/i;

    .line 173
    .line 174
    iget-object v12, v6, LU4/h;->q:LT4/G;

    .line 175
    .line 176
    iget-boolean v13, v6, LU4/h;->r:Z

    .line 177
    .line 178
    move-object v8, v15

    .line 179
    invoke-direct/range {v8 .. v14}, LU4/h;-><init>(LW4/b;LU4/i;LT4/a0;LT4/G;ZZ)V

    .line 180
    .line 181
    .line 182
    move-object v6, v15

    .line 183
    :cond_5
    invoke-static {v6, v7}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v6, v0}, LT4/d;->p(LT4/a0;Z)LT4/m;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    if-eqz v7, :cond_7

    .line 191
    .line 192
    :cond_6
    move-object v6, v7

    .line 193
    goto :goto_4

    .line 194
    :cond_7
    invoke-static {v6}, LT4/c;->l(LT4/v;)LT4/z;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    if-nez v7, :cond_6

    .line 199
    .line 200
    invoke-virtual {v6, v0}, LT4/z;->O0(Z)LT4/z;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    :cond_8
    :goto_4
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 209
    .line 210
    move-object/from16 v3, p1

    .line 211
    .line 212
    invoke-static {v3, v5}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_a

    .line 228
    .line 229
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    check-cast v5, LT4/z;

    .line 234
    .line 235
    invoke-virtual {v5}, LT4/v;->i0()LT4/G;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    const-string v5, "Empty collection can\'t be reduced."

    .line 252
    .line 253
    if-eqz v3, :cond_1c

    .line 254
    .line 255
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    const-string v9, "other"

    .line 264
    .line 265
    if-eqz v6, :cond_10

    .line 266
    .line 267
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    check-cast v6, LT4/G;

    .line 272
    .line 273
    check-cast v3, LT4/G;

    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v6, v9}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3}, LZ4/d;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-eqz v9, :cond_b

    .line 286
    .line 287
    invoke-virtual {v6}, LZ4/d;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    if-eqz v9, :cond_b

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_b
    new-instance v9, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 297
    .line 298
    .line 299
    sget-object v10, LT4/G;->n:LA/u;

    .line 300
    .line 301
    iget-object v10, v10, LA/u;->m:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v10, Lj$/util/concurrent/ConcurrentHashMap;

    .line 304
    .line 305
    invoke-virtual {v10}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    const-string v11, "<get-values>(...)"

    .line 310
    .line 311
    invoke-static {v10, v11}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    if-eqz v11, :cond_f

    .line 323
    .line 324
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    check-cast v11, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    iget-object v12, v3, LZ4/d;->m:LZ4/a;

    .line 335
    .line 336
    invoke-virtual {v12, v11}, LZ4/a;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    check-cast v12, LT4/h;

    .line 341
    .line 342
    iget-object v13, v6, LZ4/d;->m:LZ4/a;

    .line 343
    .line 344
    invoke-virtual {v13, v11}, LZ4/a;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    check-cast v11, LT4/h;

    .line 349
    .line 350
    if-nez v12, :cond_d

    .line 351
    .line 352
    if-eqz v11, :cond_c

    .line 353
    .line 354
    invoke-static {v12, v11}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v12

    .line 358
    if-eqz v12, :cond_c

    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_c
    const/4 v11, 0x0

    .line 362
    goto :goto_9

    .line 363
    :cond_d
    invoke-static {v11, v12}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v11

    .line 367
    if-eqz v11, :cond_e

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_e
    const/4 v12, 0x0

    .line 371
    :goto_8
    move-object v11, v12

    .line 372
    :goto_9
    invoke-static {v9, v11}, Lc5/j;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_f
    invoke-static {v9}, LA/u;->L0(Ljava/util/List;)LT4/G;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    goto :goto_6

    .line 381
    :cond_10
    check-cast v3, LT4/G;

    .line 382
    .line 383
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-ne v2, v1, :cond_11

    .line 388
    .line 389
    invoke-static {v4}, LA3/q;->Q0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, LT4/z;

    .line 394
    .line 395
    move-object/from16 v10, p0

    .line 396
    .line 397
    goto/16 :goto_e

    .line 398
    .line 399
    :cond_11
    new-instance v2, LU4/s;

    .line 400
    .line 401
    const/4 v6, 0x2

    .line 402
    move-object/from16 v10, p0

    .line 403
    .line 404
    invoke-direct {v2, v6, v0, v10}, LU4/s;-><init>(IILjava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v4, v2}, LU4/t;->a(Ljava/util/AbstractCollection;LM3/m;)Ljava/util/ArrayList;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 412
    .line 413
    .line 414
    sget-object v11, LH4/l;->m:[LH4/l;

    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    if-eqz v11, :cond_12

    .line 421
    .line 422
    const/4 v8, 0x0

    .line 423
    goto/16 :goto_d

    .line 424
    .line 425
    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v12

    .line 433
    if-eqz v12, :cond_1b

    .line 434
    .line 435
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v12

    .line 443
    if-eqz v12, :cond_18

    .line 444
    .line 445
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    check-cast v12, LT4/z;

    .line 450
    .line 451
    check-cast v5, LT4/z;

    .line 452
    .line 453
    if-eqz v5, :cond_17

    .line 454
    .line 455
    if-nez v12, :cond_13

    .line 456
    .line 457
    goto/16 :goto_c

    .line 458
    .line 459
    :cond_13
    invoke-virtual {v5}, LT4/v;->A0()LT4/K;

    .line 460
    .line 461
    .line 462
    move-result-object v13

    .line 463
    invoke-virtual {v12}, LT4/v;->A0()LT4/K;

    .line 464
    .line 465
    .line 466
    move-result-object v14

    .line 467
    instance-of v15, v13, LH4/n;

    .line 468
    .line 469
    if-eqz v15, :cond_14

    .line 470
    .line 471
    instance-of v8, v14, LH4/n;

    .line 472
    .line 473
    if-eqz v8, :cond_14

    .line 474
    .line 475
    check-cast v13, LH4/n;

    .line 476
    .line 477
    check-cast v14, LH4/n;

    .line 478
    .line 479
    iget-object v5, v13, LH4/n;->c:Ljava/util/Set;

    .line 480
    .line 481
    check-cast v5, Ljava/lang/Iterable;

    .line 482
    .line 483
    iget-object v8, v14, LH4/n;->c:Ljava/util/Set;

    .line 484
    .line 485
    check-cast v8, Ljava/lang/Iterable;

    .line 486
    .line 487
    invoke-static {v5, v7}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v8, v9}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v5}, LA3/q;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    invoke-static {v5, v8}, LA3/w;->l0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 498
    .line 499
    .line 500
    new-instance v8, LH4/n;

    .line 501
    .line 502
    iget-object v12, v13, LH4/n;->b:Ld4/A;

    .line 503
    .line 504
    iget-wide v13, v13, LH4/n;->a:J

    .line 505
    .line 506
    invoke-direct {v8, v13, v14, v12, v5}, LH4/n;-><init>(JLd4/A;Ljava/util/Set;)V

    .line 507
    .line 508
    .line 509
    sget-object v5, LT4/G;->n:LA/u;

    .line 510
    .line 511
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    sget-object v5, LT4/G;->o:LT4/G;

    .line 515
    .line 516
    const-string v12, "attributes"

    .line 517
    .line 518
    invoke-static {v5, v12}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    sget-object v12, LA3/y;->m:LA3/y;

    .line 522
    .line 523
    sget-object v13, LV4/h;->o:LV4/h;

    .line 524
    .line 525
    const-string v14, "unknown integer literal type"

    .line 526
    .line 527
    filled-new-array {v14}, [Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v14

    .line 531
    invoke-static {v13, v1, v14}, LV4/l;->a(LV4/h;Z[Ljava/lang/String;)LV4/g;

    .line 532
    .line 533
    .line 534
    move-result-object v13

    .line 535
    invoke-static {v13, v5, v8, v12, v0}, LT4/d;->s(LM4/n;LT4/G;LT4/K;Ljava/util/List;Z)LT4/z;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    goto :goto_a

    .line 540
    :cond_14
    if-eqz v15, :cond_16

    .line 541
    .line 542
    check-cast v13, LH4/n;

    .line 543
    .line 544
    iget-object v5, v13, LH4/n;->c:Ljava/util/Set;

    .line 545
    .line 546
    invoke-interface {v5, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    if-eqz v5, :cond_15

    .line 551
    .line 552
    goto :goto_b

    .line 553
    :cond_15
    const/4 v12, 0x0

    .line 554
    :goto_b
    move-object v5, v12

    .line 555
    goto :goto_a

    .line 556
    :cond_16
    instance-of v8, v14, LH4/n;

    .line 557
    .line 558
    if-eqz v8, :cond_17

    .line 559
    .line 560
    check-cast v14, LH4/n;

    .line 561
    .line 562
    iget-object v8, v14, LH4/n;->c:Ljava/util/Set;

    .line 563
    .line 564
    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v8

    .line 568
    if-eqz v8, :cond_17

    .line 569
    .line 570
    goto/16 :goto_a

    .line 571
    .line 572
    :cond_17
    :goto_c
    const/4 v5, 0x0

    .line 573
    goto/16 :goto_a

    .line 574
    .line 575
    :cond_18
    move-object v8, v5

    .line 576
    check-cast v8, LT4/z;

    .line 577
    .line 578
    :goto_d
    if-eqz v8, :cond_19

    .line 579
    .line 580
    move-object v0, v8

    .line 581
    goto :goto_e

    .line 582
    :cond_19
    new-instance v0, LU4/s;

    .line 583
    .line 584
    sget-object v5, LU4/k;->b:LU4/j;

    .line 585
    .line 586
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    sget-object v5, LU4/j;->b:LU4/l;

    .line 590
    .line 591
    invoke-direct {v0, v6, v1, v5}, LU4/s;-><init>(IILjava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v2, v0}, LU4/t;->a(Ljava/util/AbstractCollection;LM3/m;)Ljava/util/ArrayList;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-ge v1, v6, :cond_1a

    .line 606
    .line 607
    invoke-static {v0}, LA3/q;->Q0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    check-cast v0, LT4/z;

    .line 612
    .line 613
    goto :goto_e

    .line 614
    :cond_1a
    new-instance v0, LT4/u;

    .line 615
    .line 616
    invoke-direct {v0, v4}, LT4/u;-><init>(Ljava/util/AbstractCollection;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0}, LT4/u;->b()LT4/z;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    :goto_e
    invoke-virtual {v0, v3}, LT4/z;->P0(LT4/G;)LT4/z;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    return-object v0

    .line 628
    :cond_1b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 629
    .line 630
    invoke-direct {v0, v5}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw v0

    .line 634
    :cond_1c
    move-object/from16 v10, p0

    .line 635
    .line 636
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 637
    .line 638
    invoke-direct {v0, v5}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    throw v0
.end method
