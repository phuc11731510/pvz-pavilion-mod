.class public final Lv/o;
.super LY/n;
.source "SourceFile"

# interfaces
.implements Lt0/o;


# instance fields
.field public A:Le0/o;

.field public B:F

.field public C:Le0/H;

.field public D:Ld0/k;

.field public E:LN0/l;

.field public F:Le0/D;

.field public G:Le0/H;

.field public z:J


# virtual methods
.method public final synthetic a0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lt0/E;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    iget-object v1, v0, Lv/o;->C:Le0/H;

    .line 6
    .line 7
    sget-object v2, Le0/D;->a:LR2/e;

    .line 8
    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    iget-wide v1, v0, Lv/o;->z:J

    .line 12
    .line 13
    sget-wide v3, Le0/s;->g:J

    .line 14
    .line 15
    invoke-static {v1, v2, v3, v4}, Le0/s;->c(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-wide v2, v0, Lv/o;->z:J

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/16 v9, 0x7e

    .line 25
    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    const-wide/16 v6, 0x0

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    invoke-static/range {v1 .. v9}, Lg0/d;->j(Lg0/e;JJJFI)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v2, v0, Lv/o;->A:Le0/o;

    .line 36
    .line 37
    if-eqz v2, :cond_d

    .line 38
    .line 39
    iget v7, v0, Lv/o;->B:F

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/16 v9, 0x76

    .line 43
    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    const-wide/16 v5, 0x0

    .line 47
    .line 48
    move-object/from16 v1, p1

    .line 49
    .line 50
    invoke-static/range {v1 .. v9}, Lg0/d;->i(Lg0/e;Le0/o;JJFLg0/f;I)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_1
    iget-object v1, v14, Lt0/E;->m:Lg0/b;

    .line 56
    .line 57
    invoke-virtual {v1}, Lg0/b;->d()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    iget-object v3, v0, Lv/o;->D:Ld0/k;

    .line 62
    .line 63
    sget v4, Ld0/k;->d:I

    .line 64
    .line 65
    instance-of v4, v3, Ld0/k;

    .line 66
    .line 67
    iget-object v15, v14, Lt0/E;->m:Lg0/b;

    .line 68
    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-wide v3, v3, Ld0/k;->a:J

    .line 73
    .line 74
    cmp-long v5, v1, v3

    .line 75
    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lt0/E;->getLayoutDirection()LN0/l;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, v0, Lv/o;->E:LN0/l;

    .line 84
    .line 85
    if-ne v1, v2, :cond_4

    .line 86
    .line 87
    iget-object v1, v0, Lv/o;->G:Le0/H;

    .line 88
    .line 89
    iget-object v2, v0, Lv/o;->C:Le0/H;

    .line 90
    .line 91
    invoke-static {v1, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    iget-object v1, v0, Lv/o;->F:Le0/D;

    .line 98
    .line 99
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    move-object v13, v1

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    :goto_1
    iget-object v1, v0, Lv/o;->C:Le0/H;

    .line 105
    .line 106
    invoke-virtual {v15}, Lg0/b;->d()J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    invoke-virtual/range {p1 .. p1}, Lt0/E;->getLayoutDirection()LN0/l;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-interface {v1, v2, v3, v4, v14}, Le0/H;->a(JLN0/l;LN0/b;)Le0/D;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    goto :goto_0

    .line 119
    :goto_2
    iget-wide v1, v0, Lv/o;->z:J

    .line 120
    .line 121
    sget-wide v3, Le0/s;->g:J

    .line 122
    .line 123
    invoke-static {v1, v2, v3, v4}, Le0/s;->c(JJ)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    sget-object v16, Lg0/h;->a:Lg0/h;

    .line 128
    .line 129
    if-nez v1, :cond_8

    .line 130
    .line 131
    iget-wide v3, v0, Lv/o;->z:J

    .line 132
    .line 133
    instance-of v1, v13, Le0/A;

    .line 134
    .line 135
    const/4 v12, 0x0

    .line 136
    const/high16 v11, 0x3f800000    # 1.0f

    .line 137
    .line 138
    const/16 v17, 0x3

    .line 139
    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    move-object v1, v13

    .line 143
    check-cast v1, Le0/A;

    .line 144
    .line 145
    iget-object v1, v1, Le0/A;->e:Ld0/g;

    .line 146
    .line 147
    iget v2, v1, Ld0/g;->a:F

    .line 148
    .line 149
    iget v5, v1, Ld0/g;->b:F

    .line 150
    .line 151
    invoke-static {v2, v5}, Ld0/f;->c(FF)J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    invoke-virtual {v1}, Ld0/g;->d()F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-virtual {v1}, Ld0/g;->c()F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-static {v2, v1}, Ld0/l;->d(FF)J

    .line 164
    .line 165
    .line 166
    move-result-wide v7

    .line 167
    move-object/from16 v1, p1

    .line 168
    .line 169
    move-wide v2, v3

    .line 170
    move-wide v4, v5

    .line 171
    move-wide v6, v7

    .line 172
    move v8, v11

    .line 173
    move-object/from16 v9, v16

    .line 174
    .line 175
    move-object v10, v12

    .line 176
    move/from16 v11, v17

    .line 177
    .line 178
    invoke-virtual/range {v1 .. v11}, Lt0/E;->F(JJJFLg0/f;Le0/k;I)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    instance-of v1, v13, Le0/B;

    .line 183
    .line 184
    if-eqz v1, :cond_7

    .line 185
    .line 186
    move-object v1, v13

    .line 187
    check-cast v1, Le0/B;

    .line 188
    .line 189
    iget-object v2, v1, Le0/B;->f:Le0/h;

    .line 190
    .line 191
    if-eqz v2, :cond_6

    .line 192
    .line 193
    move-object/from16 v1, p1

    .line 194
    .line 195
    move v5, v11

    .line 196
    move-object/from16 v6, v16

    .line 197
    .line 198
    move-object v7, v12

    .line 199
    move/from16 v8, v17

    .line 200
    .line 201
    invoke-virtual/range {v1 .. v8}, Lt0/E;->N(Le0/h;JFLg0/f;Le0/k;I)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    iget-object v1, v1, Le0/B;->e:Ld0/i;

    .line 206
    .line 207
    iget-wide v5, v1, Ld0/i;->h:J

    .line 208
    .line 209
    invoke-static {v5, v6}, Ld0/a;->b(J)F

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    iget v5, v1, Ld0/i;->b:F

    .line 214
    .line 215
    iget v6, v1, Ld0/i;->a:F

    .line 216
    .line 217
    invoke-static {v6, v5}, Ld0/f;->c(FF)J

    .line 218
    .line 219
    .line 220
    move-result-wide v5

    .line 221
    invoke-virtual {v1}, Ld0/i;->b()F

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    invoke-virtual {v1}, Ld0/i;->a()F

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-static {v7, v1}, Ld0/l;->d(FF)J

    .line 230
    .line 231
    .line 232
    move-result-wide v7

    .line 233
    invoke-static {v2, v2}, Ld0/b;->b(FF)J

    .line 234
    .line 235
    .line 236
    move-result-wide v9

    .line 237
    move-object/from16 v1, p1

    .line 238
    .line 239
    move-wide v2, v3

    .line 240
    move-wide v4, v5

    .line 241
    move-wide v6, v7

    .line 242
    move-wide v8, v9

    .line 243
    move-object/from16 v10, v16

    .line 244
    .line 245
    move-object v14, v13

    .line 246
    move/from16 v13, v17

    .line 247
    .line 248
    invoke-virtual/range {v1 .. v13}, Lt0/E;->e(JJJJLg0/f;FLe0/k;I)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_7
    new-instance v1, LD4/M;

    .line 253
    .line 254
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 255
    .line 256
    .line 257
    throw v1

    .line 258
    :cond_8
    :goto_3
    move-object v14, v13

    .line 259
    :goto_4
    iget-object v3, v0, Lv/o;->A:Le0/o;

    .line 260
    .line 261
    if-eqz v3, :cond_c

    .line 262
    .line 263
    iget v9, v0, Lv/o;->B:F

    .line 264
    .line 265
    instance-of v1, v14, Le0/A;

    .line 266
    .line 267
    const/4 v11, 0x0

    .line 268
    const/4 v12, 0x3

    .line 269
    if-eqz v1, :cond_9

    .line 270
    .line 271
    move-object v13, v14

    .line 272
    check-cast v13, Le0/A;

    .line 273
    .line 274
    iget-object v1, v13, Le0/A;->e:Ld0/g;

    .line 275
    .line 276
    iget v2, v1, Ld0/g;->a:F

    .line 277
    .line 278
    iget v4, v1, Ld0/g;->b:F

    .line 279
    .line 280
    invoke-static {v2, v4}, Ld0/f;->c(FF)J

    .line 281
    .line 282
    .line 283
    move-result-wide v4

    .line 284
    invoke-virtual {v1}, Ld0/g;->d()F

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    invoke-virtual {v1}, Ld0/g;->c()F

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-static {v2, v1}, Ld0/l;->d(FF)J

    .line 293
    .line 294
    .line 295
    move-result-wide v6

    .line 296
    move-object/from16 v1, p1

    .line 297
    .line 298
    move-object v2, v3

    .line 299
    move-wide v3, v4

    .line 300
    move-wide v5, v6

    .line 301
    move v7, v9

    .line 302
    move-object/from16 v8, v16

    .line 303
    .line 304
    move-object v9, v11

    .line 305
    move v10, v12

    .line 306
    invoke-virtual/range {v1 .. v10}, Lt0/E;->E(Le0/o;JJFLg0/f;Le0/k;I)V

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_9
    instance-of v1, v14, Le0/B;

    .line 311
    .line 312
    if-eqz v1, :cond_b

    .line 313
    .line 314
    move-object v13, v14

    .line 315
    check-cast v13, Le0/B;

    .line 316
    .line 317
    iget-object v2, v13, Le0/B;->f:Le0/h;

    .line 318
    .line 319
    if-eqz v2, :cond_a

    .line 320
    .line 321
    move-object/from16 v1, p1

    .line 322
    .line 323
    move v4, v9

    .line 324
    move-object/from16 v5, v16

    .line 325
    .line 326
    move-object v6, v11

    .line 327
    move v7, v12

    .line 328
    invoke-virtual/range {v1 .. v7}, Lt0/E;->l(Le0/C;Le0/o;FLg0/f;Le0/k;I)V

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_a
    iget-object v1, v13, Le0/B;->e:Ld0/i;

    .line 333
    .line 334
    iget-wide v4, v1, Ld0/i;->h:J

    .line 335
    .line 336
    invoke-static {v4, v5}, Ld0/a;->b(J)F

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    iget v4, v1, Ld0/i;->b:F

    .line 341
    .line 342
    iget v5, v1, Ld0/i;->a:F

    .line 343
    .line 344
    invoke-static {v5, v4}, Ld0/f;->c(FF)J

    .line 345
    .line 346
    .line 347
    move-result-wide v4

    .line 348
    invoke-virtual {v1}, Ld0/i;->b()F

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    invoke-virtual {v1}, Ld0/i;->a()F

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    invoke-static {v6, v1}, Ld0/l;->d(FF)J

    .line 357
    .line 358
    .line 359
    move-result-wide v6

    .line 360
    invoke-static {v2, v2}, Ld0/b;->b(FF)J

    .line 361
    .line 362
    .line 363
    move-result-wide v17

    .line 364
    move-object/from16 v1, p1

    .line 365
    .line 366
    move-object v2, v3

    .line 367
    move-wide v3, v4

    .line 368
    move-wide v5, v6

    .line 369
    move-wide/from16 v7, v17

    .line 370
    .line 371
    move-object/from16 v10, v16

    .line 372
    .line 373
    invoke-virtual/range {v1 .. v12}, Lt0/E;->J(Le0/o;JJJFLg0/f;Le0/k;I)V

    .line 374
    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_b
    new-instance v1, LD4/M;

    .line 378
    .line 379
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 380
    .line 381
    .line 382
    throw v1

    .line 383
    :cond_c
    :goto_5
    iput-object v14, v0, Lv/o;->F:Le0/D;

    .line 384
    .line 385
    invoke-virtual {v15}, Lg0/b;->d()J

    .line 386
    .line 387
    .line 388
    move-result-wide v1

    .line 389
    new-instance v3, Ld0/k;

    .line 390
    .line 391
    invoke-direct {v3, v1, v2}, Ld0/k;-><init>(J)V

    .line 392
    .line 393
    .line 394
    iput-object v3, v0, Lv/o;->D:Ld0/k;

    .line 395
    .line 396
    invoke-virtual/range {p1 .. p1}, Lt0/E;->getLayoutDirection()LN0/l;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    iput-object v1, v0, Lv/o;->E:LN0/l;

    .line 401
    .line 402
    iget-object v1, v0, Lv/o;->C:Le0/H;

    .line 403
    .line 404
    iput-object v1, v0, Lv/o;->G:Le0/H;

    .line 405
    .line 406
    :cond_d
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lt0/E;->a()V

    .line 407
    .line 408
    .line 409
    return-void
.end method
