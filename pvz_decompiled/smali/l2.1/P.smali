.class public final Ll2/P;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/o;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Lh5/x;


# direct methods
.method public synthetic constructor <init>(LG3/b;Landroid/content/Context;Ljava/util/List;Lh5/x;I)V
    .locals 0

    .line 1
    iput p5, p0, Ll2/P;->n:I

    iput-object p1, p0, Ll2/P;->o:Ljava/util/List;

    iput-object p2, p0, Ll2/P;->p:Landroid/content/Context;

    iput-object p3, p0, Ll2/P;->q:Ljava/util/List;

    iput-object p4, p0, Ll2/P;->r:Lh5/x;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll2/P;->n:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lz/b;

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
    move-result v2

    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    check-cast v4, LM/o;

    .line 23
    .line 24
    move-object/from16 v3, p4

    .line 25
    .line 26
    check-cast v3, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    and-int/lit8 v5, v3, 0xe

    .line 33
    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4, v1}, LM/o;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v1, 0x2

    .line 45
    :goto_0
    or-int/2addr v1, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v1, v3

    .line 48
    :goto_1
    and-int/lit8 v3, v3, 0x70

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {v4, v2}, LM/o;->e(I)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    const/16 v3, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v3, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v1, v3

    .line 64
    :cond_3
    and-int/lit16 v1, v1, 0x2db

    .line 65
    .line 66
    const/16 v3, 0x92

    .line 67
    .line 68
    if-ne v1, v3, :cond_5

    .line 69
    .line 70
    invoke-virtual {v4}, LM/o;->B()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-virtual {v4}, LM/o;->P()V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    :goto_3
    iget-object v1, v0, Ll2/P;->o:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move-object v9, v1

    .line 88
    check-cast v9, Lt2/e;

    .line 89
    .line 90
    const v1, -0x3027d09d

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v1}, LM/o;->U(I)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v2, "RandomPlantEnables_"

    .line 99
    .line 100
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, LA3/E;->i(Ljava/lang/String;)LB1/g;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    iget-object v1, v9, Lt2/e;->n:Lm2/c;

    .line 115
    .line 116
    iget-object v2, v0, Ll2/P;->p:Landroid/content/Context;

    .line 117
    .line 118
    invoke-interface {v1, v2}, Lm2/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v2, v0, Ll2/P;->q:Ljava/util/List;

    .line 123
    .line 124
    iget v3, v9, Lt2/e;->m:I

    .line 125
    .line 126
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, LM/T;

    .line 131
    .line 132
    invoke-interface {v2}, LM/N0;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    new-instance v7, LE/q0;

    .line 143
    .line 144
    move-object v6, v7

    .line 145
    iget-object v8, v0, Ll2/P;->q:Ljava/util/List;

    .line 146
    .line 147
    iget-object v10, v0, Ll2/P;->r:Lh5/x;

    .line 148
    .line 149
    iget-object v11, v0, Ll2/P;->p:Landroid/content/Context;

    .line 150
    .line 151
    const/4 v13, 0x6

    .line 152
    invoke-direct/range {v7 .. v13}, LE/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    const/16 v24, 0x0

    .line 156
    .line 157
    const/16 v25, 0x7ff1

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    const-wide/16 v7, 0x0

    .line 161
    .line 162
    const-wide/16 v9, 0x0

    .line 163
    .line 164
    const/4 v11, 0x0

    .line 165
    const/4 v12, 0x0

    .line 166
    const/4 v13, 0x0

    .line 167
    const-wide/16 v14, 0x0

    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const-wide/16 v18, 0x0

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    const/16 v23, 0x0

    .line 180
    .line 181
    move-object v2, v4

    .line 182
    move-object v4, v1

    .line 183
    move-object/from16 v22, v2

    .line 184
    .line 185
    invoke-static/range {v3 .. v25}, Ld0/j;->c(LY/o;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;JJLG0/i;LG0/k;LG0/n;JLM0/j;LM0/i;JLkotlin/jvm/functions/Function1;LB0/A;LM/o;III)V

    .line 186
    .line 187
    .line 188
    const/4 v1, 0x0

    .line 189
    invoke-virtual {v2, v1}, LM/o;->t(Z)V

    .line 190
    .line 191
    .line 192
    :goto_4
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 193
    .line 194
    return-object v1

    .line 195
    :pswitch_0
    move-object/from16 v1, p1

    .line 196
    .line 197
    check-cast v1, Lz/b;

    .line 198
    .line 199
    move-object/from16 v2, p2

    .line 200
    .line 201
    check-cast v2, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    move-object/from16 v4, p3

    .line 208
    .line 209
    check-cast v4, LM/o;

    .line 210
    .line 211
    move-object/from16 v3, p4

    .line 212
    .line 213
    check-cast v3, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    and-int/lit8 v5, v3, 0xe

    .line 220
    .line 221
    if-nez v5, :cond_7

    .line 222
    .line 223
    invoke-virtual {v4, v1}, LM/o;->g(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_6

    .line 228
    .line 229
    const/4 v1, 0x4

    .line 230
    goto :goto_5

    .line 231
    :cond_6
    const/4 v1, 0x2

    .line 232
    :goto_5
    or-int/2addr v1, v3

    .line 233
    goto :goto_6

    .line 234
    :cond_7
    move v1, v3

    .line 235
    :goto_6
    and-int/lit8 v3, v3, 0x70

    .line 236
    .line 237
    if-nez v3, :cond_9

    .line 238
    .line 239
    invoke-virtual {v4, v2}, LM/o;->e(I)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_8

    .line 244
    .line 245
    const/16 v3, 0x20

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_8
    const/16 v3, 0x10

    .line 249
    .line 250
    :goto_7
    or-int/2addr v1, v3

    .line 251
    :cond_9
    and-int/lit16 v1, v1, 0x2db

    .line 252
    .line 253
    const/16 v3, 0x92

    .line 254
    .line 255
    if-ne v1, v3, :cond_b

    .line 256
    .line 257
    invoke-virtual {v4}, LM/o;->B()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_a

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_a
    invoke-virtual {v4}, LM/o;->P()V

    .line 265
    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_b
    :goto_8
    iget-object v1, v0, Ll2/P;->o:Ljava/util/List;

    .line 269
    .line 270
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    move-object v9, v1

    .line 275
    check-cast v9, Lt2/g;

    .line 276
    .line 277
    const v1, -0x3027cabb

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v1}, LM/o;->U(I)V

    .line 281
    .line 282
    .line 283
    new-instance v1, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v2, "RandomZombieEnables_"

    .line 286
    .line 287
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {v1}, LA3/E;->i(Ljava/lang/String;)LB1/g;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    iget-object v1, v9, Lt2/g;->n:Lm2/c;

    .line 302
    .line 303
    iget-object v2, v0, Ll2/P;->p:Landroid/content/Context;

    .line 304
    .line 305
    invoke-interface {v1, v2}, Lm2/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iget-object v2, v0, Ll2/P;->q:Ljava/util/List;

    .line 310
    .line 311
    iget v3, v9, Lt2/g;->m:I

    .line 312
    .line 313
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, LM/T;

    .line 318
    .line 319
    invoke-interface {v2}, LM/N0;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    new-instance v7, LE/q0;

    .line 330
    .line 331
    move-object v6, v7

    .line 332
    iget-object v8, v0, Ll2/P;->q:Ljava/util/List;

    .line 333
    .line 334
    iget-object v10, v0, Ll2/P;->r:Lh5/x;

    .line 335
    .line 336
    iget-object v11, v0, Ll2/P;->p:Landroid/content/Context;

    .line 337
    .line 338
    const/4 v13, 0x5

    .line 339
    invoke-direct/range {v7 .. v13}, LE/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 340
    .line 341
    .line 342
    const/16 v24, 0x0

    .line 343
    .line 344
    const/16 v25, 0x7ff1

    .line 345
    .line 346
    const/4 v3, 0x0

    .line 347
    const-wide/16 v7, 0x0

    .line 348
    .line 349
    const-wide/16 v9, 0x0

    .line 350
    .line 351
    const/4 v11, 0x0

    .line 352
    const/4 v12, 0x0

    .line 353
    const/4 v13, 0x0

    .line 354
    const-wide/16 v14, 0x0

    .line 355
    .line 356
    const/16 v16, 0x0

    .line 357
    .line 358
    const/16 v17, 0x0

    .line 359
    .line 360
    const-wide/16 v18, 0x0

    .line 361
    .line 362
    const/16 v20, 0x0

    .line 363
    .line 364
    const/16 v21, 0x0

    .line 365
    .line 366
    const/16 v23, 0x0

    .line 367
    .line 368
    move-object v2, v4

    .line 369
    move-object v4, v1

    .line 370
    move-object/from16 v22, v2

    .line 371
    .line 372
    invoke-static/range {v3 .. v25}, Ld0/j;->c(LY/o;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;JJLG0/i;LG0/k;LG0/n;JLM0/j;LM0/i;JLkotlin/jvm/functions/Function1;LB0/A;LM/o;III)V

    .line 373
    .line 374
    .line 375
    const/4 v1, 0x0

    .line 376
    invoke-virtual {v2, v1}, LM/o;->t(Z)V

    .line 377
    .line 378
    .line 379
    :goto_9
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 380
    .line 381
    return-object v1

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
