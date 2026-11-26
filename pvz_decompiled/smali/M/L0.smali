.class public final LM/L0;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:Lr/q;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Lj5/g;

.field public t:LU2/l;

.field public u:Ljava/lang/Object;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:LM3/a;


# direct methods
.method public constructor <init>(LM3/a;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LM/L0;->x:LM3/a;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LF3/j;-><init>(ILD3/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk5/f;

    .line 2
    .line 3
    check-cast p2, LD3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, LM/L0;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LM/L0;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LM/L0;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, LE3/a;->m:LE3/a;

    .line 17
    .line 18
    return-object p1
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 2

    .line 1
    new-instance v0, LM/L0;

    .line 2
    .line 3
    iget-object v1, p0, LM/L0;->x:LM3/a;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, LM/L0;-><init>(LM3/a;LD3/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, LM/L0;->w:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, LE3/a;->m:LE3/a;

    .line 7
    .line 8
    iget v5, v1, LM/L0;->v:I

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x2

    .line 12
    if-eqz v5, :cond_3

    .line 13
    .line 14
    if-eq v5, v3, :cond_2

    .line 15
    .line 16
    if-eq v5, v7, :cond_1

    .line 17
    .line 18
    if-ne v5, v2, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, LM/L0;->u:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v5, v1, LM/L0;->t:LU2/l;

    .line 23
    .line 24
    iget-object v8, v1, LM/L0;->s:Lj5/g;

    .line 25
    .line 26
    iget-object v9, v1, LM/L0;->r:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iget-object v10, v1, LM/L0;->q:Lr/q;

    .line 29
    .line 30
    iget-object v11, v1, LM/L0;->w:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v11, Lk5/f;

    .line 33
    .line 34
    :try_start_0
    invoke-static/range {p1 .. p1}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    const/16 v16, 0x1

    .line 38
    .line 39
    goto/16 :goto_a

    .line 40
    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto/16 :goto_b

    .line 43
    .line 44
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    iget-object v0, v1, LM/L0;->u:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v5, v1, LM/L0;->t:LU2/l;

    .line 55
    .line 56
    iget-object v8, v1, LM/L0;->s:Lj5/g;

    .line 57
    .line 58
    iget-object v9, v1, LM/L0;->r:Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    iget-object v10, v1, LM/L0;->q:Lr/q;

    .line 61
    .line 62
    iget-object v11, v1, LM/L0;->w:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v11, Lk5/f;

    .line 65
    .line 66
    :try_start_1
    invoke-static/range {p1 .. p1}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    move-object/from16 v12, p1

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_2
    iget-object v0, v1, LM/L0;->u:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v5, v1, LM/L0;->t:LU2/l;

    .line 76
    .line 77
    iget-object v8, v1, LM/L0;->s:Lj5/g;

    .line 78
    .line 79
    iget-object v9, v1, LM/L0;->r:Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    iget-object v10, v1, LM/L0;->q:Lr/q;

    .line 82
    .line 83
    iget-object v11, v1, LM/L0;->w:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v11, Lk5/f;

    .line 86
    .line 87
    :try_start_2
    invoke-static/range {p1 .. p1}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-static/range {p1 .. p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v5, v1, LM/L0;->w:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v11, v5

    .line 97
    check-cast v11, Lk5/f;

    .line 98
    .line 99
    new-instance v10, Lr/q;

    .line 100
    .line 101
    invoke-direct {v10}, Lr/q;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v9, LA/o;

    .line 105
    .line 106
    const/16 v5, 0xe

    .line 107
    .line 108
    invoke-direct {v9, v5, v10}, LA/o;-><init>(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const v5, 0x7fffffff

    .line 112
    .line 113
    .line 114
    invoke-static {v5, v0, v6}, Lj5/j;->a(IILj5/a;)Lj5/c;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    new-instance v5, LE/l;

    .line 119
    .line 120
    invoke-direct {v5, v0, v8}, LE/l;-><init>(ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, LW/m;->a:LC1/w;

    .line 124
    .line 125
    sget-object v0, LW/l;->p:LW/l;

    .line 126
    .line 127
    invoke-static {v0}, LW/m;->f(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    sget-object v12, LW/m;->b:Ljava/lang/Object;

    .line 131
    .line 132
    monitor-enter v12

    .line 133
    :try_start_3
    sget-object v0, LW/m;->g:Ljava/util/List;

    .line 134
    .line 135
    invoke-static {v0, v5}, LA3/q;->O0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sput-object v0, LW/m;->g:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 140
    .line 141
    monitor-exit v12

    .line 142
    new-instance v12, LU2/l;

    .line 143
    .line 144
    invoke-direct {v12, v5}, LU2/l;-><init>(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :try_start_4
    invoke-static {}, LW/m;->j()LW/g;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, v9}, LW/g;->t(Lkotlin/jvm/functions/Function1;)LW/g;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    iget-object v0, v1, LM/L0;->x:LM3/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 156
    .line 157
    :try_start_5
    invoke-virtual {v5}, LW/g;->j()LW/g;

    .line 158
    .line 159
    .line 160
    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 161
    :try_start_6
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 165
    :try_start_7
    invoke-static {v13}, LW/g;->p(LW/g;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 166
    .line 167
    .line 168
    :try_start_8
    invoke-virtual {v5}, LW/g;->c()V

    .line 169
    .line 170
    .line 171
    iput-object v11, v1, LM/L0;->w:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v10, v1, LM/L0;->q:Lr/q;

    .line 174
    .line 175
    iput-object v9, v1, LM/L0;->r:Lkotlin/jvm/functions/Function1;

    .line 176
    .line 177
    iput-object v8, v1, LM/L0;->s:Lj5/g;

    .line 178
    .line 179
    iput-object v12, v1, LM/L0;->t:LU2/l;

    .line 180
    .line 181
    iput-object v0, v1, LM/L0;->u:Ljava/lang/Object;

    .line 182
    .line 183
    iput v3, v1, LM/L0;->v:I

    .line 184
    .line 185
    invoke-interface {v11, v0, v1}, Lk5/f;->p(Ljava/lang/Object;LD3/d;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 189
    if-ne v5, v4, :cond_4

    .line 190
    .line 191
    return-object v4

    .line 192
    :cond_4
    move-object v5, v12

    .line 193
    :goto_0
    :try_start_9
    iput-object v11, v1, LM/L0;->w:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v10, v1, LM/L0;->q:Lr/q;

    .line 196
    .line 197
    iput-object v9, v1, LM/L0;->r:Lkotlin/jvm/functions/Function1;

    .line 198
    .line 199
    iput-object v8, v1, LM/L0;->s:Lj5/g;

    .line 200
    .line 201
    iput-object v5, v1, LM/L0;->t:LU2/l;

    .line 202
    .line 203
    iput-object v0, v1, LM/L0;->u:Ljava/lang/Object;

    .line 204
    .line 205
    iput v7, v1, LM/L0;->v:I

    .line 206
    .line 207
    invoke-interface {v8, v1}, Lj5/p;->l(LD3/d;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    if-ne v12, v4, :cond_5

    .line 212
    .line 213
    return-object v4

    .line 214
    :cond_5
    :goto_1
    check-cast v12, Ljava/util/Set;

    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    :goto_2
    if-nez v14, :cond_b

    .line 218
    .line 219
    iget-object v14, v10, Lr/q;->b:[Ljava/lang/Object;

    .line 220
    .line 221
    iget-object v15, v10, Lr/q;->a:[J

    .line 222
    .line 223
    array-length v6, v15

    .line 224
    sub-int/2addr v6, v7

    .line 225
    move-object/from16 v17, v4

    .line 226
    .line 227
    if-ltz v6, :cond_9

    .line 228
    .line 229
    const/4 v7, 0x0

    .line 230
    :goto_3
    aget-wide v3, v15, v7

    .line 231
    .line 232
    move-object/from16 v18, v14

    .line 233
    .line 234
    not-long v13, v3

    .line 235
    const/16 v19, 0x7

    .line 236
    .line 237
    shl-long v13, v13, v19

    .line 238
    .line 239
    and-long/2addr v13, v3

    .line 240
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    and-long v13, v13, v19

    .line 246
    .line 247
    cmp-long v21, v13, v19

    .line 248
    .line 249
    if-eqz v21, :cond_8

    .line 250
    .line 251
    sub-int v13, v7, v6

    .line 252
    .line 253
    not-int v13, v13

    .line 254
    ushr-int/lit8 v13, v13, 0x1f

    .line 255
    .line 256
    const/16 v14, 0x8

    .line 257
    .line 258
    rsub-int/lit8 v13, v13, 0x8

    .line 259
    .line 260
    const/4 v14, 0x0

    .line 261
    :goto_4
    if-ge v14, v13, :cond_7

    .line 262
    .line 263
    const-wide/16 v20, 0xff

    .line 264
    .line 265
    and-long v20, v3, v20

    .line 266
    .line 267
    const-wide/16 v22, 0x80

    .line 268
    .line 269
    cmp-long v24, v20, v22

    .line 270
    .line 271
    if-gez v24, :cond_6

    .line 272
    .line 273
    shl-int/lit8 v20, v7, 0x3

    .line 274
    .line 275
    add-int v20, v20, v14

    .line 276
    .line 277
    aget-object v2, v18, v20

    .line 278
    .line 279
    invoke-interface {v12, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_6

    .line 284
    .line 285
    :goto_5
    const/16 v16, 0x1

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_6
    const/16 v2, 0x8

    .line 289
    .line 290
    shr-long/2addr v3, v2

    .line 291
    const/16 v16, 0x1

    .line 292
    .line 293
    add-int/lit8 v14, v14, 0x1

    .line 294
    .line 295
    const/4 v2, 0x3

    .line 296
    goto :goto_4

    .line 297
    :cond_7
    const/16 v2, 0x8

    .line 298
    .line 299
    const/16 v16, 0x1

    .line 300
    .line 301
    if-ne v13, v2, :cond_a

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_8
    const/16 v16, 0x1

    .line 305
    .line 306
    :goto_6
    if-eq v7, v6, :cond_a

    .line 307
    .line 308
    add-int/lit8 v7, v7, 0x1

    .line 309
    .line 310
    move-object/from16 v14, v18

    .line 311
    .line 312
    const/4 v2, 0x3

    .line 313
    goto :goto_3

    .line 314
    :cond_9
    const/16 v16, 0x1

    .line 315
    .line 316
    :cond_a
    const/4 v14, 0x0

    .line 317
    goto :goto_8

    .line 318
    :cond_b
    move-object/from16 v17, v4

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :goto_7
    const/4 v14, 0x1

    .line 322
    :goto_8
    invoke-interface {v8}, Lj5/p;->g()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    instance-of v3, v2, Lj5/i;

    .line 327
    .line 328
    if-nez v3, :cond_c

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_c
    const/4 v2, 0x0

    .line 332
    :goto_9
    move-object v12, v2

    .line 333
    check-cast v12, Ljava/util/Set;

    .line 334
    .line 335
    if-nez v12, :cond_f

    .line 336
    .line 337
    if-eqz v14, :cond_e

    .line 338
    .line 339
    invoke-virtual {v10}, Lr/q;->b()V

    .line 340
    .line 341
    .line 342
    invoke-static {}, LW/m;->j()LW/g;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v2, v9}, LW/g;->t(Lkotlin/jvm/functions/Function1;)LW/g;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    iget-object v3, v1, LM/L0;->x:LM3/a;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 351
    .line 352
    :try_start_a
    invoke-virtual {v2}, LW/g;->j()LW/g;

    .line 353
    .line 354
    .line 355
    move-result-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 356
    :try_start_b
    invoke-interface {v3}, LM3/a;->d()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 360
    :try_start_c
    invoke-static {v4}, LW/g;->p(LW/g;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 361
    .line 362
    .line 363
    :try_start_d
    invoke-virtual {v2}, LW/g;->c()V

    .line 364
    .line 365
    .line 366
    invoke-static {v3, v0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-nez v2, :cond_e

    .line 371
    .line 372
    iput-object v11, v1, LM/L0;->w:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v10, v1, LM/L0;->q:Lr/q;

    .line 375
    .line 376
    iput-object v9, v1, LM/L0;->r:Lkotlin/jvm/functions/Function1;

    .line 377
    .line 378
    iput-object v8, v1, LM/L0;->s:Lj5/g;

    .line 379
    .line 380
    iput-object v5, v1, LM/L0;->t:LU2/l;

    .line 381
    .line 382
    iput-object v3, v1, LM/L0;->u:Ljava/lang/Object;

    .line 383
    .line 384
    const/4 v2, 0x3

    .line 385
    iput v2, v1, LM/L0;->v:I

    .line 386
    .line 387
    invoke-interface {v11, v3, v1}, Lk5/f;->p(Ljava/lang/Object;LD3/d;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 391
    move-object/from16 v4, v17

    .line 392
    .line 393
    if-ne v0, v4, :cond_d

    .line 394
    .line 395
    return-object v4

    .line 396
    :cond_d
    move-object v0, v3

    .line 397
    :goto_a
    const/4 v3, 0x1

    .line 398
    const/4 v6, 0x0

    .line 399
    const/4 v7, 0x2

    .line 400
    goto/16 :goto_0

    .line 401
    .line 402
    :cond_e
    move-object/from16 v4, v17

    .line 403
    .line 404
    const/4 v2, 0x3

    .line 405
    goto :goto_a

    .line 406
    :catchall_1
    move-exception v0

    .line 407
    move-object v3, v0

    .line 408
    :try_start_e
    invoke-static {v4}, LW/g;->p(LW/g;)V

    .line 409
    .line 410
    .line 411
    throw v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 412
    :catchall_2
    move-exception v0

    .line 413
    :try_start_f
    invoke-virtual {v2}, LW/g;->c()V

    .line 414
    .line 415
    .line 416
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 417
    :cond_f
    move-object/from16 v4, v17

    .line 418
    .line 419
    const/4 v2, 0x3

    .line 420
    const/4 v3, 0x1

    .line 421
    const/4 v6, 0x0

    .line 422
    const/4 v7, 0x2

    .line 423
    goto/16 :goto_2

    .line 424
    .line 425
    :catchall_3
    move-exception v0

    .line 426
    move-object v5, v12

    .line 427
    goto :goto_b

    .line 428
    :catchall_4
    move-exception v0

    .line 429
    move-object v2, v0

    .line 430
    :try_start_10
    invoke-static {v13}, LW/g;->p(LW/g;)V

    .line 431
    .line 432
    .line 433
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 434
    :catchall_5
    move-exception v0

    .line 435
    :try_start_11
    invoke-virtual {v5}, LW/g;->c()V

    .line 436
    .line 437
    .line 438
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 439
    :goto_b
    invoke-virtual {v5}, LU2/l;->b()V

    .line 440
    .line 441
    .line 442
    throw v0

    .line 443
    :catchall_6
    move-exception v0

    .line 444
    monitor-exit v12

    .line 445
    throw v0
.end method
