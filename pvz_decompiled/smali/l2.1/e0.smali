.class public final Ll2/e0;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/n;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LM/T;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:LM/T;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LM/T;Ln2/e;LM/T;LM/T;LM/T;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ll2/e0;->n:I

    .line 1
    iput-object p1, p0, Ll2/e0;->o:LM/T;

    iput-object p2, p0, Ll2/e0;->p:Ljava/lang/Object;

    iput-object p3, p0, Ll2/e0;->q:LM/T;

    iput-object p4, p0, Ll2/e0;->r:Ljava/lang/Object;

    iput-object p5, p0, Ll2/e0;->s:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;LM/Y;Ljava/lang/String;LM/T;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll2/e0;->n:I

    .line 2
    iput-object p1, p0, Ll2/e0;->p:Ljava/lang/Object;

    iput-object p2, p0, Ll2/e0;->q:LM/T;

    iput-object p3, p0, Ll2/e0;->r:Ljava/lang/Object;

    iput-object p4, p0, Ll2/e0;->o:LM/T;

    iput-object p5, p0, Ll2/e0;->s:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll2/e0;->n:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lt/n;

    .line 11
    .line 12
    move-object/from16 v8, p2

    .line 13
    .line 14
    check-cast v8, LM/o;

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
    const-string v2, "$this$AnimatedVisibility"

    .line 24
    .line 25
    invoke-static {v1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, LK/K;

    .line 29
    .line 30
    iget-object v5, v0, Ll2/e0;->o:LM/T;

    .line 31
    .line 32
    const/4 v2, 0x7

    .line 33
    invoke-direct {v1, v5, v2}, LK/K;-><init>(LM/T;I)V

    .line 34
    .line 35
    .line 36
    const v2, -0x4996593c

    .line 37
    .line 38
    .line 39
    invoke-static {v8, v2, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, LA/p;

    .line 44
    .line 45
    iget-object v3, v0, Ll2/e0;->p:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Ln2/e;

    .line 48
    .line 49
    const/16 v4, 0x16

    .line 50
    .line 51
    invoke-direct {v2, v5, v4, v3}, LA/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const v3, -0x5beb213a

    .line 55
    .line 56
    .line 57
    invoke-static {v8, v3, v2}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    new-instance v10, LA/x;

    .line 62
    .line 63
    iget-object v3, v0, Ll2/e0;->q:LM/T;

    .line 64
    .line 65
    iget-object v2, v0, Ll2/e0;->r:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v4, v2

    .line 68
    check-cast v4, LM/T;

    .line 69
    .line 70
    iget-object v2, v0, Ll2/e0;->s:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v6, v2

    .line 73
    check-cast v6, LM/T;

    .line 74
    .line 75
    const/16 v7, 0x8

    .line 76
    .line 77
    move-object v2, v10

    .line 78
    invoke-direct/range {v2 .. v7}, LA/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    const v2, -0x21d2e991

    .line 82
    .line 83
    .line 84
    invoke-static {v8, v2, v10}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const/16 v10, 0xd86

    .line 89
    .line 90
    const/16 v11, 0x72

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    move-object v2, v1

    .line 96
    move-object v4, v9

    .line 97
    move v9, v10

    .line 98
    move v10, v11

    .line 99
    invoke-static/range {v2 .. v10}, LK/V;->b(LM3/m;LY/o;LM3/m;LM3/n;Ly/Y;LK/K4;LM/o;II)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 103
    .line 104
    return-object v1

    .line 105
    :pswitch_0
    move-object/from16 v1, p1

    .line 106
    .line 107
    check-cast v1, LK/K0;

    .line 108
    .line 109
    move-object/from16 v4, p2

    .line 110
    .line 111
    check-cast v4, LM/o;

    .line 112
    .line 113
    move-object/from16 v2, p3

    .line 114
    .line 115
    check-cast v2, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const-string v3, "$this$ExposedDropdownMenuBox"

    .line 122
    .line 123
    invoke-static {v1, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    and-int/lit8 v3, v2, 0xe

    .line 127
    .line 128
    if-nez v3, :cond_1

    .line 129
    .line 130
    invoke-virtual {v4, v1}, LM/o;->g(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_0

    .line 135
    .line 136
    const/4 v3, 0x4

    .line 137
    goto :goto_0

    .line 138
    :cond_0
    const/4 v3, 0x2

    .line 139
    :goto_0
    or-int/2addr v2, v3

    .line 140
    :cond_1
    and-int/lit8 v2, v2, 0x5b

    .line 141
    .line 142
    const/16 v3, 0x12

    .line 143
    .line 144
    if-ne v2, v3, :cond_3

    .line 145
    .line 146
    invoke-virtual {v4}, LM/o;->B()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_2

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    invoke-virtual {v4}, LM/o;->P()V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :cond_3
    :goto_1
    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 159
    .line 160
    invoke-virtual {v1, v2}, LK/K0;->a(LY/o;)LY/o;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v2, v0, Ll2/e0;->q:LM/T;

    .line 165
    .line 166
    move-object/from16 v30, v2

    .line 167
    .line 168
    check-cast v30, LM/Y;

    .line 169
    .line 170
    invoke-virtual/range {v30 .. v30}, LM/Y;->e()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    iget-object v3, v0, Ll2/e0;->p:Ljava/lang/Object;

    .line 175
    .line 176
    move-object/from16 v31, v3

    .line 177
    .line 178
    check-cast v31, [Ljava/lang/String;

    .line 179
    .line 180
    aget-object v2, v31, v2

    .line 181
    .line 182
    sget-object v3, Ll2/I;->q:Ll2/I;

    .line 183
    .line 184
    new-instance v5, Ll2/n;

    .line 185
    .line 186
    iget-object v6, v0, Ll2/e0;->r:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v6, Ljava/lang/String;

    .line 189
    .line 190
    const/4 v7, 0x3

    .line 191
    invoke-direct {v5, v6, v7}, Ll2/n;-><init>(Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    const v6, 0x58823021

    .line 195
    .line 196
    .line 197
    invoke-static {v4, v6, v5}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    new-instance v5, LK/K;

    .line 202
    .line 203
    iget-object v15, v0, Ll2/e0;->o:LM/T;

    .line 204
    .line 205
    const/4 v6, 0x6

    .line 206
    invoke-direct {v5, v15, v6}, LK/K;-><init>(LM/T;I)V

    .line 207
    .line 208
    .line 209
    const v6, -0x2e120782

    .line 210
    .line 211
    .line 212
    invoke-static {v4, v6, v5}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    const/16 v28, 0x0

    .line 217
    .line 218
    const v29, 0x7ffda8

    .line 219
    .line 220
    .line 221
    const/4 v5, 0x0

    .line 222
    const/4 v6, 0x1

    .line 223
    const/4 v7, 0x0

    .line 224
    const/4 v9, 0x0

    .line 225
    const/4 v10, 0x0

    .line 226
    const/4 v12, 0x0

    .line 227
    const/4 v13, 0x0

    .line 228
    const/4 v14, 0x0

    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    move-object/from16 p1, v15

    .line 232
    .line 233
    move/from16 v15, v16

    .line 234
    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    const/16 v19, 0x0

    .line 242
    .line 243
    const/16 v20, 0x0

    .line 244
    .line 245
    const/16 v21, 0x0

    .line 246
    .line 247
    const/16 v22, 0x0

    .line 248
    .line 249
    const/16 v23, 0x0

    .line 250
    .line 251
    const/16 v24, 0x0

    .line 252
    .line 253
    const v26, 0x30186030

    .line 254
    .line 255
    .line 256
    const/16 v27, 0x0

    .line 257
    .line 258
    move-object/from16 p2, v4

    .line 259
    .line 260
    move-object v4, v1

    .line 261
    move-object/from16 v25, p2

    .line 262
    .line 263
    invoke-static/range {v2 .. v29}, LK/B4;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LY/o;ZZLB0/A;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;ZLH0/D;LE/e0;LE/d0;ZIILx/m;Le0/H;LK/o4;LM/o;IIII)V

    .line 264
    .line 265
    .line 266
    invoke-interface/range {p1 .. p1}, LM/N0;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    const v1, -0x63df5de9

    .line 277
    .line 278
    .line 279
    move-object/from16 v11, p2

    .line 280
    .line 281
    invoke-virtual {v11, v1}, LM/o;->U(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v11}, LM/o;->K()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    sget-object v3, LM/k;->a:LM/O;

    .line 289
    .line 290
    if-ne v1, v3, :cond_4

    .line 291
    .line 292
    new-instance v1, Lcom/fairy/free/game/modifier/h;

    .line 293
    .line 294
    const/16 v3, 0xb

    .line 295
    .line 296
    move-object/from16 v4, p1

    .line 297
    .line 298
    invoke-direct {v1, v4, v3}, Lcom/fairy/free/game/modifier/h;-><init>(LM/T;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v11, v1}, LM/o;->f0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_4
    move-object/from16 v4, p1

    .line 306
    .line 307
    :goto_2
    move-object v3, v1

    .line 308
    check-cast v3, LM3/a;

    .line 309
    .line 310
    const/4 v1, 0x0

    .line 311
    invoke-virtual {v11, v1}, LM/o;->t(Z)V

    .line 312
    .line 313
    .line 314
    new-instance v1, LA/x;

    .line 315
    .line 316
    iget-object v5, v0, Ll2/e0;->s:Ljava/lang/Object;

    .line 317
    .line 318
    move-object v7, v5

    .line 319
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 320
    .line 321
    const/4 v10, 0x6

    .line 322
    move-object v5, v1

    .line 323
    move-object/from16 v6, v31

    .line 324
    .line 325
    move-object/from16 v8, v30

    .line 326
    .line 327
    move-object v9, v4

    .line 328
    invoke-direct/range {v5 .. v10}, LA/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 329
    .line 330
    .line 331
    const v4, 0x608b8638

    .line 332
    .line 333
    .line 334
    invoke-static {v11, v4, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    const v1, 0x180030

    .line 339
    .line 340
    .line 341
    const/16 v12, 0x3c

    .line 342
    .line 343
    const/4 v4, 0x0

    .line 344
    const-wide/16 v5, 0x0

    .line 345
    .line 346
    const/4 v7, 0x0

    .line 347
    const/4 v8, 0x0

    .line 348
    move-object v10, v11

    .line 349
    move v11, v1

    .line 350
    invoke-static/range {v2 .. v12}, LK/z0;->d(ZLM3/a;LY/o;JLv/G0;LR0/x;LM3/n;LM/o;II)V

    .line 351
    .line 352
    .line 353
    :goto_3
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 354
    .line 355
    return-object v1

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
