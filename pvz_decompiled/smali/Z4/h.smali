.class public final LZ4/h;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final o:LZ4/h;

.field public static final p:LZ4/h;

.field public static final q:LZ4/h;

.field public static final r:LZ4/h;

.field public static final s:LZ4/h;

.field public static final t:LZ4/h;

.field public static final u:LZ4/h;

.field public static final v:LZ4/h;

.field public static final w:LZ4/h;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LZ4/h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, LZ4/h;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LZ4/h;->o:LZ4/h;

    .line 9
    .line 10
    new-instance v0, LZ4/h;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, LZ4/h;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LZ4/h;->p:LZ4/h;

    .line 18
    .line 19
    new-instance v0, LZ4/h;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v0, v1, v2}, LZ4/h;-><init>(II)V

    .line 24
    .line 25
    .line 26
    sput-object v0, LZ4/h;->q:LZ4/h;

    .line 27
    .line 28
    new-instance v0, LZ4/h;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v0, v1, v2}, LZ4/h;-><init>(II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, LZ4/h;->r:LZ4/h;

    .line 36
    .line 37
    new-instance v0, LZ4/h;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-direct {v0, v1, v2}, LZ4/h;-><init>(II)V

    .line 42
    .line 43
    .line 44
    sput-object v0, LZ4/h;->s:LZ4/h;

    .line 45
    .line 46
    new-instance v0, LZ4/h;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    const/4 v2, 0x5

    .line 50
    invoke-direct {v0, v1, v2}, LZ4/h;-><init>(II)V

    .line 51
    .line 52
    .line 53
    sput-object v0, LZ4/h;->t:LZ4/h;

    .line 54
    .line 55
    new-instance v0, LZ4/h;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    const/4 v2, 0x6

    .line 59
    invoke-direct {v0, v1, v2}, LZ4/h;-><init>(II)V

    .line 60
    .line 61
    .line 62
    sput-object v0, LZ4/h;->u:LZ4/h;

    .line 63
    .line 64
    new-instance v0, LZ4/h;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    const/4 v2, 0x7

    .line 68
    invoke-direct {v0, v1, v2}, LZ4/h;-><init>(II)V

    .line 69
    .line 70
    .line 71
    sput-object v0, LZ4/h;->v:LZ4/h;

    .line 72
    .line 73
    new-instance v0, LZ4/h;

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    invoke-direct {v0, v1, v2}, LZ4/h;-><init>(II)V

    .line 79
    .line 80
    .line 81
    sput-object v0, LZ4/h;->w:LZ4/h;

    .line 82
    .line 83
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, LZ4/h;->n:I

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "getType(...)"

    .line 4
    .line 5
    const-string v3, "$this$$receiver"

    .line 6
    .line 7
    const-string v4, "$this$null"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget v6, p0, LZ4/h;->n:I

    .line 11
    .line 12
    packed-switch v6, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, La4/h;

    .line 16
    .line 17
    invoke-static {p1, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, La4/h;->w()LT4/z;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "getUnitType(...)"

    .line 25
    .line 26
    invoke-static {p1, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast p1, La4/h;

    .line 31
    .line 32
    invoke-static {p1, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, La4/j;->v:La4/j;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, La4/h;->s(La4/j;)LT4/z;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_0
    const/16 p1, 0x3b

    .line 45
    .line 46
    invoke-static {p1}, La4/h;->a(I)V

    .line 47
    .line 48
    .line 49
    throw v5

    .line 50
    :pswitch_1
    check-cast p1, La4/h;

    .line 51
    .line 52
    invoke-static {p1, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, La4/j;->r:La4/j;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, La4/h;->s(La4/j;)LT4/z;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_1
    const/16 p1, 0x40

    .line 65
    .line 66
    invoke-static {p1}, La4/h;->a(I)V

    .line 67
    .line 68
    .line 69
    throw v5

    .line 70
    :pswitch_2
    check-cast p1, Ld4/u;

    .line 71
    .line 72
    invoke-static {p1, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Ld4/b;->B()Lg4/w;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    invoke-interface {p1}, Ld4/b;->N()Lg4/w;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_2
    sget-object v1, LZ4/s;->f:Ljava/util/List;

    .line 86
    .line 87
    if-eqz v0, :cond_9

    .line 88
    .line 89
    invoke-interface {p1}, Ld4/b;->r()LT4/v;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Lg4/w;->e()LT4/v;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v3}, LA3/E;->h0(LT4/v;LT4/v;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_a

    .line 107
    .line 108
    :cond_3
    invoke-virtual {v0}, Lg4/w;->S0()LN4/d;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v1, "getValue(...)"

    .line 113
    .line 114
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    instance-of v1, v0, LN4/c;

    .line 118
    .line 119
    if-nez v1, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    check-cast v0, LN4/c;

    .line 123
    .line 124
    iget-object v0, v0, LN4/c;->m:Ld4/e;

    .line 125
    .line 126
    invoke-interface {v0}, Ld4/y;->d0()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_5

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    invoke-static {v0}, LJ4/f;->f(Ld4/h;)LC4/b;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-nez v1, :cond_6

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    invoke-static {v0}, LJ4/f;->j(Ld4/k;)Ld4/A;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0, v1}, Ld0/b;->o(Ld4/A;LC4/b;)Ld4/h;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    instance-of v1, v0, Ld4/U;

    .line 149
    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    check-cast v0, Ld4/U;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_7
    move-object v0, v5

    .line 156
    :goto_0
    if-nez v0, :cond_8

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_8
    invoke-interface {p1}, Ld4/b;->r()LT4/v;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-eqz p1, :cond_9

    .line 164
    .line 165
    check-cast v0, LR4/v;

    .line 166
    .line 167
    invoke-virtual {v0}, LR4/v;->T0()LT4/z;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {p1, v0}, LA3/E;->h0(LT4/v;LT4/v;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_9

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_9
    :goto_1
    const-string v5, "receiver must be a supertype of the return type"

    .line 179
    .line 180
    :cond_a
    :goto_2
    return-object v5

    .line 181
    :pswitch_3
    check-cast p1, Ld4/u;

    .line 182
    .line 183
    invoke-static {p1, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget-object v3, LZ4/s;->f:Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {p1}, Ld4/k;->q()Ld4/k;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const-string v4, "getContainingDeclaration(...)"

    .line 193
    .line 194
    invoke-static {v3, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    instance-of v6, v3, Ld4/e;

    .line 198
    .line 199
    if-eqz v6, :cond_b

    .line 200
    .line 201
    check-cast v3, Ld4/e;

    .line 202
    .line 203
    sget-object v6, La4/h;->e:LC4/f;

    .line 204
    .line 205
    sget-object v6, La4/l;->a:LC4/e;

    .line 206
    .line 207
    invoke-static {v3, v6}, La4/h;->b(Ld4/h;LC4/e;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_b

    .line 212
    .line 213
    const/4 v3, 0x1

    .line 214
    goto :goto_3

    .line 215
    :cond_b
    const/4 v3, 0x0

    .line 216
    :goto_3
    if-nez v3, :cond_16

    .line 217
    .line 218
    invoke-interface {p1}, Ld4/c;->s()Ljava/util/Collection;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    const-string v6, "getOverriddenDescriptors(...)"

    .line 223
    .line 224
    invoke-static {v3, v6}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    check-cast v3, Ljava/lang/Iterable;

    .line 228
    .line 229
    move-object v6, v3

    .line 230
    check-cast v6, Ljava/util/Collection;

    .line 231
    .line 232
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-eqz v6, :cond_c

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-eqz v6, :cond_e

    .line 248
    .line 249
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    check-cast v6, Ld4/u;

    .line 254
    .line 255
    invoke-interface {v6}, Ld4/k;->q()Ld4/k;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-static {v6, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    instance-of v7, v6, Ld4/e;

    .line 263
    .line 264
    if-eqz v7, :cond_d

    .line 265
    .line 266
    check-cast v6, Ld4/e;

    .line 267
    .line 268
    sget-object v7, La4/h;->e:LC4/f;

    .line 269
    .line 270
    sget-object v7, La4/l;->a:LC4/e;

    .line 271
    .line 272
    invoke-static {v6, v7}, La4/h;->b(Ld4/h;LC4/e;)Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-eqz v6, :cond_d

    .line 277
    .line 278
    goto/16 :goto_8

    .line 279
    .line 280
    :cond_e
    :goto_4
    invoke-interface {p1}, Ld4/k;->q()Ld4/k;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    instance-of v6, v3, Ld4/e;

    .line 285
    .line 286
    if-eqz v6, :cond_f

    .line 287
    .line 288
    check-cast v3, Ld4/e;

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_f
    move-object v3, v5

    .line 292
    :goto_5
    if-eqz v3, :cond_14

    .line 293
    .line 294
    invoke-static {v3}, LF4/h;->e(Ld4/k;)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-eqz v6, :cond_10

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_10
    move-object v3, v5

    .line 302
    :goto_6
    if-eqz v3, :cond_14

    .line 303
    .line 304
    invoke-interface {v3}, Ld4/e;->m()LT4/z;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    if-eqz v3, :cond_14

    .line 309
    .line 310
    invoke-static {v3}, LA3/E;->t0(LT4/v;)LT4/a0;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    if-nez v3, :cond_11

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_11
    invoke-interface {p1}, Ld4/b;->r()LT4/v;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    if-nez v6, :cond_12

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_12
    move-object v7, p1

    .line 325
    check-cast v7, Lg4/o;

    .line 326
    .line 327
    invoke-virtual {v7}, Lg4/o;->getName()LC4/f;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    sget-object v8, LZ4/t;->d:LC4/f;

    .line 332
    .line 333
    invoke-static {v7, v8}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    if-eqz v7, :cond_14

    .line 338
    .line 339
    sget-object v7, La4/h;->e:LC4/f;

    .line 340
    .line 341
    sget-object v7, La4/l;->h:LC4/e;

    .line 342
    .line 343
    invoke-static {v6, v7}, La4/h;->B(LT4/v;LC4/e;)Z

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    if-nez v7, :cond_13

    .line 348
    .line 349
    invoke-static {v6}, La4/h;->E(LT4/v;)Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    if-eqz v6, :cond_14

    .line 354
    .line 355
    :cond_13
    invoke-interface {p1}, Ld4/b;->E0()Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    if-ne v6, v0, :cond_14

    .line 364
    .line 365
    invoke-interface {p1}, Ld4/b;->E0()Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Lg4/V;

    .line 374
    .line 375
    check-cast v0, Lg4/W;

    .line 376
    .line 377
    invoke-virtual {v0}, Lg4/W;->e()LT4/v;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v0, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v0}, LA3/E;->t0(LT4/v;)LT4/a0;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_14

    .line 393
    .line 394
    invoke-interface {p1}, Ld4/b;->W()Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_14

    .line 403
    .line 404
    invoke-interface {p1}, Ld4/b;->N()Lg4/w;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    if-nez v0, :cond_14

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_14
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    const-string v1, "must override \'\'equals()\'\' in Any"

    .line 414
    .line 415
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-interface {p1}, Ld4/k;->q()Ld4/k;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-static {v1, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v1}, LF4/h;->e(Ld4/k;)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_15

    .line 430
    .line 431
    sget-object v1, LE4/g;->d:LE4/g;

    .line 432
    .line 433
    invoke-interface {p1}, Ld4/k;->q()Ld4/k;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 438
    .line 439
    invoke-static {p1, v2}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    check-cast p1, Ld4/e;

    .line 443
    .line 444
    invoke-interface {p1}, Ld4/e;->m()LT4/z;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    const-string v2, "getDefaultType(...)"

    .line 449
    .line 450
    invoke-static {p1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-static {p1}, LA3/E;->t0(LT4/v;)LT4/a0;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    invoke-virtual {v1, p1}, LE4/g;->a0(LT4/v;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    new-instance v1, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    const-string v2, " or define \'\'equals(other: "

    .line 464
    .line 465
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string p1, "): Boolean\'\'"

    .line 472
    .line 473
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    :cond_15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    const-string p1, "toString(...)"

    .line 488
    .line 489
    invoke-static {v5, p1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    :cond_16
    :goto_8
    return-object v5

    .line 493
    :pswitch_4
    check-cast p1, Ld4/u;

    .line 494
    .line 495
    invoke-static {p1, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-interface {p1}, Ld4/b;->E0()Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    const-string v2, "getValueParameters(...)"

    .line 503
    .line 504
    invoke-static {p1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-static {p1}, LA3/q;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    check-cast p1, Lg4/V;

    .line 512
    .line 513
    if-eqz p1, :cond_17

    .line 514
    .line 515
    invoke-static {p1}, LJ4/f;->a(Lg4/V;)Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-nez v2, :cond_17

    .line 520
    .line 521
    iget-object p1, p1, Lg4/V;->v:LT4/v;

    .line 522
    .line 523
    if-nez p1, :cond_17

    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_17
    const/4 v0, 0x0

    .line 527
    :goto_9
    sget-object p1, LZ4/s;->f:Ljava/util/List;

    .line 528
    .line 529
    if-nez v0, :cond_18

    .line 530
    .line 531
    const-string v5, "last parameter should not have a default value or be a vararg"

    .line 532
    .line 533
    :cond_18
    return-object v5

    .line 534
    :pswitch_5
    check-cast p1, Ld4/u;

    .line 535
    .line 536
    invoke-static {p1, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    return-object v5

    .line 540
    :pswitch_6
    check-cast p1, Ld4/u;

    .line 541
    .line 542
    invoke-static {p1, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    return-object v5

    .line 546
    :pswitch_7
    check-cast p1, Ld4/u;

    .line 547
    .line 548
    invoke-static {p1, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    return-object v5

    .line 552
    nop

    .line 553
    :pswitch_data_0
    .packed-switch 0x0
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
