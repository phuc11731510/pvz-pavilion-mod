.class public abstract LX3/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX3/s0;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ljava/lang/Class;)Li4/e;
    .locals 50

    .line 1
    const/4 v2, 0x0

    .line 2
    const-string v3, "<this>"

    .line 3
    .line 4
    move-object/from16 v4, p0

    .line 5
    .line 6
    invoke-static {v4, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static/range {p0 .. p0}, Lj4/d;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, LX3/z0;

    .line 14
    .line 15
    invoke-direct {v4, v3}, LX3/z0;-><init>(Ljava/lang/ClassLoader;)V

    .line 16
    .line 17
    .line 18
    sget-object v5, LX3/s0;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v5, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Li4/e;

    .line 33
    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    return-object v7

    .line 37
    :cond_0
    invoke-virtual {v5, v4, v6}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    new-instance v6, Lg4/B;

    .line 41
    .line 42
    invoke-direct {v6, v3}, Lg4/B;-><init>(Ljava/lang/ClassLoader;)V

    .line 43
    .line 44
    .line 45
    new-instance v7, Lg4/B;

    .line 46
    .line 47
    const-class v8, Lz3/n;

    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    const-string v9, "getClassLoader(...)"

    .line 54
    .line 55
    invoke-static {v8, v9}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v7, v8}, Lg4/B;-><init>(Ljava/lang/ClassLoader;)V

    .line 59
    .line 60
    .line 61
    new-instance v10, LZ3/a;

    .line 62
    .line 63
    const/16 v8, 0xe

    .line 64
    .line 65
    invoke-direct {v10, v8, v3}, LZ3/a;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v8, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v9, "runtime module for "

    .line 71
    .line 72
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v31, Li4/d;->b:Li4/d;

    .line 83
    .line 84
    sget-object v17, Li4/d;->c:Li4/d;

    .line 85
    .line 86
    const-string v8, "moduleName"

    .line 87
    .line 88
    invoke-static {v3, v8}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v15, LS4/l;

    .line 92
    .line 93
    const-string v8, "DeserializationComponentsForJava.ModuleData"

    .line 94
    .line 95
    invoke-direct {v15, v8}, LS4/l;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v14, Lc4/j;

    .line 99
    .line 100
    sget-object v8, Lc4/h;->m:[Lc4/h;

    .line 101
    .line 102
    invoke-direct {v14, v15}, Lc4/j;-><init>(LS4/l;)V

    .line 103
    .line 104
    .line 105
    new-instance v13, Lg4/C;

    .line 106
    .line 107
    new-instance v8, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v9, "<"

    .line 110
    .line 111
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const/16 v3, 0x3e

    .line 118
    .line 119
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v3}, LC4/f;->g(Ljava/lang/String;)LC4/f;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const/16 v8, 0x38

    .line 131
    .line 132
    invoke-direct {v13, v3, v15, v14, v8}, Lg4/C;-><init>(LC4/f;LS4/o;La4/h;I)V

    .line 133
    .line 134
    .line 135
    iget-object v3, v15, LS4/l;->a:LS4/n;

    .line 136
    .line 137
    invoke-interface {v3}, LS4/n;->j()V

    .line 138
    .line 139
    .line 140
    :try_start_0
    iget-object v8, v14, La4/h;->a:Lg4/C;

    .line 141
    .line 142
    if-nez v8, :cond_7

    .line 143
    .line 144
    iput-object v13, v14, La4/h;->a:Lg4/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 145
    .line 146
    invoke-interface {v3}, LS4/n;->h()V

    .line 147
    .line 148
    .line 149
    new-instance v3, LK/H0;

    .line 150
    .line 151
    invoke-direct {v3, v13}, LK/H0;-><init>(Lg4/C;)V

    .line 152
    .line 153
    .line 154
    iput-object v3, v14, Lc4/j;->f:LM3/a;

    .line 155
    .line 156
    new-instance v3, Lv4/f;

    .line 157
    .line 158
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance v12, LZ3/a;

    .line 162
    .line 163
    const/16 v8, 0x1b

    .line 164
    .line 165
    invoke-direct {v12, v8, v2}, LZ3/a;-><init>(IZ)V

    .line 166
    .line 167
    .line 168
    new-instance v11, LC1/B;

    .line 169
    .line 170
    invoke-direct {v11, v15, v13}, LC1/B;-><init>(LS4/o;Ld4/A;)V

    .line 171
    .line 172
    .line 173
    sget-object v19, Lv4/g;->c:Lv4/g;

    .line 174
    .line 175
    new-instance v9, Lp4/b;

    .line 176
    .line 177
    sget-object v16, Ln4/h;->c:Ln4/h;

    .line 178
    .line 179
    sget-object v18, Ln4/h;->a:Ln4/h;

    .line 180
    .line 181
    new-instance v8, LR2/e;

    .line 182
    .line 183
    sget-object v32, LA3/y;->m:LA3/y;

    .line 184
    .line 185
    invoke-direct {v8, v15}, LR2/e;-><init>(LS4/o;)V

    .line 186
    .line 187
    .line 188
    sget-object v20, Ld4/S;->o:Ld4/S;

    .line 189
    .line 190
    sget-object v21, Ll4/b;->a:Ll4/b;

    .line 191
    .line 192
    new-instance v1, La4/k;

    .line 193
    .line 194
    invoke-direct {v1, v13, v11}, La4/k;-><init>(Lg4/C;LC1/B;)V

    .line 195
    .line 196
    .line 197
    new-instance v2, Lm4/c;

    .line 198
    .line 199
    sget-object v0, Lm4/t;->c:Lm4/t;

    .line 200
    .line 201
    invoke-direct {v2, v0}, Lm4/c;-><init>(Lm4/t;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 p0, v4

    .line 205
    .line 206
    new-instance v4, Ls3/d;

    .line 207
    .line 208
    move-object/from16 v22, v8

    .line 209
    .line 210
    new-instance v8, Lu4/c;

    .line 211
    .line 212
    sget-object v27, Lp4/c;->a:Lp4/c;

    .line 213
    .line 214
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 215
    .line 216
    .line 217
    move-object/from16 v23, v11

    .line 218
    .line 219
    const/4 v11, 0x5

    .line 220
    invoke-direct {v4, v11, v8}, Ls3/d;-><init>(ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-object v26, Lm4/m;->a:Lm4/m;

    .line 224
    .line 225
    sget-object v8, LU4/k;->b:LU4/j;

    .line 226
    .line 227
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    sget-object v43, LU4/j;->b:LU4/l;

    .line 231
    .line 232
    new-instance v30, Lv4/g;

    .line 233
    .line 234
    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    .line 235
    .line 236
    .line 237
    move-object v8, v9

    .line 238
    move-object v11, v9

    .line 239
    move-object v9, v15

    .line 240
    move-object/from16 v47, v5

    .line 241
    .line 242
    move-object/from16 v33, v7

    .line 243
    .line 244
    move-object v7, v11

    .line 245
    move-object/from16 v5, v23

    .line 246
    .line 247
    move-object v11, v6

    .line 248
    move-object/from16 v34, v12

    .line 249
    .line 250
    move-object v12, v3

    .line 251
    move-object/from16 v48, v13

    .line 252
    .line 253
    move-object/from16 v13, v16

    .line 254
    .line 255
    move-object/from16 v35, v14

    .line 256
    .line 257
    move-object/from16 v14, v31

    .line 258
    .line 259
    move-object/from16 v49, v15

    .line 260
    .line 261
    move-object/from16 v15, v18

    .line 262
    .line 263
    move-object/from16 v16, v22

    .line 264
    .line 265
    move-object/from16 v18, v34

    .line 266
    .line 267
    move-object/from16 v22, v48

    .line 268
    .line 269
    move-object/from16 v23, v1

    .line 270
    .line 271
    move-object/from16 v24, v2

    .line 272
    .line 273
    move-object/from16 v25, v4

    .line 274
    .line 275
    move-object/from16 v28, v43

    .line 276
    .line 277
    move-object/from16 v29, v0

    .line 278
    .line 279
    invoke-direct/range {v8 .. v30}, Lp4/b;-><init>(LS4/o;LZ3/a;Lg4/B;Lv4/f;Ln4/h;LP4/n;Ln4/h;LR2/e;Li4/d;LZ3/a;Lv4/g;Ld4/S;Ll4/b;Ld4/A;La4/k;Lm4/c;Ls3/d;Lm4/m;Lp4/c;LU4/k;Lm4/t;Lv4/g;)V

    .line 280
    .line 281
    .line 282
    new-instance v0, Lp4/e;

    .line 283
    .line 284
    invoke-direct {v0, v7}, Lp4/e;-><init>(Lp4/b;)V

    .line 285
    .line 286
    .line 287
    sget-object v1, LB4/f;->g:LB4/f;

    .line 288
    .line 289
    const-string v2, "jvmMetadataVersion"

    .line 290
    .line 291
    invoke-static {v1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    new-instance v14, Lg4/B;

    .line 295
    .line 296
    const/16 v2, 0x14

    .line 297
    .line 298
    invoke-direct {v14, v6, v2, v3}, Lg4/B;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    new-instance v15, Lo/t;

    .line 302
    .line 303
    move-object/from16 v4, v48

    .line 304
    .line 305
    move-object/from16 v2, v49

    .line 306
    .line 307
    invoke-direct {v15, v4, v5, v2, v6}, Lo/t;-><init>(Lg4/C;LC1/B;LS4/l;Lg4/B;)V

    .line 308
    .line 309
    .line 310
    iput-object v1, v15, Lo/t;->r:Ljava/lang/Object;

    .line 311
    .line 312
    sget-object v1, LT4/l;->a:LT4/l;

    .line 313
    .line 314
    invoke-static {v1}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v26

    .line 318
    iget-object v1, v4, Lg4/C;->p:La4/h;

    .line 319
    .line 320
    instance-of v7, v1, Lc4/j;

    .line 321
    .line 322
    if-eqz v7, :cond_2

    .line 323
    .line 324
    check-cast v1, Lc4/j;

    .line 325
    .line 326
    goto :goto_0

    .line 327
    :cond_2
    const/4 v1, 0x0

    .line 328
    :goto_0
    new-instance v7, LP4/i;

    .line 329
    .line 330
    sget-object v18, Lv4/g;->b:Lv4/g;

    .line 331
    .line 332
    if-eqz v1, :cond_3

    .line 333
    .line 334
    invoke-virtual {v1}, Lc4/j;->I()Lc4/p;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    if-eqz v8, :cond_3

    .line 339
    .line 340
    :goto_1
    move-object/from16 v21, v8

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_3
    sget-object v8, Lf4/a;->b:Lf4/a;

    .line 344
    .line 345
    goto :goto_1

    .line 346
    :goto_2
    if-eqz v1, :cond_4

    .line 347
    .line 348
    invoke-virtual {v1}, Lc4/j;->I()Lc4/p;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    if-eqz v1, :cond_4

    .line 353
    .line 354
    :goto_3
    move-object/from16 v22, v1

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_4
    sget-object v1, Lf4/a;->d:Lf4/a;

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :goto_4
    sget-object v23, LB4/h;->a:LD4/i;

    .line 361
    .line 362
    new-instance v1, LR2/e;

    .line 363
    .line 364
    invoke-direct {v1, v2}, LR2/e;-><init>(LS4/o;)V

    .line 365
    .line 366
    .line 367
    sget-object v45, LP4/j;->f:LP4/j;

    .line 368
    .line 369
    move-object/from16 v27, v45

    .line 370
    .line 371
    move-object v11, v7

    .line 372
    move-object v12, v2

    .line 373
    move-object v13, v4

    .line 374
    move-object/from16 v16, v0

    .line 375
    .line 376
    move-object/from16 v17, v31

    .line 377
    .line 378
    move-object/from16 v19, v32

    .line 379
    .line 380
    move-object/from16 v20, v5

    .line 381
    .line 382
    move-object/from16 v24, v43

    .line 383
    .line 384
    move-object/from16 v25, v1

    .line 385
    .line 386
    invoke-direct/range {v11 .. v27}, LP4/i;-><init>(LS4/o;Ld4/A;LP4/e;LP4/a;Ld4/G;LP4/n;LP4/o;Ljava/lang/Iterable;LC1/B;Lf4/b;Lf4/d;LD4/i;LU4/k;LR2/e;Ljava/util/List;LP4/m;)V

    .line 387
    .line 388
    .line 389
    iput-object v7, v3, Lv4/f;->a:LP4/i;

    .line 390
    .line 391
    new-instance v1, LA/E;

    .line 392
    .line 393
    const/16 v8, 0xf

    .line 394
    .line 395
    invoke-direct {v1, v8, v0}, LA/E;-><init>(ILjava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v8, v34

    .line 399
    .line 400
    iput-object v1, v8, LZ3/a;->n:Ljava/lang/Object;

    .line 401
    .line 402
    new-instance v1, Lc4/r;

    .line 403
    .line 404
    invoke-virtual/range {v35 .. v35}, Lc4/j;->I()Lc4/p;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    invoke-virtual/range {v35 .. v35}, Lc4/j;->I()Lc4/p;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    new-instance v10, LR2/e;

    .line 413
    .line 414
    invoke-direct {v10, v2}, LR2/e;-><init>(LS4/o;)V

    .line 415
    .line 416
    .line 417
    const-string v11, "additionalClassPartsProvider"

    .line 418
    .line 419
    invoke-static {v8, v11}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const-string v11, "platformDependentDeclarationFilter"

    .line 423
    .line 424
    invoke-static {v9, v11}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v11, v33

    .line 428
    .line 429
    invoke-direct {v1, v2, v11, v4}, Lc4/r;-><init>(LS4/l;Lg4/B;Lg4/C;)V

    .line 430
    .line 431
    .line 432
    new-instance v11, LP4/i;

    .line 433
    .line 434
    new-instance v12, LA/E;

    .line 435
    .line 436
    const/16 v13, 0x15

    .line 437
    .line 438
    invoke-direct {v12, v13, v1}, LA/E;-><init>(ILjava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    new-instance v13, LA/u;

    .line 442
    .line 443
    sget-object v14, LQ4/a;->q:LQ4/a;

    .line 444
    .line 445
    invoke-direct {v13, v4, v5, v14}, LA/u;-><init>(Ld4/A;LC1/B;LQ4/a;)V

    .line 446
    .line 447
    .line 448
    new-instance v15, Lb4/a;

    .line 449
    .line 450
    invoke-direct {v15, v2, v4}, Lb4/a;-><init>(LS4/o;Lg4/C;)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v16, v7

    .line 454
    .line 455
    new-instance v7, Lc4/g;

    .line 456
    .line 457
    invoke-direct {v7, v2, v4}, Lc4/g;-><init>(LS4/o;Lg4/C;)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v17, v3

    .line 461
    .line 462
    move-object/from16 v18, v6

    .line 463
    .line 464
    const/4 v3, 0x2

    .line 465
    new-array v6, v3, [Lf4/c;

    .line 466
    .line 467
    const/4 v3, 0x0

    .line 468
    aput-object v15, v6, v3

    .line 469
    .line 470
    const/4 v3, 0x1

    .line 471
    aput-object v7, v6, v3

    .line 472
    .line 473
    invoke-static {v6}, LA3/r;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v38

    .line 477
    iget-object v3, v14, LO4/a;->a:LD4/i;

    .line 478
    .line 479
    const/high16 v46, 0x40000

    .line 480
    .line 481
    move-object/from16 v32, v11

    .line 482
    .line 483
    move-object/from16 v33, v2

    .line 484
    .line 485
    move-object/from16 v34, v4

    .line 486
    .line 487
    move-object/from16 v35, v12

    .line 488
    .line 489
    move-object/from16 v36, v13

    .line 490
    .line 491
    move-object/from16 v37, v1

    .line 492
    .line 493
    move-object/from16 v39, v5

    .line 494
    .line 495
    move-object/from16 v40, v8

    .line 496
    .line 497
    move-object/from16 v41, v9

    .line 498
    .line 499
    move-object/from16 v42, v3

    .line 500
    .line 501
    move-object/from16 v44, v10

    .line 502
    .line 503
    invoke-direct/range {v32 .. v46}, LP4/i;-><init>(LS4/o;Ld4/A;LA/E;LA/u;Ld4/J;Ljava/lang/Iterable;LC1/B;Lf4/b;Lf4/d;LD4/i;LU4/l;LR2/e;LP4/j;I)V

    .line 504
    .line 505
    .line 506
    iput-object v11, v1, Lc4/r;->d:LP4/i;

    .line 507
    .line 508
    const/4 v2, 0x1

    .line 509
    new-array v3, v2, [Lg4/C;

    .line 510
    .line 511
    const/4 v2, 0x0

    .line 512
    aput-object v4, v3, v2

    .line 513
    .line 514
    invoke-static {v3}, LA3/m;->O1([Ljava/lang/Object;)Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    new-instance v3, Lg4/B;

    .line 519
    .line 520
    invoke-direct {v3, v2}, Lg4/B;-><init>(Ljava/util/List;)V

    .line 521
    .line 522
    .line 523
    iput-object v3, v4, Lg4/C;->s:Lg4/B;

    .line 524
    .line 525
    new-instance v2, Lg4/n;

    .line 526
    .line 527
    const/4 v3, 0x2

    .line 528
    new-array v3, v3, [Ld4/J;

    .line 529
    .line 530
    const/4 v5, 0x0

    .line 531
    aput-object v0, v3, v5

    .line 532
    .line 533
    const/4 v0, 0x1

    .line 534
    aput-object v1, v3, v0

    .line 535
    .line 536
    invoke-static {v3}, LA3/r;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    new-instance v1, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    const-string v3, "CompositeProvider@RuntimeModuleData for "

    .line 543
    .line 544
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-direct {v2, v1, v0}, Lg4/n;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 555
    .line 556
    .line 557
    iput-object v2, v4, Lg4/C;->t:Ld4/G;

    .line 558
    .line 559
    new-instance v0, Li4/e;

    .line 560
    .line 561
    new-instance v1, LC1/w;

    .line 562
    .line 563
    move-object/from16 v3, v17

    .line 564
    .line 565
    move-object/from16 v2, v18

    .line 566
    .line 567
    invoke-direct {v1, v3, v2}, LC1/w;-><init>(Lv4/f;Lg4/B;)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v2, v16

    .line 571
    .line 572
    invoke-direct {v0, v2, v1}, Li4/e;-><init>(LP4/i;LC1/w;)V

    .line 573
    .line 574
    .line 575
    :goto_5
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 576
    .line 577
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v4, p0

    .line 581
    .line 582
    move-object/from16 v5, v47

    .line 583
    .line 584
    invoke-virtual {v5, v4, v1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 589
    .line 590
    if-nez v1, :cond_5

    .line 591
    .line 592
    return-object v0

    .line 593
    :cond_5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    check-cast v2, Li4/e;

    .line 598
    .line 599
    if-eqz v2, :cond_6

    .line 600
    .line 601
    return-object v2

    .line 602
    :cond_6
    invoke-virtual {v5, v4, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-object/from16 p0, v4

    .line 606
    .line 607
    move-object/from16 v47, v5

    .line 608
    .line 609
    goto :goto_5

    .line 610
    :cond_7
    move-object v4, v13

    .line 611
    move-object/from16 v35, v14

    .line 612
    .line 613
    move-object v2, v15

    .line 614
    :try_start_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 615
    .line 616
    new-instance v1, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    const-string v5, "Built-ins module is already set: "

    .line 619
    .line 620
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v5, v35

    .line 624
    .line 625
    iget-object v5, v5, La4/h;->a:Lg4/C;

    .line 626
    .line 627
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    const-string v5, " (attempting to reset to "

    .line 631
    .line 632
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    const-string v4, ")"

    .line 639
    .line 640
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 651
    :catchall_0
    move-exception v0

    .line 652
    goto :goto_6

    .line 653
    :catchall_1
    move-exception v0

    .line 654
    move-object v2, v15

    .line 655
    :goto_6
    :try_start_2
    iget-object v1, v2, LS4/l;->b:LS4/a;

    .line 656
    .line 657
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 661
    :catchall_2
    move-exception v0

    .line 662
    invoke-interface {v3}, LS4/n;->h()V

    .line 663
    .line 664
    .line 665
    throw v0
.end method
