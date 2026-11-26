.class public final LX0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:[I

.field public static final e:Landroid/util/SparseIntArray;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Z

.field public final c:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    filled-new-array {v0, v1, v2}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    sput-object v3, LX0/m;->d:[I

    .line 10
    .line 11
    new-instance v3, Landroid/util/SparseIntArray;

    .line 12
    .line 13
    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v3, LX0/m;->e:Landroid/util/SparseIntArray;

    .line 17
    .line 18
    const/16 v4, 0x4c

    .line 19
    .line 20
    const/16 v5, 0x19

    .line 21
    .line 22
    invoke-virtual {v3, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    .line 23
    .line 24
    .line 25
    const/16 v6, 0x4d

    .line 26
    .line 27
    const/16 v7, 0x1a

    .line 28
    .line 29
    invoke-virtual {v3, v6, v7}, Landroid/util/SparseIntArray;->append(II)V

    .line 30
    .line 31
    .line 32
    const/16 v8, 0x4f

    .line 33
    .line 34
    const/16 v9, 0x1d

    .line 35
    .line 36
    invoke-virtual {v3, v8, v9}, Landroid/util/SparseIntArray;->append(II)V

    .line 37
    .line 38
    .line 39
    const/16 v10, 0x50

    .line 40
    .line 41
    const/16 v11, 0x1e

    .line 42
    .line 43
    invoke-virtual {v3, v10, v11}, Landroid/util/SparseIntArray;->append(II)V

    .line 44
    .line 45
    .line 46
    const/16 v12, 0x56

    .line 47
    .line 48
    const/16 v13, 0x24

    .line 49
    .line 50
    invoke-virtual {v3, v12, v13}, Landroid/util/SparseIntArray;->append(II)V

    .line 51
    .line 52
    .line 53
    const/16 v12, 0x55

    .line 54
    .line 55
    const/16 v13, 0x23

    .line 56
    .line 57
    invoke-virtual {v3, v12, v13}, Landroid/util/SparseIntArray;->append(II)V

    .line 58
    .line 59
    .line 60
    const/16 v12, 0x3a

    .line 61
    .line 62
    invoke-virtual {v3, v12, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 63
    .line 64
    .line 65
    const/16 v13, 0x39

    .line 66
    .line 67
    const/4 v14, 0x3

    .line 68
    invoke-virtual {v3, v13, v14}, Landroid/util/SparseIntArray;->append(II)V

    .line 69
    .line 70
    .line 71
    const/16 v15, 0x37

    .line 72
    .line 73
    const/4 v10, 0x1

    .line 74
    invoke-virtual {v3, v15, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 75
    .line 76
    .line 77
    const/16 v6, 0x5e

    .line 78
    .line 79
    const/4 v4, 0x6

    .line 80
    invoke-virtual {v3, v6, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 81
    .line 82
    .line 83
    const/16 v6, 0x5f

    .line 84
    .line 85
    const/4 v11, 0x7

    .line 86
    invoke-virtual {v3, v6, v11}, Landroid/util/SparseIntArray;->append(II)V

    .line 87
    .line 88
    .line 89
    const/16 v6, 0x41

    .line 90
    .line 91
    const/16 v9, 0x11

    .line 92
    .line 93
    invoke-virtual {v3, v6, v9}, Landroid/util/SparseIntArray;->append(II)V

    .line 94
    .line 95
    .line 96
    const/16 v10, 0x12

    .line 97
    .line 98
    const/16 v8, 0x42

    .line 99
    .line 100
    invoke-virtual {v3, v8, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 101
    .line 102
    .line 103
    const/16 v10, 0x43

    .line 104
    .line 105
    const/16 v8, 0x13

    .line 106
    .line 107
    invoke-virtual {v3, v10, v8}, Landroid/util/SparseIntArray;->append(II)V

    .line 108
    .line 109
    .line 110
    const/16 v8, 0x1b

    .line 111
    .line 112
    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    .line 113
    .line 114
    .line 115
    const/16 v0, 0x51

    .line 116
    .line 117
    const/16 v8, 0x20

    .line 118
    .line 119
    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    .line 120
    .line 121
    .line 122
    const/16 v0, 0x21

    .line 123
    .line 124
    const/16 v8, 0x52

    .line 125
    .line 126
    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 127
    .line 128
    .line 129
    const/16 v0, 0x40

    .line 130
    .line 131
    const/16 v10, 0xa

    .line 132
    .line 133
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 134
    .line 135
    .line 136
    const/16 v0, 0x3f

    .line 137
    .line 138
    const/16 v10, 0x9

    .line 139
    .line 140
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 141
    .line 142
    .line 143
    const/16 v0, 0x62

    .line 144
    .line 145
    const/16 v10, 0xd

    .line 146
    .line 147
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 148
    .line 149
    .line 150
    const/16 v0, 0x65

    .line 151
    .line 152
    const/16 v10, 0x10

    .line 153
    .line 154
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 155
    .line 156
    .line 157
    const/16 v0, 0x63

    .line 158
    .line 159
    const/16 v10, 0xe

    .line 160
    .line 161
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 162
    .line 163
    .line 164
    const/16 v0, 0x60

    .line 165
    .line 166
    const/16 v10, 0xb

    .line 167
    .line 168
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 169
    .line 170
    .line 171
    const/16 v0, 0x64

    .line 172
    .line 173
    const/16 v10, 0xf

    .line 174
    .line 175
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 176
    .line 177
    .line 178
    const/16 v0, 0x61

    .line 179
    .line 180
    const/16 v10, 0xc

    .line 181
    .line 182
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 183
    .line 184
    .line 185
    const/16 v0, 0x59

    .line 186
    .line 187
    const/16 v10, 0x28

    .line 188
    .line 189
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 190
    .line 191
    .line 192
    const/16 v0, 0x4a

    .line 193
    .line 194
    const/16 v10, 0x27

    .line 195
    .line 196
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 197
    .line 198
    .line 199
    const/16 v0, 0x49

    .line 200
    .line 201
    const/16 v10, 0x29

    .line 202
    .line 203
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 204
    .line 205
    .line 206
    const/16 v0, 0x58

    .line 207
    .line 208
    const/16 v10, 0x2a

    .line 209
    .line 210
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 211
    .line 212
    .line 213
    const/16 v0, 0x48

    .line 214
    .line 215
    const/16 v10, 0x14

    .line 216
    .line 217
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 218
    .line 219
    .line 220
    const/16 v0, 0x57

    .line 221
    .line 222
    const/16 v10, 0x25

    .line 223
    .line 224
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 225
    .line 226
    .line 227
    const/16 v0, 0x3e

    .line 228
    .line 229
    const/4 v10, 0x5

    .line 230
    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    .line 231
    .line 232
    .line 233
    const/16 v0, 0x4b

    .line 234
    .line 235
    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    .line 236
    .line 237
    .line 238
    const/16 v0, 0x54

    .line 239
    .line 240
    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    .line 241
    .line 242
    .line 243
    const/16 v0, 0x4e

    .line 244
    .line 245
    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    .line 246
    .line 247
    .line 248
    const/16 v0, 0x38

    .line 249
    .line 250
    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    .line 251
    .line 252
    .line 253
    const/16 v0, 0x36

    .line 254
    .line 255
    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    .line 256
    .line 257
    .line 258
    const/4 v0, 0x5

    .line 259
    const/16 v8, 0x18

    .line 260
    .line 261
    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    .line 262
    .line 263
    .line 264
    const/16 v0, 0x1c

    .line 265
    .line 266
    invoke-virtual {v3, v11, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 267
    .line 268
    .line 269
    const/16 v0, 0x17

    .line 270
    .line 271
    const/16 v8, 0x1f

    .line 272
    .line 273
    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    .line 274
    .line 275
    .line 276
    const/16 v0, 0x18

    .line 277
    .line 278
    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 279
    .line 280
    .line 281
    const/16 v0, 0x22

    .line 282
    .line 283
    invoke-virtual {v3, v4, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 284
    .line 285
    .line 286
    const/4 v0, 0x2

    .line 287
    invoke-virtual {v3, v2, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 288
    .line 289
    .line 290
    const/16 v0, 0x17

    .line 291
    .line 292
    invoke-virtual {v3, v14, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 293
    .line 294
    .line 295
    const/16 v0, 0x15

    .line 296
    .line 297
    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 298
    .line 299
    .line 300
    const/4 v0, 0x2

    .line 301
    const/16 v1, 0x16

    .line 302
    .line 303
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 304
    .line 305
    .line 306
    const/16 v0, 0xd

    .line 307
    .line 308
    const/16 v1, 0x2b

    .line 309
    .line 310
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 311
    .line 312
    .line 313
    const/16 v0, 0x2c

    .line 314
    .line 315
    invoke-virtual {v3, v7, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 316
    .line 317
    .line 318
    const/16 v0, 0x15

    .line 319
    .line 320
    const/16 v1, 0x2d

    .line 321
    .line 322
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 323
    .line 324
    .line 325
    const/16 v0, 0x16

    .line 326
    .line 327
    const/16 v1, 0x2e

    .line 328
    .line 329
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 330
    .line 331
    .line 332
    const/16 v0, 0x14

    .line 333
    .line 334
    const/16 v1, 0x3c

    .line 335
    .line 336
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 337
    .line 338
    .line 339
    const/16 v0, 0x12

    .line 340
    .line 341
    const/16 v1, 0x2f

    .line 342
    .line 343
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 344
    .line 345
    .line 346
    const/16 v0, 0x13

    .line 347
    .line 348
    const/16 v1, 0x30

    .line 349
    .line 350
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 351
    .line 352
    .line 353
    const/16 v0, 0xe

    .line 354
    .line 355
    const/16 v1, 0x31

    .line 356
    .line 357
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 358
    .line 359
    .line 360
    const/16 v0, 0xf

    .line 361
    .line 362
    const/16 v1, 0x32

    .line 363
    .line 364
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 365
    .line 366
    .line 367
    const/16 v0, 0x10

    .line 368
    .line 369
    const/16 v1, 0x33

    .line 370
    .line 371
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 372
    .line 373
    .line 374
    const/16 v0, 0x34

    .line 375
    .line 376
    invoke-virtual {v3, v9, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 377
    .line 378
    .line 379
    const/16 v0, 0x35

    .line 380
    .line 381
    invoke-virtual {v3, v5, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 382
    .line 383
    .line 384
    const/16 v0, 0x5a

    .line 385
    .line 386
    const/16 v1, 0x36

    .line 387
    .line 388
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 389
    .line 390
    .line 391
    const/16 v0, 0x44

    .line 392
    .line 393
    invoke-virtual {v3, v0, v15}, Landroid/util/SparseIntArray;->append(II)V

    .line 394
    .line 395
    .line 396
    const/16 v0, 0x5b

    .line 397
    .line 398
    const/16 v1, 0x38

    .line 399
    .line 400
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 401
    .line 402
    .line 403
    const/16 v0, 0x45

    .line 404
    .line 405
    invoke-virtual {v3, v0, v13}, Landroid/util/SparseIntArray;->append(II)V

    .line 406
    .line 407
    .line 408
    const/16 v0, 0x5c

    .line 409
    .line 410
    invoke-virtual {v3, v0, v12}, Landroid/util/SparseIntArray;->append(II)V

    .line 411
    .line 412
    .line 413
    const/16 v0, 0x46

    .line 414
    .line 415
    const/16 v1, 0x3b

    .line 416
    .line 417
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 418
    .line 419
    .line 420
    const/16 v0, 0x3b

    .line 421
    .line 422
    const/16 v1, 0x3d

    .line 423
    .line 424
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 425
    .line 426
    .line 427
    const/16 v0, 0x3d

    .line 428
    .line 429
    const/16 v1, 0x3e

    .line 430
    .line 431
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 432
    .line 433
    .line 434
    const/16 v0, 0x3c

    .line 435
    .line 436
    const/16 v1, 0x3f

    .line 437
    .line 438
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 439
    .line 440
    .line 441
    const/16 v0, 0x1b

    .line 442
    .line 443
    const/16 v1, 0x40

    .line 444
    .line 445
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 446
    .line 447
    .line 448
    const/16 v0, 0x6a

    .line 449
    .line 450
    invoke-virtual {v3, v0, v6}, Landroid/util/SparseIntArray;->append(II)V

    .line 451
    .line 452
    .line 453
    const/16 v0, 0x21

    .line 454
    .line 455
    const/16 v1, 0x42

    .line 456
    .line 457
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 458
    .line 459
    .line 460
    const/16 v0, 0x6b

    .line 461
    .line 462
    const/16 v1, 0x43

    .line 463
    .line 464
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 465
    .line 466
    .line 467
    const/16 v0, 0x67

    .line 468
    .line 469
    const/16 v1, 0x4f

    .line 470
    .line 471
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 472
    .line 473
    .line 474
    const/16 v0, 0x26

    .line 475
    .line 476
    const/4 v1, 0x1

    .line 477
    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 478
    .line 479
    .line 480
    const/16 v0, 0x66

    .line 481
    .line 482
    const/16 v1, 0x44

    .line 483
    .line 484
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 485
    .line 486
    .line 487
    const/16 v0, 0x5d

    .line 488
    .line 489
    const/16 v1, 0x45

    .line 490
    .line 491
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 492
    .line 493
    .line 494
    const/16 v0, 0x47

    .line 495
    .line 496
    const/16 v1, 0x46

    .line 497
    .line 498
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 499
    .line 500
    .line 501
    const/16 v0, 0x1f

    .line 502
    .line 503
    const/16 v1, 0x47

    .line 504
    .line 505
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 506
    .line 507
    .line 508
    const/16 v0, 0x48

    .line 509
    .line 510
    const/16 v1, 0x1d

    .line 511
    .line 512
    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 513
    .line 514
    .line 515
    const/16 v0, 0x49

    .line 516
    .line 517
    const/16 v1, 0x1e

    .line 518
    .line 519
    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 520
    .line 521
    .line 522
    const/16 v0, 0x20

    .line 523
    .line 524
    const/16 v1, 0x4a

    .line 525
    .line 526
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 527
    .line 528
    .line 529
    const/16 v0, 0x1c

    .line 530
    .line 531
    const/16 v1, 0x4b

    .line 532
    .line 533
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 534
    .line 535
    .line 536
    const/16 v0, 0x68

    .line 537
    .line 538
    const/16 v1, 0x4c

    .line 539
    .line 540
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 541
    .line 542
    .line 543
    const/16 v0, 0x53

    .line 544
    .line 545
    const/16 v1, 0x4d

    .line 546
    .line 547
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 548
    .line 549
    .line 550
    const/16 v0, 0x6c

    .line 551
    .line 552
    const/16 v1, 0x4e

    .line 553
    .line 554
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 555
    .line 556
    .line 557
    const/16 v0, 0x35

    .line 558
    .line 559
    const/16 v1, 0x50

    .line 560
    .line 561
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 562
    .line 563
    .line 564
    const/16 v0, 0x34

    .line 565
    .line 566
    const/16 v1, 0x51

    .line 567
    .line 568
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 569
    .line 570
    .line 571
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX0/m;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, LX0/m;->b:Z

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX0/m;->c:Ljava/util/HashMap;

    .line 20
    .line 21
    return-void
.end method

.method public static c(LX0/a;Ljava/lang/String;)[I
    .locals 10

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    array-length v1, p1

    .line 12
    new-array v1, v1, [I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_0
    array-length v5, p1

    .line 18
    if-ge v3, v5, :cond_3

    .line 19
    .line 20
    aget-object v5, p1, v3

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/4 v6, 0x0

    .line 27
    :try_start_0
    const-class v7, LX0/p;

    .line 28
    .line 29
    invoke-virtual {v7, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v7, v6}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_1

    .line 38
    :catch_0
    nop

    .line 39
    const/4 v7, 0x0

    .line 40
    :goto_1
    if-nez v7, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    const-string v8, "id"

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-virtual {v7, v5, v8, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    :cond_0
    if-nez v7, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    instance-of v8, v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69
    .line 70
    if-eqz v8, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    instance-of v9, v5, Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v9, :cond_1

    .line 84
    .line 85
    iget-object v9, v8, Landroidx/constraintlayout/widget/ConstraintLayout;->y:Ljava/util/HashMap;

    .line 86
    .line 87
    if-eqz v9, :cond_1

    .line 88
    .line 89
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_1

    .line 94
    .line 95
    iget-object v6, v8, Landroidx/constraintlayout/widget/ConstraintLayout;->y:Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    :cond_1
    if-eqz v6, :cond_2

    .line 102
    .line 103
    instance-of v5, v6, Ljava/lang/Integer;

    .line 104
    .line 105
    if-eqz v5, :cond_2

    .line 106
    .line 107
    check-cast v6, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    :cond_2
    add-int/lit8 v5, v4, 0x1

    .line 114
    .line 115
    aput v7, v1, v4

    .line 116
    .line 117
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    move v4, v5

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    array-length p0, p1

    .line 122
    if-eq v4, p0, :cond_4

    .line 123
    .line 124
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :cond_4
    return-object v1
.end method

.method public static d(Landroid/content/Context;Landroid/util/AttributeSet;)LX0/h;
    .locals 14

    .line 1
    new-instance v0, LX0/h;

    .line 2
    .line 3
    invoke-direct {v0}, LX0/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, LX0/q;->a:[I

    .line 7
    .line 8
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    iget-object v5, v0, LX0/h;->b:LX0/k;

    .line 26
    .line 27
    iget-object v6, v0, LX0/h;->c:LX0/j;

    .line 28
    .line 29
    iget-object v7, v0, LX0/h;->e:LX0/l;

    .line 30
    .line 31
    iget-object v8, v0, LX0/h;->d:LX0/i;

    .line 32
    .line 33
    if-eq v3, v4, :cond_0

    .line 34
    .line 35
    const/16 v9, 0x17

    .line 36
    .line 37
    if-eq v9, v3, :cond_0

    .line 38
    .line 39
    const/16 v9, 0x18

    .line 40
    .line 41
    if-eq v9, v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    :cond_0
    sget-object v9, LX0/m;->e:Landroid/util/SparseIntArray;

    .line 56
    .line 57
    invoke-virtual {v9, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    const/high16 v11, 0x3f800000    # 1.0f

    .line 62
    .line 63
    const-string v12, "   "

    .line 64
    .line 65
    const-string v13, "ConstraintSet"

    .line 66
    .line 67
    packed-switch v10, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v5, "Unknown attribute 0x"

    .line 73
    .line 74
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v13, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :pswitch_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v5, "unused attribute 0x"

    .line 106
    .line 107
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_1
    iget-boolean v4, v8, LX0/i;->h0:Z

    .line 112
    .line 113
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    iput-boolean v3, v8, LX0/i;->h0:Z

    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :pswitch_2
    iget-boolean v4, v8, LX0/i;->g0:Z

    .line 122
    .line 123
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    iput-boolean v3, v8, LX0/i;->g0:Z

    .line 128
    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :pswitch_3
    iget v4, v6, LX0/j;->c:F

    .line 132
    .line 133
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    iput v3, v6, LX0/j;->c:F

    .line 138
    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :pswitch_4
    iget v4, v5, LX0/k;->b:I

    .line 142
    .line 143
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    iput v3, v5, LX0/k;->b:I

    .line 148
    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :pswitch_5
    invoke-virtual {p0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iput-object v3, v8, LX0/i;->f0:Ljava/lang/String;

    .line 156
    .line 157
    goto/16 :goto_3

    .line 158
    .line 159
    :pswitch_6
    iget v4, v6, LX0/j;->b:I

    .line 160
    .line 161
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    iput v3, v6, LX0/j;->b:I

    .line 166
    .line 167
    goto/16 :goto_3

    .line 168
    .line 169
    :pswitch_7
    iget-boolean v4, v8, LX0/i;->i0:Z

    .line 170
    .line 171
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    iput-boolean v3, v8, LX0/i;->i0:Z

    .line 176
    .line 177
    goto/16 :goto_3

    .line 178
    .line 179
    :pswitch_8
    invoke-virtual {p0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iput-object v3, v8, LX0/i;->e0:Ljava/lang/String;

    .line 184
    .line 185
    goto/16 :goto_3

    .line 186
    .line 187
    :pswitch_9
    iget v4, v8, LX0/i;->b0:I

    .line 188
    .line 189
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    iput v3, v8, LX0/i;->b0:I

    .line 194
    .line 195
    goto/16 :goto_3

    .line 196
    .line 197
    :pswitch_a
    iget v4, v8, LX0/i;->a0:I

    .line 198
    .line 199
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    iput v3, v8, LX0/i;->a0:I

    .line 204
    .line 205
    goto/16 :goto_3

    .line 206
    .line 207
    :pswitch_b
    const-string v3, "CURRENTLY UNSUPPORTED"

    .line 208
    .line 209
    invoke-static {v13, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    goto/16 :goto_3

    .line 213
    .line 214
    :pswitch_c
    invoke-virtual {p0, v3, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    iput v3, v8, LX0/i;->Z:F

    .line 219
    .line 220
    goto/16 :goto_3

    .line 221
    .line 222
    :pswitch_d
    invoke-virtual {p0, v3, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    iput v3, v8, LX0/i;->Y:F

    .line 227
    .line 228
    goto/16 :goto_3

    .line 229
    .line 230
    :pswitch_e
    iget v4, v5, LX0/k;->d:F

    .line 231
    .line 232
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    iput v3, v5, LX0/k;->d:F

    .line 237
    .line 238
    goto/16 :goto_3

    .line 239
    .line 240
    :pswitch_f
    iget v4, v6, LX0/j;->d:F

    .line 241
    .line 242
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    iput v3, v6, LX0/j;->d:F

    .line 247
    .line 248
    goto/16 :goto_3

    .line 249
    .line 250
    :pswitch_10
    invoke-virtual {p0, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 251
    .line 252
    .line 253
    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    goto/16 :goto_3

    .line 257
    .line 258
    :pswitch_11
    invoke-virtual {p0, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    iget v4, v4, Landroid/util/TypedValue;->type:I

    .line 263
    .line 264
    const/4 v5, 0x3

    .line 265
    if-ne v4, v5, :cond_1

    .line 266
    .line 267
    invoke-virtual {p0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_1
    sget-object v4, LT0/a;->a:[Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {p0, v3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    aget-object v3, v4, v3

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :pswitch_12
    iget v4, v6, LX0/j;->a:I

    .line 281
    .line 282
    invoke-static {p0, v3, v4}, LX0/m;->f(Landroid/content/res/TypedArray;II)I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    iput v3, v6, LX0/j;->a:I

    .line 287
    .line 288
    goto/16 :goto_3

    .line 289
    .line 290
    :pswitch_13
    iget v4, v8, LX0/i;->y:F

    .line 291
    .line 292
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    iput v3, v8, LX0/i;->y:F

    .line 297
    .line 298
    goto/16 :goto_3

    .line 299
    .line 300
    :pswitch_14
    iget v4, v8, LX0/i;->x:I

    .line 301
    .line 302
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    iput v3, v8, LX0/i;->x:I

    .line 307
    .line 308
    goto/16 :goto_3

    .line 309
    .line 310
    :pswitch_15
    iget v4, v8, LX0/i;->w:I

    .line 311
    .line 312
    invoke-static {p0, v3, v4}, LX0/m;->f(Landroid/content/res/TypedArray;II)I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    iput v3, v8, LX0/i;->w:I

    .line 317
    .line 318
    goto/16 :goto_3

    .line 319
    .line 320
    :pswitch_16
    iget v4, v7, LX0/l;->a:F

    .line 321
    .line 322
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    iput v3, v7, LX0/l;->a:F

    .line 327
    .line 328
    goto/16 :goto_3

    .line 329
    .line 330
    :pswitch_17
    iget v4, v8, LX0/i;->X:I

    .line 331
    .line 332
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    iput v3, v8, LX0/i;->X:I

    .line 337
    .line 338
    goto/16 :goto_3

    .line 339
    .line 340
    :pswitch_18
    iget v4, v8, LX0/i;->W:I

    .line 341
    .line 342
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    iput v3, v8, LX0/i;->W:I

    .line 347
    .line 348
    goto/16 :goto_3

    .line 349
    .line 350
    :pswitch_19
    iget v4, v8, LX0/i;->V:I

    .line 351
    .line 352
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    iput v3, v8, LX0/i;->V:I

    .line 357
    .line 358
    goto/16 :goto_3

    .line 359
    .line 360
    :pswitch_1a
    iget v4, v8, LX0/i;->U:I

    .line 361
    .line 362
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    iput v3, v8, LX0/i;->U:I

    .line 367
    .line 368
    goto/16 :goto_3

    .line 369
    .line 370
    :pswitch_1b
    iget v4, v8, LX0/i;->T:I

    .line 371
    .line 372
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    iput v3, v8, LX0/i;->T:I

    .line 377
    .line 378
    goto/16 :goto_3

    .line 379
    .line 380
    :pswitch_1c
    iget v4, v8, LX0/i;->S:I

    .line 381
    .line 382
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    iput v3, v8, LX0/i;->S:I

    .line 387
    .line 388
    goto/16 :goto_3

    .line 389
    .line 390
    :pswitch_1d
    iget v4, v7, LX0/l;->j:F

    .line 391
    .line 392
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    iput v3, v7, LX0/l;->j:F

    .line 397
    .line 398
    goto/16 :goto_3

    .line 399
    .line 400
    :pswitch_1e
    iget v4, v7, LX0/l;->i:F

    .line 401
    .line 402
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    iput v3, v7, LX0/l;->i:F

    .line 407
    .line 408
    goto/16 :goto_3

    .line 409
    .line 410
    :pswitch_1f
    iget v4, v7, LX0/l;->h:F

    .line 411
    .line 412
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    iput v3, v7, LX0/l;->h:F

    .line 417
    .line 418
    goto/16 :goto_3

    .line 419
    .line 420
    :pswitch_20
    iget v4, v7, LX0/l;->g:F

    .line 421
    .line 422
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    iput v3, v7, LX0/l;->g:F

    .line 427
    .line 428
    goto/16 :goto_3

    .line 429
    .line 430
    :pswitch_21
    iget v4, v7, LX0/l;->f:F

    .line 431
    .line 432
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    iput v3, v7, LX0/l;->f:F

    .line 437
    .line 438
    goto/16 :goto_3

    .line 439
    .line 440
    :pswitch_22
    iget v4, v7, LX0/l;->e:F

    .line 441
    .line 442
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    iput v3, v7, LX0/l;->e:F

    .line 447
    .line 448
    goto/16 :goto_3

    .line 449
    .line 450
    :pswitch_23
    iget v4, v7, LX0/l;->d:F

    .line 451
    .line 452
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    iput v3, v7, LX0/l;->d:F

    .line 457
    .line 458
    goto/16 :goto_3

    .line 459
    .line 460
    :pswitch_24
    iget v4, v7, LX0/l;->c:F

    .line 461
    .line 462
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    iput v3, v7, LX0/l;->c:F

    .line 467
    .line 468
    goto/16 :goto_3

    .line 469
    .line 470
    :pswitch_25
    iget v4, v7, LX0/l;->b:F

    .line 471
    .line 472
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    iput v3, v7, LX0/l;->b:F

    .line 477
    .line 478
    goto/16 :goto_3

    .line 479
    .line 480
    :pswitch_26
    iput-boolean v4, v7, LX0/l;->k:Z

    .line 481
    .line 482
    iget v4, v7, LX0/l;->l:F

    .line 483
    .line 484
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    iput v3, v7, LX0/l;->l:F

    .line 489
    .line 490
    goto/16 :goto_3

    .line 491
    .line 492
    :pswitch_27
    iget v4, v5, LX0/k;->c:F

    .line 493
    .line 494
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    iput v3, v5, LX0/k;->c:F

    .line 499
    .line 500
    goto/16 :goto_3

    .line 501
    .line 502
    :pswitch_28
    iget v4, v8, LX0/i;->R:I

    .line 503
    .line 504
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    iput v3, v8, LX0/i;->R:I

    .line 509
    .line 510
    goto/16 :goto_3

    .line 511
    .line 512
    :pswitch_29
    iget v4, v8, LX0/i;->Q:I

    .line 513
    .line 514
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    iput v3, v8, LX0/i;->Q:I

    .line 519
    .line 520
    goto/16 :goto_3

    .line 521
    .line 522
    :pswitch_2a
    iget v4, v8, LX0/i;->O:F

    .line 523
    .line 524
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    iput v3, v8, LX0/i;->O:F

    .line 529
    .line 530
    goto/16 :goto_3

    .line 531
    .line 532
    :pswitch_2b
    iget v4, v8, LX0/i;->P:F

    .line 533
    .line 534
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    iput v3, v8, LX0/i;->P:F

    .line 539
    .line 540
    goto/16 :goto_3

    .line 541
    .line 542
    :pswitch_2c
    iget v4, v0, LX0/h;->a:I

    .line 543
    .line 544
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    iput v3, v0, LX0/h;->a:I

    .line 549
    .line 550
    goto/16 :goto_3

    .line 551
    .line 552
    :pswitch_2d
    iget v4, v8, LX0/i;->u:F

    .line 553
    .line 554
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    iput v3, v8, LX0/i;->u:F

    .line 559
    .line 560
    goto/16 :goto_3

    .line 561
    .line 562
    :pswitch_2e
    iget v4, v8, LX0/i;->k:I

    .line 563
    .line 564
    invoke-static {p0, v3, v4}, LX0/m;->f(Landroid/content/res/TypedArray;II)I

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    iput v3, v8, LX0/i;->k:I

    .line 569
    .line 570
    goto/16 :goto_3

    .line 571
    .line 572
    :pswitch_2f
    iget v4, v8, LX0/i;->l:I

    .line 573
    .line 574
    invoke-static {p0, v3, v4}, LX0/m;->f(Landroid/content/res/TypedArray;II)I

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    iput v3, v8, LX0/i;->l:I

    .line 579
    .line 580
    goto/16 :goto_3

    .line 581
    .line 582
    :pswitch_30
    iget v4, v8, LX0/i;->E:I

    .line 583
    .line 584
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    iput v3, v8, LX0/i;->E:I

    .line 589
    .line 590
    goto/16 :goto_3

    .line 591
    .line 592
    :pswitch_31
    iget v4, v8, LX0/i;->q:I

    .line 593
    .line 594
    invoke-static {p0, v3, v4}, LX0/m;->f(Landroid/content/res/TypedArray;II)I

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    iput v3, v8, LX0/i;->q:I

    .line 599
    .line 600
    goto/16 :goto_3

    .line 601
    .line 602
    :pswitch_32
    iget v4, v8, LX0/i;->p:I

    .line 603
    .line 604
    invoke-static {p0, v3, v4}, LX0/m;->f(Landroid/content/res/TypedArray;II)I

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    iput v3, v8, LX0/i;->p:I

    .line 609
    .line 610
    goto/16 :goto_3

    .line 611
    .line 612
    :pswitch_33
    iget v4, v8, LX0/i;->H:I

    .line 613
    .line 614
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    iput v3, v8, LX0/i;->H:I

    .line 619
    .line 620
    goto/16 :goto_3

    .line 621
    .line 622
    :pswitch_34
    iget v4, v8, LX0/i;->j:I

    .line 623
    .line 624
    invoke-static {p0, v3, v4}, LX0/m;->f(Landroid/content/res/TypedArray;II)I

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    iput v3, v8, LX0/i;->j:I

    .line 629
    .line 630
    goto/16 :goto_3

    .line 631
    .line 632
    :pswitch_35
    iget v4, v8, LX0/i;->i:I

    .line 633
    .line 634
    invoke-static {p0, v3, v4}, LX0/m;->f(Landroid/content/res/TypedArray;II)I

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    iput v3, v8, LX0/i;->i:I

    .line 639
    .line 640
    goto/16 :goto_3

    .line 641
    .line 642
    :pswitch_36
    iget v4, v8, LX0/i;->D:I

    .line 643
    .line 644
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    iput v3, v8, LX0/i;->D:I

    .line 649
    .line 650
    goto/16 :goto_3

    .line 651
    .line 652
    :pswitch_37
    iget v4, v8, LX0/i;->B:I

    .line 653
    .line 654
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    iput v3, v8, LX0/i;->B:I

    .line 659
    .line 660
    goto/16 :goto_3

    .line 661
    .line 662
    :pswitch_38
    iget v4, v8, LX0/i;->h:I

    .line 663
    .line 664
    invoke-static {p0, v3, v4}, LX0/m;->f(Landroid/content/res/TypedArray;II)I

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    iput v3, v8, LX0/i;->h:I

    .line 669
    .line 670
    goto/16 :goto_3

    .line 671
    .line 672
    :pswitch_39
    iget v4, v8, LX0/i;->g:I

    .line 673
    .line 674
    invoke-static {p0, v3, v4}, LX0/m;->f(Landroid/content/res/TypedArray;II)I

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    iput v3, v8, LX0/i;->g:I

    .line 679
    .line 680
    goto/16 :goto_3

    .line 681
    .line 682
    :pswitch_3a
    iget v4, v8, LX0/i;->C:I

    .line 683
    .line 684
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    iput v3, v8, LX0/i;->C:I

    .line 689
    .line 690
    goto/16 :goto_3

    .line 691
    .line 692
    :pswitch_3b
    iget v4, v8, LX0/i;->b:I

    .line 693
    .line 694
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    iput v3, v8, LX0/i;->b:I

    .line 699
    .line 700
    goto/16 :goto_3

    .line 701
    .line 702
    :pswitch_3c
    iget v4, v5, LX0/k;->a:I

    .line 703
    .line 704
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    sget-object v4, LX0/m;->d:[I

    .line 709
    .line 710
    aget v3, v4, v3

    .line 711
    .line 712
    iput v3, v5, LX0/k;->a:I

    .line 713
    .line 714
    goto/16 :goto_3

    .line 715
    .line 716
    :pswitch_3d
    iget v4, v8, LX0/i;->c:I

    .line 717
    .line 718
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    iput v3, v8, LX0/i;->c:I

    .line 723
    .line 724
    goto/16 :goto_3

    .line 725
    .line 726
    :pswitch_3e
    iget v4, v8, LX0/i;->t:F

    .line 727
    .line 728
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    iput v3, v8, LX0/i;->t:F

    .line 733
    .line 734
    goto/16 :goto_3

    .line 735
    .line 736
    :pswitch_3f
    iget v4, v8, LX0/i;->f:F

    .line 737
    .line 738
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    iput v3, v8, LX0/i;->f:F

    .line 743
    .line 744
    goto/16 :goto_3

    .line 745
    .line 746
    :pswitch_40
    iget v4, v8, LX0/i;->e:I

    .line 747
    .line 748
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    iput v3, v8, LX0/i;->e:I

    .line 753
    .line 754
    goto/16 :goto_3

    .line 755
    .line 756
    :pswitch_41
    iget v4, v8, LX0/i;->d:I

    .line 757
    .line 758
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    iput v3, v8, LX0/i;->d:I

    .line 763
    .line 764
    goto/16 :goto_3

    .line 765
    .line 766
    :pswitch_42
    iget v4, v8, LX0/i;->J:I

    .line 767
    .line 768
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    iput v3, v8, LX0/i;->J:I

    .line 773
    .line 774
    goto/16 :goto_3

    .line 775
    .line 776
    :pswitch_43
    iget v4, v8, LX0/i;->N:I

    .line 777
    .line 778
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    iput v3, v8, LX0/i;->N:I

    .line 783
    .line 784
    goto/16 :goto_3

    .line 785
    .line 786
    :pswitch_44
    iget v4, v8, LX0/i;->K:I

    .line 787
    .line 788
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    iput v3, v8, LX0/i;->K:I

    .line 793
    .line 794
    goto/16 :goto_3

    .line 795
    .line 796
    :pswitch_45
    iget v4, v8, LX0/i;->I:I

    .line 797
    .line 798
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    iput v3, v8, LX0/i;->I:I

    .line 803
    .line 804
    goto/16 :goto_3

    .line 805
    .line 806
    :pswitch_46
    iget v4, v8, LX0/i;->M:I

    .line 807
    .line 808
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    iput v3, v8, LX0/i;->M:I

    .line 813
    .line 814
    goto :goto_3

    .line 815
    :pswitch_47
    iget v4, v8, LX0/i;->L:I

    .line 816
    .line 817
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    iput v3, v8, LX0/i;->L:I

    .line 822
    .line 823
    goto :goto_3

    .line 824
    :pswitch_48
    iget v4, v8, LX0/i;->r:I

    .line 825
    .line 826
    invoke-static {p0, v3, v4}, LX0/m;->f(Landroid/content/res/TypedArray;II)I

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    iput v3, v8, LX0/i;->r:I

    .line 831
    .line 832
    goto :goto_3

    .line 833
    :pswitch_49
    iget v4, v8, LX0/i;->s:I

    .line 834
    .line 835
    invoke-static {p0, v3, v4}, LX0/m;->f(Landroid/content/res/TypedArray;II)I

    .line 836
    .line 837
    .line 838
    move-result v3

    .line 839
    iput v3, v8, LX0/i;->s:I

    .line 840
    .line 841
    goto :goto_3

    .line 842
    :pswitch_4a
    iget v4, v8, LX0/i;->G:I

    .line 843
    .line 844
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    iput v3, v8, LX0/i;->G:I

    .line 849
    .line 850
    goto :goto_3

    .line 851
    :pswitch_4b
    iget v4, v8, LX0/i;->A:I

    .line 852
    .line 853
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 854
    .line 855
    .line 856
    move-result v3

    .line 857
    iput v3, v8, LX0/i;->A:I

    .line 858
    .line 859
    goto :goto_3

    .line 860
    :pswitch_4c
    iget v4, v8, LX0/i;->z:I

    .line 861
    .line 862
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    iput v3, v8, LX0/i;->z:I

    .line 867
    .line 868
    goto :goto_3

    .line 869
    :pswitch_4d
    invoke-virtual {p0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    iput-object v3, v8, LX0/i;->v:Ljava/lang/String;

    .line 874
    .line 875
    goto :goto_3

    .line 876
    :pswitch_4e
    iget v4, v8, LX0/i;->m:I

    .line 877
    .line 878
    invoke-static {p0, v3, v4}, LX0/m;->f(Landroid/content/res/TypedArray;II)I

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    iput v3, v8, LX0/i;->m:I

    .line 883
    .line 884
    goto :goto_3

    .line 885
    :pswitch_4f
    iget v4, v8, LX0/i;->n:I

    .line 886
    .line 887
    invoke-static {p0, v3, v4}, LX0/m;->f(Landroid/content/res/TypedArray;II)I

    .line 888
    .line 889
    .line 890
    move-result v3

    .line 891
    iput v3, v8, LX0/i;->n:I

    .line 892
    .line 893
    goto :goto_3

    .line 894
    :pswitch_50
    iget v4, v8, LX0/i;->F:I

    .line 895
    .line 896
    invoke-virtual {p0, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 897
    .line 898
    .line 899
    move-result v3

    .line 900
    iput v3, v8, LX0/i;->F:I

    .line 901
    .line 902
    goto :goto_3

    .line 903
    :pswitch_51
    iget v4, v8, LX0/i;->o:I

    .line 904
    .line 905
    invoke-static {p0, v3, v4}, LX0/m;->f(Landroid/content/res/TypedArray;II)I

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    iput v3, v8, LX0/i;->o:I

    .line 910
    .line 911
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 912
    .line 913
    goto/16 :goto_0

    .line 914
    .line 915
    :cond_2
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 916
    .line 917
    .line 918
    return-object v0

    .line 919
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

.method public static f(Landroid/content/res/TypedArray;II)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    :cond_0
    return p2
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    new-instance v5, Ljava/util/HashSet;

    .line 11
    .line 12
    iget-object v6, v1, LX0/m;->c:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    :goto_0
    const/4 v0, -0x1

    .line 23
    if-ge v8, v4, :cond_e

    .line 24
    .line 25
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    const-string v12, "ConstraintSet"

    .line 42
    .line 43
    if-nez v11, :cond_0

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v10, "id unknown "

    .line 48
    .line 49
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :try_start_0
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    const-string v9, "UNKNOWN"

    .line 70
    .line 71
    :goto_1
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    :goto_2
    move/from16 v18, v4

    .line 82
    .line 83
    move-object/from16 v20, v6

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    const/4 v6, 0x0

    .line 87
    goto/16 :goto_10

    .line 88
    .line 89
    :cond_0
    iget-boolean v11, v1, LX0/m;->b:Z

    .line 90
    .line 91
    if-eqz v11, :cond_2

    .line 92
    .line 93
    if-eq v10, v0, :cond_1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 97
    .line 98
    const-string v2, "All children of ConstraintLayout must have ids to use ConstraintSet"

    .line 99
    .line 100
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_2
    :goto_3
    if-ne v10, v0, :cond_3

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_d

    .line 116
    .line 117
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-virtual {v5, v11}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    check-cast v11, LX0/h;

    .line 133
    .line 134
    instance-of v12, v9, LX0/a;

    .line 135
    .line 136
    if-eqz v12, :cond_4

    .line 137
    .line 138
    iget-object v12, v11, LX0/h;->d:LX0/i;

    .line 139
    .line 140
    iput v3, v12, LX0/i;->c0:I

    .line 141
    .line 142
    :cond_4
    iget-object v12, v11, LX0/h;->d:LX0/i;

    .line 143
    .line 144
    iget v12, v12, LX0/i;->c0:I

    .line 145
    .line 146
    if-eq v12, v0, :cond_7

    .line 147
    .line 148
    if-eq v12, v3, :cond_5

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_5
    move-object v0, v9

    .line 152
    check-cast v0, LX0/a;

    .line 153
    .line 154
    invoke-virtual {v0, v10}, Landroid/view/View;->setId(I)V

    .line 155
    .line 156
    .line 157
    iget-object v10, v11, LX0/h;->d:LX0/i;

    .line 158
    .line 159
    iget v12, v10, LX0/i;->a0:I

    .line 160
    .line 161
    invoke-virtual {v0, v12}, LX0/a;->setType(I)V

    .line 162
    .line 163
    .line 164
    iget v12, v10, LX0/i;->b0:I

    .line 165
    .line 166
    invoke-virtual {v0, v12}, LX0/a;->setMargin(I)V

    .line 167
    .line 168
    .line 169
    iget-boolean v12, v10, LX0/i;->i0:Z

    .line 170
    .line 171
    invoke-virtual {v0, v12}, LX0/a;->setAllowsGoneWidget(Z)V

    .line 172
    .line 173
    .line 174
    iget-object v12, v10, LX0/i;->d0:[I

    .line 175
    .line 176
    if-eqz v12, :cond_6

    .line 177
    .line 178
    invoke-virtual {v0, v12}, LX0/c;->setReferencedIds([I)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_6
    iget-object v12, v10, LX0/i;->e0:Ljava/lang/String;

    .line 183
    .line 184
    if-eqz v12, :cond_7

    .line 185
    .line 186
    invoke-static {v0, v12}, LX0/m;->c(LX0/a;Ljava/lang/String;)[I

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    iput-object v12, v10, LX0/i;->d0:[I

    .line 191
    .line 192
    invoke-virtual {v0, v12}, LX0/c;->setReferencedIds([I)V

    .line 193
    .line 194
    .line 195
    :cond_7
    :goto_4
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    move-object v10, v0

    .line 200
    check-cast v10, LX0/e;

    .line 201
    .line 202
    invoke-virtual {v10}, LX0/e;->a()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11, v10}, LX0/h;->a(LX0/e;)V

    .line 206
    .line 207
    .line 208
    iget-object v12, v11, LX0/h;->f:Ljava/util/HashMap;

    .line 209
    .line 210
    const-string v13, "\" not found on "

    .line 211
    .line 212
    const-string v14, " Custom Attribute \""

    .line 213
    .line 214
    const-string v15, "TransitionLayout"

    .line 215
    .line 216
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v12}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v17

    .line 228
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_8

    .line 233
    .line 234
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    move-object v3, v0

    .line 239
    check-cast v3, Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v12, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, LX0/b;

    .line 246
    .line 247
    const-string v1, "set"

    .line 248
    .line 249
    invoke-static {v1, v3}, LE/o;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    move/from16 v18, v4

    .line 254
    .line 255
    :try_start_1
    iget v4, v0, LX0/b;->a:I

    .line 256
    .line 257
    invoke-static {v4}, Lu/i;->d(I)I

    .line 258
    .line 259
    .line 260
    move-result v4
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_f
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_e
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_d

    .line 261
    packed-switch v4, :pswitch_data_0

    .line 262
    .line 263
    .line 264
    move-object/from16 v20, v6

    .line 265
    .line 266
    move-object/from16 v19, v12

    .line 267
    .line 268
    :goto_6
    const/4 v6, 0x0

    .line 269
    goto/16 :goto_e

    .line 270
    .line 271
    :pswitch_0
    move-object/from16 v19, v12

    .line 272
    .line 273
    const/4 v4, 0x1

    .line 274
    :try_start_2
    new-array v12, v4, [Ljava/lang/Class;

    .line 275
    .line 276
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 277
    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    aput-object v4, v12, v16

    .line 281
    .line 282
    invoke-virtual {v7, v1, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    iget v0, v0, LX0/b;->c:F

    .line 287
    .line 288
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const/4 v12, 0x1

    .line 293
    new-array v2, v12, [Ljava/lang/Object;

    .line 294
    .line 295
    aput-object v0, v2, v16

    .line 296
    .line 297
    invoke-virtual {v4, v9, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_1

    .line 298
    .line 299
    .line 300
    move-object/from16 v20, v6

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :catch_1
    move-exception v0

    .line 304
    :goto_7
    move-object/from16 v20, v6

    .line 305
    .line 306
    :goto_8
    const/4 v6, 0x0

    .line 307
    goto/16 :goto_c

    .line 308
    .line 309
    :catch_2
    move-exception v0

    .line 310
    :goto_9
    move-object/from16 v20, v6

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :catch_3
    move-exception v0

    .line 314
    :goto_a
    move-object/from16 v20, v6

    .line 315
    .line 316
    :goto_b
    const/4 v6, 0x0

    .line 317
    goto/16 :goto_d

    .line 318
    .line 319
    :pswitch_1
    move-object/from16 v19, v12

    .line 320
    .line 321
    const/4 v2, 0x1

    .line 322
    :try_start_3
    new-array v4, v2, [Ljava/lang/Class;

    .line 323
    .line 324
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 325
    .line 326
    const/4 v12, 0x0

    .line 327
    aput-object v2, v4, v12
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_7

    .line 328
    .line 329
    :try_start_4
    invoke-virtual {v7, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    iget-boolean v0, v0, LX0/b;->e:Z

    .line 334
    .line 335
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 336
    .line 337
    .line 338
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_1

    .line 339
    move-object/from16 v20, v6

    .line 340
    .line 341
    const/4 v4, 0x1

    .line 342
    :try_start_5
    new-array v6, v4, [Ljava/lang/Object;

    .line 343
    .line 344
    aput-object v0, v6, v12

    .line 345
    .line 346
    invoke-virtual {v2, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :catch_4
    move-exception v0

    .line 351
    goto :goto_8

    .line 352
    :catch_5
    move-exception v0

    .line 353
    goto :goto_8

    .line 354
    :catch_6
    move-exception v0

    .line 355
    goto :goto_b

    .line 356
    :catch_7
    move-exception v0

    .line 357
    goto :goto_7

    .line 358
    :catch_8
    move-exception v0

    .line 359
    goto :goto_9

    .line 360
    :catch_9
    move-exception v0

    .line 361
    goto :goto_a

    .line 362
    :pswitch_2
    move-object/from16 v20, v6

    .line 363
    .line 364
    move-object/from16 v19, v12

    .line 365
    .line 366
    const/4 v2, 0x1

    .line 367
    new-array v4, v2, [Ljava/lang/Class;

    .line 368
    .line 369
    const-class v6, Ljava/lang/CharSequence;

    .line 370
    .line 371
    const/4 v12, 0x0

    .line 372
    aput-object v6, v4, v12

    .line 373
    .line 374
    invoke-virtual {v7, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    iget-object v0, v0, LX0/b;->d:Ljava/lang/String;

    .line 379
    .line 380
    new-array v6, v2, [Ljava/lang/Object;

    .line 381
    .line 382
    aput-object v0, v6, v12

    .line 383
    .line 384
    invoke-virtual {v4, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    goto :goto_6

    .line 388
    :pswitch_3
    move-object/from16 v20, v6

    .line 389
    .line 390
    move-object/from16 v19, v12

    .line 391
    .line 392
    const/4 v2, 0x1

    .line 393
    new-array v4, v2, [Ljava/lang/Class;

    .line 394
    .line 395
    const-class v2, Landroid/graphics/drawable/Drawable;

    .line 396
    .line 397
    const/4 v6, 0x0

    .line 398
    aput-object v2, v4, v6

    .line 399
    .line 400
    invoke-virtual {v7, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 405
    .line 406
    invoke-direct {v4}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 407
    .line 408
    .line 409
    iget v0, v0, LX0/b;->f:I

    .line 410
    .line 411
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 412
    .line 413
    .line 414
    const/4 v6, 0x1

    .line 415
    new-array v0, v6, [Ljava/lang/Object;

    .line 416
    .line 417
    const/4 v6, 0x0

    .line 418
    aput-object v4, v0, v6

    .line 419
    .line 420
    invoke-virtual {v2, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    goto/16 :goto_6

    .line 424
    .line 425
    :pswitch_4
    move-object/from16 v20, v6

    .line 426
    .line 427
    move-object/from16 v19, v12

    .line 428
    .line 429
    const/4 v2, 0x1

    .line 430
    new-array v4, v2, [Ljava/lang/Class;

    .line 431
    .line 432
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 433
    .line 434
    const/4 v6, 0x0

    .line 435
    aput-object v2, v4, v6

    .line 436
    .line 437
    invoke-virtual {v7, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    iget v0, v0, LX0/b;->f:I

    .line 442
    .line 443
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    const/4 v4, 0x1

    .line 448
    new-array v12, v4, [Ljava/lang/Object;

    .line 449
    .line 450
    aput-object v0, v12, v6

    .line 451
    .line 452
    invoke-virtual {v2, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    goto/16 :goto_6

    .line 456
    .line 457
    :pswitch_5
    move-object/from16 v20, v6

    .line 458
    .line 459
    move-object/from16 v19, v12

    .line 460
    .line 461
    const/4 v2, 0x1

    .line 462
    new-array v4, v2, [Ljava/lang/Class;

    .line 463
    .line 464
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 465
    .line 466
    const/4 v6, 0x0

    .line 467
    aput-object v2, v4, v6

    .line 468
    .line 469
    invoke-virtual {v7, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    iget v0, v0, LX0/b;->c:F

    .line 474
    .line 475
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    const/4 v4, 0x1

    .line 480
    new-array v12, v4, [Ljava/lang/Object;

    .line 481
    .line 482
    aput-object v0, v12, v6

    .line 483
    .line 484
    invoke-virtual {v2, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    goto/16 :goto_6

    .line 488
    .line 489
    :pswitch_6
    move-object/from16 v20, v6

    .line 490
    .line 491
    move-object/from16 v19, v12

    .line 492
    .line 493
    const/4 v2, 0x1

    .line 494
    new-array v4, v2, [Ljava/lang/Class;

    .line 495
    .line 496
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;
    :try_end_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_4

    .line 497
    .line 498
    const/4 v6, 0x0

    .line 499
    :try_start_6
    aput-object v2, v4, v6

    .line 500
    .line 501
    invoke-virtual {v7, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    iget v0, v0, LX0/b;->b:I

    .line 506
    .line 507
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    const/4 v4, 0x1

    .line 512
    new-array v12, v4, [Ljava/lang/Object;

    .line 513
    .line 514
    aput-object v0, v12, v6

    .line 515
    .line 516
    invoke-virtual {v2, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_a

    .line 517
    .line 518
    .line 519
    goto/16 :goto_e

    .line 520
    .line 521
    :catch_a
    move-exception v0

    .line 522
    goto :goto_c

    .line 523
    :catch_b
    move-exception v0

    .line 524
    goto :goto_c

    .line 525
    :catch_c
    move-exception v0

    .line 526
    goto :goto_d

    .line 527
    :catch_d
    move-exception v0

    .line 528
    move-object/from16 v20, v6

    .line 529
    .line 530
    move-object/from16 v19, v12

    .line 531
    .line 532
    goto/16 :goto_8

    .line 533
    .line 534
    :catch_e
    move-exception v0

    .line 535
    move-object/from16 v20, v6

    .line 536
    .line 537
    move-object/from16 v19, v12

    .line 538
    .line 539
    goto/16 :goto_8

    .line 540
    .line 541
    :catch_f
    move-exception v0

    .line 542
    move-object/from16 v20, v6

    .line 543
    .line 544
    move-object/from16 v19, v12

    .line 545
    .line 546
    goto/16 :goto_b

    .line 547
    .line 548
    :goto_c
    invoke-static {v14, v3, v13}, Landroidx/fragment/app/a0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-static {v15, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 567
    .line 568
    .line 569
    goto :goto_e

    .line 570
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 575
    .line 576
    .line 577
    new-instance v0, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 600
    .line 601
    .line 602
    new-instance v0, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    const-string v2, " must have a method "

    .line 615
    .line 616
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 627
    .line 628
    .line 629
    :goto_e
    move-object/from16 v1, p0

    .line 630
    .line 631
    move-object/from16 v2, p1

    .line 632
    .line 633
    move/from16 v4, v18

    .line 634
    .line 635
    move-object/from16 v12, v19

    .line 636
    .line 637
    move-object/from16 v6, v20

    .line 638
    .line 639
    const/4 v3, 0x1

    .line 640
    goto/16 :goto_5

    .line 641
    .line 642
    :cond_8
    move/from16 v18, v4

    .line 643
    .line 644
    move-object/from16 v20, v6

    .line 645
    .line 646
    const/4 v6, 0x0

    .line 647
    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 648
    .line 649
    .line 650
    iget-object v0, v11, LX0/h;->b:LX0/k;

    .line 651
    .line 652
    iget v1, v0, LX0/k;->b:I

    .line 653
    .line 654
    if-nez v1, :cond_9

    .line 655
    .line 656
    iget v1, v0, LX0/k;->a:I

    .line 657
    .line 658
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    .line 659
    .line 660
    .line 661
    :cond_9
    iget v0, v0, LX0/k;->c:F

    .line 662
    .line 663
    invoke-virtual {v9, v0}, Landroid/view/View;->setAlpha(F)V

    .line 664
    .line 665
    .line 666
    iget-object v0, v11, LX0/h;->e:LX0/l;

    .line 667
    .line 668
    iget v1, v0, LX0/l;->a:F

    .line 669
    .line 670
    invoke-virtual {v9, v1}, Landroid/view/View;->setRotation(F)V

    .line 671
    .line 672
    .line 673
    iget v1, v0, LX0/l;->b:F

    .line 674
    .line 675
    invoke-virtual {v9, v1}, Landroid/view/View;->setRotationX(F)V

    .line 676
    .line 677
    .line 678
    iget v1, v0, LX0/l;->c:F

    .line 679
    .line 680
    invoke-virtual {v9, v1}, Landroid/view/View;->setRotationY(F)V

    .line 681
    .line 682
    .line 683
    iget v1, v0, LX0/l;->d:F

    .line 684
    .line 685
    invoke-virtual {v9, v1}, Landroid/view/View;->setScaleX(F)V

    .line 686
    .line 687
    .line 688
    iget v1, v0, LX0/l;->e:F

    .line 689
    .line 690
    invoke-virtual {v9, v1}, Landroid/view/View;->setScaleY(F)V

    .line 691
    .line 692
    .line 693
    iget v1, v0, LX0/l;->f:F

    .line 694
    .line 695
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    if-nez v1, :cond_a

    .line 700
    .line 701
    iget v1, v0, LX0/l;->f:F

    .line 702
    .line 703
    invoke-virtual {v9, v1}, Landroid/view/View;->setPivotX(F)V

    .line 704
    .line 705
    .line 706
    :cond_a
    iget v1, v0, LX0/l;->g:F

    .line 707
    .line 708
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    if-nez v1, :cond_b

    .line 713
    .line 714
    iget v1, v0, LX0/l;->g:F

    .line 715
    .line 716
    invoke-virtual {v9, v1}, Landroid/view/View;->setPivotY(F)V

    .line 717
    .line 718
    .line 719
    :cond_b
    iget v1, v0, LX0/l;->h:F

    .line 720
    .line 721
    invoke-virtual {v9, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 722
    .line 723
    .line 724
    iget v1, v0, LX0/l;->i:F

    .line 725
    .line 726
    invoke-virtual {v9, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 727
    .line 728
    .line 729
    iget v1, v0, LX0/l;->j:F

    .line 730
    .line 731
    invoke-virtual {v9, v1}, Landroid/view/View;->setTranslationZ(F)V

    .line 732
    .line 733
    .line 734
    iget-boolean v1, v0, LX0/l;->k:Z

    .line 735
    .line 736
    if-eqz v1, :cond_c

    .line 737
    .line 738
    iget v0, v0, LX0/l;->l:F

    .line 739
    .line 740
    invoke-virtual {v9, v0}, Landroid/view/View;->setElevation(F)V

    .line 741
    .line 742
    .line 743
    :cond_c
    :goto_f
    const/4 v1, 0x1

    .line 744
    goto :goto_10

    .line 745
    :cond_d
    move/from16 v18, v4

    .line 746
    .line 747
    move-object/from16 v20, v6

    .line 748
    .line 749
    const/4 v6, 0x0

    .line 750
    new-instance v0, Ljava/lang/StringBuilder;

    .line 751
    .line 752
    const-string v1, "WARNING NO CONSTRAINTS for view "

    .line 753
    .line 754
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-static {v12, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 765
    .line 766
    .line 767
    goto :goto_f

    .line 768
    :goto_10
    add-int/2addr v8, v1

    .line 769
    move-object/from16 v1, p0

    .line 770
    .line 771
    move-object/from16 v2, p1

    .line 772
    .line 773
    move/from16 v4, v18

    .line 774
    .line 775
    move-object/from16 v6, v20

    .line 776
    .line 777
    const/4 v3, 0x1

    .line 778
    goto/16 :goto_0

    .line 779
    .line 780
    :cond_e
    move-object/from16 v20, v6

    .line 781
    .line 782
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    if-eqz v2, :cond_14

    .line 791
    .line 792
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    check-cast v2, Ljava/lang/Integer;

    .line 797
    .line 798
    move-object/from16 v3, v20

    .line 799
    .line 800
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    check-cast v4, LX0/h;

    .line 805
    .line 806
    iget-object v5, v4, LX0/h;->d:LX0/i;

    .line 807
    .line 808
    iget v6, v5, LX0/i;->c0:I

    .line 809
    .line 810
    if-eq v6, v0, :cond_12

    .line 811
    .line 812
    const/4 v7, 0x1

    .line 813
    if-eq v6, v7, :cond_f

    .line 814
    .line 815
    move-object/from16 v9, p1

    .line 816
    .line 817
    goto :goto_13

    .line 818
    :cond_f
    new-instance v6, LX0/a;

    .line 819
    .line 820
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 821
    .line 822
    .line 823
    move-result-object v8

    .line 824
    invoke-direct {v6, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 825
    .line 826
    .line 827
    const/16 v9, 0x20

    .line 828
    .line 829
    new-array v9, v9, [I

    .line 830
    .line 831
    iput-object v9, v6, LX0/c;->m:[I

    .line 832
    .line 833
    new-instance v9, Ljava/util/HashMap;

    .line 834
    .line 835
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 836
    .line 837
    .line 838
    iput-object v9, v6, LX0/c;->r:Ljava/util/HashMap;

    .line 839
    .line 840
    iput-object v8, v6, LX0/c;->o:Landroid/content/Context;

    .line 841
    .line 842
    const/4 v8, 0x0

    .line 843
    invoke-virtual {v6, v8}, LX0/a;->e(Landroid/util/AttributeSet;)V

    .line 844
    .line 845
    .line 846
    const/16 v8, 0x8

    .line 847
    .line 848
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 852
    .line 853
    .line 854
    move-result v8

    .line 855
    invoke-virtual {v6, v8}, Landroid/view/View;->setId(I)V

    .line 856
    .line 857
    .line 858
    iget-object v8, v5, LX0/i;->d0:[I

    .line 859
    .line 860
    if-eqz v8, :cond_10

    .line 861
    .line 862
    invoke-virtual {v6, v8}, LX0/c;->setReferencedIds([I)V

    .line 863
    .line 864
    .line 865
    goto :goto_12

    .line 866
    :cond_10
    iget-object v8, v5, LX0/i;->e0:Ljava/lang/String;

    .line 867
    .line 868
    if-eqz v8, :cond_11

    .line 869
    .line 870
    invoke-static {v6, v8}, LX0/m;->c(LX0/a;Ljava/lang/String;)[I

    .line 871
    .line 872
    .line 873
    move-result-object v8

    .line 874
    iput-object v8, v5, LX0/i;->d0:[I

    .line 875
    .line 876
    invoke-virtual {v6, v8}, LX0/c;->setReferencedIds([I)V

    .line 877
    .line 878
    .line 879
    :cond_11
    :goto_12
    iget v8, v5, LX0/i;->a0:I

    .line 880
    .line 881
    invoke-virtual {v6, v8}, LX0/a;->setType(I)V

    .line 882
    .line 883
    .line 884
    iget v8, v5, LX0/i;->b0:I

    .line 885
    .line 886
    invoke-virtual {v6, v8}, LX0/a;->setMargin(I)V

    .line 887
    .line 888
    .line 889
    invoke-static {}, Landroidx/constraintlayout/widget/ConstraintLayout;->a()LX0/e;

    .line 890
    .line 891
    .line 892
    move-result-object v8

    .line 893
    invoke-virtual {v6}, LX0/c;->g()V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v4, v8}, LX0/h;->a(LX0/e;)V

    .line 897
    .line 898
    .line 899
    move-object/from16 v9, p1

    .line 900
    .line 901
    invoke-virtual {v9, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 902
    .line 903
    .line 904
    goto :goto_13

    .line 905
    :cond_12
    move-object/from16 v9, p1

    .line 906
    .line 907
    const/4 v7, 0x1

    .line 908
    :goto_13
    iget-boolean v5, v5, LX0/i;->a:Z

    .line 909
    .line 910
    if-eqz v5, :cond_13

    .line 911
    .line 912
    new-instance v5, LX0/o;

    .line 913
    .line 914
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 915
    .line 916
    .line 917
    move-result-object v6

    .line 918
    invoke-direct {v5, v6}, LX0/o;-><init>(Landroid/content/Context;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    invoke-virtual {v5, v2}, Landroid/view/View;->setId(I)V

    .line 926
    .line 927
    .line 928
    invoke-static {}, Landroidx/constraintlayout/widget/ConstraintLayout;->a()LX0/e;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    invoke-virtual {v4, v2}, LX0/h;->a(LX0/e;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v9, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 936
    .line 937
    .line 938
    :cond_13
    move-object/from16 v20, v3

    .line 939
    .line 940
    goto/16 :goto_11

    .line 941
    .line 942
    :cond_14
    return-void

    .line 943
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v3, v1, LX0/m;->c:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    :goto_0
    if-ge v4, v2, :cond_9

    .line 15
    .line 16
    move-object/from16 v5, p1

    .line 17
    .line 18
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v7, v0

    .line 27
    check-cast v7, LX0/e;

    .line 28
    .line 29
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    iget-boolean v0, v1, LX0/m;->b:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    if-eq v8, v0, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 42
    .line 43
    const-string v2, "All children of ConstraintLayout must have ids to use ConstraintSet"

    .line 44
    .line 45
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    :goto_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v9, LX0/h;

    .line 64
    .line 65
    invoke-direct {v9}, LX0/h;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v9, v0

    .line 80
    check-cast v9, LX0/h;

    .line 81
    .line 82
    iget-object v10, v1, LX0/m;->a:Ljava/util/HashMap;

    .line 83
    .line 84
    new-instance v11, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    check-cast v14, LX0/b;

    .line 118
    .line 119
    :try_start_0
    const-string v15, "BackgroundColor"

    .line 120
    .line 121
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    if-eqz v15, :cond_3

    .line 126
    .line 127
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    check-cast v15, Landroid/graphics/drawable/ColorDrawable;

    .line 132
    .line 133
    invoke-virtual {v15}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    new-instance v1, LX0/b;

    .line 142
    .line 143
    invoke-direct {v1, v14, v15}, LX0/b;-><init>(LX0/b;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :catch_0
    move-exception v0

    .line 151
    goto :goto_3

    .line 152
    :catch_1
    move-exception v0

    .line 153
    goto :goto_3

    .line 154
    :catch_2
    move-exception v0

    .line 155
    goto :goto_3

    .line 156
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v15, "getMap"

    .line 162
    .line 163
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const/4 v15, 0x0

    .line 174
    invoke-virtual {v12, v1, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1, v6, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    new-instance v15, LX0/b;

    .line 183
    .line 184
    invoke-direct {v15, v14, v1}, LX0/b;-><init>(LX0/b;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 192
    .line 193
    .line 194
    :goto_4
    move-object/from16 v1, p0

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_4
    iput-object v11, v9, LX0/h;->f:Ljava/util/HashMap;

    .line 198
    .line 199
    iput v8, v9, LX0/h;->a:I

    .line 200
    .line 201
    iget v0, v7, LX0/e;->d:I

    .line 202
    .line 203
    iget-object v1, v9, LX0/h;->d:LX0/i;

    .line 204
    .line 205
    iput v0, v1, LX0/i;->g:I

    .line 206
    .line 207
    iget v0, v7, LX0/e;->e:I

    .line 208
    .line 209
    iput v0, v1, LX0/i;->h:I

    .line 210
    .line 211
    iget v0, v7, LX0/e;->f:I

    .line 212
    .line 213
    iput v0, v1, LX0/i;->i:I

    .line 214
    .line 215
    iget v0, v7, LX0/e;->g:I

    .line 216
    .line 217
    iput v0, v1, LX0/i;->j:I

    .line 218
    .line 219
    iget v0, v7, LX0/e;->h:I

    .line 220
    .line 221
    iput v0, v1, LX0/i;->k:I

    .line 222
    .line 223
    iget v0, v7, LX0/e;->i:I

    .line 224
    .line 225
    iput v0, v1, LX0/i;->l:I

    .line 226
    .line 227
    iget v0, v7, LX0/e;->j:I

    .line 228
    .line 229
    iput v0, v1, LX0/i;->m:I

    .line 230
    .line 231
    iget v0, v7, LX0/e;->k:I

    .line 232
    .line 233
    iput v0, v1, LX0/i;->n:I

    .line 234
    .line 235
    iget v0, v7, LX0/e;->l:I

    .line 236
    .line 237
    iput v0, v1, LX0/i;->o:I

    .line 238
    .line 239
    iget v0, v7, LX0/e;->p:I

    .line 240
    .line 241
    iput v0, v1, LX0/i;->p:I

    .line 242
    .line 243
    iget v0, v7, LX0/e;->q:I

    .line 244
    .line 245
    iput v0, v1, LX0/i;->q:I

    .line 246
    .line 247
    iget v0, v7, LX0/e;->r:I

    .line 248
    .line 249
    iput v0, v1, LX0/i;->r:I

    .line 250
    .line 251
    iget v0, v7, LX0/e;->s:I

    .line 252
    .line 253
    iput v0, v1, LX0/i;->s:I

    .line 254
    .line 255
    iget v0, v7, LX0/e;->z:F

    .line 256
    .line 257
    iput v0, v1, LX0/i;->t:F

    .line 258
    .line 259
    iget v0, v7, LX0/e;->A:F

    .line 260
    .line 261
    iput v0, v1, LX0/i;->u:F

    .line 262
    .line 263
    iget-object v0, v7, LX0/e;->B:Ljava/lang/String;

    .line 264
    .line 265
    iput-object v0, v1, LX0/i;->v:Ljava/lang/String;

    .line 266
    .line 267
    iget v0, v7, LX0/e;->m:I

    .line 268
    .line 269
    iput v0, v1, LX0/i;->w:I

    .line 270
    .line 271
    iget v0, v7, LX0/e;->n:I

    .line 272
    .line 273
    iput v0, v1, LX0/i;->x:I

    .line 274
    .line 275
    iget v0, v7, LX0/e;->o:F

    .line 276
    .line 277
    iput v0, v1, LX0/i;->y:F

    .line 278
    .line 279
    iget v0, v7, LX0/e;->P:I

    .line 280
    .line 281
    iput v0, v1, LX0/i;->z:I

    .line 282
    .line 283
    iget v0, v7, LX0/e;->Q:I

    .line 284
    .line 285
    iput v0, v1, LX0/i;->A:I

    .line 286
    .line 287
    iget v0, v7, LX0/e;->R:I

    .line 288
    .line 289
    iput v0, v1, LX0/i;->B:I

    .line 290
    .line 291
    iget v0, v7, LX0/e;->c:F

    .line 292
    .line 293
    iput v0, v1, LX0/i;->f:F

    .line 294
    .line 295
    iget v0, v7, LX0/e;->a:I

    .line 296
    .line 297
    iput v0, v1, LX0/i;->d:I

    .line 298
    .line 299
    iget v0, v7, LX0/e;->b:I

    .line 300
    .line 301
    iput v0, v1, LX0/i;->e:I

    .line 302
    .line 303
    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 304
    .line 305
    iput v0, v1, LX0/i;->b:I

    .line 306
    .line 307
    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 308
    .line 309
    iput v0, v1, LX0/i;->c:I

    .line 310
    .line 311
    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 312
    .line 313
    iput v0, v1, LX0/i;->C:I

    .line 314
    .line 315
    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 316
    .line 317
    iput v0, v1, LX0/i;->D:I

    .line 318
    .line 319
    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 320
    .line 321
    iput v0, v1, LX0/i;->E:I

    .line 322
    .line 323
    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 324
    .line 325
    iput v0, v1, LX0/i;->F:I

    .line 326
    .line 327
    iget v0, v7, LX0/e;->E:F

    .line 328
    .line 329
    iput v0, v1, LX0/i;->O:F

    .line 330
    .line 331
    iget v0, v7, LX0/e;->D:F

    .line 332
    .line 333
    iput v0, v1, LX0/i;->P:F

    .line 334
    .line 335
    iget v0, v7, LX0/e;->G:I

    .line 336
    .line 337
    iput v0, v1, LX0/i;->R:I

    .line 338
    .line 339
    iget v0, v7, LX0/e;->F:I

    .line 340
    .line 341
    iput v0, v1, LX0/i;->Q:I

    .line 342
    .line 343
    iget-boolean v0, v7, LX0/e;->S:Z

    .line 344
    .line 345
    iput-boolean v0, v1, LX0/i;->g0:Z

    .line 346
    .line 347
    iget-boolean v0, v7, LX0/e;->T:Z

    .line 348
    .line 349
    iput-boolean v0, v1, LX0/i;->h0:Z

    .line 350
    .line 351
    iget v0, v7, LX0/e;->H:I

    .line 352
    .line 353
    iput v0, v1, LX0/i;->S:I

    .line 354
    .line 355
    iget v0, v7, LX0/e;->I:I

    .line 356
    .line 357
    iput v0, v1, LX0/i;->T:I

    .line 358
    .line 359
    iget v0, v7, LX0/e;->L:I

    .line 360
    .line 361
    iput v0, v1, LX0/i;->U:I

    .line 362
    .line 363
    iget v0, v7, LX0/e;->M:I

    .line 364
    .line 365
    iput v0, v1, LX0/i;->V:I

    .line 366
    .line 367
    iget v0, v7, LX0/e;->J:I

    .line 368
    .line 369
    iput v0, v1, LX0/i;->W:I

    .line 370
    .line 371
    iget v0, v7, LX0/e;->K:I

    .line 372
    .line 373
    iput v0, v1, LX0/i;->X:I

    .line 374
    .line 375
    iget v0, v7, LX0/e;->N:F

    .line 376
    .line 377
    iput v0, v1, LX0/i;->Y:F

    .line 378
    .line 379
    iget v0, v7, LX0/e;->O:F

    .line 380
    .line 381
    iput v0, v1, LX0/i;->Z:F

    .line 382
    .line 383
    iget-object v0, v7, LX0/e;->U:Ljava/lang/String;

    .line 384
    .line 385
    iput-object v0, v1, LX0/i;->f0:Ljava/lang/String;

    .line 386
    .line 387
    iget v0, v7, LX0/e;->u:I

    .line 388
    .line 389
    iput v0, v1, LX0/i;->J:I

    .line 390
    .line 391
    iget v0, v7, LX0/e;->w:I

    .line 392
    .line 393
    iput v0, v1, LX0/i;->L:I

    .line 394
    .line 395
    iget v0, v7, LX0/e;->t:I

    .line 396
    .line 397
    iput v0, v1, LX0/i;->I:I

    .line 398
    .line 399
    iget v0, v7, LX0/e;->v:I

    .line 400
    .line 401
    iput v0, v1, LX0/i;->K:I

    .line 402
    .line 403
    iget v0, v7, LX0/e;->x:I

    .line 404
    .line 405
    iput v0, v1, LX0/i;->N:I

    .line 406
    .line 407
    iget v0, v7, LX0/e;->y:I

    .line 408
    .line 409
    iput v0, v1, LX0/i;->M:I

    .line 410
    .line 411
    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    iput v0, v1, LX0/i;->G:I

    .line 416
    .line 417
    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    iput v0, v1, LX0/i;->H:I

    .line 422
    .line 423
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    iget-object v7, v9, LX0/h;->b:LX0/k;

    .line 428
    .line 429
    iput v0, v7, LX0/k;->a:I

    .line 430
    .line 431
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    iput v0, v7, LX0/k;->c:F

    .line 436
    .line 437
    invoke-virtual {v6}, Landroid/view/View;->getRotation()F

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    iget-object v7, v9, LX0/h;->e:LX0/l;

    .line 442
    .line 443
    iput v0, v7, LX0/l;->a:F

    .line 444
    .line 445
    invoke-virtual {v6}, Landroid/view/View;->getRotationX()F

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    iput v0, v7, LX0/l;->b:F

    .line 450
    .line 451
    invoke-virtual {v6}, Landroid/view/View;->getRotationY()F

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    iput v0, v7, LX0/l;->c:F

    .line 456
    .line 457
    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    iput v0, v7, LX0/l;->d:F

    .line 462
    .line 463
    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    iput v0, v7, LX0/l;->e:F

    .line 468
    .line 469
    invoke-virtual {v6}, Landroid/view/View;->getPivotX()F

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    invoke-virtual {v6}, Landroid/view/View;->getPivotY()F

    .line 474
    .line 475
    .line 476
    move-result v8

    .line 477
    float-to-double v9, v0

    .line 478
    const-wide/16 v11, 0x0

    .line 479
    .line 480
    cmpl-double v13, v9, v11

    .line 481
    .line 482
    if-nez v13, :cond_5

    .line 483
    .line 484
    float-to-double v9, v8

    .line 485
    cmpl-double v13, v9, v11

    .line 486
    .line 487
    if-eqz v13, :cond_6

    .line 488
    .line 489
    :cond_5
    iput v0, v7, LX0/l;->f:F

    .line 490
    .line 491
    iput v8, v7, LX0/l;->g:F

    .line 492
    .line 493
    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    iput v0, v7, LX0/l;->h:F

    .line 498
    .line 499
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    iput v0, v7, LX0/l;->i:F

    .line 504
    .line 505
    invoke-virtual {v6}, Landroid/view/View;->getTranslationZ()F

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    iput v0, v7, LX0/l;->j:F

    .line 510
    .line 511
    iget-boolean v0, v7, LX0/l;->k:Z

    .line 512
    .line 513
    if-eqz v0, :cond_7

    .line 514
    .line 515
    invoke-virtual {v6}, Landroid/view/View;->getElevation()F

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    iput v0, v7, LX0/l;->l:F

    .line 520
    .line 521
    :cond_7
    instance-of v0, v6, LX0/a;

    .line 522
    .line 523
    if-eqz v0, :cond_8

    .line 524
    .line 525
    check-cast v6, LX0/a;

    .line 526
    .line 527
    iget-object v0, v6, LX0/a;->u:LV0/a;

    .line 528
    .line 529
    iget-boolean v0, v0, LV0/a;->g0:Z

    .line 530
    .line 531
    iput-boolean v0, v1, LX0/i;->i0:Z

    .line 532
    .line 533
    invoke-virtual {v6}, LX0/c;->getReferencedIds()[I

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    iput-object v0, v1, LX0/i;->d0:[I

    .line 538
    .line 539
    invoke-virtual {v6}, LX0/a;->getType()I

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    iput v0, v1, LX0/i;->a0:I

    .line 544
    .line 545
    invoke-virtual {v6}, LX0/a;->getMargin()I

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    iput v0, v1, LX0/i;->b0:I

    .line 550
    .line 551
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 552
    .line 553
    move-object/from16 v1, p0

    .line 554
    .line 555
    goto/16 :goto_0

    .line 556
    .line 557
    :cond_9
    return-void
.end method

.method public final e(Landroid/content/Context;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {p1, v2}, LX0/m;->d(Landroid/content/Context;Landroid/util/AttributeSet;)LX0/h;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "Guideline"

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, v2, LX0/h;->d:LX0/i;

    .line 43
    .line 44
    iput-boolean v1, v0, LX0/i;->a:Z

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_3

    .line 49
    :catch_1
    move-exception p1

    .line 50
    goto :goto_4

    .line 51
    :cond_1
    :goto_1
    iget-object v0, p0, LX0/m;->c:Ljava/util/HashMap;

    .line 52
    .line 53
    iget v1, v2, LX0/h;->a:I

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    :goto_2
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 67
    .line 68
    .line 69
    move-result v0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_0

    .line 71
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    goto :goto_5

    .line 75
    :goto_4
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_5
    return-void
.end method
