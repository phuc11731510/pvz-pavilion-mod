.class public final Lr2/b;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final o:Lr2/b;

.field public static final p:Lr2/b;

.field public static final q:Lr2/b;

.field public static final r:Lr2/b;

.field public static final s:Lr2/b;

.field public static final t:Lr2/b;

.field public static final u:Lr2/b;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lr2/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lr2/b;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lr2/b;->o:Lr2/b;

    .line 9
    .line 10
    new-instance v0, Lr2/b;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, Lr2/b;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lr2/b;->p:Lr2/b;

    .line 18
    .line 19
    new-instance v0, Lr2/b;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v0, v1, v2}, Lr2/b;-><init>(II)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lr2/b;->q:Lr2/b;

    .line 27
    .line 28
    new-instance v0, Lr2/b;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v0, v1, v2}, Lr2/b;-><init>(II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lr2/b;->r:Lr2/b;

    .line 36
    .line 37
    new-instance v0, Lr2/b;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-direct {v0, v1, v2}, Lr2/b;-><init>(II)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lr2/b;->s:Lr2/b;

    .line 45
    .line 46
    new-instance v0, Lr2/b;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    const/4 v2, 0x5

    .line 50
    invoke-direct {v0, v1, v2}, Lr2/b;-><init>(II)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lr2/b;->t:Lr2/b;

    .line 54
    .line 55
    new-instance v0, Lr2/b;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    const/4 v2, 0x6

    .line 59
    invoke-direct {v0, v1, v2}, Lr2/b;-><init>(II)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lr2/b;->u:Lr2/b;

    .line 63
    .line 64
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lr2/b;->n:I

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lr2/b;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "segment"

    .line 9
    .line 10
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lf5/e;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, " "

    .line 27
    .line 28
    filled-new-array {v0}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1, v0}, Lf5/e;->m0(Ljava/lang/CharSequence;[Ljava/lang/String;)Le5/r;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v0, Lr2/i;->v:Lr2/i;

    .line 37
    .line 38
    invoke-static {p1, v0}, Le5/l;->J(Le5/j;Lkotlin/jvm/functions/Function1;)Le5/f;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Le5/e;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Le5/e;-><init>(Le5/f;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    :goto_0
    invoke-virtual {v0}, Le5/e;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_12

    .line 59
    .line 60
    invoke-virtual {v0}, Le5/e;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    add-int/lit8 v9, v1, 0x1

    .line 65
    .line 66
    if-ltz v1, :cond_11

    .line 67
    .line 68
    check-cast v8, Ljava/lang/String;

    .line 69
    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    invoke-static {v8}, Lf5/l;->G(Ljava/lang/String;)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    move v2, v1

    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_0
    const/4 v2, 0x0

    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_1
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/4 v10, 0x1

    .line 93
    const/16 v11, 0x44

    .line 94
    .line 95
    if-eq v1, v11, :cond_a

    .line 96
    .line 97
    const/16 v11, 0x49

    .line 98
    .line 99
    if-eq v1, v11, :cond_8

    .line 100
    .line 101
    const/16 v11, 0x4c

    .line 102
    .line 103
    if-eq v1, v11, :cond_6

    .line 104
    .line 105
    const/16 v11, 0x57

    .line 106
    .line 107
    if-eq v1, v11, :cond_4

    .line 108
    .line 109
    const/16 v11, 0x880

    .line 110
    .line 111
    if-eq v1, v11, :cond_2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    const-string v1, "DD"

    .line 115
    .line 116
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_3

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    const/4 v4, 0x2

    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_4
    const-string v1, "W"

    .line 127
    .line 128
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_5

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    const/4 v6, 0x1

    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :cond_6
    const-string v1, "L"

    .line 139
    .line 140
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_7

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    const/4 v7, 0x1

    .line 148
    goto/16 :goto_5

    .line 149
    .line 150
    :cond_8
    const-string v1, "I"

    .line 151
    .line 152
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_9

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_9
    const/4 v5, 0x1

    .line 160
    goto/16 :goto_5

    .line 161
    .line 162
    :cond_a
    const-string v1, "D"

    .line 163
    .line 164
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_f

    .line 169
    .line 170
    :goto_1
    const-string v1, ","

    .line 171
    .line 172
    invoke-static {v8, v1}, Lf5/e;->S(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    if-eqz v11, :cond_10

    .line 177
    .line 178
    filled-new-array {v1}, [Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    aget-object v11, v1, p1

    .line 183
    .line 184
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-nez v12, :cond_b

    .line 189
    .line 190
    invoke-static {v8, v1, p1, p1}, Lf5/e;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;ZI)Lf5/c;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-instance v11, LA3/o;

    .line 195
    .line 196
    const/4 v12, 0x3

    .line 197
    invoke-direct {v11, v12, v1}, LA3/o;-><init>(ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    new-instance v12, Ljava/util/ArrayList;

    .line 201
    .line 202
    const/16 v13, 0xa

    .line 203
    .line 204
    invoke-static {v11, v13}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v1}, Le5/j;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    if-eqz v11, :cond_c

    .line 220
    .line 221
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    check-cast v11, LT3/d;

    .line 226
    .line 227
    invoke-static {v8, v11}, Lf5/e;->o0(Ljava/lang/CharSequence;LT3/d;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_b
    invoke-static {p1, v8, v11, p1}, Lf5/e;->k0(ILjava/lang/CharSequence;Ljava/lang/String;Z)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    :cond_c
    new-instance v1, Lr2/f;

    .line 240
    .line 241
    invoke-interface {v12, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    check-cast v8, Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v8}, Lf5/l;->G(Ljava/lang/String;)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    if-eqz v8, :cond_d

    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    goto :goto_3

    .line 258
    :cond_d
    const/4 v8, 0x0

    .line 259
    :goto_3
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    check-cast v10, Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v10}, Lf5/l;->G(Ljava/lang/String;)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    if-eqz v10, :cond_e

    .line 270
    .line 271
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    goto :goto_4

    .line 276
    :cond_e
    const/4 v10, 0x0

    .line 277
    :goto_4
    invoke-direct {v1, v8, v10}, Lr2/f;-><init>(II)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_f
    const/4 v4, 0x1

    .line 285
    :cond_10
    :goto_5
    move v1, v9

    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_11
    invoke-static {}, LA3/r;->g0()V

    .line 289
    .line 290
    .line 291
    const/4 p1, 0x0

    .line 292
    throw p1

    .line 293
    :cond_12
    new-instance p1, Lr2/g;

    .line 294
    .line 295
    move-object v1, p1

    .line 296
    invoke-direct/range {v1 .. v7}, Lr2/g;-><init>(ILjava/util/ArrayList;IZZZ)V

    .line 297
    .line 298
    .line 299
    return-object p1

    .line 300
    :pswitch_0
    check-cast p1, Lz3/f;

    .line 301
    .line 302
    const-string v0, "<name for destructuring parameter 0>"

    .line 303
    .line 304
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, p1, Lz3/f;->m:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Ljava/lang/String;

    .line 310
    .line 311
    iget-object p1, p1, Lz3/f;->n:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p1, Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    const-string v1, "source"

    .line 319
    .line 320
    invoke-static {p1, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const-string v1, ";"

    .line 324
    .line 325
    filled-new-array {v1}, [Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-static {p1, v1}, Lf5/e;->m0(Ljava/lang/CharSequence;[Ljava/lang/String;)Le5/r;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    sget-object v1, Lr2/h;->v:Lr2/h;

    .line 334
    .line 335
    invoke-static {p1, v1}, Le5/l;->J(Le5/j;Lkotlin/jvm/functions/Function1;)Le5/f;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    sget-object v1, Lr2/b;->u:Lr2/b;

    .line 340
    .line 341
    invoke-static {p1, v1}, Le5/l;->P(Le5/j;Lkotlin/jvm/functions/Function1;)Le5/r;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-static {p1}, Le5/l;->R(Le5/j;)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    new-instance v1, Lr2/d;

    .line 350
    .line 351
    const/4 v2, 0x1

    .line 352
    invoke-direct {v1, v0, p1, v2}, Lr2/d;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 353
    .line 354
    .line 355
    return-object v1

    .line 356
    :pswitch_1
    check-cast p1, Ljava/io/File;

    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {p1}, LK3/k;->R(Ljava/io/File;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    new-instance v1, Lz3/f;

    .line 367
    .line 368
    invoke-direct {v1, v0, p1}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    return-object v1

    .line 372
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 375
    .line 376
    .line 377
    move-result-wide v0

    .line 378
    new-instance p1, Lr2/c;

    .line 379
    .line 380
    invoke-direct {p1, v0, v1}, Lr2/c;-><init>(J)V

    .line 381
    .line 382
    .line 383
    return-object p1

    .line 384
    :pswitch_3
    check-cast p1, Lr2/a;

    .line 385
    .line 386
    const-string v0, "it"

    .line 387
    .line 388
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    sget-object v0, Lr2/a;->d:[LU3/t;

    .line 392
    .line 393
    const/4 v1, 0x1

    .line 394
    aget-object v1, v0, v1

    .line 395
    .line 396
    iget-object v2, p1, Lr2/a;->b:Lw2/h;

    .line 397
    .line 398
    invoke-virtual {v2, v1, p1}, Lw2/h;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Ljava/lang/Number;

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    const/4 v2, 0x2

    .line 413
    aget-object v0, v0, v2

    .line 414
    .line 415
    iget-object v2, p1, Lr2/a;->c:Lw2/h;

    .line 416
    .line 417
    invoke-virtual {v2, v0, p1}, Lw2/h;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    check-cast p1, Ljava/lang/Number;

    .line 422
    .line 423
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    new-instance v0, Lz3/f;

    .line 432
    .line 433
    invoke-direct {v0, v1, p1}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 437
    .line 438
    new-instance v1, Lz3/f;

    .line 439
    .line 440
    invoke-direct {v1, v0, p1}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    return-object v1

    .line 444
    :pswitch_4
    check-cast p1, Lr2/a;

    .line 445
    .line 446
    const-string v0, "it"

    .line 447
    .line 448
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    sget-object v0, Lr2/a;->d:[LU3/t;

    .line 452
    .line 453
    const/4 v1, 0x0

    .line 454
    aget-object v0, v0, v1

    .line 455
    .line 456
    iget-object v2, p1, Lr2/a;->a:Lw2/h;

    .line 457
    .line 458
    invoke-virtual {v2, v0, p1}, Lw2/h;->a(LU3/t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    check-cast p1, Ljava/lang/Number;

    .line 463
    .line 464
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result p1

    .line 468
    const/4 v0, 0x3

    .line 469
    if-ne p1, v0, :cond_13

    .line 470
    .line 471
    const/4 v1, 0x1

    .line 472
    :cond_13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    return-object p1

    .line 477
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 478
    .line 479
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 480
    .line 481
    .line 482
    move-result-wide v0

    .line 483
    new-instance p1, Lr2/a;

    .line 484
    .line 485
    invoke-direct {p1, v0, v1}, Lr2/a;-><init>(J)V

    .line 486
    .line 487
    .line 488
    return-object p1

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
