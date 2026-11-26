.class public final LB/l;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LM/o;LN/a;LM/v0;LM/S;)V
    .locals 0

    const/4 p4, 0x3

    iput p4, p0, LB/l;->n:I

    .line 1
    iput-object p1, p0, LB/l;->o:Ljava/lang/Object;

    iput-object p2, p0, LB/l;->p:Ljava/lang/Object;

    iput-object p3, p0, LB/l;->q:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LB/l;->n:I

    iput-object p1, p0, LB/l;->o:Ljava/lang/Object;

    iput-object p2, p0, LB/l;->p:Ljava/lang/Object;

    iput-object p3, p0, LB/l;->q:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LB/l;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB/l;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LM/N0;

    .line 9
    .line 10
    invoke-interface {v0}, LM/N0;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lz/g;

    .line 15
    .line 16
    new-instance v1, LA/X;

    .line 17
    .line 18
    iget-object v2, p0, LB/l;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lz/w;

    .line 21
    .line 22
    iget-object v3, v2, Lz/w;->c:LJ/z;

    .line 23
    .line 24
    iget-object v3, v3, LJ/z;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, LA/A;

    .line 27
    .line 28
    invoke-virtual {v3}, LA/A;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, LT3/d;

    .line 33
    .line 34
    invoke-direct {v1, v3, v0}, LA/X;-><init>(LT3/d;Lz/g;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lz/j;

    .line 38
    .line 39
    iget-object v4, p0, LB/l;->q:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Lz/b;

    .line 42
    .line 43
    invoke-direct {v3, v2, v0, v4, v1}, Lz/j;-><init>(Lz/w;Lz/g;Lz/b;LA/X;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_0
    iget-object v0, p0, LB/l;->o:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lu0/a;

    .line 50
    .line 51
    iget-object v1, p0, LB/l;->p:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, LU2/p;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, LB/l;->q:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, LH0/D;

    .line 61
    .line 62
    const-string v2, "listener"

    .line 63
    .line 64
    invoke-static {v1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Ld0/c;->r(Landroid/view/View;)Lu1/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Lu1/a;->a:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_1
    iget-object v0, p0, LB/l;->o:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lt0/G;

    .line 82
    .line 83
    iget-object v1, v0, Lt0/G;->I:Lt0/J;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    iput v2, v1, Lt0/J;->j:I

    .line 87
    .line 88
    iget-object v1, v1, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->t()LO/f;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget v3, v1, LO/f;->o:I

    .line 95
    .line 96
    const v4, 0x7fffffff

    .line 97
    .line 98
    .line 99
    if-lez v3, :cond_2

    .line 100
    .line 101
    iget-object v1, v1, LO/f;->m:[Ljava/lang/Object;

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    :cond_0
    aget-object v6, v1, v5

    .line 105
    .line 106
    check-cast v6, Landroidx/compose/ui/node/a;

    .line 107
    .line 108
    iget-object v6, v6, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 109
    .line 110
    iget-object v6, v6, Lt0/J;->p:Lt0/G;

    .line 111
    .line 112
    invoke-static {v6}, LN3/j;->c(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget v7, v6, Lt0/G;->t:I

    .line 116
    .line 117
    iput v7, v6, Lt0/G;->s:I

    .line 118
    .line 119
    iput v4, v6, Lt0/G;->t:I

    .line 120
    .line 121
    iget v7, v6, Lt0/G;->u:I

    .line 122
    .line 123
    const/4 v8, 0x2

    .line 124
    if-ne v7, v8, :cond_1

    .line 125
    .line 126
    const/4 v7, 0x3

    .line 127
    iput v7, v6, Lt0/G;->u:I

    .line 128
    .line 129
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 130
    .line 131
    if-lt v5, v3, :cond_0

    .line 132
    .line 133
    :cond_2
    iget-object v1, v0, Lt0/G;->I:Lt0/J;

    .line 134
    .line 135
    iget-object v3, v1, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 136
    .line 137
    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->t()LO/f;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget v5, v3, LO/f;->o:I

    .line 142
    .line 143
    if-lez v5, :cond_4

    .line 144
    .line 145
    iget-object v3, v3, LO/f;->m:[Ljava/lang/Object;

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    :cond_3
    aget-object v7, v3, v6

    .line 149
    .line 150
    check-cast v7, Landroidx/compose/ui/node/a;

    .line 151
    .line 152
    iget-object v7, v7, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 153
    .line 154
    iget-object v7, v7, Lt0/J;->p:Lt0/G;

    .line 155
    .line 156
    invoke-static {v7}, LN3/j;->c(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v7, v7, Lt0/G;->B:Lt0/D;

    .line 160
    .line 161
    iput-boolean v2, v7, Lt0/D;->d:Z

    .line 162
    .line 163
    add-int/lit8 v6, v6, 0x1

    .line 164
    .line 165
    if-lt v6, v5, :cond_3

    .line 166
    .line 167
    :cond_4
    invoke-virtual {v0}, Lt0/G;->k()Lt0/t;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iget-object v3, v3, Lt0/t;->T:Lt0/M;

    .line 172
    .line 173
    iget-object v5, p0, LB/l;->q:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v5, Lt0/J;

    .line 176
    .line 177
    if-eqz v3, :cond_6

    .line 178
    .line 179
    iget-boolean v3, v3, Lt0/L;->s:Z

    .line 180
    .line 181
    iget-object v6, v5, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 182
    .line 183
    invoke-virtual {v6}, Landroidx/compose/ui/node/a;->m()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    const/4 v8, 0x0

    .line 192
    :goto_0
    if-ge v8, v7, :cond_6

    .line 193
    .line 194
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    check-cast v9, Landroidx/compose/ui/node/a;

    .line 199
    .line 200
    iget-object v9, v9, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 201
    .line 202
    iget-object v9, v9, Lt0/S;->c:Lt0/W;

    .line 203
    .line 204
    invoke-virtual {v9}, Lt0/W;->y0()Lt0/M;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    if-nez v9, :cond_5

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_5
    iput-boolean v3, v9, Lt0/L;->s:Z

    .line 212
    .line 213
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_6
    iget-object v3, p0, LB/l;->p:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v3, Lt0/M;

    .line 219
    .line 220
    invoke-virtual {v3}, Lt0/M;->j0()Lr0/G;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-interface {v3}, Lr0/G;->d()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lt0/G;->k()Lt0/t;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object v0, v0, Lt0/t;->T:Lt0/M;

    .line 232
    .line 233
    if-eqz v0, :cond_8

    .line 234
    .line 235
    iget-object v0, v5, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 236
    .line 237
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->m()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    const/4 v5, 0x0

    .line 246
    :goto_2
    if-ge v5, v3, :cond_8

    .line 247
    .line 248
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    check-cast v6, Landroidx/compose/ui/node/a;

    .line 253
    .line 254
    iget-object v6, v6, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 255
    .line 256
    iget-object v6, v6, Lt0/S;->c:Lt0/W;

    .line 257
    .line 258
    invoke-virtual {v6}, Lt0/W;->y0()Lt0/M;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    if-nez v6, :cond_7

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_7
    iput-boolean v2, v6, Lt0/L;->s:Z

    .line 266
    .line 267
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_8
    iget-object v0, v1, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 271
    .line 272
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->t()LO/f;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iget v3, v1, LO/f;->o:I

    .line 277
    .line 278
    if-lez v3, :cond_b

    .line 279
    .line 280
    iget-object v1, v1, LO/f;->m:[Ljava/lang/Object;

    .line 281
    .line 282
    const/4 v5, 0x0

    .line 283
    :cond_9
    aget-object v6, v1, v5

    .line 284
    .line 285
    check-cast v6, Landroidx/compose/ui/node/a;

    .line 286
    .line 287
    iget-object v6, v6, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 288
    .line 289
    iget-object v6, v6, Lt0/J;->p:Lt0/G;

    .line 290
    .line 291
    invoke-static {v6}, LN3/j;->c(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iget v7, v6, Lt0/G;->s:I

    .line 295
    .line 296
    iget v8, v6, Lt0/G;->t:I

    .line 297
    .line 298
    if-eq v7, v8, :cond_a

    .line 299
    .line 300
    if-ne v8, v4, :cond_a

    .line 301
    .line 302
    invoke-virtual {v6}, Lt0/G;->e0()V

    .line 303
    .line 304
    .line 305
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 306
    .line 307
    if-lt v5, v3, :cond_9

    .line 308
    .line 309
    :cond_b
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->t()LO/f;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iget v1, v0, LO/f;->o:I

    .line 314
    .line 315
    if-lez v1, :cond_d

    .line 316
    .line 317
    iget-object v0, v0, LO/f;->m:[Ljava/lang/Object;

    .line 318
    .line 319
    :cond_c
    aget-object v3, v0, v2

    .line 320
    .line 321
    check-cast v3, Landroidx/compose/ui/node/a;

    .line 322
    .line 323
    iget-object v3, v3, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 324
    .line 325
    iget-object v3, v3, Lt0/J;->p:Lt0/G;

    .line 326
    .line 327
    invoke-static {v3}, LN3/j;->c(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget-object v3, v3, Lt0/G;->B:Lt0/D;

    .line 331
    .line 332
    iget-boolean v4, v3, Lt0/D;->d:Z

    .line 333
    .line 334
    iput-boolean v4, v3, Lt0/D;->e:Z

    .line 335
    .line 336
    add-int/lit8 v2, v2, 0x1

    .line 337
    .line 338
    if-lt v2, v1, :cond_c

    .line 339
    .line 340
    :cond_d
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 341
    .line 342
    return-object v0

    .line 343
    :pswitch_2
    iget-object v0, p0, LB/l;->p:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lo2/c;

    .line 346
    .line 347
    iget-object v0, v0, Lo2/c;->a:Lm2/c;

    .line 348
    .line 349
    iget-object v1, p0, LB/l;->q:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v1, Lo2/x;

    .line 352
    .line 353
    iget-object v1, v1, Lo2/x;->a:Li/l;

    .line 354
    .line 355
    invoke-interface {v0, v1}, Lm2/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    iget-object v1, p0, LB/l;->o:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 362
    .line 363
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 367
    .line 368
    return-object v0

    .line 369
    :pswitch_3
    new-instance v0, Lcom/fairy/free/game/modifier/t;

    .line 370
    .line 371
    iget-object v1, p0, LB/l;->o:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, Lr2/d;

    .line 374
    .line 375
    iget-object v2, p0, LB/l;->q:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v2, LM/T;

    .line 378
    .line 379
    const/4 v3, 0x0

    .line 380
    invoke-direct {v0, v1, v2, v3}, Lcom/fairy/free/game/modifier/t;-><init>(Lr2/d;LM/T;LD3/d;)V

    .line 381
    .line 382
    .line 383
    iget-object v1, p0, LB/l;->p:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v1, Lh5/x;

    .line 386
    .line 387
    const/4 v2, 0x3

    .line 388
    invoke-static {v1, v3, v3, v0, v2}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 389
    .line 390
    .line 391
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 392
    .line 393
    return-object v0

    .line 394
    :pswitch_4
    iget-object v0, p0, LB/l;->p:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, LM/T;

    .line 397
    .line 398
    invoke-interface {v0}, LM/N0;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Ljava/lang/Boolean;

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    xor-int/lit8 v1, v1, 0x1

    .line 409
    .line 410
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-interface {v0, v1}, LM/T;->setValue(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    new-instance v0, Lcom/fairy/free/game/modifier/g;

    .line 418
    .line 419
    iget-object v1, p0, LB/l;->q:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v1, LK/C3;

    .line 422
    .line 423
    const/4 v2, 0x0

    .line 424
    invoke-direct {v0, v1, v2}, Lcom/fairy/free/game/modifier/g;-><init>(LK/C3;LD3/d;)V

    .line 425
    .line 426
    .line 427
    iget-object v1, p0, LB/l;->o:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v1, Lh5/x;

    .line 430
    .line 431
    const/4 v3, 0x3

    .line 432
    invoke-static {v1, v2, v2, v0, v3}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 433
    .line 434
    .line 435
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 436
    .line 437
    return-object v0

    .line 438
    :pswitch_5
    iget-object v0, p0, LB/l;->o:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, LT4/v;

    .line 441
    .line 442
    invoke-virtual {v0}, LT4/v;->A0()LT4/K;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-interface {v0}, LT4/K;->r()Ld4/h;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    instance-of v1, v0, Ld4/e;

    .line 451
    .line 452
    if-eqz v1, :cond_11

    .line 453
    .line 454
    move-object v1, v0

    .line 455
    check-cast v1, Ld4/e;

    .line 456
    .line 457
    invoke-static {v1}, LX3/y0;->k(Ld4/e;)Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    iget-object v2, p0, LB/l;->p:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v2, LX3/v;

    .line 464
    .line 465
    if-eqz v1, :cond_10

    .line 466
    .line 467
    iget-object v3, p0, LB/l;->q:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v3, LX3/z;

    .line 470
    .line 471
    iget-object v4, v3, LX3/z;->n:Ljava/lang/Class;

    .line 472
    .line 473
    invoke-virtual {v4}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-static {v4, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    iget-object v3, v3, LX3/z;->n:Ljava/lang/Class;

    .line 482
    .line 483
    if-eqz v4, :cond_e

    .line 484
    .line 485
    invoke-virtual {v3}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    :goto_4
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_e
    invoke-virtual {v3}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    const-string v5, "getInterfaces(...)"

    .line 498
    .line 499
    invoke-static {v4, v5}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v1, v4}, LA3/m;->I1(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-ltz v1, :cond_f

    .line 507
    .line 508
    invoke-virtual {v3}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    aget-object v0, v0, v1

    .line 513
    .line 514
    goto :goto_4

    .line 515
    :goto_5
    return-object v0

    .line 516
    :cond_f
    new-instance v1, LL3/a;

    .line 517
    .line 518
    new-instance v3, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    const-string v4, "No superclass of "

    .line 521
    .line 522
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    const-string v2, " in Java reflection for "

    .line 529
    .line 530
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    const/4 v2, 0x1

    .line 541
    invoke-direct {v1, v0, v2}, LL3/a;-><init>(Ljava/lang/String;I)V

    .line 542
    .line 543
    .line 544
    throw v1

    .line 545
    :cond_10
    new-instance v1, LL3/a;

    .line 546
    .line 547
    new-instance v3, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    const-string v4, "Unsupported superclass of "

    .line 550
    .line 551
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    const-string v2, ": "

    .line 558
    .line 559
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    const/4 v2, 0x1

    .line 570
    invoke-direct {v1, v0, v2}, LL3/a;-><init>(Ljava/lang/String;I)V

    .line 571
    .line 572
    .line 573
    throw v1

    .line 574
    :cond_11
    new-instance v1, LL3/a;

    .line 575
    .line 576
    new-instance v2, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    const-string v3, "Supertype not a class: "

    .line 579
    .line 580
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    const/4 v2, 0x1

    .line 591
    invoke-direct {v1, v0, v2}, LL3/a;-><init>(Ljava/lang/String;I)V

    .line 592
    .line 593
    .line 594
    throw v1

    .line 595
    :pswitch_6
    iget-object v0, p0, LB/l;->q:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v0, LR4/r;

    .line 598
    .line 599
    iget-object v0, v0, LR4/r;->b:LP4/k;

    .line 600
    .line 601
    iget-object v0, v0, LP4/k;->a:LP4/i;

    .line 602
    .line 603
    iget-object v0, v0, LP4/i;->o:LD4/i;

    .line 604
    .line 605
    iget-object v1, p0, LB/l;->o:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v1, LD4/B;

    .line 608
    .line 609
    check-cast v1, LD4/c;

    .line 610
    .line 611
    iget-object v2, p0, LB/l;->p:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v2, Ljava/io/ByteArrayInputStream;

    .line 614
    .line 615
    invoke-virtual {v1, v2, v0}, LD4/c;->b(Ljava/io/ByteArrayInputStream;LD4/i;)LD4/b;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    return-object v0

    .line 620
    :pswitch_7
    iget-object v0, p0, LB/l;->o:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, LM/o;

    .line 623
    .line 624
    iget-object v1, v0, LM/o;->L:LN/b;

    .line 625
    .line 626
    iget-object v2, p0, LB/l;->p:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v2, LN/a;

    .line 629
    .line 630
    iget-object v3, p0, LB/l;->q:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v3, LM/v0;

    .line 633
    .line 634
    iget-object v4, v1, LN/b;->b:LN/a;

    .line 635
    .line 636
    :try_start_0
    iput-object v2, v1, LN/b;->b:LN/a;

    .line 637
    .line 638
    iget-object v2, v0, LM/o;->F:LM/v0;

    .line 639
    .line 640
    iget-object v5, v0, LM/o;->n:[I

    .line 641
    .line 642
    iget-object v6, v0, LM/o;->u:LA/E;

    .line 643
    .line 644
    const/4 v7, 0x0

    .line 645
    iput-object v7, v0, LM/o;->n:[I

    .line 646
    .line 647
    iput-object v7, v0, LM/o;->u:LA/E;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 648
    .line 649
    :try_start_1
    iput-object v3, v0, LM/o;->F:LM/v0;

    .line 650
    .line 651
    iget-boolean v3, v1, LN/b;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 652
    .line 653
    const/4 v7, 0x0

    .line 654
    :try_start_2
    iput-boolean v7, v1, LN/b;->e:Z

    .line 655
    .line 656
    const/4 v7, 0x0

    .line 657
    throw v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 658
    :catchall_0
    move-exception v7

    .line 659
    :try_start_3
    iput-boolean v3, v1, LN/b;->e:Z

    .line 660
    .line 661
    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 662
    :catchall_1
    move-exception v3

    .line 663
    :try_start_4
    iput-object v2, v0, LM/o;->F:LM/v0;

    .line 664
    .line 665
    iput-object v5, v0, LM/o;->n:[I

    .line 666
    .line 667
    iput-object v6, v0, LM/o;->u:LA/E;

    .line 668
    .line 669
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 670
    :catchall_2
    move-exception v0

    .line 671
    iput-object v4, v1, LN/b;->b:LN/a;

    .line 672
    .line 673
    throw v0

    .line 674
    :pswitch_8
    iget-object v0, p0, LB/l;->o:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, LK/X2;

    .line 677
    .line 678
    iget-object v0, v0, LK/X2;->c:LK/D;

    .line 679
    .line 680
    iget-object v0, v0, LK/D;->b:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 683
    .line 684
    sget-object v1, LK/Y2;->n:LK/Y2;

    .line 685
    .line 686
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    check-cast v0, Ljava/lang/Boolean;

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    if-eqz v0, :cond_12

    .line 697
    .line 698
    new-instance v0, LK/K1;

    .line 699
    .line 700
    iget-object v1, p0, LB/l;->q:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v1, LK/X2;

    .line 703
    .line 704
    const/4 v2, 0x0

    .line 705
    invoke-direct {v0, v1, v2}, LK/K1;-><init>(LK/X2;LD3/d;)V

    .line 706
    .line 707
    .line 708
    iget-object v1, p0, LB/l;->p:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v1, Lh5/x;

    .line 711
    .line 712
    const/4 v3, 0x3

    .line 713
    invoke-static {v1, v2, v2, v0, v3}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 714
    .line 715
    .line 716
    :cond_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 717
    .line 718
    return-object v0

    .line 719
    :pswitch_9
    iget-object v0, p0, LB/l;->o:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Lx5/e;

    .line 722
    .line 723
    iget-object v0, v0, Lx5/e;->b:LD3/g;

    .line 724
    .line 725
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    iget-object v1, p0, LB/l;->p:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v1, Lx5/j;

    .line 731
    .line 732
    invoke-virtual {v1}, Lx5/j;->a()Ljava/util/List;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    iget-object v2, p0, LB/l;->q:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v2, Lx5/a;

    .line 739
    .line 740
    iget-object v2, v2, Lx5/a;->h:Lx5/l;

    .line 741
    .line 742
    iget-object v2, v2, Lx5/l;->d:Ljava/lang/String;

    .line 743
    .line 744
    invoke-virtual {v0, v2, v1}, LD3/g;->f(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    return-object v0

    .line 749
    :pswitch_a
    iget-object v0, p0, LB/l;->p:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, Lr0/p;

    .line 752
    .line 753
    iget-object v1, p0, LB/l;->q:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v1, LM3/a;

    .line 756
    .line 757
    iget-object v2, p0, LB/l;->o:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v2, LB/m;

    .line 760
    .line 761
    invoke-static {v2, v0, v1}, LB/m;->v0(LB/m;Lr0/p;LM3/a;)Ld0/g;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    if-eqz v0, :cond_14

    .line 766
    .line 767
    iget-object v1, v2, LB/m;->B:Lw/p;

    .line 768
    .line 769
    iget-wide v2, v1, Lw/p;->I:J

    .line 770
    .line 771
    const-wide/16 v4, 0x0

    .line 772
    .line 773
    invoke-static {v2, v3, v4, v5}, LN0/k;->a(JJ)Z

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    xor-int/lit8 v2, v2, 0x1

    .line 778
    .line 779
    if-eqz v2, :cond_13

    .line 780
    .line 781
    iget-wide v2, v1, Lw/p;->I:J

    .line 782
    .line 783
    invoke-virtual {v1, v0, v2, v3}, Lw/p;->y0(Ld0/g;J)J

    .line 784
    .line 785
    .line 786
    move-result-wide v1

    .line 787
    invoke-static {v1, v2}, Ld0/e;->d(J)F

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    neg-float v3, v3

    .line 792
    invoke-static {v1, v2}, Ld0/e;->e(J)F

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    neg-float v1, v1

    .line 797
    invoke-static {v3, v1}, Ld0/f;->c(FF)J

    .line 798
    .line 799
    .line 800
    move-result-wide v1

    .line 801
    invoke-virtual {v0, v1, v2}, Ld0/g;->g(J)Ld0/g;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    goto :goto_6

    .line 806
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 807
    .line 808
    const-string v1, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 809
    .line 810
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    throw v0

    .line 818
    :cond_14
    const/4 v0, 0x0

    .line 819
    :goto_6
    return-object v0

    .line 820
    nop

    .line 821
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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
