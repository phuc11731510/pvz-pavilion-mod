.class public final Lcom/fairy/free/game/modifier/a;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/n;


# static fields
.field public static final o:Lcom/fairy/free/game/modifier/a;

.field public static final p:Lcom/fairy/free/game/modifier/a;

.field public static final q:Lcom/fairy/free/game/modifier/a;

.field public static final r:Lcom/fairy/free/game/modifier/a;

.field public static final s:Lcom/fairy/free/game/modifier/a;

.field public static final t:Lcom/fairy/free/game/modifier/a;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/fairy/free/game/modifier/a;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/fairy/free/game/modifier/a;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/fairy/free/game/modifier/a;->o:Lcom/fairy/free/game/modifier/a;

    .line 9
    .line 10
    new-instance v0, Lcom/fairy/free/game/modifier/a;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/fairy/free/game/modifier/a;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/fairy/free/game/modifier/a;->p:Lcom/fairy/free/game/modifier/a;

    .line 18
    .line 19
    new-instance v0, Lcom/fairy/free/game/modifier/a;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v0, v1, v2}, Lcom/fairy/free/game/modifier/a;-><init>(II)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/fairy/free/game/modifier/a;->q:Lcom/fairy/free/game/modifier/a;

    .line 27
    .line 28
    new-instance v0, Lcom/fairy/free/game/modifier/a;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v0, v1, v2}, Lcom/fairy/free/game/modifier/a;-><init>(II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/fairy/free/game/modifier/a;->r:Lcom/fairy/free/game/modifier/a;

    .line 36
    .line 37
    new-instance v0, Lcom/fairy/free/game/modifier/a;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-direct {v0, v1, v2}, Lcom/fairy/free/game/modifier/a;-><init>(II)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/fairy/free/game/modifier/a;->s:Lcom/fairy/free/game/modifier/a;

    .line 45
    .line 46
    new-instance v0, Lcom/fairy/free/game/modifier/a;

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    const/4 v2, 0x5

    .line 50
    invoke-direct {v0, v1, v2}, Lcom/fairy/free/game/modifier/a;-><init>(II)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/fairy/free/game/modifier/a;->t:Lcom/fairy/free/game/modifier/a;

    .line 54
    .line 55
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/fairy/free/game/modifier/a;->n:I

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/fairy/free/game/modifier/a;->n:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ly/S;

    .line 11
    .line 12
    move-object/from16 v15, p2

    .line 13
    .line 14
    check-cast v15, LM/o;

    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v3, "$this$Button"

    .line 25
    .line 26
    invoke-static {v1, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v2, 0x51

    .line 30
    .line 31
    const/16 v2, 0x10

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v15}, LM/o;->B()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v15}, LM/o;->P()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    sget-object v1, LK/M4;->a:LM/O0;

    .line 47
    .line 48
    invoke-virtual {v15, v1}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, LK/L4;

    .line 53
    .line 54
    iget-object v1, v1, LK/L4;->i:LB0/A;

    .line 55
    .line 56
    const v2, 0x7f0f0159

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v15}, Ld0/h;->H(ILM/o;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/16 v25, 0x0

    .line 64
    .line 65
    const v26, 0xfffe

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const-wide/16 v4, 0x0

    .line 70
    .line 71
    const-wide/16 v6, 0x0

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    const-wide/16 v11, 0x0

    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v14, 0x0

    .line 80
    const-wide/16 v16, 0x0

    .line 81
    .line 82
    move-object/from16 v23, v15

    .line 83
    .line 84
    move-wide/from16 v15, v16

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    const/16 v21, 0x0

    .line 95
    .line 96
    const/16 v24, 0x0

    .line 97
    .line 98
    move-object/from16 v22, v1

    .line 99
    .line 100
    invoke-static/range {v2 .. v26}, LK/I4;->b(Ljava/lang/String;LY/o;JJLG0/i;LG0/k;LG0/n;JLM0/j;LM0/i;JIZIILkotlin/jvm/functions/Function1;LB0/A;LM/o;III)V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 104
    .line 105
    return-object v1

    .line 106
    :pswitch_0
    move-object/from16 v1, p1

    .line 107
    .line 108
    check-cast v1, Ly/S;

    .line 109
    .line 110
    move-object/from16 v23, p2

    .line 111
    .line 112
    check-cast v23, LM/o;

    .line 113
    .line 114
    move-object/from16 v2, p3

    .line 115
    .line 116
    check-cast v2, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    const-string v3, "$this$TextButton"

    .line 123
    .line 124
    invoke-static {v1, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    and-int/lit8 v1, v2, 0x51

    .line 128
    .line 129
    const/16 v2, 0x10

    .line 130
    .line 131
    if-ne v1, v2, :cond_3

    .line 132
    .line 133
    invoke-virtual/range {v23 .. v23}, LM/o;->B()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_2

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    invoke-virtual/range {v23 .. v23}, LM/o;->P()V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    :goto_2
    const/16 v22, 0x0

    .line 145
    .line 146
    const/16 v24, 0x6

    .line 147
    .line 148
    const-string v2, "\u786e\u8ba4"

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    const-wide/16 v4, 0x0

    .line 152
    .line 153
    const-wide/16 v6, 0x0

    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    const/4 v9, 0x0

    .line 157
    const/4 v10, 0x0

    .line 158
    const-wide/16 v11, 0x0

    .line 159
    .line 160
    const/4 v13, 0x0

    .line 161
    const/4 v14, 0x0

    .line 162
    const-wide/16 v15, 0x0

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    const/16 v21, 0x0

    .line 173
    .line 174
    const/16 v25, 0x0

    .line 175
    .line 176
    const v26, 0x1fffe

    .line 177
    .line 178
    .line 179
    invoke-static/range {v2 .. v26}, LK/I4;->b(Ljava/lang/String;LY/o;JJLG0/i;LG0/k;LG0/n;JLM0/j;LM0/i;JIZIILkotlin/jvm/functions/Function1;LB0/A;LM/o;III)V

    .line 180
    .line 181
    .line 182
    :goto_3
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 183
    .line 184
    return-object v1

    .line 185
    :pswitch_1
    move-object/from16 v1, p1

    .line 186
    .line 187
    check-cast v1, Ly/s;

    .line 188
    .line 189
    move-object/from16 v2, p2

    .line 190
    .line 191
    check-cast v2, LM/o;

    .line 192
    .line 193
    move-object/from16 v3, p3

    .line 194
    .line 195
    check-cast v3, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    const-string v4, "$this$DockedSearchBar"

    .line 202
    .line 203
    invoke-static {v1, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    and-int/lit8 v1, v3, 0x51

    .line 207
    .line 208
    const/16 v3, 0x10

    .line 209
    .line 210
    if-ne v1, v3, :cond_5

    .line 211
    .line 212
    invoke-virtual {v2}, LM/o;->B()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_4

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_4
    invoke-virtual {v2}, LM/o;->P()V

    .line 220
    .line 221
    .line 222
    :cond_5
    :goto_4
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 223
    .line 224
    return-object v1

    .line 225
    :pswitch_2
    move-object/from16 v1, p1

    .line 226
    .line 227
    check-cast v1, Ly/S;

    .line 228
    .line 229
    move-object/from16 v15, p2

    .line 230
    .line 231
    check-cast v15, LM/o;

    .line 232
    .line 233
    move-object/from16 v2, p3

    .line 234
    .line 235
    check-cast v2, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    const-string v3, "$this$Button"

    .line 242
    .line 243
    invoke-static {v1, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    and-int/lit8 v1, v2, 0x51

    .line 247
    .line 248
    const/16 v2, 0x10

    .line 249
    .line 250
    if-ne v1, v2, :cond_7

    .line 251
    .line 252
    invoke-virtual {v15}, LM/o;->B()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_6

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_6
    invoke-virtual {v15}, LM/o;->P()V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_7
    :goto_5
    sget-object v1, LK/M4;->a:LM/O0;

    .line 264
    .line 265
    invoke-virtual {v15, v1}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, LK/L4;

    .line 270
    .line 271
    iget-object v1, v1, LK/L4;->i:LB0/A;

    .line 272
    .line 273
    const v2, 0x7f0f015a

    .line 274
    .line 275
    .line 276
    invoke-static {v2, v15}, Ld0/h;->H(ILM/o;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const/16 v25, 0x0

    .line 281
    .line 282
    const v26, 0xfffe

    .line 283
    .line 284
    .line 285
    const/4 v3, 0x0

    .line 286
    const-wide/16 v4, 0x0

    .line 287
    .line 288
    const-wide/16 v6, 0x0

    .line 289
    .line 290
    const/4 v8, 0x0

    .line 291
    const/4 v9, 0x0

    .line 292
    const/4 v10, 0x0

    .line 293
    const-wide/16 v11, 0x0

    .line 294
    .line 295
    const/4 v13, 0x0

    .line 296
    const/4 v14, 0x0

    .line 297
    const-wide/16 v16, 0x0

    .line 298
    .line 299
    move-object/from16 v23, v15

    .line 300
    .line 301
    move-wide/from16 v15, v16

    .line 302
    .line 303
    const/16 v17, 0x0

    .line 304
    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    const/16 v20, 0x0

    .line 310
    .line 311
    const/16 v21, 0x0

    .line 312
    .line 313
    const/16 v24, 0x0

    .line 314
    .line 315
    move-object/from16 v22, v1

    .line 316
    .line 317
    invoke-static/range {v2 .. v26}, LK/I4;->b(Ljava/lang/String;LY/o;JJLG0/i;LG0/k;LG0/n;JLM0/j;LM0/i;JIZIILkotlin/jvm/functions/Function1;LB0/A;LM/o;III)V

    .line 318
    .line 319
    .line 320
    :goto_6
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 321
    .line 322
    return-object v1

    .line 323
    :pswitch_3
    move-object/from16 v1, p1

    .line 324
    .line 325
    check-cast v1, Ly/S;

    .line 326
    .line 327
    move-object/from16 v15, p2

    .line 328
    .line 329
    check-cast v15, LM/o;

    .line 330
    .line 331
    move-object/from16 v2, p3

    .line 332
    .line 333
    check-cast v2, Ljava/lang/Number;

    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    const-string v3, "$this$Button"

    .line 340
    .line 341
    invoke-static {v1, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    and-int/lit8 v1, v2, 0x51

    .line 345
    .line 346
    const/16 v2, 0x10

    .line 347
    .line 348
    if-ne v1, v2, :cond_9

    .line 349
    .line 350
    invoke-virtual {v15}, LM/o;->B()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-nez v1, :cond_8

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_8
    invoke-virtual {v15}, LM/o;->P()V

    .line 358
    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_9
    :goto_7
    sget-object v1, LK/M4;->a:LM/O0;

    .line 362
    .line 363
    invoke-virtual {v15, v1}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, LK/L4;

    .line 368
    .line 369
    iget-object v1, v1, LK/L4;->i:LB0/A;

    .line 370
    .line 371
    const v2, 0x7f0f015b

    .line 372
    .line 373
    .line 374
    invoke-static {v2, v15}, Ld0/h;->H(ILM/o;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    const/16 v25, 0x0

    .line 379
    .line 380
    const v26, 0xfffe

    .line 381
    .line 382
    .line 383
    const/4 v3, 0x0

    .line 384
    const-wide/16 v4, 0x0

    .line 385
    .line 386
    const-wide/16 v6, 0x0

    .line 387
    .line 388
    const/4 v8, 0x0

    .line 389
    const/4 v9, 0x0

    .line 390
    const/4 v10, 0x0

    .line 391
    const-wide/16 v11, 0x0

    .line 392
    .line 393
    const/4 v13, 0x0

    .line 394
    const/4 v14, 0x0

    .line 395
    const-wide/16 v16, 0x0

    .line 396
    .line 397
    move-object/from16 v23, v15

    .line 398
    .line 399
    move-wide/from16 v15, v16

    .line 400
    .line 401
    const/16 v17, 0x0

    .line 402
    .line 403
    const/16 v18, 0x0

    .line 404
    .line 405
    const/16 v19, 0x0

    .line 406
    .line 407
    const/16 v20, 0x0

    .line 408
    .line 409
    const/16 v21, 0x0

    .line 410
    .line 411
    const/16 v24, 0x0

    .line 412
    .line 413
    move-object/from16 v22, v1

    .line 414
    .line 415
    invoke-static/range {v2 .. v26}, LK/I4;->b(Ljava/lang/String;LY/o;JJLG0/i;LG0/k;LG0/n;JLM0/j;LM0/i;JIZIILkotlin/jvm/functions/Function1;LB0/A;LM/o;III)V

    .line 416
    .line 417
    .line 418
    :goto_8
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 419
    .line 420
    return-object v1

    .line 421
    :pswitch_4
    move-object/from16 v1, p1

    .line 422
    .line 423
    check-cast v1, Lp2/c;

    .line 424
    .line 425
    move-object/from16 v2, p2

    .line 426
    .line 427
    check-cast v2, LM/o;

    .line 428
    .line 429
    move-object/from16 v3, p3

    .line 430
    .line 431
    check-cast v3, Ljava/lang/Number;

    .line 432
    .line 433
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    const-string v4, "$this$compose"

    .line 438
    .line 439
    invoke-static {v1, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    and-int/lit8 v1, v3, 0x51

    .line 443
    .line 444
    const/16 v3, 0x10

    .line 445
    .line 446
    if-ne v1, v3, :cond_b

    .line 447
    .line 448
    invoke-virtual {v2}, LM/o;->B()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-nez v1, :cond_a

    .line 453
    .line 454
    goto :goto_9

    .line 455
    :cond_a
    invoke-virtual {v2}, LM/o;->P()V

    .line 456
    .line 457
    .line 458
    goto :goto_a

    .line 459
    :cond_b
    :goto_9
    const/4 v1, 0x0

    .line 460
    invoke-static {v1, v2}, Lm0/c;->c(ILM/o;)V

    .line 461
    .line 462
    .line 463
    :goto_a
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 464
    .line 465
    return-object v1

    .line 466
    nop

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
