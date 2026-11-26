.class public abstract Le1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/j;

.field public static final b:LQ1/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Le1/l;

    .line 8
    .line 9
    invoke-direct {v0}, Ld0/j;-><init>()V

    .line 10
    .line 11
    .line 12
    :goto_0
    sput-object v0, Le1/g;->a:Ld0/j;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/16 v1, 0x1c

    .line 16
    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    new-instance v0, Le1/k;

    .line 20
    .line 21
    invoke-direct {v0}, Le1/j;-><init>()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 v1, 0x1a

    .line 26
    .line 27
    if-lt v0, v1, :cond_2

    .line 28
    .line 29
    new-instance v0, Le1/j;

    .line 30
    .line 31
    invoke-direct {v0}, Le1/j;-><init>()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/16 v1, 0x18

    .line 36
    .line 37
    if-lt v0, v1, :cond_4

    .line 38
    .line 39
    sget-object v0, Le1/i;->g:Ljava/lang/reflect/Method;

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    const-string v1, "TypefaceCompatApi24Impl"

    .line 44
    .line 45
    const-string v2, "Unable to collect necessary private methods.Fallback to legacy implementation."

    .line 46
    .line 47
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    :cond_3
    if-eqz v0, :cond_4

    .line 51
    .line 52
    new-instance v0, Le1/i;

    .line 53
    .line 54
    invoke-direct {v0}, Ld0/j;-><init>()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    new-instance v0, Le1/h;

    .line 59
    .line 60
    invoke-direct {v0}, Ld0/j;-><init>()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :goto_1
    new-instance v0, LQ1/e0;

    .line 65
    .line 66
    const/16 v1, 0x10

    .line 67
    .line 68
    invoke-direct {v0, v1}, LQ1/e0;-><init>(I)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Le1/g;->b:LQ1/e0;

    .line 72
    .line 73
    return-void
.end method

.method public static a(Landroid/content/Context;Ld1/e;Landroid/content/res/Resources;ILjava/lang/String;IILd1/b;Z)Landroid/graphics/Typeface;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v2, p7

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v8, 0x1

    .line 11
    const/4 v9, 0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    instance-of v5, v1, Ld1/h;

    .line 14
    .line 15
    const/4 v10, -0x3

    .line 16
    if-eqz v5, :cond_d

    .line 17
    .line 18
    check-cast v1, Ld1/h;

    .line 19
    .line 20
    iget-object v5, v1, Ld1/h;->d:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v5, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 37
    .line 38
    invoke-static {v6, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    move-object v5, v11

    .line 52
    :goto_1
    if-eqz v5, :cond_3

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    new-instance v0, Landroid/os/Handler;

    .line 57
    .line 58
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, LO1/g;

    .line 66
    .line 67
    invoke-direct {v1, v2, v9, v5}, LO1/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    return-object v5

    .line 74
    :cond_3
    if-eqz p8, :cond_5

    .line 75
    .line 76
    iget v5, v1, Ld1/h;->c:I

    .line 77
    .line 78
    if-nez v5, :cond_4

    .line 79
    .line 80
    :goto_2
    const/4 v5, 0x1

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/4 v5, 0x0

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    if-nez v2, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :goto_3
    const/4 v6, -0x1

    .line 88
    if-eqz p8, :cond_6

    .line 89
    .line 90
    iget v12, v1, Ld1/h;->b:I

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/4 v12, -0x1

    .line 94
    :goto_4
    new-instance v13, Landroid/os/Handler;

    .line 95
    .line 96
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    invoke-direct {v13, v14}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 101
    .line 102
    .line 103
    new-instance v14, LZ3/a;

    .line 104
    .line 105
    const/16 v15, 0x9

    .line 106
    .line 107
    invoke-direct {v14, v15, v4}, LZ3/a;-><init>(IZ)V

    .line 108
    .line 109
    .line 110
    iput-object v2, v14, LZ3/a;->n:Ljava/lang/Object;

    .line 111
    .line 112
    iget-object v15, v1, Ld1/h;->a:LB0/l;

    .line 113
    .line 114
    new-instance v2, Lg4/B;

    .line 115
    .line 116
    const/4 v1, 0x4

    .line 117
    invoke-direct {v2, v14, v1, v13}, Lg4/B;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    if-eqz v5, :cond_9

    .line 121
    .line 122
    sget-object v1, Lj1/f;->a:LQ1/e0;

    .line 123
    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v4, v15, LB0/l;->n:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v4, "-"

    .line 137
    .line 138
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    sget-object v1, Lj1/f;->a:LQ1/e0;

    .line 149
    .line 150
    invoke-virtual {v1, v4}, LQ1/e0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Landroid/graphics/Typeface;

    .line 155
    .line 156
    if-eqz v1, :cond_7

    .line 157
    .line 158
    new-instance v0, LA2/c;

    .line 159
    .line 160
    invoke-direct {v0, v14, v3, v1}, LA2/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 164
    .line 165
    .line 166
    move-object v11, v1

    .line 167
    goto/16 :goto_8

    .line 168
    .line 169
    :cond_7
    if-ne v12, v6, :cond_8

    .line 170
    .line 171
    invoke-static {v4, v0, v15, v7}, Lj1/f;->a(Ljava/lang/String;Landroid/content/Context;LB0/l;I)Lj1/e;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v2, v0}, Lg4/B;->t(Lj1/e;)V

    .line 176
    .line 177
    .line 178
    iget-object v11, v0, Lj1/e;->a:Landroid/graphics/Typeface;

    .line 179
    .line 180
    goto/16 :goto_8

    .line 181
    .line 182
    :cond_8
    new-instance v8, Lj1/c;

    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    move-object v1, v8

    .line 186
    move-object v13, v2

    .line 187
    move-object v2, v4

    .line 188
    move-object/from16 v3, p0

    .line 189
    .line 190
    move-object v4, v15

    .line 191
    move/from16 v5, p6

    .line 192
    .line 193
    invoke-direct/range {v1 .. v6}, Lj1/c;-><init>(Ljava/lang/String;Landroid/content/Context;LB0/l;II)V

    .line 194
    .line 195
    .line 196
    :try_start_0
    sget-object v0, Lj1/f;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 197
    .line 198
    invoke-interface {v0, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 199
    .line 200
    .line 201
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    .line 202
    int-to-long v1, v12

    .line 203
    :try_start_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 204
    .line 205
    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    .line 209
    :try_start_2
    check-cast v0, Lj1/e;

    .line 210
    .line 211
    invoke-virtual {v13, v0}, Lg4/B;->t(Lj1/e;)V

    .line 212
    .line 213
    .line 214
    iget-object v11, v0, Lj1/e;->a:Landroid/graphics/Typeface;

    .line 215
    .line 216
    goto/16 :goto_8

    .line 217
    .line 218
    :catch_0
    move-exception v0

    .line 219
    goto :goto_5

    .line 220
    :catch_1
    move-exception v0

    .line 221
    goto :goto_6

    .line 222
    :catch_2
    new-instance v0, Ljava/lang/InterruptedException;

    .line 223
    .line 224
    const-string v1, "timeout"

    .line 225
    .line 226
    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v0

    .line 230
    :goto_5
    throw v0

    .line 231
    :goto_6
    new-instance v1, Ljava/lang/RuntimeException;

    .line 232
    .line 233
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    .line 237
    :catch_3
    new-instance v0, LC1/j;

    .line 238
    .line 239
    iget-object v1, v13, Lg4/B;->n:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v1, LZ3/a;

    .line 242
    .line 243
    invoke-direct {v0, v10, v9, v1}, LC1/j;-><init>(IILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-object v1, v13, Lg4/B;->o:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Landroid/os/Handler;

    .line 249
    .line 250
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 251
    .line 252
    .line 253
    goto/16 :goto_8

    .line 254
    .line 255
    :cond_9
    move-object v1, v2

    .line 256
    sget-object v2, Lj1/f;->a:LQ1/e0;

    .line 257
    .line 258
    new-instance v2, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    iget-object v5, v15, LB0/l;->n:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v5, Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v5, "-"

    .line 271
    .line 272
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    sget-object v2, Lj1/f;->a:LQ1/e0;

    .line 283
    .line 284
    invoke-virtual {v2, v9}, LQ1/e0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Landroid/graphics/Typeface;

    .line 289
    .line 290
    if-eqz v2, :cond_a

    .line 291
    .line 292
    new-instance v0, LA2/c;

    .line 293
    .line 294
    invoke-direct {v0, v14, v3, v2}, LA2/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v13, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 298
    .line 299
    .line 300
    move-object v11, v2

    .line 301
    goto :goto_8

    .line 302
    :cond_a
    new-instance v2, Lj1/d;

    .line 303
    .line 304
    invoke-direct {v2, v4, v1}, Lj1/d;-><init>(ILjava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    sget-object v3, Lj1/f;->c:Ljava/lang/Object;

    .line 308
    .line 309
    monitor-enter v3

    .line 310
    :try_start_3
    sget-object v1, Lj1/f;->d:Lr/u;

    .line 311
    .line 312
    invoke-virtual {v1, v9}, Lr/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Ljava/util/ArrayList;

    .line 317
    .line 318
    if-eqz v4, :cond_b

    .line 319
    .line 320
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    monitor-exit v3

    .line 324
    goto :goto_8

    .line 325
    :catchall_0
    move-exception v0

    .line 326
    goto :goto_9

    .line 327
    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v9, v4}, Lr/u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 339
    new-instance v10, Lj1/c;

    .line 340
    .line 341
    const/4 v6, 0x1

    .line 342
    move-object v1, v10

    .line 343
    move-object v2, v9

    .line 344
    move-object/from16 v3, p0

    .line 345
    .line 346
    move-object v4, v15

    .line 347
    move/from16 v5, p6

    .line 348
    .line 349
    invoke-direct/range {v1 .. v6}, Lj1/c;-><init>(Ljava/lang/String;Landroid/content/Context;LB0/l;II)V

    .line 350
    .line 351
    .line 352
    sget-object v0, Lj1/f;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 353
    .line 354
    new-instance v1, Lj1/d;

    .line 355
    .line 356
    invoke-direct {v1, v8, v9}, Lj1/d;-><init>(ILjava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    if-nez v2, :cond_c

    .line 364
    .line 365
    new-instance v2, Landroid/os/Handler;

    .line 366
    .line 367
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 372
    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_c
    new-instance v2, Landroid/os/Handler;

    .line 376
    .line 377
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 378
    .line 379
    .line 380
    :goto_7
    new-instance v3, Li/d;

    .line 381
    .line 382
    invoke-direct {v3}, Li/d;-><init>()V

    .line 383
    .line 384
    .line 385
    iput-object v10, v3, Li/d;->n:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v1, v3, Li/d;->o:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v2, v3, Li/d;->p:Ljava/lang/Object;

    .line 390
    .line 391
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 392
    .line 393
    .line 394
    :goto_8
    move-object/from16 v4, p2

    .line 395
    .line 396
    goto :goto_a

    .line 397
    :goto_9
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 398
    throw v0

    .line 399
    :cond_d
    sget-object v3, Le1/g;->a:Ld0/j;

    .line 400
    .line 401
    check-cast v1, Ld1/f;

    .line 402
    .line 403
    move-object/from16 v4, p2

    .line 404
    .line 405
    invoke-virtual {v3, v0, v1, v4, v7}, Ld0/j;->l(Landroid/content/Context;Ld1/f;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    if-eqz v2, :cond_f

    .line 410
    .line 411
    if-eqz v11, :cond_e

    .line 412
    .line 413
    new-instance v0, Landroid/os/Handler;

    .line 414
    .line 415
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 420
    .line 421
    .line 422
    new-instance v1, LO1/g;

    .line 423
    .line 424
    invoke-direct {v1, v2, v9, v11}, LO1/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 428
    .line 429
    .line 430
    goto :goto_a

    .line 431
    :cond_e
    invoke-virtual {v2, v10}, Ld1/b;->a(I)V

    .line 432
    .line 433
    .line 434
    :cond_f
    :goto_a
    if-eqz v11, :cond_10

    .line 435
    .line 436
    sget-object v0, Le1/g;->b:LQ1/e0;

    .line 437
    .line 438
    invoke-static/range {p2 .. p6}, Le1/g;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v0, v1, v11}, LQ1/e0;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    :cond_10
    return-object v11
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
