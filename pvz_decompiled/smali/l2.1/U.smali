.class public final Ll2/U;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/n;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Lh5/x;

.field public final synthetic C:Ljava/util/List;

.field public final synthetic n:LM/T;

.field public final synthetic o:Landroid/content/SharedPreferences;

.field public final synthetic p:LM/T;

.field public final synthetic q:LM/T;

.field public final synthetic r:LM/T;

.field public final synthetic s:LM/X;

.field public final synthetic t:LM/T;

.field public final synthetic u:LM/X;

.field public final synthetic v:LM/T;

.field public final synthetic w:LM/X;

.field public final synthetic x:LM/T;

.field public final synthetic y:LM/X;

.field public final synthetic z:Landroid/content/Context;


# direct methods
.method public constructor <init>(LM/T;Landroid/content/SharedPreferences;LM/T;LM/T;LM/T;LM/X;LM/T;LM/X;LM/T;LM/X;LM/T;LM/X;Landroid/content/Context;Ljava/util/List;Lh5/x;Ljava/util/List;)V
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    iput-object v1, v0, Ll2/U;->n:LM/T;

    .line 4
    .line 5
    move-object v1, p2

    .line 6
    iput-object v1, v0, Ll2/U;->o:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    move-object v1, p3

    .line 9
    iput-object v1, v0, Ll2/U;->p:LM/T;

    .line 10
    .line 11
    move-object v1, p4

    .line 12
    iput-object v1, v0, Ll2/U;->q:LM/T;

    .line 13
    .line 14
    move-object v1, p5

    .line 15
    iput-object v1, v0, Ll2/U;->r:LM/T;

    .line 16
    .line 17
    move-object v1, p6

    .line 18
    iput-object v1, v0, Ll2/U;->s:LM/X;

    .line 19
    .line 20
    move-object v1, p7

    .line 21
    iput-object v1, v0, Ll2/U;->t:LM/T;

    .line 22
    .line 23
    move-object v1, p8

    .line 24
    iput-object v1, v0, Ll2/U;->u:LM/X;

    .line 25
    .line 26
    move-object v1, p9

    .line 27
    iput-object v1, v0, Ll2/U;->v:LM/T;

    .line 28
    .line 29
    move-object v1, p10

    .line 30
    iput-object v1, v0, Ll2/U;->w:LM/X;

    .line 31
    .line 32
    move-object v1, p11

    .line 33
    iput-object v1, v0, Ll2/U;->x:LM/T;

    .line 34
    .line 35
    move-object v1, p12

    .line 36
    iput-object v1, v0, Ll2/U;->y:LM/X;

    .line 37
    .line 38
    move-object v1, p13

    .line 39
    iput-object v1, v0, Ll2/U;->z:Landroid/content/Context;

    .line 40
    .line 41
    move-object/from16 v1, p14

    .line 42
    .line 43
    iput-object v1, v0, Ll2/U;->A:Ljava/util/List;

    .line 44
    .line 45
    move-object/from16 v1, p15

    .line 46
    .line 47
    iput-object v1, v0, Ll2/U;->B:Lh5/x;

    .line 48
    .line 49
    move-object/from16 v1, p16

    .line 50
    .line 51
    iput-object v1, v0, Ll2/U;->C:Ljava/util/List;

    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    invoke-direct {p0, v1}, LN3/k;-><init>(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v2, 0x10

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    move-object/from16 v5, p1

    .line 8
    .line 9
    check-cast v5, Ly/s;

    .line 10
    .line 11
    move-object/from16 v8, p2

    .line 12
    .line 13
    check-cast v8, LM/o;

    .line 14
    .line 15
    move-object/from16 v6, p3

    .line 16
    .line 17
    check-cast v6, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const-string v7, "$this$ExpandableCard"

    .line 24
    .line 25
    invoke-static {v5, v7}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    and-int/lit8 v5, v6, 0x51

    .line 29
    .line 30
    if-ne v5, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v8}, LM/o;->B()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v8}, LM/o;->P()V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_1
    :goto_0
    const v5, 0x7f0f0117

    .line 45
    .line 46
    .line 47
    invoke-static {v5, v8}, Ld0/h;->H(ILM/o;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iget-object v5, v0, Ll2/U;->n:LM/T;

    .line 52
    .line 53
    invoke-interface {v5}, LM/N0;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v25

    .line 63
    new-instance v6, Ll2/y;

    .line 64
    .line 65
    move-object v9, v6

    .line 66
    iget-object v15, v0, Ll2/U;->o:Landroid/content/SharedPreferences;

    .line 67
    .line 68
    const/16 v10, 0xe

    .line 69
    .line 70
    invoke-direct {v6, v15, v5, v10}, Ll2/y;-><init>(Landroid/content/SharedPreferences;LM/T;I)V

    .line 71
    .line 72
    .line 73
    const/16 v27, 0x0

    .line 74
    .line 75
    const/16 v28, 0x7ff1

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const-wide/16 v10, 0x0

    .line 79
    .line 80
    const-wide/16 v12, 0x0

    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    move-object v1, v15

    .line 85
    move-object v15, v5

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const-wide/16 v17, 0x0

    .line 89
    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    const-wide/16 v21, 0x0

    .line 95
    .line 96
    const/16 v23, 0x0

    .line 97
    .line 98
    const/16 v24, 0x0

    .line 99
    .line 100
    const/16 v26, 0x0

    .line 101
    .line 102
    move-object v5, v8

    .line 103
    move/from16 v8, v25

    .line 104
    .line 105
    move-object/from16 v25, v5

    .line 106
    .line 107
    invoke-static/range {v6 .. v28}, Ld0/j;->c(LY/o;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;JJLG0/i;LG0/k;LG0/n;JLM0/j;LM0/i;JLkotlin/jvm/functions/Function1;LB0/A;LM/o;III)V

    .line 108
    .line 109
    .line 110
    const v6, 0x7f0f0118

    .line 111
    .line 112
    .line 113
    invoke-static {v6, v5}, Ld0/h;->H(ILM/o;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    iget-object v6, v0, Ll2/U;->p:LM/T;

    .line 118
    .line 119
    invoke-interface {v6}, LM/N0;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    new-instance v10, Ll2/y;

    .line 130
    .line 131
    move-object v9, v10

    .line 132
    const/16 v11, 0xf

    .line 133
    .line 134
    invoke-direct {v10, v1, v6, v11}, Ll2/y;-><init>(Landroid/content/SharedPreferences;LM/T;I)V

    .line 135
    .line 136
    .line 137
    const/16 v27, 0x0

    .line 138
    .line 139
    const/16 v28, 0x7ff1

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    const-wide/16 v10, 0x0

    .line 143
    .line 144
    const-wide/16 v12, 0x0

    .line 145
    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    const-wide/16 v17, 0x0

    .line 151
    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    const-wide/16 v21, 0x0

    .line 157
    .line 158
    const/16 v23, 0x0

    .line 159
    .line 160
    const/16 v24, 0x0

    .line 161
    .line 162
    const/16 v26, 0x0

    .line 163
    .line 164
    move-object/from16 v25, v5

    .line 165
    .line 166
    invoke-static/range {v6 .. v28}, Ld0/j;->c(LY/o;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;JJLG0/i;LG0/k;LG0/n;JLM0/j;LM0/i;JLkotlin/jvm/functions/Function1;LB0/A;LM/o;III)V

    .line 167
    .line 168
    .line 169
    const v6, 0x7f0f0119

    .line 170
    .line 171
    .line 172
    invoke-static {v6, v5}, Ld0/h;->H(ILM/o;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    iget-object v6, v0, Ll2/U;->q:LM/T;

    .line 177
    .line 178
    invoke-interface {v6}, LM/N0;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    check-cast v8, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    new-instance v10, Ll2/y;

    .line 189
    .line 190
    move-object v9, v10

    .line 191
    invoke-direct {v10, v1, v6, v2}, Ll2/y;-><init>(Landroid/content/SharedPreferences;LM/T;I)V

    .line 192
    .line 193
    .line 194
    const/16 v27, 0x0

    .line 195
    .line 196
    const/16 v28, 0x7ff1

    .line 197
    .line 198
    const/4 v6, 0x0

    .line 199
    const-wide/16 v10, 0x0

    .line 200
    .line 201
    const-wide/16 v12, 0x0

    .line 202
    .line 203
    const/4 v14, 0x0

    .line 204
    const/4 v15, 0x0

    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    const-wide/16 v17, 0x0

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    const-wide/16 v21, 0x0

    .line 214
    .line 215
    const/16 v23, 0x0

    .line 216
    .line 217
    const/16 v24, 0x0

    .line 218
    .line 219
    const/16 v26, 0x0

    .line 220
    .line 221
    move-object/from16 v25, v5

    .line 222
    .line 223
    invoke-static/range {v6 .. v28}, Ld0/j;->c(LY/o;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;JJLG0/i;LG0/k;LG0/n;JLM0/j;LM0/i;JLkotlin/jvm/functions/Function1;LB0/A;LM/o;III)V

    .line 224
    .line 225
    .line 226
    iget-object v2, v0, Ll2/U;->r:LM/T;

    .line 227
    .line 228
    invoke-interface {v2}, LM/N0;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Ljava/lang/String;

    .line 233
    .line 234
    new-array v7, v3, [Ljava/lang/Object;

    .line 235
    .line 236
    aput-object v6, v7, v4

    .line 237
    .line 238
    const v6, 0x7f0f0116

    .line 239
    .line 240
    .line 241
    invoke-static {v6, v7, v5}, Ld0/h;->I(I[Ljava/lang/Object;LM/o;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    sget-object v15, LK/M4;->a:LM/O0;

    .line 246
    .line 247
    invoke-virtual {v5, v15}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, LK/L4;

    .line 252
    .line 253
    iget-object v14, v7, LK/L4;->j:LB0/A;

    .line 254
    .line 255
    new-instance v13, LM0/i;

    .line 256
    .line 257
    const/4 v12, 0x3

    .line 258
    invoke-direct {v13, v12}, LM0/i;-><init>(I)V

    .line 259
    .line 260
    .line 261
    const/16 v29, 0x0

    .line 262
    .line 263
    const v30, 0xfdfe

    .line 264
    .line 265
    .line 266
    const/4 v7, 0x0

    .line 267
    const-wide/16 v8, 0x0

    .line 268
    .line 269
    const-wide/16 v10, 0x0

    .line 270
    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    move-object/from16 v12, v16

    .line 274
    .line 275
    move-object/from16 v18, v13

    .line 276
    .line 277
    move-object/from16 v13, v16

    .line 278
    .line 279
    move-object/from16 v26, v14

    .line 280
    .line 281
    move-object/from16 v14, v16

    .line 282
    .line 283
    const-wide/16 v16, 0x0

    .line 284
    .line 285
    move-object/from16 v31, v15

    .line 286
    .line 287
    move-wide/from16 v15, v16

    .line 288
    .line 289
    const/16 v17, 0x0

    .line 290
    .line 291
    const-wide/16 v19, 0x0

    .line 292
    .line 293
    const/16 v21, 0x0

    .line 294
    .line 295
    const/16 v22, 0x0

    .line 296
    .line 297
    const/16 v23, 0x0

    .line 298
    .line 299
    const/16 v24, 0x0

    .line 300
    .line 301
    const/16 v25, 0x0

    .line 302
    .line 303
    const/16 v28, 0x0

    .line 304
    .line 305
    move-object/from16 v27, v5

    .line 306
    .line 307
    invoke-static/range {v6 .. v30}, LK/I4;->b(Ljava/lang/String;LY/o;JJLG0/i;LG0/k;LG0/n;JLM0/j;LM0/i;JIZIILkotlin/jvm/functions/Function1;LB0/A;LM/o;III)V

    .line 308
    .line 309
    .line 310
    iget-object v6, v0, Ll2/U;->s:LM/X;

    .line 311
    .line 312
    invoke-virtual {v6}, LM/X;->e()F

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    new-instance v10, LT3/a;

    .line 317
    .line 318
    const/4 v15, 0x0

    .line 319
    const/high16 v8, 0x43480000    # 200.0f

    .line 320
    .line 321
    invoke-direct {v10, v15, v8}, LT3/a;-><init>(FF)V

    .line 322
    .line 323
    .line 324
    new-instance v8, Ll2/z;

    .line 325
    .line 326
    const/4 v9, 0x4

    .line 327
    invoke-direct {v8, v1, v6, v2, v9}, Ll2/z;-><init>(Landroid/content/SharedPreferences;LM/X;LM/T;I)V

    .line 328
    .line 329
    .line 330
    const/high16 v16, 0x30000

    .line 331
    .line 332
    const/16 v17, 0x1cc

    .line 333
    .line 334
    const/4 v2, 0x0

    .line 335
    const/4 v9, 0x0

    .line 336
    const/4 v11, 0x7

    .line 337
    const/4 v12, 0x0

    .line 338
    const/4 v13, 0x0

    .line 339
    const/4 v14, 0x0

    .line 340
    move v6, v7

    .line 341
    move-object v7, v8

    .line 342
    move-object v8, v2

    .line 343
    const/4 v2, 0x0

    .line 344
    move-object v15, v5

    .line 345
    invoke-static/range {v6 .. v17}, LK/r3;->b(FLkotlin/jvm/functions/Function1;LY/o;ZLT3/a;ILM3/a;LK/Z2;Lx/m;LM/o;II)V

    .line 346
    .line 347
    .line 348
    iget-object v6, v0, Ll2/U;->t:LM/T;

    .line 349
    .line 350
    invoke-interface {v6}, LM/N0;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    check-cast v7, Ljava/lang/String;

    .line 355
    .line 356
    new-array v8, v3, [Ljava/lang/Object;

    .line 357
    .line 358
    aput-object v7, v8, v4

    .line 359
    .line 360
    const v7, 0x7f0f0115

    .line 361
    .line 362
    .line 363
    invoke-static {v7, v8, v5}, Ld0/h;->I(I[Ljava/lang/Object;LM/o;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v18

    .line 367
    move-object/from16 v15, v31

    .line 368
    .line 369
    invoke-virtual {v5, v15}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    check-cast v7, LK/L4;

    .line 374
    .line 375
    iget-object v14, v7, LK/L4;->j:LB0/A;

    .line 376
    .line 377
    new-instance v13, LM0/i;

    .line 378
    .line 379
    const/4 v12, 0x3

    .line 380
    invoke-direct {v13, v12}, LM0/i;-><init>(I)V

    .line 381
    .line 382
    .line 383
    const/16 v29, 0x0

    .line 384
    .line 385
    const v30, 0xfdfe

    .line 386
    .line 387
    .line 388
    const/4 v7, 0x0

    .line 389
    const-wide/16 v8, 0x0

    .line 390
    .line 391
    const-wide/16 v10, 0x0

    .line 392
    .line 393
    const/16 v16, 0x0

    .line 394
    .line 395
    move-object/from16 v12, v16

    .line 396
    .line 397
    move-object/from16 v26, v13

    .line 398
    .line 399
    move-object/from16 v13, v16

    .line 400
    .line 401
    move-object/from16 v27, v14

    .line 402
    .line 403
    move-object/from16 v14, v16

    .line 404
    .line 405
    const-wide/16 v16, 0x0

    .line 406
    .line 407
    move-object/from16 v32, v15

    .line 408
    .line 409
    move-wide/from16 v15, v16

    .line 410
    .line 411
    const/16 v17, 0x0

    .line 412
    .line 413
    const-wide/16 v19, 0x0

    .line 414
    .line 415
    const/16 v21, 0x0

    .line 416
    .line 417
    const/16 v22, 0x0

    .line 418
    .line 419
    const/16 v23, 0x0

    .line 420
    .line 421
    const/16 v24, 0x0

    .line 422
    .line 423
    const/16 v25, 0x0

    .line 424
    .line 425
    const/16 v28, 0x0

    .line 426
    .line 427
    move-object v4, v6

    .line 428
    move-object/from16 v6, v18

    .line 429
    .line 430
    move-object/from16 v18, v26

    .line 431
    .line 432
    move-object/from16 v26, v27

    .line 433
    .line 434
    move-object/from16 v27, v5

    .line 435
    .line 436
    invoke-static/range {v6 .. v30}, LK/I4;->b(Ljava/lang/String;LY/o;JJLG0/i;LG0/k;LG0/n;JLM0/j;LM0/i;JIZIILkotlin/jvm/functions/Function1;LB0/A;LM/o;III)V

    .line 437
    .line 438
    .line 439
    iget-object v6, v0, Ll2/U;->u:LM/X;

    .line 440
    .line 441
    invoke-virtual {v6}, LM/X;->e()F

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    new-instance v10, LT3/a;

    .line 446
    .line 447
    const/high16 v8, 0x41f00000    # 30.0f

    .line 448
    .line 449
    invoke-direct {v10, v2, v8}, LT3/a;-><init>(FF)V

    .line 450
    .line 451
    .line 452
    new-instance v8, Ll2/z;

    .line 453
    .line 454
    const/4 v9, 0x5

    .line 455
    invoke-direct {v8, v1, v6, v4, v9}, Ll2/z;-><init>(Landroid/content/SharedPreferences;LM/X;LM/T;I)V

    .line 456
    .line 457
    .line 458
    const/high16 v16, 0x30000

    .line 459
    .line 460
    const/16 v17, 0x1cc

    .line 461
    .line 462
    const/4 v4, 0x0

    .line 463
    const/4 v9, 0x0

    .line 464
    const/16 v11, 0x1d

    .line 465
    .line 466
    const/4 v12, 0x0

    .line 467
    const/4 v13, 0x0

    .line 468
    const/4 v14, 0x0

    .line 469
    move v6, v7

    .line 470
    move-object v7, v8

    .line 471
    move-object v8, v4

    .line 472
    move-object v15, v5

    .line 473
    invoke-static/range {v6 .. v17}, LK/r3;->b(FLkotlin/jvm/functions/Function1;LY/o;ZLT3/a;ILM3/a;LK/Z2;Lx/m;LM/o;II)V

    .line 474
    .line 475
    .line 476
    iget-object v4, v0, Ll2/U;->v:LM/T;

    .line 477
    .line 478
    invoke-interface {v4}, LM/N0;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    check-cast v6, Ljava/lang/String;

    .line 483
    .line 484
    new-array v7, v3, [Ljava/lang/Object;

    .line 485
    .line 486
    const/4 v8, 0x0

    .line 487
    aput-object v6, v7, v8

    .line 488
    .line 489
    const v6, 0x7f0f011c

    .line 490
    .line 491
    .line 492
    invoke-static {v6, v7, v5}, Ld0/h;->I(I[Ljava/lang/Object;LM/o;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    move-object/from16 v15, v32

    .line 497
    .line 498
    invoke-virtual {v5, v15}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    check-cast v7, LK/L4;

    .line 503
    .line 504
    iget-object v14, v7, LK/L4;->j:LB0/A;

    .line 505
    .line 506
    new-instance v13, LM0/i;

    .line 507
    .line 508
    const/4 v12, 0x3

    .line 509
    invoke-direct {v13, v12}, LM0/i;-><init>(I)V

    .line 510
    .line 511
    .line 512
    const/16 v29, 0x0

    .line 513
    .line 514
    const v30, 0xfdfe

    .line 515
    .line 516
    .line 517
    const/4 v7, 0x0

    .line 518
    const-wide/16 v8, 0x0

    .line 519
    .line 520
    const-wide/16 v10, 0x0

    .line 521
    .line 522
    const/16 v16, 0x0

    .line 523
    .line 524
    move-object/from16 v12, v16

    .line 525
    .line 526
    move-object/from16 v18, v13

    .line 527
    .line 528
    move-object/from16 v13, v16

    .line 529
    .line 530
    move-object/from16 v26, v14

    .line 531
    .line 532
    move-object/from16 v14, v16

    .line 533
    .line 534
    const-wide/16 v16, 0x0

    .line 535
    .line 536
    move-object/from16 v33, v15

    .line 537
    .line 538
    move-wide/from16 v15, v16

    .line 539
    .line 540
    const/16 v17, 0x0

    .line 541
    .line 542
    const-wide/16 v19, 0x0

    .line 543
    .line 544
    const/16 v21, 0x0

    .line 545
    .line 546
    const/16 v22, 0x0

    .line 547
    .line 548
    const/16 v23, 0x0

    .line 549
    .line 550
    const/16 v24, 0x0

    .line 551
    .line 552
    const/16 v25, 0x0

    .line 553
    .line 554
    const/16 v28, 0x0

    .line 555
    .line 556
    move-object/from16 v27, v5

    .line 557
    .line 558
    invoke-static/range {v6 .. v30}, LK/I4;->b(Ljava/lang/String;LY/o;JJLG0/i;LG0/k;LG0/n;JLM0/j;LM0/i;JIZIILkotlin/jvm/functions/Function1;LB0/A;LM/o;III)V

    .line 559
    .line 560
    .line 561
    iget-object v6, v0, Ll2/U;->w:LM/X;

    .line 562
    .line 563
    invoke-virtual {v6}, LM/X;->e()F

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    new-instance v10, LT3/a;

    .line 568
    .line 569
    const/high16 v15, 0x42c80000    # 100.0f

    .line 570
    .line 571
    invoke-direct {v10, v2, v15}, LT3/a;-><init>(FF)V

    .line 572
    .line 573
    .line 574
    new-instance v8, Ll2/z;

    .line 575
    .line 576
    const/4 v9, 0x6

    .line 577
    invoke-direct {v8, v1, v6, v4, v9}, Ll2/z;-><init>(Landroid/content/SharedPreferences;LM/X;LM/T;I)V

    .line 578
    .line 579
    .line 580
    const/high16 v16, 0x30000

    .line 581
    .line 582
    const/16 v17, 0x1cc

    .line 583
    .line 584
    const/4 v4, 0x0

    .line 585
    const/4 v9, 0x0

    .line 586
    const/16 v11, 0x63

    .line 587
    .line 588
    const/4 v12, 0x0

    .line 589
    const/4 v13, 0x0

    .line 590
    const/4 v14, 0x0

    .line 591
    move v6, v7

    .line 592
    move-object v7, v8

    .line 593
    move-object v8, v4

    .line 594
    const/high16 v4, 0x42c80000    # 100.0f

    .line 595
    .line 596
    move-object v15, v5

    .line 597
    invoke-static/range {v6 .. v17}, LK/r3;->b(FLkotlin/jvm/functions/Function1;LY/o;ZLT3/a;ILM3/a;LK/Z2;Lx/m;LM/o;II)V

    .line 598
    .line 599
    .line 600
    iget-object v6, v0, Ll2/U;->x:LM/T;

    .line 601
    .line 602
    invoke-interface {v6}, LM/N0;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    check-cast v7, Ljava/lang/String;

    .line 607
    .line 608
    new-array v8, v3, [Ljava/lang/Object;

    .line 609
    .line 610
    const/4 v9, 0x0

    .line 611
    aput-object v7, v8, v9

    .line 612
    .line 613
    const v7, 0x7f0f011b

    .line 614
    .line 615
    .line 616
    invoke-static {v7, v8, v5}, Ld0/h;->I(I[Ljava/lang/Object;LM/o;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v18

    .line 620
    move-object/from16 v7, v33

    .line 621
    .line 622
    invoke-virtual {v5, v7}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    check-cast v7, LK/L4;

    .line 627
    .line 628
    iget-object v15, v7, LK/L4;->j:LB0/A;

    .line 629
    .line 630
    new-instance v14, LM0/i;

    .line 631
    .line 632
    const/4 v7, 0x3

    .line 633
    invoke-direct {v14, v7}, LM0/i;-><init>(I)V

    .line 634
    .line 635
    .line 636
    const/16 v29, 0x0

    .line 637
    .line 638
    const v30, 0xfdfe

    .line 639
    .line 640
    .line 641
    const/4 v7, 0x0

    .line 642
    const-wide/16 v8, 0x0

    .line 643
    .line 644
    const-wide/16 v10, 0x0

    .line 645
    .line 646
    const/4 v12, 0x0

    .line 647
    const/4 v13, 0x0

    .line 648
    const/16 v16, 0x0

    .line 649
    .line 650
    move-object/from16 v26, v14

    .line 651
    .line 652
    move-object/from16 v14, v16

    .line 653
    .line 654
    const-wide/16 v16, 0x0

    .line 655
    .line 656
    move-object/from16 v27, v15

    .line 657
    .line 658
    move-wide/from16 v15, v16

    .line 659
    .line 660
    const/16 v17, 0x0

    .line 661
    .line 662
    const-wide/16 v19, 0x0

    .line 663
    .line 664
    const/16 v21, 0x0

    .line 665
    .line 666
    const/16 v22, 0x0

    .line 667
    .line 668
    const/16 v23, 0x0

    .line 669
    .line 670
    const/16 v24, 0x0

    .line 671
    .line 672
    const/16 v25, 0x0

    .line 673
    .line 674
    const/16 v28, 0x0

    .line 675
    .line 676
    move-object v3, v6

    .line 677
    move-object/from16 v6, v18

    .line 678
    .line 679
    move-object/from16 v18, v26

    .line 680
    .line 681
    move-object/from16 v26, v27

    .line 682
    .line 683
    move-object/from16 v27, v5

    .line 684
    .line 685
    invoke-static/range {v6 .. v30}, LK/I4;->b(Ljava/lang/String;LY/o;JJLG0/i;LG0/k;LG0/n;JLM0/j;LM0/i;JIZIILkotlin/jvm/functions/Function1;LB0/A;LM/o;III)V

    .line 686
    .line 687
    .line 688
    iget-object v6, v0, Ll2/U;->y:LM/X;

    .line 689
    .line 690
    invoke-virtual {v6}, LM/X;->e()F

    .line 691
    .line 692
    .line 693
    move-result v7

    .line 694
    new-instance v10, LT3/a;

    .line 695
    .line 696
    invoke-direct {v10, v2, v4}, LT3/a;-><init>(FF)V

    .line 697
    .line 698
    .line 699
    new-instance v2, Ll2/z;

    .line 700
    .line 701
    const/4 v4, 0x7

    .line 702
    invoke-direct {v2, v1, v6, v3, v4}, Ll2/z;-><init>(Landroid/content/SharedPreferences;LM/X;LM/T;I)V

    .line 703
    .line 704
    .line 705
    const/high16 v16, 0x30000

    .line 706
    .line 707
    const/16 v17, 0x1cc

    .line 708
    .line 709
    const/4 v8, 0x0

    .line 710
    const/4 v9, 0x0

    .line 711
    const/16 v11, 0x63

    .line 712
    .line 713
    const/4 v12, 0x0

    .line 714
    const/4 v13, 0x0

    .line 715
    const/4 v14, 0x0

    .line 716
    move v6, v7

    .line 717
    move-object v7, v2

    .line 718
    move-object v15, v5

    .line 719
    invoke-static/range {v6 .. v17}, LK/r3;->b(FLkotlin/jvm/functions/Function1;LY/o;ZLT3/a;ILM3/a;LK/Z2;Lx/m;LM/o;II)V

    .line 720
    .line 721
    .line 722
    const v1, -0x50251cd1

    .line 723
    .line 724
    .line 725
    invoke-virtual {v5, v1}, LM/o;->U(I)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v5}, LM/o;->K()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    sget-object v2, LM/k;->a:LM/O;

    .line 733
    .line 734
    sget-object v3, LM/O;->q:LM/O;

    .line 735
    .line 736
    if-ne v1, v2, :cond_2

    .line 737
    .line 738
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 739
    .line 740
    invoke-static {v1, v3}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-virtual {v5, v1}, LM/o;->f0(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    :cond_2
    check-cast v1, LM/T;

    .line 748
    .line 749
    const/4 v4, 0x0

    .line 750
    invoke-virtual {v5, v4}, LM/o;->t(Z)V

    .line 751
    .line 752
    .line 753
    invoke-static {v5}, LK/z0;->C(LM/o;)LK/X2;

    .line 754
    .line 755
    .line 756
    move-result-object v8

    .line 757
    const v4, -0x50251c5e

    .line 758
    .line 759
    .line 760
    invoke-virtual {v5, v4}, LM/o;->U(I)V

    .line 761
    .line 762
    .line 763
    invoke-interface {v1}, LM/N0;->getValue()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    check-cast v4, Ljava/lang/Boolean;

    .line 768
    .line 769
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    iget-object v6, v0, Ll2/U;->B:Lh5/x;

    .line 774
    .line 775
    iget-object v15, v0, Ll2/U;->z:Landroid/content/Context;

    .line 776
    .line 777
    if-eqz v4, :cond_4

    .line 778
    .line 779
    const v4, -0x50251bfd

    .line 780
    .line 781
    .line 782
    invoke-virtual {v5, v4}, LM/o;->U(I)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v5}, LM/o;->K()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    if-ne v4, v2, :cond_3

    .line 790
    .line 791
    new-instance v4, Lcom/fairy/free/game/modifier/h;

    .line 792
    .line 793
    const/16 v7, 0xa

    .line 794
    .line 795
    invoke-direct {v4, v1, v7}, Lcom/fairy/free/game/modifier/h;-><init>(LM/T;I)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v5, v4}, LM/o;->f0(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    :cond_3
    check-cast v4, LM3/a;

    .line 802
    .line 803
    const/4 v7, 0x0

    .line 804
    invoke-virtual {v5, v7}, LM/o;->t(Z)V

    .line 805
    .line 806
    .line 807
    new-instance v7, Ll2/S;

    .line 808
    .line 809
    iget-object v9, v0, Ll2/U;->A:Ljava/util/List;

    .line 810
    .line 811
    const/4 v10, 0x1

    .line 812
    invoke-direct {v7, v15, v9, v6, v10}, Ll2/S;-><init>(Landroid/content/Context;Ljava/util/List;Lh5/x;I)V

    .line 813
    .line 814
    .line 815
    const v9, -0x66b655d5

    .line 816
    .line 817
    .line 818
    invoke-static {v5, v9, v7}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 819
    .line 820
    .line 821
    move-result-object v21

    .line 822
    const/16 v24, 0x180

    .line 823
    .line 824
    const/16 v25, 0xffa

    .line 825
    .line 826
    const/4 v7, 0x0

    .line 827
    const/4 v9, 0x0

    .line 828
    const/4 v10, 0x0

    .line 829
    const-wide/16 v11, 0x0

    .line 830
    .line 831
    const-wide/16 v13, 0x0

    .line 832
    .line 833
    const/16 v16, 0x0

    .line 834
    .line 835
    move-object/from16 v34, v15

    .line 836
    .line 837
    move/from16 v15, v16

    .line 838
    .line 839
    const-wide/16 v16, 0x0

    .line 840
    .line 841
    const/16 v18, 0x0

    .line 842
    .line 843
    const/16 v19, 0x0

    .line 844
    .line 845
    const/16 v20, 0x0

    .line 846
    .line 847
    const/16 v23, 0x6

    .line 848
    .line 849
    move-object/from16 v35, v6

    .line 850
    .line 851
    move-object v6, v4

    .line 852
    move-object/from16 v22, v5

    .line 853
    .line 854
    invoke-static/range {v6 .. v25}, LK/z0;->l(LM3/a;LY/o;LK/X2;FLe0/H;JJFJLM3/m;Ly/Y;LK/B1;LM3/n;LM/o;III)V

    .line 855
    .line 856
    .line 857
    goto :goto_1

    .line 858
    :cond_4
    move-object/from16 v35, v6

    .line 859
    .line 860
    move-object/from16 v34, v15

    .line 861
    .line 862
    :goto_1
    const v4, -0x502517ee

    .line 863
    .line 864
    .line 865
    const/4 v6, 0x0

    .line 866
    invoke-static {v4, v5, v6}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    if-ne v4, v2, :cond_5

    .line 871
    .line 872
    new-instance v4, Lcom/fairy/free/game/modifier/h;

    .line 873
    .line 874
    const/4 v7, 0x7

    .line 875
    invoke-direct {v4, v1, v7}, Lcom/fairy/free/game/modifier/h;-><init>(LM/T;I)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v5, v4}, LM/o;->f0(Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    :cond_5
    move-object v1, v4

    .line 882
    check-cast v1, LM3/a;

    .line 883
    .line 884
    invoke-virtual {v5, v6}, LM/o;->t(Z)V

    .line 885
    .line 886
    .line 887
    sget-object v4, LY/l;->b:LY/l;

    .line 888
    .line 889
    const/high16 v15, 0x3f800000    # 1.0f

    .line 890
    .line 891
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/d;->d(LY/o;F)LY/o;

    .line 892
    .line 893
    .line 894
    move-result-object v7

    .line 895
    sget-object v16, Ll2/d;->q:LU/b;

    .line 896
    .line 897
    const v17, 0x30000036

    .line 898
    .line 899
    .line 900
    const/16 v18, 0x1fc

    .line 901
    .line 902
    const/4 v8, 0x0

    .line 903
    const/4 v9, 0x0

    .line 904
    const/4 v10, 0x0

    .line 905
    const/4 v11, 0x0

    .line 906
    const/4 v12, 0x0

    .line 907
    const/4 v13, 0x0

    .line 908
    const/4 v14, 0x0

    .line 909
    move-object v6, v1

    .line 910
    const/high16 v1, 0x3f800000    # 1.0f

    .line 911
    .line 912
    move-object/from16 v15, v16

    .line 913
    .line 914
    move-object/from16 v16, v5

    .line 915
    .line 916
    invoke-static/range {v6 .. v18}, LK/z0;->a(LM3/a;LY/o;ZLe0/H;LK/Z;LK/e0;Lv/t;Ly/L;Lx/m;LM3/n;LM/o;II)V

    .line 917
    .line 918
    .line 919
    const v6, -0x502516f4

    .line 920
    .line 921
    .line 922
    invoke-virtual {v5, v6}, LM/o;->U(I)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v5}, LM/o;->K()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v6

    .line 929
    if-ne v6, v2, :cond_6

    .line 930
    .line 931
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 932
    .line 933
    invoke-static {v6, v3}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 934
    .line 935
    .line 936
    move-result-object v6

    .line 937
    invoke-virtual {v5, v6}, LM/o;->f0(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    :cond_6
    move-object v3, v6

    .line 941
    check-cast v3, LM/T;

    .line 942
    .line 943
    const/4 v6, 0x0

    .line 944
    invoke-virtual {v5, v6}, LM/o;->t(Z)V

    .line 945
    .line 946
    .line 947
    invoke-static {v5}, LK/z0;->C(LM/o;)LK/X2;

    .line 948
    .line 949
    .line 950
    move-result-object v8

    .line 951
    const v6, -0x50251680

    .line 952
    .line 953
    .line 954
    invoke-virtual {v5, v6}, LM/o;->U(I)V

    .line 955
    .line 956
    .line 957
    invoke-interface {v3}, LM/N0;->getValue()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v6

    .line 961
    check-cast v6, Ljava/lang/Boolean;

    .line 962
    .line 963
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 964
    .line 965
    .line 966
    move-result v6

    .line 967
    if-eqz v6, :cond_8

    .line 968
    .line 969
    const v6, -0x5025161e

    .line 970
    .line 971
    .line 972
    invoke-virtual {v5, v6}, LM/o;->U(I)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v5}, LM/o;->K()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v6

    .line 979
    if-ne v6, v2, :cond_7

    .line 980
    .line 981
    new-instance v6, Lcom/fairy/free/game/modifier/h;

    .line 982
    .line 983
    const/16 v7, 0x8

    .line 984
    .line 985
    invoke-direct {v6, v3, v7}, Lcom/fairy/free/game/modifier/h;-><init>(LM/T;I)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v5, v6}, LM/o;->f0(Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    :cond_7
    check-cast v6, LM3/a;

    .line 992
    .line 993
    const/4 v7, 0x0

    .line 994
    invoke-virtual {v5, v7}, LM/o;->t(Z)V

    .line 995
    .line 996
    .line 997
    new-instance v9, Ll2/S;

    .line 998
    .line 999
    iget-object v10, v0, Ll2/U;->C:Ljava/util/List;

    .line 1000
    .line 1001
    move-object/from16 v12, v34

    .line 1002
    .line 1003
    move-object/from16 v11, v35

    .line 1004
    .line 1005
    invoke-direct {v9, v12, v10, v11, v7}, Ll2/S;-><init>(Landroid/content/Context;Ljava/util/List;Lh5/x;I)V

    .line 1006
    .line 1007
    .line 1008
    const v7, -0x1c3a0a6c

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v5, v7, v9}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v21

    .line 1015
    const/16 v24, 0x180

    .line 1016
    .line 1017
    const/16 v25, 0xffa

    .line 1018
    .line 1019
    const/4 v7, 0x0

    .line 1020
    const/4 v9, 0x0

    .line 1021
    const/4 v10, 0x0

    .line 1022
    const-wide/16 v11, 0x0

    .line 1023
    .line 1024
    const-wide/16 v13, 0x0

    .line 1025
    .line 1026
    const/4 v15, 0x0

    .line 1027
    const-wide/16 v16, 0x0

    .line 1028
    .line 1029
    const/16 v18, 0x0

    .line 1030
    .line 1031
    const/16 v19, 0x0

    .line 1032
    .line 1033
    const/16 v20, 0x0

    .line 1034
    .line 1035
    const/16 v23, 0x6

    .line 1036
    .line 1037
    move-object/from16 v22, v5

    .line 1038
    .line 1039
    invoke-static/range {v6 .. v25}, LK/z0;->l(LM3/a;LY/o;LK/X2;FLe0/H;JJFJLM3/m;Ly/Y;LK/B1;LM3/n;LM/o;III)V

    .line 1040
    .line 1041
    .line 1042
    :cond_8
    const v6, -0x50251208

    .line 1043
    .line 1044
    .line 1045
    const/4 v7, 0x0

    .line 1046
    invoke-static {v6, v5, v7}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v6

    .line 1050
    if-ne v6, v2, :cond_9

    .line 1051
    .line 1052
    new-instance v6, Lcom/fairy/free/game/modifier/h;

    .line 1053
    .line 1054
    const/16 v2, 0x9

    .line 1055
    .line 1056
    invoke-direct {v6, v3, v2}, Lcom/fairy/free/game/modifier/h;-><init>(LM/T;I)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v5, v6}, LM/o;->f0(Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    :cond_9
    check-cast v6, LM3/a;

    .line 1063
    .line 1064
    invoke-virtual {v5, v7}, LM/o;->t(Z)V

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/d;->d(LY/o;F)LY/o;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v7

    .line 1071
    sget-object v15, Ll2/d;->r:LU/b;

    .line 1072
    .line 1073
    const v17, 0x30000036

    .line 1074
    .line 1075
    .line 1076
    const/16 v18, 0x1fc

    .line 1077
    .line 1078
    const/4 v8, 0x0

    .line 1079
    const/4 v9, 0x0

    .line 1080
    const/4 v10, 0x0

    .line 1081
    const/4 v11, 0x0

    .line 1082
    const/4 v12, 0x0

    .line 1083
    const/4 v13, 0x0

    .line 1084
    const/4 v14, 0x0

    .line 1085
    move-object/from16 v16, v5

    .line 1086
    .line 1087
    invoke-static/range {v6 .. v18}, LK/z0;->a(LM3/a;LY/o;ZLe0/H;LK/Z;LK/e0;Lv/t;Ly/L;Lx/m;LM3/n;LM/o;II)V

    .line 1088
    .line 1089
    .line 1090
    :goto_2
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 1091
    .line 1092
    return-object v1
.end method
