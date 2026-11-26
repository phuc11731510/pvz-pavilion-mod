.class public final LH4/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH4/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LH4/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LH4/h;->a:LH4/h;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic c(LH4/h;Ljava/lang/Object;)LH4/g;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, LH4/h;->b(Ld4/A;Ljava/lang/Object;)LH4/g;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;Ld4/A;La4/j;)LH4/b;
    .locals 2

    .line 1
    invoke-static {p1}, LA3/q;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {p0, v1}, LH4/h;->c(LH4/h;Ljava/lang/Object;)LH4/g;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-eqz p2, :cond_2

    .line 35
    .line 36
    new-instance p1, LH4/x;

    .line 37
    .line 38
    invoke-interface {p2}, Ld4/A;->o()La4/h;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2, p3}, La4/h;->q(La4/j;)LT4/z;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-direct {p1, v0, p2}, LH4/x;-><init>(Ljava/util/List;LT4/v;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    new-instance p1, LH4/b;

    .line 51
    .line 52
    new-instance p2, LA/o;

    .line 53
    .line 54
    const/16 v1, 0x9

    .line 55
    .line 56
    invoke-direct {p2, v1, p3}, LA/o;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, v0, p2}, LH4/b;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-object p1
.end method

.method public final b(Ld4/A;Ljava/lang/Object;)LH4/g;
    .locals 6

    .line 1
    instance-of v0, p2, Ljava/lang/Byte;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p1, LH4/d;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->byteValue()B

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-direct {p1, p2}, LH4/d;-><init>(B)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_9

    .line 17
    .line 18
    :cond_0
    instance-of v0, p2, Ljava/lang/Short;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance p1, LH4/v;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Number;->shortValue()S

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-direct {p1, p2}, LH4/v;-><init>(S)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_9

    .line 34
    .line 35
    :cond_1
    instance-of v0, p2, Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    new-instance p1, LH4/k;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-direct {p1, p2}, LH4/k;-><init>(I)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_9

    .line 51
    .line 52
    :cond_2
    instance-of v0, p2, Ljava/lang/Long;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    new-instance p1, LH4/t;

    .line 57
    .line 58
    check-cast p2, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-direct {p1, v0, v1}, LH4/t;-><init>(J)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_9

    .line 68
    .line 69
    :cond_3
    instance-of v0, p2, Ljava/lang/Character;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    new-instance p1, LH4/e;

    .line 74
    .line 75
    check-cast p2, Ljava/lang/Character;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, p2}, LH4/g;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_9

    .line 84
    .line 85
    :cond_4
    instance-of v0, p2, Ljava/lang/Float;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    new-instance p1, LH4/c;

    .line 90
    .line 91
    check-cast p2, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-direct {p1, p2}, LH4/c;-><init>(F)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_9

    .line 101
    .line 102
    :cond_5
    instance-of v0, p2, Ljava/lang/Double;

    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    new-instance p1, LH4/c;

    .line 107
    .line 108
    check-cast p2, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    invoke-direct {p1, v0, v1}, LH4/c;-><init>(D)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_9

    .line 118
    .line 119
    :cond_6
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    new-instance p1, LH4/c;

    .line 124
    .line 125
    check-cast p2, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-direct {p1, p2}, LH4/c;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_9

    .line 134
    .line 135
    :cond_7
    instance-of v0, p2, Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    new-instance p1, LH4/w;

    .line 140
    .line 141
    check-cast p2, Ljava/lang/String;

    .line 142
    .line 143
    const-string v0, "value"

    .line 144
    .line 145
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p1, p2}, LH4/g;-><init>(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_9

    .line 152
    .line 153
    :cond_8
    instance-of v0, p2, [B

    .line 154
    .line 155
    sget-object v1, LA3/y;->m:LA3/y;

    .line 156
    .line 157
    const/4 v2, 0x1

    .line 158
    const/4 v3, 0x0

    .line 159
    const-string v4, "<this>"

    .line 160
    .line 161
    if-eqz v0, :cond_b

    .line 162
    .line 163
    check-cast p2, [B

    .line 164
    .line 165
    invoke-static {p2, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    array-length v0, p2

    .line 169
    if-eqz v0, :cond_a

    .line 170
    .line 171
    if-eq v0, v2, :cond_9

    .line 172
    .line 173
    new-instance v1, Ljava/util/ArrayList;

    .line 174
    .line 175
    array-length v0, p2

    .line 176
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    array-length v0, p2

    .line 180
    :goto_0
    if-ge v3, v0, :cond_a

    .line 181
    .line 182
    aget-byte v2, p2, v3

    .line 183
    .line 184
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    add-int/lit8 v3, v3, 0x1

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_9
    aget-byte p2, p2, v3

    .line 195
    .line 196
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-static {p2}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    :cond_a
    sget-object p2, La4/j;->t:La4/j;

    .line 205
    .line 206
    :goto_1
    invoke-virtual {p0, v1, p1, p2}, LH4/h;->a(Ljava/util/List;Ld4/A;La4/j;)LH4/b;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    goto/16 :goto_9

    .line 211
    .line 212
    :cond_b
    instance-of v0, p2, [S

    .line 213
    .line 214
    if-eqz v0, :cond_e

    .line 215
    .line 216
    check-cast p2, [S

    .line 217
    .line 218
    invoke-static {p2, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    array-length v0, p2

    .line 222
    if-eqz v0, :cond_d

    .line 223
    .line 224
    if-eq v0, v2, :cond_c

    .line 225
    .line 226
    new-instance v1, Ljava/util/ArrayList;

    .line 227
    .line 228
    array-length v0, p2

    .line 229
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 230
    .line 231
    .line 232
    array-length v0, p2

    .line 233
    :goto_2
    if-ge v3, v0, :cond_d

    .line 234
    .line 235
    aget-short v2, p2, v3

    .line 236
    .line 237
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    add-int/lit8 v3, v3, 0x1

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_c
    aget-short p2, p2, v3

    .line 248
    .line 249
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    invoke-static {p2}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    :cond_d
    sget-object p2, La4/j;->u:La4/j;

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_e
    instance-of v0, p2, [I

    .line 261
    .line 262
    if-eqz v0, :cond_11

    .line 263
    .line 264
    check-cast p2, [I

    .line 265
    .line 266
    invoke-static {p2, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    array-length v0, p2

    .line 270
    if-eqz v0, :cond_10

    .line 271
    .line 272
    if-eq v0, v2, :cond_f

    .line 273
    .line 274
    invoke-static {p2}, LA3/m;->P1([I)Ljava/util/ArrayList;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    goto :goto_3

    .line 279
    :cond_f
    aget p2, p2, v3

    .line 280
    .line 281
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-static {p2}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    :cond_10
    :goto_3
    sget-object p2, La4/j;->v:La4/j;

    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_11
    instance-of v0, p2, [J

    .line 293
    .line 294
    if-eqz v0, :cond_14

    .line 295
    .line 296
    check-cast p2, [J

    .line 297
    .line 298
    invoke-static {p2, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    array-length v0, p2

    .line 302
    if-eqz v0, :cond_13

    .line 303
    .line 304
    if-eq v0, v2, :cond_12

    .line 305
    .line 306
    new-instance v1, Ljava/util/ArrayList;

    .line 307
    .line 308
    array-length v0, p2

    .line 309
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 310
    .line 311
    .line 312
    array-length v0, p2

    .line 313
    :goto_4
    if-ge v3, v0, :cond_13

    .line 314
    .line 315
    aget-wide v4, p2, v3

    .line 316
    .line 317
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    add-int/lit8 v3, v3, 0x1

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_12
    aget-wide v0, p2, v3

    .line 328
    .line 329
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    invoke-static {p2}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    :cond_13
    sget-object p2, La4/j;->x:La4/j;

    .line 338
    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :cond_14
    instance-of v0, p2, [C

    .line 342
    .line 343
    if-eqz v0, :cond_17

    .line 344
    .line 345
    check-cast p2, [C

    .line 346
    .line 347
    invoke-static {p2, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    array-length v0, p2

    .line 351
    if-eqz v0, :cond_16

    .line 352
    .line 353
    if-eq v0, v2, :cond_15

    .line 354
    .line 355
    new-instance v1, Ljava/util/ArrayList;

    .line 356
    .line 357
    array-length v0, p2

    .line 358
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 359
    .line 360
    .line 361
    array-length v0, p2

    .line 362
    :goto_5
    if-ge v3, v0, :cond_16

    .line 363
    .line 364
    aget-char v2, p2, v3

    .line 365
    .line 366
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    add-int/lit8 v3, v3, 0x1

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_15
    aget-char p2, p2, v3

    .line 377
    .line 378
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 379
    .line 380
    .line 381
    move-result-object p2

    .line 382
    invoke-static {p2}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    :cond_16
    sget-object p2, La4/j;->s:La4/j;

    .line 387
    .line 388
    goto/16 :goto_1

    .line 389
    .line 390
    :cond_17
    instance-of v0, p2, [F

    .line 391
    .line 392
    if-eqz v0, :cond_1a

    .line 393
    .line 394
    check-cast p2, [F

    .line 395
    .line 396
    invoke-static {p2, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    array-length v0, p2

    .line 400
    if-eqz v0, :cond_19

    .line 401
    .line 402
    if-eq v0, v2, :cond_18

    .line 403
    .line 404
    new-instance v1, Ljava/util/ArrayList;

    .line 405
    .line 406
    array-length v0, p2

    .line 407
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 408
    .line 409
    .line 410
    array-length v0, p2

    .line 411
    :goto_6
    if-ge v3, v0, :cond_19

    .line 412
    .line 413
    aget v2, p2, v3

    .line 414
    .line 415
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    add-int/lit8 v3, v3, 0x1

    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_18
    aget p2, p2, v3

    .line 426
    .line 427
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 428
    .line 429
    .line 430
    move-result-object p2

    .line 431
    invoke-static {p2}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    :cond_19
    sget-object p2, La4/j;->w:La4/j;

    .line 436
    .line 437
    goto/16 :goto_1

    .line 438
    .line 439
    :cond_1a
    instance-of v0, p2, [D

    .line 440
    .line 441
    if-eqz v0, :cond_1d

    .line 442
    .line 443
    check-cast p2, [D

    .line 444
    .line 445
    invoke-static {p2, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    array-length v0, p2

    .line 449
    if-eqz v0, :cond_1c

    .line 450
    .line 451
    if-eq v0, v2, :cond_1b

    .line 452
    .line 453
    new-instance v1, Ljava/util/ArrayList;

    .line 454
    .line 455
    array-length v0, p2

    .line 456
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 457
    .line 458
    .line 459
    array-length v0, p2

    .line 460
    :goto_7
    if-ge v3, v0, :cond_1c

    .line 461
    .line 462
    aget-wide v4, p2, v3

    .line 463
    .line 464
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    add-int/lit8 v3, v3, 0x1

    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_1b
    aget-wide v0, p2, v3

    .line 475
    .line 476
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 477
    .line 478
    .line 479
    move-result-object p2

    .line 480
    invoke-static {p2}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    :cond_1c
    sget-object p2, La4/j;->y:La4/j;

    .line 485
    .line 486
    goto/16 :goto_1

    .line 487
    .line 488
    :cond_1d
    instance-of v0, p2, [Z

    .line 489
    .line 490
    if-eqz v0, :cond_20

    .line 491
    .line 492
    check-cast p2, [Z

    .line 493
    .line 494
    invoke-static {p2, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    array-length v0, p2

    .line 498
    if-eqz v0, :cond_1f

    .line 499
    .line 500
    if-eq v0, v2, :cond_1e

    .line 501
    .line 502
    new-instance v1, Ljava/util/ArrayList;

    .line 503
    .line 504
    array-length v0, p2

    .line 505
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 506
    .line 507
    .line 508
    array-length v0, p2

    .line 509
    :goto_8
    if-ge v3, v0, :cond_1f

    .line 510
    .line 511
    aget-boolean v2, p2, v3

    .line 512
    .line 513
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    add-int/lit8 v3, v3, 0x1

    .line 521
    .line 522
    goto :goto_8

    .line 523
    :cond_1e
    aget-boolean p2, p2, v3

    .line 524
    .line 525
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 526
    .line 527
    .line 528
    move-result-object p2

    .line 529
    invoke-static {p2}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    :cond_1f
    sget-object p2, La4/j;->r:La4/j;

    .line 534
    .line 535
    goto/16 :goto_1

    .line 536
    .line 537
    :cond_20
    const/4 p1, 0x0

    .line 538
    if-nez p2, :cond_21

    .line 539
    .line 540
    new-instance p2, LH4/u;

    .line 541
    .line 542
    invoke-direct {p2, p1}, LH4/g;-><init>(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    move-object p1, p2

    .line 546
    :cond_21
    :goto_9
    return-object p1
.end method
