.class public final LA/o;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA/o;->n:I

    iput-object p2, p0, LA/o;->o:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LM1/B;LM1/y;)V
    .locals 0

    const/16 p2, 0x10

    iput p2, p0, LA/o;->n:I

    .line 2
    iput-object p1, p0, LA/o;->o:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, LA/o;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LW/v;

    .line 4
    .line 5
    iget-boolean v1, v0, LW/v;->h:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, LW/v;->f:LO/f;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v0, v0, LW/v;->i:LW/u;

    .line 13
    .line 14
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, LW/u;->b:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget v3, v0, LW/u;->d:I

    .line 23
    .line 24
    iget-object v4, v0, LW/u;->c:Lr/o;

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    new-instance v4, Lr/o;

    .line 29
    .line 30
    invoke-direct {v4}, Lr/o;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v4, v0, LW/u;->c:Lr/o;

    .line 34
    .line 35
    iget-object v5, v0, LW/u;->f:Lr/p;

    .line 36
    .line 37
    invoke-virtual {v5, v2, v4}, Lr/p;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0, p1, v3, v2, v4}, LW/u;->c(Ljava/lang/Object;ILjava/lang/Object;Lr/o;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit v1

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    monitor-exit v1

    .line 47
    throw p1

    .line 48
    :cond_1
    :goto_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 49
    .line 50
    return-object p1
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget v5, v1, LA/o;->n:I

    .line 9
    .line 10
    packed-switch v5, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v0, La0/c;

    .line 14
    .line 15
    iget-object v2, v1, LA/o;->o:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, LZ3/a;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, La0/c;->w0(LZ3/a;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    check-cast v0, Ljava/io/IOException;

    .line 26
    .line 27
    iget-object v0, v1, LA/o;->o:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, LZ1/f;

    .line 30
    .line 31
    iput-boolean v4, v0, LZ1/f;->w:Z

    .line 32
    .line 33
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    invoke-direct/range {p0 .. p1}, LA/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_2
    iget-object v2, v1, LA/o;->o:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, LV/g;

    .line 44
    .line 45
    iget-object v2, v2, LV/g;->c:LV/j;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-interface {v2, v0}, LV/j;->b(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_3
    check-cast v0, LT4/N;

    .line 59
    .line 60
    iget-object v3, v0, LT4/N;->a:Ld4/V;

    .line 61
    .line 62
    iget-object v5, v1, LA/o;->o:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, LC1/B;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, LT4/N;->b:Lr4/a;

    .line 70
    .line 71
    iget-object v12, v0, Lr4/a;->e:Ljava/util/Set;

    .line 72
    .line 73
    if-eqz v12, :cond_2

    .line 74
    .line 75
    invoke-interface {v3}, Ld4/V;->a()Ld4/V;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-interface {v12, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    :cond_1
    invoke-virtual {v5, v0}, LC1/B;->L(Lr4/a;)LT4/a0;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_2
    invoke-interface {v3}, Ld4/h;->m()LT4/z;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const-string v7, "getDefaultType(...)"

    .line 96
    .line 97
    invoke-static {v6, v7}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 101
    .line 102
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-static {v6, v6, v7, v12}, LA3/E;->A(LT4/v;LT4/z;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    .line 106
    .line 107
    .line 108
    const/16 v6, 0xa

    .line 109
    .line 110
    invoke-static {v7, v6}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-static {v6}, LA3/E;->k0(I)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    const/16 v8, 0x10

    .line 119
    .line 120
    if-ge v6, v8, :cond_3

    .line 121
    .line 122
    const/16 v6, 0x10

    .line 123
    .line 124
    :cond_3
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    invoke-direct {v13, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_7

    .line 138
    .line 139
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    move-object v15, v6

    .line 144
    check-cast v15, Ld4/V;

    .line 145
    .line 146
    if-eqz v12, :cond_5

    .line 147
    .line 148
    invoke-interface {v12, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-nez v6, :cond_4

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    invoke-static {v15, v0}, LT4/Y;->l(Ld4/V;Lr4/a;)LT4/O;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    goto :goto_4

    .line 160
    :cond_5
    :goto_1
    iget-object v6, v0, Lr4/a;->e:Ljava/util/Set;

    .line 161
    .line 162
    if-eqz v6, :cond_6

    .line 163
    .line 164
    invoke-static {v6, v3}, LA3/I;->P(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    :goto_2
    move-object v9, v6

    .line 169
    goto :goto_3

    .line 170
    :cond_6
    invoke-static {v3}, La/a;->H(Ljava/lang/Object;)Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    goto :goto_2

    .line 175
    :goto_3
    const/4 v8, 0x0

    .line 176
    const/16 v11, 0x2f

    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    const/4 v10, 0x0

    .line 180
    move-object v6, v0

    .line 181
    invoke-static/range {v6 .. v11}, Lr4/a;->a(Lr4/a;Lr4/b;ZLjava/util/Set;LT4/z;I)Lr4/a;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v5, v15, v6}, LC1/B;->N(Ld4/V;Lr4/a;)LT4/v;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    iget-object v7, v5, LC1/B;->n:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v7, LQ4/d;

    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v15, v0, v5, v6}, LQ4/d;->i(Ld4/V;Lr4/a;LC1/B;LT4/v;)LT4/O;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    :goto_4
    invoke-interface {v15}, Ld4/h;->C()LT4/K;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-interface {v13, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_7
    new-instance v6, LT4/L;

    .line 209
    .line 210
    invoke-direct {v6, v13, v2}, LT4/L;-><init>(Ljava/util/Map;Z)V

    .line 211
    .line 212
    .line 213
    invoke-static {v6}, LT4/V;->e(LT4/S;)LT4/V;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-interface {v3}, Ld4/V;->getUpperBounds()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const-string v6, "getUpperBounds(...)"

    .line 222
    .line 223
    invoke-static {v3, v6}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v2, v3, v0}, LC1/B;->Z(LT4/V;Ljava/util/List;Lr4/a;)LB3/i;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iget-object v3, v2, LB3/i;->m:LB3/f;

    .line 231
    .line 232
    invoke-virtual {v3}, LB3/f;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    xor-int/2addr v3, v4

    .line 237
    if-eqz v3, :cond_1

    .line 238
    .line 239
    iget-object v0, v5, LC1/B;->o:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, LT4/d;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-object v0, v2, LB3/i;->m:LB3/f;

    .line 247
    .line 248
    iget v0, v0, LB3/f;->u:I

    .line 249
    .line 250
    if-ne v0, v4, :cond_8

    .line 251
    .line 252
    invoke-static {v2}, LA3/q;->Q0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, LT4/v;

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 260
    .line 261
    const-string v2, "Should only be one computed upper bound if no need to intersect all bounds"

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v0

    .line 271
    :goto_5
    return-object v0

    .line 272
    :pswitch_4
    check-cast v0, LU4/f;

    .line 273
    .line 274
    const-string v2, "kotlinTypeRefiner"

    .line 275
    .line 276
    invoke-static {v0, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v2, v1, LA/o;->o:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v2, LT4/u;

    .line 282
    .line 283
    invoke-virtual {v2, v0}, LT4/u;->d(LU4/f;)LT4/u;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, LT4/u;->b()LT4/z;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    return-object v0

    .line 292
    :pswitch_5
    check-cast v0, LT4/e;

    .line 293
    .line 294
    const-string v2, "supertypes"

    .line 295
    .line 296
    invoke-static {v0, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object v2, v1, LA/o;->o:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v2, LT4/g;

    .line 302
    .line 303
    invoke-virtual {v2}, LT4/g;->d()Ld4/S;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    const-string v4, "superTypes"

    .line 311
    .line 312
    iget-object v5, v0, LT4/e;->a:Ljava/util/Collection;

    .line 313
    .line 314
    invoke-static {v5, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-eqz v4, :cond_b

    .line 322
    .line 323
    invoke-virtual {v2}, LT4/g;->c()LT4/v;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    if-eqz v4, :cond_9

    .line 328
    .line 329
    invoke-static {v4}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    goto :goto_6

    .line 334
    :cond_9
    move-object v4, v3

    .line 335
    :goto_6
    if-nez v4, :cond_a

    .line 336
    .line 337
    sget-object v4, LA3/y;->m:LA3/y;

    .line 338
    .line 339
    :cond_a
    move-object v5, v4

    .line 340
    :cond_b
    nop

    .line 341
    instance-of v4, v5, Ljava/util/List;

    .line 342
    .line 343
    if-eqz v4, :cond_c

    .line 344
    .line 345
    move-object v3, v5

    .line 346
    check-cast v3, Ljava/util/List;

    .line 347
    .line 348
    :cond_c
    if-nez v3, :cond_d

    .line 349
    .line 350
    check-cast v5, Ljava/lang/Iterable;

    .line 351
    .line 352
    invoke-static {v5}, LA3/q;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    :cond_d
    invoke-virtual {v2, v3}, LT4/g;->g(Ljava/util/List;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const-string v3, "<set-?>"

    .line 361
    .line 362
    invoke-static {v2, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iput-object v2, v0, LT4/e;->b:Ljava/util/List;

    .line 366
    .line 367
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 368
    .line 369
    return-object v0

    .line 370
    :pswitch_6
    check-cast v0, LN0/b;

    .line 371
    .line 372
    iget-object v2, v1, LA/o;->o:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v2, Landroidx/compose/ui/node/a;

    .line 375
    .line 376
    invoke-virtual {v2, v0}, Landroidx/compose/ui/node/a;->T(LN0/b;)V

    .line 377
    .line 378
    .line 379
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 380
    .line 381
    return-object v0

    .line 382
    :pswitch_7
    check-cast v0, LC4/b;

    .line 383
    .line 384
    const-string v2, "it"

    .line 385
    .line 386
    invoke-static {v0, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    iget-object v0, v1, LA/o;->o:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, LQ4/c;

    .line 392
    .line 393
    iget-object v0, v0, LQ4/c;->t:LR4/m;

    .line 394
    .line 395
    if-eqz v0, :cond_e

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_e
    sget-object v0, Ld4/Q;->a:Ld4/P;

    .line 399
    .line 400
    :goto_7
    return-object v0

    .line 401
    :pswitch_8
    check-cast v0, LP4/f;

    .line 402
    .line 403
    const-string v2, "key"

    .line 404
    .line 405
    invoke-static {v0, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    iget-object v2, v1, LA/o;->o:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v2, LP4/g;

    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    iget-object v4, v2, LP4/g;->a:LP4/i;

    .line 416
    .line 417
    iget-object v5, v4, LP4/i;->j:Ljava/lang/Iterable;

    .line 418
    .line 419
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    iget-object v7, v0, LP4/f;->a:LC4/b;

    .line 428
    .line 429
    if-eqz v6, :cond_10

    .line 430
    .line 431
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    check-cast v6, Lf4/c;

    .line 436
    .line 437
    invoke-interface {v6, v7}, Lf4/c;->c(LC4/b;)Ld4/e;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    if-eqz v6, :cond_f

    .line 442
    .line 443
    move-object v3, v6

    .line 444
    goto/16 :goto_c

    .line 445
    .line 446
    :cond_10
    sget-object v5, LP4/g;->c:Ljava/util/Set;

    .line 447
    .line 448
    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    if-eqz v5, :cond_11

    .line 453
    .line 454
    goto/16 :goto_c

    .line 455
    .line 456
    :cond_11
    iget-object v0, v0, LP4/f;->b:LP4/d;

    .line 457
    .line 458
    if-nez v0, :cond_12

    .line 459
    .line 460
    iget-object v0, v4, LP4/i;->d:LP4/e;

    .line 461
    .line 462
    invoke-interface {v0, v7}, LP4/e;->r(LC4/b;)LP4/d;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-nez v0, :cond_12

    .line 467
    .line 468
    goto/16 :goto_c

    .line 469
    .line 470
    :cond_12
    invoke-virtual {v7}, LC4/b;->f()LC4/b;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    const-string v6, "getShortClassName(...)"

    .line 475
    .line 476
    iget-object v15, v0, LP4/d;->a:Lz4/f;

    .line 477
    .line 478
    iget-object v14, v0, LP4/d;->b:Lx4/i;

    .line 479
    .line 480
    iget-object v13, v0, LP4/d;->c:Lz4/a;

    .line 481
    .line 482
    if-eqz v5, :cond_16

    .line 483
    .line 484
    invoke-virtual {v2, v5, v3}, LP4/g;->a(LC4/b;LP4/d;)Ld4/e;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    instance-of v4, v2, LR4/k;

    .line 489
    .line 490
    if-eqz v4, :cond_13

    .line 491
    .line 492
    check-cast v2, LR4/k;

    .line 493
    .line 494
    goto :goto_8

    .line 495
    :cond_13
    move-object v2, v3

    .line 496
    :goto_8
    if-nez v2, :cond_14

    .line 497
    .line 498
    goto/16 :goto_c

    .line 499
    .line 500
    :cond_14
    invoke-virtual {v7}, LC4/b;->i()LC4/f;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-static {v4, v6}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2}, LR4/k;->e0()LR4/g;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    invoke-virtual {v5}, LR4/r;->m()Ljava/util/Set;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    if-nez v4, :cond_15

    .line 520
    .line 521
    goto/16 :goto_c

    .line 522
    .line 523
    :cond_15
    iget-object v2, v2, LR4/k;->x:LP4/k;

    .line 524
    .line 525
    move-object v9, v2

    .line 526
    move-object v2, v13

    .line 527
    move-object v4, v14

    .line 528
    goto/16 :goto_b

    .line 529
    .line 530
    :cond_16
    invoke-virtual {v7}, LC4/b;->g()LC4/c;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    const-string v8, "getPackageFqName(...)"

    .line 535
    .line 536
    invoke-static {v5, v8}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    iget-object v4, v4, LP4/i;->f:Ld4/G;

    .line 540
    .line 541
    invoke-static {v4, v5}, Ld0/c;->x(Ld4/G;LC4/c;)Ljava/util/ArrayList;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    if-eqz v5, :cond_18

    .line 554
    .line 555
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    move-object v8, v5

    .line 560
    check-cast v8, Ld4/F;

    .line 561
    .line 562
    instance-of v9, v8, LQ4/c;

    .line 563
    .line 564
    if-eqz v9, :cond_19

    .line 565
    .line 566
    check-cast v8, LQ4/c;

    .line 567
    .line 568
    invoke-virtual {v7}, LC4/b;->i()LC4/f;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    invoke-static {v9, v6}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v8}, LQ4/c;->B0()LM4/n;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    check-cast v8, LR4/r;

    .line 583
    .line 584
    invoke-virtual {v8}, LR4/r;->m()Ljava/util/Set;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v8

    .line 592
    if-eqz v8, :cond_17

    .line 593
    .line 594
    goto :goto_9

    .line 595
    :cond_18
    move-object v5, v3

    .line 596
    :cond_19
    :goto_9
    move-object v9, v5

    .line 597
    check-cast v9, Ld4/F;

    .line 598
    .line 599
    if-nez v9, :cond_1a

    .line 600
    .line 601
    goto :goto_c

    .line 602
    :cond_1a
    new-instance v11, LM/g0;

    .line 603
    .line 604
    iget-object v3, v14, Lx4/i;->Q:Lx4/W;

    .line 605
    .line 606
    const-string v4, "getTypeTable(...)"

    .line 607
    .line 608
    invoke-static {v3, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-direct {v11, v3}, LM/g0;-><init>(Lx4/W;)V

    .line 612
    .line 613
    .line 614
    iget-object v3, v14, Lx4/i;->S:Lx4/d0;

    .line 615
    .line 616
    const-string v4, "getVersionRequirementTable(...)"

    .line 617
    .line 618
    invoke-static {v3, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    iget-object v4, v3, Lx4/d0;->n:Ljava/util/List;

    .line 622
    .line 623
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    if-nez v4, :cond_1b

    .line 628
    .line 629
    sget-object v3, Lz4/g;->a:Lz4/g;

    .line 630
    .line 631
    move-object v12, v3

    .line 632
    goto :goto_a

    .line 633
    :cond_1b
    new-instance v4, Lz4/g;

    .line 634
    .line 635
    iget-object v3, v3, Lx4/d0;->n:Ljava/util/List;

    .line 636
    .line 637
    const-string v5, "getRequirementList(...)"

    .line 638
    .line 639
    invoke-static {v3, v5}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 643
    .line 644
    .line 645
    move-object v12, v4

    .line 646
    :goto_a
    const/4 v3, 0x0

    .line 647
    iget-object v8, v2, LP4/g;->a:LP4/i;

    .line 648
    .line 649
    move-object v10, v15

    .line 650
    move-object v2, v13

    .line 651
    move-object v4, v14

    .line 652
    move-object v14, v3

    .line 653
    invoke-virtual/range {v8 .. v14}, LP4/i;->a(Ld4/F;Lz4/f;LM/g0;Lz4/g;Lz4/a;LR4/m;)LP4/k;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    move-object v9, v3

    .line 658
    :goto_b
    new-instance v3, LR4/k;

    .line 659
    .line 660
    iget-object v13, v0, LP4/d;->d:Ld4/Q;

    .line 661
    .line 662
    move-object v8, v3

    .line 663
    move-object v10, v4

    .line 664
    move-object v11, v15

    .line 665
    move-object v12, v2

    .line 666
    invoke-direct/range {v8 .. v13}, LR4/k;-><init>(LP4/k;Lx4/i;Lz4/f;Lz4/a;Ld4/Q;)V

    .line 667
    .line 668
    .line 669
    :goto_c
    return-object v3

    .line 670
    :pswitch_9
    check-cast v0, LC4/c;

    .line 671
    .line 672
    const-string v2, "fqName"

    .line 673
    .line 674
    invoke-static {v0, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    iget-object v2, v1, LA/o;->o:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v2, Lc4/r;

    .line 680
    .line 681
    invoke-virtual {v2, v0}, Lc4/r;->d(LC4/c;)LQ4/c;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    if-eqz v0, :cond_1d

    .line 686
    .line 687
    iget-object v2, v2, Lc4/r;->d:LP4/i;

    .line 688
    .line 689
    if-eqz v2, :cond_1c

    .line 690
    .line 691
    invoke-virtual {v0, v2}, LQ4/c;->T0(LP4/i;)V

    .line 692
    .line 693
    .line 694
    move-object v3, v0

    .line 695
    goto :goto_d

    .line 696
    :cond_1c
    const-string v0, "components"

    .line 697
    .line 698
    invoke-static {v0}, LN3/j;->i(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    throw v3

    .line 702
    :cond_1d
    :goto_d
    return-object v3

    .line 703
    :pswitch_a
    check-cast v0, LU3/x;

    .line 704
    .line 705
    const-string v2, "it"

    .line 706
    .line 707
    invoke-static {v0, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    iget-object v2, v1, LA/o;->o:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v2, LN3/A;

    .line 713
    .line 714
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    iget-object v2, v0, LU3/x;->a:LU3/y;

    .line 718
    .line 719
    if-nez v2, :cond_1e

    .line 720
    .line 721
    const-string v0, "*"

    .line 722
    .line 723
    goto :goto_f

    .line 724
    :cond_1e
    iget-object v0, v0, LU3/x;->b:LU3/u;

    .line 725
    .line 726
    instance-of v5, v0, LN3/A;

    .line 727
    .line 728
    if-eqz v5, :cond_1f

    .line 729
    .line 730
    move-object v3, v0

    .line 731
    check-cast v3, LN3/A;

    .line 732
    .line 733
    :cond_1f
    if-eqz v3, :cond_20

    .line 734
    .line 735
    invoke-virtual {v3, v4}, LN3/A;->c(Z)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    if-nez v3, :cond_21

    .line 740
    .line 741
    :cond_20
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    :cond_21
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    if-eqz v0, :cond_24

    .line 750
    .line 751
    if-eq v0, v4, :cond_23

    .line 752
    .line 753
    const/4 v2, 0x2

    .line 754
    if-ne v0, v2, :cond_22

    .line 755
    .line 756
    const-string v0, "out "

    .line 757
    .line 758
    :goto_e
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    goto :goto_f

    .line 763
    :cond_22
    new-instance v0, LD4/M;

    .line 764
    .line 765
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 766
    .line 767
    .line 768
    throw v0

    .line 769
    :cond_23
    const-string v0, "in "

    .line 770
    .line 771
    goto :goto_e

    .line 772
    :cond_24
    move-object v0, v3

    .line 773
    :goto_f
    return-object v0

    .line 774
    :pswitch_b
    check-cast v0, Landroid/os/Bundle;

    .line 775
    .line 776
    iget-object v3, v1, LA/o;->o:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v3, Landroid/content/Context;

    .line 779
    .line 780
    invoke-static {v3}, LA3/E;->c(Landroid/content/Context;)LM1/w;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    if-nez v0, :cond_25

    .line 785
    .line 786
    goto/16 :goto_14

    .line 787
    .line 788
    :cond_25
    iget-object v5, v3, LM1/w;->a:Landroid/content/Context;

    .line 789
    .line 790
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 795
    .line 796
    .line 797
    const-string v5, "android-support-nav:controller:navigatorState"

    .line 798
    .line 799
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    iput-object v5, v3, LM1/w;->d:Landroid/os/Bundle;

    .line 804
    .line 805
    const-string v5, "android-support-nav:controller:backStack"

    .line 806
    .line 807
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    iput-object v5, v3, LM1/w;->e:[Landroid/os/Parcelable;

    .line 812
    .line 813
    iget-object v5, v3, LM1/w;->n:Ljava/util/LinkedHashMap;

    .line 814
    .line 815
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    .line 816
    .line 817
    .line 818
    const-string v6, "android-support-nav:controller:backStackDestIds"

    .line 819
    .line 820
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    const-string v7, "android-support-nav:controller:backStackIds"

    .line 825
    .line 826
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 827
    .line 828
    .line 829
    move-result-object v7

    .line 830
    if-eqz v6, :cond_26

    .line 831
    .line 832
    if-eqz v7, :cond_26

    .line 833
    .line 834
    array-length v8, v6

    .line 835
    const/4 v9, 0x0

    .line 836
    :goto_10
    if-ge v2, v8, :cond_26

    .line 837
    .line 838
    aget v10, v6, v2

    .line 839
    .line 840
    add-int/lit8 v11, v9, 0x1

    .line 841
    .line 842
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 843
    .line 844
    .line 845
    move-result-object v10

    .line 846
    iget-object v12, v3, LM1/w;->m:Ljava/util/LinkedHashMap;

    .line 847
    .line 848
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v9

    .line 852
    invoke-interface {v12, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    add-int/2addr v2, v4

    .line 856
    move v9, v11

    .line 857
    goto :goto_10

    .line 858
    :cond_26
    const-string v2, "android-support-nav:controller:backStackStates"

    .line 859
    .line 860
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    if-eqz v2, :cond_2b

    .line 865
    .line 866
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    :cond_27
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    if-eqz v4, :cond_2b

    .line 875
    .line 876
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    check-cast v4, Ljava/lang/String;

    .line 881
    .line 882
    new-instance v6, Ljava/lang/StringBuilder;

    .line 883
    .line 884
    const-string v7, "android-support-nav:controller:backStackStates:"

    .line 885
    .line 886
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v6

    .line 896
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    if-eqz v6, :cond_27

    .line 901
    .line 902
    const-string v7, "id"

    .line 903
    .line 904
    invoke-static {v4, v7}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    new-instance v7, LA3/l;

    .line 908
    .line 909
    array-length v8, v6

    .line 910
    invoke-direct {v7}, LA3/h;-><init>()V

    .line 911
    .line 912
    .line 913
    if-nez v8, :cond_28

    .line 914
    .line 915
    sget-object v8, LA3/l;->p:[Ljava/lang/Object;

    .line 916
    .line 917
    goto :goto_12

    .line 918
    :cond_28
    if-lez v8, :cond_2a

    .line 919
    .line 920
    new-array v8, v8, [Ljava/lang/Object;

    .line 921
    .line 922
    :goto_12
    iput-object v8, v7, LA3/l;->n:[Ljava/lang/Object;

    .line 923
    .line 924
    invoke-static {v6}, LN3/i;->a([Ljava/lang/Object;)LA3/c;

    .line 925
    .line 926
    .line 927
    move-result-object v6

    .line 928
    :goto_13
    invoke-virtual {v6}, LA3/c;->hasNext()Z

    .line 929
    .line 930
    .line 931
    move-result v8

    .line 932
    if-eqz v8, :cond_29

    .line 933
    .line 934
    invoke-virtual {v6}, LA3/c;->next()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v8

    .line 938
    check-cast v8, Landroid/os/Parcelable;

    .line 939
    .line 940
    const-string v9, "null cannot be cast to non-null type androidx.navigation.NavBackStackEntryState"

    .line 941
    .line 942
    invoke-static {v8, v9}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    check-cast v8, LM1/f;

    .line 946
    .line 947
    invoke-virtual {v7, v8}, LA3/l;->m(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    goto :goto_13

    .line 951
    :cond_29
    invoke-interface {v5, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    goto :goto_11

    .line 955
    :cond_2a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 956
    .line 957
    const-string v2, "Illegal Capacity: "

    .line 958
    .line 959
    invoke-static {v8, v2}, Landroidx/fragment/app/a0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    throw v0

    .line 967
    :cond_2b
    const-string v2, "android-support-nav:controller:deepLinkHandled"

    .line 968
    .line 969
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    iput-boolean v0, v3, LM1/w;->f:Z

    .line 974
    .line 975
    :goto_14
    return-object v3

    .line 976
    :pswitch_c
    check-cast v0, LM1/e;

    .line 977
    .line 978
    const-string v2, "backStackEntry"

    .line 979
    .line 980
    invoke-static {v0, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    iget-object v2, v0, LM1/e;->n:LM1/r;

    .line 984
    .line 985
    instance-of v4, v2, LM1/r;

    .line 986
    .line 987
    if-eqz v4, :cond_2c

    .line 988
    .line 989
    goto :goto_15

    .line 990
    :cond_2c
    move-object v2, v3

    .line 991
    :goto_15
    if-nez v2, :cond_2d

    .line 992
    .line 993
    goto :goto_16

    .line 994
    :cond_2d
    invoke-virtual {v0}, LM1/e;->a()Landroid/os/Bundle;

    .line 995
    .line 996
    .line 997
    iget-object v4, v1, LA/o;->o:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v4, LM1/B;

    .line 1000
    .line 1001
    invoke-virtual {v4, v2}, LM1/B;->c(LM1/r;)LM1/r;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v5

    .line 1005
    if-nez v5, :cond_2e

    .line 1006
    .line 1007
    goto :goto_16

    .line 1008
    :cond_2e
    invoke-static {v5, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    if-eqz v2, :cond_2f

    .line 1013
    .line 1014
    move-object v3, v0

    .line 1015
    goto :goto_16

    .line 1016
    :cond_2f
    invoke-virtual {v4}, LM1/B;->b()LM1/h;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    invoke-virtual {v0}, LM1/e;->a()Landroid/os/Bundle;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    invoke-virtual {v5, v0}, LM1/r;->i(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    iget-object v2, v2, LM1/h;->h:LM1/w;

    .line 1029
    .line 1030
    iget-object v3, v2, LM1/w;->a:Landroid/content/Context;

    .line 1031
    .line 1032
    invoke-virtual {v2}, LM1/w;->j()Landroidx/lifecycle/p;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    iget-object v2, v2, LM1/w;->p:LM1/k;

    .line 1037
    .line 1038
    invoke-static {v3, v5, v0, v4, v2}, LR2/e;->n(Landroid/content/Context;LM1/r;Landroid/os/Bundle;Landroidx/lifecycle/p;LM1/k;)LM1/e;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    :goto_16
    return-object v3

    .line 1043
    :pswitch_d
    check-cast v0, Ljava/lang/String;

    .line 1044
    .line 1045
    const-string v2, "key"

    .line 1046
    .line 1047
    invoke-static {v0, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    iget-object v2, v1, LA/o;->o:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v2, LM1/o;

    .line 1053
    .line 1054
    iget-object v3, v2, LM1/o;->b:Ljava/util/ArrayList;

    .line 1055
    .line 1056
    iget-object v5, v2, LM1/o;->f:Lz3/d;

    .line 1057
    .line 1058
    invoke-interface {v5}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v5

    .line 1062
    check-cast v5, Ljava/util/Map;

    .line 1063
    .line 1064
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v5

    .line 1068
    check-cast v5, Ljava/lang/Iterable;

    .line 1069
    .line 1070
    new-instance v6, Ljava/util/ArrayList;

    .line 1071
    .line 1072
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1073
    .line 1074
    .line 1075
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v5

    .line 1079
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v7

    .line 1083
    if-eqz v7, :cond_30

    .line 1084
    .line 1085
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v7

    .line 1089
    check-cast v7, LM1/l;

    .line 1090
    .line 1091
    iget-object v7, v7, LM1/l;->b:Ljava/util/ArrayList;

    .line 1092
    .line 1093
    invoke-static {v6, v7}, LA3/w;->l0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_17

    .line 1097
    :cond_30
    invoke-static {v3, v6}, LA3/q;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v3

    .line 1101
    iget-object v2, v2, LM1/o;->i:Lz3/d;

    .line 1102
    .line 1103
    invoke-interface {v2}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    check-cast v2, Ljava/util/List;

    .line 1108
    .line 1109
    invoke-static {v3, v2}, LA3/q;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v0

    .line 1117
    xor-int/2addr v0, v4

    .line 1118
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    return-object v0

    .line 1123
    :pswitch_e
    instance-of v2, v0, LW/z;

    .line 1124
    .line 1125
    if-eqz v2, :cond_31

    .line 1126
    .line 1127
    move-object v2, v0

    .line 1128
    check-cast v2, LW/z;

    .line 1129
    .line 1130
    const/4 v3, 0x4

    .line 1131
    invoke-virtual {v2, v3}, LW/z;->c(I)V

    .line 1132
    .line 1133
    .line 1134
    :cond_31
    iget-object v2, v1, LA/o;->o:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v2, Lr/q;

    .line 1137
    .line 1138
    invoke-virtual {v2, v0}, Lr/q;->a(Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 1142
    .line 1143
    return-object v0

    .line 1144
    :pswitch_f
    iget-object v2, v1, LA/o;->o:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v2, LM/t;

    .line 1147
    .line 1148
    invoke-virtual {v2, v0}, LM/t;->y(Ljava/lang/Object;)V

    .line 1149
    .line 1150
    .line 1151
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 1152
    .line 1153
    return-object v0

    .line 1154
    :pswitch_10
    check-cast v0, Ljava/lang/Throwable;

    .line 1155
    .line 1156
    const-string v2, "Recomposer effect job completed"

    .line 1157
    .line 1158
    new-instance v4, Ljava/util/concurrent/CancellationException;

    .line 1159
    .line 1160
    invoke-direct {v4, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1164
    .line 1165
    .line 1166
    iget-object v2, v1, LA/o;->o:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v2, LM/r0;

    .line 1169
    .line 1170
    iget-object v5, v2, LM/r0;->b:Ljava/lang/Object;

    .line 1171
    .line 1172
    monitor-enter v5

    .line 1173
    :try_start_0
    iget-object v6, v2, LM/r0;->c:Lh5/Z;

    .line 1174
    .line 1175
    if-eqz v6, :cond_32

    .line 1176
    .line 1177
    iget-object v7, v2, LM/r0;->r:Lk5/W;

    .line 1178
    .line 1179
    sget-object v8, LM/l0;->n:LM/l0;

    .line 1180
    .line 1181
    invoke-virtual {v7, v8}, Lk5/W;->j(Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-interface {v6, v4}, Lh5/Z;->b(Ljava/util/concurrent/CancellationException;)V

    .line 1185
    .line 1186
    .line 1187
    iput-object v3, v2, LM/r0;->o:Lh5/e;

    .line 1188
    .line 1189
    new-instance v3, LA/T;

    .line 1190
    .line 1191
    const/16 v4, 0xd

    .line 1192
    .line 1193
    invoke-direct {v3, v2, v4, v0}, LA/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    check-cast v6, Lh5/i0;

    .line 1197
    .line 1198
    invoke-virtual {v6, v3}, Lh5/i0;->R(Lkotlin/jvm/functions/Function1;)Lh5/I;

    .line 1199
    .line 1200
    .line 1201
    goto :goto_18

    .line 1202
    :catchall_0
    move-exception v0

    .line 1203
    goto :goto_19

    .line 1204
    :cond_32
    iput-object v4, v2, LM/r0;->d:Ljava/lang/Throwable;

    .line 1205
    .line 1206
    iget-object v0, v2, LM/r0;->r:Lk5/W;

    .line 1207
    .line 1208
    sget-object v2, LM/l0;->m:LM/l0;

    .line 1209
    .line 1210
    invoke-virtual {v0, v2}, Lk5/W;->j(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1211
    .line 1212
    .line 1213
    :goto_18
    monitor-exit v5

    .line 1214
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 1215
    .line 1216
    return-object v0

    .line 1217
    :goto_19
    monitor-exit v5

    .line 1218
    throw v0

    .line 1219
    :pswitch_11
    check-cast v0, LN0/k;

    .line 1220
    .line 1221
    iget-wide v2, v0, LN0/k;->a:J

    .line 1222
    .line 1223
    const/16 v0, 0x20

    .line 1224
    .line 1225
    shr-long/2addr v2, v0

    .line 1226
    long-to-int v0, v2

    .line 1227
    iget-object v2, v1, LA/o;->o:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v2, LM/Y;

    .line 1230
    .line 1231
    invoke-virtual {v2, v0}, LM/Y;->f(I)V

    .line 1232
    .line 1233
    .line 1234
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 1235
    .line 1236
    return-object v0

    .line 1237
    :pswitch_12
    check-cast v0, Ld4/A;

    .line 1238
    .line 1239
    const-string v2, "it"

    .line 1240
    .line 1241
    invoke-static {v0, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    iget-object v0, v1, LA/o;->o:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v0, LT4/v;

    .line 1247
    .line 1248
    return-object v0

    .line 1249
    :pswitch_13
    check-cast v0, Ld4/A;

    .line 1250
    .line 1251
    const-string v2, "it"

    .line 1252
    .line 1253
    invoke-static {v0, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-interface {v0}, Ld4/A;->o()La4/h;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    iget-object v2, v1, LA/o;->o:Ljava/lang/Object;

    .line 1261
    .line 1262
    check-cast v2, La4/j;

    .line 1263
    .line 1264
    invoke-virtual {v0, v2}, La4/h;->q(La4/j;)LT4/z;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    const-string v2, "getPrimitiveArrayKotlinType(...)"

    .line 1269
    .line 1270
    invoke-static {v0, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    return-object v0

    .line 1274
    :pswitch_14
    check-cast v0, LG0/o;

    .line 1275
    .line 1276
    iget-object v4, v0, LG0/o;->b:LG0/k;

    .line 1277
    .line 1278
    new-instance v8, LG0/o;

    .line 1279
    .line 1280
    iget v6, v0, LG0/o;->d:I

    .line 1281
    .line 1282
    iget-object v7, v0, LG0/o;->e:Ljava/lang/Object;

    .line 1283
    .line 1284
    const/4 v3, 0x0

    .line 1285
    iget v5, v0, LG0/o;->c:I

    .line 1286
    .line 1287
    move-object v2, v8

    .line 1288
    invoke-direct/range {v2 .. v7}, LG0/o;-><init>(LG0/n;LG0/k;IILjava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    iget-object v0, v1, LA/o;->o:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v0, LG0/e;

    .line 1294
    .line 1295
    invoke-virtual {v0, v8}, LG0/e;->a(LG0/o;)LG0/p;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    iget-object v0, v0, LG0/p;->m:Ljava/lang/Object;

    .line 1300
    .line 1301
    return-object v0

    .line 1302
    :pswitch_15
    invoke-static/range {p1 .. p1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 1303
    .line 1304
    .line 1305
    iget-object v2, v1, LA/o;->o:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v2, Lc5/g;

    .line 1308
    .line 1309
    invoke-virtual {v2, v0}, Lc5/g;->add(Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 1313
    .line 1314
    return-object v0

    .line 1315
    :pswitch_16
    check-cast v0, Ljava/lang/Number;

    .line 1316
    .line 1317
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1318
    .line 1319
    .line 1320
    move-result v0

    .line 1321
    iget-object v2, v1, LA/o;->o:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v2, LE/G0;

    .line 1324
    .line 1325
    iget-object v3, v2, LE/G0;->a:LM/X;

    .line 1326
    .line 1327
    invoke-virtual {v3}, LM/X;->e()F

    .line 1328
    .line 1329
    .line 1330
    move-result v3

    .line 1331
    add-float/2addr v3, v0

    .line 1332
    iget-object v4, v2, LE/G0;->b:LM/X;

    .line 1333
    .line 1334
    invoke-virtual {v4}, LM/X;->e()F

    .line 1335
    .line 1336
    .line 1337
    move-result v5

    .line 1338
    iget-object v2, v2, LE/G0;->a:LM/X;

    .line 1339
    .line 1340
    cmpl-float v5, v3, v5

    .line 1341
    .line 1342
    if-lez v5, :cond_33

    .line 1343
    .line 1344
    invoke-virtual {v4}, LM/X;->e()F

    .line 1345
    .line 1346
    .line 1347
    move-result v0

    .line 1348
    invoke-virtual {v2}, LM/X;->e()F

    .line 1349
    .line 1350
    .line 1351
    move-result v3

    .line 1352
    sub-float/2addr v0, v3

    .line 1353
    goto :goto_1a

    .line 1354
    :cond_33
    const/4 v4, 0x0

    .line 1355
    cmpg-float v3, v3, v4

    .line 1356
    .line 1357
    if-gez v3, :cond_34

    .line 1358
    .line 1359
    invoke-virtual {v2}, LM/X;->e()F

    .line 1360
    .line 1361
    .line 1362
    move-result v0

    .line 1363
    neg-float v0, v0

    .line 1364
    :cond_34
    :goto_1a
    invoke-virtual {v2}, LM/X;->e()F

    .line 1365
    .line 1366
    .line 1367
    move-result v3

    .line 1368
    add-float/2addr v3, v0

    .line 1369
    invoke-virtual {v2, v3}, LM/X;->f(F)V

    .line 1370
    .line 1371
    .line 1372
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    return-object v0

    .line 1377
    :pswitch_17
    check-cast v0, Le0/z;

    .line 1378
    .line 1379
    iget-object v0, v0, Le0/z;->a:[F

    .line 1380
    .line 1381
    iget-object v2, v1, LA/o;->o:Ljava/lang/Object;

    .line 1382
    .line 1383
    check-cast v2, Lr0/p;

    .line 1384
    .line 1385
    invoke-static {v2}, Lr0/T;->g(Lr0/p;)Lr0/p;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v3

    .line 1389
    invoke-interface {v3, v2, v0}, Lr0/p;->r(Lr0/p;[F)V

    .line 1390
    .line 1391
    .line 1392
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 1393
    .line 1394
    return-object v0

    .line 1395
    :pswitch_18
    check-cast v0, Lz0/j;

    .line 1396
    .line 1397
    sget-object v2, Lz0/s;->a:[LU3/t;

    .line 1398
    .line 1399
    sget-object v2, Lz0/q;->B:Lz0/t;

    .line 1400
    .line 1401
    sget-object v3, Lz0/s;->a:[LU3/t;

    .line 1402
    .line 1403
    const/16 v4, 0x14

    .line 1404
    .line 1405
    aget-object v3, v3, v4

    .line 1406
    .line 1407
    iget-object v3, v1, LA/o;->o:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v3, LA0/a;

    .line 1410
    .line 1411
    invoke-virtual {v2, v0, v3}, Lz0/t;->a(Lz0/j;Ljava/lang/Object;)V

    .line 1412
    .line 1413
    .line 1414
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 1415
    .line 1416
    return-object v0

    .line 1417
    :pswitch_19
    check-cast v0, Ljava/util/Map$Entry;

    .line 1418
    .line 1419
    const-string v2, "it"

    .line 1420
    .line 1421
    invoke-static {v0, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    iget-object v2, v1, LA/o;->o:Ljava/lang/Object;

    .line 1425
    .line 1426
    check-cast v2, LA3/g;

    .line 1427
    .line 1428
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1429
    .line 1430
    .line 1431
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1432
    .line 1433
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1434
    .line 1435
    .line 1436
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v4

    .line 1440
    const-string v5, "(this Map)"

    .line 1441
    .line 1442
    if-ne v4, v2, :cond_35

    .line 1443
    .line 1444
    move-object v4, v5

    .line 1445
    goto :goto_1b

    .line 1446
    :cond_35
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v4

    .line 1450
    :goto_1b
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1451
    .line 1452
    .line 1453
    const/16 v4, 0x3d

    .line 1454
    .line 1455
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1456
    .line 1457
    .line 1458
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    if-ne v0, v2, :cond_36

    .line 1463
    .line 1464
    goto :goto_1c

    .line 1465
    :cond_36
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v5

    .line 1469
    :goto_1c
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    return-object v0

    .line 1477
    :pswitch_1a
    iget-object v2, v1, LA/o;->o:Ljava/lang/Object;

    .line 1478
    .line 1479
    check-cast v2, LA3/a;

    .line 1480
    .line 1481
    if-ne v0, v2, :cond_37

    .line 1482
    .line 1483
    const-string v0, "(this Collection)"

    .line 1484
    .line 1485
    goto :goto_1d

    .line 1486
    :cond_37
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    :goto_1d
    return-object v0

    .line 1491
    :pswitch_1b
    check-cast v0, LM/B;

    .line 1492
    .line 1493
    new-instance v0, LA/n;

    .line 1494
    .line 1495
    iget-object v2, v1, LA/o;->o:Ljava/lang/Object;

    .line 1496
    .line 1497
    check-cast v2, LA/B;

    .line 1498
    .line 1499
    invoke-direct {v0, v4, v2}, LA/n;-><init>(ILjava/lang/Object;)V

    .line 1500
    .line 1501
    .line 1502
    return-object v0

    .line 1503
    :pswitch_1c
    check-cast v0, LM/B;

    .line 1504
    .line 1505
    new-instance v0, LA/n;

    .line 1506
    .line 1507
    iget-object v3, v1, LA/o;->o:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast v3, LA/q;

    .line 1510
    .line 1511
    invoke-direct {v0, v2, v3}, LA/n;-><init>(ILjava/lang/Object;)V

    .line 1512
    .line 1513
    .line 1514
    return-object v0

    .line 1515
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
