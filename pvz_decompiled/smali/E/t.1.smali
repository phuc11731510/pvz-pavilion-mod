.class public final LE/t;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, LE/t;->n:I

    iput-object p1, p0, LE/t;->o:Ljava/lang/Object;

    iput-object p2, p0, LE/t;->p:Ljava/lang/Object;

    iput-object p3, p0, LE/t;->q:Ljava/lang/Object;

    iput-object p4, p0, LE/t;->r:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lz3/n;->a:Lz3/n;

    .line 5
    .line 6
    iget-object v3, v0, LE/t;->r:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, LE/t;->q:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, LE/t;->p:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, LE/t;->o:Ljava/lang/Object;

    .line 13
    .line 14
    iget v7, v0, LE/t;->n:I

    .line 15
    .line 16
    packed-switch v7, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lu/k;

    .line 22
    .line 23
    iget-object v7, v1, Lu/k;->e:LM/b0;

    .line 24
    .line 25
    invoke-virtual {v7}, LM/b0;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    check-cast v7, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    check-cast v6, LN3/s;

    .line 36
    .line 37
    iget v8, v6, LN3/s;->m:F

    .line 38
    .line 39
    sub-float/2addr v7, v8

    .line 40
    check-cast v5, Lw/m0;

    .line 41
    .line 42
    invoke-interface {v5, v7}, Lw/m0;->a(F)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget-object v8, v1, Lu/k;->e:LM/b0;

    .line 47
    .line 48
    invoke-virtual {v8}, LM/b0;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    iput v8, v6, LN3/s;->m:F

    .line 59
    .line 60
    iget-object v6, v1, Lu/k;->a:Lu/f0;

    .line 61
    .line 62
    iget-object v6, v6, Lu/f0;->b:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    iget-object v8, v1, Lu/k;->f:Lu/r;

    .line 65
    .line 66
    invoke-interface {v6, v8}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    check-cast v4, LN3/s;

    .line 77
    .line 78
    iput v6, v4, LN3/s;->m:F

    .line 79
    .line 80
    sub-float/2addr v7, v5

    .line 81
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/high16 v5, 0x3f000000    # 0.5f

    .line 86
    .line 87
    cmpl-float v4, v4, v5

    .line 88
    .line 89
    if-lez v4, :cond_0

    .line 90
    .line 91
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    iget-object v5, v1, Lu/k;->i:LM/b0;

    .line 94
    .line 95
    invoke-virtual {v5, v4}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v1, Lu/k;->d:LM3/a;

    .line 99
    .line 100
    invoke-interface {v1}, LM3/a;->d()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_0
    check-cast v3, Lw/r;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    return-object v2

    .line 109
    :pswitch_0
    move-object/from16 v7, p1

    .line 110
    .line 111
    check-cast v7, Lu/k;

    .line 112
    .line 113
    check-cast v6, Lu/c;

    .line 114
    .line 115
    iget-object v8, v6, Lu/c;->c:Lu/m;

    .line 116
    .line 117
    invoke-static {v7, v8}, Lu/d;->n(Lu/k;Lu/m;)V

    .line 118
    .line 119
    .line 120
    iget-object v8, v7, Lu/k;->e:LM/b0;

    .line 121
    .line 122
    invoke-virtual {v8}, LM/b0;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v6, v9}, Lu/c;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v8}, LM/b0;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-static {v9, v8}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    if-nez v8, :cond_2

    .line 141
    .line 142
    iget-object v8, v6, Lu/c;->c:Lu/m;

    .line 143
    .line 144
    iget-object v8, v8, Lu/m;->n:LM/b0;

    .line 145
    .line 146
    invoke-virtual {v8, v9}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    check-cast v5, Lu/m;

    .line 150
    .line 151
    iget-object v5, v5, Lu/m;->n:LM/b0;

    .line 152
    .line 153
    invoke-virtual {v5, v9}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    if-eqz v4, :cond_1

    .line 157
    .line 158
    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    .line 163
    iget-object v5, v7, Lu/k;->i:LM/b0;

    .line 164
    .line 165
    invoke-virtual {v5, v4}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v4, v7, Lu/k;->d:LM3/a;

    .line 169
    .line 170
    invoke-interface {v4}, LM3/a;->d()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    check-cast v3, LN3/r;

    .line 174
    .line 175
    iput-boolean v1, v3, LN3/r;->m:Z

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_2
    if-eqz v4, :cond_3

    .line 179
    .line 180
    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :cond_3
    :goto_0
    return-object v2

    .line 184
    :pswitch_1
    move-object/from16 v1, p1

    .line 185
    .line 186
    check-cast v1, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    check-cast v6, Lo2/a;

    .line 192
    .line 193
    check-cast v6, Lo2/k;

    .line 194
    .line 195
    iget-object v6, v6, Lo2/k;->c:Lkotlin/jvm/functions/Function1;

    .line 196
    .line 197
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    sget-object v6, Lo2/y;->a:[LU3/t;

    .line 201
    .line 202
    const/4 v7, 0x0

    .line 203
    aget-object v6, v6, v7

    .line 204
    .line 205
    sget-object v7, Lo2/y;->b:LA1/c;

    .line 206
    .line 207
    check-cast v5, Landroid/content/Context;

    .line 208
    .line 209
    invoke-virtual {v7, v6, v5}, LA1/c;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Lx1/i;

    .line 214
    .line 215
    check-cast v4, Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v4}, LA3/E;->i(Ljava/lang/String;)LB1/g;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-static {v5, v6, v1}, Ld0/c;->E(Lx1/i;LB1/g;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    check-cast v3, Lo2/x;

    .line 225
    .line 226
    iget-object v3, v3, Lo2/x;->e:LW/t;

    .line 227
    .line 228
    invoke-virtual {v3, v4, v1}, LW/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    return-object v2

    .line 232
    :pswitch_2
    move-object/from16 v7, p1

    .line 233
    .line 234
    check-cast v7, Lz/g;

    .line 235
    .line 236
    const-string v8, "$this$LazyColumn"

    .line 237
    .line 238
    invoke-static {v7, v8}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    check-cast v6, LM/N0;

    .line 242
    .line 243
    invoke-interface {v6}, LM/N0;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    move-object v10, v8

    .line 248
    check-cast v10, Ljava/util/List;

    .line 249
    .line 250
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    new-instance v15, LG/j0;

    .line 255
    .line 256
    const/4 v9, 0x5

    .line 257
    invoke-direct {v15, v9, v10}, LG/j0;-><init>(ILjava/util/List;)V

    .line 258
    .line 259
    .line 260
    new-instance v14, Ll2/C;

    .line 261
    .line 262
    move-object v13, v3

    .line 263
    check-cast v13, LK/C3;

    .line 264
    .line 265
    move-object v11, v5

    .line 266
    check-cast v11, Lh5/x;

    .line 267
    .line 268
    move-object v12, v4

    .line 269
    check-cast v12, Lq2/l;

    .line 270
    .line 271
    const/4 v3, 0x0

    .line 272
    move-object v9, v14

    .line 273
    move-object v4, v14

    .line 274
    move v14, v3

    .line 275
    invoke-direct/range {v9 .. v14}, Ll2/C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 276
    .line 277
    .line 278
    new-instance v3, LU/b;

    .line 279
    .line 280
    const v5, -0x25b7f321

    .line 281
    .line 282
    .line 283
    invoke-direct {v3, v5, v1, v4}, LU/b;-><init>(IZLN3/k;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7, v8, v15, v3}, Lz/g;->a(ILkotlin/jvm/functions/Function1;LU/b;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v6}, LM/N0;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Ljava/util/List;

    .line 294
    .line 295
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_4

    .line 300
    .line 301
    sget-object v3, Ll2/d;->a:LU/b;

    .line 302
    .line 303
    new-instance v3, Lz/e;

    .line 304
    .line 305
    new-instance v4, Lt/d;

    .line 306
    .line 307
    const/4 v5, 0x0

    .line 308
    invoke-direct {v4, v1, v5}, Lt/d;-><init>(ILjava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    new-instance v6, LG/U;

    .line 312
    .line 313
    invoke-direct {v6}, LG/U;-><init>()V

    .line 314
    .line 315
    .line 316
    new-instance v8, LU/b;

    .line 317
    .line 318
    const v9, -0x3c36593a

    .line 319
    .line 320
    .line 321
    invoke-direct {v8, v9, v1, v6}, LU/b;-><init>(IZLN3/k;)V

    .line 322
    .line 323
    .line 324
    invoke-direct {v3, v5, v4, v8}, Lz/e;-><init>(Lz/f;Lkotlin/jvm/functions/Function1;LU/b;)V

    .line 325
    .line 326
    .line 327
    iget-object v4, v7, Lz/g;->a:LA/X;

    .line 328
    .line 329
    invoke-virtual {v4, v1, v3}, LA/X;->c(ILz/e;)V

    .line 330
    .line 331
    .line 332
    :cond_4
    return-object v2

    .line 333
    :pswitch_3
    move-object/from16 v7, p1

    .line 334
    .line 335
    check-cast v7, LM1/e;

    .line 336
    .line 337
    const-string v8, "it"

    .line 338
    .line 339
    invoke-static {v7, v8}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    check-cast v6, LN3/r;

    .line 343
    .line 344
    iput-boolean v1, v6, LN3/r;->m:Z

    .line 345
    .line 346
    sget-object v1, LA3/y;->m:LA3/y;

    .line 347
    .line 348
    check-cast v4, LM1/r;

    .line 349
    .line 350
    check-cast v3, Landroid/os/Bundle;

    .line 351
    .line 352
    check-cast v5, LM1/w;

    .line 353
    .line 354
    invoke-virtual {v5, v4, v3, v7, v1}, LM1/w;->a(LM1/r;Landroid/os/Bundle;LM1/e;Ljava/util/List;)V

    .line 355
    .line 356
    .line 357
    return-object v2

    .line 358
    :pswitch_4
    move-object/from16 v2, p1

    .line 359
    .line 360
    check-cast v2, LM/B;

    .line 361
    .line 362
    check-cast v6, LH0/w;

    .line 363
    .line 364
    if-eqz v6, :cond_5

    .line 365
    .line 366
    check-cast v5, LE/K0;

    .line 367
    .line 368
    invoke-virtual {v5}, LE/K0;->b()Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_5

    .line 373
    .line 374
    new-instance v2, LN3/v;

    .line 375
    .line 376
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 377
    .line 378
    .line 379
    new-instance v7, LA/O;

    .line 380
    .line 381
    iget-object v8, v5, LE/K0;->d:LA/u;

    .line 382
    .line 383
    iget-object v9, v5, LE/K0;->t:LE/y;

    .line 384
    .line 385
    const/4 v10, 0x3

    .line 386
    invoke-direct {v7, v8, v9, v2, v10}, LA/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 387
    .line 388
    .line 389
    iget-object v8, v6, LH0/w;->a:LH0/y;

    .line 390
    .line 391
    iput-boolean v1, v8, LH0/y;->d:Z

    .line 392
    .line 393
    check-cast v4, LH0/v;

    .line 394
    .line 395
    iput-object v4, v8, LH0/y;->g:LH0/v;

    .line 396
    .line 397
    check-cast v3, LH0/o;

    .line 398
    .line 399
    iput-object v3, v8, LH0/y;->h:LH0/o;

    .line 400
    .line 401
    iput-object v7, v8, LH0/y;->e:Lkotlin/jvm/functions/Function1;

    .line 402
    .line 403
    iget-object v1, v5, LE/K0;->u:LE/y;

    .line 404
    .line 405
    iput-object v1, v8, LH0/y;->f:Lkotlin/jvm/functions/Function1;

    .line 406
    .line 407
    sget-object v1, LH0/x;->m:LH0/x;

    .line 408
    .line 409
    invoke-virtual {v8, v1}, LH0/y;->a(LH0/x;)V

    .line 410
    .line 411
    .line 412
    new-instance v1, LH0/B;

    .line 413
    .line 414
    invoke-direct {v1, v6, v8}, LH0/B;-><init>(LH0/w;LH0/y;)V

    .line 415
    .line 416
    .line 417
    iget-object v3, v6, LH0/w;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 418
    .line 419
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    iput-object v1, v2, LN3/v;->m:Ljava/lang/Object;

    .line 423
    .line 424
    iput-object v1, v5, LE/K0;->e:LH0/B;

    .line 425
    .line 426
    :cond_5
    new-instance v1, LE/s;

    .line 427
    .line 428
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 429
    .line 430
    .line 431
    return-object v1

    .line 432
    nop

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
