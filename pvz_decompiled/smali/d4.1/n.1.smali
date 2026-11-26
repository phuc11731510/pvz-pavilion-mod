.class public abstract Ld4/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/reflect/Field; = null

.field public static b:Z = false

.field public static c:Ljava/lang/Class; = null

.field public static d:Z = false

.field public static e:Ljava/lang/reflect/Field; = null

.field public static f:Z = false

.field public static g:Ljava/lang/reflect/Field; = null

.field public static h:Z = false

.field public static final synthetic i:I = 0x0

.field public static final j:I = 0x9

.field public static final k:I = 0x6

.field public static final l:I = 0xa

.field public static final m:I = 0x5

.field public static final n:I = 0xf

.field public static final o:I = 0x30


# direct methods
.method public static final A(JF)J
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ld0/a;->b(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-float/2addr v0, p2

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p0, p1}, Ld0/a;->c(J)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sub-float/2addr p0, p2

    .line 16
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {v0, p0}, Ld0/b;->b(FF)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0
.end method

.method public static final B(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p0}, LA3/q;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object p0, LA3/y;->m:LA3/y;

    .line 30
    .line 31
    :goto_0
    return-object p0
.end method

.method public static final C(Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-static {p0}, LA3/q;->x0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object p0, LA3/z;->m:LA3/z;

    .line 46
    .line 47
    :goto_0
    return-object p0
.end method

.method public static final D(Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x2b

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lu/c0;LY/o;Lkotlin/jvm/functions/Function1;LY/g;Lkotlin/jvm/functions/Function1;LM3/o;LM/o;II)V
    .locals 22

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p6

    .line 4
    .line 5
    move/from16 v10, p7

    .line 6
    .line 7
    const/4 v11, 0x0

    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    const/4 v12, 0x1

    .line 12
    const v2, -0x6d60584

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v2}, LM/o;->V(I)LM/o;

    .line 16
    .line 17
    .line 18
    const/high16 v2, -0x80000000

    .line 19
    .line 20
    and-int v2, p8, v2

    .line 21
    .line 22
    const/4 v13, 0x2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    or-int/lit8 v2, v10, 0x6

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    and-int/lit8 v2, v10, 0xe

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v9, v8}, LM/o;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v2, 0x2

    .line 41
    :goto_0
    or-int/2addr v2, v10

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v2, v10

    .line 44
    :goto_1
    and-int/lit8 v3, p8, 0x1

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    or-int/lit8 v2, v2, 0x30

    .line 49
    .line 50
    :cond_3
    move-object/from16 v4, p1

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    and-int/lit8 v4, v10, 0x70

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    move-object/from16 v4, p1

    .line 58
    .line 59
    invoke-virtual {v9, v4}, LM/o;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_5

    .line 64
    .line 65
    const/16 v5, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    const/16 v5, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v2, v5

    .line 71
    :goto_3
    and-int/lit8 v5, p8, 0x2

    .line 72
    .line 73
    if-eqz v5, :cond_7

    .line 74
    .line 75
    or-int/lit16 v2, v2, 0x180

    .line 76
    .line 77
    :cond_6
    move-object/from16 v6, p2

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_7
    and-int/lit16 v6, v10, 0x380

    .line 81
    .line 82
    if-nez v6, :cond_6

    .line 83
    .line 84
    move-object/from16 v6, p2

    .line 85
    .line 86
    invoke-virtual {v9, v6}, LM/o;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_8

    .line 91
    .line 92
    const/16 v7, 0x100

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    const/16 v7, 0x80

    .line 96
    .line 97
    :goto_4
    or-int/2addr v2, v7

    .line 98
    :goto_5
    and-int/lit8 v1, p8, 0x4

    .line 99
    .line 100
    if-eqz v1, :cond_a

    .line 101
    .line 102
    or-int/lit16 v2, v2, 0xc00

    .line 103
    .line 104
    :cond_9
    move-object/from16 v7, p3

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_a
    and-int/lit16 v7, v10, 0x1c00

    .line 108
    .line 109
    if-nez v7, :cond_9

    .line 110
    .line 111
    move-object/from16 v7, p3

    .line 112
    .line 113
    invoke-virtual {v9, v7}, LM/o;->g(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-eqz v14, :cond_b

    .line 118
    .line 119
    const/16 v14, 0x800

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_b
    const/16 v14, 0x400

    .line 123
    .line 124
    :goto_6
    or-int/2addr v2, v14

    .line 125
    :goto_7
    and-int/lit8 v14, p8, 0x8

    .line 126
    .line 127
    if-eqz v14, :cond_d

    .line 128
    .line 129
    or-int/lit16 v2, v2, 0x6000

    .line 130
    .line 131
    :cond_c
    move-object/from16 v15, p4

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_d
    const v15, 0xe000

    .line 135
    .line 136
    .line 137
    and-int/2addr v15, v10

    .line 138
    if-nez v15, :cond_c

    .line 139
    .line 140
    move-object/from16 v15, p4

    .line 141
    .line 142
    invoke-virtual {v9, v15}, LM/o;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    if-eqz v16, :cond_e

    .line 147
    .line 148
    const/16 v16, 0x4000

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_e
    const/16 v16, 0x2000

    .line 152
    .line 153
    :goto_8
    or-int v2, v2, v16

    .line 154
    .line 155
    :goto_9
    and-int/lit8 v0, p8, 0x10

    .line 156
    .line 157
    if-eqz v0, :cond_10

    .line 158
    .line 159
    const/high16 v0, 0x30000

    .line 160
    .line 161
    or-int/2addr v2, v0

    .line 162
    :cond_f
    move-object/from16 v0, p5

    .line 163
    .line 164
    goto :goto_b

    .line 165
    :cond_10
    const/high16 v0, 0x70000

    .line 166
    .line 167
    and-int/2addr v0, v10

    .line 168
    if-nez v0, :cond_f

    .line 169
    .line 170
    move-object/from16 v0, p5

    .line 171
    .line 172
    invoke-virtual {v9, v0}, LM/o;->i(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    if-eqz v16, :cond_11

    .line 177
    .line 178
    const/high16 v16, 0x20000

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_11
    const/high16 v16, 0x10000

    .line 182
    .line 183
    :goto_a
    or-int v2, v2, v16

    .line 184
    .line 185
    :goto_b
    const v16, 0x5b6db

    .line 186
    .line 187
    .line 188
    and-int v2, v2, v16

    .line 189
    .line 190
    const v13, 0x12492

    .line 191
    .line 192
    .line 193
    if-ne v2, v13, :cond_13

    .line 194
    .line 195
    invoke-virtual/range {p6 .. p6}, LM/o;->B()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_12

    .line 200
    .line 201
    goto :goto_c

    .line 202
    :cond_12
    invoke-virtual/range {p6 .. p6}, LM/o;->P()V

    .line 203
    .line 204
    .line 205
    move-object v2, v4

    .line 206
    move-object v3, v6

    .line 207
    move-object v4, v7

    .line 208
    move-object v5, v15

    .line 209
    goto/16 :goto_23

    .line 210
    .line 211
    :cond_13
    :goto_c
    sget-object v13, LY/l;->b:LY/l;

    .line 212
    .line 213
    if-eqz v3, :cond_14

    .line 214
    .line 215
    move-object v4, v13

    .line 216
    :cond_14
    if-eqz v5, :cond_15

    .line 217
    .line 218
    sget-object v2, Lt/c;->o:Lt/c;

    .line 219
    .line 220
    move-object v6, v2

    .line 221
    :cond_15
    if-eqz v1, :cond_16

    .line 222
    .line 223
    sget-object v1, LY/b;->m:LY/g;

    .line 224
    .line 225
    move-object v7, v1

    .line 226
    :cond_16
    if-eqz v14, :cond_17

    .line 227
    .line 228
    sget-object v1, Lt/c;->p:Lt/c;

    .line 229
    .line 230
    move-object v15, v1

    .line 231
    :cond_17
    sget-object v1, Lu0/e0;->k:LM/O0;

    .line 232
    .line 233
    invoke-virtual {v9, v1}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, LN0/l;

    .line 238
    .line 239
    const v14, 0x44faf204

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9, v14}, LM/o;->U(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9, v8}, LM/o;->g(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-virtual/range {p6 .. p6}, LM/o;->K()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    sget-object v5, LM/k;->a:LM/O;

    .line 254
    .line 255
    if-nez v1, :cond_18

    .line 256
    .line 257
    if-ne v2, v5, :cond_19

    .line 258
    .line 259
    :cond_18
    new-instance v2, Lt/j;

    .line 260
    .line 261
    invoke-direct {v2, v8, v7}, Lt/j;-><init>(Lu/c0;LY/g;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9, v2}, LM/o;->f0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_19
    invoke-virtual {v9, v11}, LM/o;->t(Z)V

    .line 268
    .line 269
    .line 270
    move-object v3, v2

    .line 271
    check-cast v3, Lt/j;

    .line 272
    .line 273
    invoke-virtual {v9, v14}, LM/o;->U(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9, v8}, LM/o;->g(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-virtual/range {p6 .. p6}, LM/o;->K()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    if-nez v1, :cond_1a

    .line 285
    .line 286
    if-ne v2, v5, :cond_1b

    .line 287
    .line 288
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lu/c0;->b()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    new-array v2, v12, [Ljava/lang/Object;

    .line 293
    .line 294
    aput-object v1, v2, v11

    .line 295
    .line 296
    new-instance v1, LW/q;

    .line 297
    .line 298
    invoke-direct {v1}, LW/q;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-static {v2}, LA3/m;->O1([Ljava/lang/Object;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v1, v2}, LW/q;->addAll(Ljava/util/Collection;)Z

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9, v1}, LM/o;->f0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    move-object v2, v1

    .line 312
    :cond_1b
    invoke-virtual {v9, v11}, LM/o;->t(Z)V

    .line 313
    .line 314
    .line 315
    check-cast v2, LW/q;

    .line 316
    .line 317
    invoke-virtual {v9, v14}, LM/o;->U(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9, v8}, LM/o;->g(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-virtual/range {p6 .. p6}, LM/o;->K()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    if-nez v1, :cond_1c

    .line 329
    .line 330
    if-ne v14, v5, :cond_1d

    .line 331
    .line 332
    :cond_1c
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 333
    .line 334
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9, v14}, LM/o;->f0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_1d
    invoke-virtual {v9, v11}, LM/o;->t(Z)V

    .line 341
    .line 342
    .line 343
    check-cast v14, Ljava/util/Map;

    .line 344
    .line 345
    invoke-virtual/range {p0 .. p0}, Lu/c0;->b()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v2, v1}, LW/q;->contains(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-nez v1, :cond_1e

    .line 354
    .line 355
    invoke-virtual {v2}, LW/q;->clear()V

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {p0 .. p0}, Lu/c0;->b()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v2, v1}, LW/q;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lu/c0;->b()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    iget-object v11, v8, Lu/c0;->c:LM/b0;

    .line 370
    .line 371
    invoke-virtual {v11}, LM/b0;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    invoke-static {v1, v12}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_23

    .line 380
    .line 381
    invoke-virtual {v2}, LW/q;->size()I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    const/4 v12, 0x1

    .line 386
    if-ne v1, v12, :cond_1f

    .line 387
    .line 388
    const/4 v1, 0x0

    .line 389
    invoke-virtual {v2, v1}, LW/q;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v12

    .line 393
    invoke-virtual/range {p0 .. p0}, Lu/c0;->b()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-static {v12, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-nez v1, :cond_20

    .line 402
    .line 403
    :cond_1f
    invoke-virtual {v2}, LW/q;->clear()V

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {p0 .. p0}, Lu/c0;->b()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v2, v1}, LW/q;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    :cond_20
    invoke-interface {v14}, Ljava/util/Map;->size()I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    const/4 v12, 0x1

    .line 418
    if-ne v1, v12, :cond_21

    .line 419
    .line 420
    invoke-virtual/range {p0 .. p0}, Lu/c0;->b()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-interface {v14, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_22

    .line 429
    .line 430
    :cond_21
    invoke-interface {v14}, Ljava/util/Map;->clear()V

    .line 431
    .line 432
    .line 433
    :cond_22
    iput-object v7, v3, Lt/j;->b:LY/g;

    .line 434
    .line 435
    :cond_23
    invoke-virtual/range {p0 .. p0}, Lu/c0;->b()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v11}, LM/b0;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v12

    .line 443
    invoke-static {v1, v12}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-nez v1, :cond_27

    .line 448
    .line 449
    invoke-virtual {v11}, LM/b0;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v2, v1}, LW/q;->contains(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-nez v1, :cond_27

    .line 458
    .line 459
    invoke-virtual {v2}, LW/q;->listIterator()Ljava/util/ListIterator;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    const/4 v12, 0x0

    .line 464
    :goto_d
    move-object/from16 v17, v1

    .line 465
    .line 466
    check-cast v17, LB3/a;

    .line 467
    .line 468
    invoke-virtual/range {v17 .. v17}, LB3/a;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v18

    .line 472
    if-eqz v18, :cond_25

    .line 473
    .line 474
    invoke-virtual/range {v17 .. v17}, LB3/a;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-interface {v15, v0}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    move-object/from16 p3, v1

    .line 483
    .line 484
    invoke-virtual {v11}, LM/b0;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-interface {v15, v1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-static {v0, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_24

    .line 497
    .line 498
    const/4 v0, -0x1

    .line 499
    goto :goto_e

    .line 500
    :cond_24
    const/4 v0, 0x1

    .line 501
    add-int/2addr v12, v0

    .line 502
    move-object/from16 v1, p3

    .line 503
    .line 504
    move-object/from16 v0, p5

    .line 505
    .line 506
    goto :goto_d

    .line 507
    :cond_25
    const/4 v0, -0x1

    .line 508
    const/4 v12, -0x1

    .line 509
    :goto_e
    if-ne v12, v0, :cond_26

    .line 510
    .line 511
    invoke-virtual {v11}, LM/b0;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v2, v0}, LW/q;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    goto :goto_f

    .line 519
    :cond_26
    invoke-virtual {v11}, LM/b0;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v2, v12, v0}, LW/q;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    :cond_27
    :goto_f
    invoke-virtual {v11}, LM/b0;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-interface {v14, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_29

    .line 535
    .line 536
    invoke-virtual/range {p0 .. p0}, Lu/c0;->b()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-interface {v14, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-nez v0, :cond_28

    .line 545
    .line 546
    goto :goto_10

    .line 547
    :cond_28
    move-object/from16 p4, v2

    .line 548
    .line 549
    move-object/from16 v18, v3

    .line 550
    .line 551
    move-object/from16 v19, v4

    .line 552
    .line 553
    move-object/from16 v20, v5

    .line 554
    .line 555
    move-object v8, v6

    .line 556
    move-object/from16 v21, v7

    .line 557
    .line 558
    goto :goto_12

    .line 559
    :cond_29
    :goto_10
    invoke-interface {v14}, Ljava/util/Map;->clear()V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2}, LW/q;->size()I

    .line 563
    .line 564
    .line 565
    move-result v11

    .line 566
    const/4 v12, 0x0

    .line 567
    :goto_11
    if-ge v12, v11, :cond_28

    .line 568
    .line 569
    invoke-virtual {v2, v12}, LW/q;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    new-instance v0, Lcom/fairy/free/game/modifier/p;

    .line 574
    .line 575
    const/16 v17, 0x2

    .line 576
    .line 577
    move-object/from16 p2, v0

    .line 578
    .line 579
    move-object/from16 p3, v1

    .line 580
    .line 581
    move-object/from16 v1, p0

    .line 582
    .line 583
    move-object/from16 p4, v2

    .line 584
    .line 585
    move-object/from16 v2, p3

    .line 586
    .line 587
    move-object/from16 v18, v3

    .line 588
    .line 589
    move-object v3, v6

    .line 590
    move-object/from16 v19, v4

    .line 591
    .line 592
    move-object/from16 v4, v18

    .line 593
    .line 594
    move-object/from16 v20, v5

    .line 595
    .line 596
    move-object/from16 v5, p4

    .line 597
    .line 598
    move-object v8, v6

    .line 599
    move-object/from16 v6, p5

    .line 600
    .line 601
    move-object/from16 v21, v7

    .line 602
    .line 603
    move/from16 v7, v17

    .line 604
    .line 605
    invoke-direct/range {v0 .. v7}, Lcom/fairy/free/game/modifier/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 606
    .line 607
    .line 608
    const v0, 0x34c9ce26

    .line 609
    .line 610
    .line 611
    move-object/from16 v1, p2

    .line 612
    .line 613
    invoke-static {v9, v0, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    move-object/from16 v1, p3

    .line 618
    .line 619
    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    const/4 v0, 0x1

    .line 623
    add-int/2addr v12, v0

    .line 624
    move-object/from16 v2, p4

    .line 625
    .line 626
    move-object v6, v8

    .line 627
    move-object/from16 v3, v18

    .line 628
    .line 629
    move-object/from16 v4, v19

    .line 630
    .line 631
    move-object/from16 v5, v20

    .line 632
    .line 633
    move-object/from16 v7, v21

    .line 634
    .line 635
    move-object/from16 v8, p0

    .line 636
    .line 637
    goto :goto_11

    .line 638
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lu/c0;->c()Lu/X;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    const v1, 0x1e7b2b64

    .line 643
    .line 644
    .line 645
    invoke-virtual {v9, v1}, LM/o;->U(I)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v2, v18

    .line 649
    .line 650
    invoke-virtual {v9, v2}, LM/o;->g(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    invoke-virtual {v9, v0}, LM/o;->g(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    or-int/2addr v0, v1

    .line 659
    invoke-virtual/range {p6 .. p6}, LM/o;->K()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    if-nez v0, :cond_2b

    .line 664
    .line 665
    move-object/from16 v0, v20

    .line 666
    .line 667
    if-ne v1, v0, :cond_2a

    .line 668
    .line 669
    goto :goto_14

    .line 670
    :cond_2a
    :goto_13
    const/4 v3, 0x0

    .line 671
    goto :goto_15

    .line 672
    :cond_2b
    move-object/from16 v0, v20

    .line 673
    .line 674
    :goto_14
    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    check-cast v1, Lt/q;

    .line 679
    .line 680
    invoke-virtual {v9, v1}, LM/o;->f0(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    goto :goto_13

    .line 684
    :goto_15
    invoke-virtual {v9, v3}, LM/o;->t(Z)V

    .line 685
    .line 686
    .line 687
    check-cast v1, Lt/q;

    .line 688
    .line 689
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    const v3, 0x59699de

    .line 693
    .line 694
    .line 695
    invoke-virtual {v9, v3}, LM/o;->U(I)V

    .line 696
    .line 697
    .line 698
    const v3, 0x44faf204

    .line 699
    .line 700
    .line 701
    invoke-virtual {v9, v3}, LM/o;->U(I)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v9, v2}, LM/o;->g(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    invoke-virtual/range {p6 .. p6}, LM/o;->K()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    if-nez v3, :cond_2d

    .line 713
    .line 714
    if-ne v4, v0, :cond_2c

    .line 715
    .line 716
    goto :goto_17

    .line 717
    :cond_2c
    :goto_16
    const/4 v3, 0x0

    .line 718
    goto :goto_18

    .line 719
    :cond_2d
    :goto_17
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 720
    .line 721
    sget-object v4, LM/O;->q:LM/O;

    .line 722
    .line 723
    invoke-static {v3, v4}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    invoke-virtual {v9, v4}, LM/o;->f0(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    goto :goto_16

    .line 731
    :goto_18
    invoke-virtual {v9, v3}, LM/o;->t(Z)V

    .line 732
    .line 733
    .line 734
    check-cast v4, LM/T;

    .line 735
    .line 736
    iget-object v1, v1, Lt/q;->d:Lt/M;

    .line 737
    .line 738
    invoke-static {v1, v9}, LM/p;->N(Ljava/lang/Object;LM/o;)LM/T;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    iget-object v3, v2, Lt/j;->a:Lu/c0;

    .line 743
    .line 744
    invoke-virtual {v3}, Lu/c0;->b()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    iget-object v6, v3, Lu/c0;->c:LM/b0;

    .line 749
    .line 750
    invoke-virtual {v6}, LM/b0;->getValue()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    invoke-static {v5, v6}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    if-eqz v5, :cond_2e

    .line 759
    .line 760
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 761
    .line 762
    :goto_19
    invoke-interface {v4, v5}, LM/T;->setValue(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    goto :goto_1a

    .line 766
    :cond_2e
    invoke-interface {v1}, LM/N0;->getValue()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    if-eqz v5, :cond_2f

    .line 771
    .line 772
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 773
    .line 774
    goto :goto_19

    .line 775
    :cond_2f
    :goto_1a
    invoke-interface {v4}, LM/N0;->getValue()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    check-cast v4, Ljava/lang/Boolean;

    .line 780
    .line 781
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    const/4 v5, 0x0

    .line 786
    if-eqz v4, :cond_33

    .line 787
    .line 788
    sget-object v4, Lu/g0;->h:Lu/f0;

    .line 789
    .line 790
    const/4 v6, 0x2

    .line 791
    invoke-static {v3, v4, v5, v9, v6}, Lu/d;->h(Lu/c0;Lu/f0;Ljava/lang/String;LM/o;I)Lu/W;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    const v4, 0x44faf204

    .line 796
    .line 797
    .line 798
    invoke-virtual {v9, v4}, LM/o;->U(I)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v9, v3}, LM/o;->g(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    invoke-virtual/range {p6 .. p6}, LM/o;->K()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    if-nez v4, :cond_31

    .line 810
    .line 811
    if-ne v6, v0, :cond_30

    .line 812
    .line 813
    goto :goto_1c

    .line 814
    :cond_30
    :goto_1b
    const/4 v1, 0x0

    .line 815
    goto :goto_1e

    .line 816
    :cond_31
    :goto_1c
    invoke-interface {v1}, LM/N0;->getValue()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    check-cast v4, Lt/M;

    .line 821
    .line 822
    if-eqz v4, :cond_32

    .line 823
    .line 824
    iget-boolean v4, v4, Lt/M;->a:Z

    .line 825
    .line 826
    if-nez v4, :cond_32

    .line 827
    .line 828
    goto :goto_1d

    .line 829
    :cond_32
    invoke-static {v13}, LP3/a;->l(LY/o;)LY/o;

    .line 830
    .line 831
    .line 832
    move-result-object v13

    .line 833
    :goto_1d
    new-instance v4, Lt/i;

    .line 834
    .line 835
    invoke-direct {v4, v2, v3, v1}, Lt/i;-><init>(Lt/j;Lu/W;LM/T;)V

    .line 836
    .line 837
    .line 838
    invoke-interface {v13, v4}, LY/o;->k(LY/o;)LY/o;

    .line 839
    .line 840
    .line 841
    move-result-object v6

    .line 842
    invoke-virtual {v9, v6}, LM/o;->f0(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    goto :goto_1b

    .line 846
    :goto_1e
    invoke-virtual {v9, v1}, LM/o;->t(Z)V

    .line 847
    .line 848
    .line 849
    move-object v13, v6

    .line 850
    check-cast v13, LY/o;

    .line 851
    .line 852
    goto :goto_1f

    .line 853
    :cond_33
    const/4 v1, 0x0

    .line 854
    :goto_1f
    invoke-virtual {v9, v1}, LM/o;->t(Z)V

    .line 855
    .line 856
    .line 857
    move-object/from16 v4, v19

    .line 858
    .line 859
    invoke-interface {v4, v13}, LY/o;->k(LY/o;)LY/o;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    const v3, -0x1d58f75c

    .line 864
    .line 865
    .line 866
    invoke-virtual {v9, v3}, LM/o;->U(I)V

    .line 867
    .line 868
    .line 869
    invoke-virtual/range {p6 .. p6}, LM/o;->K()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    if-ne v3, v0, :cond_34

    .line 874
    .line 875
    new-instance v3, Lt/f;

    .line 876
    .line 877
    invoke-direct {v3, v2}, Lt/f;-><init>(Lt/j;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v9, v3}, LM/o;->f0(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    :cond_34
    const/4 v0, 0x0

    .line 884
    invoke-virtual {v9, v0}, LM/o;->t(Z)V

    .line 885
    .line 886
    .line 887
    check-cast v3, Lt/f;

    .line 888
    .line 889
    const v0, -0x4ee9b9da

    .line 890
    .line 891
    .line 892
    invoke-virtual {v9, v0}, LM/o;->U(I)V

    .line 893
    .line 894
    .line 895
    iget v0, v9, LM/o;->P:I

    .line 896
    .line 897
    invoke-virtual/range {p6 .. p6}, LM/o;->p()LM/f0;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    sget-object v6, Lt0/k;->i:Lt0/j;

    .line 902
    .line 903
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    sget-object v6, Lt0/j;->b:Lt0/i;

    .line 907
    .line 908
    invoke-static {v1}, Lr0/T;->i(LY/o;)LU/b;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    iget-object v7, v9, LM/o;->a:LM/c;

    .line 913
    .line 914
    instance-of v7, v7, LM/c;

    .line 915
    .line 916
    if-eqz v7, :cond_3b

    .line 917
    .line 918
    invoke-virtual/range {p6 .. p6}, LM/o;->X()V

    .line 919
    .line 920
    .line 921
    iget-boolean v7, v9, LM/o;->O:Z

    .line 922
    .line 923
    if-eqz v7, :cond_35

    .line 924
    .line 925
    invoke-virtual {v9, v6}, LM/o;->o(LM3/a;)V

    .line 926
    .line 927
    .line 928
    goto :goto_20

    .line 929
    :cond_35
    invoke-virtual/range {p6 .. p6}, LM/o;->i0()V

    .line 930
    .line 931
    .line 932
    :goto_20
    sget-object v6, Lt0/j;->f:Lt0/h;

    .line 933
    .line 934
    invoke-static {v9, v6, v3}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    sget-object v3, Lt0/j;->e:Lt0/h;

    .line 938
    .line 939
    invoke-static {v9, v3, v2}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    sget-object v2, Lt0/j;->g:Lt0/h;

    .line 943
    .line 944
    iget-boolean v3, v9, LM/o;->O:Z

    .line 945
    .line 946
    if-nez v3, :cond_36

    .line 947
    .line 948
    invoke-virtual/range {p6 .. p6}, LM/o;->K()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 953
    .line 954
    .line 955
    move-result-object v6

    .line 956
    invoke-static {v3, v6}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v3

    .line 960
    if-nez v3, :cond_37

    .line 961
    .line 962
    :cond_36
    invoke-static {v0, v9, v0, v2}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 963
    .line 964
    .line 965
    :cond_37
    new-instance v0, LM/u0;

    .line 966
    .line 967
    invoke-direct {v0, v9}, LM/u0;-><init>(LM/o;)V

    .line 968
    .line 969
    .line 970
    const v2, 0x7ab4aae9

    .line 971
    .line 972
    .line 973
    const/4 v3, 0x0

    .line 974
    invoke-static {v3, v1, v0, v9, v2}, Landroidx/fragment/app/a0;->G(ILU/b;LM/u0;LM/o;I)V

    .line 975
    .line 976
    .line 977
    const v0, -0x1a50da90

    .line 978
    .line 979
    .line 980
    invoke-virtual {v9, v0}, LM/o;->U(I)V

    .line 981
    .line 982
    .line 983
    invoke-virtual/range {p4 .. p4}, LW/q;->size()I

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    const/4 v1, 0x0

    .line 988
    :goto_21
    if-ge v1, v0, :cond_39

    .line 989
    .line 990
    move-object/from16 v2, p4

    .line 991
    .line 992
    invoke-virtual {v2, v1}, LW/q;->get(I)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v6

    .line 996
    invoke-interface {v15, v6}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v7

    .line 1000
    const v11, -0x67af8eb0

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v9, v11, v3, v7, v5}, LM/o;->Q(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v14, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v6

    .line 1010
    check-cast v6, LM3/m;

    .line 1011
    .line 1012
    if-nez v6, :cond_38

    .line 1013
    .line 1014
    goto :goto_22

    .line 1015
    :cond_38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v7

    .line 1019
    invoke-interface {v6, v9, v7}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    :goto_22
    invoke-virtual {v9, v3}, LM/o;->t(Z)V

    .line 1023
    .line 1024
    .line 1025
    const/4 v6, 0x1

    .line 1026
    add-int/2addr v1, v6

    .line 1027
    move-object/from16 p4, v2

    .line 1028
    .line 1029
    goto :goto_21

    .line 1030
    :cond_39
    const/4 v6, 0x1

    .line 1031
    invoke-static {v9, v3, v3, v6, v3}, Landroidx/fragment/app/a0;->H(LM/o;ZZZZ)V

    .line 1032
    .line 1033
    .line 1034
    move-object v2, v4

    .line 1035
    move-object v3, v8

    .line 1036
    move-object v5, v15

    .line 1037
    move-object/from16 v4, v21

    .line 1038
    .line 1039
    :goto_23
    invoke-virtual/range {p6 .. p6}, LM/o;->v()LM/k0;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v11

    .line 1043
    if-eqz v11, :cond_3a

    .line 1044
    .line 1045
    new-instance v12, LK/P;

    .line 1046
    .line 1047
    const/4 v9, 0x2

    .line 1048
    move-object v0, v12

    .line 1049
    move-object/from16 v1, p0

    .line 1050
    .line 1051
    move-object/from16 v6, p5

    .line 1052
    .line 1053
    move/from16 v7, p7

    .line 1054
    .line 1055
    move/from16 v8, p8

    .line 1056
    .line 1057
    invoke-direct/range {v0 .. v9}, LK/P;-><init>(Ljava/lang/Object;LY/o;Lz3/a;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 1058
    .line 1059
    .line 1060
    iput-object v12, v11, LM/k0;->d:LM3/m;

    .line 1061
    .line 1062
    :cond_3a
    return-void

    .line 1063
    :cond_3b
    invoke-static {}, LM/p;->F()V

    .line 1064
    .line 1065
    .line 1066
    throw v5
.end method

.method public static final b(Landroidx/compose/ui/node/a;Z)Lz0/n;
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 2
    .line 3
    iget-object v0, v0, Lt0/S;->e:LY/n;

    .line 4
    .line 5
    iget v1, v0, LY/n;->p:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x8

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_8

    .line 11
    .line 12
    :goto_0
    if-eqz v0, :cond_8

    .line 13
    .line 14
    iget v1, v0, LY/n;->o:I

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x8

    .line 17
    .line 18
    if-eqz v1, :cond_7

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    move-object v3, v2

    .line 22
    :goto_1
    if-eqz v1, :cond_7

    .line 23
    .line 24
    instance-of v4, v1, Lt0/i0;

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    move-object v2, v1

    .line 29
    goto :goto_4

    .line 30
    :cond_0
    iget v4, v1, LY/n;->o:I

    .line 31
    .line 32
    and-int/lit8 v4, v4, 0x8

    .line 33
    .line 34
    if-eqz v4, :cond_6

    .line 35
    .line 36
    instance-of v4, v1, Lt0/n;

    .line 37
    .line 38
    if-eqz v4, :cond_6

    .line 39
    .line 40
    move-object v4, v1

    .line 41
    check-cast v4, Lt0/n;

    .line 42
    .line 43
    iget-object v4, v4, Lt0/n;->A:LY/n;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    :goto_2
    const/4 v6, 0x1

    .line 47
    if-eqz v4, :cond_5

    .line 48
    .line 49
    iget v7, v4, LY/n;->o:I

    .line 50
    .line 51
    and-int/lit8 v7, v7, 0x8

    .line 52
    .line 53
    if-eqz v7, :cond_4

    .line 54
    .line 55
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    if-ne v5, v6, :cond_1

    .line 58
    .line 59
    move-object v1, v4

    .line 60
    goto :goto_3

    .line 61
    :cond_1
    if-nez v3, :cond_2

    .line 62
    .line 63
    new-instance v3, LO/f;

    .line 64
    .line 65
    const/16 v6, 0x10

    .line 66
    .line 67
    new-array v6, v6, [LY/n;

    .line 68
    .line 69
    invoke-direct {v3, v6}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v3, v1}, LO/f;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v1, v2

    .line 78
    :cond_3
    invoke-virtual {v3, v4}, LO/f;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_3
    iget-object v4, v4, LY/n;->r:LY/n;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    if-ne v5, v6, :cond_6

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_6
    invoke-static {v3}, Lt0/f;->f(LO/f;)LY/n;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    goto :goto_1

    .line 92
    :cond_7
    iget v1, v0, LY/n;->p:I

    .line 93
    .line 94
    and-int/lit8 v1, v1, 0x8

    .line 95
    .line 96
    if-eqz v1, :cond_8

    .line 97
    .line 98
    iget-object v0, v0, LY/n;->r:LY/n;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_8
    :goto_4
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    check-cast v2, Lt0/i0;

    .line 105
    .line 106
    check-cast v2, LY/n;

    .line 107
    .line 108
    iget-object v0, v2, LY/n;->m:LY/n;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->n()Lz0/j;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lz0/n;

    .line 118
    .line 119
    invoke-direct {v2, v0, p1, p0, v1}, Lz0/n;-><init>(LY/n;ZLandroidx/compose/ui/node/a;Lz0/j;)V

    .line 120
    .line 121
    .line 122
    return-object v2
.end method

.method public static c(Ljava/lang/Appendable;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    check-cast p1, Ljava/lang/CharSequence;

    .line 13
    .line 14
    :goto_1
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 15
    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    :goto_2
    goto :goto_0

    .line 26
    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    .line 27
    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    check-cast p1, Ljava/lang/Character;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_1

    .line 45
    :goto_3
    return-void
.end method

.method public static d(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 9

    .line 1
    invoke-static {p0, p1, p2}, Ld4/n;->e(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1, p3}, Ld4/n;->e(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_c

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    const-string v0, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 17
    .line 18
    const/16 v1, 0x82

    .line 19
    .line 20
    const/16 v3, 0x21

    .line 21
    .line 22
    const/16 v4, 0x42

    .line 23
    .line 24
    const/16 v5, 0x11

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    if-eq p0, v5, :cond_4

    .line 28
    .line 29
    if-eq p0, v3, :cond_3

    .line 30
    .line 31
    if-eq p0, v4, :cond_2

    .line 32
    .line 33
    if-ne p0, v1, :cond_1

    .line 34
    .line 35
    iget v7, p1, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    iget v8, p3, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    if-gt v7, v8, :cond_b

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    iget v7, p1, Landroid/graphics/Rect;->right:I

    .line 49
    .line 50
    iget v8, p3, Landroid/graphics/Rect;->left:I

    .line 51
    .line 52
    if-gt v7, v8, :cond_b

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget v7, p1, Landroid/graphics/Rect;->top:I

    .line 56
    .line 57
    iget v8, p3, Landroid/graphics/Rect;->bottom:I

    .line 58
    .line 59
    if-lt v7, v8, :cond_b

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    iget v7, p1, Landroid/graphics/Rect;->left:I

    .line 63
    .line 64
    iget v8, p3, Landroid/graphics/Rect;->right:I

    .line 65
    .line 66
    if-lt v7, v8, :cond_b

    .line 67
    .line 68
    :goto_0
    if-eq p0, v5, :cond_b

    .line 69
    .line 70
    if-ne p0, v4, :cond_5

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    invoke-static {p0, p1, p2}, Ld4/n;->t(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eq p0, v5, :cond_9

    .line 78
    .line 79
    if-eq p0, v3, :cond_8

    .line 80
    .line 81
    if-eq p0, v4, :cond_7

    .line 82
    .line 83
    if-ne p0, v1, :cond_6

    .line 84
    .line 85
    iget p0, p3, Landroid/graphics/Rect;->bottom:I

    .line 86
    .line 87
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 88
    .line 89
    :goto_1
    sub-int/2addr p0, p1

    .line 90
    goto :goto_2

    .line 91
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 92
    .line 93
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_7
    iget p0, p3, Landroid/graphics/Rect;->right:I

    .line 98
    .line 99
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_8
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 103
    .line 104
    iget p1, p3, Landroid/graphics/Rect;->top:I

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_9
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 108
    .line 109
    iget p1, p3, Landroid/graphics/Rect;->left:I

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :goto_2
    invoke-static {v6, p0}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-ge p2, p0, :cond_a

    .line 117
    .line 118
    const/4 v2, 0x1

    .line 119
    :cond_a
    return v2

    .line 120
    :cond_b
    :goto_3
    return v6

    .line 121
    :cond_c
    :goto_4
    return v2
.end method

.method public static e(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 3

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/16 v0, 0x21

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x42

    .line 12
    .line 13
    if-eq p0, v0, :cond_3

    .line 14
    .line 15
    const/16 v0, 0x82

    .line 16
    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string p1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    :goto_0
    iget p0, p2, Landroid/graphics/Rect;->right:I

    .line 29
    .line 30
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 31
    .line 32
    if-lt p0, v0, :cond_2

    .line 33
    .line 34
    iget p0, p2, Landroid/graphics/Rect;->left:I

    .line 35
    .line 36
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 37
    .line 38
    if-gt p0, p1, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    :cond_2
    return v1

    .line 42
    :cond_3
    iget p0, p2, Landroid/graphics/Rect;->bottom:I

    .line 43
    .line 44
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 45
    .line 46
    if-lt p0, v0, :cond_4

    .line 47
    .line 48
    iget p0, p2, Landroid/graphics/Rect;->top:I

    .line 49
    .line 50
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 51
    .line 52
    if-gt p0, p1, :cond_4

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    :cond_4
    return v1
.end method

.method public static f(LB0/l;Ld4/g;Lt4/e;I)LB0/l;
    .locals 2

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    const-string p3, "<this>"

    .line 7
    .line 8
    invoke-static {p0, p3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p3, "containingDeclaration"

    .line 12
    .line 13
    invoke-static {p1, p3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p3, Lz3/e;->n:Lz3/e;

    .line 17
    .line 18
    new-instance v0, Lp4/a;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, v1, p1}, Lp4/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p3, v0}, Ld0/c;->w(Lz3/e;LM3/a;)Lz3/d;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    new-instance v0, Lp4/f;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, p1, p2, v1}, Lp4/f;-><init>(LB0/l;Ld4/k;Lt4/e;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p1, p0, LB0/l;->p:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v0, p1

    .line 40
    check-cast v0, Lp4/g;

    .line 41
    .line 42
    :goto_0
    new-instance p1, LB0/l;

    .line 43
    .line 44
    iget-object p0, p0, LB0/l;->o:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lp4/b;

    .line 47
    .line 48
    invoke-direct {p1, p0, v0, p3}, LB0/l;-><init>(Lp4/b;Lp4/g;Lz3/d;)V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method

.method public static final g(LB0/l;Le4/h;)LB0/l;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "additionalAnnotations"

    .line 7
    .line 8
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Le4/h;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, LB0/l;

    .line 19
    .line 20
    sget-object v1, Lz3/e;->n:Lz3/e;

    .line 21
    .line 22
    new-instance v2, Lp4/a;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v2, p0, v3, p1}, Lp4/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Ld0/c;->w(Lz3/e;LM3/a;)Lz3/d;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v1, p0, LB0/l;->o:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lp4/b;

    .line 35
    .line 36
    iget-object p0, p0, LB0/l;->p:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lp4/g;

    .line 39
    .line 40
    invoke-direct {v0, v1, p0, p1}, LB0/l;-><init>(Lp4/b;Lp4/g;Lz3/d;)V

    .line 41
    .line 42
    .line 43
    move-object p0, v0

    .line 44
    :goto_0
    return-object p0
.end method

.method public static h(Ld4/b;Ld4/b;)Z
    .locals 5

    .line 1
    const-string v0, "superDescriptor"

    .line 2
    .line 3
    invoke-static {p0, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "subDescriptor"

    .line 7
    .line 8
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Lo4/e;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    instance-of v0, p0, Ld4/u;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, p1

    .line 22
    check-cast v0, Lo4/e;

    .line 23
    .line 24
    invoke-virtual {v0}, Lg4/v;->E0()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    check-cast p0, Ld4/u;

    .line 32
    .line 33
    invoke-interface {p0}, Ld4/b;->E0()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lg4/N;->e1()Lg4/N;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lg4/v;->E0()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v2, "getValueParameters(...)"

    .line 49
    .line 50
    invoke-static {v0, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Ld4/u;->a()Ld4/u;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v3}, Ld4/b;->E0()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v3}, LA3/q;->e1(Ljava/util/List;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lz3/f;

    .line 83
    .line 84
    iget-object v3, v2, Lz3/f;->m:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Lg4/V;

    .line 87
    .line 88
    iget-object v2, v2, Lz3/f;->n:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lg4/V;

    .line 91
    .line 92
    move-object v4, p1

    .line 93
    check-cast v4, Ld4/u;

    .line 94
    .line 95
    invoke-static {v3}, LN3/j;->c(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v3}, Ld4/n;->u(Ld4/u;Lg4/V;)Lv4/l;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    instance-of v3, v3, Lv4/k;

    .line 103
    .line 104
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0, v2}, Ld4/n;->u(Ld4/u;Lg4/V;)Lv4/l;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    instance-of v2, v2, Lv4/k;

    .line 112
    .line 113
    if-eq v3, v2, :cond_1

    .line 114
    .line 115
    const/4 p0, 0x1

    .line 116
    return p0

    .line 117
    :cond_2
    :goto_0
    return v1
.end method

.method public static i(Le4/h;LC4/c;)Le4/b;
    .locals 2

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Le4/b;

    .line 22
    .line 23
    invoke-interface {v1}, Le4/b;->a()LC4/c;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    check-cast v0, Le4/b;

    .line 36
    .line 37
    return-object v0
.end method

.method public static j(Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget-boolean v0, Ld4/n;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "ResourcesFlusher"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    const-string v0, "android.content.res.ThemedResourceCache"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ld4/n;->c:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    const-string v3, "Could not find ThemedResourceCache class"

    .line 19
    .line 20
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    .line 22
    .line 23
    :goto_0
    sput-boolean v1, Ld4/n;->d:Z

    .line 24
    .line 25
    :cond_0
    sget-object v0, Ld4/n;->c:Ljava/lang/Class;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    sget-boolean v3, Ld4/n;->f:Z

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    :try_start_1
    const-string v3, "mUnthemedEntries"

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Ld4/n;->e:Ljava/lang/reflect/Field;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_1
    move-exception v0

    .line 47
    const-string v3, "Could not retrieve ThemedResourceCache#mUnthemedEntries field"

    .line 48
    .line 49
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    :goto_1
    sput-boolean v1, Ld4/n;->f:Z

    .line 53
    .line 54
    :cond_2
    sget-object v0, Ld4/n;->e:Ljava/lang/reflect/Field;

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    :try_start_2
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Landroid/util/LongSparseArray;
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catch_2
    move-exception p0

    .line 67
    const-string v0, "Could not retrieve value from ThemedResourceCache#mUnthemedEntries"

    .line 68
    .line 69
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    :goto_2
    if-eqz p0, :cond_4

    .line 74
    .line 75
    invoke-static {p0}, Li/L;->a(Landroid/util/LongSparseArray;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method public static k(Landroid/view/View;)LQ/e;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lx0/d;->a(Landroid/view/View;)Landroid/view/autofill/AutofillId;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, LQ/e;

    .line 12
    .line 13
    invoke-direct {v0, p0}, LQ/e;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {}, Lo/V0;->d()Lo/V0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lo/V0;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final m(Landroidx/compose/ui/node/a;)Lt0/i0;
    .locals 7

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 2
    .line 3
    iget-object p0, p0, Lt0/S;->e:LY/n;

    .line 4
    .line 5
    iget v0, p0, LY/n;->p:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x8

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    :goto_0
    if-eqz p0, :cond_8

    .line 13
    .line 14
    iget v0, p0, LY/n;->o:I

    .line 15
    .line 16
    and-int/lit8 v0, v0, 0x8

    .line 17
    .line 18
    if-eqz v0, :cond_7

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    move-object v2, v1

    .line 22
    :goto_1
    if-eqz v0, :cond_7

    .line 23
    .line 24
    instance-of v3, v0, Lt0/i0;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move-object v3, v0

    .line 29
    check-cast v3, Lt0/i0;

    .line 30
    .line 31
    invoke-interface {v3}, Lt0/i0;->X()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_6

    .line 36
    .line 37
    move-object v1, v0

    .line 38
    goto :goto_4

    .line 39
    :cond_0
    iget v3, v0, LY/n;->o:I

    .line 40
    .line 41
    and-int/lit8 v3, v3, 0x8

    .line 42
    .line 43
    if-eqz v3, :cond_6

    .line 44
    .line 45
    instance-of v3, v0, Lt0/n;

    .line 46
    .line 47
    if-eqz v3, :cond_6

    .line 48
    .line 49
    move-object v3, v0

    .line 50
    check-cast v3, Lt0/n;

    .line 51
    .line 52
    iget-object v3, v3, Lt0/n;->A:LY/n;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    :goto_2
    const/4 v5, 0x1

    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    iget v6, v3, LY/n;->o:I

    .line 59
    .line 60
    and-int/lit8 v6, v6, 0x8

    .line 61
    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    if-ne v4, v5, :cond_1

    .line 67
    .line 68
    move-object v0, v3

    .line 69
    goto :goto_3

    .line 70
    :cond_1
    if-nez v2, :cond_2

    .line 71
    .line 72
    new-instance v2, LO/f;

    .line 73
    .line 74
    const/16 v5, 0x10

    .line 75
    .line 76
    new-array v5, v5, [LY/n;

    .line 77
    .line 78
    invoke-direct {v2, v5}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v2, v0}, LO/f;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v0, v1

    .line 87
    :cond_3
    invoke-virtual {v2, v3}, LO/f;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_3
    iget-object v3, v3, LY/n;->r:LY/n;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    if-ne v4, v5, :cond_6

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    invoke-static {v2}, Lt0/f;->f(LO/f;)LY/n;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_1

    .line 101
    :cond_7
    iget v0, p0, LY/n;->p:I

    .line 102
    .line 103
    and-int/lit8 v0, v0, 0x8

    .line 104
    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    iget-object p0, p0, LY/n;->r:LY/n;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_8
    :goto_4
    check-cast v1, Lt0/i0;

    .line 111
    .line 112
    return-object v1
.end method

.method public static final n(Lx4/F;Lz4/f;LM/g0;ZZZ)Lv4/r;
    .locals 2

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p0, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "typeTable"

    .line 12
    .line 13
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, LA4/l;->d:LD4/p;

    .line 17
    .line 18
    const-string v1, "propertySignature"

    .line 19
    .line 20
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Ld0/j;->w(LD4/n;LD4/p;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LA4/f;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_0
    if-eqz p3, :cond_2

    .line 34
    .line 35
    sget-object p3, LB4/h;->a:LD4/i;

    .line 36
    .line 37
    invoke-static {p0, p1, p2, p5}, LB4/h;->b(Lx4/F;Lz4/f;LM/g0;Z)LB4/d;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_1
    invoke-static {p0}, Ld0/f;->p(Lm0/c;)Lv4/r;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_2
    if-eqz p4, :cond_3

    .line 50
    .line 51
    iget p0, v0, LA4/f;->n:I

    .line 52
    .line 53
    const/4 p2, 0x2

    .line 54
    and-int/2addr p0, p2

    .line 55
    if-ne p0, p2, :cond_3

    .line 56
    .line 57
    iget-object p0, v0, LA4/f;->p:LA4/d;

    .line 58
    .line 59
    const-string p2, "getSyntheticMethod(...)"

    .line 60
    .line 61
    invoke-static {p0, p2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget p2, p0, LA4/d;->o:I

    .line 65
    .line 66
    invoke-interface {p1, p2}, Lz4/f;->a(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget p0, p0, LA4/d;->p:I

    .line 71
    .line 72
    invoke-interface {p1, p0}, Lz4/f;->a(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance p1, Lv4/r;

    .line 77
    .line 78
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {p1, p0}, Lv4/r;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_3
    return-object v1
.end method

.method public static synthetic o(Lx4/F;Lz4/f;LM/g0;ZZI)Lv4/r;
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v5, p3

    .line 9
    :goto_0
    and-int/lit8 p3, p5, 0x10

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v6, p4

    .line 16
    :goto_1
    const/4 v7, 0x1

    .line 17
    move-object v2, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    invoke-static/range {v2 .. v7}, Ld4/n;->n(Lx4/F;Lz4/f;LM/g0;ZZZ)Lv4/r;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final p(Ld4/k;)Ld4/h;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ld4/k;->q()Ld4/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    instance-of p0, p0, Ld4/F;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v0}, Ld4/k;->q()Ld4/k;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    instance-of p0, p0, Ld4/F;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Ld4/n;->p(Ld4/k;)Ld4/h;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    instance-of p0, v0, Ld4/h;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Ld4/h;

    .line 37
    .line 38
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static q(Le4/h;LC4/c;)Z
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Le4/h;->j(LC4/c;)Le4/b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method public static r(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_8

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_7

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_6

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-eq p0, v1, :cond_5

    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    if-eq p0, v2, :cond_4

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    if-eq p0, v0, :cond_3

    .line 21
    .line 22
    const/16 v0, 0x40

    .line 23
    .line 24
    if-eq p0, v0, :cond_2

    .line 25
    .line 26
    const/16 v0, 0x80

    .line 27
    .line 28
    if-eq p0, v0, :cond_1

    .line 29
    .line 30
    const/16 v0, 0x100

    .line 31
    .line 32
    if-ne p0, v0, :cond_0

    .line 33
    .line 34
    return v1

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    const-string v1, "type needs to be >= FIRST and <= LAST, type="

    .line 38
    .line 39
    invoke-static {p0, v1}, Landroidx/fragment/app/a0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_1
    const/4 p0, 0x7

    .line 48
    return p0

    .line 49
    :cond_2
    const/4 p0, 0x6

    .line 50
    return p0

    .line 51
    :cond_3
    const/4 p0, 0x5

    .line 52
    return p0

    .line 53
    :cond_4
    return v0

    .line 54
    :cond_5
    const/4 p0, 0x3

    .line 55
    return p0

    .line 56
    :cond_6
    return v1

    .line 57
    :cond_7
    return v0

    .line 58
    :cond_8
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public static s(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 3

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq p0, v0, :cond_9

    .line 6
    .line 7
    const/16 v0, 0x21

    .line 8
    .line 9
    if-eq p0, v0, :cond_6

    .line 10
    .line 11
    const/16 v0, 0x42

    .line 12
    .line 13
    if-eq p0, v0, :cond_3

    .line 14
    .line 15
    const/16 v0, 0x82

    .line 16
    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 20
    .line 21
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    if-lt p0, v0, :cond_0

    .line 24
    .line 25
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 26
    .line 27
    if-gt p0, v0, :cond_1

    .line 28
    .line 29
    :cond_0
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 30
    .line 31
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    if-ge p0, p1, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    :cond_1
    return v1

    .line 37
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string p1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_3
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 46
    .line 47
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 48
    .line 49
    if-lt p0, v0, :cond_4

    .line 50
    .line 51
    iget p0, p1, Landroid/graphics/Rect;->right:I

    .line 52
    .line 53
    if-gt p0, v0, :cond_5

    .line 54
    .line 55
    :cond_4
    iget p0, p1, Landroid/graphics/Rect;->right:I

    .line 56
    .line 57
    iget p1, p2, Landroid/graphics/Rect;->right:I

    .line 58
    .line 59
    if-ge p0, p1, :cond_5

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    :cond_5
    return v1

    .line 63
    :cond_6
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 64
    .line 65
    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 66
    .line 67
    if-gt p0, v0, :cond_7

    .line 68
    .line 69
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 70
    .line 71
    if-lt p0, v0, :cond_8

    .line 72
    .line 73
    :cond_7
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 74
    .line 75
    iget p1, p2, Landroid/graphics/Rect;->top:I

    .line 76
    .line 77
    if-le p0, p1, :cond_8

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    :cond_8
    return v1

    .line 81
    :cond_9
    iget p0, p1, Landroid/graphics/Rect;->right:I

    .line 82
    .line 83
    iget v0, p2, Landroid/graphics/Rect;->right:I

    .line 84
    .line 85
    if-gt p0, v0, :cond_a

    .line 86
    .line 87
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 88
    .line 89
    if-lt p0, v0, :cond_b

    .line 90
    .line 91
    :cond_a
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 92
    .line 93
    iget p1, p2, Landroid/graphics/Rect;->left:I

    .line 94
    .line 95
    if-le p0, p1, :cond_b

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    :cond_b
    return v1
.end method

.method public static t(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, 0x21

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0x42

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x82

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    iget p0, p2, Landroid/graphics/Rect;->top:I

    .line 18
    .line 19
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 20
    .line 21
    :goto_0
    sub-int/2addr p0, p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string p1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    iget p0, p2, Landroid/graphics/Rect;->left:I

    .line 32
    .line 33
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 37
    .line 38
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    iget p1, p2, Landroid/graphics/Rect;->right:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    const/4 p1, 0x0

    .line 47
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method public static u(Ld4/u;Lg4/V;)Lv4/l;
    .locals 8

    .line 1
    const-string v0, "f"

    .line 2
    .line 3
    invoke-static {p0, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lg4/o;

    .line 8
    .line 9
    invoke-virtual {v0}, Lg4/o;->getName()LC4/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, LC4/f;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "remove"

    .line 18
    .line 19
    invoke-static {v0, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    sget-object v2, Lc5/c;->n:Lc5/c;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-string v4, "getValueParameters(...)"

    .line 28
    .line 29
    const-string v5, "getType(...)"

    .line 30
    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    invoke-interface {p0}, Ld4/b;->E0()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ne v0, v1, :cond_5

    .line 42
    .line 43
    invoke-static {p0}, LJ4/f;->k(Ld4/c;)Ld4/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ld4/k;->q()Ld4/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    instance-of v0, v0, Lo4/c;

    .line 52
    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    invoke-static {p0}, La4/h;->z(Ld4/k;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_0
    invoke-interface {p0}, Ld4/u;->a()Ld4/u;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ld4/b;->E0()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, LA3/q;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lg4/V;

    .line 79
    .line 80
    check-cast v0, Lg4/W;

    .line 81
    .line 82
    invoke-virtual {v0}, Lg4/W;->e()LT4/v;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0, v5}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v6, Lv4/t;->k:Lv4/t;

    .line 90
    .line 91
    invoke-static {v0, v6, v2}, Ld0/b;->w(LT4/v;Lv4/t;LM3/n;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lv4/l;

    .line 96
    .line 97
    instance-of v7, v0, Lv4/k;

    .line 98
    .line 99
    if-eqz v7, :cond_1

    .line 100
    .line 101
    check-cast v0, Lv4/k;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move-object v0, v3

    .line 105
    :goto_0
    if-eqz v0, :cond_2

    .line 106
    .line 107
    iget-object v0, v0, Lv4/k;->i:LK4/c;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    move-object v0, v3

    .line 111
    :goto_1
    sget-object v7, LK4/c;->u:LK4/c;

    .line 112
    .line 113
    if-eq v0, v7, :cond_3

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-static {p0}, Lm4/f;->a(Ld4/u;)Ld4/u;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    invoke-interface {v0}, Ld4/u;->a()Ld4/u;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-interface {v7}, Ld4/b;->E0()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-static {v7, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v7}, LA3/q;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Lg4/V;

    .line 139
    .line 140
    check-cast v7, Lg4/W;

    .line 141
    .line 142
    invoke-virtual {v7}, Lg4/W;->e()LT4/v;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {v7, v5}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v7, v6, v2}, Ld0/b;->w(LT4/v;Lv4/t;LM3/n;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Lv4/l;

    .line 154
    .line 155
    invoke-interface {v0}, Ld4/k;->q()Ld4/k;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v7, "getContainingDeclaration(...)"

    .line 160
    .line 161
    invoke-static {v0, v7}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, LJ4/f;->h(Ld4/k;)LC4/e;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sget-object v7, La4/l;->J:LC4/c;

    .line 169
    .line 170
    invoke-virtual {v7}, LC4/c;->i()LC4/e;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-static {v0, v7}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_5

    .line 179
    .line 180
    instance-of v0, v6, Lv4/j;

    .line 181
    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    check-cast v6, Lv4/j;

    .line 185
    .line 186
    iget-object v0, v6, Lv4/j;->i:Ljava/lang/String;

    .line 187
    .line 188
    const-string v6, "java/lang/Object"

    .line 189
    .line 190
    invoke-static {v0, v6}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_5
    :goto_2
    invoke-interface {p0}, Ld4/b;->E0()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eq v0, v1, :cond_6

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_6
    invoke-interface {p0}, Ld4/k;->q()Ld4/k;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    instance-of v6, v0, Ld4/e;

    .line 213
    .line 214
    if-eqz v6, :cond_7

    .line 215
    .line 216
    check-cast v0, Ld4/e;

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_7
    move-object v0, v3

    .line 220
    :goto_3
    if-nez v0, :cond_8

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_8
    invoke-interface {p0}, Ld4/b;->E0()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-static {p0, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-static {p0}, LA3/q;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Lg4/V;

    .line 235
    .line 236
    check-cast p0, Lg4/W;

    .line 237
    .line 238
    invoke-virtual {p0}, Lg4/W;->e()LT4/v;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {p0}, LT4/v;->A0()LT4/K;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-interface {p0}, LT4/K;->r()Ld4/h;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    instance-of v4, p0, Ld4/e;

    .line 251
    .line 252
    if-eqz v4, :cond_9

    .line 253
    .line 254
    move-object v3, p0

    .line 255
    check-cast v3, Ld4/e;

    .line 256
    .line 257
    :cond_9
    if-nez v3, :cond_a

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_a
    invoke-static {v0}, La4/h;->t(Ld4/k;)La4/j;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    if-eqz p0, :cond_b

    .line 265
    .line 266
    invoke-static {v0}, LJ4/f;->g(Ld4/k;)LC4/c;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-static {v3}, LJ4/f;->g(Ld4/k;)LC4/c;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {p0, v0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    if-eqz p0, :cond_b

    .line 279
    .line 280
    :goto_4
    check-cast p1, Lg4/W;

    .line 281
    .line 282
    invoke-virtual {p1}, Lg4/W;->e()LT4/v;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-static {p0, v5}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-static {p0, v1}, LT4/Y;->h(LT4/v;Z)LT4/a0;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    sget-object p1, Lv4/t;->k:Lv4/t;

    .line 294
    .line 295
    :goto_5
    invoke-static {p0, p1, v2}, Ld0/b;->w(LT4/v;Lv4/t;LM3/n;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    check-cast p0, Lv4/l;

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_b
    :goto_6
    check-cast p1, Lg4/W;

    .line 303
    .line 304
    invoke-virtual {p1}, Lg4/W;->e()LT4/v;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-static {p0, v5}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    sget-object p1, Lv4/t;->k:Lv4/t;

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :goto_7
    return-object p0
.end method

.method public static v(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x21

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x42

    .line 10
    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x82

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string p1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_0
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    div-int/lit8 p1, p1, 0x2

    .line 33
    .line 34
    add-int/2addr p1, p0

    .line 35
    iget p0, p2, Landroid/graphics/Rect;->left:I

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    :goto_1
    div-int/lit8 p2, p2, 0x2

    .line 42
    .line 43
    add-int/2addr p2, p0

    .line 44
    sub-int/2addr p1, p2

    .line 45
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_2
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    div-int/lit8 p1, p1, 0x2

    .line 57
    .line 58
    add-int/2addr p1, p0

    .line 59
    iget p0, p2, Landroid/graphics/Rect;->top:I

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    goto :goto_1
.end method

.method public static final w(LM3/a;)Ls0/h;
    .locals 1

    .line 1
    new-instance v0, Ls0/h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls0/h;-><init>(LM3/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final x(Ld4/A;LC4/c;)Ld4/e;
    .locals 6

    .line 1
    sget-object v0, Ll4/c;->m:Ll4/c;

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {p0, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "fqName"

    .line 9
    .line 10
    invoke-static {p1, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, LC4/c;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_0
    invoke-virtual {p1}, LC4/c;->e()LC4/c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v3, "parent(...)"

    .line 26
    .line 27
    invoke-static {v1, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v1}, Ld4/A;->h0(LC4/c;)Ld4/K;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lg4/y;

    .line 35
    .line 36
    iget-object v1, v1, Lg4/y;->s:LM4/j;

    .line 37
    .line 38
    invoke-virtual {p1}, LC4/c;->f()LC4/f;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v5, "shortName(...)"

    .line 43
    .line 44
    invoke-static {v4, v5}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v4, v0}, LM4/j;->a(LC4/f;Ll4/c;)Ld4/h;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    instance-of v4, v1, Ld4/e;

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    check-cast v1, Ld4/e;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v1, v2

    .line 59
    :goto_0
    if-eqz v1, :cond_2

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_2
    invoke-virtual {p1}, LC4/c;->e()LC4/c;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v1}, Ld4/n;->x(Ld4/A;LC4/c;)Ld4/e;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    invoke-interface {p0}, Ld4/e;->o0()LM4/n;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1}, LC4/c;->f()LC4/f;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1, v5}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p0, p1, v0}, LM4/p;->a(LC4/f;Ll4/c;)Ld4/h;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-object p0, v2

    .line 94
    :goto_1
    instance-of p1, p0, Ld4/e;

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    move-object v2, p0

    .line 99
    check-cast v2, Ld4/e;

    .line 100
    .line 101
    :cond_4
    return-object v2
.end method

.method public static y(Ljava/lang/CharSequence;Ljava/lang/Object;I)Z
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/text/Spanned;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/text/Spanned;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-ne p0, p2, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public static z(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lo/w1;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lo/y1;->w:Lo/y1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lo/y1;->m:Landroid/view/View;

    .line 17
    .line 18
    if-ne v0, p0, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, Lo/y1;->b(Lo/y1;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    sget-object p1, Lo/y1;->x:Lo/y1;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object v0, p1, Lo/y1;->m:Landroid/view/View;

    .line 34
    .line 35
    if-ne v0, p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lo/y1;->a()V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    new-instance v0, Lo/y1;

    .line 52
    .line 53
    invoke-direct {v0, p0, p1}, Lo/y1;-><init>(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method
