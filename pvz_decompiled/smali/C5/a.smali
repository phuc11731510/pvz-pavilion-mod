.class public final LC5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx5/m;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lx5/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LC5/a;->a:I

    .line 1
    const-string v0, "cookieJar"

    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC5/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx5/o;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LC5/a;->a:I

    .line 2
    const-string v0, "client"

    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC5/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public static d(Lx5/r;I)I
    .locals 1

    .line 1
    const-string v0, "Retry-After"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lx5/r;->c(Ljava/lang/String;Lx5/r;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    const-string p1, "\\d+"

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "compile(...)"

    .line 17
    .line 18
    invoke-static {p1, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "valueOf(header)"

    .line 36
    .line 37
    invoke-static {p0, p1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    const p0, 0x7fffffff

    .line 46
    .line 47
    .line 48
    return p0
.end method


# virtual methods
.method public final a(LC5/g;)Lx5/r;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget v0, v1, LC5/a;->a:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, LC5/g;->e:LB0/l;

    .line 11
    .line 12
    iget-object v3, v2, LC5/g;->a:LB5/j;

    .line 13
    .line 14
    sget-object v4, LA3/y;->m:LA3/y;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    move-object v8, v4

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    move-object v4, v0

    .line 21
    const/4 v0, 0x1

    .line 22
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v11, "request"

    .line 26
    .line 27
    invoke-static {v4, v11}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v11, v3, LB5/j;->x:LB5/e;

    .line 31
    .line 32
    if-nez v11, :cond_11

    .line 33
    .line 34
    monitor-enter v3

    .line 35
    :try_start_0
    iget-boolean v11, v3, LB5/j;->z:Z

    .line 36
    .line 37
    xor-int/2addr v11, v5

    .line 38
    if-eqz v11, :cond_10

    .line 39
    .line 40
    iget-boolean v11, v3, LB5/j;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    .line 42
    xor-int/2addr v11, v5

    .line 43
    if-eqz v11, :cond_f

    .line 44
    .line 45
    monitor-exit v3

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    new-instance v0, LB5/f;

    .line 49
    .line 50
    iget-object v11, v3, LB5/j;->p:LB5/m;

    .line 51
    .line 52
    iget-object v12, v4, LB0/l;->o:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v12, Lx5/l;

    .line 55
    .line 56
    iget-boolean v13, v12, Lx5/l;->i:Z

    .line 57
    .line 58
    iget-object v14, v3, LB5/j;->m:Lx5/o;

    .line 59
    .line 60
    if-eqz v13, :cond_1

    .line 61
    .line 62
    iget-object v13, v14, Lx5/o;->A:Ljavax/net/ssl/SSLSocketFactory;

    .line 63
    .line 64
    if-eqz v13, :cond_0

    .line 65
    .line 66
    iget-object v15, v14, Lx5/o;->E:Ljavax/net/ssl/HostnameVerifier;

    .line 67
    .line 68
    iget-object v7, v14, Lx5/o;->F:Lx5/e;

    .line 69
    .line 70
    move-object/from16 v23, v7

    .line 71
    .line 72
    move-object/from16 v21, v13

    .line 73
    .line 74
    move-object/from16 v22, v15

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v2, "CLEARTEXT-only client"

    .line 80
    .line 81
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_1
    const/16 v21, 0x0

    .line 86
    .line 87
    const/16 v22, 0x0

    .line 88
    .line 89
    const/16 v23, 0x0

    .line 90
    .line 91
    :goto_1
    new-instance v7, Lx5/a;

    .line 92
    .line 93
    iget-object v13, v14, Lx5/o;->w:Lx5/b;

    .line 94
    .line 95
    iget-object v15, v14, Lx5/o;->z:Ljavax/net/SocketFactory;

    .line 96
    .line 97
    iget-object v5, v14, Lx5/o;->y:Lx5/b;

    .line 98
    .line 99
    iget-object v6, v14, Lx5/o;->D:Ljava/util/List;

    .line 100
    .line 101
    move-object/from16 v28, v8

    .line 102
    .line 103
    iget-object v8, v14, Lx5/o;->C:Ljava/util/List;

    .line 104
    .line 105
    iget-object v14, v14, Lx5/o;->x:Ljava/net/ProxySelector;

    .line 106
    .line 107
    move/from16 v29, v10

    .line 108
    .line 109
    iget-object v10, v12, Lx5/l;->d:Ljava/lang/String;

    .line 110
    .line 111
    iget v12, v12, Lx5/l;->e:I

    .line 112
    .line 113
    move-object/from16 v16, v7

    .line 114
    .line 115
    move-object/from16 v17, v10

    .line 116
    .line 117
    move/from16 v18, v12

    .line 118
    .line 119
    move-object/from16 v19, v13

    .line 120
    .line 121
    move-object/from16 v20, v15

    .line 122
    .line 123
    move-object/from16 v24, v5

    .line 124
    .line 125
    move-object/from16 v25, v6

    .line 126
    .line 127
    move-object/from16 v26, v8

    .line 128
    .line 129
    move-object/from16 v27, v14

    .line 130
    .line 131
    invoke-direct/range {v16 .. v27}, Lx5/a;-><init>(Ljava/lang/String;ILx5/b;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lx5/e;Lx5/b;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 132
    .line 133
    .line 134
    iget-object v5, v3, LB5/j;->q:Lx5/b;

    .line 135
    .line 136
    invoke-direct {v0, v11, v7, v3, v5}, LB5/f;-><init>(LB5/m;Lx5/a;LB5/j;Lx5/b;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, v3, LB5/j;->u:LB5/f;

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    move-object/from16 v28, v8

    .line 143
    .line 144
    move/from16 v29, v10

    .line 145
    .line 146
    :goto_2
    :try_start_1
    iget-boolean v0, v3, LB5/j;->B:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    if-nez v0, :cond_e

    .line 149
    .line 150
    :try_start_2
    invoke-virtual {v2, v4}, LC5/g;->b(LB0/l;)Lx5/r;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_2
    .catch LB5/n; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    if-eqz v9, :cond_4

    .line 155
    .line 156
    :try_start_3
    invoke-virtual {v0}, Lx5/r;->h()Lx5/q;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v9}, Lx5/r;->h()Lx5/q;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const/4 v5, 0x0

    .line 165
    iput-object v5, v4, Lx5/q;->g:LY1/n;

    .line 166
    .line 167
    invoke-virtual {v4}, Lx5/q;->a()Lx5/r;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    iget-object v6, v4, Lx5/r;->s:LY1/n;

    .line 172
    .line 173
    if-nez v6, :cond_3

    .line 174
    .line 175
    iput-object v4, v0, Lx5/q;->j:Lx5/r;

    .line 176
    .line 177
    invoke-virtual {v0}, Lx5/q;->a()Lx5/r;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :goto_3
    move-object v9, v0

    .line 182
    goto :goto_4

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    const/4 v2, 0x1

    .line 185
    goto/16 :goto_a

    .line 186
    .line 187
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 188
    .line 189
    const-string v2, "priorResponse.body != null"

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :cond_4
    const/4 v5, 0x0

    .line 200
    goto :goto_3

    .line 201
    :goto_4
    iget-object v0, v3, LB5/j;->x:LB5/e;

    .line 202
    .line 203
    invoke-virtual {v1, v9, v0}, LC5/a;->b(Lx5/r;LB5/e;)LB0/l;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-nez v4, :cond_7

    .line 208
    .line 209
    if-eqz v0, :cond_5

    .line 210
    .line 211
    iget-boolean v0, v0, LB5/e;->e:Z

    .line 212
    .line 213
    if-eqz v0, :cond_5

    .line 214
    .line 215
    iget-boolean v0, v3, LB5/j;->w:Z

    .line 216
    .line 217
    const/4 v2, 0x1

    .line 218
    xor-int/2addr v0, v2

    .line 219
    if-eqz v0, :cond_6

    .line 220
    .line 221
    iput-boolean v2, v3, LB5/j;->w:Z

    .line 222
    .line 223
    iget-object v0, v3, LB5/j;->r:LB5/i;

    .line 224
    .line 225
    invoke-virtual {v0}, LK5/e;->i()Z

    .line 226
    .line 227
    .line 228
    :cond_5
    const/4 v2, 0x0

    .line 229
    goto :goto_5

    .line 230
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 231
    .line 232
    const-string v2, "Check failed."

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 242
    :goto_5
    invoke-virtual {v3, v2}, LB5/j;->e(Z)V

    .line 243
    .line 244
    .line 245
    return-object v9

    .line 246
    :cond_7
    :try_start_4
    iget-object v0, v9, Lx5/r;->s:LY1/n;

    .line 247
    .line 248
    if-eqz v0, :cond_8

    .line 249
    .line 250
    invoke-static {v0}, Ly5/b;->b(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 251
    .line 252
    .line 253
    :cond_8
    add-int/lit8 v10, v29, 0x1

    .line 254
    .line 255
    const/16 v0, 0x14

    .line 256
    .line 257
    if-gt v10, v0, :cond_9

    .line 258
    .line 259
    const/4 v6, 0x1

    .line 260
    invoke-virtual {v3, v6}, LB5/j;->e(Z)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v8, v28

    .line 264
    .line 265
    const/4 v0, 0x1

    .line 266
    :goto_6
    const/4 v5, 0x1

    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_9
    :try_start_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 270
    .line 271
    new-instance v2, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string v4, "Too many follow-up requests: "

    .line 277
    .line 278
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v0

    .line 292
    :catch_0
    move-exception v0

    .line 293
    const/4 v5, 0x0

    .line 294
    move-object v6, v0

    .line 295
    nop

    .line 296
    instance-of v0, v6, LE5/a;

    .line 297
    .line 298
    const/4 v7, 0x1

    .line 299
    xor-int/2addr v0, v7

    .line 300
    invoke-virtual {v1, v6, v3, v4, v0}, LC5/a;->c(Ljava/io/IOException;LB5/j;LB0/l;Z)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_a

    .line 305
    .line 306
    move-object/from16 v8, v28

    .line 307
    .line 308
    invoke-static {v8, v6}, LA3/q;->O0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 309
    .line 310
    .line 311
    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 312
    invoke-virtual {v3, v7}, LB5/j;->e(Z)V

    .line 313
    .line 314
    .line 315
    :goto_7
    move/from16 v10, v29

    .line 316
    .line 317
    const/4 v0, 0x0

    .line 318
    goto :goto_6

    .line 319
    :cond_a
    move-object/from16 v8, v28

    .line 320
    .line 321
    :try_start_6
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_b

    .line 330
    .line 331
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Ljava/lang/Exception;

    .line 336
    .line 337
    invoke-static {v6, v2}, Ld0/b;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 338
    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_b
    throw v6

    .line 342
    :catch_1
    move-exception v0

    .line 343
    move-object/from16 v8, v28

    .line 344
    .line 345
    const/4 v5, 0x0

    .line 346
    move-object v6, v0

    .line 347
    iget-object v0, v6, LB5/n;->n:Ljava/io/IOException;

    .line 348
    .line 349
    const/4 v7, 0x0

    .line 350
    invoke-virtual {v1, v0, v3, v4, v7}, LC5/a;->c(Ljava/io/IOException;LB5/j;LB0/l;Z)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_c

    .line 355
    .line 356
    iget-object v0, v6, LB5/n;->m:Ljava/io/IOException;

    .line 357
    .line 358
    invoke-static {v8, v0}, LA3/q;->O0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 359
    .line 360
    .line 361
    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 362
    const/4 v6, 0x1

    .line 363
    invoke-virtual {v3, v6}, LB5/j;->e(Z)V

    .line 364
    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_c
    :try_start_7
    iget-object v0, v6, LB5/n;->m:Ljava/io/IOException;

    .line 368
    .line 369
    const-string v2, "<this>"

    .line 370
    .line 371
    invoke-static {v0, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_d

    .line 383
    .line 384
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    check-cast v4, Ljava/lang/Exception;

    .line 389
    .line 390
    invoke-static {v0, v4}, Ld0/b;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_d
    throw v0

    .line 395
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 396
    .line 397
    const-string v2, "Canceled"

    .line 398
    .line 399
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 403
    :goto_a
    invoke-virtual {v3, v2}, LB5/j;->e(Z)V

    .line 404
    .line 405
    .line 406
    throw v0

    .line 407
    :cond_f
    :try_start_8
    const-string v0, "Check failed."

    .line 408
    .line 409
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v2

    .line 419
    :catchall_1
    move-exception v0

    .line 420
    goto :goto_b

    .line 421
    :cond_10
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 422
    .line 423
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 433
    :goto_b
    monitor-exit v3

    .line 434
    throw v0

    .line 435
    :cond_11
    const-string v0, "Check failed."

    .line 436
    .line 437
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v2

    .line 447
    :pswitch_0
    iget-object v0, v2, LC5/g;->e:LB0/l;

    .line 448
    .line 449
    invoke-virtual {v0}, LB0/l;->z()LC1/B;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    const/4 v4, 0x0

    .line 457
    const-wide/16 v7, -0x1

    .line 458
    .line 459
    const-string v5, "Content-Length"

    .line 460
    .line 461
    iget-object v6, v0, LB0/l;->q:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v6, Lx5/k;

    .line 464
    .line 465
    const-string v9, "Host"

    .line 466
    .line 467
    invoke-virtual {v6, v9}, Lx5/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    iget-object v11, v0, LB0/l;->o:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v11, Lx5/l;

    .line 474
    .line 475
    if-nez v10, :cond_12

    .line 476
    .line 477
    invoke-static {v11, v4}, Ly5/b;->t(Lx5/l;Z)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    invoke-virtual {v3, v9, v10}, LC1/B;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    :cond_12
    const-string v9, "Connection"

    .line 485
    .line 486
    invoke-virtual {v6, v9}, Lx5/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    if-nez v10, :cond_13

    .line 491
    .line 492
    const-string v10, "Keep-Alive"

    .line 493
    .line 494
    invoke-virtual {v3, v9, v10}, LC1/B;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :cond_13
    const-string v9, "Accept-Encoding"

    .line 498
    .line 499
    invoke-virtual {v6, v9}, Lx5/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    const-string v12, "gzip"

    .line 504
    .line 505
    if-nez v10, :cond_14

    .line 506
    .line 507
    const-string v10, "Range"

    .line 508
    .line 509
    invoke-virtual {v6, v10}, Lx5/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    if-nez v10, :cond_14

    .line 514
    .line 515
    invoke-virtual {v3, v9, v12}, LC1/B;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    const/4 v4, 0x1

    .line 519
    :cond_14
    iget-object v9, v1, LC5/a;->b:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v9, Lx5/b;

    .line 522
    .line 523
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    const-string v10, "url"

    .line 527
    .line 528
    invoke-static {v11, v10}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    const-string v10, "User-Agent"

    .line 532
    .line 533
    invoke-virtual {v6, v10}, Lx5/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    if-nez v6, :cond_15

    .line 538
    .line 539
    const-string v6, "okhttp/4.12.0"

    .line 540
    .line 541
    invoke-virtual {v3, v10, v6}, LC1/B;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    :cond_15
    invoke-virtual {v3}, LC1/B;->u()LB0/l;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-virtual {v2, v3}, LC5/g;->b(LB0/l;)Lx5/r;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    iget-object v3, v2, Lx5/r;->r:Lx5/k;

    .line 553
    .line 554
    invoke-static {v9, v11, v3}, LC5/f;->b(Lx5/b;Lx5/l;Lx5/k;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2}, Lx5/r;->h()Lx5/q;

    .line 558
    .line 559
    .line 560
    move-result-object v11

    .line 561
    iput-object v0, v11, Lx5/q;->a:LB0/l;

    .line 562
    .line 563
    if-eqz v4, :cond_16

    .line 564
    .line 565
    const-string v0, "Content-Encoding"

    .line 566
    .line 567
    invoke-static {v0, v2}, Lx5/r;->c(Ljava/lang/String;Lx5/r;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    invoke-static {v12, v4}, Lf5/m;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-eqz v4, :cond_16

    .line 576
    .line 577
    invoke-static {v2}, LC5/f;->a(Lx5/r;)Z

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    if-eqz v4, :cond_16

    .line 582
    .line 583
    iget-object v4, v2, Lx5/r;->s:LY1/n;

    .line 584
    .line 585
    if-eqz v4, :cond_16

    .line 586
    .line 587
    new-instance v6, LK5/r;

    .line 588
    .line 589
    invoke-virtual {v4}, LY1/n;->k()LK5/i;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-direct {v6, v4}, LK5/r;-><init>(LK5/I;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3}, Lx5/k;->m()LM/M0;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-virtual {v3, v0}, LM/M0;->p(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v3, v5}, LM/M0;->p(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v3}, LM/M0;->e()Lx5/k;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v0}, Lx5/k;->m()LM/M0;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    iput-object v0, v11, Lx5/q;->f:LM/M0;

    .line 615
    .line 616
    const-string v0, "Content-Type"

    .line 617
    .line 618
    invoke-static {v0, v2}, Lx5/r;->c(Ljava/lang/String;Lx5/r;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    new-instance v2, LC5/h;

    .line 623
    .line 624
    invoke-static {v6}, LF5/m;->t(LK5/I;)LK5/C;

    .line 625
    .line 626
    .line 627
    move-result-object v9

    .line 628
    const/4 v10, 0x0

    .line 629
    move-object v5, v2

    .line 630
    move-object v6, v0

    .line 631
    invoke-direct/range {v5 .. v10}, LC5/h;-><init>(Ljava/lang/Object;JLK5/i;I)V

    .line 632
    .line 633
    .line 634
    iput-object v2, v11, Lx5/q;->g:LY1/n;

    .line 635
    .line 636
    :cond_16
    invoke-virtual {v11}, Lx5/q;->a()Lx5/r;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    return-object v0

    .line 641
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lx5/r;LB5/e;)LB0/l;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v2, p2, LB5/e;->g:LB5/l;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v2, LB5/l;->b:Lx5/s;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v2, v1

    .line 13
    :goto_0
    iget v3, p1, Lx5/r;->p:I

    .line 14
    .line 15
    iget-object v4, p1, Lx5/r;->m:LB0/l;

    .line 16
    .line 17
    iget-object v4, v4, LB0/l;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Ljava/lang/String;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/16 v6, 0x134

    .line 23
    .line 24
    const/16 v7, 0x133

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    if-eq v3, v7, :cond_e

    .line 28
    .line 29
    if-eq v3, v6, :cond_e

    .line 30
    .line 31
    const/16 v9, 0x191

    .line 32
    .line 33
    if-eq v3, v9, :cond_d

    .line 34
    .line 35
    const/16 v9, 0x1a5

    .line 36
    .line 37
    if-eq v3, v9, :cond_a

    .line 38
    .line 39
    const/16 p2, 0x1f7

    .line 40
    .line 41
    if-eq v3, p2, :cond_7

    .line 42
    .line 43
    const/16 p2, 0x197

    .line 44
    .line 45
    if-eq v3, p2, :cond_5

    .line 46
    .line 47
    const/16 p2, 0x198

    .line 48
    .line 49
    if-eq v3, p2, :cond_1

    .line 50
    .line 51
    packed-switch v3, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_1
    iget-object v0, p0, LC5/a;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lx5/o;

    .line 58
    .line 59
    iget-boolean v0, v0, Lx5/o;->r:Z

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_2
    iget-object v0, p1, Lx5/r;->v:Lx5/r;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget v0, v0, Lx5/r;->p:I

    .line 69
    .line 70
    if-ne v0, p2, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    invoke-static {p1, v5}, LC5/a;->d(Lx5/r;I)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-lez p2, :cond_4

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_4
    iget-object p1, p1, Lx5/r;->m:LB0/l;

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_5
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v2, Lx5/s;->b:Ljava/net/Proxy;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 93
    .line 94
    if-ne p1, p2, :cond_6

    .line 95
    .line 96
    iget-object p1, p0, LC5/a;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lx5/o;

    .line 99
    .line 100
    iget-object p1, p1, Lx5/o;->y:Lx5/b;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_6
    new-instance p1, Ljava/net/ProtocolException;

    .line 107
    .line 108
    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 109
    .line 110
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_7
    iget-object v0, p1, Lx5/r;->v:Lx5/r;

    .line 115
    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    iget v0, v0, Lx5/r;->p:I

    .line 119
    .line 120
    if-ne v0, p2, :cond_8

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_8
    const p2, 0x7fffffff

    .line 124
    .line 125
    .line 126
    invoke-static {p1, p2}, LC5/a;->d(Lx5/r;I)I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-nez p2, :cond_9

    .line 131
    .line 132
    iget-object p1, p1, Lx5/r;->m:LB0/l;

    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_9
    return-object v1

    .line 136
    :cond_a
    if-eqz p2, :cond_c

    .line 137
    .line 138
    iget-object v0, p2, LB5/e;->c:LB5/f;

    .line 139
    .line 140
    iget-object v0, v0, LB5/f;->b:Lx5/a;

    .line 141
    .line 142
    iget-object v0, v0, Lx5/a;->h:Lx5/l;

    .line 143
    .line 144
    iget-object v0, v0, Lx5/l;->d:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v2, p2, LB5/e;->g:LB5/l;

    .line 147
    .line 148
    iget-object v2, v2, LB5/l;->b:Lx5/s;

    .line 149
    .line 150
    iget-object v2, v2, Lx5/s;->a:Lx5/a;

    .line 151
    .line 152
    iget-object v2, v2, Lx5/a;->h:Lx5/l;

    .line 153
    .line 154
    iget-object v2, v2, Lx5/l;->d:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v0, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    xor-int/2addr v0, v8

    .line 161
    if-nez v0, :cond_b

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_b
    iget-object p2, p2, LB5/e;->g:LB5/l;

    .line 165
    .line 166
    monitor-enter p2

    .line 167
    :try_start_0
    iput-boolean v8, p2, LB5/l;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    monitor-exit p2

    .line 170
    iget-object p1, p1, Lx5/r;->m:LB0/l;

    .line 171
    .line 172
    return-object p1

    .line 173
    :catchall_0
    move-exception p1

    .line 174
    monitor-exit p2

    .line 175
    throw p1

    .line 176
    :cond_c
    :goto_1
    return-object v1

    .line 177
    :cond_d
    iget-object p1, p0, LC5/a;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p1, Lx5/o;

    .line 180
    .line 181
    iget-object p1, p1, Lx5/o;->s:Lx5/b;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    return-object v1

    .line 187
    :cond_e
    :pswitch_0
    iget-object p2, p0, LC5/a;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p2, Lx5/o;

    .line 190
    .line 191
    iget-boolean v2, p2, Lx5/o;->t:Z

    .line 192
    .line 193
    if-nez v2, :cond_f

    .line 194
    .line 195
    goto/16 :goto_5

    .line 196
    .line 197
    :cond_f
    const-string v2, "Location"

    .line 198
    .line 199
    invoke-static {v2, p1}, Lx5/r;->c(Ljava/lang/String;Lx5/r;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-nez v2, :cond_10

    .line 204
    .line 205
    goto/16 :goto_5

    .line 206
    .line 207
    :cond_10
    iget-object v3, p1, Lx5/r;->m:LB0/l;

    .line 208
    .line 209
    iget-object v9, v3, LB0/l;->o:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v9, Lx5/l;

    .line 212
    .line 213
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    :try_start_1
    new-instance v10, LB5/p;

    .line 217
    .line 218
    invoke-direct {v10}, LB5/p;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10, v9, v2}, LB5/p;->e(Lx5/l;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :catch_0
    nop

    .line 226
    move-object v10, v1

    .line 227
    :goto_2
    if-eqz v10, :cond_11

    .line 228
    .line 229
    invoke-virtual {v10}, LB5/p;->a()Lx5/l;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    goto :goto_3

    .line 234
    :cond_11
    move-object v2, v1

    .line 235
    :goto_3
    if-nez v2, :cond_12

    .line 236
    .line 237
    goto/16 :goto_5

    .line 238
    .line 239
    :cond_12
    iget-object v9, v3, LB0/l;->o:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v9, Lx5/l;

    .line 242
    .line 243
    iget-object v9, v9, Lx5/l;->a:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v10, v2, Lx5/l;->a:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v10, v9}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-nez v9, :cond_13

    .line 252
    .line 253
    iget-boolean p2, p2, Lx5/o;->u:Z

    .line 254
    .line 255
    if-nez p2, :cond_13

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_13
    invoke-virtual {v3}, LB0/l;->z()LC1/B;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-static {v4}, LP3/a;->L(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-eqz v9, :cond_18

    .line 267
    .line 268
    const-string v9, "PROPFIND"

    .line 269
    .line 270
    invoke-static {v4, v9}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    iget p1, p1, Lx5/r;->p:I

    .line 275
    .line 276
    if-nez v10, :cond_14

    .line 277
    .line 278
    if-eq p1, v6, :cond_14

    .line 279
    .line 280
    if-ne p1, v7, :cond_15

    .line 281
    .line 282
    :cond_14
    const/4 v5, 0x1

    .line 283
    :cond_15
    invoke-static {v4, v9}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    xor-int/2addr v8, v9

    .line 288
    if-eqz v8, :cond_16

    .line 289
    .line 290
    if-eq p1, v6, :cond_16

    .line 291
    .line 292
    if-eq p1, v7, :cond_16

    .line 293
    .line 294
    const-string p1, "GET"

    .line 295
    .line 296
    invoke-virtual {p2, p1, v1}, LC1/B;->U(Ljava/lang/String;Ld4/n;)V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_16
    if-eqz v5, :cond_17

    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    :cond_17
    invoke-virtual {p2, v4, v0}, LC1/B;->U(Ljava/lang/String;Ld4/n;)V

    .line 306
    .line 307
    .line 308
    :goto_4
    if-nez v5, :cond_18

    .line 309
    .line 310
    const-string p1, "Transfer-Encoding"

    .line 311
    .line 312
    iget-object v0, p2, LC1/B;->p:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, LM/M0;

    .line 315
    .line 316
    invoke-virtual {v0, p1}, LM/M0;->p(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const-string p1, "Content-Length"

    .line 320
    .line 321
    iget-object v0, p2, LC1/B;->p:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, LM/M0;

    .line 324
    .line 325
    invoke-virtual {v0, p1}, LM/M0;->p(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const-string p1, "Content-Type"

    .line 329
    .line 330
    iget-object v0, p2, LC1/B;->p:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, LM/M0;

    .line 333
    .line 334
    invoke-virtual {v0, p1}, LM/M0;->p(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_18
    iget-object p1, v3, LB0/l;->o:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p1, Lx5/l;

    .line 340
    .line 341
    invoke-static {p1, v2}, Ly5/b;->a(Lx5/l;Lx5/l;)Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-nez p1, :cond_19

    .line 346
    .line 347
    const-string p1, "Authorization"

    .line 348
    .line 349
    iget-object v0, p2, LC1/B;->p:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, LM/M0;

    .line 352
    .line 353
    invoke-virtual {v0, p1}, LM/M0;->p(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_19
    iput-object v2, p2, LC1/B;->n:Ljava/lang/Object;

    .line 357
    .line 358
    invoke-virtual {p2}, LC1/B;->u()LB0/l;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    :goto_5
    return-object v1

    .line 363
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/io/IOException;LB5/j;LB0/l;Z)Z
    .locals 3

    .line 1
    iget-object p3, p0, LC5/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Lx5/o;

    .line 4
    .line 5
    iget-boolean p3, p3, Lx5/o;->r:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    if-eqz p4, :cond_1

    .line 12
    .line 13
    instance-of p3, p1, Ljava/io/FileNotFoundException;

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    instance-of p3, p1, Ljava/net/ProtocolException;

    .line 19
    .line 20
    if-eqz p3, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    instance-of p3, p1, Ljava/io/InterruptedIOException;

    .line 24
    .line 25
    if-eqz p3, :cond_3

    .line 26
    .line 27
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    .line 28
    .line 29
    if-eqz p1, :cond_5

    .line 30
    .line 31
    if-nez p4, :cond_5

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 35
    .line 36
    if-eqz p3, :cond_4

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    instance-of p3, p3, Ljava/security/cert/CertificateException;

    .line 43
    .line 44
    if-eqz p3, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 48
    .line 49
    if-eqz p1, :cond_6

    .line 50
    .line 51
    :cond_5
    :goto_0
    return v0

    .line 52
    :cond_6
    :goto_1
    iget-object p1, p2, LB5/j;->u:LB5/f;

    .line 53
    .line 54
    invoke-static {p1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget p2, p1, LB5/f;->g:I

    .line 58
    .line 59
    if-nez p2, :cond_7

    .line 60
    .line 61
    iget p3, p1, LB5/f;->h:I

    .line 62
    .line 63
    if-nez p3, :cond_7

    .line 64
    .line 65
    iget p3, p1, LB5/f;->i:I

    .line 66
    .line 67
    if-nez p3, :cond_7

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_7
    iget-object p3, p1, LB5/f;->j:Lx5/s;

    .line 71
    .line 72
    const/4 p4, 0x1

    .line 73
    if-eqz p3, :cond_8

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_8
    const/4 p3, 0x0

    .line 77
    if-gt p2, p4, :cond_d

    .line 78
    .line 79
    iget p2, p1, LB5/f;->h:I

    .line 80
    .line 81
    if-gt p2, p4, :cond_d

    .line 82
    .line 83
    iget p2, p1, LB5/f;->i:I

    .line 84
    .line 85
    if-lez p2, :cond_9

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_9
    iget-object p2, p1, LB5/f;->c:LB5/j;

    .line 89
    .line 90
    iget-object p2, p2, LB5/j;->v:LB5/l;

    .line 91
    .line 92
    if-nez p2, :cond_a

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_a
    monitor-enter p2

    .line 96
    :try_start_0
    iget v1, p2, LB5/l;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    if-eqz v1, :cond_b

    .line 99
    .line 100
    :goto_2
    monitor-exit p2

    .line 101
    goto :goto_3

    .line 102
    :cond_b
    :try_start_1
    iget-object v1, p2, LB5/l;->b:Lx5/s;

    .line 103
    .line 104
    iget-object v1, v1, Lx5/s;->a:Lx5/a;

    .line 105
    .line 106
    iget-object v1, v1, Lx5/a;->h:Lx5/l;

    .line 107
    .line 108
    iget-object v2, p1, LB5/f;->b:Lx5/a;

    .line 109
    .line 110
    iget-object v2, v2, Lx5/a;->h:Lx5/l;

    .line 111
    .line 112
    invoke-static {v1, v2}, Ly5/b;->a(Lx5/l;Lx5/l;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_c

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_c
    iget-object p3, p2, LB5/l;->b:Lx5/s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :catchall_0
    move-exception p1

    .line 123
    monitor-exit p2

    .line 124
    throw p1

    .line 125
    :cond_d
    :goto_3
    if-eqz p3, :cond_e

    .line 126
    .line 127
    iput-object p3, p1, LB5/f;->j:Lx5/s;

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_e
    iget-object p2, p1, LB5/f;->e:LB5/o;

    .line 131
    .line 132
    if-eqz p2, :cond_f

    .line 133
    .line 134
    invoke-virtual {p2}, LB5/o;->i()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-ne p2, p4, :cond_f

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_f
    iget-object p1, p1, LB5/f;->f:LB5/p;

    .line 142
    .line 143
    if-nez p1, :cond_10

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_10
    invoke-virtual {p1}, LB5/p;->c()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_11

    .line 151
    .line 152
    :goto_4
    return v0

    .line 153
    :cond_11
    :goto_5
    return p4
.end method
