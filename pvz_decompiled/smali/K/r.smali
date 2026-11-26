.class public final LK/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk5/f;


# instance fields
.field public final synthetic m:I

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LK/r;->m:I

    iput-object p1, p0, LK/r;->o:Ljava/lang/Object;

    iput-object p2, p0, LK/r;->n:Ljava/lang/Object;

    iput-object p3, p0, LK/r;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk5/d;LN3/v;Lk5/f;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LK/r;->m:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK/r;->n:Ljava/lang/Object;

    iput-object p2, p0, LK/r;->o:Ljava/lang/Object;

    iput-object p3, p0, LK/r;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk5/f;LD3/j;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LK/r;->m:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LK/r;->o:Ljava/lang/Object;

    invoke-static {p2}, Lm5/a;->l(LD3/j;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, LK/r;->n:Ljava/lang/Object;

    new-instance p2, Ll5/z;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Ll5/z;-><init>(Lk5/f;LD3/d;)V

    iput-object p2, p0, LK/r;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;LD3/d;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LK/r;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, LK/r;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, LM/N0;

    .line 17
    .line 18
    invoke-interface {p1}, LM/N0;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, LM3/m;

    .line 23
    .line 24
    iget-object p2, p0, LK/r;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p2, Lu/c0;

    .line 27
    .line 28
    invoke-virtual {p2}, Lu/c0;->b()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p2, p2, Lu/c0;->c:LM/b0;

    .line 33
    .line 34
    invoke-virtual {p2}, LM/b0;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p1, v0, p2}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p0, LK/r;->o:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, LM/h0;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, LM/h0;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_0
    iget-object v0, p0, LK/r;->o:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, LD3/j;

    .line 67
    .line 68
    iget-object v1, p0, LK/r;->n:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v2, p0, LK/r;->p:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Ll5/z;

    .line 73
    .line 74
    invoke-static {v0, p1, v1, v2, p2}, Ll5/c;->a(LD3/j;Ljava/lang/Object;Ljava/lang/Object;LM3/m;LD3/d;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget-object p2, LE3/a;->m:LE3/a;

    .line 79
    .line 80
    if-ne p1, p2, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 84
    .line 85
    :goto_1
    return-object p1

    .line 86
    :pswitch_1
    instance-of v0, p2, Lk5/o;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    move-object v0, p2

    .line 91
    check-cast v0, Lk5/o;

    .line 92
    .line 93
    iget v1, v0, Lk5/o;->t:I

    .line 94
    .line 95
    const/high16 v2, -0x80000000

    .line 96
    .line 97
    and-int v3, v1, v2

    .line 98
    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    sub-int/2addr v1, v2

    .line 102
    iput v1, v0, Lk5/o;->t:I

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    new-instance v0, Lk5/o;

    .line 106
    .line 107
    invoke-direct {v0, p0, p2}, Lk5/o;-><init>(LK/r;LD3/d;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    iget-object p2, v0, Lk5/o;->r:Ljava/lang/Object;

    .line 111
    .line 112
    sget-object v1, LE3/a;->m:LE3/a;

    .line 113
    .line 114
    iget v2, v0, Lk5/o;->t:I

    .line 115
    .line 116
    sget-object v3, Lz3/n;->a:Lz3/n;

    .line 117
    .line 118
    const/4 v4, 0x3

    .line 119
    const/4 v5, 0x2

    .line 120
    const/4 v6, 0x1

    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    if-eq v2, v6, :cond_5

    .line 124
    .line 125
    if-eq v2, v5, :cond_4

    .line 126
    .line 127
    if-ne v2, v4, :cond_3

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 133
    .line 134
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :cond_4
    iget-object p1, v0, Lk5/o;->q:Ljava/lang/Object;

    .line 139
    .line 140
    iget-object v2, v0, Lk5/o;->p:LK/r;

    .line 141
    .line 142
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_5
    :goto_3
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_6
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object p2, p0, LK/r;->o:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p2, LN3/r;

    .line 156
    .line 157
    iget-boolean p2, p2, LN3/r;->m:Z

    .line 158
    .line 159
    if-eqz p2, :cond_8

    .line 160
    .line 161
    iput v6, v0, Lk5/o;->t:I

    .line 162
    .line 163
    iget-object p2, p0, LK/r;->n:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p2, Lk5/f;

    .line 166
    .line 167
    invoke-interface {p2, p1, v0}, Lk5/f;->p(Ljava/lang/Object;LD3/d;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v1, :cond_7

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_7
    :goto_4
    move-object v1, v3

    .line 175
    goto :goto_6

    .line 176
    :cond_8
    iput-object p0, v0, Lk5/o;->p:LK/r;

    .line 177
    .line 178
    iput-object p1, v0, Lk5/o;->q:Ljava/lang/Object;

    .line 179
    .line 180
    iput v5, v0, Lk5/o;->t:I

    .line 181
    .line 182
    iget-object p2, p0, LK/r;->p:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p2, LM3/m;

    .line 185
    .line 186
    invoke-interface {p2, p1, v0}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    if-ne p2, v1, :cond_9

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_9
    move-object v2, p0

    .line 194
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    if-nez p2, :cond_7

    .line 201
    .line 202
    iget-object p2, v2, LK/r;->o:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p2, LN3/r;

    .line 205
    .line 206
    iput-boolean v6, p2, LN3/r;->m:Z

    .line 207
    .line 208
    const/4 p2, 0x0

    .line 209
    iput-object p2, v0, Lk5/o;->p:LK/r;

    .line 210
    .line 211
    iput-object p2, v0, Lk5/o;->q:Ljava/lang/Object;

    .line 212
    .line 213
    iput v4, v0, Lk5/o;->t:I

    .line 214
    .line 215
    iget-object p2, v2, LK/r;->n:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p2, Lk5/f;

    .line 218
    .line 219
    invoke-interface {p2, p1, v0}, Lk5/f;->p(Ljava/lang/Object;LD3/d;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-ne p1, v1, :cond_7

    .line 224
    .line 225
    :goto_6
    return-object v1

    .line 226
    :pswitch_2
    instance-of v0, p2, Lk5/c;

    .line 227
    .line 228
    if-eqz v0, :cond_a

    .line 229
    .line 230
    move-object v0, p2

    .line 231
    check-cast v0, Lk5/c;

    .line 232
    .line 233
    iget v1, v0, Lk5/c;->r:I

    .line 234
    .line 235
    const/high16 v2, -0x80000000

    .line 236
    .line 237
    and-int v3, v1, v2

    .line 238
    .line 239
    if-eqz v3, :cond_a

    .line 240
    .line 241
    sub-int/2addr v1, v2

    .line 242
    iput v1, v0, Lk5/c;->r:I

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_a
    new-instance v0, Lk5/c;

    .line 246
    .line 247
    invoke-direct {v0, p0, p2}, Lk5/c;-><init>(LK/r;LD3/d;)V

    .line 248
    .line 249
    .line 250
    :goto_7
    iget-object p2, v0, Lk5/c;->p:Ljava/lang/Object;

    .line 251
    .line 252
    sget-object v1, LE3/a;->m:LE3/a;

    .line 253
    .line 254
    iget v2, v0, Lk5/c;->r:I

    .line 255
    .line 256
    sget-object v3, Lz3/n;->a:Lz3/n;

    .line 257
    .line 258
    const/4 v4, 0x1

    .line 259
    if-eqz v2, :cond_c

    .line 260
    .line 261
    if-ne v2, v4, :cond_b

    .line 262
    .line 263
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 268
    .line 269
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 270
    .line 271
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw p1

    .line 275
    :cond_c
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iget-object p2, p0, LK/r;->n:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p2, Lk5/d;

    .line 281
    .line 282
    iget-object v2, p2, Lk5/d;->n:Lkotlin/jvm/functions/Function1;

    .line 283
    .line 284
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    iget-object v5, p0, LK/r;->o:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v5, LN3/v;

    .line 291
    .line 292
    iget-object v6, v5, LN3/v;->m:Ljava/lang/Object;

    .line 293
    .line 294
    sget-object v7, Ll5/c;->b:LC1/u;

    .line 295
    .line 296
    if-eq v6, v7, :cond_e

    .line 297
    .line 298
    iget-object p2, p2, Lk5/d;->o:LM3/m;

    .line 299
    .line 300
    invoke-interface {p2, v6, v2}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    check-cast p2, Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result p2

    .line 310
    if-nez p2, :cond_d

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_d
    :goto_8
    move-object v1, v3

    .line 314
    goto :goto_a

    .line 315
    :cond_e
    :goto_9
    iput-object v2, v5, LN3/v;->m:Ljava/lang/Object;

    .line 316
    .line 317
    iput v4, v0, Lk5/c;->r:I

    .line 318
    .line 319
    iget-object p2, p0, LK/r;->p:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p2, Lk5/f;

    .line 322
    .line 323
    invoke-interface {p2, p1, v0}, Lk5/f;->p(Ljava/lang/Object;LD3/d;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    if-ne p1, v1, :cond_d

    .line 328
    .line 329
    :goto_a
    return-object v1

    .line 330
    :pswitch_3
    check-cast p1, Lx/k;

    .line 331
    .line 332
    instance-of p2, p1, Lx/h;

    .line 333
    .line 334
    iget-object v0, p0, LK/r;->o:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Ljava/util/List;

    .line 337
    .line 338
    if-eqz p2, :cond_f

    .line 339
    .line 340
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_d

    .line 344
    :cond_f
    instance-of p2, p1, Lx/i;

    .line 345
    .line 346
    if-eqz p2, :cond_10

    .line 347
    .line 348
    check-cast p1, Lx/i;

    .line 349
    .line 350
    iget-object p1, p1, Lx/i;->a:Lx/h;

    .line 351
    .line 352
    :goto_b
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_d

    .line 356
    :cond_10
    instance-of p2, p1, Lx/d;

    .line 357
    .line 358
    if-eqz p2, :cond_11

    .line 359
    .line 360
    :goto_c
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_d

    .line 364
    :cond_11
    instance-of p2, p1, Lx/e;

    .line 365
    .line 366
    if-eqz p2, :cond_12

    .line 367
    .line 368
    check-cast p1, Lx/e;

    .line 369
    .line 370
    iget-object p1, p1, Lx/e;->a:Lx/d;

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_12
    instance-of p2, p1, Lx/o;

    .line 374
    .line 375
    if-eqz p2, :cond_13

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_13
    instance-of p2, p1, Lx/p;

    .line 379
    .line 380
    if-eqz p2, :cond_14

    .line 381
    .line 382
    check-cast p1, Lx/p;

    .line 383
    .line 384
    iget-object p1, p1, Lx/p;->a:Lx/o;

    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_14
    instance-of p2, p1, Lx/n;

    .line 388
    .line 389
    if-eqz p2, :cond_15

    .line 390
    .line 391
    check-cast p1, Lx/n;

    .line 392
    .line 393
    iget-object p1, p1, Lx/n;->a:Lx/o;

    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_15
    :goto_d
    invoke-static {v0}, LA3/q;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    check-cast p1, Lx/k;

    .line 401
    .line 402
    new-instance p2, LK/S0;

    .line 403
    .line 404
    iget-object v0, p0, LK/r;->p:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, LK/X0;

    .line 407
    .line 408
    const/4 v1, 0x0

    .line 409
    invoke-direct {p2, v0, p1, v1}, LK/S0;-><init>(LK/X0;Lx/k;LD3/d;)V

    .line 410
    .line 411
    .line 412
    iget-object p1, p0, LK/r;->n:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast p1, Lh5/x;

    .line 415
    .line 416
    const/4 v0, 0x3

    .line 417
    invoke-static {p1, v1, v1, p2, v0}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 418
    .line 419
    .line 420
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 421
    .line 422
    return-object p1

    .line 423
    :pswitch_4
    instance-of v0, p2, LK/q;

    .line 424
    .line 425
    if-eqz v0, :cond_16

    .line 426
    .line 427
    move-object v0, p2

    .line 428
    check-cast v0, LK/q;

    .line 429
    .line 430
    iget v1, v0, LK/q;->t:I

    .line 431
    .line 432
    const/high16 v2, -0x80000000

    .line 433
    .line 434
    and-int v3, v1, v2

    .line 435
    .line 436
    if-eqz v3, :cond_16

    .line 437
    .line 438
    sub-int/2addr v1, v2

    .line 439
    iput v1, v0, LK/q;->t:I

    .line 440
    .line 441
    goto :goto_e

    .line 442
    :cond_16
    new-instance v0, LK/q;

    .line 443
    .line 444
    invoke-direct {v0, p0, p2}, LK/q;-><init>(LK/r;LD3/d;)V

    .line 445
    .line 446
    .line 447
    :goto_e
    iget-object p2, v0, LK/q;->r:Ljava/lang/Object;

    .line 448
    .line 449
    sget-object v1, LE3/a;->m:LE3/a;

    .line 450
    .line 451
    iget v2, v0, LK/q;->t:I

    .line 452
    .line 453
    const/4 v3, 0x1

    .line 454
    if-eqz v2, :cond_18

    .line 455
    .line 456
    if-ne v2, v3, :cond_17

    .line 457
    .line 458
    iget-object p1, v0, LK/q;->q:Ljava/lang/Object;

    .line 459
    .line 460
    iget-object v0, v0, LK/q;->p:LK/r;

    .line 461
    .line 462
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    goto :goto_f

    .line 466
    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 467
    .line 468
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 469
    .line 470
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw p1

    .line 474
    :cond_18
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    iget-object p2, p0, LK/r;->o:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast p2, LN3/v;

    .line 480
    .line 481
    iget-object p2, p2, LN3/v;->m:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast p2, Lh5/Z;

    .line 484
    .line 485
    if-eqz p2, :cond_19

    .line 486
    .line 487
    new-instance v2, LK/l;

    .line 488
    .line 489
    invoke-direct {v2}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-interface {p2, v2}, Lh5/Z;->b(Ljava/util/concurrent/CancellationException;)V

    .line 493
    .line 494
    .line 495
    iput-object p0, v0, LK/q;->p:LK/r;

    .line 496
    .line 497
    iput-object p1, v0, LK/q;->q:Ljava/lang/Object;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    iput v3, v0, LK/q;->t:I

    .line 503
    .line 504
    check-cast p2, Lh5/i0;

    .line 505
    .line 506
    invoke-virtual {p2, v0}, Lh5/i0;->U(LD3/d;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p2

    .line 510
    if-ne p2, v1, :cond_19

    .line 511
    .line 512
    goto :goto_10

    .line 513
    :cond_19
    move-object v0, p0

    .line 514
    :goto_f
    iget-object p2, v0, LK/r;->o:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast p2, LN3/v;

    .line 517
    .line 518
    sget-object v1, Lh5/y;->p:Lh5/y;

    .line 519
    .line 520
    new-instance v2, LK/p;

    .line 521
    .line 522
    iget-object v4, v0, LK/r;->p:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v4, LM3/m;

    .line 525
    .line 526
    iget-object v0, v0, LK/r;->n:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Lh5/x;

    .line 529
    .line 530
    const/4 v5, 0x0

    .line 531
    invoke-direct {v2, v4, p1, v0, v5}, LK/p;-><init>(LM3/m;Ljava/lang/Object;Lh5/x;LD3/d;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v0, v5, v1, v2, v3}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    iput-object p1, p2, LN3/v;->m:Ljava/lang/Object;

    .line 539
    .line 540
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 541
    .line 542
    :goto_10
    return-object v1

    .line 543
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
