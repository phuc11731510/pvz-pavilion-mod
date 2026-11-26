.class public final Lc0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/d;


# instance fields
.field public final a:Lc0/n;

.field public final b:LB0/l;

.field public final c:LD4/m;

.field public final d:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

.field public e:LN0/l;

.field public f:Lr/n;


# direct methods
.method public constructor <init>(Lu0/p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc0/n;

    .line 5
    .line 6
    invoke-direct {v0}, Lc0/n;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc0/e;->a:Lc0/n;

    .line 10
    .line 11
    new-instance v0, LB0/l;

    .line 12
    .line 13
    invoke-direct {v0, p1}, LB0/l;-><init>(Lu0/p;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lc0/e;->b:LB0/l;

    .line 17
    .line 18
    new-instance p1, LD4/m;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-direct {p1, v0}, LD4/m;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lc0/e;->c:LD4/m;

    .line 25
    .line 26
    new-instance p1, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;-><init>(Lc0/e;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lc0/e;->d:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lc0/e;->c:LD4/m;

    .line 2
    .line 3
    :try_start_0
    iget-boolean v1, v0, LD4/m;->b:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, LD4/m;->b(LD4/m;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_3

    .line 13
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, LD4/m;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    iget-object v2, p0, Lc0/e;->a:Lc0/n;

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    const/16 v5, 0x8

    .line 23
    .line 24
    :try_start_1
    invoke-static {v2, v5}, Lm0/c;->L(Lc0/n;I)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-static {v5}, Lu/i;->d(I)I

    .line 29
    .line 30
    .line 31
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    if-eq v5, v1, :cond_1

    .line 33
    .line 34
    if-eq v5, v4, :cond_1

    .line 35
    .line 36
    if-eq v5, v3, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {v0}, LD4/m;->c(LD4/m;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    :goto_1
    :try_start_2
    invoke-virtual {v2}, Lc0/n;->v0()Lc0/m;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v2, p1, p2}, Lm0/c;->i(Lc0/n;ZZ)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    if-eq p1, v1, :cond_4

    .line 60
    .line 61
    if-eq p1, v4, :cond_4

    .line 62
    .line 63
    if-ne p1, v3, :cond_3

    .line 64
    .line 65
    sget-object p1, Lc0/m;->o:Lc0/m;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    new-instance p1, LD4/M;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_4
    sget-object p1, Lc0/m;->m:Lc0/m;

    .line 75
    .line 76
    :goto_2
    invoke-virtual {v2, p1}, Lc0/n;->y0(Lc0/m;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    :cond_5
    invoke-static {v0}, LD4/m;->c(LD4/m;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :goto_3
    invoke-static {v0}, LD4/m;->c(LD4/m;)V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.method public final b(I)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lc0/e;->a:Lc0/n;

    .line 6
    .line 7
    invoke-static {v2}, LD3/g;->u(Lc0/n;)Lc0/n;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return v4

    .line 15
    :cond_0
    iget-object v5, v0, Lc0/e;->e:LN0/l;

    .line 16
    .line 17
    const-string v6, "layoutDirection"

    .line 18
    .line 19
    if-eqz v5, :cond_36

    .line 20
    .line 21
    invoke-virtual {v3}, Lc0/n;->u0()Lc0/h;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    const/4 v9, 0x1

    .line 26
    invoke-static {v1, v9}, Lc0/b;->a(II)Z

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    const/16 v11, 0x8

    .line 31
    .line 32
    const/4 v12, 0x7

    .line 33
    const/4 v13, 0x4

    .line 34
    const/4 v14, 0x6

    .line 35
    const/4 v15, 0x5

    .line 36
    const/4 v7, 0x3

    .line 37
    const/4 v4, 0x2

    .line 38
    if-eqz v10, :cond_1

    .line 39
    .line 40
    iget-object v5, v8, Lc0/h;->b:Lc0/j;

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_1
    invoke-static {v1, v4}, Lc0/b;->a(II)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_2

    .line 49
    .line 50
    iget-object v5, v8, Lc0/h;->c:Lc0/j;

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_2
    invoke-static {v1, v15}, Lc0/b;->a(II)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_3

    .line 59
    .line 60
    iget-object v5, v8, Lc0/h;->d:Lc0/j;

    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_3
    invoke-static {v1, v14}, Lc0/b;->a(II)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_4

    .line 69
    .line 70
    iget-object v5, v8, Lc0/h;->e:Lc0/j;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-static {v1, v7}, Lc0/b;->a(II)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_8

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    if-ne v5, v9, :cond_5

    .line 86
    .line 87
    iget-object v5, v8, Lc0/h;->i:Lc0/j;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    new-instance v1, LD4/M;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 93
    .line 94
    .line 95
    throw v1

    .line 96
    :cond_6
    iget-object v5, v8, Lc0/h;->h:Lc0/j;

    .line 97
    .line 98
    :goto_0
    sget-object v10, Lc0/j;->b:Lc0/j;

    .line 99
    .line 100
    if-ne v5, v10, :cond_7

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    :cond_7
    if-nez v5, :cond_e

    .line 104
    .line 105
    iget-object v5, v8, Lc0/h;->f:Lc0/j;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_8
    invoke-static {v1, v13}, Lc0/b;->a(II)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_c

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_a

    .line 119
    .line 120
    if-ne v5, v9, :cond_9

    .line 121
    .line 122
    iget-object v5, v8, Lc0/h;->h:Lc0/j;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_9
    new-instance v1, LD4/M;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 128
    .line 129
    .line 130
    throw v1

    .line 131
    :cond_a
    iget-object v5, v8, Lc0/h;->i:Lc0/j;

    .line 132
    .line 133
    :goto_1
    sget-object v10, Lc0/j;->b:Lc0/j;

    .line 134
    .line 135
    if-ne v5, v10, :cond_b

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    :cond_b
    if-nez v5, :cond_e

    .line 139
    .line 140
    iget-object v5, v8, Lc0/h;->g:Lc0/j;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_c
    invoke-static {v1, v12}, Lc0/b;->a(II)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_d

    .line 148
    .line 149
    iget-object v5, v8, Lc0/h;->j:Lc0/g;

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v5, Lc0/j;->b:Lc0/j;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_d
    invoke-static {v1, v11}, Lc0/b;->a(II)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_35

    .line 162
    .line 163
    iget-object v5, v8, Lc0/h;->k:Lc0/g;

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v5, Lc0/j;->b:Lc0/j;

    .line 169
    .line 170
    :cond_e
    :goto_2
    sget-object v8, Lc0/j;->b:Lc0/j;

    .line 171
    .line 172
    if-eq v5, v8, :cond_10

    .line 173
    .line 174
    sget-object v1, Lc0/j;->c:Lc0/j;

    .line 175
    .line 176
    if-eq v5, v1, :cond_f

    .line 177
    .line 178
    invoke-virtual {v5}, Lc0/j;->a()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_f

    .line 183
    .line 184
    const/4 v4, 0x1

    .line 185
    goto :goto_3

    .line 186
    :cond_f
    const/4 v4, 0x0

    .line 187
    :goto_3
    return v4

    .line 188
    :cond_10
    new-instance v5, LN3/r;

    .line 189
    .line 190
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    iget-object v8, v0, Lc0/e;->e:LN0/l;

    .line 194
    .line 195
    if-eqz v8, :cond_34

    .line 196
    .line 197
    new-instance v6, LE/U;

    .line 198
    .line 199
    invoke-direct {v6, v3, v0, v1, v5}, LE/U;-><init>(Lc0/n;Lc0/e;ILN3/r;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v9}, Lc0/b;->a(II)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_11

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_11
    invoke-static {v1, v4}, Lc0/b;->a(II)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_14

    .line 214
    .line 215
    :goto_4
    invoke-static {v1, v9}, Lc0/b;->a(II)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_12

    .line 220
    .line 221
    invoke-static {v2, v6}, LF5/e;->E(Lc0/n;Lkotlin/jvm/functions/Function1;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    goto/16 :goto_10

    .line 226
    .line 227
    :cond_12
    invoke-static {v1, v4}, Lc0/b;->a(II)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_13

    .line 232
    .line 233
    invoke-static {v2, v6}, LF5/e;->k(Lc0/n;Lkotlin/jvm/functions/Function1;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    goto/16 :goto_10

    .line 238
    .line 239
    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 240
    .line 241
    const-string v2, "This function should only be used for 1-D focus search"

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v1

    .line 251
    :cond_14
    invoke-static {v1, v7}, Lc0/b;->a(II)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_15

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_15
    invoke-static {v1, v13}, Lc0/b;->a(II)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_16

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_16
    invoke-static {v1, v15}, Lc0/b;->a(II)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_17

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_17
    invoke-static {v1, v14}, Lc0/b;->a(II)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_19

    .line 277
    .line 278
    :goto_5
    invoke-static {v2, v1, v6}, LF5/m;->f1(Lc0/n;ILE/U;)Ljava/lang/Boolean;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    if-eqz v3, :cond_18

    .line 283
    .line 284
    :goto_6
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    goto/16 :goto_10

    .line 289
    .line 290
    :cond_18
    :goto_7
    const/4 v3, 0x0

    .line 291
    goto/16 :goto_10

    .line 292
    .line 293
    :cond_19
    invoke-static {v1, v12}, Lc0/b;->a(II)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_1c

    .line 298
    .line 299
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_1b

    .line 304
    .line 305
    if-ne v3, v9, :cond_1a

    .line 306
    .line 307
    const/4 v13, 0x3

    .line 308
    goto :goto_8

    .line 309
    :cond_1a
    new-instance v1, LD4/M;

    .line 310
    .line 311
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 312
    .line 313
    .line 314
    throw v1

    .line 315
    :cond_1b
    :goto_8
    invoke-static {v2}, LD3/g;->u(Lc0/n;)Lc0/n;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    if-eqz v3, :cond_18

    .line 320
    .line 321
    invoke-static {v3, v13, v6}, LF5/m;->f1(Lc0/n;ILE/U;)Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    if-eqz v3, :cond_18

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_1c
    invoke-static {v1, v11}, Lc0/b;->a(II)Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_33

    .line 333
    .line 334
    invoke-static {v2}, LD3/g;->u(Lc0/n;)Lc0/n;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    if-eqz v3, :cond_29

    .line 339
    .line 340
    iget-object v8, v3, LY/n;->m:LY/n;

    .line 341
    .line 342
    iget-boolean v10, v8, LY/n;->y:Z

    .line 343
    .line 344
    if-eqz v10, :cond_28

    .line 345
    .line 346
    iget-object v8, v8, LY/n;->q:LY/n;

    .line 347
    .line 348
    invoke-static {v3}, Lt0/f;->A(Lt0/m;)Landroidx/compose/ui/node/a;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    :goto_9
    if-eqz v3, :cond_27

    .line 353
    .line 354
    iget-object v10, v3, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 355
    .line 356
    iget-object v10, v10, Lt0/S;->e:LY/n;

    .line 357
    .line 358
    iget v10, v10, LY/n;->p:I

    .line 359
    .line 360
    and-int/lit16 v10, v10, 0x400

    .line 361
    .line 362
    if-eqz v10, :cond_25

    .line 363
    .line 364
    :goto_a
    if-eqz v8, :cond_25

    .line 365
    .line 366
    iget v10, v8, LY/n;->o:I

    .line 367
    .line 368
    and-int/lit16 v10, v10, 0x400

    .line 369
    .line 370
    if-eqz v10, :cond_24

    .line 371
    .line 372
    move-object v10, v8

    .line 373
    const/4 v11, 0x0

    .line 374
    :goto_b
    if-eqz v10, :cond_24

    .line 375
    .line 376
    instance-of v12, v10, Lc0/n;

    .line 377
    .line 378
    if-eqz v12, :cond_1d

    .line 379
    .line 380
    check-cast v10, Lc0/n;

    .line 381
    .line 382
    invoke-virtual {v10}, Lc0/n;->u0()Lc0/h;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    iget-boolean v12, v12, Lc0/h;->a:Z

    .line 387
    .line 388
    if-eqz v12, :cond_23

    .line 389
    .line 390
    move-object/from16 v16, v10

    .line 391
    .line 392
    goto :goto_e

    .line 393
    :cond_1d
    iget v12, v10, LY/n;->o:I

    .line 394
    .line 395
    and-int/lit16 v12, v12, 0x400

    .line 396
    .line 397
    if-eqz v12, :cond_23

    .line 398
    .line 399
    instance-of v12, v10, Lt0/n;

    .line 400
    .line 401
    if-eqz v12, :cond_23

    .line 402
    .line 403
    move-object v12, v10

    .line 404
    check-cast v12, Lt0/n;

    .line 405
    .line 406
    iget-object v12, v12, Lt0/n;->A:LY/n;

    .line 407
    .line 408
    const/4 v13, 0x0

    .line 409
    :goto_c
    if-eqz v12, :cond_22

    .line 410
    .line 411
    iget v14, v12, LY/n;->o:I

    .line 412
    .line 413
    and-int/lit16 v14, v14, 0x400

    .line 414
    .line 415
    if-eqz v14, :cond_21

    .line 416
    .line 417
    add-int/lit8 v13, v13, 0x1

    .line 418
    .line 419
    if-ne v13, v9, :cond_1e

    .line 420
    .line 421
    move-object v10, v12

    .line 422
    goto :goto_d

    .line 423
    :cond_1e
    if-nez v11, :cond_1f

    .line 424
    .line 425
    new-instance v11, LO/f;

    .line 426
    .line 427
    const/16 v14, 0x10

    .line 428
    .line 429
    new-array v14, v14, [LY/n;

    .line 430
    .line 431
    invoke-direct {v11, v14}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_1f
    if-eqz v10, :cond_20

    .line 435
    .line 436
    invoke-virtual {v11, v10}, LO/f;->b(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    const/4 v10, 0x0

    .line 440
    :cond_20
    invoke-virtual {v11, v12}, LO/f;->b(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_21
    :goto_d
    iget-object v12, v12, LY/n;->r:LY/n;

    .line 444
    .line 445
    goto :goto_c

    .line 446
    :cond_22
    if-ne v13, v9, :cond_23

    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_23
    invoke-static {v11}, Lt0/f;->f(LO/f;)LY/n;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    goto :goto_b

    .line 454
    :cond_24
    iget-object v8, v8, LY/n;->q:LY/n;

    .line 455
    .line 456
    goto :goto_a

    .line 457
    :cond_25
    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    if-eqz v3, :cond_26

    .line 462
    .line 463
    iget-object v8, v3, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 464
    .line 465
    if-eqz v8, :cond_26

    .line 466
    .line 467
    iget-object v8, v8, Lt0/S;->d:Lt0/j0;

    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_26
    const/4 v8, 0x0

    .line 471
    goto :goto_9

    .line 472
    :cond_27
    const/16 v16, 0x0

    .line 473
    .line 474
    :goto_e
    move-object/from16 v3, v16

    .line 475
    .line 476
    goto :goto_f

    .line 477
    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 478
    .line 479
    const-string v2, "visitAncestors called on an unattached node"

    .line 480
    .line 481
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw v1

    .line 489
    :cond_29
    const/4 v3, 0x0

    .line 490
    :goto_f
    if-eqz v3, :cond_18

    .line 491
    .line 492
    invoke-static {v3, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    if-eqz v8, :cond_2a

    .line 497
    .line 498
    goto/16 :goto_7

    .line 499
    .line 500
    :cond_2a
    invoke-virtual {v6, v3}, LE/U;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    check-cast v3, Ljava/lang/Boolean;

    .line 505
    .line 506
    goto/16 :goto_6

    .line 507
    .line 508
    :goto_10
    iget-boolean v5, v5, LN3/r;->m:Z

    .line 509
    .line 510
    if-nez v5, :cond_31

    .line 511
    .line 512
    if-nez v3, :cond_30

    .line 513
    .line 514
    invoke-virtual {v2}, Lc0/n;->v0()Lc0/m;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    if-eqz v3, :cond_2c

    .line 523
    .line 524
    if-eq v3, v9, :cond_2c

    .line 525
    .line 526
    if-eq v3, v4, :cond_2c

    .line 527
    .line 528
    if-ne v3, v7, :cond_2b

    .line 529
    .line 530
    goto :goto_11

    .line 531
    :cond_2b
    new-instance v1, LD4/M;

    .line 532
    .line 533
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 534
    .line 535
    .line 536
    throw v1

    .line 537
    :cond_2c
    invoke-virtual {v2}, Lc0/n;->v0()Lc0/m;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-virtual {v3}, Lc0/m;->a()Z

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    if-eqz v3, :cond_2d

    .line 546
    .line 547
    :goto_11
    goto :goto_14

    .line 548
    :cond_2d
    invoke-static {v1, v9}, Lc0/b;->a(II)Z

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    if-eqz v3, :cond_2e

    .line 553
    .line 554
    :goto_12
    const/4 v3, 0x0

    .line 555
    goto :goto_13

    .line 556
    :cond_2e
    invoke-static {v1, v4}, Lc0/b;->a(II)Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    if-eqz v3, :cond_31

    .line 561
    .line 562
    goto :goto_12

    .line 563
    :goto_13
    invoke-virtual {v0, v3, v9}, Lc0/e;->a(ZZ)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2}, Lc0/n;->v0()Lc0/m;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-virtual {v2}, Lc0/m;->a()Z

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    if-nez v2, :cond_2f

    .line 575
    .line 576
    goto :goto_15

    .line 577
    :cond_2f
    invoke-virtual/range {p0 .. p1}, Lc0/e;->b(I)Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-eqz v1, :cond_32

    .line 582
    .line 583
    :cond_30
    const/4 v4, 0x1

    .line 584
    goto :goto_16

    .line 585
    :cond_31
    :goto_14
    const/4 v3, 0x0

    .line 586
    :cond_32
    :goto_15
    const/4 v4, 0x0

    .line 587
    :goto_16
    return v4

    .line 588
    :cond_33
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 589
    .line 590
    new-instance v3, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    const-string v4, "Focus search invoked with invalid FocusDirection "

    .line 593
    .line 594
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-static/range {p1 .. p1}, Lc0/b;->b(I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    throw v2

    .line 616
    :cond_34
    invoke-static {v6}, LN3/j;->i(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    const/4 v1, 0x0

    .line 620
    throw v1

    .line 621
    :cond_35
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 622
    .line 623
    const-string v2, "invalid FocusDirection"

    .line 624
    .line 625
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    throw v1

    .line 633
    :cond_36
    const/4 v1, 0x0

    .line 634
    invoke-static {v6}, LN3/j;->i(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    throw v1
.end method
