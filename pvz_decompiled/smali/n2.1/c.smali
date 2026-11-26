.class public final Ln2/c;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/o;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ln2/c;->n:I

    iput-object p1, p0, Ln2/c;->o:Ljava/lang/Object;

    iput-object p2, p0, Ln2/c;->p:Ljava/lang/Object;

    iput-object p3, p0, Ln2/c;->q:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x92

    .line 5
    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    const/16 v4, 0x20

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    sget-object v6, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    iget-object v7, v0, Ln2/c;->q:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Ln2/c;->p:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Ln2/c;->o:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v10, 0x2

    .line 20
    iget v11, v0, Ln2/c;->n:I

    .line 21
    .line 22
    packed-switch v11, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v11, p1

    .line 26
    .line 27
    check-cast v11, Lz/b;

    .line 28
    .line 29
    move-object/from16 v12, p2

    .line 30
    .line 31
    check-cast v12, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    move-object/from16 v13, p3

    .line 38
    .line 39
    check-cast v13, LM/o;

    .line 40
    .line 41
    move-object/from16 v14, p4

    .line 42
    .line 43
    check-cast v14, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    and-int/lit8 v15, v14, 0xe

    .line 50
    .line 51
    if-nez v15, :cond_1

    .line 52
    .line 53
    invoke-virtual {v13, v11}, LM/o;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-eqz v11, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v5, 0x2

    .line 61
    :goto_0
    or-int/2addr v5, v14

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v5, v14

    .line 64
    :goto_1
    and-int/lit8 v10, v14, 0x70

    .line 65
    .line 66
    if-nez v10, :cond_3

    .line 67
    .line 68
    invoke-virtual {v13, v12}, LM/o;->e(I)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_2

    .line 73
    .line 74
    const/16 v3, 0x20

    .line 75
    .line 76
    :cond_2
    or-int/2addr v5, v3

    .line 77
    :cond_3
    and-int/lit16 v3, v5, 0x2db

    .line 78
    .line 79
    if-ne v3, v2, :cond_5

    .line 80
    .line 81
    invoke-virtual {v13}, LM/o;->B()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-virtual {v13}, LM/o;->P()V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    :goto_2
    check-cast v9, Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ls2/j;

    .line 99
    .line 100
    const v3, 0x7e1d367a

    .line 101
    .line 102
    .line 103
    invoke-virtual {v13, v3}, LM/o;->U(I)V

    .line 104
    .line 105
    .line 106
    iget-object v3, v2, Ls2/j;->b:Ljava/lang/String;

    .line 107
    .line 108
    sget-object v4, Ls2/n;->a:[LU3/t;

    .line 109
    .line 110
    check-cast v8, LM/T;

    .line 111
    .line 112
    invoke-interface {v8}, LM/N0;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v3, v4}, Lf5/e;->S(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    check-cast v7, LM/T;

    .line 125
    .line 126
    invoke-interface {v7}, LM/N0;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v4, v2, Ls2/j;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v4, v3}, Lf5/e;->S(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_6

    .line 139
    .line 140
    invoke-static {v2, v13, v1}, Ls2/n;->d(Ls2/j;LM/o;I)V

    .line 141
    .line 142
    .line 143
    :cond_6
    invoke-virtual {v13, v1}, LM/o;->t(Z)V

    .line 144
    .line 145
    .line 146
    :goto_3
    return-object v6

    .line 147
    :pswitch_0
    move-object/from16 v11, p1

    .line 148
    .line 149
    check-cast v11, Lz/b;

    .line 150
    .line 151
    move-object/from16 v12, p2

    .line 152
    .line 153
    check-cast v12, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    move-object/from16 v13, p3

    .line 160
    .line 161
    check-cast v13, LM/o;

    .line 162
    .line 163
    move-object/from16 v14, p4

    .line 164
    .line 165
    check-cast v14, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    and-int/lit8 v15, v14, 0xe

    .line 172
    .line 173
    if-nez v15, :cond_8

    .line 174
    .line 175
    invoke-virtual {v13, v11}, LM/o;->g(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-eqz v11, :cond_7

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_7
    const/4 v5, 0x2

    .line 183
    :goto_4
    or-int/2addr v5, v14

    .line 184
    goto :goto_5

    .line 185
    :cond_8
    move v5, v14

    .line 186
    :goto_5
    and-int/lit8 v10, v14, 0x70

    .line 187
    .line 188
    if-nez v10, :cond_a

    .line 189
    .line 190
    invoke-virtual {v13, v12}, LM/o;->e(I)Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-eqz v10, :cond_9

    .line 195
    .line 196
    const/16 v3, 0x20

    .line 197
    .line 198
    :cond_9
    or-int/2addr v5, v3

    .line 199
    :cond_a
    and-int/lit16 v3, v5, 0x2db

    .line 200
    .line 201
    if-ne v3, v2, :cond_c

    .line 202
    .line 203
    invoke-virtual {v13}, LM/o;->B()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-nez v2, :cond_b

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_b
    invoke-virtual {v13}, LM/o;->P()V

    .line 211
    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_c
    :goto_6
    check-cast v9, Ljava/util/List;

    .line 215
    .line 216
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Lo2/c;

    .line 221
    .line 222
    const v3, -0xafafabe

    .line 223
    .line 224
    .line 225
    invoke-virtual {v13, v3}, LM/o;->U(I)V

    .line 226
    .line 227
    .line 228
    new-instance v3, LB/l;

    .line 229
    .line 230
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 231
    .line 232
    check-cast v8, Lo2/x;

    .line 233
    .line 234
    const/16 v4, 0x8

    .line 235
    .line 236
    invoke-direct {v3, v7, v2, v8, v4}, LB/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    const/16 v4, 0x208

    .line 240
    .line 241
    invoke-static {v8, v2, v3, v13, v4}, Lo2/x;->c(Lo2/x;Lo2/c;LM3/a;LM/o;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v13, v1}, LM/o;->t(Z)V

    .line 245
    .line 246
    .line 247
    :goto_7
    return-object v6

    .line 248
    :pswitch_1
    move-object/from16 v1, p1

    .line 249
    .line 250
    check-cast v1, Lt/g;

    .line 251
    .line 252
    move-object/from16 v2, p2

    .line 253
    .line 254
    check-cast v2, LM1/e;

    .line 255
    .line 256
    move-object/from16 v15, p3

    .line 257
    .line 258
    check-cast v15, LM/o;

    .line 259
    .line 260
    move-object/from16 v3, p4

    .line 261
    .line 262
    check-cast v3, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 265
    .line 266
    .line 267
    const-string v3, "$this$composable"

    .line 268
    .line 269
    invoke-static {v1, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const-string v1, "it"

    .line 273
    .line 274
    invoke-static {v2, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    new-instance v13, LM1/i;

    .line 278
    .line 279
    check-cast v7, LM1/w;

    .line 280
    .line 281
    invoke-direct {v13, v7, v10}, LM1/i;-><init>(LM1/w;I)V

    .line 282
    .line 283
    .line 284
    new-instance v14, Lo2/n;

    .line 285
    .line 286
    move-object v11, v9

    .line 287
    check-cast v11, Lo2/x;

    .line 288
    .line 289
    const/4 v1, 0x1

    .line 290
    invoke-direct {v14, v11, v1}, Lo2/n;-><init>(Lo2/x;I)V

    .line 291
    .line 292
    .line 293
    const/16 v16, 0x1000

    .line 294
    .line 295
    move-object v12, v8

    .line 296
    check-cast v12, Lm2/e;

    .line 297
    .line 298
    invoke-virtual/range {v11 .. v16}, Lo2/x;->b(Lm2/e;Lkotlin/jvm/functions/Function1;LM3/a;LM/o;I)V

    .line 299
    .line 300
    .line 301
    return-object v6

    .line 302
    :pswitch_2
    move-object/from16 v11, p1

    .line 303
    .line 304
    check-cast v11, Lz/b;

    .line 305
    .line 306
    move-object/from16 v12, p2

    .line 307
    .line 308
    check-cast v12, Ljava/lang/Number;

    .line 309
    .line 310
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    move-object/from16 v15, p3

    .line 315
    .line 316
    check-cast v15, LM/o;

    .line 317
    .line 318
    move-object/from16 v13, p4

    .line 319
    .line 320
    check-cast v13, Ljava/lang/Number;

    .line 321
    .line 322
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v13

    .line 326
    and-int/lit8 v14, v13, 0xe

    .line 327
    .line 328
    if-nez v14, :cond_e

    .line 329
    .line 330
    invoke-virtual {v15, v11}, LM/o;->g(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    if-eqz v11, :cond_d

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_d
    const/4 v5, 0x2

    .line 338
    :goto_8
    or-int/2addr v5, v13

    .line 339
    goto :goto_9

    .line 340
    :cond_e
    move v5, v13

    .line 341
    :goto_9
    and-int/lit8 v11, v13, 0x70

    .line 342
    .line 343
    if-nez v11, :cond_10

    .line 344
    .line 345
    invoke-virtual {v15, v12}, LM/o;->e(I)Z

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    if-eqz v11, :cond_f

    .line 350
    .line 351
    const/16 v3, 0x20

    .line 352
    .line 353
    :cond_f
    or-int/2addr v5, v3

    .line 354
    :cond_10
    and-int/lit16 v3, v5, 0x2db

    .line 355
    .line 356
    if-ne v3, v2, :cond_12

    .line 357
    .line 358
    invoke-virtual {v15}, LM/o;->B()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-nez v2, :cond_11

    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_11
    invoke-virtual {v15}, LM/o;->P()V

    .line 366
    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_12
    :goto_a
    check-cast v9, Ljava/util/List;

    .line 370
    .line 371
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Ljava/util/Map$Entry;

    .line 376
    .line 377
    const v3, 0x42ad54fb

    .line 378
    .line 379
    .line 380
    invoke-virtual {v15, v3}, LM/o;->U(I)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    check-cast v4, Lm2/c;

    .line 388
    .line 389
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, LM3/o;

    .line 394
    .line 395
    invoke-virtual {v15, v3}, LM/o;->U(I)V

    .line 396
    .line 397
    .line 398
    if-eqz v12, :cond_13

    .line 399
    .line 400
    invoke-static {v1, v15}, Ld0/h;->f(ILM/o;)V

    .line 401
    .line 402
    .line 403
    :cond_13
    invoke-virtual {v15, v1}, LM/o;->t(Z)V

    .line 404
    .line 405
    .line 406
    sget-object v2, LY/l;->b:LY/l;

    .line 407
    .line 408
    const/16 v3, 0x82

    .line 409
    .line 410
    int-to-float v3, v3

    .line 411
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->p(LY/o;F)LY/o;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    new-instance v2, Ll2/H;

    .line 416
    .line 417
    check-cast v8, LM/T;

    .line 418
    .line 419
    check-cast v7, Landroid/content/Context;

    .line 420
    .line 421
    invoke-direct {v2, v4, v8, v7, v10}, Ll2/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 422
    .line 423
    .line 424
    const v3, 0x285c603c

    .line 425
    .line 426
    .line 427
    invoke-static {v15, v3, v2}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 428
    .line 429
    .line 430
    move-result-object v18

    .line 431
    const v20, 0x30006

    .line 432
    .line 433
    .line 434
    const/16 v21, 0x1e

    .line 435
    .line 436
    const/4 v14, 0x0

    .line 437
    const/4 v2, 0x0

    .line 438
    const/16 v16, 0x0

    .line 439
    .line 440
    const/16 v17, 0x0

    .line 441
    .line 442
    move-object v3, v15

    .line 443
    move-object v15, v2

    .line 444
    move-object/from16 v19, v3

    .line 445
    .line 446
    invoke-static/range {v13 .. v21}, LK/z0;->c(LY/o;Le0/H;LK/h0;LK/k0;Lv/t;LM3/n;LM/o;II)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3, v1}, LM/o;->t(Z)V

    .line 450
    .line 451
    .line 452
    :goto_b
    return-object v6

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
