.class public final LR4/k;
.super Lg4/b;
.source "SourceFile"

# interfaces
.implements Ld4/k;


# instance fields
.field public final A:Ld4/O;

.field public final B:LC1/B;

.field public final C:Ld4/k;

.field public final D:LS4/h;

.field public final E:LS4/i;

.field public final F:LS4/i;

.field public final G:LS4/h;

.field public final H:LP4/u;

.field public final I:Le4/h;

.field public final q:Lx4/i;

.field public final r:Lz4/a;

.field public final s:Ld4/Q;

.field public final t:LC4/b;

.field public final u:Ld4/z;

.field public final v:Ld4/o;

.field public final w:Ld4/f;

.field public final x:LP4/k;

.field public final y:LM4/o;

.field public final z:LR4/i;


# direct methods
.method public constructor <init>(LP4/k;Lx4/i;Lz4/f;Lz4/a;Ld4/Q;)V
    .locals 10

    .line 1
    const-string v0, "outerContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "classProto"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "nameResolver"

    .line 12
    .line 13
    invoke-static {p3, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "metadataVersion"

    .line 17
    .line 18
    invoke-static {p4, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "sourceElement"

    .line 22
    .line 23
    invoke-static {p5, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, LP4/k;->a:LP4/i;

    .line 27
    .line 28
    iget-object v0, v0, LP4/i;->a:LS4/o;

    .line 29
    .line 30
    iget v1, p2, Lx4/i;->q:I

    .line 31
    .line 32
    invoke-static {p3, v1}, Lm0/c;->r(Lz4/f;I)LC4/b;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, LC4/b;->i()LC4/f;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {p0, v0, v1}, Lg4/b;-><init>(LS4/o;LC4/f;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, LR4/k;->q:Lx4/i;

    .line 44
    .line 45
    iput-object p4, p0, LR4/k;->r:Lz4/a;

    .line 46
    .line 47
    iput-object p5, p0, LR4/k;->s:Ld4/Q;

    .line 48
    .line 49
    iget v0, p2, Lx4/i;->q:I

    .line 50
    .line 51
    invoke-static {p3, v0}, Lm0/c;->r(Lz4/f;I)LC4/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, LR4/k;->t:LC4/b;

    .line 56
    .line 57
    sget-object v0, Lz4/e;->e:Lz4/c;

    .line 58
    .line 59
    iget v1, p2, Lx4/i;->p:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lz4/c;->c(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lx4/z;

    .line 66
    .line 67
    invoke-static {v0}, LP4/j;->f(Lx4/z;)Ld4/z;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, LR4/k;->u:Ld4/z;

    .line 72
    .line 73
    sget-object v0, Lz4/e;->d:Lz4/c;

    .line 74
    .line 75
    iget v1, p2, Lx4/i;->p:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lz4/c;->c(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lx4/e0;

    .line 82
    .line 83
    invoke-static {v0}, LD3/g;->s(Lx4/e0;)Ld4/o;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, LR4/k;->v:Ld4/o;

    .line 88
    .line 89
    sget-object v0, Lz4/e;->f:Lz4/c;

    .line 90
    .line 91
    iget v1, p2, Lx4/i;->p:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lz4/c;->c(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lx4/h;

    .line 98
    .line 99
    if-nez v0, :cond_0

    .line 100
    .line 101
    const/4 v0, -0x1

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    sget-object v1, LP4/x;->b:[I

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    aget v0, v1, v0

    .line 110
    .line 111
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 112
    .line 113
    .line 114
    :pswitch_0
    sget-object v0, Ld4/f;->m:Ld4/f;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_1
    sget-object v0, Ld4/f;->r:Ld4/f;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_2
    sget-object v0, Ld4/f;->q:Ld4/f;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_3
    sget-object v0, Ld4/f;->p:Ld4/f;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_4
    sget-object v0, Ld4/f;->o:Ld4/f;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_5
    sget-object v0, Ld4/f;->n:Ld4/f;

    .line 130
    .line 131
    :goto_1
    iput-object v0, p0, LR4/k;->w:Ld4/f;

    .line 132
    .line 133
    iget-object v3, p2, Lx4/i;->s:Ljava/util/List;

    .line 134
    .line 135
    const-string v1, "getTypeParameterList(...)"

    .line 136
    .line 137
    invoke-static {v3, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v5, LM/g0;

    .line 141
    .line 142
    iget-object v1, p2, Lx4/i;->Q:Lx4/W;

    .line 143
    .line 144
    const-string v2, "getTypeTable(...)"

    .line 145
    .line 146
    invoke-static {v1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v5, v1}, LM/g0;-><init>(Lx4/W;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p2, Lx4/i;->S:Lx4/d0;

    .line 153
    .line 154
    const-string v2, "getVersionRequirementTable(...)"

    .line 155
    .line 156
    invoke-static {v1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v2, v1, Lx4/d0;->n:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_1

    .line 166
    .line 167
    sget-object v1, Lz4/g;->a:Lz4/g;

    .line 168
    .line 169
    move-object v6, v1

    .line 170
    goto :goto_2

    .line 171
    :cond_1
    new-instance v2, Lz4/g;

    .line 172
    .line 173
    iget-object v1, v1, Lx4/d0;->n:Ljava/util/List;

    .line 174
    .line 175
    const-string v4, "getRequirementList(...)"

    .line 176
    .line 177
    invoke-static {v1, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    move-object v6, v2

    .line 184
    :goto_2
    move-object v1, p1

    .line 185
    move-object v2, p0

    .line 186
    move-object v4, p3

    .line 187
    move-object v7, p4

    .line 188
    invoke-virtual/range {v1 .. v7}, LP4/k;->a(Ld4/k;Ljava/util/List;Lz4/f;LM/g0;Lz4/g;Lz4/a;)LP4/k;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    iput-object p3, p0, LR4/k;->x:LP4/k;

    .line 193
    .line 194
    sget-object p4, Ld4/f;->o:Ld4/f;

    .line 195
    .line 196
    const/4 v1, 0x1

    .line 197
    iget-object v2, p3, LP4/k;->a:LP4/i;

    .line 198
    .line 199
    if-ne v0, p4, :cond_4

    .line 200
    .line 201
    sget-object v3, Lz4/e;->m:Lz4/b;

    .line 202
    .line 203
    iget v4, p2, Lx4/i;->p:I

    .line 204
    .line 205
    invoke-virtual {v3, v4}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-nez v3, :cond_3

    .line 214
    .line 215
    iget-object v3, v2, LP4/i;->r:LP4/m;

    .line 216
    .line 217
    invoke-interface {v3}, LP4/m;->c()Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-static {v3, v4}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_2

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_2
    const/4 v3, 0x0

    .line 231
    goto :goto_4

    .line 232
    :cond_3
    :goto_3
    const/4 v3, 0x1

    .line 233
    :goto_4
    new-instance v4, LM4/r;

    .line 234
    .line 235
    iget-object v5, v2, LP4/i;->a:LS4/o;

    .line 236
    .line 237
    invoke-direct {v4, v5, p0, v3}, LM4/r;-><init>(LS4/o;Ld4/e;Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_4
    sget-object v4, LM4/m;->b:LM4/m;

    .line 242
    .line 243
    :goto_5
    iput-object v4, p0, LR4/k;->y:LM4/o;

    .line 244
    .line 245
    new-instance v3, LR4/i;

    .line 246
    .line 247
    invoke-direct {v3, p0}, LR4/i;-><init>(LR4/k;)V

    .line 248
    .line 249
    .line 250
    iput-object v3, p0, LR4/k;->z:LR4/i;

    .line 251
    .line 252
    sget-object v3, Ld4/O;->e:Ld4/S;

    .line 253
    .line 254
    iget-object v4, v2, LP4/i;->a:LS4/o;

    .line 255
    .line 256
    iget-object v5, v2, LP4/i;->p:LU4/k;

    .line 257
    .line 258
    check-cast v5, LU4/l;

    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    new-instance v5, LR4/j;

    .line 264
    .line 265
    const/4 v6, 0x0

    .line 266
    invoke-direct {v5, v1, v6, p0}, LR4/j;-><init>(IILjava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    const-string v1, "storageManager"

    .line 273
    .line 274
    invoke-static {v4, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    new-instance v1, Ld4/O;

    .line 278
    .line 279
    invoke-direct {v1, p0, v4, v5}, Ld4/O;-><init>(Ld4/e;LS4/o;Lkotlin/jvm/functions/Function1;)V

    .line 280
    .line 281
    .line 282
    iput-object v1, p0, LR4/k;->A:Ld4/O;

    .line 283
    .line 284
    const/4 v1, 0x0

    .line 285
    if-ne v0, p4, :cond_5

    .line 286
    .line 287
    new-instance p4, LC1/B;

    .line 288
    .line 289
    invoke-direct {p4, p0}, LC1/B;-><init>(LR4/k;)V

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_5
    move-object p4, v1

    .line 294
    :goto_6
    iput-object p4, p0, LR4/k;->B:LC1/B;

    .line 295
    .line 296
    iget-object p1, p1, LP4/k;->c:Ld4/k;

    .line 297
    .line 298
    iput-object p1, p0, LR4/k;->C:Ld4/k;

    .line 299
    .line 300
    new-instance p4, LR4/h;

    .line 301
    .line 302
    const/4 v0, 0x4

    .line 303
    invoke-direct {p4, p0, v0}, LR4/h;-><init>(LR4/k;I)V

    .line 304
    .line 305
    .line 306
    iget-object v0, v2, LP4/i;->a:LS4/o;

    .line 307
    .line 308
    move-object v2, v0

    .line 309
    check-cast v2, LS4/l;

    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    new-instance v3, LS4/h;

    .line 315
    .line 316
    invoke-direct {v3, v2, p4}, LS4/h;-><init>(LS4/l;LM3/a;)V

    .line 317
    .line 318
    .line 319
    iput-object v3, p0, LR4/k;->D:LS4/h;

    .line 320
    .line 321
    new-instance p4, LR4/h;

    .line 322
    .line 323
    const/4 v2, 0x3

    .line 324
    invoke-direct {p4, p0, v2}, LR4/h;-><init>(LR4/k;I)V

    .line 325
    .line 326
    .line 327
    move-object v2, v0

    .line 328
    check-cast v2, LS4/l;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    new-instance v3, LS4/i;

    .line 334
    .line 335
    invoke-direct {v3, v2, p4}, LS4/i;-><init>(LS4/l;LM3/a;)V

    .line 336
    .line 337
    .line 338
    iput-object v3, p0, LR4/k;->E:LS4/i;

    .line 339
    .line 340
    new-instance p4, LR4/h;

    .line 341
    .line 342
    const/4 v2, 0x2

    .line 343
    invoke-direct {p4, p0, v2}, LR4/h;-><init>(LR4/k;I)V

    .line 344
    .line 345
    .line 346
    move-object v2, v0

    .line 347
    check-cast v2, LS4/l;

    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    new-instance v3, LS4/h;

    .line 353
    .line 354
    invoke-direct {v3, v2, p4}, LS4/h;-><init>(LS4/l;LM3/a;)V

    .line 355
    .line 356
    .line 357
    new-instance p4, LR4/h;

    .line 358
    .line 359
    const/4 v2, 0x5

    .line 360
    invoke-direct {p4, p0, v2}, LR4/h;-><init>(LR4/k;I)V

    .line 361
    .line 362
    .line 363
    move-object v2, v0

    .line 364
    check-cast v2, LS4/l;

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    new-instance v3, LS4/i;

    .line 370
    .line 371
    invoke-direct {v3, v2, p4}, LS4/i;-><init>(LS4/l;LM3/a;)V

    .line 372
    .line 373
    .line 374
    iput-object v3, p0, LR4/k;->F:LS4/i;

    .line 375
    .line 376
    new-instance p4, LR4/h;

    .line 377
    .line 378
    const/4 v2, 0x6

    .line 379
    invoke-direct {p4, p0, v2}, LR4/h;-><init>(LR4/k;I)V

    .line 380
    .line 381
    .line 382
    move-object v2, v0

    .line 383
    check-cast v2, LS4/l;

    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    new-instance v3, LS4/h;

    .line 389
    .line 390
    invoke-direct {v3, v2, p4}, LS4/h;-><init>(LS4/l;LM3/a;)V

    .line 391
    .line 392
    .line 393
    iput-object v3, p0, LR4/k;->G:LS4/h;

    .line 394
    .line 395
    new-instance p4, LP4/u;

    .line 396
    .line 397
    instance-of v2, p1, LR4/k;

    .line 398
    .line 399
    if-eqz v2, :cond_6

    .line 400
    .line 401
    check-cast p1, LR4/k;

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_6
    move-object p1, v1

    .line 405
    :goto_7
    if-eqz p1, :cond_7

    .line 406
    .line 407
    iget-object v1, p1, LR4/k;->H:LP4/u;

    .line 408
    .line 409
    :cond_7
    move-object v9, v1

    .line 410
    iget-object v6, p3, LP4/k;->b:Lz4/f;

    .line 411
    .line 412
    iget-object v7, p3, LP4/k;->d:LM/g0;

    .line 413
    .line 414
    move-object v4, p4

    .line 415
    move-object v5, p2

    .line 416
    move-object v8, p5

    .line 417
    invoke-direct/range {v4 .. v9}, LP4/u;-><init>(Lx4/i;Lz4/f;LM/g0;Ld4/Q;LP4/u;)V

    .line 418
    .line 419
    .line 420
    iput-object p4, p0, LR4/k;->H:LP4/u;

    .line 421
    .line 422
    sget-object p1, Lz4/e;->c:Lz4/b;

    .line 423
    .line 424
    iget p2, p2, Lx4/i;->p:I

    .line 425
    .line 426
    invoke-virtual {p1, p2}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 431
    .line 432
    .line 433
    move-result p1

    .line 434
    if-nez p1, :cond_8

    .line 435
    .line 436
    sget-object p1, Le4/g;->a:Le4/f;

    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_8
    new-instance p1, LR4/x;

    .line 440
    .line 441
    new-instance p2, LR4/h;

    .line 442
    .line 443
    const/4 p3, 0x1

    .line 444
    invoke-direct {p2, p0, p3}, LR4/h;-><init>(LR4/k;I)V

    .line 445
    .line 446
    .line 447
    invoke-direct {p1, v0, p2}, LR4/x;-><init>(LS4/o;LM3/a;)V

    .line 448
    .line 449
    .line 450
    :goto_8
    iput-object p1, p0, LR4/k;->I:Le4/h;

    .line 451
    .line 452
    return-void

    .line 453
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final C()LT4/K;
    .locals 1

    .line 1
    iget-object v0, p0, LR4/k;->z:LR4/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C0()Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, LR4/k;->x:LP4/k;

    .line 2
    .line 3
    iget-object v1, v0, LP4/k;->d:LM/g0;

    .line 4
    .line 5
    iget-object v2, p0, LR4/k;->q:Lx4/i;

    .line 6
    .line 7
    const-string v3, "<this>"

    .line 8
    .line 9
    invoke-static {v2, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "typeTable"

    .line 13
    .line 14
    invoke-static {v1, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v2, Lx4/i;->y:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    xor-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v3, v5

    .line 30
    :goto_0
    const/16 v4, 0xa

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    iget-object v2, v2, Lx4/i;->z:Ljava/util/List;

    .line 35
    .line 36
    const-string v3, "getContextReceiverTypeIdList(...)"

    .line 37
    .line 38
    invoke-static {v2, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {v2, v4}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-static {v6}, LN3/j;->c(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-virtual {v1, v6}, LM/g0;->b(I)Lx4/P;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-static {v3, v4}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lx4/P;

    .line 105
    .line 106
    iget-object v4, v0, LP4/k;->h:Lo/z1;

    .line 107
    .line 108
    invoke-virtual {v4, v3}, Lo/z1;->n(Lx4/P;)LT4/v;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    new-instance v4, Lg4/w;

    .line 113
    .line 114
    invoke-virtual {p0}, Lg4/b;->J0()Lg4/w;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    new-instance v7, LN4/a;

    .line 119
    .line 120
    invoke-direct {v7, p0, v3, v5}, LN4/a;-><init>(Ld4/e;LT4/v;LC4/f;)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Le4/g;->a:Le4/f;

    .line 124
    .line 125
    invoke-direct {v4, v6, v7, v3}, Lg4/w;-><init>(Ld4/k;LJ/s;Le4/h;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    return-object v1
.end method

.method public final E()Z
    .locals 2

    .line 1
    sget-object v0, Lz4/e;->f:Lz4/c;

    .line 2
    .line 3
    iget-object v1, p0, LR4/k;->q:Lx4/i;

    .line 4
    .line 5
    iget v1, v1, Lx4/i;->p:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lz4/c;->c(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lx4/h;->r:Lx4/h;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public final H()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, LR4/k;->E:LS4/i;

    .line 2
    .line 3
    invoke-virtual {v0}, LS4/i;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    return-object v0
.end method

.method public final I0()Z
    .locals 2

    .line 1
    sget-object v0, Lz4/e;->h:Lz4/b;

    .line 2
    .line 3
    iget-object v1, p0, LR4/k;->q:Lx4/i;

    .line 4
    .line 5
    iget v1, v1, Lx4/i;->p:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final O()Z
    .locals 2

    .line 1
    sget-object v0, Lz4/e;->l:Lz4/b;

    .line 2
    .line 3
    iget-object v1, p0, LR4/k;->q:Lx4/i;

    .line 4
    .line 5
    iget v1, v1, Lx4/i;->p:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final X()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, LR4/k;->F:LS4/i;

    .line 2
    .line 3
    invoke-virtual {v0}, LS4/i;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b0()Z
    .locals 4

    .line 1
    sget-object v0, Lz4/e;->k:Lz4/b;

    .line 2
    .line 3
    iget-object v1, p0, LR4/k;->q:Lx4/i;

    .line 4
    .line 5
    iget v1, v1, Lx4/i;->p:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    const/4 v1, 0x2

    .line 19
    iget-object v2, p0, LR4/k;->r:Lz4/a;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v2, v3, v0, v1}, Lz4/a;->a(III)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x0

    .line 30
    :goto_0
    return v3
.end method

.method public final c()Ld4/o;
    .locals 1

    .line 1
    iget-object v0, p0, LR4/k;->v:Ld4/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d0()Z
    .locals 2

    .line 1
    sget-object v0, Lz4/e;->j:Lz4/b;

    .line 2
    .line 3
    iget-object v1, p0, LR4/k;->q:Lx4/i;

    .line 4
    .line 5
    iget v1, v1, Lx4/i;->p:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final e0()LR4/g;
    .locals 3

    .line 1
    iget-object v0, p0, LR4/k;->x:LP4/k;

    .line 2
    .line 3
    iget-object v0, v0, LP4/k;->a:LP4/i;

    .line 4
    .line 5
    iget-object v0, v0, LP4/i;->p:LU4/k;

    .line 6
    .line 7
    check-cast v0, LU4/l;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LR4/k;->A:Ld4/O;

    .line 13
    .line 14
    iget-object v1, v0, Ld4/O;->a:Ld4/e;

    .line 15
    .line 16
    invoke-static {v1}, LJ4/f;->j(Ld4/k;)Ld4/A;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Ld4/O;->d:LS4/i;

    .line 20
    .line 21
    sget-object v1, Ld4/O;->f:[LU3/t;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aget-object v1, v1, v2

    .line 25
    .line 26
    invoke-static {v0, v1}, LA3/E;->Z(LS4/m;LU3/t;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LM4/n;

    .line 31
    .line 32
    check-cast v0, LR4/g;

    .line 33
    .line 34
    return-object v0
.end method

.method public final f()Ld4/f;
    .locals 1

    .line 1
    iget-object v0, p0, LR4/k;->w:Ld4/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f0()Z
    .locals 2

    .line 1
    sget-object v0, Lz4/e;->g:Lz4/b;

    .line 2
    .line 3
    iget-object v1, p0, LR4/k;->q:Lx4/i;

    .line 4
    .line 5
    iget v1, v1, Lx4/i;->p:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final h()Z
    .locals 4

    .line 1
    sget-object v0, Lz4/e;->k:Lz4/b;

    .line 2
    .line 3
    iget-object v1, p0, LR4/k;->q:Lx4/i;

    .line 4
    .line 5
    iget v1, v1, Lx4/i;->p:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, LR4/k;->r:Lz4/a;

    .line 18
    .line 19
    iget v1, v0, Lz4/a;->b:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-ge v1, v2, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    if-le v1, v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x4

    .line 29
    iget v3, v0, Lz4/a;->c:I

    .line 30
    .line 31
    if-ge v3, v1, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    if-le v3, v1, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    iget v0, v0, Lz4/a;->d:I

    .line 38
    .line 39
    if-gt v0, v2, :cond_4

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_4
    :goto_0
    const/4 v2, 0x0

    .line 43
    :goto_1
    return v2
.end method

.method public final i()Ld4/Q;
    .locals 1

    .line 1
    iget-object v0, p0, LR4/k;->s:Ld4/Q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i0(LC4/f;)LT4/z;
    .locals 5

    .line 1
    invoke-virtual {p0}, LR4/k;->e0()LR4/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ll4/c;->s:Ll4/c;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, LR4/g;->g(LC4/f;Ll4/c;)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    move-object v2, v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v4, v3

    .line 31
    check-cast v4, Ld4/N;

    .line 32
    .line 33
    invoke-interface {v4}, Ld4/b;->N()Lg4/w;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    :goto_1
    move-object v2, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 v1, 0x1

    .line 44
    move-object v2, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-nez v1, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_2
    check-cast v2, Ld4/N;

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-interface {v2}, Ld4/X;->e()LT4/v;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_4
    check-cast v0, LT4/z;

    .line 58
    .line 59
    return-object v0
.end method

.method public final k()Ld4/z;
    .locals 1

    .line 1
    iget-object v0, p0, LR4/k;->u:Ld4/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Le4/h;
    .locals 1

    .line 1
    iget-object v0, p0, LR4/k;->I:Le4/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p0()Ld4/W;
    .locals 1

    .line 1
    iget-object v0, p0, LR4/k;->G:LS4/h;

    .line 2
    .line 3
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld4/W;

    .line 8
    .line 9
    return-object v0
.end method

.method public final q()Ld4/k;
    .locals 1

    .line 1
    iget-object v0, p0, LR4/k;->C:Ld4/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r0()Lg4/k;
    .locals 1

    .line 1
    iget-object v0, p0, LR4/k;->D:LS4/h;

    .line 2
    .line 3
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg4/k;

    .line 8
    .line 9
    return-object v0
.end method

.method public final s0()LM4/n;
    .locals 1

    .line 1
    iget-object v0, p0, LR4/k;->y:LM4/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LR4/k;->x:LP4/k;

    .line 2
    .line 3
    iget-object v0, v0, LP4/k;->h:Lo/z1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lo/z1;->b()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "deserialized "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, LR4/k;->d0()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v1, "expect "

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v1, ""

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "class "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lg4/b;->getName()LC4/f;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public final y()Z
    .locals 2

    .line 1
    sget-object v0, Lz4/e;->i:Lz4/b;

    .line 2
    .line 3
    iget-object v1, p0, LR4/k;->q:Lx4/i;

    .line 4
    .line 5
    iget v1, v1, Lx4/i;->p:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final y0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final z(LU4/f;)LM4/n;
    .locals 2

    .line 1
    iget-object p1, p0, LR4/k;->A:Ld4/O;

    .line 2
    .line 3
    iget-object v0, p1, Ld4/O;->a:Ld4/e;

    .line 4
    .line 5
    invoke-static {v0}, LJ4/f;->j(Ld4/k;)Ld4/A;

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Ld4/O;->d:LS4/i;

    .line 9
    .line 10
    sget-object v0, Ld4/O;->f:[LU3/t;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    invoke-static {p1, v0}, LA3/E;->Z(LS4/m;LU3/t;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, LM4/n;

    .line 20
    .line 21
    return-object p1
.end method
