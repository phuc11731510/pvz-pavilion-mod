.class public final LK/F3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/F;


# virtual methods
.method public final synthetic a(Lt0/W;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/fragment/app/a0;->i(Lr0/F;Lr0/m;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final b(Lr0/H;Ljava/util/List;J)Lr0/G;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    invoke-static/range {p3 .. p4}, LN0/a;->i(J)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    sget v5, LK/M3;->a:F

    .line 12
    .line 13
    invoke-interface {v0, v5}, LN0/b;->L(F)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x0

    .line 26
    :goto_0
    const/4 v6, 0x0

    .line 27
    if-ge v5, v4, :cond_1

    .line 28
    .line 29
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    move-object v10, v7

    .line 34
    check-cast v10, Lr0/E;

    .line 35
    .line 36
    invoke-static {v10}, Landroidx/compose/ui/layout/a;->a(Lr0/E;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    const-string v11, "action"

    .line 41
    .line 42
    invoke-static {v10, v11}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    if-eqz v10, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v7, v6

    .line 53
    :goto_1
    check-cast v7, Lr0/E;

    .line 54
    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    invoke-interface {v7, v2, v3}, Lr0/E;->a(J)Lr0/N;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    move-object v15, v4

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object v15, v6

    .line 64
    :goto_2
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const/4 v5, 0x0

    .line 69
    :goto_3
    if-ge v5, v4, :cond_4

    .line 70
    .line 71
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    move-object v10, v7

    .line 76
    check-cast v10, Lr0/E;

    .line 77
    .line 78
    invoke-static {v10}, Landroidx/compose/ui/layout/a;->a(Lr0/E;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    const-string v11, "dismissAction"

    .line 83
    .line 84
    invoke-static {v10, v11}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_3

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move-object v7, v6

    .line 95
    :goto_4
    check-cast v7, Lr0/E;

    .line 96
    .line 97
    if-eqz v7, :cond_5

    .line 98
    .line 99
    invoke-interface {v7, v2, v3}, Lr0/E;->a(J)Lr0/N;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    :cond_5
    move-object v13, v6

    .line 104
    if-eqz v15, :cond_6

    .line 105
    .line 106
    iget v4, v15, Lr0/N;->m:I

    .line 107
    .line 108
    move v10, v4

    .line 109
    goto :goto_5

    .line 110
    :cond_6
    const/4 v10, 0x0

    .line 111
    :goto_5
    if-eqz v15, :cond_7

    .line 112
    .line 113
    iget v4, v15, Lr0/N;->n:I

    .line 114
    .line 115
    move v11, v4

    .line 116
    goto :goto_6

    .line 117
    :cond_7
    const/4 v11, 0x0

    .line 118
    :goto_6
    if-eqz v13, :cond_8

    .line 119
    .line 120
    iget v4, v13, Lr0/N;->m:I

    .line 121
    .line 122
    move v12, v4

    .line 123
    goto :goto_7

    .line 124
    :cond_8
    const/4 v12, 0x0

    .line 125
    :goto_7
    if-eqz v13, :cond_9

    .line 126
    .line 127
    iget v4, v13, Lr0/N;->n:I

    .line 128
    .line 129
    move v14, v4

    .line 130
    goto :goto_8

    .line 131
    :cond_9
    const/4 v14, 0x0

    .line 132
    :goto_8
    if-nez v12, :cond_a

    .line 133
    .line 134
    sget v4, LK/M3;->g:F

    .line 135
    .line 136
    invoke-interface {v0, v4}, LN0/b;->L(F)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    goto :goto_9

    .line 141
    :cond_a
    const/4 v4, 0x0

    .line 142
    :goto_9
    sub-int v5, v8, v10

    .line 143
    .line 144
    sub-int/2addr v5, v12

    .line 145
    sub-int/2addr v5, v4

    .line 146
    invoke-static/range {p3 .. p4}, LN0/a;->k(J)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-ge v5, v4, :cond_b

    .line 151
    .line 152
    goto :goto_a

    .line 153
    :cond_b
    move v4, v5

    .line 154
    :goto_a
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    const/4 v6, 0x0

    .line 159
    :goto_b
    if-ge v6, v5, :cond_14

    .line 160
    .line 161
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    check-cast v7, Lr0/E;

    .line 166
    .line 167
    invoke-static {v7}, Landroidx/compose/ui/layout/a;->a(Lr0/E;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    const-string v1, "text"

    .line 172
    .line 173
    invoke-static {v9, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_13

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    const/4 v6, 0x0

    .line 181
    const/4 v9, 0x0

    .line 182
    const/16 v17, 0x9

    .line 183
    .line 184
    move-wide/from16 v1, p3

    .line 185
    .line 186
    move v3, v9

    .line 187
    move-object v9, v7

    .line 188
    move/from16 v7, v17

    .line 189
    .line 190
    invoke-static/range {v1 .. v7}, LN0/a;->b(JIIIII)J

    .line 191
    .line 192
    .line 193
    move-result-wide v1

    .line 194
    invoke-interface {v9, v1, v2}, Lr0/E;->a(J)Lr0/N;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    sget-object v2, Lr0/c;->a:Lr0/l;

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Lr0/N;->S(Lr0/l;)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    const-string v4, "No baselines for text"

    .line 205
    .line 206
    const/high16 v5, -0x80000000

    .line 207
    .line 208
    if-eq v3, v5, :cond_12

    .line 209
    .line 210
    sget-object v6, Lr0/c;->b:Lr0/l;

    .line 211
    .line 212
    invoke-virtual {v1, v6}, Lr0/N;->S(Lr0/l;)I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eq v6, v5, :cond_11

    .line 217
    .line 218
    if-ne v3, v6, :cond_c

    .line 219
    .line 220
    const/4 v4, 0x1

    .line 221
    goto :goto_c

    .line 222
    :cond_c
    const/4 v4, 0x0

    .line 223
    :goto_c
    sub-int v6, v8, v12

    .line 224
    .line 225
    sub-int v17, v6, v10

    .line 226
    .line 227
    if-eqz v4, :cond_e

    .line 228
    .line 229
    sget v4, LL/w;->f:F

    .line 230
    .line 231
    invoke-interface {v0, v4}, LN0/b;->L(F)I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    iget v7, v1, Lr0/N;->n:I

    .line 244
    .line 245
    sub-int v7, v4, v7

    .line 246
    .line 247
    div-int/lit8 v7, v7, 0x2

    .line 248
    .line 249
    if-eqz v15, :cond_d

    .line 250
    .line 251
    invoke-virtual {v15, v2}, Lr0/N;->S(Lr0/l;)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eq v2, v5, :cond_d

    .line 256
    .line 257
    add-int/2addr v3, v7

    .line 258
    sub-int/2addr v3, v2

    .line 259
    goto :goto_d

    .line 260
    :cond_d
    const/4 v3, 0x0

    .line 261
    :goto_d
    move/from16 v18, v3

    .line 262
    .line 263
    move v12, v7

    .line 264
    goto :goto_f

    .line 265
    :cond_e
    sget v2, LK/M3;->b:F

    .line 266
    .line 267
    invoke-interface {v0, v2}, LN0/b;->L(F)I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    sub-int/2addr v2, v3

    .line 272
    sget v3, LL/w;->g:F

    .line 273
    .line 274
    invoke-interface {v0, v3}, LN0/b;->L(F)I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    iget v4, v1, Lr0/N;->n:I

    .line 279
    .line 280
    add-int/2addr v4, v2

    .line 281
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eqz v15, :cond_f

    .line 286
    .line 287
    iget v3, v15, Lr0/N;->n:I

    .line 288
    .line 289
    sub-int v3, v4, v3

    .line 290
    .line 291
    div-int/lit8 v3, v3, 0x2

    .line 292
    .line 293
    goto :goto_e

    .line 294
    :cond_f
    const/4 v3, 0x0

    .line 295
    :goto_e
    move v12, v2

    .line 296
    move/from16 v18, v3

    .line 297
    .line 298
    :goto_f
    if-eqz v13, :cond_10

    .line 299
    .line 300
    iget v2, v13, Lr0/N;->n:I

    .line 301
    .line 302
    sub-int v2, v4, v2

    .line 303
    .line 304
    div-int/lit8 v9, v2, 0x2

    .line 305
    .line 306
    move/from16 v16, v9

    .line 307
    .line 308
    goto :goto_10

    .line 309
    :cond_10
    const/16 v16, 0x0

    .line 310
    .line 311
    :goto_10
    new-instance v2, LK/E3;

    .line 312
    .line 313
    move-object v10, v2

    .line 314
    move-object v11, v1

    .line 315
    move v14, v6

    .line 316
    move-object v1, v15

    .line 317
    move/from16 v15, v16

    .line 318
    .line 319
    move-object/from16 v16, v1

    .line 320
    .line 321
    invoke-direct/range {v10 .. v18}, LK/E3;-><init>(Lr0/N;ILr0/N;IILr0/N;II)V

    .line 322
    .line 323
    .line 324
    sget-object v1, LA3/z;->m:LA3/z;

    .line 325
    .line 326
    invoke-interface {v0, v8, v4, v1, v2}, Lr0/H;->D(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lr0/G;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    return-object v0

    .line 331
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 332
    .line 333
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v0

    .line 341
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 342
    .line 343
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v0

    .line 351
    :cond_13
    move-object v1, v15

    .line 352
    add-int/lit8 v6, v6, 0x1

    .line 353
    .line 354
    move-object/from16 v1, p2

    .line 355
    .line 356
    goto/16 :goto_b

    .line 357
    .line 358
    :cond_14
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 359
    .line 360
    const-string v1, "Collection contains no element matching the predicate."

    .line 361
    .line 362
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v0
.end method

.method public final synthetic c(Lt0/W;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/fragment/app/a0;->f(Lr0/F;Lr0/m;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final synthetic d(Lt0/W;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/fragment/app/a0;->c(Lr0/F;Lr0/m;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final synthetic e(Lt0/W;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/fragment/app/a0;->l(Lr0/F;Lr0/m;Ljava/util/List;I)I

    move-result p1

    return p1
.end method
