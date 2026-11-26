.class public final LF/n;
.super LY/n;
.source "SourceFile"

# interfaces
.implements Lt0/w;
.implements Lt0/o;
.implements Lt0/i0;


# instance fields
.field public A:LB0/A;

.field public B:LG0/d;

.field public C:Lkotlin/jvm/functions/Function1;

.field public D:I

.field public E:Z

.field public F:I

.field public G:I

.field public H:Ljava/util/List;

.field public I:Lkotlin/jvm/functions/Function1;

.field public J:LF/h;

.field public K:Ljava/util/Map;

.field public L:LF/d;

.field public M:LF/m;

.field public final N:LM/b0;

.field public z:LB0/f;


# direct methods
.method public constructor <init>(LB0/f;LB0/A;LG0/d;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;LF/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LY/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LF/n;->z:LB0/f;

    .line 5
    .line 6
    iput-object p2, p0, LF/n;->A:LB0/A;

    .line 7
    .line 8
    iput-object p3, p0, LF/n;->B:LG0/d;

    .line 9
    .line 10
    iput-object p4, p0, LF/n;->C:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput p5, p0, LF/n;->D:I

    .line 13
    .line 14
    iput-boolean p6, p0, LF/n;->E:Z

    .line 15
    .line 16
    iput p7, p0, LF/n;->F:I

    .line 17
    .line 18
    iput p8, p0, LF/n;->G:I

    .line 19
    .line 20
    iput-object p9, p0, LF/n;->H:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, LF/n;->I:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p11, p0, LF/n;->J:LF/h;

    .line 25
    .line 26
    sget-object p1, LM/O;->q:LM/O;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-static {p2, p1}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, LF/n;->N:LM/b0;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final synthetic W()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic X()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final a(Lr0/m;Lr0/E;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LF/n;->w0(LN0/b;)LF/d;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lr0/m;->getLayoutDirection()LN0/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p3, p1}, LF/d;->a(ILN0/l;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final synthetic a0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lr0/m;Lr0/E;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LF/n;->w0(LN0/b;)LF/d;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lr0/m;->getLayoutDirection()LN0/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, LF/d;->d(LN0/l;)LB0/l;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, LB0/l;->c()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, LE/b0;->k(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final e(Lt0/E;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-boolean v2, v1, LY/n;->y:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, v1, LF/n;->J:LF/h;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x3

    .line 14
    if-eqz v2, :cond_c

    .line 15
    .line 16
    iget-object v5, v2, LF/h;->n:LG/e0;

    .line 17
    .line 18
    check-cast v5, LG/h0;

    .line 19
    .line 20
    invoke-virtual {v5}, LG/h0;->a()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-wide v6, v2, LF/h;->m:J

    .line 25
    .line 26
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, LG/p;

    .line 35
    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_1
    iget-object v6, v5, LG/p;->b:LG/o;

    .line 41
    .line 42
    iget-object v7, v5, LG/p;->a:LG/o;

    .line 43
    .line 44
    iget-boolean v5, v5, LG/p;->c:Z

    .line 45
    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    iget v8, v7, LG/o;->b:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget v8, v6, LG/o;->b:I

    .line 52
    .line 53
    :goto_0
    if-nez v5, :cond_3

    .line 54
    .line 55
    iget v5, v6, LG/o;->b:I

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget v5, v7, LG/o;->b:I

    .line 59
    .line 60
    :goto_1
    if-ne v8, v5, :cond_4

    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_4
    iget-object v6, v2, LF/h;->q:LG/l;

    .line 65
    .line 66
    if-eqz v6, :cond_6

    .line 67
    .line 68
    iget-object v7, v6, LG/l;->c:LM3/a;

    .line 69
    .line 70
    invoke-interface {v7}, LM3/a;->d()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, LB0/y;

    .line 75
    .line 76
    if-nez v7, :cond_5

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    invoke-virtual {v6, v7}, LG/l;->b(LB0/y;)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    goto :goto_3

    .line 84
    :cond_6
    :goto_2
    const/4 v6, 0x0

    .line 85
    :goto_3
    if-le v8, v6, :cond_7

    .line 86
    .line 87
    move v8, v6

    .line 88
    :cond_7
    if-le v5, v6, :cond_8

    .line 89
    .line 90
    move v5, v6

    .line 91
    :cond_8
    iget-object v6, v2, LF/h;->p:LF/k;

    .line 92
    .line 93
    iget-object v6, v6, LF/k;->b:LB0/y;

    .line 94
    .line 95
    if-eqz v6, :cond_9

    .line 96
    .line 97
    invoke-virtual {v6, v8, v5}, LB0/y;->o(II)Le0/h;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    goto :goto_4

    .line 102
    :cond_9
    const/4 v5, 0x0

    .line 103
    :goto_4
    if-nez v5, :cond_a

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_a
    iget-object v6, v2, LF/h;->p:LF/k;

    .line 107
    .line 108
    iget-object v6, v6, LF/k;->b:LB0/y;

    .line 109
    .line 110
    iget-wide v7, v2, LF/h;->o:J

    .line 111
    .line 112
    if-eqz v6, :cond_b

    .line 113
    .line 114
    iget-object v2, v6, LB0/y;->a:LB0/x;

    .line 115
    .line 116
    iget v2, v2, LB0/x;->f:I

    .line 117
    .line 118
    invoke-static {v2, v4}, LD3/g;->t(II)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_b

    .line 123
    .line 124
    invoke-virtual {v6}, LB0/y;->d()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_b

    .line 129
    .line 130
    iget-object v2, v0, Lt0/E;->m:Lg0/b;

    .line 131
    .line 132
    invoke-virtual {v2}, Lg0/b;->d()J

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    invoke-static {v9, v10}, Ld0/k;->d(J)F

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    iget-object v2, v0, Lt0/E;->m:Lg0/b;

    .line 141
    .line 142
    invoke-virtual {v2}, Lg0/b;->d()J

    .line 143
    .line 144
    .line 145
    move-result-wide v9

    .line 146
    invoke-static {v9, v10}, Ld0/k;->b(J)F

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    iget-object v2, v2, Lg0/b;->n:LA/u;

    .line 151
    .line 152
    invoke-virtual {v2}, LA/u;->j1()J

    .line 153
    .line 154
    .line 155
    move-result-wide v9

    .line 156
    invoke-virtual {v2}, LA/u;->h1()Le0/q;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-interface {v6}, Le0/q;->m()V

    .line 161
    .line 162
    .line 163
    iget-object v6, v2, LA/u;->m:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v6, LZ3/a;

    .line 166
    .line 167
    iget-object v6, v6, LZ3/a;->n:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v6, LA/u;

    .line 170
    .line 171
    invoke-virtual {v6}, LA/u;->h1()Le0/q;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    const/16 v16, 0x1

    .line 178
    .line 179
    invoke-interface/range {v11 .. v16}, Le0/q;->i(FFFFI)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v5, v7, v8}, Lg0/d;->h(Lg0/e;Le0/h;J)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, LA/u;->h1()Le0/q;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-interface {v5}, Le0/q;->l()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v9, v10}, LA/u;->y1(J)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_b
    invoke-static {v0, v5, v7, v8}, Lg0/d;->h(Lg0/e;Le0/h;J)V

    .line 197
    .line 198
    .line 199
    :cond_c
    :goto_5
    iget-object v2, v0, Lt0/E;->m:Lg0/b;

    .line 200
    .line 201
    iget-object v2, v2, Lg0/b;->n:LA/u;

    .line 202
    .line 203
    invoke-virtual {v2}, LA/u;->h1()Le0/q;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual/range {p0 .. p1}, LF/n;->w0(LN0/b;)LF/d;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    iget-object v5, v5, LF/d;->n:LB0/y;

    .line 212
    .line 213
    if-eqz v5, :cond_19

    .line 214
    .line 215
    invoke-virtual {v5}, LB0/y;->d()Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    const/4 v7, 0x1

    .line 220
    if-eqz v6, :cond_d

    .line 221
    .line 222
    iget v6, v1, LF/n;->D:I

    .line 223
    .line 224
    invoke-static {v6, v4}, LD3/g;->t(II)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-nez v4, :cond_d

    .line 229
    .line 230
    const/4 v3, 0x1

    .line 231
    :cond_d
    if-eqz v3, :cond_e

    .line 232
    .line 233
    iget-wide v8, v5, LB0/y;->c:J

    .line 234
    .line 235
    const/16 v4, 0x20

    .line 236
    .line 237
    shr-long v10, v8, v4

    .line 238
    .line 239
    long-to-int v4, v10

    .line 240
    int-to-float v4, v4

    .line 241
    const-wide v10, 0xffffffffL

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    and-long/2addr v8, v10

    .line 247
    long-to-int v6, v8

    .line 248
    int-to-float v6, v6

    .line 249
    sget-wide v8, Ld0/e;->b:J

    .line 250
    .line 251
    invoke-static {v4, v6}, Ld0/l;->d(FF)J

    .line 252
    .line 253
    .line 254
    move-result-wide v10

    .line 255
    invoke-static {v8, v9, v10, v11}, Ld0/h;->d(JJ)Ld0/g;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-interface {v2}, Le0/q;->m()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v2, v4, v7}, Le0/q;->a(Ld0/g;I)V

    .line 263
    .line 264
    .line 265
    :cond_e
    :try_start_0
    iget-object v4, v1, LF/n;->A:LB0/A;

    .line 266
    .line 267
    iget-object v4, v4, LB0/A;->a:LB0/u;

    .line 268
    .line 269
    iget-object v6, v4, LB0/u;->m:LM0/j;

    .line 270
    .line 271
    if-nez v6, :cond_f

    .line 272
    .line 273
    sget-object v6, LM0/j;->b:LM0/j;

    .line 274
    .line 275
    :cond_f
    move-object v10, v6

    .line 276
    iget-object v6, v4, LB0/u;->n:Le0/G;

    .line 277
    .line 278
    if-nez v6, :cond_10

    .line 279
    .line 280
    sget-object v6, Le0/G;->d:Le0/G;

    .line 281
    .line 282
    :cond_10
    move-object v9, v6

    .line 283
    iget-object v6, v4, LB0/u;->p:Lg0/f;

    .line 284
    .line 285
    if-nez v6, :cond_11

    .line 286
    .line 287
    sget-object v6, Lg0/h;->a:Lg0/h;

    .line 288
    .line 289
    :cond_11
    move-object v11, v6

    .line 290
    goto :goto_6

    .line 291
    :catchall_0
    move-exception v0

    .line 292
    goto :goto_b

    .line 293
    :goto_6
    iget-object v4, v4, LB0/u;->a:LM0/n;

    .line 294
    .line 295
    invoke-interface {v4}, LM0/n;->e()Le0/o;

    .line 296
    .line 297
    .line 298
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 299
    iget-object v5, v5, LB0/y;->b:LB0/j;

    .line 300
    .line 301
    if-eqz v7, :cond_12

    .line 302
    .line 303
    :try_start_1
    iget-object v4, v1, LF/n;->A:LB0/A;

    .line 304
    .line 305
    iget-object v4, v4, LB0/A;->a:LB0/u;

    .line 306
    .line 307
    iget-object v4, v4, LB0/u;->a:LM0/n;

    .line 308
    .line 309
    invoke-interface {v4}, LM0/n;->c()F

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    move-object v6, v2

    .line 314
    invoke-static/range {v5 .. v11}, LB0/j;->b(LB0/j;Le0/q;Le0/o;FLe0/G;LM0/j;Lg0/f;)V

    .line 315
    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_12
    sget-wide v6, Le0/s;->g:J

    .line 319
    .line 320
    cmp-long v4, v6, v6

    .line 321
    .line 322
    if-eqz v4, :cond_13

    .line 323
    .line 324
    :goto_7
    move-wide v7, v6

    .line 325
    goto :goto_8

    .line 326
    :cond_13
    iget-object v4, v1, LF/n;->A:LB0/A;

    .line 327
    .line 328
    invoke-virtual {v4}, LB0/A;->b()J

    .line 329
    .line 330
    .line 331
    move-result-wide v12

    .line 332
    cmp-long v4, v12, v6

    .line 333
    .line 334
    if-eqz v4, :cond_14

    .line 335
    .line 336
    iget-object v4, v1, LF/n;->A:LB0/A;

    .line 337
    .line 338
    invoke-virtual {v4}, LB0/A;->b()J

    .line 339
    .line 340
    .line 341
    move-result-wide v6

    .line 342
    goto :goto_7

    .line 343
    :cond_14
    sget-wide v6, Le0/s;->b:J

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :goto_8
    move-object v6, v2

    .line 347
    invoke-static/range {v5 .. v11}, LB0/j;->a(LB0/j;Le0/q;JLe0/G;LM0/j;Lg0/f;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 348
    .line 349
    .line 350
    :goto_9
    if-eqz v3, :cond_15

    .line 351
    .line 352
    invoke-interface {v2}, Le0/q;->l()V

    .line 353
    .line 354
    .line 355
    :cond_15
    iget-object v2, v1, LF/n;->H:Ljava/util/List;

    .line 356
    .line 357
    if-eqz v2, :cond_17

    .line 358
    .line 359
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_16

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lt0/E;->a()V

    .line 367
    .line 368
    .line 369
    :cond_17
    :goto_a
    return-void

    .line 370
    :goto_b
    if-eqz v3, :cond_18

    .line 371
    .line 372
    invoke-interface {v2}, Le0/q;->l()V

    .line 373
    .line 374
    .line 375
    :cond_18
    throw v0

    .line 376
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 377
    .line 378
    const-string v2, "You must call layoutWithConstraints first"

    .line 379
    .line 380
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v0
.end method

.method public final f(Lr0/m;Lr0/E;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LF/n;->w0(LN0/b;)LF/d;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lr0/m;->getLayoutDirection()LN0/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, LF/d;->d(LN0/l;)LB0/l;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, LB0/l;->a()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, LE/b0;->k(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final h(Lr0/m;Lr0/E;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LF/n;->w0(LN0/b;)LF/d;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lr0/m;->getLayoutDirection()LN0/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p3, p1}, LF/d;->a(ILN0/l;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final i(Lr0/H;Lr0/E;J)Lr0/G;
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-virtual {p0, p1}, LF/n;->w0(LN0/b;)LF/d;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-interface {p1}, Lr0/m;->getLayoutDirection()LN0/l;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iget v5, v3, LF/d;->g:I

    .line 13
    .line 14
    if-le v5, v2, :cond_0

    .line 15
    .line 16
    iget-object v5, v3, LF/d;->i:LF/b;

    .line 17
    .line 18
    iget-object v6, v3, LF/d;->b:LB0/A;

    .line 19
    .line 20
    iget-object v7, v3, LF/d;->k:LN0/b;

    .line 21
    .line 22
    invoke-static {v7}, LN3/j;->c(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v8, v3, LF/d;->c:LG0/d;

    .line 26
    .line 27
    invoke-static {v5, v4, v6, v7, v8}, La/a;->s(LF/b;LN0/l;LB0/A;LN0/b;LG0/d;)LF/b;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iput-object v5, v3, LF/d;->i:LF/b;

    .line 32
    .line 33
    iget v6, v3, LF/d;->g:I

    .line 34
    .line 35
    invoke-virtual {v5, p3, p4, v6}, LF/b;->a(JI)J

    .line 36
    .line 37
    .line 38
    move-result-wide p3

    .line 39
    :cond_0
    iget-object v5, v3, LF/d;->n:LB0/y;

    .line 40
    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    iget-object v6, v5, LB0/y;->b:LB0/j;

    .line 45
    .line 46
    iget-object v7, v6, LB0/j;->a:LB0/l;

    .line 47
    .line 48
    invoke-virtual {v7}, LB0/l;->b()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget-object v5, v5, LB0/y;->a:LB0/x;

    .line 56
    .line 57
    iget-object v7, v5, LB0/x;->h:LN0/l;

    .line 58
    .line 59
    if-eq v4, v7, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget-wide v7, v5, LB0/x;->j:J

    .line 63
    .line 64
    invoke-static {p3, p4, v7, v8}, LN0/a;->c(JJ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-static {p3, p4}, LN0/a;->i(J)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-static {v7, v8}, LN0/a;->i(J)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eq v5, v7, :cond_5

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    invoke-static {p3, p4}, LN0/a;->h(J)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    int-to-float v5, v5

    .line 87
    iget v7, v6, LB0/j;->e:F

    .line 88
    .line 89
    cmpg-float v5, v5, v7

    .line 90
    .line 91
    if-ltz v5, :cond_8

    .line 92
    .line 93
    iget-boolean v5, v6, LB0/j;->c:Z

    .line 94
    .line 95
    if-eqz v5, :cond_6

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    :goto_0
    iget-object v5, v3, LF/d;->n:LB0/y;

    .line 99
    .line 100
    invoke-static {v5}, LN3/j;->c(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v5, v5, LB0/y;->a:LB0/x;

    .line 104
    .line 105
    iget-wide v5, v5, LB0/x;->j:J

    .line 106
    .line 107
    invoke-static {p3, p4, v5, v6}, LN0/a;->c(JJ)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_7

    .line 112
    .line 113
    const/4 p3, 0x0

    .line 114
    goto :goto_3

    .line 115
    :cond_7
    iget-object v5, v3, LF/d;->n:LB0/y;

    .line 116
    .line 117
    invoke-static {v5}, LN3/j;->c(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v5, v5, LB0/y;->b:LB0/j;

    .line 121
    .line 122
    :goto_1
    invoke-virtual {v3, v4, p3, p4, v5}, LF/d;->e(LN0/l;JLB0/j;)LB0/y;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    iput-object p3, v3, LF/d;->n:LB0/y;

    .line 127
    .line 128
    const/4 p3, 0x1

    .line 129
    goto :goto_3

    .line 130
    :cond_8
    :goto_2
    invoke-virtual {v3, p3, p4, v4}, LF/d;->b(JLN0/l;)LB0/j;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    goto :goto_1

    .line 135
    :goto_3
    iget-object p4, v3, LF/d;->n:LB0/y;

    .line 136
    .line 137
    if-eqz p4, :cond_d

    .line 138
    .line 139
    iget-object v3, p4, LB0/y;->b:LB0/j;

    .line 140
    .line 141
    iget-object v3, v3, LB0/j;->a:LB0/l;

    .line 142
    .line 143
    invoke-virtual {v3}, LB0/l;->b()Z

    .line 144
    .line 145
    .line 146
    if-eqz p3, :cond_b

    .line 147
    .line 148
    invoke-static {p0, v0}, Lt0/f;->z(Lt0/m;I)Lt0/W;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    invoke-virtual {p3}, Lt0/W;->F0()V

    .line 153
    .line 154
    .line 155
    iget-object p3, p0, LF/n;->C:Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    if-eqz p3, :cond_9

    .line 158
    .line 159
    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_9
    iget-object p3, p0, LF/n;->J:LF/h;

    .line 163
    .line 164
    if-eqz p3, :cond_a

    .line 165
    .line 166
    iget-object v3, p3, LF/h;->p:LF/k;

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    invoke-static {v3, v4, p4, v2}, LF/k;->a(LF/k;Lt0/W;LB0/y;I)LF/k;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iput-object v3, p3, LF/h;->p:LF/k;

    .line 174
    .line 175
    :cond_a
    sget-object p3, Lr0/c;->a:Lr0/l;

    .line 176
    .line 177
    iget v3, p4, LB0/y;->d:F

    .line 178
    .line 179
    invoke-static {v3}, LP3/a;->R(F)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    new-instance v4, Lz3/f;

    .line 188
    .line 189
    invoke-direct {v4, p3, v3}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object p3, Lr0/c;->b:Lr0/l;

    .line 193
    .line 194
    iget v3, p4, LB0/y;->e:F

    .line 195
    .line 196
    invoke-static {v3}, LP3/a;->R(F)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    new-instance v5, Lz3/f;

    .line 205
    .line 206
    invoke-direct {v5, p3, v3}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    new-array p3, v0, [Lz3/f;

    .line 210
    .line 211
    aput-object v4, p3, v1

    .line 212
    .line 213
    aput-object v5, p3, v2

    .line 214
    .line 215
    invoke-static {p3}, LA3/E;->m0([Lz3/f;)Ljava/util/Map;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    iput-object p3, p0, LF/n;->K:Ljava/util/Map;

    .line 220
    .line 221
    :cond_b
    iget-object p3, p0, LF/n;->I:Lkotlin/jvm/functions/Function1;

    .line 222
    .line 223
    if-eqz p3, :cond_c

    .line 224
    .line 225
    iget-object v0, p4, LB0/y;->f:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    :cond_c
    const/16 p3, 0x20

    .line 231
    .line 232
    iget-wide v0, p4, LB0/y;->c:J

    .line 233
    .line 234
    shr-long p3, v0, p3

    .line 235
    .line 236
    long-to-int p4, p3

    .line 237
    const-wide v3, 0xffffffffL

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    and-long/2addr v0, v3

    .line 243
    long-to-int p3, v0

    .line 244
    invoke-static {p4, p3}, LA3/E;->D(II)J

    .line 245
    .line 246
    .line 247
    move-result-wide v0

    .line 248
    invoke-interface {p2, v0, v1}, Lr0/E;->a(J)Lr0/N;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    iget-object v0, p0, LF/n;->K:Ljava/util/Map;

    .line 253
    .line 254
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    new-instance v1, LE/I0;

    .line 258
    .line 259
    invoke-direct {v1, p2, v2}, LE/I0;-><init>(Lr0/N;I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {p1, p4, p3, v0, v1}, Lr0/H;->D(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lr0/G;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    return-object p1

    .line 267
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 268
    .line 269
    const-string p2, "You must call layoutWithConstraints first"

    .line 270
    .line 271
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw p1
.end method

.method public final j(Lz0/j;)V
    .locals 6

    .line 1
    iget-object v0, p0, LF/n;->M:LF/m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LF/m;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, LF/m;-><init>(LF/n;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LF/n;->M:LF/m;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, LF/n;->z:LB0/f;

    .line 14
    .line 15
    sget-object v2, Lz0/s;->a:[LU3/t;

    .line 16
    .line 17
    sget-object v2, Lz0/q;->u:Lz0/t;

    .line 18
    .line 19
    invoke-static {v1}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1, v2, v1}, Lz0/j;->i(Lz0/t;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, LF/n;->x0()LF/l;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v2, v1, LF/l;->b:LB0/f;

    .line 33
    .line 34
    sget-object v3, Lz0/q;->v:Lz0/t;

    .line 35
    .line 36
    sget-object v4, Lz0/s;->a:[LU3/t;

    .line 37
    .line 38
    const/16 v5, 0xc

    .line 39
    .line 40
    aget-object v5, v4, v5

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v3, v2}, Lz0/j;->i(Lz0/t;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v1, v1, LF/l;->c:Z

    .line 49
    .line 50
    sget-object v2, Lz0/q;->w:Lz0/t;

    .line 51
    .line 52
    const/16 v3, 0xd

    .line 53
    .line 54
    aget-object v3, v4, v3

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2, v1}, Lz0/j;->i(Lz0/t;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    new-instance v1, LF/m;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-direct {v1, p0, v2}, LF/m;-><init>(LF/n;I)V

    .line 70
    .line 71
    .line 72
    sget-object v2, Lz0/i;->i:Lz0/t;

    .line 73
    .line 74
    new-instance v3, Lz0/a;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-direct {v3, v4, v1}, Lz0/a;-><init>(Ljava/lang/String;Lz3/a;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v2, v3}, Lz0/j;->i(Lz0/t;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, LF/m;

    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    invoke-direct {v1, p0, v2}, LF/m;-><init>(LF/n;I)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lz0/i;->j:Lz0/t;

    .line 90
    .line 91
    new-instance v3, Lz0/a;

    .line 92
    .line 93
    invoke-direct {v3, v4, v1}, Lz0/a;-><init>(Ljava/lang/String;Lz3/a;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2, v3}, Lz0/j;->i(Lz0/t;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, LA/W;

    .line 100
    .line 101
    const/16 v2, 0x9

    .line 102
    .line 103
    invoke-direct {v1, v2, p0}, LA/W;-><init>(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lz0/i;->k:Lz0/t;

    .line 107
    .line 108
    new-instance v3, Lz0/a;

    .line 109
    .line 110
    invoke-direct {v3, v4, v1}, Lz0/a;-><init>(Ljava/lang/String;Lz3/a;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v2, v3}, Lz0/j;->i(Lz0/t;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Lz0/s;->c(Lz0/j;Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final u0(ZZZZ)V
    .locals 6

    .line 1
    iget-boolean v0, p0, LY/n;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p2, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, LF/n;->M:LF/m;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    :cond_1
    invoke-static {p0}, Lt0/f;->v(Lt0/i0;)V

    .line 15
    .line 16
    .line 17
    :cond_2
    if-nez p2, :cond_3

    .line 18
    .line 19
    if-nez p3, :cond_3

    .line 20
    .line 21
    if-eqz p4, :cond_4

    .line 22
    .line 23
    :cond_3
    invoke-virtual {p0}, LF/n;->v0()LF/d;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object p3, p0, LF/n;->z:LB0/f;

    .line 28
    .line 29
    iget-object p4, p0, LF/n;->A:LB0/A;

    .line 30
    .line 31
    iget-object v0, p0, LF/n;->B:LG0/d;

    .line 32
    .line 33
    iget v1, p0, LF/n;->D:I

    .line 34
    .line 35
    iget-boolean v2, p0, LF/n;->E:Z

    .line 36
    .line 37
    iget v3, p0, LF/n;->F:I

    .line 38
    .line 39
    iget v4, p0, LF/n;->G:I

    .line 40
    .line 41
    iget-object v5, p0, LF/n;->H:Ljava/util/List;

    .line 42
    .line 43
    iput-object p3, p2, LF/d;->a:LB0/f;

    .line 44
    .line 45
    iput-object p4, p2, LF/d;->b:LB0/A;

    .line 46
    .line 47
    iput-object v0, p2, LF/d;->c:LG0/d;

    .line 48
    .line 49
    iput v1, p2, LF/d;->d:I

    .line 50
    .line 51
    iput-boolean v2, p2, LF/d;->e:Z

    .line 52
    .line 53
    iput v3, p2, LF/d;->f:I

    .line 54
    .line 55
    iput v4, p2, LF/d;->g:I

    .line 56
    .line 57
    iput-object v5, p2, LF/d;->h:Ljava/util/List;

    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    iput-object p3, p2, LF/d;->l:LB0/l;

    .line 61
    .line 62
    iput-object p3, p2, LF/d;->n:LB0/y;

    .line 63
    .line 64
    const/4 p3, -0x1

    .line 65
    iput p3, p2, LF/d;->p:I

    .line 66
    .line 67
    iput p3, p2, LF/d;->o:I

    .line 68
    .line 69
    invoke-static {p0}, Lt0/f;->u(Lt0/w;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Lt0/f;->t(Lt0/o;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    if-eqz p1, :cond_5

    .line 76
    .line 77
    invoke-static {p0}, Lt0/f;->t(Lt0/o;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    return-void
.end method

.method public final v0()LF/d;
    .locals 10

    .line 1
    iget-object v0, p0, LF/n;->L:LF/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LF/d;

    .line 6
    .line 7
    iget-object v2, p0, LF/n;->z:LB0/f;

    .line 8
    .line 9
    iget-object v3, p0, LF/n;->A:LB0/A;

    .line 10
    .line 11
    iget-object v4, p0, LF/n;->B:LG0/d;

    .line 12
    .line 13
    iget v5, p0, LF/n;->D:I

    .line 14
    .line 15
    iget-boolean v6, p0, LF/n;->E:Z

    .line 16
    .line 17
    iget v7, p0, LF/n;->F:I

    .line 18
    .line 19
    iget v8, p0, LF/n;->G:I

    .line 20
    .line 21
    iget-object v9, p0, LF/n;->H:Ljava/util/List;

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    invoke-direct/range {v1 .. v9}, LF/d;-><init>(LB0/f;LB0/A;LG0/d;IZIILjava/util/List;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, LF/n;->L:LF/d;

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, LF/n;->L:LF/d;

    .line 30
    .line 31
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final w0(LN0/b;)LF/d;
    .locals 2

    .line 1
    invoke-virtual {p0}, LF/n;->x0()LF/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v1, v0, LF/l;->c:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, LF/l;->d:LF/d;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, LF/d;->c(LN0/b;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, LF/n;->v0()LF/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, LF/d;->c(LN0/b;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final x0()LF/l;
    .locals 1

    .line 1
    iget-object v0, p0, LF/n;->N:LM/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LF/l;

    .line 8
    .line 9
    return-object v0
.end method

.method public final y0(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LF/h;)Z
    .locals 2

    .line 1
    iget-object v0, p0, LF/n;->C:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    invoke-static {v0, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, LF/n;->C:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iget-object v0, p0, LF/n;->I:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    invoke-static {v0, p2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iput-object p2, p0, LF/n;->I:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    :cond_1
    iget-object p2, p0, LF/n;->J:LF/h;

    .line 27
    .line 28
    invoke-static {p2, p3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    iput-object p3, p0, LF/n;->J:LF/h;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v1, p1

    .line 38
    :goto_1
    return v1
.end method

.method public final z0(LB0/A;Ljava/util/List;IIZLG0/d;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, LF/n;->A:LB0/A;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LB0/A;->c(LB0/A;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    iput-object p1, p0, LF/n;->A:LB0/A;

    .line 10
    .line 11
    iget-object p1, p0, LF/n;->H:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p1, p2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iput-object p2, p0, LF/n;->H:Ljava/util/List;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    :cond_0
    iget p1, p0, LF/n;->G:I

    .line 23
    .line 24
    if-eq p1, p3, :cond_1

    .line 25
    .line 26
    iput p3, p0, LF/n;->G:I

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    :cond_1
    iget p1, p0, LF/n;->F:I

    .line 30
    .line 31
    if-eq p1, p4, :cond_2

    .line 32
    .line 33
    iput p4, p0, LF/n;->F:I

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    :cond_2
    iget-boolean p1, p0, LF/n;->E:Z

    .line 37
    .line 38
    if-eq p1, p5, :cond_3

    .line 39
    .line 40
    iput-boolean p5, p0, LF/n;->E:Z

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    :cond_3
    iget-object p1, p0, LF/n;->B:LG0/d;

    .line 44
    .line 45
    invoke-static {p1, p6}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    iput-object p6, p0, LF/n;->B:LG0/d;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    :cond_4
    iget p1, p0, LF/n;->D:I

    .line 55
    .line 56
    invoke-static {p1, p7}, LD3/g;->t(II)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_5

    .line 61
    .line 62
    iput p7, p0, LF/n;->D:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    move v1, v0

    .line 66
    :goto_0
    return v1
.end method
