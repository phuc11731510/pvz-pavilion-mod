.class public final LR4/p;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LR4/q;


# direct methods
.method public synthetic constructor <init>(LR4/q;I)V
    .locals 0

    .line 1
    iput p2, p0, LR4/p;->n:I

    iput-object p1, p0, LR4/p;->o:LR4/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, LR4/p;->n:I

    .line 2
    .line 3
    check-cast p1, LC4/f;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LR4/p;->o:LR4/q;

    .line 14
    .line 15
    iget-object v1, v0, LR4/q;->c:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, [B

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 29
    .line 30
    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, LR4/q;->i:LR4/r;

    .line 34
    .line 35
    iget-object v0, p1, LR4/r;->b:LP4/k;

    .line 36
    .line 37
    iget-object v0, v0, LP4/k;->a:LP4/i;

    .line 38
    .line 39
    iget-object v0, v0, LP4/i;->o:LD4/i;

    .line 40
    .line 41
    sget-object v3, Lx4/S;->B:LA4/a;

    .line 42
    .line 43
    invoke-virtual {v3, v2, v0}, LD4/c;->b(Ljava/io/ByteArrayInputStream;LD4/i;)LD4/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lx4/S;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    iget-object p1, p1, LR4/r;->b:LP4/k;

    .line 54
    .line 55
    iget-object p1, p1, LP4/k;->i:LP4/t;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lx4/S;->w:Ljava/util/List;

    .line 61
    .line 62
    const-string v2, "getAnnotationList(...)"

    .line 63
    .line 64
    invoke-static {v1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Ljava/util/ArrayList;

    .line 68
    .line 69
    const/16 v3, 0xa

    .line 70
    .line 71
    invoke-static {v1, v3}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    iget-object v13, p1, LP4/t;->a:LP4/k;

    .line 87
    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lx4/f;

    .line 95
    .line 96
    invoke-static {v3}, LN3/j;->c(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v4, v13, LP4/k;->b:Lz4/f;

    .line 100
    .line 101
    iget-object v5, p1, LP4/t;->b:LA/u;

    .line 102
    .line 103
    invoke-virtual {v5, v3, v4}, LA/u;->M0(Lx4/f;Lz4/f;)Le4/c;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    sget-object p1, Le4/g;->a:Le4/f;

    .line 118
    .line 119
    :goto_1
    move-object v5, p1

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    new-instance p1, Le4/i;

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-direct {p1, v1, v2}, Le4/i;-><init>(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :goto_2
    sget-object p1, Lz4/e;->d:Lz4/c;

    .line 129
    .line 130
    iget v1, v0, Lx4/S;->p:I

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Lz4/c;->c(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lx4/e0;

    .line 137
    .line 138
    invoke-static {p1}, LD3/g;->s(Lx4/e0;)Ld4/o;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    new-instance v1, LR4/v;

    .line 143
    .line 144
    iget-object p1, v13, LP4/k;->a:LP4/i;

    .line 145
    .line 146
    iget-object v3, p1, LP4/i;->a:LS4/o;

    .line 147
    .line 148
    iget p1, v0, Lx4/S;->q:I

    .line 149
    .line 150
    iget-object v2, v13, LP4/k;->b:Lz4/f;

    .line 151
    .line 152
    invoke-static {v2, p1}, Lm0/c;->x(Lz4/f;I)LC4/f;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    iget-object v11, v13, LP4/k;->e:Lz4/g;

    .line 157
    .line 158
    iget-object v12, v13, LP4/k;->g:LR4/m;

    .line 159
    .line 160
    iget-object v4, v13, LP4/k;->c:Ld4/k;

    .line 161
    .line 162
    iget-object v9, v13, LP4/k;->b:Lz4/f;

    .line 163
    .line 164
    iget-object v10, v13, LP4/k;->d:LM/g0;

    .line 165
    .line 166
    move-object v2, v1

    .line 167
    move-object v8, v0

    .line 168
    invoke-direct/range {v2 .. v12}, LR4/v;-><init>(LS4/o;Ld4/k;Le4/h;LC4/f;Ld4/o;Lx4/S;Lz4/f;LM/g0;Lz4/g;LR4/m;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, v0, Lx4/S;->r:Ljava/util/List;

    .line 172
    .line 173
    const-string v2, "getTypeParameterList(...)"

    .line 174
    .line 175
    invoke-static {p1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v13, v1, p1}, LP4/k;->b(LP4/k;Lg4/p;Ljava/util/List;)LP4/k;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object p1, p1, LP4/k;->h:Lo/z1;

    .line 183
    .line 184
    invoke-virtual {p1}, Lo/z1;->b()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const-string v3, "typeTable"

    .line 189
    .line 190
    iget-object v4, v13, LP4/k;->d:LM/g0;

    .line 191
    .line 192
    invoke-static {v4, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget v3, v0, Lx4/S;->o:I

    .line 196
    .line 197
    and-int/lit8 v5, v3, 0x4

    .line 198
    .line 199
    const/4 v6, 0x4

    .line 200
    if-ne v5, v6, :cond_4

    .line 201
    .line 202
    iget-object v3, v0, Lx4/S;->s:Lx4/P;

    .line 203
    .line 204
    const-string v5, "getUnderlyingType(...)"

    .line 205
    .line 206
    invoke-static {v3, v5}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_4
    const/16 v5, 0x8

    .line 211
    .line 212
    and-int/2addr v3, v5

    .line 213
    if-ne v3, v5, :cond_7

    .line 214
    .line 215
    iget v3, v0, Lx4/S;->t:I

    .line 216
    .line 217
    invoke-virtual {v4, v3}, LM/g0;->b(I)Lx4/P;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    :goto_3
    const/4 v5, 0x0

    .line 222
    invoke-virtual {p1, v3, v5}, Lo/z1;->g(Lx4/P;Z)LT4/z;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    iget v6, v0, Lx4/S;->o:I

    .line 227
    .line 228
    and-int/lit8 v7, v6, 0x10

    .line 229
    .line 230
    const/16 v8, 0x10

    .line 231
    .line 232
    if-ne v7, v8, :cond_5

    .line 233
    .line 234
    iget-object v0, v0, Lx4/S;->u:Lx4/P;

    .line 235
    .line 236
    const-string v4, "getExpandedType(...)"

    .line 237
    .line 238
    invoke-static {v0, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_5
    const/16 v7, 0x20

    .line 243
    .line 244
    and-int/2addr v6, v7

    .line 245
    if-ne v6, v7, :cond_6

    .line 246
    .line 247
    iget v0, v0, Lx4/S;->v:I

    .line 248
    .line 249
    invoke-virtual {v4, v0}, LM/g0;->b(I)Lx4/P;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :goto_4
    invoke-virtual {p1, v0, v5}, Lo/z1;->g(Lx4/P;Z)LT4/z;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {v1, v2, v3, p1}, LR4/v;->V0(Ljava/util/List;LT4/z;LT4/z;)V

    .line 258
    .line 259
    .line 260
    :goto_5
    return-object v1

    .line 261
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 262
    .line 263
    const-string v0, "No expandedType in ProtoBuf.TypeAlias"

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw p1

    .line 273
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 274
    .line 275
    const-string v0, "No underlyingType in ProtoBuf.TypeAlias"

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw p1

    .line 285
    :pswitch_0
    const-string v0, "it"

    .line 286
    .line 287
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, LR4/p;->o:LR4/q;

    .line 291
    .line 292
    iget-object v1, v0, LR4/q;->b:Ljava/util/LinkedHashMap;

    .line 293
    .line 294
    sget-object v2, Lx4/F;->H:LA4/a;

    .line 295
    .line 296
    const-string v3, "PARSER"

    .line 297
    .line 298
    invoke-static {v2, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, [B

    .line 306
    .line 307
    iget-object v0, v0, LR4/q;->i:LR4/r;

    .line 308
    .line 309
    if-eqz v1, :cond_8

    .line 310
    .line 311
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 312
    .line 313
    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 314
    .line 315
    .line 316
    new-instance v1, LB/l;

    .line 317
    .line 318
    const/4 v4, 0x4

    .line 319
    invoke-direct {v1, v2, v3, v0, v4}, LB/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 320
    .line 321
    .line 322
    invoke-static {v1}, Le5/l;->M(LM3/a;)Le5/j;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-static {v1}, Le5/l;->R(Le5/j;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    goto :goto_6

    .line 331
    :cond_8
    sget-object v1, LA3/y;->m:LA3/y;

    .line 332
    .line 333
    :goto_6
    new-instance v2, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-eqz v3, :cond_9

    .line 351
    .line 352
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Lx4/F;

    .line 357
    .line 358
    iget-object v4, v0, LR4/r;->b:LP4/k;

    .line 359
    .line 360
    iget-object v4, v4, LP4/k;->i:LP4/t;

    .line 361
    .line 362
    invoke-static {v3}, LN3/j;->c(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v3}, LP4/t;->f(Lx4/F;)LR4/t;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_9
    invoke-virtual {v0, p1, v2}, LR4/r;->k(LC4/f;Ljava/util/ArrayList;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v2}, Lc5/j;->e(Ljava/util/ArrayList;)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    return-object p1

    .line 381
    :pswitch_1
    const-string v0, "it"

    .line 382
    .line 383
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    iget-object v0, p0, LR4/p;->o:LR4/q;

    .line 387
    .line 388
    iget-object v1, v0, LR4/q;->a:Ljava/util/LinkedHashMap;

    .line 389
    .line 390
    sget-object v2, Lx4/x;->H:LA4/a;

    .line 391
    .line 392
    const-string v3, "PARSER"

    .line 393
    .line 394
    invoke-static {v2, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, [B

    .line 402
    .line 403
    iget-object v0, v0, LR4/q;->i:LR4/r;

    .line 404
    .line 405
    if-eqz v1, :cond_a

    .line 406
    .line 407
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 408
    .line 409
    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 410
    .line 411
    .line 412
    new-instance v1, LB/l;

    .line 413
    .line 414
    const/4 v4, 0x4

    .line 415
    invoke-direct {v1, v2, v3, v0, v4}, LB/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 416
    .line 417
    .line 418
    invoke-static {v1}, Le5/l;->M(LM3/a;)Le5/j;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-static {v1}, Le5/l;->R(Le5/j;)Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    goto :goto_8

    .line 427
    :cond_a
    sget-object v1, LA3/y;->m:LA3/y;

    .line 428
    .line 429
    :goto_8
    new-instance v2, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    :cond_b
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    if-eqz v3, :cond_d

    .line 447
    .line 448
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    check-cast v3, Lx4/x;

    .line 453
    .line 454
    iget-object v4, v0, LR4/r;->b:LP4/k;

    .line 455
    .line 456
    iget-object v4, v4, LP4/k;->i:LP4/t;

    .line 457
    .line 458
    invoke-static {v3}, LN3/j;->c(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4, v3}, LP4/t;->e(Lx4/x;)LR4/u;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {v0, v3}, LR4/r;->r(LR4/u;)Z

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    if-eqz v4, :cond_c

    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_c
    const/4 v3, 0x0

    .line 473
    :goto_a
    if-eqz v3, :cond_b

    .line 474
    .line 475
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_d
    invoke-virtual {v0, p1, v2}, LR4/r;->j(LC4/f;Ljava/util/ArrayList;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v2}, Lc5/j;->e(Ljava/util/ArrayList;)Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    return-object p1

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
