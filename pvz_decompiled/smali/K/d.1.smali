.class public final LK/d;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:LM3/m;

.field public final synthetic o:LM3/m;

.field public final synthetic p:LM3/m;

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:LM3/m;


# direct methods
.method public constructor <init>(LM3/m;LM3/m;LM3/m;JJJJLM3/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/d;->n:LM3/m;

    .line 2
    .line 3
    iput-object p2, p0, LK/d;->o:LM3/m;

    .line 4
    .line 5
    iput-object p3, p0, LK/d;->p:LM3/m;

    .line 6
    .line 7
    iput-wide p4, p0, LK/d;->q:J

    .line 8
    .line 9
    iput-wide p6, p0, LK/d;->r:J

    .line 10
    .line 11
    iput-wide p8, p0, LK/d;->s:J

    .line 12
    .line 13
    iput-wide p10, p0, LK/d;->t:J

    .line 14
    .line 15
    iput-object p12, p0, LK/d;->u:LM3/m;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    move-object/from16 v9, p1

    .line 6
    .line 7
    check-cast v9, LM/o;

    .line 8
    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    check-cast v3, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    and-int/lit8 v3, v3, 0x3

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-ne v3, v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v9}, LM/o;->B()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v9}, LM/o;->P()V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_1
    :goto_0
    sget-object v3, LY/l;->b:LY/l;

    .line 35
    .line 36
    sget-object v4, LK/i;->c:Ly/M;

    .line 37
    .line 38
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/a;->f(LY/o;Ly/L;)LY/o;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const v4, -0x1cd0f17e

    .line 43
    .line 44
    .line 45
    invoke-virtual {v9, v4}, LM/o;->U(I)V

    .line 46
    .line 47
    .line 48
    sget-object v4, Ly/j;->c:Ly/d;

    .line 49
    .line 50
    sget-object v5, LY/b;->w:LY/e;

    .line 51
    .line 52
    invoke-static {v4, v5, v9}, Ly/r;->a(Ly/h;LY/e;LM/o;)Lr0/F;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const v10, -0x4ee9b9da

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, v10}, LM/o;->U(I)V

    .line 60
    .line 61
    .line 62
    iget v5, v9, LM/o;->P:I

    .line 63
    .line 64
    invoke-virtual {v9}, LM/o;->p()LM/f0;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    sget-object v7, Lt0/k;->i:Lt0/j;

    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v11, Lt0/j;->b:Lt0/i;

    .line 74
    .line 75
    invoke-static {v3}, Lr0/T;->i(LY/o;)LU/b;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v7, v9, LM/o;->a:LM/c;

    .line 80
    .line 81
    instance-of v12, v7, LM/c;

    .line 82
    .line 83
    if-eqz v12, :cond_c

    .line 84
    .line 85
    invoke-virtual {v9}, LM/o;->X()V

    .line 86
    .line 87
    .line 88
    iget-boolean v7, v9, LM/o;->O:Z

    .line 89
    .line 90
    if-eqz v7, :cond_2

    .line 91
    .line 92
    invoke-virtual {v9, v11}, LM/o;->o(LM3/a;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {v9}, LM/o;->i0()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object v14, Lt0/j;->f:Lt0/h;

    .line 100
    .line 101
    invoke-static {v9, v14, v4}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v15, Lt0/j;->e:Lt0/h;

    .line 105
    .line 106
    invoke-static {v9, v15, v6}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v8, Lt0/j;->g:Lt0/h;

    .line 110
    .line 111
    iget-boolean v4, v9, LM/o;->O:Z

    .line 112
    .line 113
    if-nez v4, :cond_3

    .line 114
    .line 115
    invoke-virtual {v9}, LM/o;->K()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v4, v6}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_4

    .line 128
    .line 129
    :cond_3
    invoke-static {v5, v9, v5, v8}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    new-instance v4, LM/u0;

    .line 133
    .line 134
    invoke-direct {v4, v9}, LM/u0;-><init>(LM/o;)V

    .line 135
    .line 136
    .line 137
    const v7, 0x7ab4aae9

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v3, v4, v9, v7}, Landroidx/fragment/app/a0;->G(ILU/b;LM/u0;LM/o;I)V

    .line 141
    .line 142
    .line 143
    const v3, 0x48e64fb

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v3}, LM/o;->U(I)V

    .line 147
    .line 148
    .line 149
    iget-object v3, v0, LK/d;->n:LM3/m;

    .line 150
    .line 151
    if-nez v3, :cond_5

    .line 152
    .line 153
    move-object/from16 p1, v8

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    sget-object v4, LK/y0;->a:LM/C;

    .line 157
    .line 158
    new-instance v5, Le0/s;

    .line 159
    .line 160
    move-object/from16 p1, v8

    .line 161
    .line 162
    iget-wide v7, v0, LK/d;->q:J

    .line 163
    .line 164
    invoke-direct {v5, v7, v8}, Le0/s;-><init>(J)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v5}, LM/i0;->a(Ljava/lang/Object;)LM/j0;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    new-instance v5, LK/b;

    .line 172
    .line 173
    invoke-direct {v5, v3, v2}, LK/b;-><init>(LM3/m;I)V

    .line 174
    .line 175
    .line 176
    const v6, 0x37b5bee5

    .line 177
    .line 178
    .line 179
    invoke-static {v9, v6, v5}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    const/16 v6, 0x30

    .line 184
    .line 185
    invoke-static {v4, v5, v9, v6}, LM/p;->a(LM/j0;LM3/m;LM/o;I)V

    .line 186
    .line 187
    .line 188
    :goto_2
    invoke-virtual {v9, v2}, LM/o;->t(Z)V

    .line 189
    .line 190
    .line 191
    const v4, 0x48e6686

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v4}, LM/o;->U(I)V

    .line 195
    .line 196
    .line 197
    iget-object v4, v0, LK/d;->o:LM3/m;

    .line 198
    .line 199
    if-nez v4, :cond_6

    .line 200
    .line 201
    move-object/from16 v13, p1

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_6
    sget-object v5, LK/M4;->a:LM/O0;

    .line 205
    .line 206
    invoke-virtual {v9, v5}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, LK/L4;

    .line 211
    .line 212
    sget v6, LL/c;->d:I

    .line 213
    .line 214
    invoke-static {v5, v6}, LK/M4;->a(LK/L4;I)LB0/A;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    new-instance v6, LK/c;

    .line 219
    .line 220
    invoke-direct {v6, v3, v4, v2}, LK/c;-><init>(LM3/m;LM3/m;I)V

    .line 221
    .line 222
    .line 223
    const v3, 0x19e52984

    .line 224
    .line 225
    .line 226
    invoke-static {v9, v3, v6}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    const/16 v8, 0x180

    .line 231
    .line 232
    iget-wide v3, v0, LK/d;->r:J

    .line 233
    .line 234
    const v13, 0x7ab4aae9

    .line 235
    .line 236
    .line 237
    move-object v7, v9

    .line 238
    move-object/from16 v13, p1

    .line 239
    .line 240
    invoke-static/range {v3 .. v8}, LK/z0;->o(JLB0/A;LM3/m;LM/o;I)V

    .line 241
    .line 242
    .line 243
    :goto_3
    invoke-virtual {v9, v2}, LM/o;->t(Z)V

    .line 244
    .line 245
    .line 246
    const v3, 0x48e69c6

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9, v3}, LM/o;->U(I)V

    .line 250
    .line 251
    .line 252
    iget-object v3, v0, LK/d;->p:LM3/m;

    .line 253
    .line 254
    if-nez v3, :cond_7

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_7
    sget-object v4, LK/M4;->a:LM/O0;

    .line 258
    .line 259
    invoke-virtual {v9, v4}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, LK/L4;

    .line 264
    .line 265
    sget v5, LL/c;->f:I

    .line 266
    .line 267
    invoke-static {v4, v5}, LK/M4;->a(LK/L4;I)LB0/A;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    new-instance v4, LK/b;

    .line 272
    .line 273
    invoke-direct {v4, v3, v1}, LK/b;-><init>(LM3/m;I)V

    .line 274
    .line 275
    .line 276
    const v3, -0x2f7edefb

    .line 277
    .line 278
    .line 279
    invoke-static {v9, v3, v4}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    const/16 v8, 0x180

    .line 284
    .line 285
    iget-wide v3, v0, LK/d;->s:J

    .line 286
    .line 287
    move-object v7, v9

    .line 288
    invoke-static/range {v3 .. v8}, LK/z0;->o(JLB0/A;LM3/m;LM/o;I)V

    .line 289
    .line 290
    .line 291
    :goto_4
    invoke-virtual {v9, v2}, LM/o;->t(Z)V

    .line 292
    .line 293
    .line 294
    sget-object v3, LY/b;->y:LY/e;

    .line 295
    .line 296
    new-instance v4, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 297
    .line 298
    invoke-direct {v4, v3}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(LY/e;)V

    .line 299
    .line 300
    .line 301
    const v3, 0x2bb5b5d7

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9, v3}, LM/o;->U(I)V

    .line 305
    .line 306
    .line 307
    sget-object v3, LY/b;->m:LY/g;

    .line 308
    .line 309
    invoke-static {v3, v2, v9}, Ly/n;->c(LY/g;ZLM/o;)Lr0/F;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v9, v10}, LM/o;->U(I)V

    .line 314
    .line 315
    .line 316
    iget v5, v9, LM/o;->P:I

    .line 317
    .line 318
    invoke-virtual {v9}, LM/o;->p()LM/f0;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-static {v4}, Lr0/T;->i(LY/o;)LU/b;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    if-eqz v12, :cond_b

    .line 327
    .line 328
    invoke-virtual {v9}, LM/o;->X()V

    .line 329
    .line 330
    .line 331
    iget-boolean v7, v9, LM/o;->O:Z

    .line 332
    .line 333
    if-eqz v7, :cond_8

    .line 334
    .line 335
    invoke-virtual {v9, v11}, LM/o;->o(LM3/a;)V

    .line 336
    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_8
    invoke-virtual {v9}, LM/o;->i0()V

    .line 340
    .line 341
    .line 342
    :goto_5
    invoke-static {v9, v14, v3}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v9, v15, v6}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    iget-boolean v3, v9, LM/o;->O:Z

    .line 349
    .line 350
    if-nez v3, :cond_9

    .line 351
    .line 352
    invoke-virtual {v9}, LM/o;->K()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-static {v3, v6}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-nez v3, :cond_a

    .line 365
    .line 366
    :cond_9
    invoke-static {v5, v9, v5, v13}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 367
    .line 368
    .line 369
    :cond_a
    new-instance v3, LM/u0;

    .line 370
    .line 371
    invoke-direct {v3, v9}, LM/u0;-><init>(LM/o;)V

    .line 372
    .line 373
    .line 374
    const v5, 0x7ab4aae9

    .line 375
    .line 376
    .line 377
    invoke-static {v2, v4, v3, v9, v5}, Landroidx/fragment/app/a0;->G(ILU/b;LM/u0;LM/o;I)V

    .line 378
    .line 379
    .line 380
    sget-object v3, LK/M4;->a:LM/O0;

    .line 381
    .line 382
    invoke-virtual {v9, v3}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    check-cast v3, LK/L4;

    .line 387
    .line 388
    sget v4, LL/c;->a:F

    .line 389
    .line 390
    const/16 v4, 0xa

    .line 391
    .line 392
    invoke-static {v3, v4}, LK/M4;->a(LK/L4;I)LB0/A;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    iget-object v6, v0, LK/d;->u:LM3/m;

    .line 397
    .line 398
    const/4 v8, 0x0

    .line 399
    iget-wide v3, v0, LK/d;->t:J

    .line 400
    .line 401
    move-object v7, v9

    .line 402
    invoke-static/range {v3 .. v8}, LK/z0;->o(JLB0/A;LM3/m;LM/o;I)V

    .line 403
    .line 404
    .line 405
    invoke-static {v9, v2, v1, v2, v2}, Landroidx/fragment/app/a0;->H(LM/o;ZZZZ)V

    .line 406
    .line 407
    .line 408
    invoke-static {v9, v2, v1, v2, v2}, Landroidx/fragment/app/a0;->H(LM/o;ZZZZ)V

    .line 409
    .line 410
    .line 411
    :goto_6
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 412
    .line 413
    return-object v1

    .line 414
    :cond_b
    invoke-static {}, LM/p;->F()V

    .line 415
    .line 416
    .line 417
    const/4 v1, 0x0

    .line 418
    throw v1

    .line 419
    :cond_c
    const/4 v1, 0x0

    .line 420
    invoke-static {}, LM/p;->F()V

    .line 421
    .line 422
    .line 423
    throw v1
.end method
