.class public final Lh3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh3/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh3/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LB0/l;LU5/s;)V
    .locals 6

    .line 1
    iget v0, p0, Lh3/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, LP5/a;

    .line 7
    .line 8
    invoke-virtual {p1}, LB0/l;->l()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, LB0/l;->y()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, p2}, LB0/l;->I(LU5/s;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lm3/f;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p1, LB0/l;->q:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lh3/l;

    .line 26
    .line 27
    iget-object v3, v2, Lh3/l;->m:Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v2, v1, v0, v3}, Lh3/l;->d(Lh3/l;Ljava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, LB0/l;->k(LU5/s;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    check-cast p2, LN5/a;

    .line 41
    .line 42
    invoke-virtual {p1}, LB0/l;->y()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1, p2}, LB0/l;->I(LU5/s;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2, v0}, LB0/l;->F(LU5/s;I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    invoke-virtual {p1}, LB0/l;->l()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, LB0/l;->y()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p1, p2}, LB0/l;->I(LU5/s;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2, v0}, LB0/l;->F(LU5/s;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, LB0/l;->k(LU5/s;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_2
    check-cast p2, LU5/r;

    .line 71
    .line 72
    invoke-virtual {p1}, LB0/l;->y()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p1, p2}, LB0/l;->I(LU5/s;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p2, LU5/s;->a:LU5/s;

    .line 80
    .line 81
    check-cast v1, LU5/a;

    .line 82
    .line 83
    instance-of v2, v1, LU5/t;

    .line 84
    .line 85
    sget-object v3, Li3/c;->a:Lh3/g;

    .line 86
    .line 87
    iget-object v4, p1, LB0/l;->p:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, Lh3/e;

    .line 90
    .line 91
    if-eqz v2, :cond_0

    .line 92
    .line 93
    check-cast v1, LU5/t;

    .line 94
    .line 95
    iget v2, v1, LU5/t;->g:I

    .line 96
    .line 97
    sget-object v5, Li3/b;->n:Li3/b;

    .line 98
    .line 99
    invoke-virtual {v3, v4, v5}, Lh3/g;->b(Lh3/e;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v3, Li3/c;->c:Lh3/g;

    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v3, v4, v2}, Lh3/g;->b(Lh3/e;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget v2, v1, LU5/t;->g:I

    .line 112
    .line 113
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    iput v2, v1, LU5/t;->g:I

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_0
    sget-object v1, Li3/b;->m:Li3/b;

    .line 119
    .line 120
    invoke-virtual {v3, v4, v1}, Lh3/g;->b(Lh3/e;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Li3/c;->b:Lh3/g;

    .line 124
    .line 125
    invoke-virtual {p2}, LU5/a;->c()LU5/s;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const/4 v3, 0x0

    .line 130
    :goto_0
    if-eqz v2, :cond_2

    .line 131
    .line 132
    instance-of v5, v2, LU5/r;

    .line 133
    .line 134
    if-eqz v5, :cond_1

    .line 135
    .line 136
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    :cond_1
    invoke-virtual {v2}, LU5/s;->c()LU5/s;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    goto :goto_0

    .line 143
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v1, v4, v2}, Lh3/g;->b(Lh3/e;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    invoke-virtual {p1, p2, v0}, LB0/l;->F(LU5/s;I)V

    .line 151
    .line 152
    .line 153
    iget-object p2, p2, LU5/s;->e:LU5/s;

    .line 154
    .line 155
    if-eqz p2, :cond_3

    .line 156
    .line 157
    invoke-virtual {p1}, LB0/l;->v()V

    .line 158
    .line 159
    .line 160
    :cond_3
    return-void

    .line 161
    :pswitch_3
    check-cast p2, LU5/m;

    .line 162
    .line 163
    iget-object v0, p1, LB0/l;->o:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lh3/c;

    .line 166
    .line 167
    iget-object v0, v0, Lh3/c;->g:LZ3/a;

    .line 168
    .line 169
    const-class v1, LU5/m;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, LZ3/a;->v(Ljava/lang/Class;)Lj3/a;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-nez v0, :cond_4

    .line 176
    .line 177
    invoke-virtual {p1, p2}, LB0/l;->I(LU5/s;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    invoke-virtual {p1}, LB0/l;->y()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-virtual {p1, p2}, LB0/l;->I(LU5/s;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, LB0/l;->y()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    iget-object v3, p1, LB0/l;->q:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v3, Lh3/l;

    .line 195
    .line 196
    if-ne v1, v2, :cond_5

    .line 197
    .line 198
    const v2, 0xfffc

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v2}, Lh3/l;->a(C)V

    .line 202
    .line 203
    .line 204
    :cond_5
    iget-object v2, p2, LU5/s;->a:LU5/s;

    .line 205
    .line 206
    instance-of v2, v2, LU5/o;

    .line 207
    .line 208
    iget-object v4, p1, LB0/l;->o:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v4, Lh3/c;

    .line 211
    .line 212
    iget-object v5, v4, Lh3/c;->e:Lv3/a;

    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v5, Lt3/f;->a:Lh3/g;

    .line 218
    .line 219
    iget-object p2, p2, LU5/m;->f:Ljava/lang/String;

    .line 220
    .line 221
    iget-object p1, p1, LB0/l;->p:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p1, Lh3/e;

    .line 224
    .line 225
    invoke-virtual {v5, p1, p2}, Lh3/g;->b(Lh3/e;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    sget-object p2, Lt3/f;->b:Lh3/g;

    .line 229
    .line 230
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {p2, p1, v2}, Lh3/g;->b(Lh3/e;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object p2, Lt3/f;->c:Lh3/g;

    .line 238
    .line 239
    const/4 v2, 0x0

    .line 240
    invoke-virtual {p2, p1, v2}, Lh3/g;->b(Lh3/e;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v4, p1}, Lj3/a;->a(Lh3/c;Lh3/e;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iget-object p2, v3, Lh3/l;->m:Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    invoke-static {v3, p1, v1, p2}, Lh3/l;->d(Lh3/l;Ljava/lang/Object;II)V

    .line 254
    .line 255
    .line 256
    :goto_2
    return-void

    .line 257
    :pswitch_4
    check-cast p2, LU5/n;

    .line 258
    .line 259
    iget-object v0, p2, LU5/n;->f:Ljava/lang/String;

    .line 260
    .line 261
    const/4 v1, 0x0

    .line 262
    invoke-static {p1, v1, v0, p2}, Li3/a;->j(LB0/l;Ljava/lang/String;Ljava/lang/String;LU5/s;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_5
    check-cast p2, LU5/h;

    .line 267
    .line 268
    iget-object v0, p2, LU5/h;->i:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v1, p2, LU5/h;->j:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {p1, v0, v1, p2}, Li3/a;->j(LB0/l;Ljava/lang/String;Ljava/lang/String;LU5/s;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_6
    check-cast p2, LU5/d;

    .line 277
    .line 278
    invoke-virtual {p1}, LB0/l;->y()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    iget-object v1, p1, LB0/l;->q:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v1, Lh3/l;

    .line 285
    .line 286
    iget-object v2, v1, Lh3/l;->m:Ljava/lang/StringBuilder;

    .line 287
    .line 288
    const/16 v3, 0xa0

    .line 289
    .line 290
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    iget-object v2, p2, LU5/d;->f:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v4, v1, Lh3/l;->m:Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v3}, Lh3/l;->a(C)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, p2, v0}, LB0/l;->F(LU5/s;I)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_7
    check-cast p2, LU5/b;

    .line 308
    .line 309
    invoke-virtual {p1}, LB0/l;->l()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, LB0/l;->y()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-virtual {p1, p2}, LB0/l;->I(LU5/s;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, p2, v0}, LB0/l;->F(LU5/s;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, p2}, LB0/l;->k(LU5/s;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_8
    check-cast p2, LU5/g;

    .line 327
    .line 328
    invoke-virtual {p1}, LB0/l;->y()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-virtual {p1, p2}, LB0/l;->I(LU5/s;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, p2, v0}, LB0/l;->F(LU5/s;I)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :pswitch_9
    check-cast p2, LU5/w;

    .line 340
    .line 341
    invoke-virtual {p1}, LB0/l;->y()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    invoke-virtual {p1, p2}, LB0/l;->I(LU5/s;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1, p2, v0}, LB0/l;->F(LU5/s;I)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :pswitch_a
    check-cast p2, LU5/o;

    .line 353
    .line 354
    invoke-virtual {p1}, LB0/l;->y()I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    invoke-virtual {p1, p2}, LB0/l;->I(LU5/s;)V

    .line 359
    .line 360
    .line 361
    sget-object v1, Li3/c;->e:Lh3/g;

    .line 362
    .line 363
    iget-object v2, p1, LB0/l;->p:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v2, Lh3/e;

    .line 366
    .line 367
    iget-object v3, p2, LU5/o;->f:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v1, v2, v3}, Lh3/g;->b(Lh3/e;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1, p2, v0}, LB0/l;->F(LU5/s;I)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :pswitch_b
    check-cast p2, LU5/u;

    .line 377
    .line 378
    iget-object v0, p2, LU5/s;->a:LU5/s;

    .line 379
    .line 380
    check-cast v0, LU5/a;

    .line 381
    .line 382
    if-eqz v0, :cond_6

    .line 383
    .line 384
    iget-object v0, v0, LU5/s;->a:LU5/s;

    .line 385
    .line 386
    check-cast v0, LU5/a;

    .line 387
    .line 388
    instance-of v1, v0, LU5/q;

    .line 389
    .line 390
    if-eqz v1, :cond_6

    .line 391
    .line 392
    check-cast v0, LU5/q;

    .line 393
    .line 394
    iget-boolean v0, v0, LU5/q;->f:Z

    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_6
    const/4 v0, 0x0

    .line 398
    :goto_3
    if-nez v0, :cond_7

    .line 399
    .line 400
    invoke-virtual {p1}, LB0/l;->l()V

    .line 401
    .line 402
    .line 403
    :cond_7
    invoke-virtual {p1}, LB0/l;->y()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    invoke-virtual {p1, p2}, LB0/l;->I(LU5/s;)V

    .line 408
    .line 409
    .line 410
    sget-object v2, Li3/c;->f:Lh3/g;

    .line 411
    .line 412
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    iget-object v4, p1, LB0/l;->p:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v4, Lh3/e;

    .line 419
    .line 420
    invoke-virtual {v2, v4, v3}, Lh3/g;->b(Lh3/e;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p1, p2, v1}, LB0/l;->F(LU5/s;I)V

    .line 424
    .line 425
    .line 426
    if-nez v0, :cond_8

    .line 427
    .line 428
    invoke-virtual {p1, p2}, LB0/l;->k(LU5/s;)V

    .line 429
    .line 430
    .line 431
    :cond_8
    return-void

    .line 432
    :pswitch_c
    check-cast p2, LU5/i;

    .line 433
    .line 434
    invoke-virtual {p1}, LB0/l;->v()V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :pswitch_d
    check-cast p2, LU5/v;

    .line 439
    .line 440
    iget-object p1, p1, LB0/l;->q:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast p1, Lh3/l;

    .line 443
    .line 444
    const/16 p2, 0x20

    .line 445
    .line 446
    invoke-virtual {p1, p2}, Lh3/l;->a(C)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :pswitch_e
    check-cast p2, LU5/j;

    .line 451
    .line 452
    invoke-virtual {p1}, LB0/l;->l()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p1}, LB0/l;->y()I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    invoke-virtual {p1, p2}, LB0/l;->I(LU5/s;)V

    .line 460
    .line 461
    .line 462
    sget-object v1, Li3/c;->d:Lh3/g;

    .line 463
    .line 464
    iget v2, p2, LU5/j;->f:I

    .line 465
    .line 466
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    iget-object v3, p1, LB0/l;->p:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v3, Lh3/e;

    .line 473
    .line 474
    invoke-virtual {v1, v3, v2}, Lh3/g;->b(Lh3/e;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p1, p2, v0}, LB0/l;->F(LU5/s;I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {p1, p2}, LB0/l;->k(LU5/s;)V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :pswitch_f
    check-cast p2, LU5/y;

    .line 485
    .line 486
    invoke-virtual {p1}, LB0/l;->l()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {p1}, LB0/l;->y()I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    const/16 v1, 0xa0

    .line 494
    .line 495
    iget-object v2, p1, LB0/l;->q:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v2, Lh3/l;

    .line 498
    .line 499
    invoke-virtual {v2, v1}, Lh3/l;->a(C)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {p1, p2, v0}, LB0/l;->F(LU5/s;I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {p1, p2}, LB0/l;->k(LU5/s;)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :pswitch_10
    check-cast p2, LU5/v;

    .line 510
    .line 511
    invoke-virtual {p1}, LB0/l;->v()V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
