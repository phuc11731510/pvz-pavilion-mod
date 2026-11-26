.class public final Lcom/fairy/free/game/modifier/r;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/fairy/free/game/modifier/r;->n:I

    iput p1, p0, Lcom/fairy/free/game/modifier/r;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/fairy/free/game/modifier/r;->n:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, LM/o;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    iget v2, v0, Lcom/fairy/free/game/modifier/r;->o:I

    .line 20
    .line 21
    or-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    invoke-static {v2}, LM/p;->T(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2, v1}, Ld0/h;->g(ILM/o;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, LM/o;

    .line 36
    .line 37
    move-object/from16 v2, p2

    .line 38
    .line 39
    check-cast v2, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    iget v2, v0, Lcom/fairy/free/game/modifier/r;->o:I

    .line 45
    .line 46
    or-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    invoke-static {v2}, LM/p;->T(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v2, v1}, Ld0/h;->f(ILM/o;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_1
    move-object/from16 v1, p1

    .line 59
    .line 60
    check-cast v1, LM/o;

    .line 61
    .line 62
    move-object/from16 v2, p2

    .line 63
    .line 64
    check-cast v2, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    iget v2, v0, Lcom/fairy/free/game/modifier/r;->o:I

    .line 70
    .line 71
    or-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    invoke-static {v2}, LM/p;->T(I)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-static {v2, v1}, Ld0/h;->e(ILM/o;)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_2
    move-object/from16 v7, p1

    .line 84
    .line 85
    check-cast v7, LM/o;

    .line 86
    .line 87
    move-object/from16 v1, p2

    .line 88
    .line 89
    check-cast v1, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    and-int/lit8 v1, v1, 0xb

    .line 96
    .line 97
    const/4 v2, 0x2

    .line 98
    if-ne v1, v2, :cond_1

    .line 99
    .line 100
    invoke-virtual {v7}, LM/o;->B()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_0

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {v7}, LM/o;->P()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    :goto_0
    iget v1, v0, Lcom/fairy/free/game/modifier/r;->o:I

    .line 112
    .line 113
    invoke-static {v1, v7}, Ld0/c;->y(ILM/o;)Lh0/b;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    sget-wide v5, Le0/s;->g:J

    .line 118
    .line 119
    const/16 v8, 0xc38

    .line 120
    .line 121
    const/4 v9, 0x4

    .line 122
    const-string v3, ""

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    invoke-static/range {v2 .. v9}, LK/f1;->a(Lh0/b;Ljava/lang/String;LY/o;JLM/o;II)V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_3
    move-object/from16 v1, p1

    .line 132
    .line 133
    check-cast v1, LM/o;

    .line 134
    .line 135
    move-object/from16 v2, p2

    .line 136
    .line 137
    check-cast v2, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    iget v2, v0, Lcom/fairy/free/game/modifier/r;->o:I

    .line 143
    .line 144
    or-int/lit8 v2, v2, 0x1

    .line 145
    .line 146
    invoke-static {v2}, LM/p;->T(I)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-static {v2, v1}, Ll2/V;->f(ILM/o;)V

    .line 151
    .line 152
    .line 153
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 154
    .line 155
    return-object v1

    .line 156
    :pswitch_4
    move-object/from16 v1, p1

    .line 157
    .line 158
    check-cast v1, LM/o;

    .line 159
    .line 160
    move-object/from16 v2, p2

    .line 161
    .line 162
    check-cast v2, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    iget v2, v0, Lcom/fairy/free/game/modifier/r;->o:I

    .line 168
    .line 169
    or-int/lit8 v2, v2, 0x1

    .line 170
    .line 171
    invoke-static {v2}, LM/p;->T(I)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-static {v2, v1}, Ll2/V;->h(ILM/o;)V

    .line 176
    .line 177
    .line 178
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 179
    .line 180
    return-object v1

    .line 181
    :pswitch_5
    move-object/from16 v1, p1

    .line 182
    .line 183
    check-cast v1, LM/o;

    .line 184
    .line 185
    move-object/from16 v2, p2

    .line 186
    .line 187
    check-cast v2, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    and-int/lit8 v2, v2, 0xb

    .line 194
    .line 195
    const/4 v3, 0x2

    .line 196
    if-ne v2, v3, :cond_3

    .line 197
    .line 198
    invoke-virtual {v1}, LM/o;->B()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_2

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_2
    invoke-virtual {v1}, LM/o;->P()V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_3
    :goto_2
    iget v2, v0, Lcom/fairy/free/game/modifier/r;->o:I

    .line 210
    .line 211
    invoke-static {v2, v1}, Ld0/h;->H(ILM/o;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const/16 v25, 0x0

    .line 216
    .line 217
    const v26, 0x1fffe

    .line 218
    .line 219
    .line 220
    const/4 v3, 0x0

    .line 221
    const-wide/16 v4, 0x0

    .line 222
    .line 223
    const-wide/16 v6, 0x0

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v9, 0x0

    .line 227
    const/4 v10, 0x0

    .line 228
    const-wide/16 v11, 0x0

    .line 229
    .line 230
    const/4 v13, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    const-wide/16 v15, 0x0

    .line 233
    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    const/16 v20, 0x0

    .line 241
    .line 242
    const/16 v21, 0x0

    .line 243
    .line 244
    const/16 v22, 0x0

    .line 245
    .line 246
    const/16 v24, 0x0

    .line 247
    .line 248
    move-object/from16 v23, v1

    .line 249
    .line 250
    invoke-static/range {v2 .. v26}, LK/I4;->b(Ljava/lang/String;LY/o;JJLG0/i;LG0/k;LG0/n;JLM0/j;LM0/i;JIZIILkotlin/jvm/functions/Function1;LB0/A;LM/o;III)V

    .line 251
    .line 252
    .line 253
    :goto_3
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 254
    .line 255
    return-object v1

    .line 256
    :pswitch_6
    move-object/from16 v1, p1

    .line 257
    .line 258
    check-cast v1, LM/o;

    .line 259
    .line 260
    move-object/from16 v2, p2

    .line 261
    .line 262
    check-cast v2, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 265
    .line 266
    .line 267
    iget v2, v0, Lcom/fairy/free/game/modifier/r;->o:I

    .line 268
    .line 269
    or-int/lit8 v2, v2, 0x1

    .line 270
    .line 271
    invoke-static {v2}, LM/p;->T(I)I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-static {v2, v1}, Ll2/V;->e(ILM/o;)V

    .line 276
    .line 277
    .line 278
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 279
    .line 280
    return-object v1

    .line 281
    :pswitch_7
    move-object/from16 v1, p1

    .line 282
    .line 283
    check-cast v1, LM/o;

    .line 284
    .line 285
    move-object/from16 v2, p2

    .line 286
    .line 287
    check-cast v2, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 290
    .line 291
    .line 292
    iget v2, v0, Lcom/fairy/free/game/modifier/r;->o:I

    .line 293
    .line 294
    or-int/lit8 v2, v2, 0x1

    .line 295
    .line 296
    invoke-static {v2}, LM/p;->T(I)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    invoke-static {v2, v1}, Ll2/V;->d(ILM/o;)V

    .line 301
    .line 302
    .line 303
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 304
    .line 305
    return-object v1

    .line 306
    :pswitch_8
    move-object/from16 v1, p1

    .line 307
    .line 308
    check-cast v1, LM/o;

    .line 309
    .line 310
    move-object/from16 v2, p2

    .line 311
    .line 312
    check-cast v2, Ljava/lang/Number;

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 315
    .line 316
    .line 317
    iget v2, v0, Lcom/fairy/free/game/modifier/r;->o:I

    .line 318
    .line 319
    or-int/lit8 v2, v2, 0x1

    .line 320
    .line 321
    invoke-static {v2}, LM/p;->T(I)I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    invoke-static {v2, v1}, Ll2/V;->c(ILM/o;)V

    .line 326
    .line 327
    .line 328
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 329
    .line 330
    return-object v1

    .line 331
    :pswitch_9
    move-object/from16 v1, p1

    .line 332
    .line 333
    check-cast v1, LM/o;

    .line 334
    .line 335
    move-object/from16 v2, p2

    .line 336
    .line 337
    check-cast v2, Ljava/lang/Number;

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 340
    .line 341
    .line 342
    iget v2, v0, Lcom/fairy/free/game/modifier/r;->o:I

    .line 343
    .line 344
    or-int/lit8 v2, v2, 0x1

    .line 345
    .line 346
    invoke-static {v2}, LM/p;->T(I)I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    invoke-static {v2, v1}, Ll2/V;->b(ILM/o;)V

    .line 351
    .line 352
    .line 353
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 354
    .line 355
    return-object v1

    .line 356
    :pswitch_a
    move-object/from16 v1, p1

    .line 357
    .line 358
    check-cast v1, LM/o;

    .line 359
    .line 360
    move-object/from16 v2, p2

    .line 361
    .line 362
    check-cast v2, Ljava/lang/Number;

    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 365
    .line 366
    .line 367
    iget v2, v0, Lcom/fairy/free/game/modifier/r;->o:I

    .line 368
    .line 369
    or-int/lit8 v2, v2, 0x1

    .line 370
    .line 371
    invoke-static {v2}, LM/p;->T(I)I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    invoke-static {v2, v1}, Ll2/V;->a(ILM/o;)V

    .line 376
    .line 377
    .line 378
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 379
    .line 380
    return-object v1

    .line 381
    :pswitch_b
    move-object/from16 v1, p1

    .line 382
    .line 383
    check-cast v1, LM/o;

    .line 384
    .line 385
    move-object/from16 v2, p2

    .line 386
    .line 387
    check-cast v2, Ljava/lang/Number;

    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 390
    .line 391
    .line 392
    iget v2, v0, Lcom/fairy/free/game/modifier/r;->o:I

    .line 393
    .line 394
    or-int/lit8 v2, v2, 0x1

    .line 395
    .line 396
    invoke-static {v2}, LM/p;->T(I)I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    invoke-static {v2, v1}, Lm0/c;->c(ILM/o;)V

    .line 401
    .line 402
    .line 403
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 404
    .line 405
    return-object v1

    .line 406
    nop

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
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
