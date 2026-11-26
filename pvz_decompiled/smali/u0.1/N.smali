.class public abstract Lu0/N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LM/C;

.field public static final b:LM/O0;

.field public static final c:LM/O0;

.field public static final d:LM/O0;

.field public static final e:LM/O0;

.field public static final f:LM/O0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lu0/L;->o:Lu0/L;

    .line 2
    .line 3
    sget-object v1, LM/O;->q:LM/O;

    .line 4
    .line 5
    new-instance v2, LM/C;

    .line 6
    .line 7
    invoke-direct {v2, v1, v0}, LM/C;-><init>(LM/E0;LM3/a;)V

    .line 8
    .line 9
    .line 10
    sput-object v2, Lu0/N;->a:LM/C;

    .line 11
    .line 12
    sget-object v0, Lu0/L;->p:Lu0/L;

    .line 13
    .line 14
    new-instance v1, LM/O0;

    .line 15
    .line 16
    invoke-direct {v1, v0}, LM/i0;-><init>(LM3/a;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lu0/N;->b:LM/O0;

    .line 20
    .line 21
    sget-object v0, Lu0/L;->q:Lu0/L;

    .line 22
    .line 23
    new-instance v1, LM/O0;

    .line 24
    .line 25
    invoke-direct {v1, v0}, LM/i0;-><init>(LM3/a;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lu0/N;->c:LM/O0;

    .line 29
    .line 30
    sget-object v0, Lu0/L;->r:Lu0/L;

    .line 31
    .line 32
    new-instance v1, LM/O0;

    .line 33
    .line 34
    invoke-direct {v1, v0}, LM/i0;-><init>(LM3/a;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lu0/N;->d:LM/O0;

    .line 38
    .line 39
    sget-object v0, Lu0/L;->s:Lu0/L;

    .line 40
    .line 41
    new-instance v1, LM/O0;

    .line 42
    .line 43
    invoke-direct {v1, v0}, LM/i0;-><init>(LM3/a;)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Lu0/N;->e:LM/O0;

    .line 47
    .line 48
    sget-object v0, Lu0/L;->t:Lu0/L;

    .line 49
    .line 50
    new-instance v1, LM/O0;

    .line 51
    .line 52
    invoke-direct {v1, v0}, LM/i0;-><init>(LM3/a;)V

    .line 53
    .line 54
    .line 55
    sput-object v1, Lu0/N;->f:LM/O0;

    .line 56
    .line 57
    return-void
.end method

.method public static final a(Lu0/s;LM3/m;LM/o;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const v6, 0x5342453c

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v6}, LM/o;->V(I)LM/o;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    const v7, -0x1d58f75c

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v7}, LM/o;->U(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p2 .. p2}, LM/o;->K()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    sget-object v9, LM/k;->a:LM/O;

    .line 29
    .line 30
    if-ne v8, v9, :cond_0

    .line 31
    .line 32
    new-instance v8, Landroid/content/res/Configuration;

    .line 33
    .line 34
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-direct {v8, v10}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 43
    .line 44
    .line 45
    sget-object v10, LM/O;->q:LM/O;

    .line 46
    .line 47
    invoke-static {v8, v10}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v2, v8}, LM/o;->f0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {v2, v5}, LM/o;->t(Z)V

    .line 55
    .line 56
    .line 57
    check-cast v8, LM/T;

    .line 58
    .line 59
    const v10, -0xdb93c17

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v10}, LM/o;->U(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v8}, LM/o;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    invoke-virtual/range {p2 .. p2}, LM/o;->K()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    if-nez v10, :cond_1

    .line 74
    .line 75
    if-ne v11, v9, :cond_2

    .line 76
    .line 77
    :cond_1
    new-instance v11, LG/u;

    .line 78
    .line 79
    const/16 v10, 0xd

    .line 80
    .line 81
    invoke-direct {v11, v8, v10}, LG/u;-><init>(LM/T;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v11}, LM/o;->f0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    invoke-virtual {v2, v5}, LM/o;->t(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v11}, Lu0/s;->setConfigurationChangeObserver(Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v7}, LM/o;->U(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {p2 .. p2}, LM/o;->K()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    if-ne v10, v9, :cond_3

    .line 103
    .line 104
    new-instance v10, Lu0/U;

    .line 105
    .line 106
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v10}, LM/o;->f0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-virtual {v2, v5}, LM/o;->t(Z)V

    .line 113
    .line 114
    .line 115
    check-cast v10, Lu0/U;

    .line 116
    .line 117
    invoke-virtual/range {p0 .. p0}, Lu0/s;->getViewTreeOwners()Lu0/m;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    if-eqz v11, :cond_e

    .line 122
    .line 123
    invoke-virtual {v2, v7}, LM/o;->U(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {p2 .. p2}, LM/o;->K()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    iget-object v13, v11, Lu0/m;->b:LR1/g;

    .line 131
    .line 132
    if-ne v12, v9, :cond_8

    .line 133
    .line 134
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    const-string v14, "null cannot be cast to non-null type android.view.View"

    .line 139
    .line 140
    invoke-static {v12, v14}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    check-cast v12, Landroid/view/View;

    .line 144
    .line 145
    const v14, 0x7f08006c

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v14}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    instance-of v15, v14, Ljava/lang/String;

    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    if-eqz v15, :cond_4

    .line 157
    .line 158
    check-cast v14, Ljava/lang/String;

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_4
    move-object/from16 v14, v16

    .line 162
    .line 163
    :goto_0
    if-nez v14, :cond_5

    .line 164
    .line 165
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    :cond_5
    new-instance v12, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-class v15, LV/j;

    .line 179
    .line 180
    invoke-virtual {v15}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const/16 v15, 0x3a

    .line 188
    .line 189
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    invoke-interface {v13}, LR1/g;->getSavedStateRegistry()LR1/e;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    invoke-virtual {v14, v12}, LR1/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    if-eqz v15, :cond_6

    .line 208
    .line 209
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 210
    .line 211
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v15}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 215
    .line 216
    .line 217
    move-result-object v16

    .line 218
    check-cast v16, Ljava/lang/Iterable;

    .line 219
    .line 220
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v16

    .line 224
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v17

    .line 228
    if-eqz v17, :cond_7

    .line 229
    .line 230
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v17

    .line 234
    move-object/from16 v7, v17

    .line 235
    .line 236
    check-cast v7, Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v15, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    const-string v4, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Any?>{ kotlin.collections.TypeAliasesKt.ArrayList<kotlin.Any?> }"

    .line 243
    .line 244
    invoke-static {v5, v4}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v3, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    const/4 v5, 0x0

    .line 251
    const v7, -0x1d58f75c

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_6
    move-object/from16 v3, v16

    .line 256
    .line 257
    :cond_7
    sget-object v4, Lu0/o;->q:Lu0/o;

    .line 258
    .line 259
    sget-object v5, LV/l;->a:LM/O0;

    .line 260
    .line 261
    new-instance v5, LV/k;

    .line 262
    .line 263
    invoke-direct {v5, v3, v4}, LV/k;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 264
    .line 265
    .line 266
    :try_start_0
    new-instance v3, Landroidx/lifecycle/L;

    .line 267
    .line 268
    const/4 v4, 0x2

    .line 269
    invoke-direct {v3, v4, v5}, Landroidx/lifecycle/L;-><init>(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v14, v12, v3}, LR1/e;->c(Ljava/lang/String;LR1/d;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 273
    .line 274
    .line 275
    const/4 v3, 0x1

    .line 276
    goto :goto_2

    .line 277
    :catch_0
    const/4 v3, 0x0

    .line 278
    :goto_2
    new-instance v4, Lu0/i0;

    .line 279
    .line 280
    new-instance v7, LE/G;

    .line 281
    .line 282
    invoke-direct {v7, v3, v14, v12}, LE/G;-><init>(ZLR1/e;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-direct {v4, v5, v7}, Lu0/i0;-><init>(LV/k;LE/G;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v4}, LM/o;->f0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    move-object v12, v4

    .line 292
    :cond_8
    const/4 v3, 0x0

    .line 293
    invoke-virtual {v2, v3}, LM/o;->t(Z)V

    .line 294
    .line 295
    .line 296
    check-cast v12, Lu0/i0;

    .line 297
    .line 298
    sget-object v3, Lz3/n;->a:Lz3/n;

    .line 299
    .line 300
    new-instance v4, Le0/I;

    .line 301
    .line 302
    const/16 v5, 0x15

    .line 303
    .line 304
    invoke-direct {v4, v5, v12}, Le0/I;-><init>(ILjava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v3, v4, v2}, LM/p;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LM/o;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v8}, LM/N0;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    check-cast v3, Landroid/content/res/Configuration;

    .line 315
    .line 316
    const v4, -0x1cf65f46

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v4}, LM/o;->U(I)V

    .line 320
    .line 321
    .line 322
    const v4, -0x1d58f75c

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v4}, LM/o;->U(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {p2 .. p2}, LM/o;->K()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    if-ne v5, v9, :cond_9

    .line 333
    .line 334
    new-instance v5, Ly0/c;

    .line 335
    .line 336
    invoke-direct {v5}, Ly0/c;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v5}, LM/o;->f0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_9
    const/4 v7, 0x0

    .line 343
    invoke-virtual {v2, v7}, LM/o;->t(Z)V

    .line 344
    .line 345
    .line 346
    check-cast v5, Ly0/c;

    .line 347
    .line 348
    invoke-virtual {v2, v4}, LM/o;->U(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {p2 .. p2}, LM/o;->K()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    if-ne v4, v9, :cond_b

    .line 356
    .line 357
    new-instance v4, Landroid/content/res/Configuration;

    .line 358
    .line 359
    invoke-direct {v4}, Landroid/content/res/Configuration;-><init>()V

    .line 360
    .line 361
    .line 362
    if-eqz v3, :cond_a

    .line 363
    .line 364
    invoke-virtual {v4, v3}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 365
    .line 366
    .line 367
    :cond_a
    invoke-virtual {v2, v4}, LM/o;->f0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_b
    const/4 v3, 0x0

    .line 371
    invoke-virtual {v2, v3}, LM/o;->t(Z)V

    .line 372
    .line 373
    .line 374
    check-cast v4, Landroid/content/res/Configuration;

    .line 375
    .line 376
    const v7, -0x1d58f75c

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v7}, LM/o;->U(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {p2 .. p2}, LM/o;->K()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    if-ne v7, v9, :cond_c

    .line 387
    .line 388
    new-instance v7, Lu0/M;

    .line 389
    .line 390
    invoke-direct {v7, v4, v5}, Lu0/M;-><init>(Landroid/content/res/Configuration;Ly0/c;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v7}, LM/o;->f0(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_c
    invoke-virtual {v2, v3}, LM/o;->t(Z)V

    .line 397
    .line 398
    .line 399
    check-cast v7, Lu0/M;

    .line 400
    .line 401
    new-instance v4, Lq4/u;

    .line 402
    .line 403
    const/16 v9, 0xa

    .line 404
    .line 405
    invoke-direct {v4, v6, v9, v7}, Lq4/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v5, v4, v2}, LM/p;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LM/o;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2, v3}, LM/o;->t(Z)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v8}, LM/N0;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Landroid/content/res/Configuration;

    .line 419
    .line 420
    sget-object v4, Lu0/N;->a:LM/C;

    .line 421
    .line 422
    invoke-virtual {v4, v3}, LM/i0;->a(Ljava/lang/Object;)LM/j0;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    sget-object v4, Lu0/N;->b:LM/O0;

    .line 427
    .line 428
    invoke-virtual {v4, v6}, LM/i0;->a(Ljava/lang/Object;)LM/j0;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    iget-object v6, v11, Lu0/m;->a:Landroidx/lifecycle/x;

    .line 433
    .line 434
    sget-object v7, Lu0/N;->d:LM/O0;

    .line 435
    .line 436
    invoke-virtual {v7, v6}, LM/i0;->a(Ljava/lang/Object;)LM/j0;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    sget-object v7, Lu0/N;->e:LM/O0;

    .line 441
    .line 442
    invoke-virtual {v7, v13}, LM/i0;->a(Ljava/lang/Object;)LM/j0;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    sget-object v8, LV/l;->a:LM/O0;

    .line 447
    .line 448
    invoke-virtual {v8, v12}, LM/i0;->a(Ljava/lang/Object;)LM/j0;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    sget-object v9, Lu0/N;->f:LM/O0;

    .line 453
    .line 454
    invoke-virtual/range {p0 .. p0}, Lu0/s;->getView()Landroid/view/View;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    invoke-virtual {v9, v11}, LM/i0;->a(Ljava/lang/Object;)LM/j0;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    sget-object v11, Lu0/N;->c:LM/O0;

    .line 463
    .line 464
    invoke-virtual {v11, v5}, LM/i0;->a(Ljava/lang/Object;)LM/j0;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    const/4 v11, 0x7

    .line 469
    new-array v11, v11, [LM/j0;

    .line 470
    .line 471
    const/4 v12, 0x0

    .line 472
    aput-object v3, v11, v12

    .line 473
    .line 474
    const/4 v3, 0x1

    .line 475
    aput-object v4, v11, v3

    .line 476
    .line 477
    const/4 v3, 0x2

    .line 478
    aput-object v6, v11, v3

    .line 479
    .line 480
    const/4 v3, 0x3

    .line 481
    aput-object v7, v11, v3

    .line 482
    .line 483
    const/4 v3, 0x4

    .line 484
    aput-object v8, v11, v3

    .line 485
    .line 486
    const/4 v3, 0x5

    .line 487
    aput-object v9, v11, v3

    .line 488
    .line 489
    const/4 v3, 0x6

    .line 490
    aput-object v5, v11, v3

    .line 491
    .line 492
    new-instance v3, LG/y;

    .line 493
    .line 494
    const/16 v4, 0x9

    .line 495
    .line 496
    invoke-direct {v3, v0, v10, v1, v4}, LG/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 497
    .line 498
    .line 499
    const v4, 0x57b729fc

    .line 500
    .line 501
    .line 502
    invoke-static {v2, v4, v3}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    const/16 v4, 0x38

    .line 507
    .line 508
    invoke-static {v11, v3, v2, v4}, LM/p;->b([LM/j0;LM3/m;LM/o;I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {p2 .. p2}, LM/o;->v()LM/k0;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    if-eqz v2, :cond_d

    .line 516
    .line 517
    new-instance v3, LA/s;

    .line 518
    .line 519
    const/16 v4, 0x8

    .line 520
    .line 521
    move/from16 v5, p3

    .line 522
    .line 523
    invoke-direct {v3, v5, v4, v0, v1}, LA/s;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    iput-object v3, v2, LM/k0;->d:LM3/m;

    .line 527
    .line 528
    :cond_d
    return-void

    .line 529
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 530
    .line 531
    const-string v1, "Called when the ViewTreeOwnersAvailability is not yet in Available state"

    .line 532
    .line 533
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    throw v0
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "CompositionLocal "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " not present"

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method
