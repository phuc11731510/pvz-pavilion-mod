.class public final LK/O;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LM3/n;


# direct methods
.method public synthetic constructor <init>(LM3/n;I)V
    .locals 0

    .line 1
    iput p2, p0, LK/O;->n:I

    iput-object p1, p0, LK/O;->o:LM3/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LK/O;->n:I

    .line 2
    .line 3
    check-cast p1, LM/o;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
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
    sget-object p2, Lp2/c;->a:Lp2/c;

    .line 31
    .line 32
    const/4 v0, 0x6

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, LK/O;->o:LM3/n;

    .line 38
    .line 39
    invoke-interface {v1, p2, p1, v0}, LM3/n;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :goto_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_0
    and-int/lit8 p2, p2, 0x3

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    if-ne p2, v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1}, LM/o;->B()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {p1}, LM/o;->P()V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_3
    :goto_2
    const p2, -0x1cd0f17e

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, LM/o;->U(I)V

    .line 66
    .line 67
    .line 68
    sget-object p2, LY/l;->b:LY/l;

    .line 69
    .line 70
    sget-object v0, Ly/j;->c:Ly/d;

    .line 71
    .line 72
    sget-object v1, LY/b;->w:LY/e;

    .line 73
    .line 74
    invoke-static {v0, v1, p1}, Ly/r;->a(Ly/h;LY/e;LM/o;)Lr0/F;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const v1, -0x4ee9b9da

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, LM/o;->U(I)V

    .line 82
    .line 83
    .line 84
    iget v1, p1, LM/o;->P:I

    .line 85
    .line 86
    invoke-virtual {p1}, LM/o;->p()LM/f0;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v3, Lt0/k;->i:Lt0/j;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v3, Lt0/j;->b:Lt0/i;

    .line 96
    .line 97
    invoke-static {p2}, Lr0/T;->i(LY/o;)LU/b;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget-object v4, p1, LM/o;->a:LM/c;

    .line 102
    .line 103
    instance-of v4, v4, LM/c;

    .line 104
    .line 105
    if-eqz v4, :cond_7

    .line 106
    .line 107
    invoke-virtual {p1}, LM/o;->X()V

    .line 108
    .line 109
    .line 110
    iget-boolean v4, p1, LM/o;->O:Z

    .line 111
    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    invoke-virtual {p1, v3}, LM/o;->o(LM3/a;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    invoke-virtual {p1}, LM/o;->i0()V

    .line 119
    .line 120
    .line 121
    :goto_3
    sget-object v3, Lt0/j;->f:Lt0/h;

    .line 122
    .line 123
    invoke-static {p1, v3, v0}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lt0/j;->e:Lt0/h;

    .line 127
    .line 128
    invoke-static {p1, v0, v2}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lt0/j;->g:Lt0/h;

    .line 132
    .line 133
    iget-boolean v2, p1, LM/o;->O:Z

    .line 134
    .line 135
    if-nez v2, :cond_5

    .line 136
    .line 137
    invoke-virtual {p1}, LM/o;->K()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v2, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_6

    .line 150
    .line 151
    :cond_5
    invoke-static {v1, p1, v1, v0}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    new-instance v0, LM/u0;

    .line 155
    .line 156
    invoke-direct {v0, p1}, LM/u0;-><init>(LM/o;)V

    .line 157
    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    const v2, 0x7ab4aae9

    .line 161
    .line 162
    .line 163
    invoke-static {v1, p2, v0, p1, v2}, Landroidx/fragment/app/a0;->G(ILU/b;LM/u0;LM/o;I)V

    .line 164
    .line 165
    .line 166
    sget-object p2, Ly/s;->a:Ly/s;

    .line 167
    .line 168
    const/4 v0, 0x6

    .line 169
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v2, p0, LK/O;->o:LM3/n;

    .line 174
    .line 175
    invoke-interface {v2, p2, p1, v0}, LM3/n;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    const/4 p2, 0x1

    .line 179
    invoke-static {p1, v1, p2, v1, v1}, Landroidx/fragment/app/a0;->H(LM/o;ZZZZ)V

    .line 180
    .line 181
    .line 182
    :goto_4
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 183
    .line 184
    return-object p1

    .line 185
    :cond_7
    invoke-static {}, LM/p;->F()V

    .line 186
    .line 187
    .line 188
    const/4 p1, 0x0

    .line 189
    throw p1

    .line 190
    :pswitch_1
    and-int/lit8 p2, p2, 0x3

    .line 191
    .line 192
    const/4 v0, 0x2

    .line 193
    if-ne p2, v0, :cond_9

    .line 194
    .line 195
    invoke-virtual {p1}, LM/o;->B()Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-nez p2, :cond_8

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_8
    invoke-virtual {p1}, LM/o;->P()V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_7

    .line 206
    .line 207
    :cond_9
    :goto_5
    const p2, -0x1cd0f17e

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p2}, LM/o;->U(I)V

    .line 211
    .line 212
    .line 213
    sget-object p2, LY/l;->b:LY/l;

    .line 214
    .line 215
    sget-object v0, Ly/j;->c:Ly/d;

    .line 216
    .line 217
    sget-object v1, LY/b;->w:LY/e;

    .line 218
    .line 219
    invoke-static {v0, v1, p1}, Ly/r;->a(Ly/h;LY/e;LM/o;)Lr0/F;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const v1, -0x4ee9b9da

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v1}, LM/o;->U(I)V

    .line 227
    .line 228
    .line 229
    iget v1, p1, LM/o;->P:I

    .line 230
    .line 231
    invoke-virtual {p1}, LM/o;->p()LM/f0;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    sget-object v3, Lt0/k;->i:Lt0/j;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v3, Lt0/j;->b:Lt0/i;

    .line 241
    .line 242
    invoke-static {p2}, Lr0/T;->i(LY/o;)LU/b;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    iget-object v4, p1, LM/o;->a:LM/c;

    .line 247
    .line 248
    instance-of v4, v4, LM/c;

    .line 249
    .line 250
    if-eqz v4, :cond_d

    .line 251
    .line 252
    invoke-virtual {p1}, LM/o;->X()V

    .line 253
    .line 254
    .line 255
    iget-boolean v4, p1, LM/o;->O:Z

    .line 256
    .line 257
    if-eqz v4, :cond_a

    .line 258
    .line 259
    invoke-virtual {p1, v3}, LM/o;->o(LM3/a;)V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_a
    invoke-virtual {p1}, LM/o;->i0()V

    .line 264
    .line 265
    .line 266
    :goto_6
    sget-object v3, Lt0/j;->f:Lt0/h;

    .line 267
    .line 268
    invoke-static {p1, v3, v0}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Lt0/j;->e:Lt0/h;

    .line 272
    .line 273
    invoke-static {p1, v0, v2}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    sget-object v0, Lt0/j;->g:Lt0/h;

    .line 277
    .line 278
    iget-boolean v2, p1, LM/o;->O:Z

    .line 279
    .line 280
    if-nez v2, :cond_b

    .line 281
    .line 282
    invoke-virtual {p1}, LM/o;->K()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-static {v2, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-nez v2, :cond_c

    .line 295
    .line 296
    :cond_b
    invoke-static {v1, p1, v1, v0}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 297
    .line 298
    .line 299
    :cond_c
    new-instance v0, LM/u0;

    .line 300
    .line 301
    invoke-direct {v0, p1}, LM/u0;-><init>(LM/o;)V

    .line 302
    .line 303
    .line 304
    const/4 v1, 0x0

    .line 305
    const v2, 0x7ab4aae9

    .line 306
    .line 307
    .line 308
    invoke-static {v1, p2, v0, p1, v2}, Landroidx/fragment/app/a0;->G(ILU/b;LM/u0;LM/o;I)V

    .line 309
    .line 310
    .line 311
    sget-object p2, Ly/s;->a:Ly/s;

    .line 312
    .line 313
    const/4 v0, 0x6

    .line 314
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iget-object v2, p0, LK/O;->o:LM3/n;

    .line 319
    .line 320
    invoke-interface {v2, p2, p1, v0}, LM3/n;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    const/4 p2, 0x1

    .line 324
    invoke-static {p1, v1, p2, v1, v1}, Landroidx/fragment/app/a0;->H(LM/o;ZZZZ)V

    .line 325
    .line 326
    .line 327
    :goto_7
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 328
    .line 329
    return-object p1

    .line 330
    :cond_d
    invoke-static {}, LM/p;->F()V

    .line 331
    .line 332
    .line 333
    const/4 p1, 0x0

    .line 334
    throw p1

    .line 335
    :pswitch_2
    and-int/lit8 p2, p2, 0x3

    .line 336
    .line 337
    const/4 v0, 0x2

    .line 338
    if-ne p2, v0, :cond_f

    .line 339
    .line 340
    invoke-virtual {p1}, LM/o;->B()Z

    .line 341
    .line 342
    .line 343
    move-result p2

    .line 344
    if-nez p2, :cond_e

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_e
    invoke-virtual {p1}, LM/o;->P()V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_a

    .line 351
    .line 352
    :cond_f
    :goto_8
    sget-object p2, Ly/j;->b:Ly/d;

    .line 353
    .line 354
    sget-object v0, LY/b;->u:LY/f;

    .line 355
    .line 356
    const v1, 0x2952b718

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1, v1}, LM/o;->U(I)V

    .line 360
    .line 361
    .line 362
    sget-object v1, LY/l;->b:LY/l;

    .line 363
    .line 364
    invoke-static {p2, v0, p1}, Ly/Q;->a(Ly/f;LY/f;LM/o;)Lr0/F;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    const v0, -0x4ee9b9da

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1, v0}, LM/o;->U(I)V

    .line 372
    .line 373
    .line 374
    iget v0, p1, LM/o;->P:I

    .line 375
    .line 376
    invoke-virtual {p1}, LM/o;->p()LM/f0;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    sget-object v3, Lt0/k;->i:Lt0/j;

    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    sget-object v3, Lt0/j;->b:Lt0/i;

    .line 386
    .line 387
    invoke-static {v1}, Lr0/T;->i(LY/o;)LU/b;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iget-object v4, p1, LM/o;->a:LM/c;

    .line 392
    .line 393
    instance-of v4, v4, LM/c;

    .line 394
    .line 395
    if-eqz v4, :cond_13

    .line 396
    .line 397
    invoke-virtual {p1}, LM/o;->X()V

    .line 398
    .line 399
    .line 400
    iget-boolean v4, p1, LM/o;->O:Z

    .line 401
    .line 402
    if-eqz v4, :cond_10

    .line 403
    .line 404
    invoke-virtual {p1, v3}, LM/o;->o(LM3/a;)V

    .line 405
    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_10
    invoke-virtual {p1}, LM/o;->i0()V

    .line 409
    .line 410
    .line 411
    :goto_9
    sget-object v3, Lt0/j;->f:Lt0/h;

    .line 412
    .line 413
    invoke-static {p1, v3, p2}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    sget-object p2, Lt0/j;->e:Lt0/h;

    .line 417
    .line 418
    invoke-static {p1, p2, v2}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    sget-object p2, Lt0/j;->g:Lt0/h;

    .line 422
    .line 423
    iget-boolean v2, p1, LM/o;->O:Z

    .line 424
    .line 425
    if-nez v2, :cond_11

    .line 426
    .line 427
    invoke-virtual {p1}, LM/o;->K()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-static {v2, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-nez v2, :cond_12

    .line 440
    .line 441
    :cond_11
    invoke-static {v0, p1, v0, p2}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 442
    .line 443
    .line 444
    :cond_12
    new-instance p2, LM/u0;

    .line 445
    .line 446
    invoke-direct {p2, p1}, LM/u0;-><init>(LM/o;)V

    .line 447
    .line 448
    .line 449
    const/4 v0, 0x0

    .line 450
    const v2, 0x7ab4aae9

    .line 451
    .line 452
    .line 453
    invoke-static {v0, v1, p2, p1, v2}, Landroidx/fragment/app/a0;->G(ILU/b;LM/u0;LM/o;I)V

    .line 454
    .line 455
    .line 456
    sget-object p2, Ly/S;->a:Ly/S;

    .line 457
    .line 458
    const/4 v1, 0x6

    .line 459
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    iget-object v2, p0, LK/O;->o:LM3/n;

    .line 464
    .line 465
    invoke-interface {v2, p2, p1, v1}, LM3/n;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    const/4 p2, 0x1

    .line 469
    invoke-static {p1, v0, p2, v0, v0}, Landroidx/fragment/app/a0;->H(LM/o;ZZZZ)V

    .line 470
    .line 471
    .line 472
    :goto_a
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 473
    .line 474
    return-object p1

    .line 475
    :cond_13
    invoke-static {}, LM/p;->F()V

    .line 476
    .line 477
    .line 478
    const/4 p1, 0x0

    .line 479
    throw p1

    .line 480
    nop

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
