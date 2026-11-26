.class public final LG/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LE/M0;

.field public b:LH0/q;

.field public c:Lkotlin/jvm/functions/Function1;

.field public d:LE/K0;

.field public final e:LM/b0;

.field public f:Lu0/a0;

.field public g:Lu0/G0;

.field public h:Lk0/a;

.field public i:Lc0/j;

.field public final j:LM/b0;

.field public k:J

.field public l:Ljava/lang/Integer;

.field public m:J

.field public final n:LM/b0;

.field public final o:LM/b0;

.field public p:I

.field public q:LH0/v;

.field public r:LG/l0;

.field public final s:LG/n0;

.field public final t:LA/E;


# direct methods
.method public constructor <init>(LE/M0;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LG/o0;->a:LE/M0;

    .line 5
    .line 6
    sget-object p1, LE/b0;->c:LE/N0;

    .line 7
    .line 8
    iput-object p1, p0, LG/o0;->b:LH0/q;

    .line 9
    .line 10
    sget-object p1, LG/O;->r:LG/O;

    .line 11
    .line 12
    iput-object p1, p0, LG/o0;->c:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    new-instance p1, LH0/v;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    const/4 v3, 0x7

    .line 20
    invoke-direct {p1, v3, v0, v1, v2}, LH0/v;-><init>(ILjava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    sget-object v4, LM/O;->q:LM/O;

    .line 24
    .line 25
    invoke-static {p1, v4}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, LG/o0;->e:LM/b0;

    .line 30
    .line 31
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {p1, v4}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, LG/o0;->j:LM/b0;

    .line 38
    .line 39
    sget-wide v5, Ld0/e;->b:J

    .line 40
    .line 41
    iput-wide v5, p0, LG/o0;->k:J

    .line 42
    .line 43
    iput-wide v5, p0, LG/o0;->m:J

    .line 44
    .line 45
    invoke-static {v0, v4}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, LG/o0;->n:LM/b0;

    .line 50
    .line 51
    invoke-static {v0, v4}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, LG/o0;->o:LM/b0;

    .line 56
    .line 57
    const/4 p1, -0x1

    .line 58
    iput p1, p0, LG/o0;->p:I

    .line 59
    .line 60
    new-instance p1, LH0/v;

    .line 61
    .line 62
    invoke-direct {p1, v3, v0, v1, v2}, LH0/v;-><init>(ILjava/lang/String;J)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, LG/o0;->q:LH0/v;

    .line 66
    .line 67
    new-instance p1, LG/n0;

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-direct {p1, p0, v0}, LG/n0;-><init>(LG/o0;I)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, LG/o0;->s:LG/n0;

    .line 74
    .line 75
    new-instance p1, LA/E;

    .line 76
    .line 77
    const/16 v0, 0xa

    .line 78
    .line 79
    invoke-direct {p1, v0, p0}, LA/E;-><init>(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, LG/o0;->t:LA/E;

    .line 83
    .line 84
    return-void
.end method

.method public static final a(LG/o0;Ld0/e;)V
    .locals 0

    .line 1
    iget-object p0, p0, LG/o0;->o:LM/b0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final b(LG/o0;LE/Q;)V
    .locals 0

    .line 1
    iget-object p0, p0, LG/o0;->n:LM/b0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final c(LG/o0;LH0/v;JZZLG/q;Z)J
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, LG/o0;->d:LE/K0;

    .line 6
    .line 7
    if-eqz v2, :cond_11

    .line 8
    .line 9
    invoke-virtual {v2}, LE/K0;->d()LE/L0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_d

    .line 16
    .line 17
    :cond_0
    iget-object v3, v0, LG/o0;->b:LH0/q;

    .line 18
    .line 19
    iget-wide v4, v1, LH0/v;->b:J

    .line 20
    .line 21
    sget v6, LB0/z;->c:I

    .line 22
    .line 23
    const/16 v8, 0x20

    .line 24
    .line 25
    shr-long/2addr v4, v8

    .line 26
    long-to-int v5, v4

    .line 27
    invoke-interface {v3, v5}, LH0/q;->b(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, v0, LG/o0;->b:LH0/q;

    .line 32
    .line 33
    iget-wide v9, v1, LH0/v;->b:J

    .line 34
    .line 35
    const-wide v11, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long v5, v9, v11

    .line 41
    .line 42
    long-to-int v6, v5

    .line 43
    invoke-interface {v4, v6}, LH0/q;->b(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {v3, v4}, LF5/m;->e(II)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    const/4 v13, 0x0

    .line 52
    move-wide/from16 v5, p2

    .line 53
    .line 54
    invoke-virtual {v2, v5, v6, v13}, LE/L0;->b(JZ)I

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    if-nez p5, :cond_2

    .line 59
    .line 60
    if-eqz p4, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    shr-long v5, v3, v8

    .line 64
    .line 65
    long-to-int v6, v5

    .line 66
    move/from16 v19, v6

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    move/from16 v19, v14

    .line 70
    .line 71
    :goto_1
    if-eqz p5, :cond_4

    .line 72
    .line 73
    if-eqz p4, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    and-long v5, v3, v11

    .line 77
    .line 78
    long-to-int v6, v5

    .line 79
    move/from16 v20, v6

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    :goto_2
    move/from16 v20, v14

    .line 83
    .line 84
    :goto_3
    iget-object v7, v0, LG/o0;->r:LG/l0;

    .line 85
    .line 86
    const/4 v5, -0x1

    .line 87
    if-nez p4, :cond_6

    .line 88
    .line 89
    if-eqz v7, :cond_6

    .line 90
    .line 91
    iget v6, v0, LG/o0;->p:I

    .line 92
    .line 93
    if-ne v6, v5, :cond_5

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    move/from16 v21, v6

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    :goto_4
    const/16 v21, -0x1

    .line 100
    .line 101
    :goto_5
    new-instance v6, LG/l0;

    .line 102
    .line 103
    iget-object v2, v2, LE/L0;->a:LB0/y;

    .line 104
    .line 105
    if-eqz p4, :cond_7

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    move-object v8, v3

    .line 109
    move-wide/from16 v23, v9

    .line 110
    .line 111
    move/from16 p2, v14

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_7
    new-instance v5, LG/p;

    .line 115
    .line 116
    new-instance v15, LG/o;

    .line 117
    .line 118
    move/from16 p2, v14

    .line 119
    .line 120
    shr-long v13, v3, v8

    .line 121
    .line 122
    long-to-int v14, v13

    .line 123
    invoke-static {v2, v14}, LG/c0;->v(LB0/y;I)LM0/h;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    move-wide/from16 v23, v9

    .line 128
    .line 129
    const-wide/16 v8, 0x1

    .line 130
    .line 131
    invoke-direct {v15, v13, v14, v8, v9}, LG/o;-><init>(LM0/h;IJ)V

    .line 132
    .line 133
    .line 134
    new-instance v10, LG/o;

    .line 135
    .line 136
    and-long v13, v3, v11

    .line 137
    .line 138
    long-to-int v14, v13

    .line 139
    invoke-static {v2, v14}, LG/c0;->v(LB0/y;I)LM0/h;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-direct {v10, v13, v14, v8, v9}, LG/o;-><init>(LM0/h;IJ)V

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v4}, LB0/z;->f(J)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-direct {v5, v15, v10, v3}, LG/p;-><init>(LG/o;LG/o;Z)V

    .line 151
    .line 152
    .line 153
    move-object v8, v5

    .line 154
    :goto_6
    new-instance v9, LG/n;

    .line 155
    .line 156
    const-wide/16 v16, 0x1

    .line 157
    .line 158
    const/16 v18, 0x1

    .line 159
    .line 160
    move-object v15, v9

    .line 161
    move-object/from16 v22, v2

    .line 162
    .line 163
    invoke-direct/range {v15 .. v22}, LG/n;-><init>(JIIIILB0/y;)V

    .line 164
    .line 165
    .line 166
    const/4 v4, 0x1

    .line 167
    const/4 v5, 0x1

    .line 168
    move-object v2, v6

    .line 169
    move/from16 v3, p5

    .line 170
    .line 171
    move-object v10, v6

    .line 172
    move-object v6, v8

    .line 173
    move-object v8, v7

    .line 174
    move-object v7, v9

    .line 175
    invoke-direct/range {v2 .. v7}, LG/l0;-><init>(ZIILG/p;LG/n;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v8}, LG/l0;->h(LG/L;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-nez v2, :cond_8

    .line 183
    .line 184
    move-wide/from16 v9, v23

    .line 185
    .line 186
    goto/16 :goto_e

    .line 187
    .line 188
    :cond_8
    iput-object v10, v0, LG/o0;->r:LG/l0;

    .line 189
    .line 190
    move/from16 v2, p2

    .line 191
    .line 192
    iput v2, v0, LG/o0;->p:I

    .line 193
    .line 194
    move-object/from16 v2, p6

    .line 195
    .line 196
    invoke-virtual {v2, v10}, LG/q;->a(LG/L;)LG/p;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iget-object v3, v0, LG/o0;->b:LH0/q;

    .line 201
    .line 202
    iget-object v4, v2, LG/p;->a:LG/o;

    .line 203
    .line 204
    iget v4, v4, LG/o;->b:I

    .line 205
    .line 206
    invoke-interface {v3, v4}, LH0/q;->a(I)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    iget-object v4, v0, LG/o0;->b:LH0/q;

    .line 211
    .line 212
    iget-object v2, v2, LG/p;->b:LG/o;

    .line 213
    .line 214
    iget v2, v2, LG/o;->b:I

    .line 215
    .line 216
    invoke-interface {v4, v2}, LH0/q;->a(I)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-static {v3, v2}, LF5/m;->e(II)J

    .line 221
    .line 222
    .line 223
    move-result-wide v2

    .line 224
    move-wide/from16 v4, v23

    .line 225
    .line 226
    invoke-static {v2, v3, v4, v5}, LB0/z;->a(JJ)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-eqz v6, :cond_9

    .line 231
    .line 232
    move-wide v9, v4

    .line 233
    goto/16 :goto_e

    .line 234
    .line 235
    :cond_9
    invoke-static {v2, v3}, LB0/z;->f(J)Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    invoke-static {v4, v5}, LB0/z;->f(J)Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    const/4 v8, 0x1

    .line 244
    if-eq v6, v7, :cond_a

    .line 245
    .line 246
    and-long v6, v2, v11

    .line 247
    .line 248
    long-to-int v7, v6

    .line 249
    const/16 v6, 0x20

    .line 250
    .line 251
    shr-long v9, v2, v6

    .line 252
    .line 253
    long-to-int v6, v9

    .line 254
    invoke-static {v7, v6}, LF5/m;->e(II)J

    .line 255
    .line 256
    .line 257
    move-result-wide v6

    .line 258
    invoke-static {v6, v7, v4, v5}, LB0/z;->a(JJ)Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_a

    .line 263
    .line 264
    const/4 v6, 0x1

    .line 265
    goto :goto_7

    .line 266
    :cond_a
    const/4 v6, 0x0

    .line 267
    :goto_7
    invoke-static {v2, v3}, LB0/z;->b(J)Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-eqz v7, :cond_b

    .line 272
    .line 273
    invoke-static {v4, v5}, LB0/z;->b(J)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_b

    .line 278
    .line 279
    const/4 v4, 0x1

    .line 280
    goto :goto_8

    .line 281
    :cond_b
    const/4 v4, 0x0

    .line 282
    :goto_8
    iget-object v1, v1, LH0/v;->a:LB0/f;

    .line 283
    .line 284
    if-eqz p7, :cond_c

    .line 285
    .line 286
    iget-object v5, v1, LB0/f;->m:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-lez v5, :cond_c

    .line 293
    .line 294
    if-nez v6, :cond_c

    .line 295
    .line 296
    if-nez v4, :cond_c

    .line 297
    .line 298
    iget-object v4, v0, LG/o0;->h:Lk0/a;

    .line 299
    .line 300
    if-eqz v4, :cond_c

    .line 301
    .line 302
    check-cast v4, Lk0/b;

    .line 303
    .line 304
    invoke-virtual {v4}, Lk0/b;->a()V

    .line 305
    .line 306
    .line 307
    :cond_c
    invoke-static {v1, v2, v3}, LG/o0;->e(LB0/f;J)LH0/v;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iget-object v4, v0, LG/o0;->c:Lkotlin/jvm/functions/Function1;

    .line 312
    .line 313
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    iget-wide v4, v1, LH0/v;->b:J

    .line 317
    .line 318
    invoke-static {v4, v5}, LB0/z;->b(J)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_d

    .line 323
    .line 324
    sget-object v1, LE/S;->o:LE/S;

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_d
    sget-object v1, LE/S;->n:LE/S;

    .line 328
    .line 329
    :goto_9
    invoke-virtual {v0, v1}, LG/o0;->n(LE/S;)V

    .line 330
    .line 331
    .line 332
    iget-object v1, v0, LG/o0;->d:LE/K0;

    .line 333
    .line 334
    if-nez v1, :cond_e

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_e
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    iget-object v1, v1, LE/K0;->q:LM/b0;

    .line 342
    .line 343
    invoke-virtual {v1, v4}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :goto_a
    iget-object v1, v0, LG/o0;->d:LE/K0;

    .line 347
    .line 348
    if-nez v1, :cond_f

    .line 349
    .line 350
    goto :goto_b

    .line 351
    :cond_f
    invoke-static {v0, v8}, LG/c0;->x(LG/o0;Z)Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    iget-object v1, v1, LE/K0;->m:LM/b0;

    .line 360
    .line 361
    invoke-virtual {v1, v4}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :goto_b
    iget-object v1, v0, LG/o0;->d:LE/K0;

    .line 365
    .line 366
    if-nez v1, :cond_10

    .line 367
    .line 368
    goto :goto_c

    .line 369
    :cond_10
    const/4 v4, 0x0

    .line 370
    invoke-static {v0, v4}, LG/c0;->x(LG/o0;Z)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    iget-object v1, v1, LE/K0;->n:LM/b0;

    .line 379
    .line 380
    invoke-virtual {v1, v0}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :goto_c
    move-wide v9, v2

    .line 384
    goto :goto_e

    .line 385
    :cond_11
    :goto_d
    sget-wide v9, LB0/z;->b:J

    .line 386
    .line 387
    :goto_e
    return-wide v9
.end method

.method public static e(LB0/f;J)LH0/v;
    .locals 2

    .line 1
    new-instance v0, LH0/v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, LH0/v;-><init>(LB0/f;JLB0/z;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final d(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, LG/o0;->k()LH0/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, LH0/v;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, LB0/z;->b(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, LG/o0;->f:Lu0/a0;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, LG/o0;->k()LH0/v;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lm0/c;->y(LH0/v;)LB0/f;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v0, Lu0/h;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lu0/h;->b(LB0/f;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    if-nez p1, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    invoke-virtual {p0}, LG/o0;->k()LH0/v;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-wide v0, p1, LH0/v;->b:J

    .line 39
    .line 40
    invoke-static {v0, v1}, LB0/z;->d(J)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0}, LG/o0;->k()LH0/v;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, LH0/v;->a:LB0/f;

    .line 49
    .line 50
    invoke-static {p1, p1}, LF5/m;->e(II)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-static {v0, v1, v2}, LG/o0;->e(LB0/f;J)LH0/v;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p0, LG/o0;->c:Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object p1, LE/S;->m:LE/S;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, LG/o0;->n(LE/S;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    invoke-virtual {p0}, LG/o0;->k()LH0/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, LH0/v;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, LB0/z;->b(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, LG/o0;->f:Lu0/a0;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, LG/o0;->k()LH0/v;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lm0/c;->y(LH0/v;)LB0/f;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v0, Lu0/h;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lu0/h;->b(LB0/f;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, LG/o0;->k()LH0/v;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, LG/o0;->k()LH0/v;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, LH0/v;->a:LB0/f;

    .line 40
    .line 41
    iget-object v1, v1, LB0/f;->m:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v0, v1}, Lm0/c;->C(LH0/v;I)LB0/f;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0}, LG/o0;->k()LH0/v;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0}, LG/o0;->k()LH0/v;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v2, v2, LH0/v;->a:LB0/f;

    .line 60
    .line 61
    iget-object v2, v2, LB0/f;->m:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v1, v2}, Lm0/c;->B(LH0/v;I)LB0/f;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, LB0/c;

    .line 72
    .line 73
    invoke-direct {v2, v0}, LB0/c;-><init>(LB0/f;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, LB0/c;->b(LB0/f;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, LB0/c;->c()LB0/f;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0}, LG/o0;->k()LH0/v;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-wide v1, v1, LH0/v;->b:J

    .line 88
    .line 89
    invoke-static {v1, v2}, LB0/z;->e(J)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v1, v1}, LF5/m;->e(II)J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    invoke-static {v0, v1, v2}, LG/o0;->e(LB0/f;J)LH0/v;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, p0, LG/o0;->c:Lkotlin/jvm/functions/Function1;

    .line 102
    .line 103
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sget-object v0, LE/S;->m:LE/S;

    .line 107
    .line 108
    invoke-virtual {p0, v0}, LG/o0;->n(LE/S;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, LG/o0;->a:LE/M0;

    .line 112
    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    iput-boolean v1, v0, LE/M0;->f:Z

    .line 117
    .line 118
    :cond_2
    return-void
.end method

.method public final g(Ld0/e;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, LG/o0;->k()LH0/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, LH0/v;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, LB0/z;->b(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, LG/o0;->d:LE/K0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, LE/K0;->d()LE/L0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, LG/o0;->b:LH0/q;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    iget-wide v4, p1, Ld0/e;->a:J

    .line 32
    .line 33
    invoke-virtual {v0, v4, v5, v3}, LE/L0;->b(JZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-interface {v2, v0}, LH0/q;->a(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, LG/o0;->k()LH0/v;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-wide v2, v0, LH0/v;->b:J

    .line 47
    .line 48
    invoke-static {v2, v3}, LB0/z;->d(J)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_1
    invoke-virtual {p0}, LG/o0;->k()LH0/v;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v0}, LF5/m;->e(II)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-static {v2, v1, v3, v4, v0}, LH0/v;->a(LH0/v;LB0/f;JI)LH0/v;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, LG/o0;->c:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_2
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, LG/o0;->k()LH0/v;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p1, p1, LH0/v;->a:LB0/f;

    .line 77
    .line 78
    iget-object p1, p1, LB0/f;->m:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-lez p1, :cond_3

    .line 85
    .line 86
    sget-object p1, LE/S;->o:LE/S;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    sget-object p1, LE/S;->m:LE/S;

    .line 90
    .line 91
    :goto_2
    invoke-virtual {p0, p1}, LG/o0;->n(LE/S;)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    invoke-virtual {p0, p1}, LG/o0;->p(Z)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LG/o0;->d:LE/K0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LE/K0;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LG/o0;->i:Lc0/j;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lc0/j;->a()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, LG/o0;->k()LH0/v;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LG/o0;->q:LH0/v;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, LG/o0;->p(Z)V

    .line 25
    .line 26
    .line 27
    sget-object p1, LE/S;->n:LE/S;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, LG/o0;->n(LE/S;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final i()Ld0/e;
    .locals 1

    .line 1
    iget-object v0, p0, LG/o0;->o:LM/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld0/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public final j(Z)J
    .locals 5

    .line 1
    iget-object v0, p0, LG/o0;->d:LE/K0;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, LE/K0;->d()LE/L0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v0, v0, LE/L0;->a:LB0/y;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_0
    iget-object v1, p0, LG/o0;->d:LE/K0;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, v1, LE/K0;->a:LE/m0;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v1, LE/m0;->a:LB0/f;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-nez v1, :cond_2

    .line 29
    .line 30
    sget-wide v0, Ld0/e;->d:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_2
    iget-object v2, v0, LB0/y;->a:LB0/x;

    .line 34
    .line 35
    iget-object v2, v2, LB0/x;->a:LB0/f;

    .line 36
    .line 37
    iget-object v2, v2, LB0/f;->m:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, v1, LB0/f;->m:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    sget-wide v0, Ld0/e;->d:J

    .line 48
    .line 49
    return-wide v0

    .line 50
    :cond_3
    invoke-virtual {p0}, LG/o0;->k()LH0/v;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iget-wide v1, v1, LH0/v;->b:J

    .line 57
    .line 58
    sget v3, LB0/z;->c:I

    .line 59
    .line 60
    const/16 v3, 0x20

    .line 61
    .line 62
    shr-long/2addr v1, v3

    .line 63
    :goto_1
    long-to-int v2, v1

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    iget-wide v1, v1, LH0/v;->b:J

    .line 66
    .line 67
    sget v3, LB0/z;->c:I

    .line 68
    .line 69
    const-wide v3, 0xffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr v1, v3

    .line 75
    goto :goto_1

    .line 76
    :goto_2
    iget-object v1, p0, LG/o0;->b:LH0/q;

    .line 77
    .line 78
    invoke-interface {v1, v2}, LH0/q;->b(I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p0}, LG/o0;->k()LH0/v;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-wide v2, v2, LH0/v;->b:J

    .line 87
    .line 88
    invoke-static {v2, v3}, LB0/z;->f(J)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-static {v0, v1, p1, v2}, LG/c0;->u(LB0/y;IZZ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    return-wide v0

    .line 97
    :cond_5
    :goto_3
    sget-wide v0, Ld0/e;->d:J

    .line 98
    .line 99
    return-wide v0
.end method

.method public final k()LH0/v;
    .locals 1

    .line 1
    iget-object v0, p0, LG/o0;->e:LM/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LH0/v;

    .line 8
    .line 9
    return-object v0
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, LG/o0;->g:Lu0/G0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lu0/O;

    .line 7
    .line 8
    iget v1, v1, Lu0/O;->d:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast v0, Lu0/O;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    iput v1, v0, Lu0/O;->d:I

    .line 19
    .line 20
    iget-object v1, v0, Lu0/O;->b:Landroid/view/ActionMode;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    iput-object v1, v0, Lu0/O;->b:Landroid/view/ActionMode;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, LG/o0;->f:Lu0/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast v0, Lu0/h;

    .line 6
    .line 7
    invoke-virtual {v0}, Lu0/h;->a()LB0/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, LG/o0;->k()LH0/v;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, LG/o0;->k()LH0/v;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v2, v2, LH0/v;->a:LB0/f;

    .line 23
    .line 24
    iget-object v2, v2, LB0/f;->m:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v1, v2}, Lm0/c;->C(LH0/v;I)LB0/f;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, LB0/c;

    .line 35
    .line 36
    invoke-direct {v2, v1}, LB0/c;-><init>(LB0/f;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, LB0/c;->b(LB0/f;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, LB0/c;->c()LB0/f;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0}, LG/o0;->k()LH0/v;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p0}, LG/o0;->k()LH0/v;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v3, v3, LH0/v;->a:LB0/f;

    .line 55
    .line 56
    iget-object v3, v3, LB0/f;->m:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {v2, v3}, Lm0/c;->B(LH0/v;I)LB0/f;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v3, LB0/c;

    .line 67
    .line 68
    invoke-direct {v3, v1}, LB0/c;-><init>(LB0/f;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, LB0/c;->b(LB0/f;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, LB0/c;->c()LB0/f;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p0}, LG/o0;->k()LH0/v;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-wide v2, v2, LH0/v;->b:J

    .line 83
    .line 84
    invoke-static {v2, v3}, LB0/z;->e(J)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iget-object v0, v0, LB0/f;->m:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    add-int/2addr v0, v2

    .line 95
    invoke-static {v0, v0}, LF5/m;->e(II)J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    invoke-static {v1, v2, v3}, LG/o0;->e(LB0/f;J)LH0/v;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v1, p0, LG/o0;->c:Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    sget-object v0, LE/S;->m:LE/S;

    .line 109
    .line 110
    invoke-virtual {p0, v0}, LG/o0;->n(LE/S;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, LG/o0;->a:LE/M0;

    .line 114
    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    iput-boolean v1, v0, LE/M0;->f:Z

    .line 119
    .line 120
    :cond_1
    :goto_0
    return-void
.end method

.method public final n(LE/S;)V
    .locals 2

    .line 1
    iget-object v0, p0, LG/o0;->d:LE/K0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, LE/K0;->a()LE/S;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, LE/K0;->k:LM/b0;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final o()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LG/o0;->d:LE/K0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, LE/K0;->q:LM/b0;

    .line 8
    .line 9
    invoke-virtual {v1}, LM/b0;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual/range {p0 .. p0}, LG/o0;->k()LH0/v;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-wide v1, v1, LH0/v;->b:J

    .line 27
    .line 28
    invoke-static {v1, v2}, LB0/z;->b(J)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    new-instance v1, LE/C;

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-direct {v1, v0, v3}, LE/C;-><init>(LG/o0;I)V

    .line 39
    .line 40
    .line 41
    move-object v6, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v6, v2

    .line 44
    :goto_0
    invoke-virtual/range {p0 .. p0}, LG/o0;->k()LH0/v;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-wide v3, v1, LH0/v;->b:J

    .line 49
    .line 50
    invoke-static {v3, v4}, LB0/z;->b(J)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget-object v3, v0, LG/o0;->j:LM/b0;

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v3}, LM/b0;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    new-instance v1, LE/C;

    .line 71
    .line 72
    const/4 v4, 0x5

    .line 73
    invoke-direct {v1, v0, v4}, LE/C;-><init>(LG/o0;I)V

    .line 74
    .line 75
    .line 76
    move-object v8, v1

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move-object v8, v2

    .line 79
    :goto_1
    invoke-virtual {v3}, LM/b0;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/4 v3, 0x1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    iget-object v1, v0, LG/o0;->f:Lu0/a0;

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    check-cast v1, Lu0/h;

    .line 97
    .line 98
    iget-object v1, v1, Lu0/h;->a:Landroid/content/ClipboardManager;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    const-string v4, "text/*"

    .line 107
    .line 108
    invoke-virtual {v1, v4}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-ne v1, v3, :cond_3

    .line 113
    .line 114
    new-instance v1, LE/C;

    .line 115
    .line 116
    const/4 v4, 0x6

    .line 117
    invoke-direct {v1, v0, v4}, LE/C;-><init>(LG/o0;I)V

    .line 118
    .line 119
    .line 120
    move-object v7, v1

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    move-object v7, v2

    .line 123
    :goto_2
    invoke-virtual/range {p0 .. p0}, LG/o0;->k()LH0/v;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-wide v4, v1, LH0/v;->b:J

    .line 128
    .line 129
    invoke-static {v4, v5}, LB0/z;->c(J)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual/range {p0 .. p0}, LG/o0;->k()LH0/v;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iget-object v4, v4, LH0/v;->a:LB0/f;

    .line 138
    .line 139
    iget-object v4, v4, LB0/f;->m:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eq v1, v4, :cond_4

    .line 146
    .line 147
    new-instance v1, LE/C;

    .line 148
    .line 149
    const/4 v4, 0x7

    .line 150
    invoke-direct {v1, v0, v4}, LE/C;-><init>(LG/o0;I)V

    .line 151
    .line 152
    .line 153
    move-object v9, v1

    .line 154
    goto :goto_3

    .line 155
    :cond_4
    move-object v9, v2

    .line 156
    :goto_3
    iget-object v1, v0, LG/o0;->g:Lu0/G0;

    .line 157
    .line 158
    if-eqz v1, :cond_d

    .line 159
    .line 160
    iget-object v4, v0, LG/o0;->d:LE/K0;

    .line 161
    .line 162
    if-eqz v4, :cond_c

    .line 163
    .line 164
    iget-boolean v5, v4, LE/K0;->p:Z

    .line 165
    .line 166
    xor-int/2addr v5, v3

    .line 167
    if-eqz v5, :cond_5

    .line 168
    .line 169
    move-object v2, v4

    .line 170
    :cond_5
    if-eqz v2, :cond_c

    .line 171
    .line 172
    iget-object v4, v0, LG/o0;->b:LH0/q;

    .line 173
    .line 174
    invoke-virtual/range {p0 .. p0}, LG/o0;->k()LH0/v;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget-wide v10, v5, LH0/v;->b:J

    .line 179
    .line 180
    const/16 v5, 0x20

    .line 181
    .line 182
    shr-long/2addr v10, v5

    .line 183
    long-to-int v5, v10

    .line 184
    invoke-interface {v4, v5}, LH0/q;->b(I)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    iget-object v5, v0, LG/o0;->b:LH0/q;

    .line 189
    .line 190
    invoke-virtual/range {p0 .. p0}, LG/o0;->k()LH0/v;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    iget-wide v10, v10, LH0/v;->b:J

    .line 195
    .line 196
    const-wide v12, 0xffffffffL

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    and-long/2addr v10, v12

    .line 202
    long-to-int v11, v10

    .line 203
    invoke-interface {v5, v11}, LH0/q;->b(I)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    iget-object v10, v0, LG/o0;->d:LE/K0;

    .line 208
    .line 209
    if-eqz v10, :cond_6

    .line 210
    .line 211
    invoke-virtual {v10}, LE/K0;->c()Lr0/p;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    if-eqz v10, :cond_6

    .line 216
    .line 217
    invoke-virtual {v0, v3}, LG/o0;->j(Z)J

    .line 218
    .line 219
    .line 220
    move-result-wide v11

    .line 221
    invoke-interface {v10, v11, v12}, Lr0/p;->y(J)J

    .line 222
    .line 223
    .line 224
    move-result-wide v10

    .line 225
    goto :goto_4

    .line 226
    :cond_6
    sget-wide v10, Ld0/e;->b:J

    .line 227
    .line 228
    :goto_4
    iget-object v3, v0, LG/o0;->d:LE/K0;

    .line 229
    .line 230
    if-eqz v3, :cond_7

    .line 231
    .line 232
    invoke-virtual {v3}, LE/K0;->c()Lr0/p;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    if-eqz v3, :cond_7

    .line 237
    .line 238
    const/4 v12, 0x0

    .line 239
    invoke-virtual {v0, v12}, LG/o0;->j(Z)J

    .line 240
    .line 241
    .line 242
    move-result-wide v12

    .line 243
    invoke-interface {v3, v12, v13}, Lr0/p;->y(J)J

    .line 244
    .line 245
    .line 246
    move-result-wide v12

    .line 247
    goto :goto_5

    .line 248
    :cond_7
    sget-wide v12, Ld0/e;->b:J

    .line 249
    .line 250
    :goto_5
    iget-object v3, v0, LG/o0;->d:LE/K0;

    .line 251
    .line 252
    const/4 v14, 0x0

    .line 253
    if-eqz v3, :cond_9

    .line 254
    .line 255
    invoke-virtual {v3}, LE/K0;->c()Lr0/p;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    if-eqz v3, :cond_9

    .line 260
    .line 261
    invoke-virtual {v2}, LE/K0;->d()LE/L0;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    if-eqz v15, :cond_8

    .line 266
    .line 267
    iget-object v15, v15, LE/L0;->a:LB0/y;

    .line 268
    .line 269
    if-eqz v15, :cond_8

    .line 270
    .line 271
    invoke-virtual {v15, v4}, LB0/y;->c(I)Ld0/g;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    iget v4, v4, Ld0/g;->b:F

    .line 276
    .line 277
    move-object v15, v8

    .line 278
    move-object/from16 v16, v9

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_8
    move-object v15, v8

    .line 282
    move-object/from16 v16, v9

    .line 283
    .line 284
    const/4 v4, 0x0

    .line 285
    :goto_6
    invoke-static {v14, v4}, Ld0/f;->c(FF)J

    .line 286
    .line 287
    .line 288
    move-result-wide v8

    .line 289
    invoke-interface {v3, v8, v9}, Lr0/p;->y(J)J

    .line 290
    .line 291
    .line 292
    move-result-wide v3

    .line 293
    invoke-static {v3, v4}, Ld0/e;->e(J)F

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    goto :goto_7

    .line 298
    :cond_9
    move-object v15, v8

    .line 299
    move-object/from16 v16, v9

    .line 300
    .line 301
    const/4 v3, 0x0

    .line 302
    :goto_7
    iget-object v4, v0, LG/o0;->d:LE/K0;

    .line 303
    .line 304
    if-eqz v4, :cond_b

    .line 305
    .line 306
    invoke-virtual {v4}, LE/K0;->c()Lr0/p;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    if-eqz v4, :cond_b

    .line 311
    .line 312
    invoke-virtual {v2}, LE/K0;->d()LE/L0;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    if-eqz v8, :cond_a

    .line 317
    .line 318
    iget-object v8, v8, LE/L0;->a:LB0/y;

    .line 319
    .line 320
    if-eqz v8, :cond_a

    .line 321
    .line 322
    invoke-virtual {v8, v5}, LB0/y;->c(I)Ld0/g;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    iget v5, v5, Ld0/g;->b:F

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_a
    const/4 v5, 0x0

    .line 330
    :goto_8
    invoke-static {v14, v5}, Ld0/f;->c(FF)J

    .line 331
    .line 332
    .line 333
    move-result-wide v8

    .line 334
    invoke-interface {v4, v8, v9}, Lr0/p;->y(J)J

    .line 335
    .line 336
    .line 337
    move-result-wide v4

    .line 338
    invoke-static {v4, v5}, Ld0/e;->e(J)F

    .line 339
    .line 340
    .line 341
    move-result v14

    .line 342
    :cond_b
    invoke-static {v10, v11}, Ld0/e;->d(J)F

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    invoke-static {v12, v13}, Ld0/e;->d(J)F

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    invoke-static {v10, v11}, Ld0/e;->d(J)F

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    invoke-static {v12, v13}, Ld0/e;->d(J)F

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    invoke-static {v3, v14}, Ljava/lang/Math;->min(FF)F

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    invoke-static {v10, v11}, Ld0/e;->e(J)F

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    invoke-static {v12, v13}, Ld0/e;->e(J)F

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    const/16 v9, 0x19

    .line 383
    .line 384
    int-to-float v9, v9

    .line 385
    iget-object v2, v2, LE/K0;->a:LE/m0;

    .line 386
    .line 387
    iget-object v2, v2, LE/m0;->g:LN0/b;

    .line 388
    .line 389
    invoke-interface {v2}, LN0/b;->b()F

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    mul-float v2, v2, v9

    .line 394
    .line 395
    add-float/2addr v2, v8

    .line 396
    new-instance v8, Ld0/g;

    .line 397
    .line 398
    invoke-direct {v8, v4, v3, v5, v2}, Ld0/g;-><init>(FFFF)V

    .line 399
    .line 400
    .line 401
    move-object v5, v8

    .line 402
    goto :goto_9

    .line 403
    :cond_c
    move-object v15, v8

    .line 404
    move-object/from16 v16, v9

    .line 405
    .line 406
    sget-object v2, Ld0/g;->e:Ld0/g;

    .line 407
    .line 408
    move-object v5, v2

    .line 409
    :goto_9
    move-object v4, v1

    .line 410
    check-cast v4, Lu0/O;

    .line 411
    .line 412
    move-object v8, v15

    .line 413
    move-object/from16 v9, v16

    .line 414
    .line 415
    invoke-virtual/range {v4 .. v9}, Lu0/O;->a(Ld0/g;LM3/a;LM3/a;LM3/a;LM3/a;)V

    .line 416
    .line 417
    .line 418
    :cond_d
    return-void
.end method

.method public final p(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LG/o0;->d:LE/K0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, v0, LE/K0;->l:LM/b0;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, LG/o0;->o()V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p0}, LG/o0;->l()V

    .line 22
    .line 23
    .line 24
    :goto_1
    return-void
.end method
