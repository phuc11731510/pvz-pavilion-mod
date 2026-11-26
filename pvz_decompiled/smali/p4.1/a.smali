.class public final Lp4/a;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lp4/a;->n:I

    iput-object p1, p0, Lp4/a;->o:Ljava/lang/Object;

    iput-object p3, p0, Lp4/a;->p:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 14

    .line 1
    const-string v0, "additionalAnnotations"

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lz3/n;->a:Lz3/n;

    .line 9
    .line 10
    iget-object v6, p0, Lp4/a;->o:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, p0, Lp4/a;->p:Ljava/lang/Object;

    .line 13
    .line 14
    iget v8, p0, Lp4/a;->n:I

    .line 15
    .line 16
    packed-switch v8, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    check-cast v7, Lu5/c;

    .line 25
    .line 26
    iget-object v1, v7, Lu5/c;->a:Lu5/d;

    .line 27
    .line 28
    iget-boolean v1, v1, Lu5/d;->m:Z

    .line 29
    .line 30
    check-cast v6, Lr5/d;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v6}, Lr5/d;->f()Ld0/l;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v5, Lr5/e;->c:Lr5/e;

    .line 39
    .line 40
    invoke-static {v1, v5}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v1, 0x0

    .line 49
    :goto_0
    invoke-static {v6, v7}, Lv5/e;->k(Lr5/d;Lu5/c;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v6}, Lr5/d;->c()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/4 v7, 0x0

    .line 57
    :goto_1
    if-ge v7, v5, :cond_7

    .line 58
    .line 59
    invoke-interface {v6, v7}, Lr5/d;->i(I)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    new-instance v9, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    :cond_1
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_2

    .line 77
    .line 78
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    instance-of v11, v10, Lu5/f;

    .line 83
    .line 84
    if-eqz v11, :cond_1

    .line 85
    .line 86
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-static {v9}, LA3/q;->T0(Ljava/util/List;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Lu5/f;

    .line 95
    .line 96
    const-string v9, "toLowerCase(...)"

    .line 97
    .line 98
    if-eqz v8, :cond_4

    .line 99
    .line 100
    invoke-interface {v8}, Lu5/f;->names()[Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    if-eqz v8, :cond_4

    .line 105
    .line 106
    array-length v10, v8

    .line 107
    const/4 v11, 0x0

    .line 108
    :goto_3
    if-ge v11, v10, :cond_4

    .line 109
    .line 110
    aget-object v12, v8, v11

    .line 111
    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 115
    .line 116
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-static {v12, v9}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-static {v0, v6, v12, v7}, Lv5/e;->d(Ljava/util/LinkedHashMap;Lr5/d;Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    add-int/2addr v11, v4

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    if-eqz v1, :cond_5

    .line 129
    .line 130
    invoke-interface {v6, v7}, Lr5/d;->d(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 135
    .line 136
    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-static {v8, v9}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_5
    move-object v8, v2

    .line 145
    :goto_4
    if-eqz v8, :cond_6

    .line 146
    .line 147
    invoke-static {v0, v6, v8, v7}, Lv5/e;->d(Ljava/util/LinkedHashMap;Lr5/d;Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    :cond_6
    add-int/2addr v7, v4

    .line 151
    goto :goto_1

    .line 152
    :cond_7
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_8

    .line 157
    .line 158
    sget-object v0, LA3/z;->m:LA3/z;

    .line 159
    .line 160
    :cond_8
    return-object v0

    .line 161
    :pswitch_0
    sget-object v0, Lr0/L;->a:LM/C;

    .line 162
    .line 163
    check-cast v7, Lv/P;

    .line 164
    .line 165
    invoke-static {v7, v0}, Lt0/f;->p(Lt0/l;LM/i0;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v6, LN3/v;

    .line 170
    .line 171
    iput-object v0, v6, LN3/v;->m:Ljava/lang/Object;

    .line 172
    .line 173
    return-object v5

    .line 174
    :pswitch_1
    check-cast v6, Landroidx/lifecycle/q;

    .line 175
    .line 176
    check-cast v7, Landroidx/lifecycle/v;

    .line 177
    .line 178
    invoke-virtual {v6, v7}, Landroidx/lifecycle/q;->c(Landroidx/lifecycle/w;)V

    .line 179
    .line 180
    .line 181
    return-object v5

    .line 182
    :pswitch_2
    check-cast v6, Lu0/a;

    .line 183
    .line 184
    check-cast v7, Landroidx/fragment/app/B;

    .line 185
    .line 186
    invoke-virtual {v6, v7}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 187
    .line 188
    .line 189
    return-object v5

    .line 190
    :pswitch_3
    check-cast v6, Lu0/D0;

    .line 191
    .line 192
    iget-object v0, v6, Lu0/D0;->q:Lz0/h;

    .line 193
    .line 194
    iget-object v1, v6, Lu0/D0;->r:Lz0/h;

    .line 195
    .line 196
    iget-object v2, v6, Lu0/D0;->o:Ljava/lang/Float;

    .line 197
    .line 198
    iget-object v3, v6, Lu0/D0;->p:Ljava/lang/Float;

    .line 199
    .line 200
    const/4 v4, 0x0

    .line 201
    if-eqz v0, :cond_9

    .line 202
    .line 203
    if-eqz v2, :cond_9

    .line 204
    .line 205
    iget-object v8, v0, Lz0/h;->a:LM3/a;

    .line 206
    .line 207
    invoke-interface {v8}, LM3/a;->d()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    check-cast v8, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    sub-float/2addr v8, v2

    .line 222
    goto :goto_5

    .line 223
    :cond_9
    const/4 v8, 0x0

    .line 224
    :goto_5
    if-eqz v1, :cond_a

    .line 225
    .line 226
    if-eqz v3, :cond_a

    .line 227
    .line 228
    iget-object v2, v1, Lz0/h;->a:LM3/a;

    .line 229
    .line 230
    invoke-interface {v2}, LM3/a;->d()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    sub-float/2addr v2, v3

    .line 245
    goto :goto_6

    .line 246
    :cond_a
    const/4 v2, 0x0

    .line 247
    :goto_6
    cmpg-float v3, v8, v4

    .line 248
    .line 249
    if-nez v3, :cond_b

    .line 250
    .line 251
    cmpg-float v2, v2, v4

    .line 252
    .line 253
    if-nez v2, :cond_b

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_b
    check-cast v7, Lu0/E;

    .line 257
    .line 258
    iget v2, v6, Lu0/D0;->m:I

    .line 259
    .line 260
    invoke-virtual {v7, v2}, Lu0/E;->M(I)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    invoke-virtual {v7}, Lu0/E;->z()Ljava/util/Map;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    iget v4, v7, Lu0/E;->y:I

    .line 269
    .line 270
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Lu0/E0;

    .line 279
    .line 280
    if-eqz v3, :cond_c

    .line 281
    .line 282
    :try_start_0
    iget-object v4, v7, Lu0/E;->z:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 283
    .line 284
    if-eqz v4, :cond_c

    .line 285
    .line 286
    invoke-virtual {v7, v3}, Lu0/E;->r(Lu0/E0;)Landroid/graphics/Rect;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 291
    .line 292
    .line 293
    :catch_0
    :cond_c
    iget-object v3, v7, Lu0/E;->p:Lu0/s;

    .line 294
    .line 295
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7}, Lu0/E;->z()Ljava/util/Map;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Lu0/E0;

    .line 311
    .line 312
    if-eqz v3, :cond_f

    .line 313
    .line 314
    iget-object v3, v3, Lu0/E0;->a:Lz0/n;

    .line 315
    .line 316
    if-eqz v3, :cond_f

    .line 317
    .line 318
    iget-object v3, v3, Lz0/n;->c:Landroidx/compose/ui/node/a;

    .line 319
    .line 320
    if-eqz v3, :cond_f

    .line 321
    .line 322
    if-eqz v0, :cond_d

    .line 323
    .line 324
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    iget-object v8, v7, Lu0/E;->B:Ljava/util/HashMap;

    .line 329
    .line 330
    invoke-virtual {v8, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    :cond_d
    if-eqz v1, :cond_e

    .line 334
    .line 335
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    iget-object v4, v7, Lu0/E;->C:Ljava/util/HashMap;

    .line 340
    .line 341
    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    :cond_e
    invoke-virtual {v7, v3}, Lu0/E;->I(Landroidx/compose/ui/node/a;)V

    .line 345
    .line 346
    .line 347
    :cond_f
    :goto_7
    if-eqz v0, :cond_10

    .line 348
    .line 349
    iget-object v0, v0, Lz0/h;->a:LM3/a;

    .line 350
    .line 351
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Ljava/lang/Float;

    .line 356
    .line 357
    iput-object v0, v6, Lu0/D0;->o:Ljava/lang/Float;

    .line 358
    .line 359
    :cond_10
    if-eqz v1, :cond_11

    .line 360
    .line 361
    iget-object v0, v1, Lz0/h;->a:LM3/a;

    .line 362
    .line 363
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Ljava/lang/Float;

    .line 368
    .line 369
    iput-object v0, v6, Lu0/D0;->p:Ljava/lang/Float;

    .line 370
    .line 371
    :cond_11
    return-object v5

    .line 372
    :pswitch_4
    check-cast v6, Lu0/s;

    .line 373
    .line 374
    invoke-virtual {v6}, Lu0/s;->getAndroidViewsHandler$ui_release()Lu0/W;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v7, LQ0/j;

    .line 379
    .line 380
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6}, Lu0/s;->getAndroidViewsHandler$ui_release()Lu0/W;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Lu0/W;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v6}, Lu0/s;->getAndroidViewsHandler$ui_release()Lu0/W;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v1}, Lu0/W;->getHolderToLayoutNode()Ljava/util/HashMap;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-static {v0}, LN3/z;->b(Ljava/util/AbstractMap;)Ljava/util/Map;

    .line 404
    .line 405
    .line 406
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    sget-object v0, Lm1/U;->a:Ljava/util/WeakHashMap;

    .line 410
    .line 411
    invoke-virtual {v7, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 412
    .line 413
    .line 414
    return-object v5

    .line 415
    :pswitch_5
    check-cast v6, Lj5/g;

    .line 416
    .line 417
    invoke-interface {v6, v7}, Lj5/q;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    return-object v5

    .line 421
    :pswitch_6
    sget-object v0, Lt0/W;->N:Le0/F;

    .line 422
    .line 423
    check-cast v6, Lt0/W;

    .line 424
    .line 425
    check-cast v7, Le0/q;

    .line 426
    .line 427
    invoke-virtual {v6, v7}, Lt0/W;->u0(Le0/q;)V

    .line 428
    .line 429
    .line 430
    return-object v5

    .line 431
    :pswitch_7
    check-cast v6, Lt0/J;

    .line 432
    .line 433
    invoke-virtual {v6}, Lt0/J;->a()Lt0/W;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iget-object v0, v0, Lt0/W;->w:Lt0/W;

    .line 438
    .line 439
    if-eqz v0, :cond_12

    .line 440
    .line 441
    iget-object v0, v0, Lt0/L;->t:Lr0/C;

    .line 442
    .line 443
    if-nez v0, :cond_13

    .line 444
    .line 445
    :cond_12
    iget-object v0, v6, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 446
    .line 447
    invoke-static {v0}, Lt0/f;->B(Landroidx/compose/ui/node/a;)Lt0/c0;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Lu0/s;

    .line 452
    .line 453
    invoke-virtual {v0}, Lu0/s;->getPlacementScope()Lr0/M;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    :cond_13
    check-cast v7, Lt0/H;

    .line 458
    .line 459
    iget-object v1, v7, Lt0/H;->M:Lkotlin/jvm/functions/Function1;

    .line 460
    .line 461
    if-nez v1, :cond_14

    .line 462
    .line 463
    invoke-virtual {v6}, Lt0/J;->a()Lt0/W;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    iget-wide v2, v7, Lt0/H;->N:J

    .line 468
    .line 469
    iget v4, v7, Lt0/H;->O:F

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {v1, v2, v3, v4}, Lr0/M;->e(Lr0/N;JF)V

    .line 475
    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_14
    invoke-virtual {v6}, Lt0/J;->a()Lt0/W;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    iget-wide v3, v7, Lt0/H;->N:J

    .line 483
    .line 484
    iget v6, v7, Lt0/H;->O:F

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-static {v2, v3, v4, v6, v1}, Lr0/M;->k(Lr0/N;JFLkotlin/jvm/functions/Function1;)V

    .line 490
    .line 491
    .line 492
    :goto_8
    return-object v5

    .line 493
    :pswitch_8
    check-cast v6, Landroidx/compose/ui/node/a;

    .line 494
    .line 495
    iget-object v0, v6, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 496
    .line 497
    iget-object v1, v0, Lt0/S;->e:LY/n;

    .line 498
    .line 499
    iget v1, v1, LY/n;->p:I

    .line 500
    .line 501
    and-int/lit8 v1, v1, 0x8

    .line 502
    .line 503
    if-eqz v1, :cond_1f

    .line 504
    .line 505
    iget-object v0, v0, Lt0/S;->d:Lt0/j0;

    .line 506
    .line 507
    :goto_9
    if-eqz v0, :cond_1f

    .line 508
    .line 509
    iget v1, v0, LY/n;->o:I

    .line 510
    .line 511
    and-int/lit8 v1, v1, 0x8

    .line 512
    .line 513
    if-eqz v1, :cond_1e

    .line 514
    .line 515
    move-object v1, v0

    .line 516
    move-object v6, v2

    .line 517
    :goto_a
    if-eqz v1, :cond_1e

    .line 518
    .line 519
    instance-of v8, v1, Lt0/i0;

    .line 520
    .line 521
    if-eqz v8, :cond_17

    .line 522
    .line 523
    check-cast v1, Lt0/i0;

    .line 524
    .line 525
    invoke-interface {v1}, Lt0/i0;->W()Z

    .line 526
    .line 527
    .line 528
    move-result v8

    .line 529
    move-object v9, v7

    .line 530
    check-cast v9, LN3/v;

    .line 531
    .line 532
    if-eqz v8, :cond_15

    .line 533
    .line 534
    new-instance v8, Lz0/j;

    .line 535
    .line 536
    invoke-direct {v8}, Lz0/j;-><init>()V

    .line 537
    .line 538
    .line 539
    iput-object v8, v9, LN3/v;->m:Ljava/lang/Object;

    .line 540
    .line 541
    iput-boolean v4, v8, Lz0/j;->o:Z

    .line 542
    .line 543
    :cond_15
    invoke-interface {v1}, Lt0/i0;->X()Z

    .line 544
    .line 545
    .line 546
    move-result v8

    .line 547
    if-eqz v8, :cond_16

    .line 548
    .line 549
    iget-object v8, v9, LN3/v;->m:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v8, Lz0/j;

    .line 552
    .line 553
    iput-boolean v4, v8, Lz0/j;->n:Z

    .line 554
    .line 555
    :cond_16
    iget-object v8, v9, LN3/v;->m:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v8, Lz0/j;

    .line 558
    .line 559
    invoke-interface {v1, v8}, Lt0/i0;->j(Lz0/j;)V

    .line 560
    .line 561
    .line 562
    goto :goto_d

    .line 563
    :cond_17
    iget v8, v1, LY/n;->o:I

    .line 564
    .line 565
    and-int/lit8 v8, v8, 0x8

    .line 566
    .line 567
    if-eqz v8, :cond_1d

    .line 568
    .line 569
    instance-of v8, v1, Lt0/n;

    .line 570
    .line 571
    if-eqz v8, :cond_1d

    .line 572
    .line 573
    move-object v8, v1

    .line 574
    check-cast v8, Lt0/n;

    .line 575
    .line 576
    iget-object v8, v8, Lt0/n;->A:LY/n;

    .line 577
    .line 578
    const/4 v9, 0x0

    .line 579
    :goto_b
    if-eqz v8, :cond_1c

    .line 580
    .line 581
    iget v10, v8, LY/n;->o:I

    .line 582
    .line 583
    and-int/lit8 v10, v10, 0x8

    .line 584
    .line 585
    if-eqz v10, :cond_1b

    .line 586
    .line 587
    add-int/2addr v9, v4

    .line 588
    if-ne v9, v4, :cond_18

    .line 589
    .line 590
    move-object v1, v8

    .line 591
    goto :goto_c

    .line 592
    :cond_18
    if-nez v6, :cond_19

    .line 593
    .line 594
    new-instance v6, LO/f;

    .line 595
    .line 596
    const/16 v10, 0x10

    .line 597
    .line 598
    new-array v10, v10, [LY/n;

    .line 599
    .line 600
    invoke-direct {v6, v10}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    :cond_19
    if-eqz v1, :cond_1a

    .line 604
    .line 605
    invoke-virtual {v6, v1}, LO/f;->b(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    move-object v1, v2

    .line 609
    :cond_1a
    invoke-virtual {v6, v8}, LO/f;->b(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :cond_1b
    :goto_c
    iget-object v8, v8, LY/n;->r:LY/n;

    .line 613
    .line 614
    goto :goto_b

    .line 615
    :cond_1c
    if-ne v9, v4, :cond_1d

    .line 616
    .line 617
    goto :goto_a

    .line 618
    :cond_1d
    :goto_d
    invoke-static {v6}, Lt0/f;->f(LO/f;)LY/n;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    goto :goto_a

    .line 623
    :cond_1e
    iget-object v0, v0, LY/n;->q:LY/n;

    .line 624
    .line 625
    goto :goto_9

    .line 626
    :cond_1f
    return-object v5

    .line 627
    :pswitch_9
    check-cast v6, LB0/l;

    .line 628
    .line 629
    iget-object v0, v6, LB0/l;->o:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v0, Lp4/b;

    .line 632
    .line 633
    iget-object v0, v0, Lp4/b;->b:LZ3/a;

    .line 634
    .line 635
    check-cast v7, Lq4/v;

    .line 636
    .line 637
    iget-object v1, v7, Lq4/v;->o:Lq4/p;

    .line 638
    .line 639
    iget-object v1, v1, Lg4/E;->q:LC4/c;

    .line 640
    .line 641
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    const-string v0, "packageFqName"

    .line 645
    .line 646
    invoke-static {v1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    return-object v2

    .line 650
    :pswitch_a
    new-instance v0, Lq4/p;

    .line 651
    .line 652
    check-cast v6, Lp4/e;

    .line 653
    .line 654
    iget-object v1, v6, Lp4/e;->a:LB0/l;

    .line 655
    .line 656
    check-cast v7, Lj4/y;

    .line 657
    .line 658
    invoke-direct {v0, v1, v7}, Lq4/p;-><init>(LB0/l;Lj4/y;)V

    .line 659
    .line 660
    .line 661
    return-object v0

    .line 662
    :pswitch_b
    check-cast v6, LB0/l;

    .line 663
    .line 664
    invoke-static {v6, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    check-cast v7, Le4/h;

    .line 668
    .line 669
    invoke-static {v7, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    iget-object v0, v6, LB0/l;->o:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v0, Lp4/b;

    .line 675
    .line 676
    iget-object v0, v0, Lp4/b;->q:Lm4/c;

    .line 677
    .line 678
    iget-object v1, v6, LB0/l;->r:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v1, Lz3/d;

    .line 681
    .line 682
    invoke-interface {v1}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    check-cast v1, Lm4/u;

    .line 687
    .line 688
    invoke-virtual {v0, v1, v7}, Lm4/c;->b(Lm4/u;Ljava/lang/Iterable;)Lm4/u;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    return-object v0

    .line 693
    :pswitch_c
    check-cast v7, Ld4/g;

    .line 694
    .line 695
    invoke-interface {v7}, Le4/a;->n()Le4/h;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    check-cast v6, LB0/l;

    .line 700
    .line 701
    invoke-static {v6, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    invoke-static {v2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    iget-object v0, v6, LB0/l;->o:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v0, Lp4/b;

    .line 710
    .line 711
    iget-object v0, v0, Lp4/b;->q:Lm4/c;

    .line 712
    .line 713
    iget-object v1, v6, LB0/l;->r:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v1, Lz3/d;

    .line 716
    .line 717
    invoke-interface {v1}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    check-cast v1, Lm4/u;

    .line 722
    .line 723
    invoke-virtual {v0, v1, v2}, Lm4/c;->b(Lm4/u;Ljava/lang/Iterable;)Lm4/u;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    return-object v0

    .line 728
    nop

    .line 729
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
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
