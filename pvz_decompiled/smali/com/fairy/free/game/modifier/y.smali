.class public final Lcom/fairy/free/game/modifier/y;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lg4/B;


# direct methods
.method public synthetic constructor <init>(Lg4/B;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/fairy/free/game/modifier/y;->n:I

    iput-object p1, p0, Lcom/fairy/free/game/modifier/y;->o:Lg4/B;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const v3, 0x7f0f014f

    .line 7
    .line 8
    .line 9
    iget-object v4, v0, Lcom/fairy/free/game/modifier/y;->o:Lg4/B;

    .line 10
    .line 11
    const-string v5, "$this$category"

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    iget v10, v0, Lcom/fairy/free/game/modifier/y;->n:I

    .line 18
    .line 19
    packed-switch v10, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v10, p1

    .line 23
    .line 24
    check-cast v10, Lp2/b;

    .line 25
    .line 26
    invoke-static {v10, v5}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v5, "output"

    .line 30
    .line 31
    invoke-static {v4, v5}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v5, Lcom/fairy/free/game/modifier/c;->a:LU/b;

    .line 35
    .line 36
    invoke-virtual {v10, v5}, Lp2/b;->a(LU/b;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lcom/fairy/free/game/modifier/v;

    .line 40
    .line 41
    invoke-direct {v5, v4, v8}, Lcom/fairy/free/game/modifier/v;-><init>(Lg4/B;I)V

    .line 42
    .line 43
    .line 44
    new-instance v11, LU/b;

    .line 45
    .line 46
    const v12, 0x40573362

    .line 47
    .line 48
    .line 49
    invoke-direct {v11, v12, v9, v5}, LU/b;-><init>(IZLN3/k;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v10, v11}, Lp2/b;->a(LU/b;)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Lcom/fairy/free/game/modifier/v;

    .line 56
    .line 57
    invoke-direct {v5, v4, v9}, Lcom/fairy/free/game/modifier/v;-><init>(Lg4/B;I)V

    .line 58
    .line 59
    .line 60
    new-instance v11, LU/b;

    .line 61
    .line 62
    const v12, 0x7867f81

    .line 63
    .line 64
    .line 65
    invoke-direct {v11, v12, v9, v5}, LU/b;-><init>(IZLN3/k;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10, v11}, Lp2/b;->a(LU/b;)V

    .line 69
    .line 70
    .line 71
    sget-object v5, Lcom/fairy/free/game/modifier/i;->B:Lcom/fairy/free/game/modifier/i;

    .line 72
    .line 73
    const v11, 0x7f0f015e

    .line 74
    .line 75
    .line 76
    invoke-static {v10, v11, v5}, Ld0/h;->h(Lp2/b;ILkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    sget-object v5, Lcom/fairy/free/game/modifier/i;->C:Lcom/fairy/free/game/modifier/i;

    .line 80
    .line 81
    const v11, 0x7f0f015d

    .line 82
    .line 83
    .line 84
    invoke-static {v10, v11, v5}, Ld0/h;->h(Lp2/b;ILkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    const-class v5, Lt2/b;

    .line 88
    .line 89
    invoke-static {v5}, LN3/w;->a(Ljava/lang/Class;)LU3/u;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    const v12, 0x7f0f014c

    .line 94
    .line 95
    .line 96
    invoke-static {v12, v11}, Ld0/j;->M(ILU3/u;)Lo2/i;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    const-class v13, Lt2/f;

    .line 101
    .line 102
    invoke-static {v13}, LN3/w;->a(Ljava/lang/Class;)LU3/u;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    const v15, 0x7f0f014e

    .line 107
    .line 108
    .line 109
    invoke-static {v15, v14}, Ld0/j;->M(ILU3/u;)Lo2/i;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    const-class v16, Lt2/e;

    .line 114
    .line 115
    invoke-static/range {v16 .. v16}, LN3/w;->a(Ljava/lang/Class;)LU3/u;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    invoke-static {v3, v15}, Ld0/j;->M(ILU3/u;)Lo2/i;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    sget-object v16, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 124
    .line 125
    invoke-static/range {v16 .. v16}, LN3/w;->a(Ljava/lang/Class;)LU3/u;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const v12, 0x7f0f0151

    .line 130
    .line 131
    .line 132
    invoke-static {v12, v3}, Ld0/j;->M(ILU3/u;)Lo2/i;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    new-array v12, v2, [Lo2/i;

    .line 137
    .line 138
    aput-object v11, v12, v8

    .line 139
    .line 140
    aput-object v14, v12, v9

    .line 141
    .line 142
    aput-object v15, v12, v7

    .line 143
    .line 144
    aput-object v3, v12, v6

    .line 145
    .line 146
    invoke-static {v12}, LA3/m;->o1([Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    new-instance v11, Lcom/fairy/free/game/modifier/x;

    .line 151
    .line 152
    invoke-direct {v11, v4, v6}, Lcom/fairy/free/game/modifier/x;-><init>(Lg4/B;I)V

    .line 153
    .line 154
    .line 155
    const v12, 0x7f0f0156

    .line 156
    .line 157
    .line 158
    invoke-static {v10, v12, v3, v11}, Ld0/h;->t(Lp2/b;ILjava/util/List;LM3/m;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v5}, LN3/w;->a(Ljava/lang/Class;)LU3/u;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const v11, 0x7f0f014c

    .line 166
    .line 167
    .line 168
    invoke-static {v11, v3}, Ld0/j;->M(ILU3/u;)Lo2/i;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v13}, LN3/w;->a(Ljava/lang/Class;)LU3/u;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    const v12, 0x7f0f014e

    .line 177
    .line 178
    .line 179
    invoke-static {v12, v11}, Ld0/j;->M(ILU3/u;)Lo2/i;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    const-class v12, Lt2/g;

    .line 184
    .line 185
    invoke-static {v12}, LN3/w;->a(Ljava/lang/Class;)LU3/u;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    const v14, 0x7f0f014f

    .line 190
    .line 191
    .line 192
    invoke-static {v14, v12}, Ld0/j;->M(ILU3/u;)Lo2/i;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    new-array v6, v6, [Lo2/i;

    .line 197
    .line 198
    aput-object v3, v6, v8

    .line 199
    .line 200
    aput-object v11, v6, v9

    .line 201
    .line 202
    aput-object v12, v6, v7

    .line 203
    .line 204
    invoke-static {v6}, LA3/m;->o1([Ljava/lang/Object;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    sget-object v6, Lcom/fairy/free/game/modifier/w;->v:Lcom/fairy/free/game/modifier/w;

    .line 209
    .line 210
    const v11, 0x7f0f0157

    .line 211
    .line 212
    .line 213
    invoke-static {v10, v11, v3, v6}, Ld0/h;->t(Lp2/b;ILjava/util/List;LM3/m;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v5}, LN3/w;->a(Ljava/lang/Class;)LU3/u;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    const v6, 0x7f0f014c

    .line 221
    .line 222
    .line 223
    invoke-static {v6, v3}, Ld0/j;->M(ILU3/u;)Lo2/i;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v13}, LN3/w;->a(Ljava/lang/Class;)LU3/u;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    const v11, 0x7f0f014e

    .line 232
    .line 233
    .line 234
    invoke-static {v11, v6}, Ld0/j;->M(ILU3/u;)Lo2/i;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    new-array v11, v7, [Lo2/i;

    .line 239
    .line 240
    aput-object v3, v11, v8

    .line 241
    .line 242
    aput-object v6, v11, v9

    .line 243
    .line 244
    invoke-static {v11}, LA3/m;->o1([Ljava/lang/Object;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    new-instance v6, Lcom/fairy/free/game/modifier/x;

    .line 249
    .line 250
    invoke-direct {v6, v4, v2}, Lcom/fairy/free/game/modifier/x;-><init>(Lg4/B;I)V

    .line 251
    .line 252
    .line 253
    const v2, 0x7f0f0154

    .line 254
    .line 255
    .line 256
    invoke-static {v10, v2, v3, v6}, Ld0/h;->t(Lp2/b;ILjava/util/List;LM3/m;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v5}, LN3/w;->a(Ljava/lang/Class;)LU3/u;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const v3, 0x7f0f014c

    .line 264
    .line 265
    .line 266
    invoke-static {v3, v2}, Ld0/j;->M(ILU3/u;)Lo2/i;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-static {v13}, LN3/w;->a(Ljava/lang/Class;)LU3/u;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    const v5, 0x7f0f014e

    .line 275
    .line 276
    .line 277
    invoke-static {v5, v3}, Ld0/j;->M(ILU3/u;)Lo2/i;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    new-array v5, v7, [Lo2/i;

    .line 282
    .line 283
    aput-object v2, v5, v8

    .line 284
    .line 285
    aput-object v3, v5, v9

    .line 286
    .line 287
    invoke-static {v5}, LA3/m;->o1([Ljava/lang/Object;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    new-instance v3, Lcom/fairy/free/game/modifier/x;

    .line 292
    .line 293
    const/4 v5, 0x5

    .line 294
    invoke-direct {v3, v4, v5}, Lcom/fairy/free/game/modifier/x;-><init>(Lg4/B;I)V

    .line 295
    .line 296
    .line 297
    const v5, 0x7f0f0153

    .line 298
    .line 299
    .line 300
    invoke-static {v10, v5, v2, v3}, Ld0/h;->t(Lp2/b;ILjava/util/List;LM3/m;)V

    .line 301
    .line 302
    .line 303
    const-class v2, Lt2/d;

    .line 304
    .line 305
    invoke-static {v2}, LN3/w;->a(Ljava/lang/Class;)LU3/u;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    const v3, 0x7f0f014f

    .line 310
    .line 311
    .line 312
    invoke-static {v3, v2}, Ld0/j;->M(ILU3/u;)Lo2/i;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    new-array v3, v9, [Lo2/i;

    .line 317
    .line 318
    aput-object v2, v3, v8

    .line 319
    .line 320
    invoke-static {v3}, LA3/m;->o1([Ljava/lang/Object;)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    new-instance v3, Lcom/fairy/free/game/modifier/x;

    .line 325
    .line 326
    const/4 v5, 0x6

    .line 327
    invoke-direct {v3, v4, v5}, Lcom/fairy/free/game/modifier/x;-><init>(Lg4/B;I)V

    .line 328
    .line 329
    .line 330
    const v4, 0x7f0f0155

    .line 331
    .line 332
    .line 333
    invoke-static {v10, v4, v2, v3}, Ld0/h;->t(Lp2/b;ILjava/util/List;LM3/m;)V

    .line 334
    .line 335
    .line 336
    return-object v1

    .line 337
    :pswitch_0
    move-object/from16 v2, p1

    .line 338
    .line 339
    check-cast v2, Lp2/b;

    .line 340
    .line 341
    invoke-static {v2, v5}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 345
    .line 346
    invoke-static {v3}, LN3/w;->a(Ljava/lang/Class;)LU3/u;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    const v6, 0x7f0f014d

    .line 351
    .line 352
    .line 353
    invoke-static {v6, v5}, Ld0/j;->M(ILU3/u;)Lo2/i;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    new-array v10, v9, [Lo2/i;

    .line 358
    .line 359
    aput-object v5, v10, v8

    .line 360
    .line 361
    invoke-static {v10}, LA3/m;->o1([Ljava/lang/Object;)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    new-instance v10, Lcom/fairy/free/game/modifier/x;

    .line 366
    .line 367
    invoke-direct {v10, v4, v8}, Lcom/fairy/free/game/modifier/x;-><init>(Lg4/B;I)V

    .line 368
    .line 369
    .line 370
    const v11, 0x7f0f0142

    .line 371
    .line 372
    .line 373
    invoke-static {v2, v11, v5, v10}, Ld0/h;->t(Lp2/b;ILjava/util/List;LM3/m;)V

    .line 374
    .line 375
    .line 376
    const-class v5, Lt2/a;

    .line 377
    .line 378
    invoke-static {v5}, LN3/w;->a(Ljava/lang/Class;)LU3/u;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    const v10, 0x7f0f014f

    .line 383
    .line 384
    .line 385
    invoke-static {v10, v5}, Ld0/j;->M(ILU3/u;)Lo2/i;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-static {v3}, LN3/w;->a(Ljava/lang/Class;)LU3/u;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    invoke-static {v6, v10}, Ld0/j;->M(ILU3/u;)Lo2/i;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    new-array v10, v7, [Lo2/i;

    .line 398
    .line 399
    aput-object v5, v10, v8

    .line 400
    .line 401
    aput-object v6, v10, v9

    .line 402
    .line 403
    invoke-static {v10}, LA3/m;->o1([Ljava/lang/Object;)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    new-instance v6, Lcom/fairy/free/game/modifier/x;

    .line 408
    .line 409
    invoke-direct {v6, v4, v9}, Lcom/fairy/free/game/modifier/x;-><init>(Lg4/B;I)V

    .line 410
    .line 411
    .line 412
    const v10, 0x7f0f0141

    .line 413
    .line 414
    .line 415
    invoke-static {v2, v10, v5, v6}, Ld0/h;->t(Lp2/b;ILjava/util/List;LM3/m;)V

    .line 416
    .line 417
    .line 418
    const v5, 0x7f0f0150

    .line 419
    .line 420
    .line 421
    invoke-static {v3}, LN3/w;->a(Ljava/lang/Class;)LU3/u;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-static {v5, v3}, Ld0/j;->M(ILU3/u;)Lo2/i;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    new-array v5, v9, [Lo2/i;

    .line 430
    .line 431
    aput-object v3, v5, v8

    .line 432
    .line 433
    invoke-static {v5}, LA3/m;->o1([Ljava/lang/Object;)Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    new-instance v5, Lcom/fairy/free/game/modifier/x;

    .line 438
    .line 439
    invoke-direct {v5, v4, v7}, Lcom/fairy/free/game/modifier/x;-><init>(Lg4/B;I)V

    .line 440
    .line 441
    .line 442
    const v4, 0x7f0f0143

    .line 443
    .line 444
    .line 445
    invoke-static {v2, v4, v3, v5}, Ld0/h;->t(Lp2/b;ILjava/util/List;LM3/m;)V

    .line 446
    .line 447
    .line 448
    sget-object v3, Lcom/fairy/free/game/modifier/i;->z:Lcom/fairy/free/game/modifier/i;

    .line 449
    .line 450
    const v4, 0x7f0f0136

    .line 451
    .line 452
    .line 453
    invoke-static {v2, v4, v3}, Ld0/h;->h(Lp2/b;ILkotlin/jvm/functions/Function1;)V

    .line 454
    .line 455
    .line 456
    sget-object v3, Lcom/fairy/free/game/modifier/i;->A:Lcom/fairy/free/game/modifier/i;

    .line 457
    .line 458
    const v4, 0x7f0f0165

    .line 459
    .line 460
    .line 461
    invoke-static {v2, v4, v3}, Ld0/h;->h(Lp2/b;ILkotlin/jvm/functions/Function1;)V

    .line 462
    .line 463
    .line 464
    return-object v1

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
