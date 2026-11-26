.class public abstract LK/H2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, LL/r;->a:F

    .line 2
    .line 3
    sput v0, LK/H2;->a:F

    .line 4
    .line 5
    sget v0, LL/e;->a:F

    .line 6
    .line 7
    sput v0, LK/H2;->b:F

    .line 8
    .line 9
    sget v0, LL/r;->b:F

    .line 10
    .line 11
    sput v0, LK/H2;->c:F

    .line 12
    .line 13
    return-void
.end method

.method public static a(LM/o;)LK/o4;
    .locals 119

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, -0x23e40fe5

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, LM/o;->U(I)V

    .line 7
    .line 8
    .line 9
    sget v1, LL/r;->d:I

    .line 10
    .line 11
    invoke-static {v1, v0}, LK/o0;->e(ILM/o;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {v1, v0}, LK/o0;->e(ILM/o;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const/16 v1, 0x12

    .line 20
    .line 21
    invoke-static {v1, v0}, LK/o0;->e(ILM/o;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    const v8, 0x3ec28f5c    # 0.38f

    .line 26
    .line 27
    .line 28
    invoke-static {v6, v7, v8}, Le0/s;->b(JF)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    const/16 v9, 0x1a

    .line 33
    .line 34
    invoke-static {v9, v0}, LK/o0;->e(ILM/o;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v9

    .line 38
    sget-object v11, LG/u0;->a:LM/C;

    .line 39
    .line 40
    invoke-virtual {v0, v11}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    check-cast v11, LG/t0;

    .line 45
    .line 46
    sget v12, LL/r;->e:I

    .line 47
    .line 48
    invoke-static {v12, v0}, LK/o0;->e(ILM/o;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v13

    .line 52
    invoke-static {v12, v0}, LK/o0;->e(ILM/o;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v15

    .line 56
    move-wide/from16 v17, v13

    .line 57
    .line 58
    invoke-static {v1, v0}, LK/o0;->e(ILM/o;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v12

    .line 62
    invoke-static {v12, v13, v8}, Le0/s;->b(JF)J

    .line 63
    .line 64
    .line 65
    move-result-wide v12

    .line 66
    sget v14, LL/r;->g:I

    .line 67
    .line 68
    invoke-static {v14, v0}, LK/o0;->e(ILM/o;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v19

    .line 72
    invoke-static {v14, v0}, LK/o0;->e(ILM/o;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v21

    .line 76
    move-wide/from16 v23, v12

    .line 77
    .line 78
    invoke-static {v1, v0}, LK/o0;->e(ILM/o;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v12

    .line 82
    invoke-static {v12, v13, v8}, Le0/s;->b(JF)J

    .line 83
    .line 84
    .line 85
    move-result-wide v12

    .line 86
    sget v14, LL/r;->f:I

    .line 87
    .line 88
    invoke-static {v14, v0}, LK/o0;->e(ILM/o;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v25

    .line 92
    invoke-static {v14, v0}, LK/o0;->e(ILM/o;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v27

    .line 96
    move-wide/from16 v29, v12

    .line 97
    .line 98
    invoke-static {v1, v0}, LK/o0;->e(ILM/o;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v12

    .line 102
    invoke-static {v12, v13, v8}, Le0/s;->b(JF)J

    .line 103
    .line 104
    .line 105
    move-result-wide v12

    .line 106
    sget-object v1, LK/s4;->a:LK/s4;

    .line 107
    .line 108
    const v1, 0x5a33cfbb

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, LM/o;->U(I)V

    .line 112
    .line 113
    .line 114
    sget-wide v31, Le0/s;->g:J

    .line 115
    .line 116
    sget-object v1, LK/o0;->a:LM/O0;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, LK/m0;

    .line 123
    .line 124
    invoke-static {v1, v0}, LK/s4;->e(LK/m0;LM/o;)LK/o4;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    cmp-long v8, v2, v31

    .line 129
    .line 130
    if-eqz v8, :cond_0

    .line 131
    .line 132
    :goto_0
    move-wide/from16 v34, v2

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_0
    iget-wide v2, v1, LK/o4;->a:J

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :goto_1
    cmp-long v2, v4, v31

    .line 139
    .line 140
    if-eqz v2, :cond_1

    .line 141
    .line 142
    :goto_2
    move-wide/from16 v36, v4

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_1
    iget-wide v4, v1, LK/o4;->b:J

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :goto_3
    cmp-long v2, v6, v31

    .line 149
    .line 150
    if-eqz v2, :cond_2

    .line 151
    .line 152
    :goto_4
    move-wide/from16 v38, v6

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_2
    iget-wide v6, v1, LK/o4;->c:J

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :goto_5
    cmp-long v2, v31, v31

    .line 159
    .line 160
    if-eqz v2, :cond_3

    .line 161
    .line 162
    move-wide/from16 v40, v31

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_3
    iget-wide v3, v1, LK/o4;->d:J

    .line 166
    .line 167
    move-wide/from16 v40, v3

    .line 168
    .line 169
    :goto_6
    if-eqz v2, :cond_4

    .line 170
    .line 171
    move-wide/from16 v42, v31

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_4
    iget-wide v3, v1, LK/o4;->e:J

    .line 175
    .line 176
    move-wide/from16 v42, v3

    .line 177
    .line 178
    :goto_7
    if-eqz v2, :cond_5

    .line 179
    .line 180
    move-wide/from16 v44, v31

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_5
    iget-wide v3, v1, LK/o4;->f:J

    .line 184
    .line 185
    move-wide/from16 v44, v3

    .line 186
    .line 187
    :goto_8
    if-eqz v2, :cond_6

    .line 188
    .line 189
    move-wide/from16 v46, v31

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_6
    iget-wide v3, v1, LK/o4;->g:J

    .line 193
    .line 194
    move-wide/from16 v46, v3

    .line 195
    .line 196
    :goto_9
    if-eqz v2, :cond_7

    .line 197
    .line 198
    move-wide/from16 v48, v31

    .line 199
    .line 200
    goto :goto_a

    .line 201
    :cond_7
    iget-wide v3, v1, LK/o4;->h:J

    .line 202
    .line 203
    move-wide/from16 v48, v3

    .line 204
    .line 205
    :goto_a
    cmp-long v3, v9, v31

    .line 206
    .line 207
    if-eqz v3, :cond_8

    .line 208
    .line 209
    :goto_b
    move-wide/from16 v50, v9

    .line 210
    .line 211
    goto :goto_c

    .line 212
    :cond_8
    iget-wide v9, v1, LK/o4;->i:J

    .line 213
    .line 214
    goto :goto_b

    .line 215
    :goto_c
    if-eqz v2, :cond_9

    .line 216
    .line 217
    move-wide/from16 v52, v31

    .line 218
    .line 219
    goto :goto_d

    .line 220
    :cond_9
    iget-wide v3, v1, LK/o4;->j:J

    .line 221
    .line 222
    move-wide/from16 v52, v3

    .line 223
    .line 224
    :goto_d
    if-nez v11, :cond_a

    .line 225
    .line 226
    iget-object v11, v1, LK/o4;->k:LG/t0;

    .line 227
    .line 228
    :cond_a
    move-object/from16 v54, v11

    .line 229
    .line 230
    if-eqz v2, :cond_b

    .line 231
    .line 232
    move-wide/from16 v55, v31

    .line 233
    .line 234
    goto :goto_e

    .line 235
    :cond_b
    iget-wide v3, v1, LK/o4;->l:J

    .line 236
    .line 237
    move-wide/from16 v55, v3

    .line 238
    .line 239
    :goto_e
    if-eqz v2, :cond_c

    .line 240
    .line 241
    move-wide/from16 v57, v31

    .line 242
    .line 243
    goto :goto_f

    .line 244
    :cond_c
    iget-wide v3, v1, LK/o4;->m:J

    .line 245
    .line 246
    move-wide/from16 v57, v3

    .line 247
    .line 248
    :goto_f
    if-eqz v2, :cond_d

    .line 249
    .line 250
    move-wide/from16 v59, v31

    .line 251
    .line 252
    goto :goto_10

    .line 253
    :cond_d
    iget-wide v3, v1, LK/o4;->n:J

    .line 254
    .line 255
    move-wide/from16 v59, v3

    .line 256
    .line 257
    :goto_10
    if-eqz v2, :cond_e

    .line 258
    .line 259
    move-wide/from16 v61, v31

    .line 260
    .line 261
    goto :goto_11

    .line 262
    :cond_e
    iget-wide v3, v1, LK/o4;->o:J

    .line 263
    .line 264
    move-wide/from16 v61, v3

    .line 265
    .line 266
    :goto_11
    cmp-long v3, v17, v31

    .line 267
    .line 268
    if-eqz v3, :cond_f

    .line 269
    .line 270
    move-wide/from16 v63, v17

    .line 271
    .line 272
    goto :goto_12

    .line 273
    :cond_f
    iget-wide v3, v1, LK/o4;->p:J

    .line 274
    .line 275
    move-wide/from16 v63, v3

    .line 276
    .line 277
    :goto_12
    cmp-long v3, v15, v31

    .line 278
    .line 279
    if-eqz v3, :cond_10

    .line 280
    .line 281
    move-wide/from16 v65, v15

    .line 282
    .line 283
    goto :goto_13

    .line 284
    :cond_10
    iget-wide v3, v1, LK/o4;->q:J

    .line 285
    .line 286
    move-wide/from16 v65, v3

    .line 287
    .line 288
    :goto_13
    cmp-long v3, v23, v31

    .line 289
    .line 290
    if-eqz v3, :cond_11

    .line 291
    .line 292
    move-wide/from16 v67, v23

    .line 293
    .line 294
    goto :goto_14

    .line 295
    :cond_11
    iget-wide v3, v1, LK/o4;->r:J

    .line 296
    .line 297
    move-wide/from16 v67, v3

    .line 298
    .line 299
    :goto_14
    if-eqz v2, :cond_12

    .line 300
    .line 301
    move-wide/from16 v69, v31

    .line 302
    .line 303
    goto :goto_15

    .line 304
    :cond_12
    iget-wide v3, v1, LK/o4;->s:J

    .line 305
    .line 306
    move-wide/from16 v69, v3

    .line 307
    .line 308
    :goto_15
    cmp-long v3, v19, v31

    .line 309
    .line 310
    if-eqz v3, :cond_13

    .line 311
    .line 312
    move-wide/from16 v71, v19

    .line 313
    .line 314
    goto :goto_16

    .line 315
    :cond_13
    iget-wide v3, v1, LK/o4;->t:J

    .line 316
    .line 317
    move-wide/from16 v71, v3

    .line 318
    .line 319
    :goto_16
    cmp-long v3, v21, v31

    .line 320
    .line 321
    if-eqz v3, :cond_14

    .line 322
    .line 323
    move-wide/from16 v73, v21

    .line 324
    .line 325
    goto :goto_17

    .line 326
    :cond_14
    iget-wide v3, v1, LK/o4;->u:J

    .line 327
    .line 328
    move-wide/from16 v73, v3

    .line 329
    .line 330
    :goto_17
    cmp-long v3, v29, v31

    .line 331
    .line 332
    if-eqz v3, :cond_15

    .line 333
    .line 334
    move-wide/from16 v75, v29

    .line 335
    .line 336
    goto :goto_18

    .line 337
    :cond_15
    iget-wide v3, v1, LK/o4;->v:J

    .line 338
    .line 339
    move-wide/from16 v75, v3

    .line 340
    .line 341
    :goto_18
    if-eqz v2, :cond_16

    .line 342
    .line 343
    move-wide/from16 v77, v31

    .line 344
    .line 345
    goto :goto_19

    .line 346
    :cond_16
    iget-wide v3, v1, LK/o4;->w:J

    .line 347
    .line 348
    move-wide/from16 v77, v3

    .line 349
    .line 350
    :goto_19
    if-eqz v2, :cond_17

    .line 351
    .line 352
    move-wide/from16 v79, v31

    .line 353
    .line 354
    goto :goto_1a

    .line 355
    :cond_17
    iget-wide v3, v1, LK/o4;->x:J

    .line 356
    .line 357
    move-wide/from16 v79, v3

    .line 358
    .line 359
    :goto_1a
    if-eqz v2, :cond_18

    .line 360
    .line 361
    move-wide/from16 v81, v31

    .line 362
    .line 363
    goto :goto_1b

    .line 364
    :cond_18
    iget-wide v3, v1, LK/o4;->y:J

    .line 365
    .line 366
    move-wide/from16 v81, v3

    .line 367
    .line 368
    :goto_1b
    if-eqz v2, :cond_19

    .line 369
    .line 370
    move-wide/from16 v83, v31

    .line 371
    .line 372
    goto :goto_1c

    .line 373
    :cond_19
    iget-wide v3, v1, LK/o4;->z:J

    .line 374
    .line 375
    move-wide/from16 v83, v3

    .line 376
    .line 377
    :goto_1c
    if-eqz v2, :cond_1a

    .line 378
    .line 379
    move-wide/from16 v85, v31

    .line 380
    .line 381
    goto :goto_1d

    .line 382
    :cond_1a
    iget-wide v3, v1, LK/o4;->A:J

    .line 383
    .line 384
    move-wide/from16 v85, v3

    .line 385
    .line 386
    :goto_1d
    cmp-long v3, v25, v31

    .line 387
    .line 388
    if-eqz v3, :cond_1b

    .line 389
    .line 390
    move-wide/from16 v87, v25

    .line 391
    .line 392
    goto :goto_1e

    .line 393
    :cond_1b
    iget-wide v3, v1, LK/o4;->B:J

    .line 394
    .line 395
    move-wide/from16 v87, v3

    .line 396
    .line 397
    :goto_1e
    cmp-long v3, v27, v31

    .line 398
    .line 399
    if-eqz v3, :cond_1c

    .line 400
    .line 401
    move-wide/from16 v89, v27

    .line 402
    .line 403
    goto :goto_1f

    .line 404
    :cond_1c
    iget-wide v3, v1, LK/o4;->C:J

    .line 405
    .line 406
    move-wide/from16 v89, v3

    .line 407
    .line 408
    :goto_1f
    cmp-long v3, v12, v31

    .line 409
    .line 410
    if-eqz v3, :cond_1d

    .line 411
    .line 412
    :goto_20
    move-wide/from16 v91, v12

    .line 413
    .line 414
    goto :goto_21

    .line 415
    :cond_1d
    iget-wide v12, v1, LK/o4;->D:J

    .line 416
    .line 417
    goto :goto_20

    .line 418
    :goto_21
    if-eqz v2, :cond_1e

    .line 419
    .line 420
    move-wide/from16 v93, v31

    .line 421
    .line 422
    goto :goto_22

    .line 423
    :cond_1e
    iget-wide v3, v1, LK/o4;->E:J

    .line 424
    .line 425
    move-wide/from16 v93, v3

    .line 426
    .line 427
    :goto_22
    if-eqz v2, :cond_1f

    .line 428
    .line 429
    move-wide/from16 v95, v31

    .line 430
    .line 431
    goto :goto_23

    .line 432
    :cond_1f
    iget-wide v3, v1, LK/o4;->F:J

    .line 433
    .line 434
    move-wide/from16 v95, v3

    .line 435
    .line 436
    :goto_23
    if-eqz v2, :cond_20

    .line 437
    .line 438
    move-wide/from16 v97, v31

    .line 439
    .line 440
    goto :goto_24

    .line 441
    :cond_20
    iget-wide v3, v1, LK/o4;->G:J

    .line 442
    .line 443
    move-wide/from16 v97, v3

    .line 444
    .line 445
    :goto_24
    if-eqz v2, :cond_21

    .line 446
    .line 447
    move-wide/from16 v99, v31

    .line 448
    .line 449
    goto :goto_25

    .line 450
    :cond_21
    iget-wide v3, v1, LK/o4;->H:J

    .line 451
    .line 452
    move-wide/from16 v99, v3

    .line 453
    .line 454
    :goto_25
    if-eqz v2, :cond_22

    .line 455
    .line 456
    move-wide/from16 v101, v31

    .line 457
    .line 458
    goto :goto_26

    .line 459
    :cond_22
    iget-wide v3, v1, LK/o4;->I:J

    .line 460
    .line 461
    move-wide/from16 v101, v3

    .line 462
    .line 463
    :goto_26
    if-eqz v2, :cond_23

    .line 464
    .line 465
    move-wide/from16 v103, v31

    .line 466
    .line 467
    goto :goto_27

    .line 468
    :cond_23
    iget-wide v3, v1, LK/o4;->J:J

    .line 469
    .line 470
    move-wide/from16 v103, v3

    .line 471
    .line 472
    :goto_27
    if-eqz v2, :cond_24

    .line 473
    .line 474
    move-wide/from16 v105, v31

    .line 475
    .line 476
    goto :goto_28

    .line 477
    :cond_24
    iget-wide v3, v1, LK/o4;->K:J

    .line 478
    .line 479
    move-wide/from16 v105, v3

    .line 480
    .line 481
    :goto_28
    if-eqz v2, :cond_25

    .line 482
    .line 483
    move-wide/from16 v107, v31

    .line 484
    .line 485
    goto :goto_29

    .line 486
    :cond_25
    iget-wide v3, v1, LK/o4;->L:J

    .line 487
    .line 488
    move-wide/from16 v107, v3

    .line 489
    .line 490
    :goto_29
    if-eqz v2, :cond_26

    .line 491
    .line 492
    move-wide/from16 v109, v31

    .line 493
    .line 494
    goto :goto_2a

    .line 495
    :cond_26
    iget-wide v3, v1, LK/o4;->M:J

    .line 496
    .line 497
    move-wide/from16 v109, v3

    .line 498
    .line 499
    :goto_2a
    if-eqz v2, :cond_27

    .line 500
    .line 501
    move-wide/from16 v111, v31

    .line 502
    .line 503
    goto :goto_2b

    .line 504
    :cond_27
    iget-wide v3, v1, LK/o4;->N:J

    .line 505
    .line 506
    move-wide/from16 v111, v3

    .line 507
    .line 508
    :goto_2b
    if-eqz v2, :cond_28

    .line 509
    .line 510
    move-wide/from16 v113, v31

    .line 511
    .line 512
    goto :goto_2c

    .line 513
    :cond_28
    iget-wide v3, v1, LK/o4;->O:J

    .line 514
    .line 515
    move-wide/from16 v113, v3

    .line 516
    .line 517
    :goto_2c
    if-eqz v2, :cond_29

    .line 518
    .line 519
    move-wide/from16 v115, v31

    .line 520
    .line 521
    goto :goto_2d

    .line 522
    :cond_29
    iget-wide v3, v1, LK/o4;->P:J

    .line 523
    .line 524
    move-wide/from16 v115, v3

    .line 525
    .line 526
    :goto_2d
    if-eqz v2, :cond_2a

    .line 527
    .line 528
    move-wide/from16 v117, v31

    .line 529
    .line 530
    goto :goto_2e

    .line 531
    :cond_2a
    iget-wide v1, v1, LK/o4;->Q:J

    .line 532
    .line 533
    move-wide/from16 v117, v1

    .line 534
    .line 535
    :goto_2e
    new-instance v1, LK/o4;

    .line 536
    .line 537
    move-object/from16 v33, v1

    .line 538
    .line 539
    invoke-direct/range {v33 .. v118}, LK/o4;-><init>(JJJJJJJJJJLG/t0;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 540
    .line 541
    .line 542
    const/4 v2, 0x0

    .line 543
    invoke-virtual {v0, v2}, LM/o;->t(Z)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v2}, LM/o;->t(Z)V

    .line 547
    .line 548
    .line 549
    return-object v1
.end method
