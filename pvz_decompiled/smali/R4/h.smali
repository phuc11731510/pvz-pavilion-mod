.class public final LR4/h;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LR4/k;


# direct methods
.method public synthetic constructor <init>(LR4/k;I)V
    .locals 0

    .line 1
    iput p2, p0, LR4/h;->n:I

    iput-object p1, p0, LR4/h;->o:LR4/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 14

    .line 1
    const-string v0, "getConstructorList(...)"

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, LR4/h;->o:LR4/k;

    .line 11
    .line 12
    iget v7, p0, LR4/h;->n:I

    .line 13
    .line 14
    packed-switch v7, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6}, LR4/k;->h()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v6}, LR4/k;->b0()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_0
    iget-object v0, v6, LR4/k;->x:LP4/k;

    .line 32
    .line 33
    iget-object v7, v0, LP4/k;->b:Lz4/f;

    .line 34
    .line 35
    const-string v8, "<this>"

    .line 36
    .line 37
    iget-object v9, v6, LR4/k;->q:Lx4/i;

    .line 38
    .line 39
    invoke-static {v9, v8}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v8, "nameResolver"

    .line 43
    .line 44
    invoke-static {v7, v8}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v8, v0, LP4/k;->d:LM/g0;

    .line 48
    .line 49
    const-string v10, "typeTable"

    .line 50
    .line 51
    invoke-static {v8, v10}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v10, v9, Lx4/i;->L:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    iget-object v0, v0, LP4/k;->h:Lo/z1;

    .line 61
    .line 62
    if-lez v10, :cond_6

    .line 63
    .line 64
    iget-object v1, v9, Lx4/i;->L:Ljava/util/List;

    .line 65
    .line 66
    const-string v10, "getMultiFieldValueClassUnderlyingNameList(...)"

    .line 67
    .line 68
    invoke-static {v1, v10}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v10, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-static {v1, v2}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_1

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    check-cast v11, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-static {v11}, LN3/j;->c(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    invoke-static {v7, v11}, Lm0/c;->x(Lz4/f;I)LC4/f;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    iget-object v1, v9, Lx4/i;->O:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iget-object v11, v9, Lx4/i;->N:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    new-instance v12, Lz3/f;

    .line 132
    .line 133
    invoke-direct {v12, v1, v11}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    new-instance v13, Lz3/f;

    .line 149
    .line 150
    invoke-direct {v13, v1, v11}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v12, v13}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_2

    .line 158
    .line 159
    iget-object v1, v9, Lx4/i;->O:Ljava/util/List;

    .line 160
    .line 161
    const-string v4, "getMultiFieldValueClassUnderlyingTypeIdList(...)"

    .line 162
    .line 163
    invoke-static {v1, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v4, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-static {v1, v2}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_3

    .line 184
    .line 185
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-static {v7}, LN3/j;->c(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    invoke-virtual {v8, v7}, LM/g0;->b(I)Lx4/P;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    new-instance v8, Lz3/f;

    .line 219
    .line 220
    invoke-direct {v8, v1, v4}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v12, v8}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_5

    .line 228
    .line 229
    iget-object v4, v9, Lx4/i;->N:Ljava/util/List;

    .line 230
    .line 231
    :cond_3
    invoke-static {v4}, LN3/j;->c(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    new-instance v1, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-static {v4, v2}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_4

    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Lx4/P;

    .line 258
    .line 259
    const-string v7, "p0"

    .line 260
    .line 261
    invoke-static {v4, v7}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v4, v5}, Lo/z1;->g(Lx4/P;Z)LT4/z;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_4
    new-instance v0, Ld4/B;

    .line 273
    .line 274
    invoke-static {v10, v1}, LA3/q;->e1(Ljava/util/List;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-direct {v0, v1}, Ld4/B;-><init>(Ljava/util/ArrayList;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_4

    .line 282
    .line 283
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 284
    .line 285
    new-instance v1, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string v2, "class "

    .line 288
    .line 289
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget v2, v9, Lx4/i;->q:I

    .line 293
    .line 294
    invoke-static {v7, v2}, Lm0/c;->x(Lz4/f;I)LC4/f;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v2, " has illegal multi-field value class representation"

    .line 302
    .line 303
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v0

    .line 318
    :cond_6
    iget v2, v9, Lx4/i;->o:I

    .line 319
    .line 320
    const/16 v4, 0x8

    .line 321
    .line 322
    and-int/2addr v2, v4

    .line 323
    if-ne v2, v4, :cond_c

    .line 324
    .line 325
    iget v2, v9, Lx4/i;->I:I

    .line 326
    .line 327
    invoke-static {v7, v2}, Lm0/c;->x(Lz4/f;I)LC4/f;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iget v4, v9, Lx4/i;->o:I

    .line 332
    .line 333
    and-int/lit8 v10, v4, 0x10

    .line 334
    .line 335
    if-ne v10, v1, :cond_7

    .line 336
    .line 337
    iget-object v1, v9, Lx4/i;->J:Lx4/P;

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_7
    const/16 v1, 0x20

    .line 341
    .line 342
    and-int/2addr v4, v1

    .line 343
    if-ne v4, v1, :cond_8

    .line 344
    .line 345
    iget v1, v9, Lx4/i;->K:I

    .line 346
    .line 347
    invoke-virtual {v8, v1}, LM/g0;->b(I)Lx4/P;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    goto :goto_3

    .line 352
    :cond_8
    move-object v1, v3

    .line 353
    :goto_3
    if-eqz v1, :cond_9

    .line 354
    .line 355
    invoke-virtual {v0, v1, v5}, Lo/z1;->g(Lx4/P;Z)LT4/z;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-nez v0, :cond_a

    .line 360
    .line 361
    :cond_9
    invoke-virtual {v6, v2}, LR4/k;->i0(LC4/f;)LT4/z;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-eqz v0, :cond_b

    .line 366
    .line 367
    :cond_a
    new-instance v1, Ld4/v;

    .line 368
    .line 369
    invoke-direct {v1, v2, v0}, Ld4/v;-><init>(LC4/f;LW4/e;)V

    .line 370
    .line 371
    .line 372
    move-object v0, v1

    .line 373
    goto :goto_4

    .line 374
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 375
    .line 376
    new-instance v1, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    const-string v3, "cannot determine underlying type for value class "

    .line 379
    .line 380
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    iget v3, v9, Lx4/i;->q:I

    .line 384
    .line 385
    invoke-static {v7, v3}, Lm0/c;->x(Lz4/f;I)LC4/f;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string v3, " with property "

    .line 393
    .line 394
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v0

    .line 412
    :cond_c
    move-object v0, v3

    .line 413
    :goto_4
    if-eqz v0, :cond_d

    .line 414
    .line 415
    move-object v3, v0

    .line 416
    goto :goto_5

    .line 417
    :cond_d
    iget-object v0, v6, LR4/k;->r:Lz4/a;

    .line 418
    .line 419
    const/4 v1, 0x5

    .line 420
    invoke-virtual {v0, v5, v1, v5}, Lz4/a;->a(III)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-nez v0, :cond_10

    .line 425
    .line 426
    invoke-virtual {v6}, LR4/k;->r0()Lg4/k;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-eqz v0, :cond_f

    .line 431
    .line 432
    check-cast v0, Lg4/v;

    .line 433
    .line 434
    invoke-virtual {v0}, Lg4/v;->E0()Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    const-string v1, "getValueParameters(...)"

    .line 439
    .line 440
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v0}, LA3/q;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Lg4/V;

    .line 448
    .line 449
    check-cast v0, Lg4/o;

    .line 450
    .line 451
    invoke-virtual {v0}, Lg4/o;->getName()LC4/f;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    const-string v1, "getName(...)"

    .line 456
    .line 457
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v6, v0}, LR4/k;->i0(LC4/f;)LT4/z;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    if-eqz v1, :cond_e

    .line 465
    .line 466
    new-instance v3, Ld4/v;

    .line 467
    .line 468
    invoke-direct {v3, v0, v1}, Ld4/v;-><init>(LC4/f;LW4/e;)V

    .line 469
    .line 470
    .line 471
    goto :goto_5

    .line 472
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 473
    .line 474
    new-instance v1, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    const-string v2, "Value class has no underlying property: "

    .line 477
    .line 478
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    throw v0

    .line 496
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 497
    .line 498
    new-instance v1, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    const-string v2, "Inline class has no primary constructor: "

    .line 501
    .line 502
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw v0

    .line 520
    :cond_10
    :goto_5
    return-object v3

    .line 521
    :pswitch_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    sget-object v0, Ld4/z;->o:Ld4/z;

    .line 525
    .line 526
    sget-object v1, LA3/y;->m:LA3/y;

    .line 527
    .line 528
    iget-object v2, v6, LR4/k;->u:Ld4/z;

    .line 529
    .line 530
    if-eq v2, v0, :cond_11

    .line 531
    .line 532
    goto :goto_7

    .line 533
    :cond_11
    iget-object v3, v6, LR4/k;->q:Lx4/i;

    .line 534
    .line 535
    iget-object v3, v3, Lx4/i;->G:Ljava/util/List;

    .line 536
    .line 537
    invoke-static {v3}, LN3/j;->c(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    xor-int/2addr v7, v5

    .line 545
    if-eqz v7, :cond_13

    .line 546
    .line 547
    new-instance v1, Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    :cond_12
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-eqz v2, :cond_16

    .line 561
    .line 562
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    check-cast v2, Ljava/lang/Integer;

    .line 567
    .line 568
    iget-object v3, v6, LR4/k;->x:LP4/k;

    .line 569
    .line 570
    iget-object v4, v3, LP4/k;->a:LP4/i;

    .line 571
    .line 572
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    iget-object v3, v3, LP4/k;->b:Lz4/f;

    .line 580
    .line 581
    invoke-static {v3, v2}, Lm0/c;->r(Lz4/f;I)LC4/b;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-virtual {v4, v2}, LP4/i;->b(LC4/b;)Ld4/e;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    if-eqz v2, :cond_12

    .line 590
    .line 591
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    goto :goto_6

    .line 595
    :cond_13
    if-eq v2, v0, :cond_14

    .line 596
    .line 597
    goto :goto_7

    .line 598
    :cond_14
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 599
    .line 600
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 601
    .line 602
    .line 603
    iget-object v1, v6, LR4/k;->C:Ld4/k;

    .line 604
    .line 605
    instance-of v2, v1, Ld4/F;

    .line 606
    .line 607
    if-eqz v2, :cond_15

    .line 608
    .line 609
    check-cast v1, Ld4/F;

    .line 610
    .line 611
    invoke-interface {v1}, Ld4/F;->B0()LM4/n;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-static {v6, v0, v1, v4}, LD3/g;->m(LR4/k;Ljava/util/LinkedHashSet;LM4/n;Z)V

    .line 616
    .line 617
    .line 618
    :cond_15
    invoke-virtual {v6}, Lg4/b;->o0()LM4/n;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-static {v6, v0, v1, v5}, LD3/g;->m(LR4/k;Ljava/util/LinkedHashSet;LM4/n;Z)V

    .line 623
    .line 624
    .line 625
    new-instance v1, LF4/i;

    .line 626
    .line 627
    invoke-direct {v1, v5}, LF4/i;-><init>(I)V

    .line 628
    .line 629
    .line 630
    invoke-static {v0, v1}, LA3/q;->U0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    :cond_16
    :goto_7
    return-object v1

    .line 635
    :pswitch_1
    iget-object v1, p0, LR4/h;->o:LR4/k;

    .line 636
    .line 637
    iget-object v2, v1, LR4/k;->w:Ld4/f;

    .line 638
    .line 639
    invoke-virtual {v2}, Ld4/f;->a()Z

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    if-eqz v2, :cond_1f

    .line 644
    .line 645
    sget-object v10, Ld4/Q;->a:Ld4/P;

    .line 646
    .line 647
    new-instance v0, LF4/c;

    .line 648
    .line 649
    sget-object v7, Le4/g;->a:Le4/f;

    .line 650
    .line 651
    const/4 v6, 0x0

    .line 652
    const/4 v8, 0x1

    .line 653
    const/4 v9, 0x1

    .line 654
    move-object v4, v0

    .line 655
    move-object v5, v1

    .line 656
    invoke-direct/range {v4 .. v10}, Lg4/k;-><init>(Ld4/e;Ld4/j;Le4/h;ZILd4/Q;)V

    .line 657
    .line 658
    .line 659
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    sget v4, LF4/d;->a:I

    .line 664
    .line 665
    sget-object v4, Ld4/f;->o:Ld4/f;

    .line 666
    .line 667
    iget-object v5, v1, LR4/k;->w:Ld4/f;

    .line 668
    .line 669
    if-eq v5, v4, :cond_1d

    .line 670
    .line 671
    invoke-virtual {v5}, Ld4/f;->a()Z

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    if-eqz v4, :cond_17

    .line 676
    .line 677
    goto :goto_8

    .line 678
    :cond_17
    invoke-static {v1}, LF4/d;->q(Ld4/i;)Z

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    if-eqz v4, :cond_19

    .line 683
    .line 684
    sget-object v4, Ld4/p;->a:Ld4/o;

    .line 685
    .line 686
    if-eqz v4, :cond_18

    .line 687
    .line 688
    goto :goto_9

    .line 689
    :cond_18
    const/16 v0, 0x33

    .line 690
    .line 691
    invoke-static {v0}, LF4/d;->a(I)V

    .line 692
    .line 693
    .line 694
    throw v3

    .line 695
    :cond_19
    invoke-static {v1}, LF4/d;->k(Ld4/k;)Z

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    if-eqz v4, :cond_1b

    .line 700
    .line 701
    sget-object v4, Ld4/p;->j:Ld4/o;

    .line 702
    .line 703
    if-eqz v4, :cond_1a

    .line 704
    .line 705
    goto :goto_9

    .line 706
    :cond_1a
    const/16 v0, 0x34

    .line 707
    .line 708
    invoke-static {v0}, LF4/d;->a(I)V

    .line 709
    .line 710
    .line 711
    throw v3

    .line 712
    :cond_1b
    sget-object v4, Ld4/p;->e:Ld4/o;

    .line 713
    .line 714
    if-eqz v4, :cond_1c

    .line 715
    .line 716
    goto :goto_9

    .line 717
    :cond_1c
    const/16 v0, 0x35

    .line 718
    .line 719
    invoke-static {v0}, LF4/d;->a(I)V

    .line 720
    .line 721
    .line 722
    throw v3

    .line 723
    :cond_1d
    :goto_8
    sget-object v4, Ld4/p;->a:Ld4/o;

    .line 724
    .line 725
    if-eqz v4, :cond_1e

    .line 726
    .line 727
    :goto_9
    invoke-virtual {v0, v2, v4}, Lg4/k;->g1(Ljava/util/List;Ld4/o;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1}, Lg4/b;->m()LT4/z;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-virtual {v0, v1}, Lg4/v;->c1(LT4/z;)V

    .line 735
    .line 736
    .line 737
    goto :goto_b

    .line 738
    :cond_1e
    const/16 v0, 0x31

    .line 739
    .line 740
    invoke-static {v0}, LF4/d;->a(I)V

    .line 741
    .line 742
    .line 743
    throw v3

    .line 744
    :cond_1f
    iget-object v2, v1, LR4/k;->q:Lx4/i;

    .line 745
    .line 746
    iget-object v2, v2, Lx4/i;->B:Ljava/util/List;

    .line 747
    .line 748
    invoke-static {v2, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    if-eqz v2, :cond_21

    .line 760
    .line 761
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    move-object v4, v2

    .line 766
    check-cast v4, Lx4/k;

    .line 767
    .line 768
    sget-object v6, Lz4/e;->n:Lz4/b;

    .line 769
    .line 770
    iget v4, v4, Lx4/k;->p:I

    .line 771
    .line 772
    invoke-virtual {v6, v4}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    xor-int/2addr v4, v5

    .line 781
    if-eqz v4, :cond_20

    .line 782
    .line 783
    goto :goto_a

    .line 784
    :cond_21
    move-object v2, v3

    .line 785
    :goto_a
    check-cast v2, Lx4/k;

    .line 786
    .line 787
    if-eqz v2, :cond_22

    .line 788
    .line 789
    iget-object v0, v1, LR4/k;->x:LP4/k;

    .line 790
    .line 791
    iget-object v0, v0, LP4/k;->i:LP4/t;

    .line 792
    .line 793
    invoke-virtual {v0, v2, v5}, LP4/t;->d(Lx4/k;Z)LR4/c;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    :cond_22
    move-object v0, v3

    .line 798
    :goto_b
    return-object v0

    .line 799
    :pswitch_2
    iget-object v1, v6, LR4/k;->q:Lx4/i;

    .line 800
    .line 801
    iget-object v1, v1, Lx4/i;->B:Ljava/util/List;

    .line 802
    .line 803
    invoke-static {v1, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    new-instance v0, Ljava/util/ArrayList;

    .line 807
    .line 808
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 809
    .line 810
    .line 811
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    :cond_23
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    if-eqz v3, :cond_24

    .line 820
    .line 821
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    move-object v5, v3

    .line 826
    check-cast v5, Lx4/k;

    .line 827
    .line 828
    sget-object v7, Lz4/e;->n:Lz4/b;

    .line 829
    .line 830
    iget v5, v5, Lx4/k;->p:I

    .line 831
    .line 832
    invoke-virtual {v7, v5}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 833
    .line 834
    .line 835
    move-result-object v5

    .line 836
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    if-eqz v5, :cond_23

    .line 841
    .line 842
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    goto :goto_c

    .line 846
    :cond_24
    new-instance v1, Ljava/util/ArrayList;

    .line 847
    .line 848
    invoke-static {v0, v2}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    iget-object v3, v6, LR4/k;->x:LP4/k;

    .line 864
    .line 865
    if-eqz v2, :cond_25

    .line 866
    .line 867
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    check-cast v2, Lx4/k;

    .line 872
    .line 873
    iget-object v3, v3, LP4/k;->i:LP4/t;

    .line 874
    .line 875
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v3, v2, v4}, LP4/t;->d(Lx4/k;Z)LR4/c;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    goto :goto_d

    .line 886
    :cond_25
    invoke-virtual {v6}, LR4/k;->r0()Lg4/k;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-static {v0}, LA3/r;->d0(Ljava/lang/Object;)Ljava/util/List;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-static {v1, v0}, LA3/q;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    iget-object v1, v3, LP4/k;->a:LP4/i;

    .line 899
    .line 900
    iget-object v1, v1, LP4/i;->m:Lf4/b;

    .line 901
    .line 902
    invoke-interface {v1, v6}, Lf4/b;->c(LR4/k;)Ljava/util/Collection;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    check-cast v1, Ljava/lang/Iterable;

    .line 907
    .line 908
    invoke-static {v0, v1}, LA3/q;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    return-object v0

    .line 913
    :pswitch_3
    iget-object v0, v6, LR4/k;->q:Lx4/i;

    .line 914
    .line 915
    iget v1, v0, Lx4/i;->o:I

    .line 916
    .line 917
    const/4 v2, 0x4

    .line 918
    and-int/2addr v1, v2

    .line 919
    if-ne v1, v2, :cond_26

    .line 920
    .line 921
    const/4 v4, 0x1

    .line 922
    :cond_26
    if-nez v4, :cond_27

    .line 923
    .line 924
    goto :goto_e

    .line 925
    :cond_27
    iget-object v1, v6, LR4/k;->x:LP4/k;

    .line 926
    .line 927
    iget-object v1, v1, LP4/k;->b:Lz4/f;

    .line 928
    .line 929
    iget v0, v0, Lx4/i;->r:I

    .line 930
    .line 931
    invoke-static {v1, v0}, Lm0/c;->x(Lz4/f;I)LC4/f;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-virtual {v6}, LR4/k;->e0()LR4/g;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    sget-object v2, Ll4/c;->s:Ll4/c;

    .line 940
    .line 941
    invoke-virtual {v1, v0, v2}, LR4/g;->a(LC4/f;Ll4/c;)Ld4/h;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    instance-of v1, v0, Ld4/e;

    .line 946
    .line 947
    if-eqz v1, :cond_28

    .line 948
    .line 949
    move-object v3, v0

    .line 950
    check-cast v3, Ld4/e;

    .line 951
    .line 952
    :cond_28
    :goto_e
    return-object v3

    .line 953
    :pswitch_4
    iget-object v0, v6, LR4/k;->x:LP4/k;

    .line 954
    .line 955
    iget-object v0, v0, LP4/k;->a:LP4/i;

    .line 956
    .line 957
    iget-object v0, v0, LP4/i;->e:LP4/a;

    .line 958
    .line 959
    iget-object v1, v6, LR4/k;->H:LP4/u;

    .line 960
    .line 961
    invoke-interface {v0, v1}, LP4/c;->K(LP4/u;)Ljava/util/ArrayList;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-static {v0}, LA3/q;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    return-object v0

    .line 970
    :pswitch_5
    invoke-static {v6}, Ld0/f;->h(Ld4/i;)Ljava/util/List;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    return-object v0

    .line 975
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
