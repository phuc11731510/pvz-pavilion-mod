.class public final Lw/G;
.super LF3/i;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic A:LM3/a;

.field public final synthetic B:LM3/a;

.field public o:Lo0/r;

.field public p:LN3/u;

.field public q:Lo0/B;

.field public r:Lw/A;

.field public s:LN3/u;

.field public t:Lo0/r;

.field public u:F

.field public v:J

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;

.field public final synthetic z:LM3/m;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LM3/m;LM3/a;LM3/a;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/G;->y:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lw/G;->z:LM3/m;

    .line 4
    .line 5
    iput-object p3, p0, Lw/G;->A:LM3/a;

    .line 6
    .line 7
    iput-object p4, p0, Lw/G;->B:LM3/a;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, LF3/i;-><init>(ILD3/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lo0/B;

    .line 2
    .line 3
    check-cast p2, LD3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lw/G;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw/G;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw/G;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 7

    .line 1
    new-instance v6, Lw/G;

    .line 2
    .line 3
    iget-object v3, p0, Lw/G;->A:LM3/a;

    .line 4
    .line 5
    iget-object v4, p0, Lw/G;->B:LM3/a;

    .line 6
    .line 7
    iget-object v1, p0, Lw/G;->y:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v2, p0, Lw/G;->z:LM3/m;

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v5, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Lw/G;-><init>(Lkotlin/jvm/functions/Function1;LM3/m;LM3/a;LM3/a;LD3/d;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v6, Lw/G;->x:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v6
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, LE3/a;->m:LE3/a;

    .line 4
    .line 5
    iget v2, v0, Lw/G;->w:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x4

    .line 11
    const/4 v7, 0x3

    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    if-eq v2, v4, :cond_3

    .line 15
    .line 16
    if-eq v2, v5, :cond_2

    .line 17
    .line 18
    if-eq v2, v7, :cond_1

    .line 19
    .line 20
    if-ne v2, v6, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    goto/16 :goto_e

    .line 28
    .line 29
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    iget-wide v8, v0, Lw/G;->v:J

    .line 38
    .line 39
    iget v2, v0, Lw/G;->u:F

    .line 40
    .line 41
    iget-object v4, v0, Lw/G;->t:Lo0/r;

    .line 42
    .line 43
    iget-object v10, v0, Lw/G;->s:LN3/u;

    .line 44
    .line 45
    iget-object v11, v0, Lw/G;->r:Lw/A;

    .line 46
    .line 47
    iget-object v12, v0, Lw/G;->q:Lo0/B;

    .line 48
    .line 49
    iget-object v13, v0, Lw/G;->p:LN3/u;

    .line 50
    .line 51
    iget-object v14, v0, Lw/G;->o:Lo0/r;

    .line 52
    .line 53
    iget-object v15, v0, Lw/G;->x:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v15, Lo0/B;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v7, v1

    .line 61
    const/4 v6, 0x3

    .line 62
    move-object/from16 v20, v13

    .line 63
    .line 64
    move v13, v2

    .line 65
    move-object v2, v12

    .line 66
    move-object v12, v11

    .line 67
    move-object/from16 v21, v14

    .line 68
    .line 69
    move-object v14, v10

    .line 70
    move-wide v10, v8

    .line 71
    move-object/from16 v9, v20

    .line 72
    .line 73
    move-object/from16 v8, v21

    .line 74
    .line 75
    goto/16 :goto_b

    .line 76
    .line 77
    :cond_2
    iget-wide v8, v0, Lw/G;->v:J

    .line 78
    .line 79
    iget v2, v0, Lw/G;->u:F

    .line 80
    .line 81
    iget-object v4, v0, Lw/G;->s:LN3/u;

    .line 82
    .line 83
    iget-object v10, v0, Lw/G;->r:Lw/A;

    .line 84
    .line 85
    iget-object v11, v0, Lw/G;->q:Lo0/B;

    .line 86
    .line 87
    iget-object v12, v0, Lw/G;->p:LN3/u;

    .line 88
    .line 89
    iget-object v13, v0, Lw/G;->o:Lo0/r;

    .line 90
    .line 91
    iget-object v14, v0, Lw/G;->x:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v14, Lo0/B;

    .line 94
    .line 95
    invoke-static/range {p1 .. p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v15, p1

    .line 99
    .line 100
    move-object/from16 v20, v13

    .line 101
    .line 102
    move v13, v2

    .line 103
    move-object v2, v11

    .line 104
    move-object/from16 v21, v14

    .line 105
    .line 106
    move-object v14, v4

    .line 107
    move-object/from16 v4, v21

    .line 108
    .line 109
    move-object/from16 v22, v12

    .line 110
    .line 111
    move-object v12, v10

    .line 112
    move-wide v10, v8

    .line 113
    move-object/from16 v9, v22

    .line 114
    .line 115
    move-object/from16 v8, v20

    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_3
    iget-object v2, v0, Lw/G;->x:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Lo0/B;

    .line 122
    .line 123
    invoke-static/range {p1 .. p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v4, p1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    invoke-static/range {p1 .. p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Lw/G;->x:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Lo0/B;

    .line 135
    .line 136
    iput-object v2, v0, Lw/G;->x:Ljava/lang/Object;

    .line 137
    .line 138
    iput v4, v0, Lw/G;->w:I

    .line 139
    .line 140
    invoke-static {v2, v3, v0, v5}, Lw/d1;->c(Lo0/B;Lo0/i;LD3/d;I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-ne v4, v1, :cond_5

    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_5
    :goto_0
    check-cast v4, Lo0/r;

    .line 148
    .line 149
    new-instance v8, LN3/u;

    .line 150
    .line 151
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    sget-wide v9, Ld0/e;->b:J

    .line 155
    .line 156
    iput-wide v9, v8, LN3/u;->m:J

    .line 157
    .line 158
    :goto_1
    iget-wide v9, v4, Lo0/r;->a:J

    .line 159
    .line 160
    sget-object v11, Lw/I;->c:Lw/A;

    .line 161
    .line 162
    iget-object v12, v2, Lo0/B;->q:Lo0/D;

    .line 163
    .line 164
    iget-object v12, v12, Lo0/D;->B:Lo0/h;

    .line 165
    .line 166
    invoke-static {v12, v9, v10}, Lw/I;->d(Lo0/h;J)Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-eqz v12, :cond_6

    .line 171
    .line 172
    move-object v7, v1

    .line 173
    move-object v1, v3

    .line 174
    :goto_2
    const/4 v6, 0x3

    .line 175
    goto/16 :goto_c

    .line 176
    .line 177
    :cond_6
    invoke-virtual {v2}, Lo0/B;->g()Lu0/J0;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    iget v13, v4, Lo0/r;->i:I

    .line 182
    .line 183
    invoke-static {v13, v5}, Lo0/p;->e(II)Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    invoke-interface {v12}, Lu0/J0;->d()F

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    if-eqz v13, :cond_7

    .line 192
    .line 193
    sget v13, Lw/I;->d:F

    .line 194
    .line 195
    mul-float v12, v12, v13

    .line 196
    .line 197
    :cond_7
    new-instance v13, LN3/u;

    .line 198
    .line 199
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-wide v9, v13, LN3/u;->m:J

    .line 203
    .line 204
    sget-wide v9, Ld0/e;->b:J

    .line 205
    .line 206
    move-object v14, v13

    .line 207
    move v13, v12

    .line 208
    move-object v12, v11

    .line 209
    move-wide v10, v9

    .line 210
    move-object v9, v8

    .line 211
    move-object v8, v4

    .line 212
    move-object v4, v2

    .line 213
    :goto_3
    iput-object v4, v0, Lw/G;->x:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v8, v0, Lw/G;->o:Lo0/r;

    .line 216
    .line 217
    iput-object v9, v0, Lw/G;->p:LN3/u;

    .line 218
    .line 219
    iput-object v2, v0, Lw/G;->q:Lo0/B;

    .line 220
    .line 221
    iput-object v12, v0, Lw/G;->r:Lw/A;

    .line 222
    .line 223
    iput-object v14, v0, Lw/G;->s:LN3/u;

    .line 224
    .line 225
    iput-object v3, v0, Lw/G;->t:Lo0/r;

    .line 226
    .line 227
    iput v13, v0, Lw/G;->u:F

    .line 228
    .line 229
    iput-wide v10, v0, Lw/G;->v:J

    .line 230
    .line 231
    iput v5, v0, Lw/G;->w:I

    .line 232
    .line 233
    invoke-static {v2, v0}, Landroidx/fragment/app/a0;->p(Lo0/B;LD3/d;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    if-ne v15, v1, :cond_8

    .line 238
    .line 239
    return-object v1

    .line 240
    :cond_8
    :goto_4
    check-cast v15, Lo0/h;

    .line 241
    .line 242
    iget-object v5, v15, Lo0/h;->a:Ljava/util/List;

    .line 243
    .line 244
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    const/4 v3, 0x0

    .line 251
    :goto_5
    if-ge v3, v6, :cond_a

    .line 252
    .line 253
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v17

    .line 257
    move-object/from16 v7, v17

    .line 258
    .line 259
    check-cast v7, Lo0/r;

    .line 260
    .line 261
    move-object/from16 p1, v5

    .line 262
    .line 263
    move/from16 v18, v6

    .line 264
    .line 265
    iget-wide v5, v7, Lo0/r;->a:J

    .line 266
    .line 267
    move-object v7, v1

    .line 268
    move-object/from16 v19, v2

    .line 269
    .line 270
    iget-wide v1, v14, LN3/u;->m:J

    .line 271
    .line 272
    invoke-static {v5, v6, v1, v2}, Lo0/q;->a(JJ)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_9

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 280
    .line 281
    move-object/from16 v5, p1

    .line 282
    .line 283
    move-object v1, v7

    .line 284
    move/from16 v6, v18

    .line 285
    .line 286
    move-object/from16 v2, v19

    .line 287
    .line 288
    const/4 v7, 0x3

    .line 289
    goto :goto_5

    .line 290
    :cond_a
    move-object v7, v1

    .line 291
    move-object/from16 v19, v2

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    :goto_6
    move-object/from16 v1, v17

    .line 296
    .line 297
    check-cast v1, Lo0/r;

    .line 298
    .line 299
    if-nez v1, :cond_b

    .line 300
    .line 301
    :goto_7
    move-object v2, v4

    .line 302
    move-object v4, v8

    .line 303
    move-object v8, v9

    .line 304
    const/4 v1, 0x0

    .line 305
    goto/16 :goto_2

    .line 306
    .line 307
    :cond_b
    invoke-virtual {v1}, Lo0/r;->b()Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_c

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_c
    invoke-static {v1}, Lo0/p;->c(Lo0/r;)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_10

    .line 319
    .line 320
    iget-object v1, v15, Lo0/h;->a:Ljava/util/List;

    .line 321
    .line 322
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    const/4 v3, 0x0

    .line 327
    :goto_8
    if-ge v3, v2, :cond_e

    .line 328
    .line 329
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    move-object v6, v5

    .line 334
    check-cast v6, Lo0/r;

    .line 335
    .line 336
    iget-boolean v6, v6, Lo0/r;->d:Z

    .line 337
    .line 338
    if-eqz v6, :cond_d

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_e
    const/4 v5, 0x0

    .line 345
    :goto_9
    check-cast v5, Lo0/r;

    .line 346
    .line 347
    if-nez v5, :cond_f

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_f
    iget-wide v1, v5, Lo0/r;->a:J

    .line 351
    .line 352
    iput-wide v1, v14, LN3/u;->m:J

    .line 353
    .line 354
    move-object v1, v7

    .line 355
    move-object/from16 v2, v19

    .line 356
    .line 357
    :goto_a
    const/4 v3, 0x0

    .line 358
    const/4 v5, 0x2

    .line 359
    const/4 v6, 0x4

    .line 360
    const/4 v7, 0x3

    .line 361
    goto/16 :goto_3

    .line 362
    .line 363
    :cond_10
    iget-wide v2, v1, Lo0/r;->c:J

    .line 364
    .line 365
    iget-wide v5, v1, Lo0/r;->g:J

    .line 366
    .line 367
    invoke-static {v2, v3, v5, v6}, Ld0/e;->g(JJ)J

    .line 368
    .line 369
    .line 370
    move-result-wide v2

    .line 371
    invoke-static {v10, v11, v2, v3}, Ld0/e;->h(JJ)J

    .line 372
    .line 373
    .line 374
    move-result-wide v2

    .line 375
    invoke-virtual {v12, v2, v3}, Lw/A;->a(J)F

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    cmpg-float v5, v5, v13

    .line 380
    .line 381
    if-gez v5, :cond_13

    .line 382
    .line 383
    sget-object v5, Lo0/i;->o:Lo0/i;

    .line 384
    .line 385
    iput-object v4, v0, Lw/G;->x:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v8, v0, Lw/G;->o:Lo0/r;

    .line 388
    .line 389
    iput-object v9, v0, Lw/G;->p:LN3/u;

    .line 390
    .line 391
    move-object/from16 v11, v19

    .line 392
    .line 393
    iput-object v11, v0, Lw/G;->q:Lo0/B;

    .line 394
    .line 395
    iput-object v12, v0, Lw/G;->r:Lw/A;

    .line 396
    .line 397
    iput-object v14, v0, Lw/G;->s:LN3/u;

    .line 398
    .line 399
    iput-object v1, v0, Lw/G;->t:Lo0/r;

    .line 400
    .line 401
    iput v13, v0, Lw/G;->u:F

    .line 402
    .line 403
    iput-wide v2, v0, Lw/G;->v:J

    .line 404
    .line 405
    const/4 v6, 0x3

    .line 406
    iput v6, v0, Lw/G;->w:I

    .line 407
    .line 408
    invoke-virtual {v11, v5, v0}, Lo0/B;->a(Lo0/i;LD3/d;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    if-ne v5, v7, :cond_11

    .line 413
    .line 414
    return-object v7

    .line 415
    :cond_11
    move-object v15, v4

    .line 416
    move-object v4, v1

    .line 417
    move-wide/from16 v20, v2

    .line 418
    .line 419
    move-object v2, v11

    .line 420
    move-wide/from16 v10, v20

    .line 421
    .line 422
    :goto_b
    invoke-virtual {v4}, Lo0/r;->b()Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_12

    .line 427
    .line 428
    move-object v4, v8

    .line 429
    move-object v8, v9

    .line 430
    move-object v2, v15

    .line 431
    const/4 v1, 0x0

    .line 432
    goto :goto_c

    .line 433
    :cond_12
    move-object v1, v7

    .line 434
    move-object v4, v15

    .line 435
    goto :goto_a

    .line 436
    :cond_13
    move-object/from16 v11, v19

    .line 437
    .line 438
    const/4 v6, 0x3

    .line 439
    invoke-virtual {v12, v2, v3, v13}, Lw/A;->b(JF)J

    .line 440
    .line 441
    .line 442
    move-result-wide v2

    .line 443
    invoke-virtual {v1}, Lo0/r;->a()V

    .line 444
    .line 445
    .line 446
    iput-wide v2, v9, LN3/u;->m:J

    .line 447
    .line 448
    invoke-virtual {v1}, Lo0/r;->b()Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-eqz v2, :cond_19

    .line 453
    .line 454
    move-object v2, v4

    .line 455
    move-object v4, v8

    .line 456
    move-object v8, v9

    .line 457
    :goto_c
    if-eqz v1, :cond_15

    .line 458
    .line 459
    invoke-virtual {v1}, Lo0/r;->b()Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    if-eqz v3, :cond_14

    .line 464
    .line 465
    goto :goto_d

    .line 466
    :cond_14
    move-object v1, v7

    .line 467
    const/4 v3, 0x0

    .line 468
    const/4 v5, 0x2

    .line 469
    const/4 v6, 0x4

    .line 470
    const/4 v7, 0x3

    .line 471
    goto/16 :goto_1

    .line 472
    .line 473
    :cond_15
    :goto_d
    if-eqz v1, :cond_18

    .line 474
    .line 475
    new-instance v3, Ld0/e;

    .line 476
    .line 477
    iget-wide v4, v1, Lo0/r;->c:J

    .line 478
    .line 479
    invoke-direct {v3, v4, v5}, Ld0/e;-><init>(J)V

    .line 480
    .line 481
    .line 482
    iget-object v4, v0, Lw/G;->y:Lkotlin/jvm/functions/Function1;

    .line 483
    .line 484
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    iget-wide v3, v8, LN3/u;->m:J

    .line 488
    .line 489
    new-instance v5, Ld0/e;

    .line 490
    .line 491
    invoke-direct {v5, v3, v4}, Ld0/e;-><init>(J)V

    .line 492
    .line 493
    .line 494
    iget-object v3, v0, Lw/G;->z:LM3/m;

    .line 495
    .line 496
    invoke-interface {v3, v1, v5}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    new-instance v4, Lp2/a;

    .line 500
    .line 501
    const/4 v5, 0x2

    .line 502
    invoke-direct {v4, v3, v5}, Lp2/a;-><init>(LM3/m;I)V

    .line 503
    .line 504
    .line 505
    const/4 v3, 0x0

    .line 506
    iput-object v3, v0, Lw/G;->x:Ljava/lang/Object;

    .line 507
    .line 508
    iput-object v3, v0, Lw/G;->o:Lo0/r;

    .line 509
    .line 510
    iput-object v3, v0, Lw/G;->p:LN3/u;

    .line 511
    .line 512
    iput-object v3, v0, Lw/G;->q:Lo0/B;

    .line 513
    .line 514
    iput-object v3, v0, Lw/G;->r:Lw/A;

    .line 515
    .line 516
    iput-object v3, v0, Lw/G;->s:LN3/u;

    .line 517
    .line 518
    iput-object v3, v0, Lw/G;->t:Lo0/r;

    .line 519
    .line 520
    const/4 v5, 0x4

    .line 521
    iput v5, v0, Lw/G;->w:I

    .line 522
    .line 523
    iget-wide v5, v1, Lo0/r;->a:J

    .line 524
    .line 525
    invoke-static {v2, v5, v6, v4, v0}, Lw/I;->c(Lo0/B;JLkotlin/jvm/functions/Function1;LD3/d;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    if-ne v1, v7, :cond_16

    .line 530
    .line 531
    return-object v7

    .line 532
    :cond_16
    :goto_e
    check-cast v1, Ljava/lang/Boolean;

    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-nez v1, :cond_17

    .line 539
    .line 540
    iget-object v1, v0, Lw/G;->A:LM3/a;

    .line 541
    .line 542
    :goto_f
    invoke-interface {v1}, LM3/a;->d()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    goto :goto_10

    .line 546
    :cond_17
    iget-object v1, v0, Lw/G;->B:LM3/a;

    .line 547
    .line 548
    goto :goto_f

    .line 549
    :cond_18
    :goto_10
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 550
    .line 551
    return-object v1

    .line 552
    :cond_19
    const/4 v3, 0x0

    .line 553
    const/4 v5, 0x4

    .line 554
    sget-wide v1, Ld0/e;->b:J

    .line 555
    .line 556
    const/4 v5, 0x2

    .line 557
    const/4 v6, 0x4

    .line 558
    move-wide/from16 v20, v1

    .line 559
    .line 560
    move-object v1, v7

    .line 561
    move-object v2, v11

    .line 562
    const/4 v7, 0x3

    .line 563
    move-wide/from16 v10, v20

    .line 564
    .line 565
    goto/16 :goto_3
.end method
