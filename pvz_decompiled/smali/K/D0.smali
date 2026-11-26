.class public final LK/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/w;


# instance fields
.field public final a:J

.field public final b:LN0/b;

.field public final c:I

.field public final d:LM3/m;

.field public final e:LK/j;

.field public final f:LK/j;

.field public final g:LK/N4;

.field public final h:LK/N4;

.field public final i:LK/k;

.field public final j:LK/k;

.field public final k:LK/k;

.field public final l:LK/O4;

.field public final m:LK/O4;


# direct methods
.method public constructor <init>(JLN0/b;LK/K;)V
    .locals 3

    .line 1
    sget v0, LK/w1;->a:F

    .line 2
    .line 3
    invoke-interface {p3, v0}, LN0/b;->L(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, LK/D0;->a:J

    .line 11
    .line 12
    iput-object p3, p0, LK/D0;->b:LN0/b;

    .line 13
    .line 14
    iput v0, p0, LK/D0;->c:I

    .line 15
    .line 16
    iput-object p4, p0, LK/D0;->d:LM3/m;

    .line 17
    .line 18
    invoke-static {p1, p2}, LN0/f;->a(J)F

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    invoke-interface {p3, p4}, LN0/b;->L(F)I

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    new-instance v1, LK/j;

    .line 27
    .line 28
    sget-object v2, LY/b;->w:LY/e;

    .line 29
    .line 30
    invoke-direct {v1, v2, v2, p4}, LK/j;-><init>(LY/e;LY/e;I)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, LK/D0;->e:LK/j;

    .line 34
    .line 35
    new-instance v1, LK/j;

    .line 36
    .line 37
    sget-object v2, LY/b;->y:LY/e;

    .line 38
    .line 39
    invoke-direct {v1, v2, v2, p4}, LK/j;-><init>(LY/e;LY/e;I)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, LK/D0;->f:LK/j;

    .line 43
    .line 44
    new-instance p4, LK/N4;

    .line 45
    .line 46
    sget-object v1, LY/a;->a:LY/d;

    .line 47
    .line 48
    invoke-direct {p4, v1}, LK/N4;-><init>(LY/d;)V

    .line 49
    .line 50
    .line 51
    iput-object p4, p0, LK/D0;->g:LK/N4;

    .line 52
    .line 53
    new-instance p4, LK/N4;

    .line 54
    .line 55
    sget-object v1, LY/a;->b:LY/d;

    .line 56
    .line 57
    invoke-direct {p4, v1}, LK/N4;-><init>(LY/d;)V

    .line 58
    .line 59
    .line 60
    iput-object p4, p0, LK/D0;->h:LK/N4;

    .line 61
    .line 62
    invoke-static {p1, p2}, LN0/f;->b(J)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-interface {p3, p1}, LN0/b;->L(F)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    new-instance p2, LK/k;

    .line 71
    .line 72
    sget-object p3, LY/b;->t:LY/f;

    .line 73
    .line 74
    sget-object p4, LY/b;->v:LY/f;

    .line 75
    .line 76
    invoke-direct {p2, p3, p4, p1}, LK/k;-><init>(LY/f;LY/f;I)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, LK/D0;->i:LK/k;

    .line 80
    .line 81
    new-instance p2, LK/k;

    .line 82
    .line 83
    invoke-direct {p2, p4, p3, p1}, LK/k;-><init>(LY/f;LY/f;I)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, LK/D0;->j:LK/k;

    .line 87
    .line 88
    new-instance p2, LK/k;

    .line 89
    .line 90
    sget-object v1, LY/b;->u:LY/f;

    .line 91
    .line 92
    invoke-direct {p2, v1, p3, p1}, LK/k;-><init>(LY/f;LY/f;I)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, LK/D0;->k:LK/k;

    .line 96
    .line 97
    new-instance p1, LK/O4;

    .line 98
    .line 99
    invoke-direct {p1, p3, v0}, LK/O4;-><init>(LY/f;I)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, LK/D0;->l:LK/O4;

    .line 103
    .line 104
    new-instance p1, LK/O4;

    .line 105
    .line 106
    invoke-direct {p1, p4, v0}, LK/O4;-><init>(LY/f;I)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, LK/D0;->m:LK/O4;

    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final a(LN0/j;JLN0/l;J)J
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-wide/from16 v8, p2

    .line 6
    .line 7
    const/4 v10, 0x3

    .line 8
    const/4 v11, 0x0

    .line 9
    const/4 v12, 0x2

    .line 10
    const/4 v13, 0x1

    .line 11
    iget v1, v7, LN0/j;->c:I

    .line 12
    .line 13
    iget v14, v7, LN0/j;->a:I

    .line 14
    .line 15
    sub-int/2addr v1, v14

    .line 16
    div-int/2addr v1, v12

    .line 17
    add-int/2addr v1, v14

    .line 18
    iget v15, v7, LN0/j;->d:I

    .line 19
    .line 20
    iget v6, v7, LN0/j;->b:I

    .line 21
    .line 22
    sub-int v2, v15, v6

    .line 23
    .line 24
    div-int/2addr v2, v12

    .line 25
    add-int/2addr v2, v6

    .line 26
    invoke-static {v1, v2}, LA3/E;->a(II)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    sget v3, LN0/i;->c:I

    .line 31
    .line 32
    const/16 v16, 0x20

    .line 33
    .line 34
    shr-long v1, v1, v16

    .line 35
    .line 36
    long-to-int v2, v1

    .line 37
    shr-long v3, v8, v16

    .line 38
    .line 39
    long-to-int v5, v3

    .line 40
    div-int/lit8 v1, v5, 0x2

    .line 41
    .line 42
    if-ge v2, v1, :cond_0

    .line 43
    .line 44
    iget-object v1, v0, LK/D0;->g:LK/N4;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v1, v0, LK/D0;->h:LK/N4;

    .line 48
    .line 49
    :goto_0
    iget-object v2, v0, LK/D0;->e:LK/j;

    .line 50
    .line 51
    iget-object v3, v0, LK/D0;->f:LK/j;

    .line 52
    .line 53
    new-array v4, v10, [LK/x1;

    .line 54
    .line 55
    aput-object v2, v4, v11

    .line 56
    .line 57
    aput-object v3, v4, v13

    .line 58
    .line 59
    aput-object v1, v4, v12

    .line 60
    .line 61
    invoke-static {v4}, LA3/r;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v4, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v1, 0x0

    .line 79
    :goto_1
    if-ge v1, v2, :cond_1

    .line 80
    .line 81
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v17

    .line 85
    check-cast v17, LK/x1;

    .line 86
    .line 87
    shr-long v10, p5, v16

    .line 88
    .line 89
    long-to-int v11, v10

    .line 90
    move v10, v1

    .line 91
    move-object/from16 v1, v17

    .line 92
    .line 93
    move/from16 v17, v2

    .line 94
    .line 95
    move-object/from16 v2, p1

    .line 96
    .line 97
    move-object/from16 v18, v3

    .line 98
    .line 99
    move-object v12, v4

    .line 100
    move-wide/from16 v3, p2

    .line 101
    .line 102
    move/from16 v19, v5

    .line 103
    .line 104
    move v5, v11

    .line 105
    move v11, v6

    .line 106
    move-object/from16 v6, p4

    .line 107
    .line 108
    invoke-interface/range {v1 .. v6}, LK/x1;->a(LN0/j;JILN0/l;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v1, v10, 0x1

    .line 120
    .line 121
    move v6, v11

    .line 122
    move-object v4, v12

    .line 123
    move/from16 v2, v17

    .line 124
    .line 125
    move-object/from16 v3, v18

    .line 126
    .line 127
    move/from16 v5, v19

    .line 128
    .line 129
    const/4 v10, 0x3

    .line 130
    const/4 v11, 0x0

    .line 131
    const/4 v12, 0x2

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    move-object v12, v4

    .line 134
    move/from16 v19, v5

    .line 135
    .line 136
    move v11, v6

    .line 137
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    const/4 v2, 0x0

    .line 142
    :goto_2
    if-ge v2, v1, :cond_4

    .line 143
    .line 144
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    move-object v5, v4

    .line 149
    check-cast v5, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-ltz v5, :cond_2

    .line 156
    .line 157
    move-object v6, v4

    .line 158
    shr-long v3, p5, v16

    .line 159
    .line 160
    long-to-int v4, v3

    .line 161
    add-int/2addr v5, v4

    .line 162
    move/from16 v3, v19

    .line 163
    .line 164
    if-gt v5, v3, :cond_3

    .line 165
    .line 166
    move-object v4, v6

    .line 167
    goto :goto_3

    .line 168
    :cond_2
    move/from16 v3, v19

    .line 169
    .line 170
    :cond_3
    add-int/2addr v2, v13

    .line 171
    move/from16 v19, v3

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    const/4 v4, 0x0

    .line 175
    :goto_3
    check-cast v4, Ljava/lang/Integer;

    .line 176
    .line 177
    if-eqz v4, :cond_5

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    goto :goto_4

    .line 184
    :cond_5
    invoke-static {v12}, LA3/q;->H0(Ljava/util/List;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    :goto_4
    iget v2, v7, LN0/j;->c:I

    .line 195
    .line 196
    sub-int/2addr v2, v14

    .line 197
    const/4 v3, 0x2

    .line 198
    div-int/2addr v2, v3

    .line 199
    add-int/2addr v2, v14

    .line 200
    sub-int/2addr v15, v11

    .line 201
    div-int/2addr v15, v3

    .line 202
    add-int/2addr v15, v11

    .line 203
    invoke-static {v2, v15}, LA3/E;->a(II)J

    .line 204
    .line 205
    .line 206
    move-result-wide v4

    .line 207
    const-wide v10, 0xffffffffL

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    and-long/2addr v4, v10

    .line 213
    long-to-int v2, v4

    .line 214
    and-long v4, v8, v10

    .line 215
    .line 216
    long-to-int v5, v4

    .line 217
    div-int/lit8 v4, v5, 0x2

    .line 218
    .line 219
    if-ge v2, v4, :cond_6

    .line 220
    .line 221
    iget-object v2, v0, LK/D0;->l:LK/O4;

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_6
    iget-object v2, v0, LK/D0;->m:LK/O4;

    .line 225
    .line 226
    :goto_5
    iget-object v3, v0, LK/D0;->i:LK/k;

    .line 227
    .line 228
    iget-object v4, v0, LK/D0;->j:LK/k;

    .line 229
    .line 230
    iget-object v6, v0, LK/D0;->k:LK/k;

    .line 231
    .line 232
    const/4 v12, 0x4

    .line 233
    new-array v12, v12, [LK/y1;

    .line 234
    .line 235
    const/4 v14, 0x0

    .line 236
    aput-object v3, v12, v14

    .line 237
    .line 238
    aput-object v4, v12, v13

    .line 239
    .line 240
    const/4 v3, 0x2

    .line 241
    aput-object v6, v12, v3

    .line 242
    .line 243
    const/4 v3, 0x3

    .line 244
    aput-object v2, v12, v3

    .line 245
    .line 246
    invoke-static {v12}, LA3/r;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    new-instance v3, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    const/4 v6, 0x0

    .line 264
    :goto_6
    if-ge v6, v4, :cond_7

    .line 265
    .line 266
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    check-cast v12, LK/y1;

    .line 271
    .line 272
    and-long v14, p5, v10

    .line 273
    .line 274
    long-to-int v15, v14

    .line 275
    invoke-interface {v12, v7, v8, v9, v15}, LK/y1;->a(LN0/j;JI)I

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    add-int/2addr v6, v13

    .line 287
    const/4 v14, 0x0

    .line 288
    goto :goto_6

    .line 289
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    const/4 v4, 0x0

    .line 294
    :goto_7
    if-ge v4, v2, :cond_9

    .line 295
    .line 296
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    move-object v8, v6

    .line 301
    check-cast v8, Ljava/lang/Number;

    .line 302
    .line 303
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    iget v9, v0, LK/D0;->c:I

    .line 308
    .line 309
    if-lt v8, v9, :cond_8

    .line 310
    .line 311
    and-long v14, p5, v10

    .line 312
    .line 313
    long-to-int v12, v14

    .line 314
    add-int/2addr v8, v12

    .line 315
    sub-int v9, v5, v9

    .line 316
    .line 317
    if-gt v8, v9, :cond_8

    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_8
    add-int/2addr v4, v13

    .line 321
    goto :goto_7

    .line 322
    :cond_9
    const/4 v6, 0x0

    .line 323
    :goto_8
    check-cast v6, Ljava/lang/Integer;

    .line 324
    .line 325
    if-eqz v6, :cond_a

    .line 326
    .line 327
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    goto :goto_9

    .line 332
    :cond_a
    invoke-static {v3}, LA3/q;->H0(Ljava/util/List;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Ljava/lang/Number;

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    :goto_9
    invoke-static {v1, v2}, LA3/E;->a(II)J

    .line 343
    .line 344
    .line 345
    move-result-wide v1

    .line 346
    new-instance v3, LN0/j;

    .line 347
    .line 348
    sget v4, LN0/i;->c:I

    .line 349
    .line 350
    shr-long v4, v1, v16

    .line 351
    .line 352
    long-to-int v5, v4

    .line 353
    and-long v8, v1, v10

    .line 354
    .line 355
    long-to-int v4, v8

    .line 356
    shr-long v8, p5, v16

    .line 357
    .line 358
    long-to-int v6, v8

    .line 359
    add-int/2addr v6, v5

    .line 360
    and-long v8, p5, v10

    .line 361
    .line 362
    long-to-int v9, v8

    .line 363
    add-int/2addr v9, v4

    .line 364
    invoke-direct {v3, v5, v4, v6, v9}, LN0/j;-><init>(IIII)V

    .line 365
    .line 366
    .line 367
    iget-object v4, v0, LK/D0;->d:LM3/m;

    .line 368
    .line 369
    invoke-interface {v4, v7, v3}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    return-wide v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, LK/D0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, LK/D0;

    .line 12
    .line 13
    iget-wide v3, p1, LK/D0;->a:J

    .line 14
    .line 15
    sget v1, LN0/f;->c:I

    .line 16
    .line 17
    iget-wide v5, p0, LK/D0;->a:J

    .line 18
    .line 19
    cmp-long v1, v5, v3

    .line 20
    .line 21
    if-nez v1, :cond_5

    .line 22
    .line 23
    iget-object v1, p0, LK/D0;->b:LN0/b;

    .line 24
    .line 25
    iget-object v3, p1, LK/D0;->b:LN0/b;

    .line 26
    .line 27
    invoke-static {v1, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    return v2

    .line 34
    :cond_2
    iget v1, p0, LK/D0;->c:I

    .line 35
    .line 36
    iget v3, p1, LK/D0;->c:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_3

    .line 39
    .line 40
    return v2

    .line 41
    :cond_3
    iget-object v1, p0, LK/D0;->d:LM3/m;

    .line 42
    .line 43
    iget-object p1, p1, LK/D0;->d:LM3/m;

    .line 44
    .line 45
    invoke-static {v1, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    return v2

    .line 52
    :cond_4
    return v0

    .line 53
    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    sget v0, LN0/f;->c:I

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    iget-wide v1, p0, LK/D0;->a:J

    .line 6
    .line 7
    ushr-long v3, v1, v0

    .line 8
    .line 9
    xor-long v0, v1, v3

    .line 10
    .line 11
    long-to-int v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v0, p0, LK/D0;->b:LN0/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget v1, p0, LK/D0;->c:I

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget-object v1, p0, LK/D0;->d:LM3/m;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DropdownMenuPositionProvider(contentOffset="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, LK/D0;->a:J

    .line 9
    .line 10
    invoke-static {v1, v2}, LN0/f;->c(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", density="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, LK/D0;->b:LN0/b;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", verticalMargin="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v1, p0, LK/D0;->c:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", onPositionCalculated="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, LK/D0;->d:LM3/m;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x29

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
