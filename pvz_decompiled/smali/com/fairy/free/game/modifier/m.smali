.class public final Lcom/fairy/free/game/modifier/m;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/o;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Lh5/x;

.field public final synthetic q:LK/C3;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lh5/x;Lr2/e;LM/T;LK/C3;LM/T;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/fairy/free/game/modifier/m;->n:I

    .line 1
    iput-object p1, p0, Lcom/fairy/free/game/modifier/m;->o:Ljava/util/List;

    iput-object p2, p0, Lcom/fairy/free/game/modifier/m;->p:Lh5/x;

    iput-object p3, p0, Lcom/fairy/free/game/modifier/m;->r:Ljava/lang/Object;

    iput-object p4, p0, Lcom/fairy/free/game/modifier/m;->s:Ljava/lang/Object;

    iput-object p5, p0, Lcom/fairy/free/game/modifier/m;->q:LK/C3;

    iput-object p6, p0, Lcom/fairy/free/game/modifier/m;->t:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ls2/H;Lh5/x;LK/C3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/fairy/free/game/modifier/m;->n:I

    .line 2
    iput-object p1, p0, Lcom/fairy/free/game/modifier/m;->o:Ljava/util/List;

    iput-object p2, p0, Lcom/fairy/free/game/modifier/m;->r:Ljava/lang/Object;

    iput-object p3, p0, Lcom/fairy/free/game/modifier/m;->p:Lh5/x;

    iput-object p4, p0, Lcom/fairy/free/game/modifier/m;->q:LK/C3;

    iput-object p5, p0, Lcom/fairy/free/game/modifier/m;->s:Ljava/lang/Object;

    iput-object p6, p0, Lcom/fairy/free/game/modifier/m;->t:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/fairy/free/game/modifier/m;->n:I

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
    move-object/from16 v9, p3

    .line 21
    .line 22
    check-cast v9, LM/o;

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
    and-int/lit8 v4, v3, 0xe

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v9, v1}, LM/o;->g(Ljava/lang/Object;)Z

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
    invoke-virtual {v9, v2}, LM/o;->e(I)Z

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
    invoke-virtual {v9}, LM/o;->B()Z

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
    invoke-virtual {v9}, LM/o;->P()V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    :goto_3
    iget-object v1, v0, Lcom/fairy/free/game/modifier/m;->o:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ls2/o;

    .line 88
    .line 89
    const v2, -0x71d48c80

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v2}, LM/o;->U(I)V

    .line 93
    .line 94
    .line 95
    iget-boolean v10, v1, Ls2/o;->a:Z

    .line 96
    .line 97
    new-instance v11, Lq4/u;

    .line 98
    .line 99
    iget-object v2, v0, Lcom/fairy/free/game/modifier/m;->r:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v7, v2

    .line 102
    check-cast v7, Ls2/H;

    .line 103
    .line 104
    const/4 v2, 0x2

    .line 105
    invoke-direct {v11, v7, v2, v1}, Lq4/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v12, LV/a;

    .line 109
    .line 110
    iget-object v3, v0, Lcom/fairy/free/game/modifier/m;->p:Lh5/x;

    .line 111
    .line 112
    iget-object v4, v0, Lcom/fairy/free/game/modifier/m;->q:LK/C3;

    .line 113
    .line 114
    iget-object v2, v0, Lcom/fairy/free/game/modifier/m;->s:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v5, v2

    .line 117
    check-cast v5, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v2, v0, Lcom/fairy/free/game/modifier/m;->t:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v6, v2

    .line 122
    check-cast v6, Ljava/lang/String;

    .line 123
    .line 124
    move-object v2, v12

    .line 125
    move-object v8, v1

    .line 126
    invoke-direct/range {v2 .. v8}, LV/a;-><init>(Lh5/x;LK/C3;Ljava/lang/String;Ljava/lang/String;Ls2/H;Ls2/o;)V

    .line 127
    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    move-object v3, v1

    .line 131
    move v4, v10

    .line 132
    move-object v5, v11

    .line 133
    move-object v6, v12

    .line 134
    move-object v7, v9

    .line 135
    invoke-static/range {v3 .. v8}, Ld0/l;->b(Ls2/o;ZLkotlin/jvm/functions/Function1;LM3/a;LM/o;I)V

    .line 136
    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    invoke-static {v1, v9}, Ld0/h;->g(ILM/o;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, v1}, LM/o;->t(Z)V

    .line 143
    .line 144
    .line 145
    :goto_4
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 146
    .line 147
    return-object v1

    .line 148
    :pswitch_0
    move-object/from16 v1, p1

    .line 149
    .line 150
    check-cast v1, Lz/b;

    .line 151
    .line 152
    move-object/from16 v2, p2

    .line 153
    .line 154
    check-cast v2, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    move-object/from16 v15, p3

    .line 161
    .line 162
    check-cast v15, LM/o;

    .line 163
    .line 164
    move-object/from16 v3, p4

    .line 165
    .line 166
    check-cast v3, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    and-int/lit8 v4, v3, 0xe

    .line 173
    .line 174
    if-nez v4, :cond_7

    .line 175
    .line 176
    invoke-virtual {v15, v1}, LM/o;->g(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_6

    .line 181
    .line 182
    const/4 v1, 0x4

    .line 183
    goto :goto_5

    .line 184
    :cond_6
    const/4 v1, 0x2

    .line 185
    :goto_5
    or-int/2addr v1, v3

    .line 186
    goto :goto_6

    .line 187
    :cond_7
    move v1, v3

    .line 188
    :goto_6
    and-int/lit8 v3, v3, 0x70

    .line 189
    .line 190
    const/16 v4, 0x10

    .line 191
    .line 192
    if-nez v3, :cond_9

    .line 193
    .line 194
    invoke-virtual {v15, v2}, LM/o;->e(I)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_8

    .line 199
    .line 200
    const/16 v3, 0x20

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_8
    const/16 v3, 0x10

    .line 204
    .line 205
    :goto_7
    or-int/2addr v1, v3

    .line 206
    :cond_9
    and-int/lit16 v1, v1, 0x2db

    .line 207
    .line 208
    const/16 v3, 0x92

    .line 209
    .line 210
    if-ne v1, v3, :cond_b

    .line 211
    .line 212
    invoke-virtual {v15}, LM/o;->B()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_a

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_a
    invoke-virtual {v15}, LM/o;->P()V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_9

    .line 223
    .line 224
    :cond_b
    :goto_8
    iget-object v1, v0, Lcom/fairy/free/game/modifier/m;->o:Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lr2/d;

    .line 231
    .line 232
    const v2, -0x174ccd13

    .line 233
    .line 234
    .line 235
    invoke-virtual {v15, v2}, LM/o;->U(I)V

    .line 236
    .line 237
    .line 238
    sget-object v2, LY/l;->b:LY/l;

    .line 239
    .line 240
    const/high16 v3, 0x3f800000    # 1.0f

    .line 241
    .line 242
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(LY/o;F)LY/o;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const/16 v3, 0xc

    .line 247
    .line 248
    int-to-float v3, v3

    .line 249
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->g(LY/o;F)LY/o;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    new-instance v3, LR0/g;

    .line 254
    .line 255
    iget-object v5, v0, Lcom/fairy/free/game/modifier/m;->s:Ljava/lang/Object;

    .line 256
    .line 257
    move-object v9, v5

    .line 258
    check-cast v9, LM/T;

    .line 259
    .line 260
    iget-object v10, v0, Lcom/fairy/free/game/modifier/m;->q:LK/C3;

    .line 261
    .line 262
    iget-object v12, v0, Lcom/fairy/free/game/modifier/m;->p:Lh5/x;

    .line 263
    .line 264
    iget-object v5, v0, Lcom/fairy/free/game/modifier/m;->r:Ljava/lang/Object;

    .line 265
    .line 266
    move-object v8, v5

    .line 267
    check-cast v8, Lr2/e;

    .line 268
    .line 269
    const/4 v11, 0x1

    .line 270
    move-object v5, v3

    .line 271
    move-object v6, v1

    .line 272
    move-object v7, v12

    .line 273
    invoke-direct/range {v5 .. v11}, LR0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    new-instance v13, LB/l;

    .line 277
    .line 278
    iget-object v5, v0, Lcom/fairy/free/game/modifier/m;->t:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v5, LM/T;

    .line 281
    .line 282
    const/4 v6, 0x7

    .line 283
    invoke-direct {v13, v1, v12, v5, v6}, LB/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    new-instance v14, Landroidx/compose/foundation/b;

    .line 287
    .line 288
    const/4 v7, 0x0

    .line 289
    const/4 v8, 0x0

    .line 290
    const/4 v6, 0x1

    .line 291
    const/4 v9, 0x0

    .line 292
    const/4 v11, 0x0

    .line 293
    move-object v5, v14

    .line 294
    move-object v10, v3

    .line 295
    move-object v12, v13

    .line 296
    invoke-direct/range {v5 .. v12}, Landroidx/compose/foundation/b;-><init>(ZLjava/lang/String;Lz0/g;Ljava/lang/String;LM3/a;LM3/a;LB/l;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v2, v14}, LY/a;->b(LY/o;LM3/n;)LY/o;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-static {v4}, Lm0/c;->A(I)J

    .line 304
    .line 305
    .line 306
    move-result-wide v7

    .line 307
    sget-object v11, LG0/n;->c:LG0/l;

    .line 308
    .line 309
    sget-object v3, LK/o0;->a:LM/O0;

    .line 310
    .line 311
    invoke-virtual {v15, v3}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, LK/m0;

    .line 316
    .line 317
    iget-wide v5, v3, LK/m0;->a:J

    .line 318
    .line 319
    iget-object v3, v1, Lr2/d;->a:Ljava/lang/String;

    .line 320
    .line 321
    new-instance v1, LM0/i;

    .line 322
    .line 323
    const/4 v4, 0x3

    .line 324
    invoke-direct {v1, v4}, LM0/i;-><init>(I)V

    .line 325
    .line 326
    .line 327
    const/16 v26, 0x0

    .line 328
    .line 329
    const v27, 0x1fdb0

    .line 330
    .line 331
    .line 332
    const/4 v9, 0x0

    .line 333
    const/4 v10, 0x0

    .line 334
    const-wide/16 v12, 0x0

    .line 335
    .line 336
    const/4 v14, 0x0

    .line 337
    const-wide/16 v16, 0x0

    .line 338
    .line 339
    const/16 v18, 0x0

    .line 340
    .line 341
    const/16 v19, 0x0

    .line 342
    .line 343
    const/16 v20, 0x0

    .line 344
    .line 345
    const/16 v21, 0x0

    .line 346
    .line 347
    const/16 v22, 0x0

    .line 348
    .line 349
    const/16 v23, 0x0

    .line 350
    .line 351
    const/16 v25, 0xc00

    .line 352
    .line 353
    move-object v4, v2

    .line 354
    move-object v2, v15

    .line 355
    move-object v15, v1

    .line 356
    move-object/from16 v24, v2

    .line 357
    .line 358
    invoke-static/range {v3 .. v27}, LK/I4;->b(Ljava/lang/String;LY/o;JJLG0/i;LG0/k;LG0/n;JLM0/j;LM0/i;JIZIILkotlin/jvm/functions/Function1;LB0/A;LM/o;III)V

    .line 359
    .line 360
    .line 361
    const/4 v1, 0x0

    .line 362
    invoke-virtual {v2, v1}, LM/o;->t(Z)V

    .line 363
    .line 364
    .line 365
    :goto_9
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 366
    .line 367
    return-object v1

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
