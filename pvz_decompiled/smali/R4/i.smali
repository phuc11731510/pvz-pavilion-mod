.class public final LR4/i;
.super LT4/b;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:LS4/i;

.field public final synthetic e:Lg4/b;


# direct methods
.method public constructor <init>(LR4/k;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LR4/i;->c:I

    iput-object p1, p0, LR4/i;->e:Lg4/b;

    .line 1
    iget-object v0, p1, LR4/k;->x:LP4/k;

    .line 2
    iget-object v0, v0, LP4/k;->a:LP4/i;

    .line 3
    iget-object v0, v0, LP4/i;->a:LS4/o;

    .line 4
    invoke-direct {p0, v0}, LT4/b;-><init>(LS4/o;)V

    .line 5
    iget-object v0, p1, LR4/k;->x:LP4/k;

    iget-object v0, v0, LP4/k;->a:LP4/i;

    .line 6
    iget-object v0, v0, LP4/i;->a:LS4/o;

    .line 7
    new-instance v1, LR4/h;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LR4/h;-><init>(LR4/k;I)V

    check-cast v0, LS4/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance p1, LS4/i;

    invoke-direct {p1, v0, v1}, LS4/i;-><init>(LS4/l;LM3/a;)V

    .line 9
    iput-object p1, p0, LR4/i;->d:LS4/i;

    return-void
.end method

.method public constructor <init>(Lq4/i;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, LR4/i;->c:I

    iput-object p1, p0, LR4/i;->e:Lg4/b;

    .line 10
    iget-object v0, p1, Lq4/i;->w:LB0/l;

    .line 11
    iget-object v0, v0, LB0/l;->o:Ljava/lang/Object;

    check-cast v0, Lp4/b;

    .line 12
    iget-object v0, v0, Lp4/b;->a:LS4/o;

    .line 13
    invoke-direct {p0, v0}, LT4/b;-><init>(LS4/o;)V

    .line 14
    iget-object v0, p1, Lq4/i;->w:LB0/l;

    iget-object v0, v0, LB0/l;->o:Ljava/lang/Object;

    check-cast v0, Lp4/b;

    .line 15
    iget-object v0, v0, Lp4/b;->a:LS4/o;

    .line 16
    new-instance v1, Lq4/g;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lq4/g;-><init>(Lq4/i;I)V

    check-cast v0, LS4/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance p1, LS4/i;

    invoke-direct {p1, v0, v1}, LS4/i;-><init>(LS4/l;LM3/a;)V

    .line 18
    iput-object p1, p0, LR4/i;->d:LS4/i;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Collection;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    const/16 v3, 0xa

    .line 6
    .line 7
    iget-object v4, v0, LR4/i;->e:Lg4/b;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget v6, v0, LR4/i;->c:I

    .line 11
    .line 12
    packed-switch v6, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v4, Lq4/i;

    .line 16
    .line 17
    iget-object v6, v4, Lq4/i;->u:Lj4/o;

    .line 18
    .line 19
    iget-object v6, v6, Lj4/o;->a:Ljava/lang/Class;

    .line 20
    .line 21
    const-class v7, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v6, v7}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    sget-object v15, LA3/y;->m:LA3/y;

    .line 28
    .line 29
    const/4 v9, 0x2

    .line 30
    if-eqz v8, :cond_0

    .line 31
    .line 32
    move-object v7, v15

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    new-instance v8, LM/M0;

    .line 35
    .line 36
    invoke-direct {v8, v9}, LM/M0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    if-nez v10, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v7, v10

    .line 47
    :goto_0
    invoke-virtual {v8, v7}, LM/M0;->a(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const-string v7, "getGenericInterfaces(...)"

    .line 55
    .line 56
    invoke-static {v6, v7}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v6}, LM/M0;->c(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v6, v8, LM/M0;->m:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    new-array v7, v7, [Ljava/lang/reflect/Type;

    .line 69
    .line 70
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-static {v6}, LA3/r;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    new-instance v7, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-static {v6, v3}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_2

    .line 96
    .line 97
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Ljava/lang/reflect/Type;

    .line 102
    .line 103
    new-instance v10, Lj4/q;

    .line 104
    .line 105
    invoke-direct {v10, v8}, Lj4/q;-><init>(Ljava/lang/reflect/Type;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    :goto_2
    new-instance v6, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    new-instance v8, Ljava/util/ArrayList;

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    sget-object v10, Lm4/x;->n:LC4/c;

    .line 128
    .line 129
    const-string v11, "PURELY_IMPLEMENTS_ANNOTATION"

    .line 130
    .line 131
    invoke-static {v10, v11}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v11, v4, Lq4/i;->H:Lp4/d;

    .line 135
    .line 136
    invoke-virtual {v11, v10}, Lp4/d;->j(LC4/c;)Le4/b;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    if-nez v10, :cond_4

    .line 141
    .line 142
    :cond_3
    :goto_3
    const/4 v2, 0x0

    .line 143
    goto :goto_8

    .line 144
    :cond_4
    invoke-interface {v10}, Le4/b;->b()Ljava/util/Map;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    check-cast v10, Ljava/lang/Iterable;

    .line 153
    .line 154
    invoke-static {v10}, LA3/q;->S0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    instance-of v11, v10, LH4/w;

    .line 159
    .line 160
    if-eqz v11, :cond_5

    .line 161
    .line 162
    check-cast v10, LH4/w;

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    const/4 v10, 0x0

    .line 166
    :goto_4
    if-eqz v10, :cond_3

    .line 167
    .line 168
    iget-object v10, v10, LH4/g;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v10, Ljava/lang/String;

    .line 171
    .line 172
    if-nez v10, :cond_6

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    sget-object v11, LC4/k;->m:LC4/k;

    .line 176
    .line 177
    const/4 v12, 0x0

    .line 178
    :goto_5
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    if-ge v12, v13, :cond_c

    .line 183
    .line 184
    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_9

    .line 193
    .line 194
    if-eq v2, v5, :cond_7

    .line 195
    .line 196
    if-eq v2, v9, :cond_9

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_7
    const/16 v2, 0x2e

    .line 200
    .line 201
    if-ne v13, v2, :cond_8

    .line 202
    .line 203
    sget-object v2, LC4/k;->o:LC4/k;

    .line 204
    .line 205
    :goto_6
    move-object v11, v2

    .line 206
    goto :goto_7

    .line 207
    :cond_8
    invoke-static {v13}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_b

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_9
    invoke-static {v13}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-nez v2, :cond_a

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_a
    sget-object v2, LC4/k;->n:LC4/k;

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_b
    :goto_7
    add-int/2addr v12, v5

    .line 225
    goto :goto_5

    .line 226
    :cond_c
    sget-object v2, LC4/k;->o:LC4/k;

    .line 227
    .line 228
    if-eq v11, v2, :cond_3

    .line 229
    .line 230
    new-instance v2, LC4/c;

    .line 231
    .line 232
    invoke-direct {v2, v10}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :goto_8
    if-eqz v2, :cond_d

    .line 236
    .line 237
    invoke-virtual {v2}, LC4/c;->d()Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-nez v9, :cond_d

    .line 242
    .line 243
    sget-object v9, La4/m;->j:LC4/f;

    .line 244
    .line 245
    invoke-virtual {v2, v9}, LC4/c;->h(LC4/f;)Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    if-eqz v9, :cond_d

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_d
    const/4 v2, 0x0

    .line 253
    :goto_9
    iget-object v13, v4, Lq4/i;->w:LB0/l;

    .line 254
    .line 255
    if-nez v2, :cond_f

    .line 256
    .line 257
    sget-object v9, Lm4/k;->a:Ljava/util/LinkedHashMap;

    .line 258
    .line 259
    invoke-static {v4}, LJ4/f;->g(Ld4/k;)LC4/c;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    sget-object v10, Lm4/k;->b:Ljava/util/Map;

    .line 264
    .line 265
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    check-cast v9, LC4/c;

    .line 270
    .line 271
    if-nez v9, :cond_10

    .line 272
    .line 273
    :cond_e
    :goto_a
    const/4 v1, 0x0

    .line 274
    goto/16 :goto_e

    .line 275
    .line 276
    :cond_f
    move-object v9, v2

    .line 277
    :cond_10
    iget-object v10, v13, LB0/l;->o:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v10, Lp4/b;

    .line 280
    .line 281
    iget-object v10, v10, Lp4/b;->o:Ld4/A;

    .line 282
    .line 283
    sget-object v11, Ll4/c;->t:Ll4/c;

    .line 284
    .line 285
    sget v12, LJ4/f;->a:I

    .line 286
    .line 287
    invoke-static {v10, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9}, LC4/c;->d()Z

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9}, LC4/c;->e()LC4/c;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const-string v12, "parent(...)"

    .line 298
    .line 299
    invoke-static {v1, v12}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v10, v1}, Ld4/A;->h0(LC4/c;)Ld4/K;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Lg4/y;

    .line 307
    .line 308
    iget-object v1, v1, Lg4/y;->s:LM4/j;

    .line 309
    .line 310
    invoke-virtual {v9}, LC4/c;->f()LC4/f;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    const-string v10, "shortName(...)"

    .line 315
    .line 316
    invoke-static {v9, v10}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v9, v11}, LM4/j;->a(LC4/f;Ll4/c;)Ld4/h;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    instance-of v9, v1, Ld4/e;

    .line 324
    .line 325
    if-eqz v9, :cond_11

    .line 326
    .line 327
    check-cast v1, Ld4/e;

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_11
    const/4 v1, 0x0

    .line 331
    :goto_b
    if-nez v1, :cond_12

    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_12
    invoke-interface {v1}, Ld4/h;->C()LT4/K;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    invoke-interface {v9}, LT4/K;->s()Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    iget-object v10, v4, Lq4/i;->C:LR4/i;

    .line 347
    .line 348
    invoke-virtual {v10}, LR4/i;->s()Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    const-string v11, "getParameters(...)"

    .line 353
    .line 354
    invoke-static {v10, v11}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    if-ne v11, v9, :cond_13

    .line 362
    .line 363
    new-instance v2, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-static {v10, v3}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    if-eqz v10, :cond_15

    .line 381
    .line 382
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    check-cast v10, Ld4/V;

    .line 387
    .line 388
    new-instance v11, LT4/E;

    .line 389
    .line 390
    sget-object v12, LT4/b0;->o:LT4/b0;

    .line 391
    .line 392
    invoke-interface {v10}, Ld4/h;->m()LT4/z;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    invoke-direct {v11, v10, v12}, LT4/E;-><init>(LT4/v;LT4/b0;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    goto :goto_c

    .line 403
    :cond_13
    if-ne v11, v5, :cond_e

    .line 404
    .line 405
    if-le v9, v5, :cond_e

    .line 406
    .line 407
    if-nez v2, :cond_e

    .line 408
    .line 409
    new-instance v2, LT4/E;

    .line 410
    .line 411
    sget-object v11, LT4/b0;->o:LT4/b0;

    .line 412
    .line 413
    invoke-static {v10}, LA3/q;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    check-cast v10, Ld4/V;

    .line 418
    .line 419
    invoke-interface {v10}, Ld4/h;->m()LT4/z;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    invoke-direct {v2, v10, v11}, LT4/E;-><init>(LT4/v;LT4/b0;)V

    .line 424
    .line 425
    .line 426
    new-instance v10, LT3/d;

    .line 427
    .line 428
    invoke-direct {v10, v5, v9, v5}, LT3/b;-><init>(III)V

    .line 429
    .line 430
    .line 431
    new-instance v9, Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-static {v10, v3}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 434
    .line 435
    .line 436
    move-result v11

    .line 437
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v10}, LT3/b;->d()LT3/c;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    :goto_d
    iget-boolean v11, v10, LT3/c;->o:Z

    .line 445
    .line 446
    if-eqz v11, :cond_14

    .line 447
    .line 448
    invoke-virtual {v10}, LA3/D;->b()I

    .line 449
    .line 450
    .line 451
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    goto :goto_d

    .line 455
    :cond_14
    move-object v2, v9

    .line 456
    :cond_15
    sget-object v9, LT4/G;->n:LA/u;

    .line 457
    .line 458
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    sget-object v9, LT4/G;->o:LT4/G;

    .line 462
    .line 463
    invoke-static {v9, v1, v2}, LT4/d;->q(LT4/G;Ld4/e;Ljava/util/List;)LT4/z;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    :goto_e
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    if-eqz v7, :cond_1b

    .line 476
    .line 477
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    check-cast v7, Lj4/q;

    .line 482
    .line 483
    iget-object v9, v13, LB0/l;->n:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v9, LC1/B;

    .line 486
    .line 487
    sget-object v10, LT4/W;->m:LT4/W;

    .line 488
    .line 489
    const/4 v11, 0x7

    .line 490
    const/4 v12, 0x0

    .line 491
    invoke-static {v10, v14, v14, v12, v11}, Ld0/h;->K(LT4/W;ZZLg4/j;I)Lr4/a;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    invoke-virtual {v9, v7, v10}, LC1/B;->b0(Lt4/d;Lr4/a;)LT4/v;

    .line 496
    .line 497
    .line 498
    move-result-object v16

    .line 499
    iget-object v9, v13, LB0/l;->o:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v9, Lp4/b;

    .line 502
    .line 503
    iget-object v9, v9, Lp4/b;->r:Ls3/d;

    .line 504
    .line 505
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    new-instance v10, Lu4/n;

    .line 509
    .line 510
    sget-object v21, Lm4/a;->q:Lm4/a;

    .line 511
    .line 512
    const/16 v19, 0x0

    .line 513
    .line 514
    const/16 v22, 0x1

    .line 515
    .line 516
    const/16 v18, 0x0

    .line 517
    .line 518
    move-object/from16 v17, v10

    .line 519
    .line 520
    move-object/from16 v20, v13

    .line 521
    .line 522
    invoke-direct/range {v17 .. v22}, Lu4/n;-><init>(Le4/a;ZLB0/l;Lm4/a;Z)V

    .line 523
    .line 524
    .line 525
    const/16 v17, 0x0

    .line 526
    .line 527
    const/16 v18, 0x0

    .line 528
    .line 529
    move-object/from16 v11, v16

    .line 530
    .line 531
    move-object/from16 v19, v12

    .line 532
    .line 533
    move-object v12, v15

    .line 534
    move-object v3, v13

    .line 535
    move-object/from16 v13, v18

    .line 536
    .line 537
    const/16 v18, 0x0

    .line 538
    .line 539
    move/from16 v14, v17

    .line 540
    .line 541
    invoke-virtual/range {v9 .. v14}, Ls3/d;->f(Lu4/n;LT4/v;Ljava/util/List;Lu4/p;Z)LT4/v;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    if-nez v9, :cond_16

    .line 546
    .line 547
    move-object/from16 v9, v16

    .line 548
    .line 549
    :cond_16
    invoke-virtual {v9}, LT4/v;->A0()LT4/K;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    invoke-interface {v10}, LT4/K;->r()Ld4/h;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    instance-of v10, v10, Ld4/D;

    .line 558
    .line 559
    if-eqz v10, :cond_17

    .line 560
    .line 561
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    :cond_17
    invoke-virtual {v9}, LT4/v;->A0()LT4/K;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    if-eqz v1, :cond_18

    .line 569
    .line 570
    invoke-virtual {v1}, LT4/v;->A0()LT4/K;

    .line 571
    .line 572
    .line 573
    move-result-object v12

    .line 574
    goto :goto_10

    .line 575
    :cond_18
    move-object/from16 v12, v19

    .line 576
    .line 577
    :goto_10
    invoke-static {v7, v12}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    if-eqz v7, :cond_1a

    .line 582
    .line 583
    :cond_19
    :goto_11
    move-object v13, v3

    .line 584
    const/16 v3, 0xa

    .line 585
    .line 586
    const/4 v14, 0x0

    .line 587
    goto :goto_f

    .line 588
    :cond_1a
    invoke-static {v9}, La4/h;->x(LT4/v;)Z

    .line 589
    .line 590
    .line 591
    move-result v7

    .line 592
    if-nez v7, :cond_19

    .line 593
    .line 594
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    goto :goto_11

    .line 598
    :cond_1b
    move-object v3, v13

    .line 599
    const/16 v19, 0x0

    .line 600
    .line 601
    iget-object v2, v4, Lq4/i;->v:Ld4/e;

    .line 602
    .line 603
    if-eqz v2, :cond_1c

    .line 604
    .line 605
    invoke-static {v2, v4}, La/a;->o(Ld4/e;Lg4/b;)LT4/L;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    invoke-static {v7}, LT4/V;->e(LT4/S;)LT4/V;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    invoke-interface {v2}, Ld4/e;->m()LT4/z;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    sget-object v9, LT4/b0;->o:LT4/b0;

    .line 618
    .line 619
    invoke-virtual {v7, v2, v9}, LT4/V;->j(LT4/v;LT4/b0;)LT4/v;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    goto :goto_12

    .line 624
    :cond_1c
    move-object/from16 v2, v19

    .line 625
    .line 626
    :goto_12
    invoke-static {v6, v2}, Lc5/j;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v6, v1}, Lc5/j;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    xor-int/2addr v1, v5

    .line 637
    if-eqz v1, :cond_1e

    .line 638
    .line 639
    iget-object v1, v3, LB0/l;->o:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v1, Lp4/b;

    .line 642
    .line 643
    iget-object v1, v1, Lp4/b;->f:LP4/n;

    .line 644
    .line 645
    new-instance v2, Ljava/util/ArrayList;

    .line 646
    .line 647
    const/16 v7, 0xa

    .line 648
    .line 649
    invoke-static {v8, v7}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 650
    .line 651
    .line 652
    move-result v7

    .line 653
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 661
    .line 662
    .line 663
    move-result v8

    .line 664
    if-eqz v8, :cond_1d

    .line 665
    .line 666
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    check-cast v8, Lt4/d;

    .line 671
    .line 672
    const-string v9, "null cannot be cast to non-null type org.jetbrains.kotlin.load.java.structure.JavaClassifierType"

    .line 673
    .line 674
    invoke-static {v8, v9}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    check-cast v8, Lj4/q;

    .line 678
    .line 679
    iget-object v8, v8, Lj4/q;->a:Ljava/lang/reflect/Type;

    .line 680
    .line 681
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v8

    .line 685
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    goto :goto_13

    .line 689
    :cond_1d
    invoke-interface {v1, v4, v2}, LP4/n;->a(Lg4/b;Ljava/util/ArrayList;)V

    .line 690
    .line 691
    .line 692
    :cond_1e
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    xor-int/2addr v1, v5

    .line 697
    if-eqz v1, :cond_1f

    .line 698
    .line 699
    invoke-static {v6}, LA3/q;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    goto :goto_14

    .line 704
    :cond_1f
    iget-object v1, v3, LB0/l;->o:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v1, Lp4/b;

    .line 707
    .line 708
    iget-object v1, v1, Lp4/b;->o:Ld4/A;

    .line 709
    .line 710
    invoke-interface {v1}, Ld4/A;->o()La4/h;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-virtual {v1}, La4/h;->e()LT4/z;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-static {v1}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    :goto_14
    return-object v1

    .line 723
    :pswitch_0
    const/16 v19, 0x0

    .line 724
    .line 725
    check-cast v4, LR4/k;

    .line 726
    .line 727
    iget-object v2, v4, LR4/k;->q:Lx4/i;

    .line 728
    .line 729
    iget-object v3, v4, LR4/k;->x:LP4/k;

    .line 730
    .line 731
    iget-object v6, v3, LP4/k;->d:LM/g0;

    .line 732
    .line 733
    invoke-static {v2, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    const-string v1, "typeTable"

    .line 737
    .line 738
    invoke-static {v6, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    iget-object v12, v2, Lx4/i;->t:Ljava/util/List;

    .line 742
    .line 743
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    xor-int/2addr v1, v5

    .line 748
    if-eqz v1, :cond_20

    .line 749
    .line 750
    goto :goto_15

    .line 751
    :cond_20
    move-object/from16 v12, v19

    .line 752
    .line 753
    :goto_15
    if-nez v12, :cond_21

    .line 754
    .line 755
    iget-object v1, v2, Lx4/i;->u:Ljava/util/List;

    .line 756
    .line 757
    const-string v2, "getSupertypeIdList(...)"

    .line 758
    .line 759
    invoke-static {v1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    new-instance v12, Ljava/util/ArrayList;

    .line 763
    .line 764
    const/16 v2, 0xa

    .line 765
    .line 766
    invoke-static {v1, v2}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 767
    .line 768
    .line 769
    move-result v7

    .line 770
    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 771
    .line 772
    .line 773
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    if-eqz v2, :cond_21

    .line 782
    .line 783
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    check-cast v2, Ljava/lang/Integer;

    .line 788
    .line 789
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    invoke-virtual {v6, v2}, LM/g0;->b(I)Lx4/P;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    goto :goto_16

    .line 804
    :cond_21
    new-instance v1, Ljava/util/ArrayList;

    .line 805
    .line 806
    const/16 v2, 0xa

    .line 807
    .line 808
    invoke-static {v12, v2}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 809
    .line 810
    .line 811
    move-result v6

    .line 812
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 813
    .line 814
    .line 815
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 820
    .line 821
    .line 822
    move-result v6

    .line 823
    if-eqz v6, :cond_22

    .line 824
    .line 825
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v6

    .line 829
    check-cast v6, Lx4/P;

    .line 830
    .line 831
    iget-object v7, v3, LP4/k;->h:Lo/z1;

    .line 832
    .line 833
    invoke-virtual {v7, v6}, Lo/z1;->n(Lx4/P;)LT4/v;

    .line 834
    .line 835
    .line 836
    move-result-object v6

    .line 837
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    goto :goto_17

    .line 841
    :cond_22
    iget-object v2, v3, LP4/k;->a:LP4/i;

    .line 842
    .line 843
    iget-object v2, v2, LP4/i;->m:Lf4/b;

    .line 844
    .line 845
    invoke-interface {v2, v4}, Lf4/b;->b(LR4/k;)Ljava/util/Collection;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    check-cast v2, Ljava/lang/Iterable;

    .line 850
    .line 851
    invoke-static {v1, v2}, LA3/q;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    new-instance v2, Ljava/util/ArrayList;

    .line 856
    .line 857
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 861
    .line 862
    .line 863
    move-result-object v6

    .line 864
    :cond_23
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 865
    .line 866
    .line 867
    move-result v7

    .line 868
    if-eqz v7, :cond_25

    .line 869
    .line 870
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v7

    .line 874
    check-cast v7, LT4/v;

    .line 875
    .line 876
    invoke-virtual {v7}, LT4/v;->A0()LT4/K;

    .line 877
    .line 878
    .line 879
    move-result-object v7

    .line 880
    invoke-interface {v7}, LT4/K;->r()Ld4/h;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    instance-of v8, v7, Ld4/D;

    .line 885
    .line 886
    if-eqz v8, :cond_24

    .line 887
    .line 888
    move-object v12, v7

    .line 889
    check-cast v12, Ld4/D;

    .line 890
    .line 891
    goto :goto_19

    .line 892
    :cond_24
    move-object/from16 v12, v19

    .line 893
    .line 894
    :goto_19
    if-eqz v12, :cond_23

    .line 895
    .line 896
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    goto :goto_18

    .line 900
    :cond_25
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 901
    .line 902
    .line 903
    move-result v6

    .line 904
    xor-int/2addr v5, v6

    .line 905
    if-eqz v5, :cond_28

    .line 906
    .line 907
    iget-object v3, v3, LP4/k;->a:LP4/i;

    .line 908
    .line 909
    iget-object v3, v3, LP4/i;->g:LP4/n;

    .line 910
    .line 911
    new-instance v5, Ljava/util/ArrayList;

    .line 912
    .line 913
    const/16 v6, 0xa

    .line 914
    .line 915
    invoke-static {v2, v6}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 916
    .line 917
    .line 918
    move-result v6

    .line 919
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 927
    .line 928
    .line 929
    move-result v6

    .line 930
    if-eqz v6, :cond_27

    .line 931
    .line 932
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v6

    .line 936
    check-cast v6, Ld4/D;

    .line 937
    .line 938
    invoke-static {v6}, LJ4/f;->f(Ld4/h;)LC4/b;

    .line 939
    .line 940
    .line 941
    move-result-object v7

    .line 942
    if-eqz v7, :cond_26

    .line 943
    .line 944
    invoke-virtual {v7}, LC4/b;->b()LC4/c;

    .line 945
    .line 946
    .line 947
    move-result-object v7

    .line 948
    if-eqz v7, :cond_26

    .line 949
    .line 950
    invoke-virtual {v7}, LC4/c;->b()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v6

    .line 954
    goto :goto_1b

    .line 955
    :cond_26
    invoke-virtual {v6}, Lg4/b;->getName()LC4/f;

    .line 956
    .line 957
    .line 958
    move-result-object v6

    .line 959
    invoke-virtual {v6}, LC4/f;->b()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v6

    .line 963
    :goto_1b
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    goto :goto_1a

    .line 967
    :cond_27
    invoke-interface {v3, v4, v5}, LP4/n;->a(Lg4/b;Ljava/util/ArrayList;)V

    .line 968
    .line 969
    .line 970
    :cond_28
    invoke-static {v1}, LA3/q;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    return-object v1

    .line 975
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ld4/S;
    .locals 1

    .line 1
    iget v0, p0, LR4/i;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LR4/i;->e:Lg4/b;

    .line 7
    .line 8
    check-cast v0, Lq4/i;

    .line 9
    .line 10
    iget-object v0, v0, Lq4/i;->w:LB0/l;

    .line 11
    .line 12
    iget-object v0, v0, LB0/l;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lp4/b;

    .line 15
    .line 16
    iget-object v0, v0, Lp4/b;->m:Ld4/S;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    sget-object v0, Ld4/S;->o:Ld4/S;

    .line 20
    .line 21
    return-object v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Ld4/e;
    .locals 1

    .line 1
    iget v0, p0, LR4/i;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LR4/i;->e:Lg4/b;

    .line 7
    .line 8
    check-cast v0, Lq4/i;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, LR4/i;->e:Lg4/b;

    .line 12
    .line 13
    check-cast v0, LR4/k;

    .line 14
    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget v0, p0, LR4/i;->c:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    return v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r()Ld4/h;
    .locals 1

    .line 1
    iget v0, p0, LR4/i;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LR4/i;->e:Lg4/b;

    .line 7
    .line 8
    check-cast v0, Lq4/i;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, LR4/i;->e:Lg4/b;

    .line 12
    .line 13
    check-cast v0, LR4/k;

    .line 14
    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s()Ljava/util/List;
    .locals 1

    .line 1
    iget v0, p0, LR4/i;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LR4/i;->d:LS4/i;

    .line 7
    .line 8
    invoke-virtual {v0}, LS4/i;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, LR4/i;->d:LS4/i;

    .line 16
    .line 17
    invoke-virtual {v0}, LS4/i;->d()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, LR4/i;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LR4/i;->e:Lg4/b;

    .line 7
    .line 8
    check-cast v0, Lq4/i;

    .line 9
    .line 10
    invoke-virtual {v0}, Lg4/b;->getName()LC4/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, LC4/f;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "asString(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, LR4/i;->e:Lg4/b;

    .line 25
    .line 26
    check-cast v0, LR4/k;

    .line 27
    .line 28
    invoke-virtual {v0}, Lg4/b;->getName()LC4/f;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, LC4/f;->m:Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, "toString(...)"

    .line 35
    .line 36
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
