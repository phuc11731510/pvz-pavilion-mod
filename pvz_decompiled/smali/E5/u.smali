.class public final LE5/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final q:Ljava/util/logging/Logger;


# instance fields
.field public final m:LK5/i;

.field public final n:Z

.field public final o:LE5/t;

.field public final p:LE5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, LE5/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getLogger(Http2::class.java.name)"

    .line 12
    .line 13
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LE5/u;->q:Ljava/util/logging/Logger;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(LK5/i;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE5/u;->m:LK5/i;

    .line 5
    .line 6
    iput-boolean p2, p0, LE5/u;->n:Z

    .line 7
    .line 8
    new-instance p2, LE5/t;

    .line 9
    .line 10
    invoke-direct {p2, p1}, LE5/t;-><init>(LK5/i;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, LE5/u;->o:LE5/t;

    .line 14
    .line 15
    new-instance p1, LE5/c;

    .line 16
    .line 17
    invoke-direct {p1, p2}, LE5/c;-><init>(LE5/t;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, LE5/u;->p:LE5/c;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(ZLE5/l;)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const-string v5, "handler"

    .line 9
    .line 10
    invoke-static {v0, v5}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v5, v1, LE5/u;->m:LK5/i;

    .line 14
    .line 15
    const-wide/16 v6, 0x9

    .line 16
    .line 17
    invoke-interface {v5, v6, v7}, LK5/i;->C(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    iget-object v5, v1, LE5/u;->m:LK5/i;

    .line 21
    .line 22
    invoke-static {v5}, Ly5/b;->q(LK5/i;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/16 v6, 0x4000

    .line 27
    .line 28
    if-gt v5, v6, :cond_20

    .line 29
    .line 30
    iget-object v7, v1, LE5/u;->m:LK5/i;

    .line 31
    .line 32
    invoke-interface {v7}, LK5/i;->readByte()B

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    and-int/lit16 v7, v7, 0xff

    .line 37
    .line 38
    iget-object v8, v1, LE5/u;->m:LK5/i;

    .line 39
    .line 40
    invoke-interface {v8}, LK5/i;->readByte()B

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    and-int/lit16 v9, v8, 0xff

    .line 45
    .line 46
    iget-object v10, v1, LE5/u;->m:LK5/i;

    .line 47
    .line 48
    invoke-interface {v10}, LK5/i;->readInt()I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    const v11, 0x7fffffff

    .line 53
    .line 54
    .line 55
    and-int v15, v10, v11

    .line 56
    .line 57
    sget-object v11, LE5/u;->q:Ljava/util/logging/Logger;

    .line 58
    .line 59
    sget-object v12, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 60
    .line 61
    invoke-virtual {v11, v12}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-eqz v12, :cond_0

    .line 66
    .line 67
    invoke-static {v4, v15, v5, v7, v9}, LE5/f;->a(ZIIII)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-virtual {v11, v12}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    const/4 v11, 0x4

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    if-ne v7, v11, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v5, "Expected a SETTINGS frame but was "

    .line 85
    .line 86
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v5, LE5/f;->b:[Ljava/lang/String;

    .line 90
    .line 91
    array-length v6, v5

    .line 92
    if-ge v7, v6, :cond_2

    .line 93
    .line 94
    aget-object v3, v5, v7

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    new-array v4, v4, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object v5, v4, v3

    .line 104
    .line 105
    const-string v3, "0x%02x"

    .line 106
    .line 107
    invoke-static {v3, v4}, Ly5/b;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :cond_3
    :goto_1
    const/4 v12, 0x5

    .line 123
    const-wide/16 v13, 0x0

    .line 124
    .line 125
    packed-switch v7, :pswitch_data_0

    .line 126
    .line 127
    .line 128
    iget-object v0, v1, LE5/u;->m:LK5/i;

    .line 129
    .line 130
    int-to-long v2, v5

    .line 131
    invoke-interface {v0, v2, v3}, LK5/i;->skip(J)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_6

    .line 135
    .line 136
    :pswitch_0
    if-ne v5, v11, :cond_7

    .line 137
    .line 138
    iget-object v2, v1, LE5/u;->m:LK5/i;

    .line 139
    .line 140
    invoke-interface {v2}, LK5/i;->readInt()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    int-to-long v2, v2

    .line 145
    const-wide/32 v5, 0x7fffffff

    .line 146
    .line 147
    .line 148
    and-long/2addr v2, v5

    .line 149
    cmp-long v5, v2, v13

    .line 150
    .line 151
    if-eqz v5, :cond_6

    .line 152
    .line 153
    if-nez v15, :cond_4

    .line 154
    .line 155
    iget-object v0, v0, LE5/l;->o:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v5, v0

    .line 158
    check-cast v5, LE5/q;

    .line 159
    .line 160
    monitor-enter v5

    .line 161
    :try_start_1
    iget-wide v6, v5, LE5/q;->I:J

    .line 162
    .line 163
    add-long/2addr v6, v2

    .line 164
    iput-wide v6, v5, LE5/q;->I:J

    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    .line 168
    .line 169
    monitor-exit v5

    .line 170
    goto/16 :goto_6

    .line 171
    .line 172
    :catchall_0
    move-exception v0

    .line 173
    monitor-exit v5

    .line 174
    throw v0

    .line 175
    :cond_4
    iget-object v0, v0, LE5/l;->o:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, LE5/q;

    .line 178
    .line 179
    invoke-virtual {v0, v15}, LE5/q;->h(I)LE5/y;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-eqz v6, :cond_1f

    .line 184
    .line 185
    monitor-enter v6

    .line 186
    :try_start_2
    iget-wide v7, v6, LE5/y;->f:J

    .line 187
    .line 188
    add-long/2addr v7, v2

    .line 189
    iput-wide v7, v6, LE5/y;->f:J

    .line 190
    .line 191
    if-lez v5, :cond_5

    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 194
    .line 195
    .line 196
    :cond_5
    monitor-exit v6

    .line 197
    goto/16 :goto_6

    .line 198
    .line 199
    :catchall_1
    move-exception v0

    .line 200
    monitor-exit v6

    .line 201
    throw v0

    .line 202
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 203
    .line 204
    const-string v2, "windowSizeIncrement was 0"

    .line 205
    .line 206
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v0

    .line 210
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 211
    .line 212
    const-string v2, "TYPE_WINDOW_UPDATE length !=4: "

    .line 213
    .line 214
    invoke-static {v5, v2}, Landroidx/fragment/app/a0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :pswitch_1
    invoke-virtual {v1, v0, v5, v15}, LE5/u;->k(LE5/l;II)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_6

    .line 226
    .line 227
    :pswitch_2
    invoke-virtual {v1, v0, v5, v9, v15}, LE5/u;->x(LE5/l;III)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_6

    .line 231
    .line 232
    :pswitch_3
    invoke-virtual {v1, v0, v5, v9, v15}, LE5/u;->z(LE5/l;III)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_6

    .line 236
    .line 237
    :pswitch_4
    if-nez v15, :cond_16

    .line 238
    .line 239
    and-int/lit8 v7, v8, 0x1

    .line 240
    .line 241
    if-eqz v7, :cond_9

    .line 242
    .line 243
    if-nez v5, :cond_8

    .line 244
    .line 245
    goto/16 :goto_6

    .line 246
    .line 247
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 248
    .line 249
    const-string v2, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 250
    .line 251
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :cond_9
    rem-int/lit8 v7, v5, 0x6

    .line 256
    .line 257
    if-nez v7, :cond_15

    .line 258
    .line 259
    new-instance v7, LE5/D;

    .line 260
    .line 261
    invoke-direct {v7}, LE5/D;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-static {v3, v5}, LD3/g;->c0(II)LT3/d;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v3, v2}, LD3/g;->a0(LT3/d;I)LT3/b;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iget v3, v2, LT3/b;->m:I

    .line 273
    .line 274
    iget v5, v2, LT3/b;->n:I

    .line 275
    .line 276
    iget v2, v2, LT3/b;->o:I

    .line 277
    .line 278
    if-lez v2, :cond_a

    .line 279
    .line 280
    if-le v3, v5, :cond_b

    .line 281
    .line 282
    :cond_a
    if-gez v2, :cond_14

    .line 283
    .line 284
    if-gt v5, v3, :cond_14

    .line 285
    .line 286
    :cond_b
    :goto_2
    iget-object v8, v1, LE5/u;->m:LK5/i;

    .line 287
    .line 288
    invoke-interface {v8}, LK5/i;->readShort()S

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    sget-object v10, Ly5/b;->a:[B

    .line 293
    .line 294
    const v10, 0xffff

    .line 295
    .line 296
    .line 297
    and-int/2addr v9, v10

    .line 298
    invoke-interface {v8}, LK5/i;->readInt()I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    const/4 v10, 0x2

    .line 303
    if-eq v9, v10, :cond_11

    .line 304
    .line 305
    const/4 v10, 0x3

    .line 306
    if-eq v9, v10, :cond_10

    .line 307
    .line 308
    if-eq v9, v11, :cond_e

    .line 309
    .line 310
    if-eq v9, v12, :cond_c

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_c
    if-lt v8, v6, :cond_d

    .line 314
    .line 315
    const v10, 0xffffff

    .line 316
    .line 317
    .line 318
    if-gt v8, v10, :cond_d

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 322
    .line 323
    const-string v2, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    .line 324
    .line 325
    invoke-static {v8, v2}, Landroidx/fragment/app/a0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :cond_e
    if-ltz v8, :cond_f

    .line 334
    .line 335
    const/4 v9, 0x7

    .line 336
    goto :goto_3

    .line 337
    :cond_f
    new-instance v0, Ljava/io/IOException;

    .line 338
    .line 339
    const-string v2, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 340
    .line 341
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v0

    .line 345
    :cond_10
    const/4 v9, 0x4

    .line 346
    goto :goto_3

    .line 347
    :cond_11
    if-eqz v8, :cond_13

    .line 348
    .line 349
    if-ne v8, v4, :cond_12

    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_12
    new-instance v0, Ljava/io/IOException;

    .line 353
    .line 354
    const-string v2, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 355
    .line 356
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v0

    .line 360
    :cond_13
    :goto_3
    invoke-virtual {v7, v9, v8}, LE5/D;->c(II)V

    .line 361
    .line 362
    .line 363
    if-eq v3, v5, :cond_14

    .line 364
    .line 365
    add-int/2addr v3, v2

    .line 366
    goto :goto_2

    .line 367
    :cond_14
    iget-object v2, v0, LE5/l;->o:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v2, LE5/q;

    .line 370
    .line 371
    iget-object v3, v2, LE5/q;->u:LA5/c;

    .line 372
    .line 373
    new-instance v5, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    iget-object v2, v2, LE5/q;->p:Ljava/lang/String;

    .line 379
    .line 380
    const-string v6, " applyAndAckSettings"

    .line 381
    .line 382
    invoke-static {v5, v2, v6}, Landroidx/fragment/app/a0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    new-instance v5, LE5/k;

    .line 387
    .line 388
    invoke-direct {v5, v2, v0, v7}, LE5/k;-><init>(Ljava/lang/String;LE5/l;LE5/D;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v5, v13, v14}, LA5/c;->c(LA5/a;J)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_6

    .line 395
    .line 396
    :cond_15
    new-instance v0, Ljava/io/IOException;

    .line 397
    .line 398
    const-string v2, "TYPE_SETTINGS length % 6 != 0: "

    .line 399
    .line 400
    invoke-static {v5, v2}, Landroidx/fragment/app/a0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v0

    .line 408
    :cond_16
    new-instance v0, Ljava/io/IOException;

    .line 409
    .line 410
    const-string v2, "TYPE_SETTINGS streamId != 0"

    .line 411
    .line 412
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v0

    .line 416
    :pswitch_5
    if-ne v5, v11, :cond_1c

    .line 417
    .line 418
    if-eqz v15, :cond_1b

    .line 419
    .line 420
    iget-object v2, v1, LE5/u;->m:LK5/i;

    .line 421
    .line 422
    invoke-interface {v2}, LK5/i;->readInt()I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    const/16 v5, 0xe

    .line 427
    .line 428
    invoke-static {v5}, Lu/i;->f(I)[I

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    array-length v6, v5

    .line 433
    const/4 v7, 0x0

    .line 434
    :goto_4
    if-ge v7, v6, :cond_18

    .line 435
    .line 436
    aget v8, v5, v7

    .line 437
    .line 438
    invoke-static {v8}, Lu/i;->d(I)I

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    if-ne v9, v2, :cond_17

    .line 443
    .line 444
    move v3, v8

    .line 445
    goto :goto_5

    .line 446
    :cond_17
    add-int/2addr v7, v4

    .line 447
    goto :goto_4

    .line 448
    :cond_18
    :goto_5
    if-eqz v3, :cond_1a

    .line 449
    .line 450
    iget-object v0, v0, LE5/l;->o:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, LE5/q;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    if-eqz v15, :cond_19

    .line 458
    .line 459
    and-int/lit8 v2, v10, 0x1

    .line 460
    .line 461
    if-nez v2, :cond_19

    .line 462
    .line 463
    new-instance v2, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    .line 467
    .line 468
    iget-object v5, v0, LE5/q;->p:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const/16 v5, 0x5b

    .line 474
    .line 475
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const-string v5, "] onReset"

    .line 482
    .line 483
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    new-instance v5, LE5/j;

    .line 491
    .line 492
    const/16 v17, 0x1

    .line 493
    .line 494
    move-object v12, v5

    .line 495
    move-wide v6, v13

    .line 496
    move-object v13, v2

    .line 497
    move-object v14, v0

    .line 498
    move/from16 v16, v3

    .line 499
    .line 500
    invoke-direct/range {v12 .. v17}, LE5/j;-><init>(Ljava/lang/String;LE5/q;III)V

    .line 501
    .line 502
    .line 503
    iget-object v0, v0, LE5/q;->v:LA5/c;

    .line 504
    .line 505
    invoke-virtual {v0, v5, v6, v7}, LA5/c;->c(LA5/a;J)V

    .line 506
    .line 507
    .line 508
    goto :goto_6

    .line 509
    :cond_19
    invoke-virtual {v0, v15}, LE5/q;->p(I)LE5/y;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    if-eqz v0, :cond_1f

    .line 514
    .line 515
    invoke-virtual {v0, v3}, LE5/y;->k(I)V

    .line 516
    .line 517
    .line 518
    goto :goto_6

    .line 519
    :cond_1a
    new-instance v0, Ljava/io/IOException;

    .line 520
    .line 521
    const-string v3, "TYPE_RST_STREAM unexpected error code: "

    .line 522
    .line 523
    invoke-static {v2, v3}, Landroidx/fragment/app/a0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v0

    .line 531
    :cond_1b
    new-instance v0, Ljava/io/IOException;

    .line 532
    .line 533
    const-string v2, "TYPE_RST_STREAM streamId == 0"

    .line 534
    .line 535
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw v0

    .line 539
    :cond_1c
    new-instance v0, Ljava/io/IOException;

    .line 540
    .line 541
    const-string v2, "TYPE_RST_STREAM length: "

    .line 542
    .line 543
    const-string v3, " != 4"

    .line 544
    .line 545
    invoke-static {v5, v2, v3}, Lv/u;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    throw v0

    .line 553
    :pswitch_6
    if-ne v5, v12, :cond_1e

    .line 554
    .line 555
    if-eqz v15, :cond_1d

    .line 556
    .line 557
    iget-object v0, v1, LE5/u;->m:LK5/i;

    .line 558
    .line 559
    invoke-interface {v0}, LK5/i;->readInt()I

    .line 560
    .line 561
    .line 562
    invoke-interface {v0}, LK5/i;->readByte()B

    .line 563
    .line 564
    .line 565
    goto :goto_6

    .line 566
    :cond_1d
    new-instance v0, Ljava/io/IOException;

    .line 567
    .line 568
    const-string v2, "TYPE_PRIORITY streamId == 0"

    .line 569
    .line 570
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    throw v0

    .line 574
    :cond_1e
    new-instance v0, Ljava/io/IOException;

    .line 575
    .line 576
    const-string v2, "TYPE_PRIORITY length: "

    .line 577
    .line 578
    const-string v3, " != 5"

    .line 579
    .line 580
    invoke-static {v5, v2, v3}, Lv/u;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    throw v0

    .line 588
    :pswitch_7
    invoke-virtual {v1, v0, v5, v9, v15}, LE5/u;->s(LE5/l;III)V

    .line 589
    .line 590
    .line 591
    goto :goto_6

    .line 592
    :pswitch_8
    invoke-virtual {v1, v0, v5, v9, v15}, LE5/u;->h(LE5/l;III)V

    .line 593
    .line 594
    .line 595
    :cond_1f
    :goto_6
    return v4

    .line 596
    :cond_20
    new-instance v0, Ljava/io/IOException;

    .line 597
    .line 598
    const-string v2, "FRAME_SIZE_ERROR: "

    .line 599
    .line 600
    invoke-static {v5, v2}, Landroidx/fragment/app/a0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    throw v0

    .line 608
    :catch_0
    return v3

    .line 609
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final c(LE5/l;)V
    .locals 4

    .line 1
    const-string v0, "handler"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LE5/u;->n:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0, p1}, LE5/u;->b(ZLE5/l;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 19
    .line 20
    const-string v0, "Required SETTINGS preface not received"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    sget-object p1, LE5/f;->a:LK5/j;

    .line 27
    .line 28
    iget-object v0, p1, LK5/j;->m:[B

    .line 29
    .line 30
    array-length v0, v0

    .line 31
    int-to-long v0, v0

    .line 32
    iget-object v2, p0, LE5/u;->m:LK5/i;

    .line 33
    .line 34
    invoke-interface {v2, v0, v1}, LK5/i;->g(J)LK5/j;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 39
    .line 40
    sget-object v2, LE5/u;->q:Ljava/util/logging/Logger;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v3, "<< CONNECTION "

    .line 51
    .line 52
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, LK5/j;->e()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v3, 0x0

    .line 67
    new-array v3, v3, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v1, v3}, Ly5/b;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-static {p1, v0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    :goto_0
    return-void

    .line 83
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 84
    .line 85
    invoke-virtual {v0}, LK5/j;->q()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "Expected a connection header but was "

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, LE5/u;->m:LK5/i;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(LE5/l;III)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v5, :cond_f

    .line 11
    .line 12
    and-int/lit8 v4, v2, 0x1

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v8, 0x0

    .line 19
    :goto_0
    and-int/lit8 v4, v2, 0x20

    .line 20
    .line 21
    if-nez v4, :cond_e

    .line 22
    .line 23
    and-int/lit8 v4, v2, 0x8

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    iget-object v4, v1, LE5/u;->m:LK5/i;

    .line 28
    .line 29
    invoke-interface {v4}, LK5/i;->readByte()B

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    sget-object v7, Ly5/b;->a:[B

    .line 34
    .line 35
    and-int/lit16 v4, v4, 0xff

    .line 36
    .line 37
    move v9, v4

    .line 38
    move/from16 v4, p2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move/from16 v4, p2

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    :goto_1
    invoke-static {v4, v2, v9}, LE5/s;->a(III)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    iget-object v2, v1, LE5/u;->m:LK5/i;

    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v4, "source"

    .line 54
    .line 55
    invoke-static {v2, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v4, v0, LE5/l;->o:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, LE5/q;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    and-int/lit8 v4, v5, 0x1

    .line 68
    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/4 v4, 0x0

    .line 74
    :goto_2
    const-wide/16 v10, 0x0

    .line 75
    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    iget-object v0, v0, LE5/l;->o:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, LE5/q;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v6, LK5/g;

    .line 86
    .line 87
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    int-to-long v3, v7

    .line 91
    invoke-interface {v2, v3, v4}, LK5/i;->C(J)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v2, v6, v3, v4}, LK5/I;->f(LK5/g;J)J

    .line 95
    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v3, v0, LE5/q;->p:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const/16 v3, 0x5b

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v3, "] onData"

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    new-instance v12, LE5/m;

    .line 125
    .line 126
    move-object v2, v12

    .line 127
    move-object v4, v0

    .line 128
    move/from16 v5, p4

    .line 129
    .line 130
    invoke-direct/range {v2 .. v8}, LE5/m;-><init>(Ljava/lang/String;LE5/q;ILK5/g;IZ)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v0, LE5/q;->v:LA5/c;

    .line 134
    .line 135
    invoke-virtual {v0, v12, v10, v11}, LA5/c;->c(LA5/a;J)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_9

    .line 139
    .line 140
    :cond_3
    iget-object v4, v0, LE5/l;->o:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v4, LE5/q;

    .line 143
    .line 144
    invoke-virtual {v4, v5}, LE5/q;->h(I)LE5/y;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-nez v4, :cond_4

    .line 149
    .line 150
    iget-object v3, v0, LE5/l;->o:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, LE5/q;

    .line 153
    .line 154
    const/4 v4, 0x2

    .line 155
    invoke-virtual {v3, v5, v4}, LE5/q;->A(II)V

    .line 156
    .line 157
    .line 158
    iget-object v0, v0, LE5/l;->o:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, LE5/q;

    .line 161
    .line 162
    int-to-long v3, v7

    .line 163
    invoke-virtual {v0, v3, v4}, LE5/q;->x(J)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v2, v3, v4}, LK5/i;->skip(J)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_9

    .line 170
    .line 171
    :cond_4
    sget-object v0, Ly5/b;->a:[B

    .line 172
    .line 173
    iget-object v0, v4, LE5/y;->i:LE5/w;

    .line 174
    .line 175
    int-to-long v12, v7

    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    move-wide v14, v12

    .line 180
    :goto_3
    cmp-long v5, v14, v10

    .line 181
    .line 182
    if-lez v5, :cond_c

    .line 183
    .line 184
    iget-object v5, v0, LE5/w;->r:LE5/y;

    .line 185
    .line 186
    monitor-enter v5

    .line 187
    :try_start_0
    iget-boolean v7, v0, LE5/w;->n:Z

    .line 188
    .line 189
    iget-object v6, v0, LE5/w;->p:LK5/g;

    .line 190
    .line 191
    move-object/from16 p2, v4

    .line 192
    .line 193
    iget-wide v3, v6, LK5/g;->n:J

    .line 194
    .line 195
    add-long/2addr v3, v14

    .line 196
    iget-wide v10, v0, LE5/w;->m:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 197
    .line 198
    cmp-long v6, v3, v10

    .line 199
    .line 200
    if-lez v6, :cond_5

    .line 201
    .line 202
    const/4 v3, 0x1

    .line 203
    goto :goto_4

    .line 204
    :cond_5
    const/4 v3, 0x0

    .line 205
    :goto_4
    monitor-exit v5

    .line 206
    if-eqz v3, :cond_6

    .line 207
    .line 208
    invoke-interface {v2, v14, v15}, LK5/i;->skip(J)V

    .line 209
    .line 210
    .line 211
    iget-object v0, v0, LE5/w;->r:LE5/y;

    .line 212
    .line 213
    const/4 v2, 0x4

    .line 214
    invoke-virtual {v0, v2}, LE5/y;->e(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_6
    if-eqz v7, :cond_7

    .line 219
    .line 220
    invoke-interface {v2, v14, v15}, LK5/i;->skip(J)V

    .line 221
    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_7
    iget-object v3, v0, LE5/w;->o:LK5/g;

    .line 225
    .line 226
    invoke-interface {v2, v3, v14, v15}, LK5/I;->f(LK5/g;J)J

    .line 227
    .line 228
    .line 229
    move-result-wide v3

    .line 230
    const-wide/16 v5, -0x1

    .line 231
    .line 232
    cmp-long v7, v3, v5

    .line 233
    .line 234
    if-eqz v7, :cond_b

    .line 235
    .line 236
    sub-long/2addr v14, v3

    .line 237
    iget-object v3, v0, LE5/w;->r:LE5/y;

    .line 238
    .line 239
    monitor-enter v3

    .line 240
    :try_start_1
    iget-boolean v4, v0, LE5/w;->q:Z

    .line 241
    .line 242
    if-eqz v4, :cond_8

    .line 243
    .line 244
    iget-object v4, v0, LE5/w;->o:LK5/g;

    .line 245
    .line 246
    iget-wide v5, v4, LK5/g;->n:J

    .line 247
    .line 248
    invoke-virtual {v4, v5, v6}, LK5/g;->skip(J)V

    .line 249
    .line 250
    .line 251
    const-wide/16 v10, 0x0

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :catchall_0
    move-exception v0

    .line 255
    goto :goto_7

    .line 256
    :cond_8
    iget-object v4, v0, LE5/w;->p:LK5/g;

    .line 257
    .line 258
    iget-wide v5, v4, LK5/g;->n:J

    .line 259
    .line 260
    const-wide/16 v10, 0x0

    .line 261
    .line 262
    cmp-long v7, v5, v10

    .line 263
    .line 264
    if-nez v7, :cond_9

    .line 265
    .line 266
    const/4 v5, 0x1

    .line 267
    goto :goto_5

    .line 268
    :cond_9
    const/4 v5, 0x0

    .line 269
    :goto_5
    iget-object v6, v0, LE5/w;->o:LK5/g;

    .line 270
    .line 271
    invoke-virtual {v4, v6}, LK5/g;->K(LK5/I;)V

    .line 272
    .line 273
    .line 274
    if-eqz v5, :cond_a

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 277
    .line 278
    .line 279
    :cond_a
    :goto_6
    monitor-exit v3

    .line 280
    move-object/from16 v4, p2

    .line 281
    .line 282
    const/4 v3, 0x1

    .line 283
    goto :goto_3

    .line 284
    :goto_7
    monitor-exit v3

    .line 285
    throw v0

    .line 286
    :cond_b
    new-instance v0, Ljava/io/EOFException;

    .line 287
    .line 288
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 289
    .line 290
    .line 291
    throw v0

    .line 292
    :catchall_1
    move-exception v0

    .line 293
    monitor-exit v5

    .line 294
    throw v0

    .line 295
    :cond_c
    move-object/from16 p2, v4

    .line 296
    .line 297
    sget-object v2, Ly5/b;->a:[B

    .line 298
    .line 299
    iget-object v0, v0, LE5/w;->r:LE5/y;

    .line 300
    .line 301
    iget-object v0, v0, LE5/y;->b:LE5/q;

    .line 302
    .line 303
    invoke-virtual {v0, v12, v13}, LE5/q;->x(J)V

    .line 304
    .line 305
    .line 306
    :goto_8
    if-eqz v8, :cond_d

    .line 307
    .line 308
    sget-object v0, Ly5/b;->b:Lx5/k;

    .line 309
    .line 310
    move-object/from16 v2, p2

    .line 311
    .line 312
    const/4 v3, 0x1

    .line 313
    invoke-virtual {v2, v0, v3}, LE5/y;->j(Lx5/k;Z)V

    .line 314
    .line 315
    .line 316
    :cond_d
    :goto_9
    iget-object v0, v1, LE5/u;->m:LK5/i;

    .line 317
    .line 318
    int-to-long v2, v9

    .line 319
    invoke-interface {v0, v2, v3}, LK5/i;->skip(J)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 324
    .line 325
    const-string v2, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 326
    .line 327
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v0

    .line 331
    :cond_f
    new-instance v0, Ljava/io/IOException;

    .line 332
    .line 333
    const-string v2, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    .line 334
    .line 335
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v0
.end method

.method public final k(LE5/l;II)V
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-lt p2, v0, :cond_6

    .line 4
    .line 5
    if-nez p3, :cond_5

    .line 6
    .line 7
    iget-object p3, p0, LE5/u;->m:LK5/i;

    .line 8
    .line 9
    invoke-interface {p3}, LK5/i;->readInt()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    iget-object v1, p0, LE5/u;->m:LK5/i;

    .line 14
    .line 15
    invoke-interface {v1}, LK5/i;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr p2, v0

    .line 20
    const/16 v2, 0xe

    .line 21
    .line 22
    invoke-static {v2}, Lu/i;->f(I)[I

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    array-length v3, v2

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    :goto_0
    if-ge v5, v3, :cond_4

    .line 30
    .line 31
    aget v6, v2, v5

    .line 32
    .line 33
    invoke-static {v6}, Lu/i;->d(I)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-ne v7, v1, :cond_3

    .line 38
    .line 39
    if-eqz v6, :cond_4

    .line 40
    .line 41
    sget-object v1, LK5/j;->p:LK5/j;

    .line 42
    .line 43
    if-lez p2, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, LE5/u;->m:LK5/i;

    .line 46
    .line 47
    int-to-long v2, p2

    .line 48
    invoke-interface {v1, v2, v3}, LK5/i;->g(J)LK5/j;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string p2, "debugData"

    .line 56
    .line 57
    invoke-static {v1, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, LK5/j;->d()I

    .line 61
    .line 62
    .line 63
    iget-object p2, p1, LE5/l;->o:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, LE5/q;

    .line 66
    .line 67
    monitor-enter p2

    .line 68
    :try_start_0
    iget-object v1, p2, LE5/q;->o:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-array v2, v4, [LE5/y;

    .line 75
    .line 76
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v2, 0x1

    .line 81
    iput-boolean v2, p2, LE5/q;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    monitor-exit p2

    .line 84
    check-cast v1, [LE5/y;

    .line 85
    .line 86
    array-length p2, v1

    .line 87
    :goto_1
    if-ge v4, p2, :cond_2

    .line 88
    .line 89
    aget-object v2, v1, v4

    .line 90
    .line 91
    iget v3, v2, LE5/y;->a:I

    .line 92
    .line 93
    if-le v3, p3, :cond_1

    .line 94
    .line 95
    invoke-virtual {v2}, LE5/y;->h()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_1

    .line 100
    .line 101
    invoke-virtual {v2, v0}, LE5/y;->k(I)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p1, LE5/l;->o:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, LE5/q;

    .line 107
    .line 108
    iget v2, v2, LE5/y;->a:I

    .line 109
    .line 110
    invoke-virtual {v3, v2}, LE5/q;->p(I)LE5/y;

    .line 111
    .line 112
    .line 113
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    return-void

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    monitor-exit p2

    .line 119
    throw p1

    .line 120
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 124
    .line 125
    const-string p2, "TYPE_GOAWAY unexpected error code: "

    .line 126
    .line 127
    invoke-static {v1, p2}, Landroidx/fragment/app/a0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 136
    .line 137
    const-string p2, "TYPE_GOAWAY streamId != 0"

    .line 138
    .line 139
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 144
    .line 145
    const-string p3, "TYPE_GOAWAY length < 8: "

    .line 146
    .line 147
    invoke-static {p2, p3}, Landroidx/fragment/app/a0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1
.end method

.method public final p(IIII)Ljava/util/List;
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    const/16 v2, 0x80

    .line 6
    .line 7
    iget-object v3, p0, LE5/u;->o:LE5/t;

    .line 8
    .line 9
    iput p1, v3, LE5/t;->q:I

    .line 10
    .line 11
    iput p1, v3, LE5/t;->n:I

    .line 12
    .line 13
    iput p2, v3, LE5/t;->r:I

    .line 14
    .line 15
    iput p3, v3, LE5/t;->o:I

    .line 16
    .line 17
    iput p4, v3, LE5/t;->p:I

    .line 18
    .line 19
    :cond_0
    :goto_0
    iget-object p1, p0, LE5/u;->p:LE5/c;

    .line 20
    .line 21
    iget-object p2, p1, LE5/c;->c:LK5/C;

    .line 22
    .line 23
    invoke-virtual {p2}, LK5/C;->q()Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    iget-object p4, p1, LE5/c;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-nez p3, :cond_c

    .line 30
    .line 31
    invoke-virtual {p2}, LK5/C;->readByte()B

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    sget-object p3, Ly5/b;->a:[B

    .line 36
    .line 37
    and-int/lit16 p3, p2, 0xff

    .line 38
    .line 39
    if-eq p3, v2, :cond_b

    .line 40
    .line 41
    and-int/lit16 v3, p2, 0x80

    .line 42
    .line 43
    if-ne v3, v2, :cond_3

    .line 44
    .line 45
    const/16 p2, 0x7f

    .line 46
    .line 47
    invoke-virtual {p1, p3, p2}, LE5/c;->e(II)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    add-int/lit8 p3, p2, -0x1

    .line 52
    .line 53
    if-ltz p3, :cond_1

    .line 54
    .line 55
    sget-object v3, LE5/e;->a:[LE5/b;

    .line 56
    .line 57
    array-length v4, v3

    .line 58
    add-int/lit8 v4, v4, -0x1

    .line 59
    .line 60
    if-gt p3, v4, :cond_1

    .line 61
    .line 62
    aget-object p1, v3, p3

    .line 63
    .line 64
    :goto_1
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sget-object v3, LE5/e;->a:[LE5/b;

    .line 69
    .line 70
    array-length v3, v3

    .line 71
    sub-int/2addr p3, v3

    .line 72
    iget v3, p1, LE5/c;->e:I

    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    add-int/2addr v3, p3

    .line 77
    if-ltz v3, :cond_2

    .line 78
    .line 79
    iget-object p1, p1, LE5/c;->d:[LE5/b;

    .line 80
    .line 81
    array-length p3, p1

    .line 82
    if-ge v3, p3, :cond_2

    .line 83
    .line 84
    aget-object p1, p1, v3

    .line 85
    .line 86
    invoke-static {p1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 91
    .line 92
    const-string p3, "Header index too large "

    .line 93
    .line 94
    invoke-static {p2, p3}, Landroidx/fragment/app/a0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_3
    if-ne p3, v1, :cond_4

    .line 103
    .line 104
    sget-object p2, LE5/e;->a:[LE5/b;

    .line 105
    .line 106
    invoke-virtual {p1}, LE5/c;->d()LK5/j;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {p2}, LE5/e;->a(LK5/j;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, LE5/c;->d()LK5/j;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    new-instance p4, LE5/b;

    .line 118
    .line 119
    invoke-direct {p4, p2, p3}, LE5/b;-><init>(LK5/j;LK5/j;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p4}, LE5/c;->c(LE5/b;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    and-int/lit8 v3, p2, 0x40

    .line 127
    .line 128
    if-ne v3, v1, :cond_5

    .line 129
    .line 130
    const/16 p2, 0x3f

    .line 131
    .line 132
    invoke-virtual {p1, p3, p2}, LE5/c;->e(II)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    add-int/lit8 p2, p2, -0x1

    .line 137
    .line 138
    invoke-virtual {p1, p2}, LE5/c;->b(I)LK5/j;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p1}, LE5/c;->d()LK5/j;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    new-instance p4, LE5/b;

    .line 147
    .line 148
    invoke-direct {p4, p2, p3}, LE5/b;-><init>(LK5/j;LK5/j;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p4}, LE5/c;->c(LE5/b;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_5
    and-int/2addr p2, v0

    .line 157
    if-ne p2, v0, :cond_8

    .line 158
    .line 159
    const/16 p2, 0x1f

    .line 160
    .line 161
    invoke-virtual {p1, p3, p2}, LE5/c;->e(II)I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    iput p2, p1, LE5/c;->a:I

    .line 166
    .line 167
    if-ltz p2, :cond_7

    .line 168
    .line 169
    const/16 p3, 0x1000

    .line 170
    .line 171
    if-gt p2, p3, :cond_7

    .line 172
    .line 173
    iget p3, p1, LE5/c;->g:I

    .line 174
    .line 175
    if-ge p2, p3, :cond_0

    .line 176
    .line 177
    if-nez p2, :cond_6

    .line 178
    .line 179
    iget-object p2, p1, LE5/c;->d:[LE5/b;

    .line 180
    .line 181
    invoke-static {p2}, LA3/m;->B1([Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object p2, p1, LE5/c;->d:[LE5/b;

    .line 185
    .line 186
    array-length p2, p2

    .line 187
    add-int/lit8 p2, p2, -0x1

    .line 188
    .line 189
    iput p2, p1, LE5/c;->e:I

    .line 190
    .line 191
    const/4 p2, 0x0

    .line 192
    iput p2, p1, LE5/c;->f:I

    .line 193
    .line 194
    iput p2, p1, LE5/c;->g:I

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_6
    sub-int/2addr p3, p2

    .line 199
    invoke-virtual {p1, p3}, LE5/c;->a(I)I

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_7
    new-instance p2, Ljava/io/IOException;

    .line 205
    .line 206
    new-instance p3, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string p4, "Invalid dynamic table size update "

    .line 209
    .line 210
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget p1, p1, LE5/c;->a:I

    .line 214
    .line 215
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p2

    .line 226
    :cond_8
    const/16 p2, 0x10

    .line 227
    .line 228
    if-eq p3, p2, :cond_a

    .line 229
    .line 230
    if-nez p3, :cond_9

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_9
    const/16 p2, 0xf

    .line 234
    .line 235
    invoke-virtual {p1, p3, p2}, LE5/c;->e(II)I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    add-int/lit8 p2, p2, -0x1

    .line 240
    .line 241
    invoke-virtual {p1, p2}, LE5/c;->b(I)LK5/j;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-virtual {p1}, LE5/c;->d()LK5/j;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    new-instance p3, LE5/b;

    .line 250
    .line 251
    invoke-direct {p3, p2, p1}, LE5/b;-><init>(LK5/j;LK5/j;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_a
    :goto_2
    sget-object p2, LE5/e;->a:[LE5/b;

    .line 260
    .line 261
    invoke-virtual {p1}, LE5/c;->d()LK5/j;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    invoke-static {p2}, LE5/e;->a(LK5/j;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, LE5/c;->d()LK5/j;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    new-instance p3, LE5/b;

    .line 273
    .line 274
    invoke-direct {p3, p2, p1}, LE5/b;-><init>(LK5/j;LK5/j;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 283
    .line 284
    const-string p2, "index == 0"

    .line 285
    .line 286
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw p1

    .line 290
    :cond_c
    invoke-static {p4}, LA3/q;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    .line 295
    .line 296
    .line 297
    return-object p1
.end method

.method public final s(LE5/l;III)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p4, :cond_9

    .line 3
    .line 4
    and-int/lit8 v1, p3, 0x1

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    and-int/lit8 v3, p3, 0x8

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-object v3, p0, LE5/u;->m:LK5/i;

    .line 17
    .line 18
    invoke-interface {v3}, LK5/i;->readByte()B

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    sget-object v4, Ly5/b;->a:[B

    .line 23
    .line 24
    and-int/lit16 v3, v3, 0xff

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v3, 0x0

    .line 28
    :goto_1
    and-int/lit8 v4, p3, 0x20

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    iget-object v4, p0, LE5/u;->m:LK5/i;

    .line 33
    .line 34
    invoke-interface {v4}, LK5/i;->readInt()I

    .line 35
    .line 36
    .line 37
    invoke-interface {v4}, LK5/i;->readByte()B

    .line 38
    .line 39
    .line 40
    sget-object v4, Ly5/b;->a:[B

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    add-int/lit8 p2, p2, -0x5

    .line 46
    .line 47
    :cond_2
    invoke-static {p2, p3, v3}, LE5/s;->a(III)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p0, p2, v3, p3, p4}, LE5/u;->p(IIII)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object p2, p1, LE5/l;->o:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, LE5/q;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    if-eqz p4, :cond_3

    .line 66
    .line 67
    and-int/lit8 p2, p4, 0x1

    .line 68
    .line 69
    if-nez p2, :cond_3

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    :cond_3
    const-wide/16 p2, 0x0

    .line 73
    .line 74
    const/16 v9, 0x5b

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    iget-object p1, p1, LE5/l;->o:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, LE5/q;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v2, p1, LE5/q;->p:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v2, "] onHeaders"

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    new-instance v0, LE5/n;

    .line 111
    .line 112
    move-object v3, v0

    .line 113
    move-object v5, p1

    .line 114
    move v6, p4

    .line 115
    move v8, v1

    .line 116
    invoke-direct/range {v3 .. v8}, LE5/n;-><init>(Ljava/lang/String;LE5/q;ILjava/util/List;Z)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p1, LE5/q;->v:LA5/c;

    .line 120
    .line 121
    invoke-virtual {p1, v0, p2, p3}, LA5/c;->c(LA5/a;J)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :cond_4
    iget-object p1, p1, LE5/l;->o:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, LE5/q;

    .line 129
    .line 130
    monitor-enter p1

    .line 131
    :try_start_0
    invoke-virtual {p1, p4}, LE5/q;->h(I)LE5/y;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-nez v2, :cond_8

    .line 136
    .line 137
    iget-boolean v2, p1, LE5/q;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    :goto_2
    monitor-exit p1

    .line 142
    goto :goto_3

    .line 143
    :cond_5
    :try_start_1
    iget v2, p1, LE5/q;->q:I

    .line 144
    .line 145
    if-gt p4, v2, :cond_6

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    rem-int/lit8 v2, p4, 0x2

    .line 149
    .line 150
    iget v3, p1, LE5/q;->r:I

    .line 151
    .line 152
    rem-int/lit8 v3, v3, 0x2

    .line 153
    .line 154
    if-ne v2, v3, :cond_7

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    invoke-static {v7}, Ly5/b;->s(Ljava/util/List;)Lx5/k;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    new-instance v2, LE5/y;

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    move-object v3, v2

    .line 165
    move v4, p4

    .line 166
    move-object v5, p1

    .line 167
    move v7, v1

    .line 168
    invoke-direct/range {v3 .. v8}, LE5/y;-><init>(ILE5/q;ZZLx5/k;)V

    .line 169
    .line 170
    .line 171
    iput p4, p1, LE5/q;->q:I

    .line 172
    .line 173
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v3, p1, LE5/q;->o:Ljava/util/LinkedHashMap;

    .line 178
    .line 179
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    iget-object v1, p1, LE5/q;->t:LA5/e;

    .line 183
    .line 184
    invoke-virtual {v1}, LA5/e;->f()LA5/c;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    new-instance v3, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    iget-object v4, p1, LE5/q;->p:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string p4, "] onStream"

    .line 205
    .line 206
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p4

    .line 213
    new-instance v3, LE5/i;

    .line 214
    .line 215
    invoke-direct {v3, p4, p1, v2, v0}, LE5/i;-><init>(Ljava/lang/String;LE5/q;Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v3, p2, p3}, LA5/c;->c(LA5/a;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :catchall_0
    move-exception p2

    .line 223
    goto :goto_4

    .line 224
    :cond_8
    monitor-exit p1

    .line 225
    invoke-static {v7}, Ly5/b;->s(Ljava/util/List;)Lx5/k;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {v2, p1, v1}, LE5/y;->j(Lx5/k;Z)V

    .line 230
    .line 231
    .line 232
    :goto_3
    return-void

    .line 233
    :goto_4
    monitor-exit p1

    .line 234
    throw p2

    .line 235
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 236
    .line 237
    const-string p2, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 238
    .line 239
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw p1
.end method

.method public final x(LE5/l;III)V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p2, v0, :cond_5

    .line 4
    .line 5
    if-nez p4, :cond_4

    .line 6
    .line 7
    iget-object p2, p0, LE5/u;->m:LK5/i;

    .line 8
    .line 9
    invoke-interface {p2}, LK5/i;->readInt()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object p2, p0, LE5/u;->m:LK5/i;

    .line 14
    .line 15
    invoke-interface {p2}, LK5/i;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 p2, 0x1

    .line 20
    and-int/2addr p3, p2

    .line 21
    if-eqz p3, :cond_3

    .line 22
    .line 23
    iget-object p1, p1, LE5/l;->o:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, LE5/q;

    .line 26
    .line 27
    monitor-enter p1

    .line 28
    const-wide/16 p3, 0x1

    .line 29
    .line 30
    if-eq v3, p2, :cond_2

    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    if-eq v3, p2, :cond_1

    .line 34
    .line 35
    const/4 p2, 0x3

    .line 36
    if-eq v3, p2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-wide v0, p1, LE5/q;->B:J

    .line 46
    .line 47
    add-long/2addr v0, p3

    .line 48
    iput-wide v0, p1, LE5/q;->B:J

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-wide v0, p1, LE5/q;->z:J

    .line 52
    .line 53
    add-long/2addr v0, p3

    .line 54
    iput-wide v0, p1, LE5/q;->z:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    :goto_0
    monitor-exit p1

    .line 57
    goto :goto_2

    .line 58
    :goto_1
    monitor-exit p1

    .line 59
    throw p2

    .line 60
    :cond_3
    iget-object p2, p1, LE5/l;->o:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, LE5/q;

    .line 63
    .line 64
    iget-object p2, p2, LE5/q;->u:LA5/c;

    .line 65
    .line 66
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object p4, p1, LE5/l;->o:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p4, LE5/q;

    .line 74
    .line 75
    iget-object p4, p4, LE5/q;->p:Ljava/lang/String;

    .line 76
    .line 77
    const-string v0, " ping"

    .line 78
    .line 79
    invoke-static {p3, p4, v0}, Landroidx/fragment/app/a0;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object p1, p1, LE5/l;->o:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v2, p1

    .line 86
    check-cast v2, LE5/q;

    .line 87
    .line 88
    new-instance p1, LE5/j;

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    move-object v0, p1

    .line 92
    invoke-direct/range {v0 .. v5}, LE5/j;-><init>(Ljava/lang/String;LE5/q;III)V

    .line 93
    .line 94
    .line 95
    const-wide/16 p3, 0x0

    .line 96
    .line 97
    invoke-virtual {p2, p1, p3, p4}, LA5/c;->c(LA5/a;J)V

    .line 98
    .line 99
    .line 100
    :goto_2
    return-void

    .line 101
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 102
    .line 103
    const-string p2, "TYPE_PING streamId != 0"

    .line 104
    .line 105
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 110
    .line 111
    const-string p3, "TYPE_PING length != 8: "

    .line 112
    .line 113
    invoke-static {p2, p3}, Landroidx/fragment/app/a0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1
.end method

.method public final z(LE5/l;III)V
    .locals 3

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 v0, p3, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LE5/u;->m:LK5/i;

    .line 8
    .line 9
    invoke-interface {v0}, LK5/i;->readByte()B

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Ly5/b;->a:[B

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v1, p0, LE5/u;->m:LK5/i;

    .line 20
    .line 21
    invoke-interface {v1}, LK5/i;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const v2, 0x7fffffff

    .line 26
    .line 27
    .line 28
    and-int/2addr v1, v2

    .line 29
    add-int/lit8 p2, p2, -0x4

    .line 30
    .line 31
    invoke-static {p2, p3, v0}, LE5/s;->a(III)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p0, p2, v0, p3, p4}, LE5/u;->p(IIII)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, LE5/l;->o:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, LE5/q;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    monitor-enter p1

    .line 50
    :try_start_0
    iget-object p3, p1, LE5/q;->M:Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    invoke-interface {p3, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_1

    .line 61
    .line 62
    const/4 p2, 0x2

    .line 63
    invoke-virtual {p1, v1, p2}, LE5/q;->A(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    monitor-exit p1

    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception p2

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    :try_start_1
    iget-object p3, p1, LE5/q;->M:Ljava/util/LinkedHashSet;

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    invoke-interface {p3, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    monitor-exit p1

    .line 80
    iget-object p3, p1, LE5/q;->v:LA5/c;

    .line 81
    .line 82
    new-instance p4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p1, LE5/q;->p:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const/16 v0, 0x5b

    .line 93
    .line 94
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, "] onRequest"

    .line 101
    .line 102
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    new-instance v0, LE5/n;

    .line 110
    .line 111
    invoke-direct {v0, p4, p1, v1, p2}, LE5/n;-><init>(Ljava/lang/String;LE5/q;ILjava/util/List;)V

    .line 112
    .line 113
    .line 114
    const-wide/16 p1, 0x0

    .line 115
    .line 116
    invoke-virtual {p3, v0, p1, p2}, LA5/c;->c(LA5/a;J)V

    .line 117
    .line 118
    .line 119
    :goto_1
    return-void

    .line 120
    :goto_2
    monitor-exit p1

    .line 121
    throw p2

    .line 122
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 123
    .line 124
    const-string p2, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 125
    .line 126
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1
.end method
