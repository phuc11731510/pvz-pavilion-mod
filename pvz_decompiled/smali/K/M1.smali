.class public final LK/M1;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LM/N0;Ls2/H;Lh5/x;LK/C3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LK/M1;->n:I

    .line 2
    iput-object p1, p0, LK/M1;->p:Ljava/lang/Object;

    iput-object p2, p0, LK/M1;->s:Ljava/lang/Object;

    iput-object p3, p0, LK/M1;->o:Ljava/lang/Object;

    iput-object p4, p0, LK/M1;->t:Ljava/lang/Object;

    iput-object p5, p0, LK/M1;->q:Ljava/lang/Object;

    iput-object p6, p0, LK/M1;->r:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LM/T;LM/T;Lh5/x;Lr2/e;LK/C3;LM/T;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LK/M1;->n:I

    .line 1
    iput-object p1, p0, LK/M1;->p:Ljava/lang/Object;

    iput-object p2, p0, LK/M1;->q:Ljava/lang/Object;

    iput-object p3, p0, LK/M1;->o:Ljava/lang/Object;

    iput-object p4, p0, LK/M1;->r:Ljava/lang/Object;

    iput-object p5, p0, LK/M1;->s:Ljava/lang/Object;

    iput-object p6, p0, LK/M1;->t:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p7, p0, LK/M1;->n:I

    iput-object p1, p0, LK/M1;->p:Ljava/lang/Object;

    iput-object p2, p0, LK/M1;->q:Ljava/lang/Object;

    iput-object p3, p0, LK/M1;->r:Ljava/lang/Object;

    iput-object p4, p0, LK/M1;->s:Ljava/lang/Object;

    iput-object p5, p0, LK/M1;->t:Ljava/lang/Object;

    iput-object p6, p0, LK/M1;->o:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, -0x25b7f321

    .line 4
    .line 5
    .line 6
    const-string v2, "$this$LazyColumn"

    .line 7
    .line 8
    sget-object v3, Lz3/n;->a:Lz3/n;

    .line 9
    .line 10
    iget-object v4, v0, LK/M1;->o:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v5, v0, LK/M1;->t:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v6, v0, LK/M1;->s:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v7, v0, LK/M1;->r:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v8, v0, LK/M1;->q:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v9, 0x1

    .line 21
    iget-object v10, v0, LK/M1;->p:Ljava/lang/Object;

    .line 22
    .line 23
    iget v11, v0, LK/M1;->n:I

    .line 24
    .line 25
    packed-switch v11, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lr0/M;

    .line 31
    .line 32
    check-cast v10, [Lr0/N;

    .line 33
    .line 34
    array-length v2, v10

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    :goto_0
    if-ge v11, v2, :cond_0

    .line 38
    .line 39
    aget-object v13, v10, v11

    .line 40
    .line 41
    add-int/lit8 v19, v12, 0x1

    .line 42
    .line 43
    const-string v14, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable"

    .line 44
    .line 45
    invoke-static {v13, v14}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v14, v8

    .line 49
    check-cast v14, Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    move-object v14, v12

    .line 56
    check-cast v14, Lr0/E;

    .line 57
    .line 58
    move-object v12, v7

    .line 59
    check-cast v12, Lr0/H;

    .line 60
    .line 61
    invoke-interface {v12}, Lr0/m;->getLayoutDirection()LN0/l;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    move-object v12, v6

    .line 66
    check-cast v12, LN3/t;

    .line 67
    .line 68
    iget v12, v12, LN3/t;->m:I

    .line 69
    .line 70
    move-object v9, v5

    .line 71
    check-cast v9, LN3/t;

    .line 72
    .line 73
    iget v9, v9, LN3/t;->m:I

    .line 74
    .line 75
    move-object v0, v4

    .line 76
    check-cast v0, Ly/p;

    .line 77
    .line 78
    iget-object v0, v0, Ly/p;->a:LY/g;

    .line 79
    .line 80
    move/from16 v16, v12

    .line 81
    .line 82
    move-object v12, v1

    .line 83
    move/from16 v17, v9

    .line 84
    .line 85
    move-object/from16 v18, v0

    .line 86
    .line 87
    invoke-static/range {v12 .. v18}, Ly/n;->b(Lr0/M;Lr0/N;Lr0/E;LN0/l;IILY/g;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    add-int/2addr v11, v0

    .line 92
    move-object/from16 v0, p0

    .line 93
    .line 94
    move/from16 v12, v19

    .line 95
    .line 96
    const/4 v9, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    return-object v3

    .line 99
    :pswitch_0
    move-object/from16 v0, p1

    .line 100
    .line 101
    check-cast v0, Lz/g;

    .line 102
    .line 103
    invoke-static {v0, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast v10, LM/N0;

    .line 107
    .line 108
    invoke-interface {v10}, LM/N0;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v10, v2

    .line 113
    check-cast v10, Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    new-instance v15, LG/j0;

    .line 120
    .line 121
    const/16 v9, 0xc

    .line 122
    .line 123
    invoke-direct {v15, v9, v10}, LG/j0;-><init>(ILjava/util/List;)V

    .line 124
    .line 125
    .line 126
    new-instance v14, Lcom/fairy/free/game/modifier/m;

    .line 127
    .line 128
    move-object v12, v4

    .line 129
    check-cast v12, Lh5/x;

    .line 130
    .line 131
    move-object v13, v5

    .line 132
    check-cast v13, LK/C3;

    .line 133
    .line 134
    move-object v11, v6

    .line 135
    check-cast v11, Ls2/H;

    .line 136
    .line 137
    move-object v4, v8

    .line 138
    check-cast v4, Ljava/lang/String;

    .line 139
    .line 140
    move-object v5, v7

    .line 141
    check-cast v5, Ljava/lang/String;

    .line 142
    .line 143
    move-object v9, v14

    .line 144
    move-object v6, v14

    .line 145
    move-object v14, v4

    .line 146
    move-object v4, v15

    .line 147
    move-object v15, v5

    .line 148
    invoke-direct/range {v9 .. v15}, Lcom/fairy/free/game/modifier/m;-><init>(Ljava/util/List;Ls2/H;Lh5/x;LK/C3;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v5, LU/b;

    .line 152
    .line 153
    const/4 v7, 0x1

    .line 154
    invoke-direct {v5, v1, v7, v6}, LU/b;-><init>(IZLN3/k;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2, v4, v5}, Lz/g;->a(ILkotlin/jvm/functions/Function1;LU/b;)V

    .line 158
    .line 159
    .line 160
    return-object v3

    .line 161
    :pswitch_1
    move-object/from16 v0, p1

    .line 162
    .line 163
    check-cast v0, Lz/g;

    .line 164
    .line 165
    invoke-static {v0, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-object v2, v10

    .line 169
    check-cast v2, LM/T;

    .line 170
    .line 171
    invoke-interface {v2}, LM/N0;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ljava/util/List;

    .line 176
    .line 177
    new-instance v12, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-eqz v9, :cond_2

    .line 191
    .line 192
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    move-object v11, v9

    .line 197
    check-cast v11, Lr2/d;

    .line 198
    .line 199
    iget-object v11, v11, Lr2/d;->a:Ljava/lang/String;

    .line 200
    .line 201
    move-object v13, v8

    .line 202
    check-cast v13, LM/T;

    .line 203
    .line 204
    invoke-interface {v13}, LM/N0;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    check-cast v13, Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v11, v13}, Lf5/e;->S(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    if-eqz v11, :cond_1

    .line 215
    .line 216
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_2
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    new-instance v8, LG/j0;

    .line 225
    .line 226
    const/4 v9, 0x4

    .line 227
    invoke-direct {v8, v9, v12}, LG/j0;-><init>(ILjava/util/List;)V

    .line 228
    .line 229
    .line 230
    new-instance v9, Lcom/fairy/free/game/modifier/m;

    .line 231
    .line 232
    move-object v14, v7

    .line 233
    check-cast v14, Lr2/e;

    .line 234
    .line 235
    move-object v15, v10

    .line 236
    check-cast v15, LM/T;

    .line 237
    .line 238
    move-object v13, v4

    .line 239
    check-cast v13, Lh5/x;

    .line 240
    .line 241
    move-object/from16 v16, v6

    .line 242
    .line 243
    check-cast v16, LK/C3;

    .line 244
    .line 245
    move-object/from16 v17, v5

    .line 246
    .line 247
    check-cast v17, LM/T;

    .line 248
    .line 249
    move-object v11, v9

    .line 250
    invoke-direct/range {v11 .. v17}, Lcom/fairy/free/game/modifier/m;-><init>(Ljava/util/ArrayList;Lh5/x;Lr2/e;LM/T;LK/C3;LM/T;)V

    .line 251
    .line 252
    .line 253
    new-instance v4, LU/b;

    .line 254
    .line 255
    const/4 v5, 0x1

    .line 256
    invoke-direct {v4, v1, v5, v9}, LU/b;-><init>(IZLN3/k;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v2, v8, v4}, Lz/g;->a(ILkotlin/jvm/functions/Function1;LU/b;)V

    .line 260
    .line 261
    .line 262
    return-object v3

    .line 263
    :pswitch_2
    move-object/from16 v0, p1

    .line 264
    .line 265
    check-cast v0, Lz0/j;

    .line 266
    .line 267
    new-instance v1, LB1/f;

    .line 268
    .line 269
    check-cast v5, LM3/a;

    .line 270
    .line 271
    const/4 v2, 0x3

    .line 272
    invoke-direct {v1, v5, v2}, LB1/f;-><init>(LM3/a;I)V

    .line 273
    .line 274
    .line 275
    sget-object v2, Lz0/s;->a:[LU3/t;

    .line 276
    .line 277
    sget-object v2, Lz0/i;->s:Lz0/t;

    .line 278
    .line 279
    new-instance v5, Lz0/a;

    .line 280
    .line 281
    check-cast v8, Ljava/lang/String;

    .line 282
    .line 283
    invoke-direct {v5, v8, v1}, Lz0/a;-><init>(Ljava/lang/String;Lz3/a;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v2, v5}, Lz0/j;->i(Lz0/t;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    check-cast v10, LK/X2;

    .line 290
    .line 291
    iget-object v1, v10, LK/X2;->c:LK/D;

    .line 292
    .line 293
    iget-object v1, v1, LK/D;->f:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v1, LM/b0;

    .line 296
    .line 297
    invoke-virtual {v1}, LM/b0;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, LK/Y2;

    .line 302
    .line 303
    sget-object v2, LK/Y2;->o:LK/Y2;

    .line 304
    .line 305
    check-cast v4, Lh5/x;

    .line 306
    .line 307
    if-ne v1, v2, :cond_3

    .line 308
    .line 309
    new-instance v1, LB/l;

    .line 310
    .line 311
    const/4 v2, 0x2

    .line 312
    invoke-direct {v1, v10, v4, v10, v2}, LB/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 313
    .line 314
    .line 315
    sget-object v2, Lz0/i;->q:Lz0/t;

    .line 316
    .line 317
    new-instance v4, Lz0/a;

    .line 318
    .line 319
    check-cast v7, Ljava/lang/String;

    .line 320
    .line 321
    invoke-direct {v4, v7, v1}, Lz0/a;-><init>(Ljava/lang/String;Lz3/a;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v2, v4}, Lz0/j;->i(Lz0/t;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_3
    iget-object v1, v10, LK/X2;->c:LK/D;

    .line 329
    .line 330
    invoke-virtual {v1}, LK/D;->f()LK/m1;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    iget-object v1, v1, LK/m1;->a:Ljava/util/Map;

    .line 335
    .line 336
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_4

    .line 341
    .line 342
    new-instance v1, LA1/b;

    .line 343
    .line 344
    const/4 v2, 0x7

    .line 345
    invoke-direct {v1, v10, v2, v4}, LA1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    sget-object v2, Lz0/i;->r:Lz0/t;

    .line 349
    .line 350
    new-instance v4, Lz0/a;

    .line 351
    .line 352
    check-cast v6, Ljava/lang/String;

    .line 353
    .line 354
    invoke-direct {v4, v6, v1}, Lz0/a;-><init>(Ljava/lang/String;Lz3/a;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v2, v4}, Lz0/j;->i(Lz0/t;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_4
    :goto_2
    return-object v3

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
