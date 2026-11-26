.class public final Lcom/fairy/free/game/modifier/d;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lg4/B;

.field public final synthetic p:Lu0/a0;


# direct methods
.method public synthetic constructor <init>(Lg4/B;Lu0/a0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/fairy/free/game/modifier/d;->n:I

    iput-object p1, p0, Lcom/fairy/free/game/modifier/d;->o:Lg4/B;

    iput-object p2, p0, Lcom/fairy/free/game/modifier/d;->p:Lu0/a0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v4, 0x3

    .line 5
    const/4 v5, 0x0

    .line 6
    const-string v6, ";"

    .line 7
    .line 8
    iget-object v7, v0, Lcom/fairy/free/game/modifier/d;->p:Lu0/a0;

    .line 9
    .line 10
    iget-object v8, v0, Lcom/fairy/free/game/modifier/d;->o:Lg4/B;

    .line 11
    .line 12
    sget-object v9, Lz3/n;->a:Lz3/n;

    .line 13
    .line 14
    const/4 v10, 0x1

    .line 15
    iget v11, v0, Lcom/fairy/free/game/modifier/d;->n:I

    .line 16
    .line 17
    packed-switch v11, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/fairy/free/game/modifier/PvZModifierNative;->isInBoard()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const-string v1, "\u53ea\u6709\u5728\u6e38\u620f\u91cc\u624d\u80fd\u7c98\u8d34\uff01"

    .line 27
    .line 28
    invoke-static {v8, v1}, Ld0/b;->m(Lg4/B;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    check-cast v7, Lu0/h;

    .line 33
    .line 34
    invoke-virtual {v7}, Lu0/h;->a()LB0/f;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    iget-object v1, v1, LB0/f;->m:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    filled-new-array {v6}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v2}, Lf5/e;->m0(Ljava/lang/CharSequence;[Ljava/lang/String;)Le5/r;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Lr2/h;->v:Lr2/h;

    .line 53
    .line 54
    invoke-static {v1, v2}, Le5/l;->J(Le5/j;Lkotlin/jvm/functions/Function1;)Le5/f;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v2, Lr2/b;->u:Lr2/b;

    .line 59
    .line 60
    invoke-static {v1, v2}, Le5/l;->P(Le5/j;Lkotlin/jvm/functions/Function1;)Le5/r;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Le5/l;->R(Le5/j;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {}, Lcom/fairy/free/game/modifier/PvZModifierNative;->killAllPlants()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lr2/g;

    .line 86
    .line 87
    iget-object v3, v2, Lr2/g;->b:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_1

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lr2/f;

    .line 104
    .line 105
    iget v5, v4, Lr2/f;->a:I

    .line 106
    .line 107
    sget-object v6, Lcom/fairy/free/game/modifier/PvZModifierNative;->INSTANCE:Lcom/fairy/free/game/modifier/PvZModifierNative;

    .line 108
    .line 109
    iget v12, v2, Lr2/g;->a:I

    .line 110
    .line 111
    iget-boolean v13, v2, Lr2/g;->d:Z

    .line 112
    .line 113
    iget v4, v4, Lr2/f;->b:I

    .line 114
    .line 115
    iget v14, v2, Lr2/g;->c:I

    .line 116
    .line 117
    iget-boolean v15, v2, Lr2/g;->e:Z

    .line 118
    .line 119
    move v10, v5

    .line 120
    move v11, v4

    .line 121
    invoke-static/range {v10 .. v15}, Lcom/fairy/free/game/modifier/PvZModifierNative;->createPlantEX(IIIZIZ)V

    .line 122
    .line 123
    .line 124
    iget-boolean v6, v2, Lr2/g;->f:Z

    .line 125
    .line 126
    if-eqz v6, :cond_2

    .line 127
    .line 128
    invoke-static {v5, v4}, Lcom/fairy/free/game/modifier/PvZModifierNative;->createLadder(II)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    move-object v5, v9

    .line 133
    :cond_4
    if-nez v5, :cond_5

    .line 134
    .line 135
    const-string v1, "\u83b7\u53d6\u7c98\u8d34\u677f\u5931\u8d25"

    .line 136
    .line 137
    invoke-static {v8, v1}, Ld0/b;->m(Lg4/B;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_1
    return-object v9

    .line 141
    :pswitch_0
    invoke-static {}, Lcom/fairy/free/game/modifier/PvZModifierNative;->isInBoard()Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-nez v11, :cond_6

    .line 146
    .line 147
    const-string v1, "\u53ea\u6709\u5728\u6e38\u620f\u91cc\u624d\u80fd\u5bfc\u51fa\uff01"

    .line 148
    .line 149
    invoke-static {v1}, Ld0/f;->I(Ljava/lang/String;)Lm2/b;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance v2, Lp2/e;

    .line 157
    .line 158
    iget-object v3, v8, Lg4/B;->o:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v3, LC1/w;

    .line 161
    .line 162
    invoke-direct {v2, v3, v1, v5}, Lp2/e;-><init>(LC1/w;Lm2/c;LD3/d;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v8, Lg4/B;->n:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lm5/d;

    .line 168
    .line 169
    invoke-static {v1, v5, v5, v2, v4}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 170
    .line 171
    .line 172
    goto/16 :goto_10

    .line 173
    .line 174
    :cond_6
    invoke-static {}, Lcom/fairy/free/game/modifier/PvZModifierNative;->getGridItems()[J

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    const-string v12, "<this>"

    .line 179
    .line 180
    invoke-static {v11, v12}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    array-length v13, v11

    .line 184
    sget-object v14, Le5/d;->a:Le5/d;

    .line 185
    .line 186
    if-nez v13, :cond_7

    .line 187
    .line 188
    move-object v13, v14

    .line 189
    goto :goto_2

    .line 190
    :cond_7
    new-instance v13, LA3/p;

    .line 191
    .line 192
    invoke-direct {v13, v10, v11}, LA3/p;-><init>(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :goto_2
    sget-object v11, Lr2/b;->o:Lr2/b;

    .line 196
    .line 197
    invoke-static {v13, v11}, Le5/l;->P(Le5/j;Lkotlin/jvm/functions/Function1;)Le5/r;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    sget-object v13, Lr2/b;->p:Lr2/b;

    .line 202
    .line 203
    invoke-static {v11, v13}, Le5/l;->J(Le5/j;Lkotlin/jvm/functions/Function1;)Le5/f;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    sget-object v13, Lr2/b;->q:Lr2/b;

    .line 208
    .line 209
    invoke-static {v11, v13}, Le5/l;->P(Le5/j;Lkotlin/jvm/functions/Function1;)Le5/r;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 214
    .line 215
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 216
    .line 217
    .line 218
    iget-object v15, v11, Le5/r;->a:Le5/j;

    .line 219
    .line 220
    invoke-interface {v15}, Le5/j;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v16

    .line 228
    if-eqz v16, :cond_8

    .line 229
    .line 230
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    iget-object v4, v11, Le5/r;->b:Lkotlin/jvm/functions/Function1;

    .line 235
    .line 236
    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Lz3/f;

    .line 241
    .line 242
    iget-object v5, v4, Lz3/f;->m:Ljava/lang/Object;

    .line 243
    .line 244
    iget-object v4, v4, Lz3/f;->n:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-interface {v13, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    const/4 v4, 0x3

    .line 250
    const/4 v5, 0x0

    .line 251
    goto :goto_3

    .line 252
    :cond_8
    invoke-interface {v13}, Ljava/util/Map;->size()I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_a

    .line 257
    .line 258
    if-eq v4, v10, :cond_9

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_9
    invoke-static {v13}, LA3/E;->B0(Ljava/util/Map;)Ljava/util/Map;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    goto :goto_4

    .line 266
    :cond_a
    sget-object v13, LA3/z;->m:LA3/z;

    .line 267
    .line 268
    :goto_4
    invoke-static {}, Lcom/fairy/free/game/modifier/PvZModifierNative;->getPlants()[J

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-static {v4, v12}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    array-length v5, v4

    .line 276
    if-nez v5, :cond_b

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_b
    new-instance v14, LA3/p;

    .line 280
    .line 281
    invoke-direct {v14, v10, v4}, LA3/p;-><init>(ILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :goto_5
    sget-object v4, Lr2/b;->r:Lr2/b;

    .line 285
    .line 286
    invoke-static {v14, v4}, Le5/l;->P(Le5/j;Lkotlin/jvm/functions/Function1;)Le5/r;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 291
    .line 292
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 293
    .line 294
    .line 295
    iget-object v11, v4, Le5/r;->a:Le5/j;

    .line 296
    .line 297
    invoke-interface {v11}, Le5/j;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    if-eqz v12, :cond_d

    .line 306
    .line 307
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    iget-object v14, v4, Le5/r;->b:Lkotlin/jvm/functions/Function1;

    .line 312
    .line 313
    invoke-interface {v14, v12}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    move-object v14, v12

    .line 318
    check-cast v14, Lr2/c;

    .line 319
    .line 320
    invoke-virtual {v14}, Lr2/c;->a()I

    .line 321
    .line 322
    .line 323
    move-result v15

    .line 324
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    sget-object v17, Lr2/c;->h:[LU3/t;

    .line 329
    .line 330
    aget-object v1, v17, v2

    .line 331
    .line 332
    iget-object v2, v14, Lr2/c;->c:Lw2/h;

    .line 333
    .line 334
    invoke-virtual {v2, v1, v14}, Lw2/h;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Ljava/lang/Number;

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    aget-object v2, v17, v10

    .line 349
    .line 350
    iget-object v10, v14, Lr2/c;->b:Lw2/h;

    .line 351
    .line 352
    invoke-virtual {v10, v2, v14}, Lw2/h;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v14}, Lr2/c;->b()I

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    invoke-virtual {v14}, Lr2/c;->c()I

    .line 375
    .line 376
    .line 377
    move-result v18

    .line 378
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    new-instance v0, Lz3/f;

    .line 383
    .line 384
    invoke-direct {v0, v10, v3}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    const/4 v3, 0x4

    .line 392
    aget-object v10, v17, v3

    .line 393
    .line 394
    iget-object v3, v14, Lr2/c;->e:Lw2/h;

    .line 395
    .line 396
    invoke-virtual {v3, v10, v14}, Lw2/h;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    check-cast v3, Ljava/lang/Boolean;

    .line 401
    .line 402
    const/4 v10, 0x5

    .line 403
    new-array v10, v10, [Ljava/lang/Object;

    .line 404
    .line 405
    const/4 v14, 0x0

    .line 406
    aput-object v15, v10, v14

    .line 407
    .line 408
    const/4 v15, 0x1

    .line 409
    aput-object v1, v10, v15

    .line 410
    .line 411
    const/4 v1, 0x2

    .line 412
    aput-object v2, v10, v1

    .line 413
    .line 414
    const/4 v1, 0x3

    .line 415
    aput-object v0, v10, v1

    .line 416
    .line 417
    const/4 v0, 0x4

    .line 418
    aput-object v3, v10, v0

    .line 419
    .line 420
    invoke-static {v10}, LA3/r;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    if-nez v1, :cond_c

    .line 429
    .line 430
    new-instance v1, Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    :cond_c
    check-cast v1, Ljava/util/List;

    .line 439
    .line 440
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-object/from16 v0, p0

    .line 444
    .line 445
    const/4 v2, 0x2

    .line 446
    const/4 v10, 0x1

    .line 447
    goto/16 :goto_6

    .line 448
    .line 449
    :cond_d
    const/4 v14, 0x0

    .line 450
    new-instance v0, Ljava/util/ArrayList;

    .line 451
    .line 452
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-eqz v2, :cond_14

    .line 472
    .line 473
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    check-cast v2, Ljava/util/Map$Entry;

    .line 478
    .line 479
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    check-cast v2, Ljava/util/List;

    .line 484
    .line 485
    invoke-static {v2}, LA3/q;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    check-cast v3, Lr2/c;

    .line 490
    .line 491
    new-instance v4, Ljava/util/ArrayList;

    .line 492
    .line 493
    const/16 v5, 0xa

    .line 494
    .line 495
    invoke-static {v2, v5}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    if-eqz v5, :cond_e

    .line 511
    .line 512
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    check-cast v5, Lr2/c;

    .line 517
    .line 518
    new-instance v10, Lr2/f;

    .line 519
    .line 520
    invoke-virtual {v5}, Lr2/c;->b()I

    .line 521
    .line 522
    .line 523
    move-result v11

    .line 524
    invoke-virtual {v5}, Lr2/c;->c()I

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    invoke-direct {v10, v11, v5}, Lr2/f;-><init>(II)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    goto :goto_8

    .line 535
    :cond_e
    const/4 v5, 0x1

    .line 536
    int-to-float v2, v5

    .line 537
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    sget-object v5, Lr2/c;->h:[LU3/t;

    .line 541
    .line 542
    const/4 v15, 0x2

    .line 543
    aget-object v10, v5, v15

    .line 544
    .line 545
    iget-object v11, v3, Lr2/c;->c:Lw2/h;

    .line 546
    .line 547
    invoke-virtual {v11, v10, v3}, Lw2/h;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    check-cast v10, Ljava/lang/Number;

    .line 552
    .line 553
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 554
    .line 555
    .line 556
    move-result v10

    .line 557
    int-to-float v10, v10

    .line 558
    iget-object v11, v3, Lr2/c;->d:Lw2/h;

    .line 559
    .line 560
    const/4 v12, 0x3

    .line 561
    aget-object v14, v5, v12

    .line 562
    .line 563
    invoke-virtual {v11, v14, v3}, Lw2/h;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v11

    .line 567
    check-cast v11, Ljava/lang/Number;

    .line 568
    .line 569
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result v11

    .line 573
    int-to-float v11, v11

    .line 574
    div-float/2addr v10, v11

    .line 575
    sub-float/2addr v2, v10

    .line 576
    const v10, 0x3e99999a    # 0.3f

    .line 577
    .line 578
    .line 579
    const v11, 0x3f19999a    # 0.6f

    .line 580
    .line 581
    .line 582
    cmpg-float v10, v10, v2

    .line 583
    .line 584
    if-gtz v10, :cond_f

    .line 585
    .line 586
    cmpg-float v10, v2, v11

    .line 587
    .line 588
    if-gtz v10, :cond_f

    .line 589
    .line 590
    const/16 v22, 0x1

    .line 591
    .line 592
    goto :goto_9

    .line 593
    :cond_f
    cmpg-float v10, v11, v2

    .line 594
    .line 595
    if-gtz v10, :cond_10

    .line 596
    .line 597
    const/high16 v10, 0x3f800000    # 1.0f

    .line 598
    .line 599
    cmpg-float v2, v2, v10

    .line 600
    .line 601
    if-gtz v2, :cond_10

    .line 602
    .line 603
    const/16 v22, 0x2

    .line 604
    .line 605
    goto :goto_9

    .line 606
    :cond_10
    const/16 v22, 0x0

    .line 607
    .line 608
    :goto_9
    invoke-virtual {v3}, Lr2/c;->a()I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    const/16 v10, 0x30

    .line 613
    .line 614
    if-ne v2, v10, :cond_11

    .line 615
    .line 616
    const/16 v23, 0x1

    .line 617
    .line 618
    goto :goto_a

    .line 619
    :cond_11
    const/16 v23, 0x0

    .line 620
    .line 621
    :goto_a
    invoke-virtual {v3}, Lr2/c;->b()I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-virtual {v3}, Lr2/c;->c()I

    .line 630
    .line 631
    .line 632
    move-result v10

    .line 633
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 634
    .line 635
    .line 636
    move-result-object v10

    .line 637
    new-instance v11, Lz3/f;

    .line 638
    .line 639
    invoke-direct {v11, v2, v10}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    if-eqz v2, :cond_12

    .line 647
    .line 648
    const/16 v25, 0x1

    .line 649
    .line 650
    goto :goto_b

    .line 651
    :cond_12
    const/16 v25, 0x0

    .line 652
    .line 653
    :goto_b
    new-instance v2, Lr2/g;

    .line 654
    .line 655
    if-eqz v23, :cond_13

    .line 656
    .line 657
    const/4 v10, 0x1

    .line 658
    aget-object v11, v5, v10

    .line 659
    .line 660
    iget-object v10, v3, Lr2/c;->b:Lw2/h;

    .line 661
    .line 662
    invoke-virtual {v10, v11, v3}, Lw2/h;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v10

    .line 666
    check-cast v10, Ljava/lang/Number;

    .line 667
    .line 668
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 669
    .line 670
    .line 671
    move-result v10

    .line 672
    :goto_c
    move/from16 v20, v10

    .line 673
    .line 674
    const/4 v10, 0x4

    .line 675
    goto :goto_d

    .line 676
    :cond_13
    invoke-virtual {v3}, Lr2/c;->a()I

    .line 677
    .line 678
    .line 679
    move-result v10

    .line 680
    goto :goto_c

    .line 681
    :goto_d
    aget-object v5, v5, v10

    .line 682
    .line 683
    iget-object v11, v3, Lr2/c;->e:Lw2/h;

    .line 684
    .line 685
    invoke-virtual {v11, v5, v3}, Lw2/h;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    check-cast v3, Ljava/lang/Boolean;

    .line 690
    .line 691
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    const/4 v5, 0x1

    .line 696
    xor-int/lit8 v24, v3, 0x1

    .line 697
    .line 698
    move-object/from16 v19, v2

    .line 699
    .line 700
    move-object/from16 v21, v4

    .line 701
    .line 702
    invoke-direct/range {v19 .. v25}, Lr2/g;-><init>(ILjava/util/ArrayList;IZZZ)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    const/4 v14, 0x0

    .line 709
    goto/16 :goto_7

    .line 710
    .line 711
    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 712
    .line 713
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    if-eqz v2, :cond_1a

    .line 725
    .line 726
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    check-cast v2, Lr2/g;

    .line 731
    .line 732
    iget v3, v2, Lr2/g;->a:I

    .line 733
    .line 734
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    iget-boolean v3, v2, Lr2/g;->e:Z

    .line 742
    .line 743
    if-eqz v3, :cond_15

    .line 744
    .line 745
    const-string v3, " W"

    .line 746
    .line 747
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    :cond_15
    iget-boolean v3, v2, Lr2/g;->f:Z

    .line 751
    .line 752
    if-eqz v3, :cond_16

    .line 753
    .line 754
    const-string v3, " L"

    .line 755
    .line 756
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    :cond_16
    iget-boolean v3, v2, Lr2/g;->d:Z

    .line 760
    .line 761
    if-eqz v3, :cond_17

    .line 762
    .line 763
    const-string v3, " I"

    .line 764
    .line 765
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    :cond_17
    const-string v3, " "

    .line 769
    .line 770
    iget v4, v2, Lr2/g;->c:I

    .line 771
    .line 772
    if-eqz v4, :cond_18

    .line 773
    .line 774
    const-string v5, "D"

    .line 775
    .line 776
    invoke-static {v4, v5}, Lf5/m;->M(ILjava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    new-instance v5, Ljava/lang/StringBuilder;

    .line 781
    .line 782
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    :cond_18
    iget-object v2, v2, Lr2/g;->b:Ljava/util/List;

    .line 796
    .line 797
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    if-eqz v4, :cond_19

    .line 806
    .line 807
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    check-cast v4, Lr2/f;

    .line 812
    .line 813
    iget v5, v4, Lr2/f;->a:I

    .line 814
    .line 815
    const-string v10, ","

    .line 816
    .line 817
    invoke-static {v5, v3, v10}, Landroidx/fragment/app/a0;->A(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    iget v4, v4, Lr2/f;->b:I

    .line 822
    .line 823
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    goto :goto_f

    .line 834
    :cond_19
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    goto :goto_e

    .line 838
    :cond_1a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    const-string v1, "toString(...)"

    .line 843
    .line 844
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    new-instance v1, LB0/f;

    .line 848
    .line 849
    const/4 v2, 0x6

    .line 850
    const/4 v3, 0x0

    .line 851
    invoke-direct {v1, v0, v3, v2}, LB0/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 852
    .line 853
    .line 854
    check-cast v7, Lu0/h;

    .line 855
    .line 856
    invoke-virtual {v7, v1}, Lu0/h;->b(LB0/f;)V

    .line 857
    .line 858
    .line 859
    const-string v0, "\u5bfc\u51fa\u6210\u529f"

    .line 860
    .line 861
    invoke-static {v0}, Ld0/f;->I(Ljava/lang/String;)Lm2/b;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-virtual {v8, v0}, Lg4/B;->m(Lm2/b;)V

    .line 866
    .line 867
    .line 868
    :goto_10
    return-object v9

    .line 869
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
