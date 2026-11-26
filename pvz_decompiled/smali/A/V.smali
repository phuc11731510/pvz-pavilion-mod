.class public final LA/V;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LA/V;->n:I

    iput-object p3, p0, LA/V;->p:Ljava/lang/Object;

    iput p1, p0, LA/V;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LA/V;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LM/o;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 p2, p2, 0xb

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, LM/o;->B()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, LM/o;->P()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    iget-object p2, p0, LA/V;->p:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Lz/j;

    .line 33
    .line 34
    iget-object v0, p2, Lz/j;->b:Lz/g;

    .line 35
    .line 36
    iget-object v0, v0, Lz/g;->a:LA/X;

    .line 37
    .line 38
    iget v1, p0, LA/V;->o:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, LA/X;->h(I)LA/f;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v2, v0, LA/f;->a:I

    .line 45
    .line 46
    sub-int/2addr v1, v2

    .line 47
    iget-object v0, v0, LA/f;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lz/e;

    .line 50
    .line 51
    iget-object v0, v0, Lz/e;->c:LM3/o;

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object p2, p2, Lz/j;->c:Lz/b;

    .line 63
    .line 64
    invoke-interface {v0, p2, v1, p1, v2}, LM3/o;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :goto_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_0
    check-cast p1, LM/o;

    .line 71
    .line 72
    check-cast p2, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    iget p2, p0, LA/V;->o:I

    .line 78
    .line 79
    or-int/lit8 p2, p2, 0x1

    .line 80
    .line 81
    invoke-static {p2}, LM/p;->T(I)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    iget-object v0, p0, LA/V;->p:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lu0/d0;

    .line 88
    .line 89
    invoke-virtual {v0, p2, p1}, Lu0/d0;->a(ILM/o;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_1
    check-cast p1, LM/o;

    .line 96
    .line 97
    check-cast p2, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    iget p2, p0, LA/V;->o:I

    .line 103
    .line 104
    or-int/lit8 p2, p2, 0x1

    .line 105
    .line 106
    invoke-static {p2}, LM/p;->T(I)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    iget-object v0, p0, LA/V;->p:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Ls2/j;

    .line 113
    .line 114
    invoke-static {v0, p1, p2}, Ls2/n;->d(Ls2/j;LM/o;I)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 118
    .line 119
    return-object p1

    .line 120
    :pswitch_2
    move-object v6, p1

    .line 121
    check-cast v6, LM/o;

    .line 122
    .line 123
    check-cast p2, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    and-int/lit8 p1, p1, 0xb

    .line 130
    .line 131
    const/4 p2, 0x2

    .line 132
    if-ne p1, p2, :cond_3

    .line 133
    .line 134
    invoke-virtual {v6}, LM/o;->B()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_2

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    invoke-virtual {v6}, LM/o;->P()V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    :goto_2
    sget-object p1, LY/l;->b:LY/l;

    .line 146
    .line 147
    const/16 p2, 0x20

    .line 148
    .line 149
    int-to-float p2, p2

    .line 150
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/d;->m(LY/o;F)LY/o;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const p1, 0x56c0f254

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, p1}, LM/o;->U(I)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, LA/V;->p:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, LM/T;

    .line 163
    .line 164
    invoke-virtual {v6, p1}, LM/o;->g(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    invoke-virtual {v6}, LM/o;->K()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-nez p2, :cond_4

    .line 173
    .line 174
    sget-object p2, LM/k;->a:LM/O;

    .line 175
    .line 176
    if-ne v0, p2, :cond_5

    .line 177
    .line 178
    :cond_4
    new-instance v0, Lcom/fairy/free/game/modifier/h;

    .line 179
    .line 180
    const/16 p2, 0xd

    .line 181
    .line 182
    invoke-direct {v0, p1, p2}, Lcom/fairy/free/game/modifier/h;-><init>(LM/T;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v0}, LM/o;->f0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    check-cast v0, LM3/a;

    .line 189
    .line 190
    const/4 p1, 0x0

    .line 191
    invoke-virtual {v6, p1}, LM/o;->t(Z)V

    .line 192
    .line 193
    .line 194
    new-instance p1, Lcom/fairy/free/game/modifier/r;

    .line 195
    .line 196
    iget p2, p0, LA/V;->o:I

    .line 197
    .line 198
    const/16 v2, 0x9

    .line 199
    .line 200
    invoke-direct {p1, p2, v2}, Lcom/fairy/free/game/modifier/r;-><init>(II)V

    .line 201
    .line 202
    .line 203
    const p2, 0xf1113b3

    .line 204
    .line 205
    .line 206
    invoke-static {v6, p2, p1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    const v7, 0x30030

    .line 211
    .line 212
    .line 213
    const/16 v8, 0x1c

    .line 214
    .line 215
    const/4 v2, 0x0

    .line 216
    const/4 v3, 0x0

    .line 217
    const/4 v4, 0x0

    .line 218
    invoke-static/range {v0 .. v8}, LK/z0;->i(LM3/a;LY/o;ZLK/b1;Lx/m;LM3/m;LM/o;II)V

    .line 219
    .line 220
    .line 221
    :goto_3
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 222
    .line 223
    return-object p1

    .line 224
    :pswitch_3
    check-cast p1, LM/o;

    .line 225
    .line 226
    check-cast p2, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    iget p2, p0, LA/V;->o:I

    .line 232
    .line 233
    or-int/lit8 p2, p2, 0x1

    .line 234
    .line 235
    invoke-static {p2}, LM/p;->T(I)I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    iget-object v0, p0, LA/V;->p:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Ly/s;

    .line 242
    .line 243
    invoke-static {v0, p1, p2}, Ll2/V;->g(Ly/s;LM/o;I)V

    .line 244
    .line 245
    .line 246
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 247
    .line 248
    return-object p1

    .line 249
    :pswitch_4
    move-object v5, p1

    .line 250
    check-cast v5, LM/o;

    .line 251
    .line 252
    check-cast p2, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    and-int/lit8 p1, p1, 0xb

    .line 259
    .line 260
    const/4 p2, 0x2

    .line 261
    if-ne p1, p2, :cond_7

    .line 262
    .line 263
    invoke-virtual {v5}, LM/o;->B()Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-nez p1, :cond_6

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_6
    invoke-virtual {v5}, LM/o;->P()V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_7
    :goto_4
    iget-object p1, p0, LA/V;->p:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p1, Ljava/util/List;

    .line 277
    .line 278
    iget p2, p0, LA/V;->o:I

    .line 279
    .line 280
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    move-object v0, p1

    .line 285
    check-cast v0, Li0/e;

    .line 286
    .line 287
    const/4 v2, 0x0

    .line 288
    const-wide/16 v3, 0x0

    .line 289
    .line 290
    const/4 v1, 0x0

    .line 291
    const/16 v6, 0x30

    .line 292
    .line 293
    const/16 v7, 0xc

    .line 294
    .line 295
    invoke-static/range {v0 .. v7}, LK/f1;->b(Li0/e;Ljava/lang/String;LY/o;JLM/o;II)V

    .line 296
    .line 297
    .line 298
    :goto_5
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 299
    .line 300
    return-object p1

    .line 301
    :pswitch_5
    check-cast p1, LM/o;

    .line 302
    .line 303
    check-cast p2, Ljava/lang/Number;

    .line 304
    .line 305
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 306
    .line 307
    .line 308
    iget p2, p0, LA/V;->o:I

    .line 309
    .line 310
    or-int/lit8 p2, p2, 0x1

    .line 311
    .line 312
    invoke-static {p2}, LM/p;->T(I)I

    .line 313
    .line 314
    .line 315
    move-result p2

    .line 316
    iget-object v0, p0, LA/V;->p:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, LR0/t;

    .line 319
    .line 320
    invoke-virtual {v0, p2, p1}, LR0/t;->a(ILM/o;)V

    .line 321
    .line 322
    .line 323
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 324
    .line 325
    return-object p1

    .line 326
    :pswitch_6
    check-cast p1, LM/o;

    .line 327
    .line 328
    check-cast p2, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 331
    .line 332
    .line 333
    iget p2, p0, LA/V;->o:I

    .line 334
    .line 335
    or-int/lit8 p2, p2, 0x1

    .line 336
    .line 337
    invoke-static {p2}, LM/p;->T(I)I

    .line 338
    .line 339
    .line 340
    move-result p2

    .line 341
    iget-object v0, p0, LA/V;->p:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, LR0/o;

    .line 344
    .line 345
    invoke-virtual {v0, p2, p1}, LR0/o;->a(ILM/o;)V

    .line 346
    .line 347
    .line 348
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 349
    .line 350
    return-object p1

    .line 351
    :pswitch_7
    check-cast p1, LM/o;

    .line 352
    .line 353
    check-cast p2, Ljava/lang/Number;

    .line 354
    .line 355
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 356
    .line 357
    .line 358
    iget p2, p0, LA/V;->o:I

    .line 359
    .line 360
    or-int/lit8 p2, p2, 0x1

    .line 361
    .line 362
    invoke-static {p2}, LM/p;->T(I)I

    .line 363
    .line 364
    .line 365
    move-result p2

    .line 366
    iget-object v0, p0, LA/V;->p:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, LN1/n;

    .line 369
    .line 370
    invoke-static {v0, p1, p2}, LF5/e;->c(LN1/n;LM/o;I)V

    .line 371
    .line 372
    .line 373
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 374
    .line 375
    return-object p1

    .line 376
    :pswitch_8
    check-cast p1, LM/o;

    .line 377
    .line 378
    check-cast p2, Ljava/lang/Number;

    .line 379
    .line 380
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 381
    .line 382
    .line 383
    iget p2, p0, LA/V;->o:I

    .line 384
    .line 385
    or-int/lit8 p2, p2, 0x1

    .line 386
    .line 387
    invoke-static {p2}, LM/p;->T(I)I

    .line 388
    .line 389
    .line 390
    move-result p2

    .line 391
    iget-object v0, p0, LA/V;->p:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, LK/E1;

    .line 394
    .line 395
    invoke-virtual {v0, p2, p1}, LK/E1;->a(ILM/o;)V

    .line 396
    .line 397
    .line 398
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 399
    .line 400
    return-object p1

    .line 401
    :pswitch_9
    check-cast p1, LM/o;

    .line 402
    .line 403
    check-cast p2, Ljava/lang/Number;

    .line 404
    .line 405
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 406
    .line 407
    .line 408
    iget p2, p0, LA/V;->o:I

    .line 409
    .line 410
    or-int/lit8 p2, p2, 0x1

    .line 411
    .line 412
    invoke-static {p2}, LM/p;->T(I)I

    .line 413
    .line 414
    .line 415
    move-result p2

    .line 416
    iget-object v0, p0, LA/V;->p:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, LG/o0;

    .line 419
    .line 420
    invoke-static {v0, p1, p2}, LE/b0;->e(LG/o0;LM/o;I)V

    .line 421
    .line 422
    .line 423
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 424
    .line 425
    return-object p1

    .line 426
    :pswitch_a
    check-cast p1, LM/o;

    .line 427
    .line 428
    check-cast p2, Ljava/lang/Number;

    .line 429
    .line 430
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 431
    .line 432
    .line 433
    iget p2, p0, LA/V;->o:I

    .line 434
    .line 435
    or-int/lit8 p2, p2, 0x1

    .line 436
    .line 437
    invoke-static {p2}, LM/p;->T(I)I

    .line 438
    .line 439
    .line 440
    move-result p2

    .line 441
    iget-object v0, p0, LA/V;->p:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, LM3/n;

    .line 444
    .line 445
    invoke-static {v0, p1, p2}, Lm0/c;->a(LM3/n;LM/o;I)V

    .line 446
    .line 447
    .line 448
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 449
    .line 450
    return-object p1

    .line 451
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
