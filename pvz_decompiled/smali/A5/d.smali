.class public final LA5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA5/d;->m:I

    iput-object p2, p0, LA5/d;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    const-wide/16 v5, -0x1

    .line 7
    .line 8
    const/4 v7, 0x3

    .line 9
    const/4 v9, 0x1

    .line 10
    const/4 v10, 0x0

    .line 11
    iget v11, v1, LA5/d;->m:I

    .line 12
    .line 13
    packed-switch v11, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, LA5/d;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lw1/d;

    .line 19
    .line 20
    invoke-virtual {v0, v10}, Lw1/d;->n(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, v1, LA5/d;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lu0/s;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    iget-object v12, v0, Lu0/s;->w0:Landroid/view/MotionEvent;

    .line 32
    .line 33
    if-eqz v12, :cond_3

    .line 34
    .line 35
    invoke-virtual {v12, v10}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne v0, v7, :cond_0

    .line 40
    .line 41
    const/4 v10, 0x1

    .line 42
    :cond_0
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v10, :cond_1

    .line 47
    .line 48
    const/16 v2, 0xa

    .line 49
    .line 50
    if-eq v0, v2, :cond_3

    .line 51
    .line 52
    if-eq v0, v9, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-eq v0, v9, :cond_3

    .line 56
    .line 57
    :goto_0
    const/4 v2, 0x7

    .line 58
    if-eq v0, v2, :cond_2

    .line 59
    .line 60
    const/16 v3, 0x9

    .line 61
    .line 62
    if-eq v0, v3, :cond_2

    .line 63
    .line 64
    const/4 v13, 0x2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v13, 0x7

    .line 67
    :goto_1
    iget-object v0, v1, LA5/d;->n:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v11, v0

    .line 70
    check-cast v11, Lu0/s;

    .line 71
    .line 72
    iget-wide v14, v11, Lu0/s;->x0:J

    .line 73
    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    invoke-virtual/range {v11 .. v16}, Lu0/s;->H(Landroid/view/MotionEvent;IJZ)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void

    .line 80
    :pswitch_1
    iget-object v0, v1, LA5/d;->n:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_2
    iget-object v0, v1, LA5/d;->n:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ls1/g;

    .line 95
    .line 96
    iget-boolean v2, v0, Ls1/g;->A:Z

    .line 97
    .line 98
    if-nez v2, :cond_4

    .line 99
    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_4
    iget-boolean v2, v0, Ls1/g;->y:Z

    .line 103
    .line 104
    iget-object v7, v0, Ls1/g;->m:Ls1/a;

    .line 105
    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    iput-boolean v10, v0, Ls1/g;->y:Z

    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    iput-wide v8, v7, Ls1/a;->e:J

    .line 118
    .line 119
    iput-wide v5, v7, Ls1/a;->g:J

    .line 120
    .line 121
    iput-wide v8, v7, Ls1/a;->f:J

    .line 122
    .line 123
    const/high16 v2, 0x3f000000    # 0.5f

    .line 124
    .line 125
    iput v2, v7, Ls1/a;->h:F

    .line 126
    .line 127
    :cond_5
    iget-wide v5, v7, Ls1/a;->g:J

    .line 128
    .line 129
    cmp-long v2, v5, v3

    .line 130
    .line 131
    if-lez v2, :cond_6

    .line 132
    .line 133
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    iget-wide v8, v7, Ls1/a;->g:J

    .line 138
    .line 139
    iget v2, v7, Ls1/a;->i:I

    .line 140
    .line 141
    int-to-long v11, v2

    .line 142
    add-long/2addr v8, v11

    .line 143
    cmp-long v2, v5, v8

    .line 144
    .line 145
    if-lez v2, :cond_6

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    invoke-virtual {v0}, Ls1/g;->e()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_7

    .line 153
    .line 154
    :goto_2
    iput-boolean v10, v0, Ls1/g;->A:Z

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    iget-boolean v2, v0, Ls1/g;->z:Z

    .line 158
    .line 159
    iget-object v5, v0, Ls1/g;->o:Landroid/view/View;

    .line 160
    .line 161
    if-eqz v2, :cond_8

    .line 162
    .line 163
    iput-boolean v10, v0, Ls1/g;->z:Z

    .line 164
    .line 165
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v13

    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    const/4 v15, 0x3

    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    move-wide v11, v13

    .line 177
    invoke-static/range {v11 .. v18}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v5, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 185
    .line 186
    .line 187
    :cond_8
    iget-wide v8, v7, Ls1/a;->f:J

    .line 188
    .line 189
    cmp-long v2, v8, v3

    .line 190
    .line 191
    if-eqz v2, :cond_9

    .line 192
    .line 193
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 194
    .line 195
    .line 196
    move-result-wide v2

    .line 197
    invoke-virtual {v7, v2, v3}, Ls1/a;->a(J)F

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    const/high16 v6, -0x3f800000    # -4.0f

    .line 202
    .line 203
    mul-float v6, v6, v4

    .line 204
    .line 205
    mul-float v6, v6, v4

    .line 206
    .line 207
    const/high16 v8, 0x40800000    # 4.0f

    .line 208
    .line 209
    mul-float v4, v4, v8

    .line 210
    .line 211
    add-float/2addr v4, v6

    .line 212
    iget-wide v8, v7, Ls1/a;->f:J

    .line 213
    .line 214
    sub-long v8, v2, v8

    .line 215
    .line 216
    iput-wide v2, v7, Ls1/a;->f:J

    .line 217
    .line 218
    long-to-float v2, v8

    .line 219
    mul-float v2, v2, v4

    .line 220
    .line 221
    iget v3, v7, Ls1/a;->d:F

    .line 222
    .line 223
    mul-float v2, v2, v3

    .line 224
    .line 225
    float-to-int v2, v2

    .line 226
    iget-object v0, v0, Ls1/g;->C:Landroid/widget/ListView;

    .line 227
    .line 228
    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 229
    .line 230
    .line 231
    sget-object v0, Lm1/U;->a:Ljava/util/WeakHashMap;

    .line 232
    .line 233
    invoke-virtual {v5, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 234
    .line 235
    .line 236
    :goto_3
    return-void

    .line 237
    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    .line 238
    .line 239
    const-string v2, "Cannot compute scroll delta before calling start()"

    .line 240
    .line 241
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v0

    .line 245
    :pswitch_3
    iget-object v0, v1, LA5/d;->n:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 248
    .line 249
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->w()Z

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_4
    iget-object v0, v1, LA5/d;->n:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Lo/z0;

    .line 256
    .line 257
    iput-object v2, v0, Lo/z0;->x:LA5/d;

    .line 258
    .line 259
    invoke-virtual {v0}, Lo/z0;->drawableStateChanged()V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_5
    iget-object v0, v1, LA5/d;->n:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lg4/B;

    .line 266
    .line 267
    iget-object v0, v0, Lg4/B;->o:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Landroid/widget/TextView;

    .line 270
    .line 271
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_6
    iget-object v0, v1, LA5/d;->n:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lk/f;

    .line 282
    .line 283
    invoke-virtual {v0, v9}, Lk/f;->a(Z)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_7
    iget-object v0, v1, LA5/d;->n:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Li/N;

    .line 293
    .line 294
    iget-object v3, v0, Li/N;->b:Landroid/view/Window$Callback;

    .line 295
    .line 296
    invoke-virtual {v0}, Li/N;->p()Landroid/view/Menu;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    instance-of v4, v0, Ln/l;

    .line 301
    .line 302
    if-eqz v4, :cond_a

    .line 303
    .line 304
    move-object v4, v0

    .line 305
    check-cast v4, Ln/l;

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_a
    move-object v4, v2

    .line 309
    :goto_4
    if-eqz v4, :cond_b

    .line 310
    .line 311
    invoke-virtual {v4}, Ln/l;->w()V

    .line 312
    .line 313
    .line 314
    :cond_b
    :try_start_0
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 315
    .line 316
    .line 317
    invoke-interface {v3, v10, v0}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_c

    .line 322
    .line 323
    invoke-interface {v3, v10, v2, v0}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-nez v2, :cond_d

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :catchall_0
    move-exception v0

    .line 331
    goto :goto_6

    .line 332
    :cond_c
    :goto_5
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 333
    .line 334
    .line 335
    :cond_d
    if-eqz v4, :cond_e

    .line 336
    .line 337
    invoke-virtual {v4}, Ln/l;->v()V

    .line 338
    .line 339
    .line 340
    :cond_e
    return-void

    .line 341
    :goto_6
    if-eqz v4, :cond_f

    .line 342
    .line 343
    invoke-virtual {v4}, Ln/l;->v()V

    .line 344
    .line 345
    .line 346
    :cond_f
    throw v0

    .line 347
    :pswitch_8
    iget-object v0, v1, LA5/d;->n:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Landroidx/fragment/app/M;

    .line 350
    .line 351
    invoke-virtual {v0, v9}, Landroidx/fragment/app/M;->x(Z)Z

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :pswitch_9
    iget-object v0, v1, LA5/d;->n:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Landroidx/fragment/app/t;

    .line 358
    .line 359
    iget-object v2, v0, Landroidx/fragment/app/t;->T:Landroidx/fragment/app/s;

    .line 360
    .line 361
    if-eqz v2, :cond_10

    .line 362
    .line 363
    invoke-virtual {v0}, Landroidx/fragment/app/t;->b()Landroidx/fragment/app/s;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    :cond_10
    return-void

    .line 371
    :pswitch_a
    iget-object v0, v1, LA5/d;->n:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Landroidx/fragment/app/o;

    .line 374
    .line 375
    iget-object v2, v0, Landroidx/fragment/app/o;->j0:Landroidx/fragment/app/m;

    .line 376
    .line 377
    iget-object v0, v0, Landroidx/fragment/app/o;->r0:Landroid/app/Dialog;

    .line 378
    .line 379
    invoke-virtual {v2, v0}, Landroidx/fragment/app/m;->onDismiss(Landroid/content/DialogInterface;)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :pswitch_b
    iget-object v0, v1, LA5/d;->n:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 386
    .line 387
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->o:LU2/q;

    .line 388
    .line 389
    iget-object v0, v0, LU2/q;->s:Lcom/google/android/material/internal/CheckableImageButton;

    .line 390
    .line 391
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :pswitch_c
    iget-object v0, v1, LA5/d;->n:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 401
    .line 402
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0()Z

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :pswitch_d
    iget-object v2, v1, LA5/d;->n:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 409
    .line 410
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->T:LQ1/D;

    .line 411
    .line 412
    if-eqz v5, :cond_1c

    .line 413
    .line 414
    check-cast v5, LQ1/h;

    .line 415
    .line 416
    iget-object v6, v5, LQ1/h;->h:Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    xor-int/2addr v7, v9

    .line 423
    iget-object v11, v5, LQ1/h;->j:Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 426
    .line 427
    .line 428
    move-result v12

    .line 429
    xor-int/2addr v12, v9

    .line 430
    iget-object v13, v5, LQ1/h;->k:Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 433
    .line 434
    .line 435
    move-result v14

    .line 436
    xor-int/2addr v14, v9

    .line 437
    iget-object v15, v5, LQ1/h;->i:Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 440
    .line 441
    .line 442
    move-result v16

    .line 443
    xor-int/lit8 v16, v16, 0x1

    .line 444
    .line 445
    if-nez v7, :cond_11

    .line 446
    .line 447
    if-nez v12, :cond_11

    .line 448
    .line 449
    if-nez v16, :cond_11

    .line 450
    .line 451
    if-nez v14, :cond_11

    .line 452
    .line 453
    goto/16 :goto_e

    .line 454
    .line 455
    :cond_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v17

    .line 459
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v18

    .line 463
    iget-wide v3, v5, LQ1/D;->d:J

    .line 464
    .line 465
    if-eqz v18, :cond_12

    .line 466
    .line 467
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v18

    .line 471
    move-object/from16 v8, v18

    .line 472
    .line 473
    check-cast v8, LQ1/W;

    .line 474
    .line 475
    iget-object v9, v8, LQ1/W;->a:Landroid/view/View;

    .line 476
    .line 477
    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    iget-object v0, v5, LQ1/h;->q:Ljava/util/ArrayList;

    .line 482
    .line 483
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    invoke-virtual {v10, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const/4 v3, 0x0

    .line 491
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    new-instance v3, LQ1/c;

    .line 496
    .line 497
    invoke-direct {v3, v5, v8, v10, v9}, LQ1/c;-><init>(LQ1/h;LQ1/W;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 505
    .line 506
    .line 507
    const-wide/16 v3, 0x0

    .line 508
    .line 509
    const/4 v9, 0x1

    .line 510
    const/4 v10, 0x0

    .line 511
    goto :goto_7

    .line 512
    :cond_12
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 513
    .line 514
    .line 515
    if-eqz v12, :cond_14

    .line 516
    .line 517
    new-instance v0, Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 523
    .line 524
    .line 525
    iget-object v6, v5, LQ1/h;->m:Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 531
    .line 532
    .line 533
    new-instance v6, LQ1/b;

    .line 534
    .line 535
    const/4 v8, 0x0

    .line 536
    invoke-direct {v6, v5, v0, v8}, LQ1/b;-><init>(LQ1/h;Ljava/util/ArrayList;I)V

    .line 537
    .line 538
    .line 539
    if-eqz v7, :cond_13

    .line 540
    .line 541
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    check-cast v0, LQ1/g;

    .line 546
    .line 547
    iget-object v0, v0, LQ1/g;->a:LQ1/W;

    .line 548
    .line 549
    iget-object v0, v0, LQ1/W;->a:Landroid/view/View;

    .line 550
    .line 551
    sget-object v8, Lm1/U;->a:Ljava/util/WeakHashMap;

    .line 552
    .line 553
    invoke-virtual {v0, v6, v3, v4}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 554
    .line 555
    .line 556
    goto :goto_8

    .line 557
    :cond_13
    invoke-virtual {v6}, LQ1/b;->run()V

    .line 558
    .line 559
    .line 560
    :cond_14
    :goto_8
    if-eqz v14, :cond_16

    .line 561
    .line 562
    new-instance v0, Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 568
    .line 569
    .line 570
    iget-object v6, v5, LQ1/h;->n:Ljava/util/ArrayList;

    .line 571
    .line 572
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 576
    .line 577
    .line 578
    new-instance v6, LQ1/b;

    .line 579
    .line 580
    const/4 v8, 0x1

    .line 581
    invoke-direct {v6, v5, v0, v8}, LQ1/b;-><init>(LQ1/h;Ljava/util/ArrayList;I)V

    .line 582
    .line 583
    .line 584
    if-eqz v7, :cond_15

    .line 585
    .line 586
    const/4 v8, 0x0

    .line 587
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    check-cast v0, LQ1/f;

    .line 592
    .line 593
    iget-object v0, v0, LQ1/f;->a:LQ1/W;

    .line 594
    .line 595
    iget-object v0, v0, LQ1/W;->a:Landroid/view/View;

    .line 596
    .line 597
    sget-object v8, Lm1/U;->a:Ljava/util/WeakHashMap;

    .line 598
    .line 599
    invoke-virtual {v0, v6, v3, v4}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 600
    .line 601
    .line 602
    goto :goto_9

    .line 603
    :cond_15
    invoke-virtual {v6}, LQ1/b;->run()V

    .line 604
    .line 605
    .line 606
    :cond_16
    :goto_9
    if-eqz v16, :cond_1c

    .line 607
    .line 608
    new-instance v0, Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 614
    .line 615
    .line 616
    iget-object v6, v5, LQ1/h;->l:Ljava/util/ArrayList;

    .line 617
    .line 618
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 622
    .line 623
    .line 624
    new-instance v6, LQ1/b;

    .line 625
    .line 626
    const/4 v8, 0x2

    .line 627
    invoke-direct {v6, v5, v0, v8}, LQ1/b;-><init>(LQ1/h;Ljava/util/ArrayList;I)V

    .line 628
    .line 629
    .line 630
    if-nez v7, :cond_18

    .line 631
    .line 632
    if-nez v12, :cond_18

    .line 633
    .line 634
    if-eqz v14, :cond_17

    .line 635
    .line 636
    goto :goto_a

    .line 637
    :cond_17
    invoke-virtual {v6}, LQ1/b;->run()V

    .line 638
    .line 639
    .line 640
    goto :goto_e

    .line 641
    :cond_18
    :goto_a
    if-eqz v7, :cond_19

    .line 642
    .line 643
    goto :goto_b

    .line 644
    :cond_19
    const-wide/16 v3, 0x0

    .line 645
    .line 646
    :goto_b
    if-eqz v12, :cond_1a

    .line 647
    .line 648
    iget-wide v7, v5, LQ1/D;->e:J

    .line 649
    .line 650
    goto :goto_c

    .line 651
    :cond_1a
    const-wide/16 v7, 0x0

    .line 652
    .line 653
    :goto_c
    if-eqz v14, :cond_1b

    .line 654
    .line 655
    iget-wide v9, v5, LQ1/D;->f:J

    .line 656
    .line 657
    goto :goto_d

    .line 658
    :cond_1b
    const-wide/16 v9, 0x0

    .line 659
    .line 660
    :goto_d
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 661
    .line 662
    .line 663
    move-result-wide v7

    .line 664
    add-long/2addr v7, v3

    .line 665
    const/4 v3, 0x0

    .line 666
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    check-cast v0, LQ1/W;

    .line 671
    .line 672
    iget-object v0, v0, LQ1/W;->a:Landroid/view/View;

    .line 673
    .line 674
    sget-object v3, Lm1/U;->a:Ljava/util/WeakHashMap;

    .line 675
    .line 676
    invoke-virtual {v0, v6, v7, v8}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 677
    .line 678
    .line 679
    :cond_1c
    :goto_e
    const/4 v0, 0x0

    .line 680
    iput-boolean v0, v2, Landroidx/recyclerview/widget/RecyclerView;->u0:Z

    .line 681
    .line 682
    return-void

    .line 683
    :pswitch_e
    iget-object v0, v1, LA5/d;->n:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, LQ1/k;

    .line 686
    .line 687
    iget v2, v0, LQ1/k;->A:I

    .line 688
    .line 689
    iget-object v3, v0, LQ1/k;->z:Landroid/animation/ValueAnimator;

    .line 690
    .line 691
    const/4 v4, 0x1

    .line 692
    if-eq v2, v4, :cond_1d

    .line 693
    .line 694
    const/4 v4, 0x2

    .line 695
    if-eq v2, v4, :cond_1e

    .line 696
    .line 697
    goto :goto_f

    .line 698
    :cond_1d
    const/4 v4, 0x2

    .line 699
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 700
    .line 701
    .line 702
    :cond_1e
    iput v7, v0, LQ1/k;->A:I

    .line 703
    .line 704
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    check-cast v0, Ljava/lang/Float;

    .line 709
    .line 710
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    new-array v2, v4, [F

    .line 715
    .line 716
    const/4 v4, 0x0

    .line 717
    aput v0, v2, v4

    .line 718
    .line 719
    const/4 v0, 0x1

    .line 720
    const/4 v4, 0x0

    .line 721
    aput v4, v2, v0

    .line 722
    .line 723
    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 724
    .line 725
    .line 726
    const/16 v0, 0x1f4

    .line 727
    .line 728
    int-to-long v4, v0

    .line 729
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 733
    .line 734
    .line 735
    :goto_f
    return-void

    .line 736
    :pswitch_f
    const/4 v4, 0x0

    .line 737
    iget-object v0, v1, LA5/d;->n:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, LC2/g;

    .line 740
    .line 741
    iput-boolean v4, v0, LC2/g;->c:Z

    .line 742
    .line 743
    iget-object v2, v0, LC2/g;->e:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 746
    .line 747
    iget-object v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M:Lw1/d;

    .line 748
    .line 749
    if-eqz v3, :cond_1f

    .line 750
    .line 751
    invoke-virtual {v3}, Lw1/d;->f()Z

    .line 752
    .line 753
    .line 754
    move-result v3

    .line 755
    if-eqz v3, :cond_1f

    .line 756
    .line 757
    iget v2, v0, LC2/g;->b:I

    .line 758
    .line 759
    invoke-virtual {v0, v2}, LC2/g;->b(I)V

    .line 760
    .line 761
    .line 762
    goto :goto_10

    .line 763
    :cond_1f
    iget v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    .line 764
    .line 765
    const/4 v4, 0x2

    .line 766
    if-ne v3, v4, :cond_20

    .line 767
    .line 768
    iget v0, v0, LC2/g;->b:I

    .line 769
    .line 770
    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(I)V

    .line 771
    .line 772
    .line 773
    :cond_20
    :goto_10
    return-void

    .line 774
    :cond_21
    :goto_11
    :pswitch_10
    iget-object v0, v1, LA5/d;->n:Ljava/lang/Object;

    .line 775
    .line 776
    move-object v2, v0

    .line 777
    check-cast v2, LA5/e;

    .line 778
    .line 779
    monitor-enter v2

    .line 780
    :try_start_1
    invoke-virtual {v2}, LA5/e;->c()LA5/a;

    .line 781
    .line 782
    .line 783
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 784
    monitor-exit v2

    .line 785
    if-nez v3, :cond_22

    .line 786
    .line 787
    return-void

    .line 788
    :cond_22
    iget-object v2, v3, LA5/a;->c:LA5/c;

    .line 789
    .line 790
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    iget-object v0, v1, LA5/d;->n:Ljava/lang/Object;

    .line 794
    .line 795
    move-object v4, v0

    .line 796
    check-cast v4, LA5/e;

    .line 797
    .line 798
    sget-object v0, LA5/e;->i:Ljava/util/logging/Logger;

    .line 799
    .line 800
    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 801
    .line 802
    invoke-virtual {v0, v7}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 803
    .line 804
    .line 805
    move-result v7

    .line 806
    if-eqz v7, :cond_23

    .line 807
    .line 808
    iget-object v0, v2, LA5/c;->a:LA5/e;

    .line 809
    .line 810
    iget-object v0, v0, LA5/e;->a:LA/E;

    .line 811
    .line 812
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 816
    .line 817
    .line 818
    move-result-wide v8

    .line 819
    const-string v0, "starting"

    .line 820
    .line 821
    invoke-static {v3, v2, v0}, Lm0/c;->g(LA5/a;LA5/c;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    goto :goto_12

    .line 825
    :cond_23
    move-wide v8, v5

    .line 826
    :goto_12
    :try_start_2
    invoke-static {v4, v3}, LA5/e;->a(LA5/e;LA5/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 827
    .line 828
    .line 829
    if-eqz v7, :cond_21

    .line 830
    .line 831
    iget-object v0, v2, LA5/c;->a:LA5/e;

    .line 832
    .line 833
    iget-object v0, v0, LA5/e;->a:LA/E;

    .line 834
    .line 835
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 839
    .line 840
    .line 841
    move-result-wide v10

    .line 842
    sub-long/2addr v10, v8

    .line 843
    invoke-static {v10, v11}, Lm0/c;->o(J)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    const-string v4, "finished run in "

    .line 848
    .line 849
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-static {v3, v2, v0}, Lm0/c;->g(LA5/a;LA5/c;Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    goto :goto_11

    .line 857
    :catchall_1
    move-exception v0

    .line 858
    move-object v5, v0

    .line 859
    :try_start_3
    iget-object v0, v4, LA5/e;->a:LA/E;

    .line 860
    .line 861
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    iget-object v0, v0, LA/E;->n:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 867
    .line 868
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 869
    .line 870
    .line 871
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 872
    :catchall_2
    move-exception v0

    .line 873
    if-eqz v7, :cond_24

    .line 874
    .line 875
    iget-object v4, v2, LA5/c;->a:LA5/e;

    .line 876
    .line 877
    iget-object v4, v4, LA5/e;->a:LA/E;

    .line 878
    .line 879
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 883
    .line 884
    .line 885
    move-result-wide v4

    .line 886
    sub-long/2addr v4, v8

    .line 887
    invoke-static {v4, v5}, Lm0/c;->o(J)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    const-string v5, "failed a run in "

    .line 892
    .line 893
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    invoke-static {v3, v2, v4}, Lm0/c;->g(LA5/a;LA5/c;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    :cond_24
    throw v0

    .line 901
    :catchall_3
    move-exception v0

    .line 902
    move-object v3, v0

    .line 903
    monitor-exit v2

    .line 904
    throw v3

    .line 905
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
