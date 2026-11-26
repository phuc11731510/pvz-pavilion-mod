.class public Ln1/n;
.super Landroid/view/accessibility/AccessibilityNodeProvider;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LQ/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln1/n;->a:I

    .line 1
    invoke-direct {p0}, Landroid/view/accessibility/AccessibilityNodeProvider;-><init>()V

    iput-object p1, p0, Ln1/n;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu0/E;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln1/n;->a:I

    .line 2
    iput-object p1, p0, Ln1/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/accessibility/AccessibilityNodeProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public addExtraDataToAccessibilityNodeInfo(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget v0, p0, Ln1/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/accessibility/AccessibilityNodeProvider;->addExtraDataToAccessibilityNodeInfo(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Ln1/n;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lu0/E;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, p3, p4}, Lu0/E;->q(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Ln1/n;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget v5, v0, Ln1/n;->a:I

    .line 9
    .line 10
    packed-switch v5, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v3, Lu0/E;

    .line 14
    .line 15
    iget-object v5, v3, Lu0/E;->p:Lu0/s;

    .line 16
    .line 17
    invoke-virtual {v5}, Lu0/s;->getViewTreeOwners()Lu0/m;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    iget-object v6, v6, Lu0/m;->a:Landroidx/lifecycle/x;

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    invoke-interface {v6}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    invoke-virtual {v6}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/p;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v6, 0x0

    .line 39
    :goto_0
    sget-object v7, Landroidx/lifecycle/p;->m:Landroidx/lifecycle/p;

    .line 40
    .line 41
    if-ne v6, v7, :cond_1

    .line 42
    .line 43
    :goto_1
    const/4 v2, 0x0

    .line 44
    goto/16 :goto_37

    .line 45
    .line 46
    :cond_1
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    new-instance v7, Ln1/m;

    .line 51
    .line 52
    invoke-direct {v7, v6}, Ln1/m;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Lu0/E;->z()Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Lu0/E0;

    .line 68
    .line 69
    if-nez v8, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v9, -0x1

    .line 73
    iget-object v10, v8, Lu0/E0;->a:Lz0/n;

    .line 74
    .line 75
    if-ne v1, v9, :cond_4

    .line 76
    .line 77
    sget-object v11, Lm1/U;->a:Ljava/util/WeakHashMap;

    .line 78
    .line 79
    invoke-virtual {v5}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    instance-of v12, v11, Landroid/view/View;

    .line 84
    .line 85
    if-eqz v12, :cond_3

    .line 86
    .line 87
    check-cast v11, Landroid/view/View;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const/4 v11, 0x0

    .line 91
    :goto_2
    iput v9, v7, Ln1/m;->b:I

    .line 92
    .line 93
    invoke-virtual {v6, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_4
    invoke-virtual {v10}, Lz0/n;->i()Lz0/n;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    if-eqz v11, :cond_5

    .line 102
    .line 103
    iget v11, v11, Lz0/n;->g:I

    .line 104
    .line 105
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    const/4 v11, 0x0

    .line 111
    :goto_3
    if-eqz v11, :cond_88

    .line 112
    .line 113
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    invoke-virtual {v5}, Lu0/s;->getSemanticsOwner()Lz0/o;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-virtual {v12}, Lz0/o;->a()Lz0/n;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    iget v12, v12, Lz0/n;->g:I

    .line 126
    .line 127
    if-ne v11, v12, :cond_6

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    move v9, v11

    .line 131
    :goto_4
    iput v9, v7, Ln1/m;->b:I

    .line 132
    .line 133
    invoke-virtual {v6, v5, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    .line 134
    .line 135
    .line 136
    :goto_5
    iput v1, v7, Ln1/m;->c:I

    .line 137
    .line 138
    invoke-virtual {v6, v5, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v8}, Lu0/E;->r(Lu0/E0;)Landroid/graphics/Rect;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v6, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 146
    .line 147
    .line 148
    const-string v8, "android.view.View"

    .line 149
    .line 150
    invoke-virtual {v7, v8}, Ln1/m;->i(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    iget-object v8, v10, Lz0/n;->d:Lz0/j;

    .line 154
    .line 155
    sget-object v9, Lz0/q;->s:Lz0/t;

    .line 156
    .line 157
    invoke-static {v8, v9}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    check-cast v8, Lz0/g;

    .line 162
    .line 163
    const/4 v9, 0x2

    .line 164
    const/4 v11, 0x0

    .line 165
    iget-object v12, v10, Lz0/n;->d:Lz0/j;

    .line 166
    .line 167
    const/4 v13, 0x4

    .line 168
    if-eqz v8, :cond_b

    .line 169
    .line 170
    iget-boolean v14, v10, Lz0/n;->e:Z

    .line 171
    .line 172
    if-nez v14, :cond_7

    .line 173
    .line 174
    invoke-virtual {v10, v11, v4}, Lz0/n;->g(ZZ)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-eqz v14, :cond_b

    .line 183
    .line 184
    :cond_7
    iget v14, v8, Lz0/g;->a:I

    .line 185
    .line 186
    invoke-static {v14, v13}, Lz0/g;->a(II)Z

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    const-string v2, "AccessibilityNodeInfo.roleDescription"

    .line 191
    .line 192
    if-eqz v15, :cond_8

    .line 193
    .line 194
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    const v15, 0x7f0f0177

    .line 203
    .line 204
    .line 205
    :goto_6
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    invoke-virtual {v15, v2, v14}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_8
    invoke-static {v14, v9}, Lz0/g;->a(II)Z

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    if-eqz v15, :cond_9

    .line 222
    .line 223
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    const v15, 0x7f0f0176

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_9
    invoke-static {v14}, Lu0/F;->o(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const/4 v15, 0x5

    .line 240
    invoke-static {v14, v15}, Lz0/g;->a(II)Z

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    if-eqz v14, :cond_a

    .line 245
    .line 246
    invoke-virtual {v10}, Lz0/n;->k()Z

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    if-nez v14, :cond_a

    .line 251
    .line 252
    iget-boolean v14, v12, Lz0/j;->n:Z

    .line 253
    .line 254
    if-eqz v14, :cond_b

    .line 255
    .line 256
    :cond_a
    invoke-virtual {v7, v2}, Ln1/m;->i(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    :cond_b
    :goto_7
    sget-object v2, Lz0/i;->h:Lz0/t;

    .line 260
    .line 261
    iget-object v14, v12, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 262
    .line 263
    invoke-interface {v14, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_c

    .line 268
    .line 269
    const-string v2, "android.widget.EditText"

    .line 270
    .line 271
    invoke-virtual {v7, v2}, Ln1/m;->i(Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    :cond_c
    invoke-virtual {v10}, Lz0/n;->h()Lz0/j;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    sget-object v14, Lz0/q;->u:Lz0/t;

    .line 279
    .line 280
    iget-object v2, v2, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 281
    .line 282
    invoke-interface {v2, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_d

    .line 287
    .line 288
    const-string v2, "android.widget.TextView"

    .line 289
    .line 290
    invoke-virtual {v7, v2}, Ln1/m;->i(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    :cond_d
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v6, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v10}, Lu0/F;->w(Lz0/n;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 309
    .line 310
    const/16 v15, 0x18

    .line 311
    .line 312
    if-lt v14, v15, :cond_e

    .line 313
    .line 314
    invoke-static {v6, v2}, LF5/a;->w(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 315
    .line 316
    .line 317
    :cond_e
    invoke-virtual {v10, v11, v4}, Lz0/n;->g(ZZ)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 322
    .line 323
    .line 324
    move-result v14

    .line 325
    const/4 v15, 0x0

    .line 326
    :goto_8
    iget-object v9, v7, Ln1/m;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 327
    .line 328
    if-ge v15, v14, :cond_11

    .line 329
    .line 330
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v17

    .line 334
    move-object/from16 v13, v17

    .line 335
    .line 336
    check-cast v13, Lz0/n;

    .line 337
    .line 338
    invoke-virtual {v3}, Lu0/E;->z()Ljava/util/Map;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    iget v4, v13, Lz0/n;->g:I

    .line 343
    .line 344
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-interface {v11, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_f

    .line 353
    .line 354
    invoke-virtual {v5}, Lu0/s;->getAndroidViewsHandler$ui_release()Lu0/W;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v4}, Lu0/W;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    iget-object v11, v13, Lz0/n;->c:Landroidx/compose/ui/node/a;

    .line 363
    .line 364
    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    check-cast v4, LQ0/j;

    .line 369
    .line 370
    if-eqz v4, :cond_10

    .line 371
    .line 372
    invoke-virtual {v6, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    .line 373
    .line 374
    .line 375
    :cond_f
    :goto_9
    const/4 v4, 0x1

    .line 376
    goto :goto_a

    .line 377
    :cond_10
    iget v4, v13, Lz0/n;->g:I

    .line 378
    .line 379
    invoke-virtual {v9, v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 380
    .line 381
    .line 382
    goto :goto_9

    .line 383
    :goto_a
    add-int/2addr v15, v4

    .line 384
    const/4 v11, 0x0

    .line 385
    const/4 v13, 0x4

    .line 386
    goto :goto_8

    .line 387
    :cond_11
    iget v2, v3, Lu0/E;->y:I

    .line 388
    .line 389
    if-ne v1, v2, :cond_12

    .line 390
    .line 391
    invoke-virtual {v9, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 392
    .line 393
    .line 394
    sget-object v2, Ln1/f;->g:Ln1/f;

    .line 395
    .line 396
    :goto_b
    invoke-virtual {v7, v2}, Ln1/m;->b(Ln1/f;)V

    .line 397
    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_12
    const/4 v2, 0x0

    .line 401
    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 402
    .line 403
    .line 404
    sget-object v2, Ln1/f;->f:Ln1/f;

    .line 405
    .line 406
    goto :goto_b

    .line 407
    :goto_c
    invoke-virtual {v3, v10}, Lu0/E;->C(Lz0/n;)Landroid/text/SpannableString;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v7, v2}, Ln1/m;->n(Ljava/lang/CharSequence;)V

    .line 412
    .line 413
    .line 414
    sget-object v2, Lz0/q;->D:Lz0/t;

    .line 415
    .line 416
    iget-object v4, v12, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 417
    .line 418
    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    if-eqz v11, :cond_14

    .line 423
    .line 424
    const/4 v11, 0x1

    .line 425
    invoke-virtual {v6, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    if-nez v2, :cond_13

    .line 433
    .line 434
    const/4 v2, 0x0

    .line 435
    :cond_13
    check-cast v2, Ljava/lang/CharSequence;

    .line 436
    .line 437
    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    .line 438
    .line 439
    .line 440
    :cond_14
    invoke-virtual {v3, v10}, Lu0/E;->B(Lz0/n;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 445
    .line 446
    const/16 v13, 0x1e

    .line 447
    .line 448
    if-lt v11, v13, :cond_15

    .line 449
    .line 450
    invoke-static {v9, v2}, Ln1/g;->c(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 451
    .line 452
    .line 453
    goto :goto_d

    .line 454
    :cond_15
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    const-string v13, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    .line 459
    .line 460
    invoke-virtual {v11, v13, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 461
    .line 462
    .line 463
    :goto_d
    invoke-static {v10}, Lu0/E;->A(Lz0/n;)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 468
    .line 469
    .line 470
    sget-object v2, Lz0/q;->B:Lz0/t;

    .line 471
    .line 472
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    if-nez v2, :cond_16

    .line 477
    .line 478
    const/4 v2, 0x0

    .line 479
    :cond_16
    check-cast v2, LA0/a;

    .line 480
    .line 481
    if-eqz v2, :cond_18

    .line 482
    .line 483
    sget-object v11, LA0/a;->m:LA0/a;

    .line 484
    .line 485
    if-ne v2, v11, :cond_17

    .line 486
    .line 487
    const/4 v11, 0x1

    .line 488
    invoke-virtual {v9, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 489
    .line 490
    .line 491
    goto :goto_e

    .line 492
    :cond_17
    sget-object v11, LA0/a;->n:LA0/a;

    .line 493
    .line 494
    if-ne v2, v11, :cond_18

    .line 495
    .line 496
    const/4 v2, 0x0

    .line 497
    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 498
    .line 499
    .line 500
    :cond_18
    :goto_e
    sget-object v2, Lz0/q;->A:Lz0/t;

    .line 501
    .line 502
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    if-nez v2, :cond_19

    .line 507
    .line 508
    const/4 v2, 0x0

    .line 509
    :cond_19
    check-cast v2, Ljava/lang/Boolean;

    .line 510
    .line 511
    if-eqz v2, :cond_1c

    .line 512
    .line 513
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-nez v8, :cond_1a

    .line 518
    .line 519
    goto :goto_f

    .line 520
    :cond_1a
    iget v8, v8, Lz0/g;->a:I

    .line 521
    .line 522
    const/4 v11, 0x4

    .line 523
    invoke-static {v8, v11}, Lz0/g;->a(II)Z

    .line 524
    .line 525
    .line 526
    move-result v8

    .line 527
    if-eqz v8, :cond_1b

    .line 528
    .line 529
    invoke-virtual {v6, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 530
    .line 531
    .line 532
    goto :goto_10

    .line 533
    :cond_1b
    :goto_f
    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 534
    .line 535
    .line 536
    :cond_1c
    :goto_10
    iget-boolean v2, v12, Lz0/j;->n:Z

    .line 537
    .line 538
    if-eqz v2, :cond_1d

    .line 539
    .line 540
    const/4 v2, 0x0

    .line 541
    const/4 v8, 0x1

    .line 542
    invoke-virtual {v10, v2, v8}, Lz0/n;->g(ZZ)Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object v11

    .line 546
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-eqz v2, :cond_1f

    .line 551
    .line 552
    :cond_1d
    sget-object v2, Lz0/q;->a:Lz0/t;

    .line 553
    .line 554
    invoke-static {v12, v2}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    check-cast v2, Ljava/util/List;

    .line 559
    .line 560
    if-eqz v2, :cond_1e

    .line 561
    .line 562
    invoke-static {v2}, LA3/q;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    check-cast v2, Ljava/lang/String;

    .line 567
    .line 568
    goto :goto_11

    .line 569
    :cond_1e
    const/4 v2, 0x0

    .line 570
    :goto_11
    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 571
    .line 572
    .line 573
    :cond_1f
    sget-object v2, Lz0/q;->t:Lz0/t;

    .line 574
    .line 575
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    if-nez v2, :cond_20

    .line 580
    .line 581
    const/4 v2, 0x0

    .line 582
    :cond_20
    check-cast v2, Ljava/lang/String;

    .line 583
    .line 584
    if-eqz v2, :cond_22

    .line 585
    .line 586
    move-object v8, v10

    .line 587
    :goto_12
    if-eqz v8, :cond_22

    .line 588
    .line 589
    sget-object v11, Lz0/r;->a:Lz0/t;

    .line 590
    .line 591
    iget-object v13, v8, Lz0/n;->d:Lz0/j;

    .line 592
    .line 593
    iget-object v14, v13, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 594
    .line 595
    invoke-interface {v14, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v14

    .line 599
    if-eqz v14, :cond_21

    .line 600
    .line 601
    invoke-virtual {v13, v11}, Lz0/j;->d(Lz0/t;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    check-cast v8, Ljava/lang/Boolean;

    .line 606
    .line 607
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 608
    .line 609
    .line 610
    move-result v8

    .line 611
    if-eqz v8, :cond_22

    .line 612
    .line 613
    invoke-virtual {v6, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    goto :goto_13

    .line 617
    :cond_21
    invoke-virtual {v8}, Lz0/n;->i()Lz0/n;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    goto :goto_12

    .line 622
    :cond_22
    :goto_13
    sget-object v2, Lz0/q;->h:Lz0/t;

    .line 623
    .line 624
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    if-nez v2, :cond_23

    .line 629
    .line 630
    const/4 v2, 0x0

    .line 631
    :cond_23
    check-cast v2, Lz3/n;

    .line 632
    .line 633
    const/16 v8, 0x1c

    .line 634
    .line 635
    if-eqz v2, :cond_25

    .line 636
    .line 637
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 638
    .line 639
    if-lt v2, v8, :cond_24

    .line 640
    .line 641
    const/4 v2, 0x1

    .line 642
    invoke-static {v9, v2}, LC0/q;->A(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 643
    .line 644
    .line 645
    goto :goto_14

    .line 646
    :cond_24
    const/4 v2, 0x1

    .line 647
    const/4 v11, 0x2

    .line 648
    invoke-virtual {v7, v11, v2}, Ln1/m;->h(IZ)V

    .line 649
    .line 650
    .line 651
    :cond_25
    :goto_14
    invoke-virtual {v10}, Lz0/n;->h()Lz0/j;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    sget-object v11, Lz0/q;->C:Lz0/t;

    .line 656
    .line 657
    iget-object v2, v2, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 658
    .line 659
    invoke-interface {v2, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    invoke-virtual {v6, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    .line 664
    .line 665
    .line 666
    sget-object v2, Lz0/i;->h:Lz0/t;

    .line 667
    .line 668
    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v11

    .line 672
    invoke-virtual {v6, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    .line 673
    .line 674
    .line 675
    invoke-static {v10}, Lu0/F;->l(Lz0/n;)Z

    .line 676
    .line 677
    .line 678
    move-result v11

    .line 679
    invoke-virtual {v9, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 680
    .line 681
    .line 682
    sget-object v11, Lz0/q;->k:Lz0/t;

    .line 683
    .line 684
    invoke-interface {v4, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v13

    .line 688
    invoke-virtual {v9, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    .line 692
    .line 693
    .line 694
    move-result v13

    .line 695
    if-eqz v13, :cond_27

    .line 696
    .line 697
    invoke-virtual {v12, v11}, Lz0/j;->d(Lz0/t;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v13

    .line 701
    check-cast v13, Ljava/lang/Boolean;

    .line 702
    .line 703
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 704
    .line 705
    .line 706
    move-result v13

    .line 707
    invoke-virtual {v9, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 711
    .line 712
    .line 713
    move-result v13

    .line 714
    if-eqz v13, :cond_26

    .line 715
    .line 716
    const/4 v13, 0x2

    .line 717
    invoke-virtual {v7, v13}, Ln1/m;->a(I)V

    .line 718
    .line 719
    .line 720
    goto :goto_15

    .line 721
    :cond_26
    const/4 v13, 0x2

    .line 722
    const/4 v14, 0x1

    .line 723
    invoke-virtual {v7, v14}, Ln1/m;->a(I)V

    .line 724
    .line 725
    .line 726
    goto :goto_15

    .line 727
    :cond_27
    const/4 v13, 0x2

    .line 728
    :goto_15
    invoke-virtual {v10}, Lz0/n;->c()Lt0/W;

    .line 729
    .line 730
    .line 731
    move-result-object v14

    .line 732
    if-eqz v14, :cond_28

    .line 733
    .line 734
    invoke-virtual {v14}, Lt0/W;->G0()Z

    .line 735
    .line 736
    .line 737
    move-result v14

    .line 738
    if-nez v14, :cond_29

    .line 739
    .line 740
    :cond_28
    sget-object v14, Lz0/q;->m:Lz0/t;

    .line 741
    .line 742
    iget-object v15, v12, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 743
    .line 744
    invoke-interface {v15, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v14

    .line 748
    if-nez v14, :cond_29

    .line 749
    .line 750
    const/4 v14, 0x1

    .line 751
    goto :goto_16

    .line 752
    :cond_29
    const/4 v14, 0x0

    .line 753
    :goto_16
    invoke-virtual {v9, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 754
    .line 755
    .line 756
    sget-object v14, Lz0/q;->j:Lz0/t;

    .line 757
    .line 758
    invoke-virtual {v4, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v14

    .line 762
    if-nez v14, :cond_2a

    .line 763
    .line 764
    const/4 v14, 0x0

    .line 765
    :cond_2a
    check-cast v14, Lz0/e;

    .line 766
    .line 767
    if-eqz v14, :cond_2d

    .line 768
    .line 769
    iget v14, v14, Lz0/e;->a:I

    .line 770
    .line 771
    if-nez v14, :cond_2c

    .line 772
    .line 773
    :cond_2b
    const/4 v13, 0x1

    .line 774
    goto :goto_17

    .line 775
    :cond_2c
    const/4 v15, 0x1

    .line 776
    if-ne v14, v15, :cond_2b

    .line 777
    .line 778
    :goto_17
    invoke-virtual {v6, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    .line 779
    .line 780
    .line 781
    :cond_2d
    const/4 v13, 0x0

    .line 782
    invoke-virtual {v9, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 783
    .line 784
    .line 785
    sget-object v13, Lz0/i;->b:Lz0/t;

    .line 786
    .line 787
    invoke-virtual {v4, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v13

    .line 791
    if-nez v13, :cond_2e

    .line 792
    .line 793
    const/4 v13, 0x0

    .line 794
    :cond_2e
    check-cast v13, Lz0/a;

    .line 795
    .line 796
    if-eqz v13, :cond_30

    .line 797
    .line 798
    sget-object v14, Lz0/q;->A:Lz0/t;

    .line 799
    .line 800
    invoke-virtual {v4, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v14

    .line 804
    if-nez v14, :cond_2f

    .line 805
    .line 806
    const/4 v14, 0x0

    .line 807
    :cond_2f
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 808
    .line 809
    invoke-static {v14, v15}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v14

    .line 813
    const/4 v15, 0x1

    .line 814
    xor-int/lit8 v8, v14, 0x1

    .line 815
    .line 816
    invoke-virtual {v9, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 817
    .line 818
    .line 819
    invoke-static {v10}, Lu0/F;->l(Lz0/n;)Z

    .line 820
    .line 821
    .line 822
    move-result v8

    .line 823
    if-eqz v8, :cond_30

    .line 824
    .line 825
    if-nez v14, :cond_30

    .line 826
    .line 827
    new-instance v8, Ln1/f;

    .line 828
    .line 829
    const/16 v14, 0x10

    .line 830
    .line 831
    iget-object v13, v13, Lz0/a;->a:Ljava/lang/String;

    .line 832
    .line 833
    invoke-direct {v8, v14, v13}, Ln1/f;-><init>(ILjava/lang/String;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v7, v8}, Ln1/m;->b(Ln1/f;)V

    .line 837
    .line 838
    .line 839
    :cond_30
    const/4 v8, 0x0

    .line 840
    invoke-virtual {v9, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 841
    .line 842
    .line 843
    sget-object v8, Lz0/i;->c:Lz0/t;

    .line 844
    .line 845
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v8

    .line 849
    if-nez v8, :cond_31

    .line 850
    .line 851
    const/4 v8, 0x0

    .line 852
    :cond_31
    check-cast v8, Lz0/a;

    .line 853
    .line 854
    const/16 v13, 0x20

    .line 855
    .line 856
    if-eqz v8, :cond_32

    .line 857
    .line 858
    const/4 v14, 0x1

    .line 859
    invoke-virtual {v9, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 860
    .line 861
    .line 862
    invoke-static {v10}, Lu0/F;->l(Lz0/n;)Z

    .line 863
    .line 864
    .line 865
    move-result v14

    .line 866
    if-eqz v14, :cond_32

    .line 867
    .line 868
    new-instance v14, Ln1/f;

    .line 869
    .line 870
    iget-object v8, v8, Lz0/a;->a:Ljava/lang/String;

    .line 871
    .line 872
    invoke-direct {v14, v13, v8}, Ln1/f;-><init>(ILjava/lang/String;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v7, v14}, Ln1/m;->b(Ln1/f;)V

    .line 876
    .line 877
    .line 878
    :cond_32
    sget-object v8, Lz0/i;->n:Lz0/t;

    .line 879
    .line 880
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v8

    .line 884
    if-nez v8, :cond_33

    .line 885
    .line 886
    const/4 v8, 0x0

    .line 887
    :cond_33
    check-cast v8, Lz0/a;

    .line 888
    .line 889
    if-eqz v8, :cond_34

    .line 890
    .line 891
    new-instance v14, Ln1/f;

    .line 892
    .line 893
    const/16 v15, 0x4000

    .line 894
    .line 895
    iget-object v8, v8, Lz0/a;->a:Ljava/lang/String;

    .line 896
    .line 897
    invoke-direct {v14, v15, v8}, Ln1/f;-><init>(ILjava/lang/String;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v7, v14}, Ln1/m;->b(Ln1/f;)V

    .line 901
    .line 902
    .line 903
    :cond_34
    invoke-static {v10}, Lu0/F;->l(Lz0/n;)Z

    .line 904
    .line 905
    .line 906
    move-result v8

    .line 907
    if-eqz v8, :cond_3c

    .line 908
    .line 909
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v8

    .line 913
    if-nez v8, :cond_35

    .line 914
    .line 915
    const/4 v8, 0x0

    .line 916
    :cond_35
    check-cast v8, Lz0/a;

    .line 917
    .line 918
    if-eqz v8, :cond_36

    .line 919
    .line 920
    new-instance v14, Ln1/f;

    .line 921
    .line 922
    const/high16 v15, 0x200000

    .line 923
    .line 924
    iget-object v8, v8, Lz0/a;->a:Ljava/lang/String;

    .line 925
    .line 926
    invoke-direct {v14, v15, v8}, Ln1/f;-><init>(ILjava/lang/String;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v7, v14}, Ln1/m;->b(Ln1/f;)V

    .line 930
    .line 931
    .line 932
    :cond_36
    sget-object v8, Lz0/i;->m:Lz0/t;

    .line 933
    .line 934
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v8

    .line 938
    if-nez v8, :cond_37

    .line 939
    .line 940
    const/4 v8, 0x0

    .line 941
    :cond_37
    check-cast v8, Lz0/a;

    .line 942
    .line 943
    if-eqz v8, :cond_38

    .line 944
    .line 945
    new-instance v14, Ln1/f;

    .line 946
    .line 947
    const v15, 0x1020054

    .line 948
    .line 949
    .line 950
    iget-object v8, v8, Lz0/a;->a:Ljava/lang/String;

    .line 951
    .line 952
    invoke-direct {v14, v15, v8}, Ln1/f;-><init>(ILjava/lang/String;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v7, v14}, Ln1/m;->b(Ln1/f;)V

    .line 956
    .line 957
    .line 958
    :cond_38
    sget-object v8, Lz0/i;->o:Lz0/t;

    .line 959
    .line 960
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v8

    .line 964
    if-nez v8, :cond_39

    .line 965
    .line 966
    const/4 v8, 0x0

    .line 967
    :cond_39
    check-cast v8, Lz0/a;

    .line 968
    .line 969
    if-eqz v8, :cond_3a

    .line 970
    .line 971
    new-instance v14, Ln1/f;

    .line 972
    .line 973
    const/high16 v15, 0x10000

    .line 974
    .line 975
    iget-object v8, v8, Lz0/a;->a:Ljava/lang/String;

    .line 976
    .line 977
    invoke-direct {v14, v15, v8}, Ln1/f;-><init>(ILjava/lang/String;)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v7, v14}, Ln1/m;->b(Ln1/f;)V

    .line 981
    .line 982
    .line 983
    :cond_3a
    sget-object v8, Lz0/i;->p:Lz0/t;

    .line 984
    .line 985
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v8

    .line 989
    if-nez v8, :cond_3b

    .line 990
    .line 991
    const/4 v8, 0x0

    .line 992
    :cond_3b
    check-cast v8, Lz0/a;

    .line 993
    .line 994
    if-eqz v8, :cond_3c

    .line 995
    .line 996
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 997
    .line 998
    .line 999
    move-result v14

    .line 1000
    if-eqz v14, :cond_3c

    .line 1001
    .line 1002
    invoke-virtual {v5}, Lu0/s;->getClipboardManager()Lu0/h;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v14

    .line 1006
    iget-object v14, v14, Lu0/h;->a:Landroid/content/ClipboardManager;

    .line 1007
    .line 1008
    invoke-virtual {v14}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v14

    .line 1012
    if-eqz v14, :cond_3c

    .line 1013
    .line 1014
    const-string v15, "text/*"

    .line 1015
    .line 1016
    invoke-virtual {v14, v15}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v14

    .line 1020
    if-eqz v14, :cond_3c

    .line 1021
    .line 1022
    new-instance v14, Ln1/f;

    .line 1023
    .line 1024
    const v15, 0x8000

    .line 1025
    .line 1026
    .line 1027
    iget-object v8, v8, Lz0/a;->a:Ljava/lang/String;

    .line 1028
    .line 1029
    invoke-direct {v14, v15, v8}, Ln1/f;-><init>(ILjava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v7, v14}, Ln1/m;->b(Ln1/f;)V

    .line 1033
    .line 1034
    .line 1035
    :cond_3c
    invoke-static {v10}, Lu0/E;->D(Lz0/n;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v8

    .line 1039
    iget-object v14, v10, Lz0/n;->c:Landroidx/compose/ui/node/a;

    .line 1040
    .line 1041
    if-eqz v8, :cond_48

    .line 1042
    .line 1043
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1044
    .line 1045
    .line 1046
    move-result v8

    .line 1047
    if-nez v8, :cond_3d

    .line 1048
    .line 1049
    goto/16 :goto_1b

    .line 1050
    .line 1051
    :cond_3d
    invoke-virtual {v3, v10}, Lu0/E;->y(Lz0/n;)I

    .line 1052
    .line 1053
    .line 1054
    move-result v8

    .line 1055
    invoke-virtual {v3, v10}, Lu0/E;->x(Lz0/n;)I

    .line 1056
    .line 1057
    .line 1058
    move-result v15

    .line 1059
    invoke-virtual {v6, v8, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    .line 1060
    .line 1061
    .line 1062
    sget-object v8, Lz0/i;->g:Lz0/t;

    .line 1063
    .line 1064
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v8

    .line 1068
    if-nez v8, :cond_3e

    .line 1069
    .line 1070
    const/4 v8, 0x0

    .line 1071
    :cond_3e
    check-cast v8, Lz0/a;

    .line 1072
    .line 1073
    new-instance v15, Ln1/f;

    .line 1074
    .line 1075
    if-eqz v8, :cond_3f

    .line 1076
    .line 1077
    iget-object v8, v8, Lz0/a;->a:Ljava/lang/String;

    .line 1078
    .line 1079
    goto :goto_18

    .line 1080
    :cond_3f
    const/4 v8, 0x0

    .line 1081
    :goto_18
    const/high16 v13, 0x20000

    .line 1082
    .line 1083
    invoke-direct {v15, v13, v8}, Ln1/f;-><init>(ILjava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v7, v15}, Ln1/m;->b(Ln1/f;)V

    .line 1087
    .line 1088
    .line 1089
    const/16 v8, 0x100

    .line 1090
    .line 1091
    invoke-virtual {v7, v8}, Ln1/m;->a(I)V

    .line 1092
    .line 1093
    .line 1094
    const/16 v8, 0x200

    .line 1095
    .line 1096
    invoke-virtual {v7, v8}, Ln1/m;->a(I)V

    .line 1097
    .line 1098
    .line 1099
    const/16 v8, 0xb

    .line 1100
    .line 1101
    invoke-virtual {v9, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 1102
    .line 1103
    .line 1104
    sget-object v8, Lz0/q;->a:Lz0/t;

    .line 1105
    .line 1106
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v8

    .line 1110
    if-nez v8, :cond_40

    .line 1111
    .line 1112
    const/4 v8, 0x0

    .line 1113
    :cond_40
    check-cast v8, Ljava/util/List;

    .line 1114
    .line 1115
    if-eqz v8, :cond_41

    .line 1116
    .line 1117
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v8

    .line 1121
    if-eqz v8, :cond_48

    .line 1122
    .line 1123
    :cond_41
    sget-object v8, Lz0/i;->a:Lz0/t;

    .line 1124
    .line 1125
    invoke-interface {v4, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v8

    .line 1129
    if-eqz v8, :cond_48

    .line 1130
    .line 1131
    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v2

    .line 1135
    if-eqz v2, :cond_43

    .line 1136
    .line 1137
    invoke-virtual {v4, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    if-nez v2, :cond_42

    .line 1142
    .line 1143
    const/4 v2, 0x0

    .line 1144
    :cond_42
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1145
    .line 1146
    invoke-static {v2, v8}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v2

    .line 1150
    if-nez v2, :cond_43

    .line 1151
    .line 1152
    goto :goto_1b

    .line 1153
    :cond_43
    invoke-virtual {v14}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    :goto_19
    if-eqz v2, :cond_45

    .line 1158
    .line 1159
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->n()Lz0/j;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v8

    .line 1163
    if-eqz v8, :cond_44

    .line 1164
    .line 1165
    iget-boolean v13, v8, Lz0/j;->n:Z

    .line 1166
    .line 1167
    const/4 v15, 0x1

    .line 1168
    if-ne v13, v15, :cond_44

    .line 1169
    .line 1170
    sget-object v13, Lz0/i;->h:Lz0/t;

    .line 1171
    .line 1172
    iget-object v8, v8, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 1173
    .line 1174
    invoke-interface {v8, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v8

    .line 1178
    if-eqz v8, :cond_44

    .line 1179
    .line 1180
    goto :goto_1a

    .line 1181
    :cond_44
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    goto :goto_19

    .line 1186
    :cond_45
    const/4 v2, 0x0

    .line 1187
    :goto_1a
    if-eqz v2, :cond_47

    .line 1188
    .line 1189
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->n()Lz0/j;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    if-eqz v2, :cond_48

    .line 1194
    .line 1195
    iget-object v2, v2, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 1196
    .line 1197
    invoke-virtual {v2, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    if-nez v2, :cond_46

    .line 1202
    .line 1203
    const/4 v2, 0x0

    .line 1204
    :cond_46
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1205
    .line 1206
    invoke-static {v2, v8}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v2

    .line 1210
    if-nez v2, :cond_47

    .line 1211
    .line 1212
    goto :goto_1b

    .line 1213
    :cond_47
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    .line 1214
    .line 1215
    .line 1216
    move-result v2

    .line 1217
    or-int/lit8 v2, v2, 0x14

    .line 1218
    .line 1219
    invoke-virtual {v9, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 1220
    .line 1221
    .line 1222
    :cond_48
    :goto_1b
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1223
    .line 1224
    const/16 v8, 0x1a

    .line 1225
    .line 1226
    if-lt v2, v8, :cond_4c

    .line 1227
    .line 1228
    new-instance v8, Ljava/util/ArrayList;

    .line 1229
    .line 1230
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1231
    .line 1232
    .line 1233
    const-string v11, "androidx.compose.ui.semantics.id"

    .line 1234
    .line 1235
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v7}, Ln1/m;->g()Ljava/lang/CharSequence;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v11

    .line 1242
    if-eqz v11, :cond_4a

    .line 1243
    .line 1244
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 1245
    .line 1246
    .line 1247
    move-result v11

    .line 1248
    if-nez v11, :cond_49

    .line 1249
    .line 1250
    goto :goto_1c

    .line 1251
    :cond_49
    sget-object v11, Lz0/i;->a:Lz0/t;

    .line 1252
    .line 1253
    invoke-interface {v4, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v11

    .line 1257
    if-eqz v11, :cond_4a

    .line 1258
    .line 1259
    const-string v11, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 1260
    .line 1261
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    :cond_4a
    :goto_1c
    sget-object v11, Lz0/q;->t:Lz0/t;

    .line 1265
    .line 1266
    invoke-interface {v4, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v11

    .line 1270
    if-eqz v11, :cond_4b

    .line 1271
    .line 1272
    const-string v11, "androidx.compose.ui.semantics.testTag"

    .line 1273
    .line 1274
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    :cond_4b
    sget-object v11, Lu0/f;->a:Lu0/f;

    .line 1278
    .line 1279
    invoke-virtual {v11, v6, v8}, Lu0/f;->a(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)V

    .line 1280
    .line 1281
    .line 1282
    :cond_4c
    sget-object v8, Lz0/q;->c:Lz0/t;

    .line 1283
    .line 1284
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v8

    .line 1288
    if-nez v8, :cond_4d

    .line 1289
    .line 1290
    const/4 v8, 0x0

    .line 1291
    :cond_4d
    check-cast v8, Lz0/f;

    .line 1292
    .line 1293
    if-eqz v8, :cond_52

    .line 1294
    .line 1295
    sget-object v11, Lz0/i;->f:Lz0/t;

    .line 1296
    .line 1297
    invoke-interface {v4, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v13

    .line 1301
    if-eqz v13, :cond_4e

    .line 1302
    .line 1303
    const-string v13, "android.widget.SeekBar"

    .line 1304
    .line 1305
    :goto_1d
    invoke-virtual {v7, v13}, Ln1/m;->i(Ljava/lang/CharSequence;)V

    .line 1306
    .line 1307
    .line 1308
    goto :goto_1e

    .line 1309
    :cond_4e
    const-string v13, "android.widget.ProgressBar"

    .line 1310
    .line 1311
    goto :goto_1d

    .line 1312
    :goto_1e
    sget-object v13, Lz0/f;->d:Lz0/f;

    .line 1313
    .line 1314
    iget v15, v8, Lz0/f;->a:F

    .line 1315
    .line 1316
    iget-object v0, v8, Lz0/f;->b:LT3/a;

    .line 1317
    .line 1318
    if-eq v8, v13, :cond_4f

    .line 1319
    .line 1320
    iget v8, v0, LT3/a;->a:F

    .line 1321
    .line 1322
    iget v13, v0, LT3/a;->b:F

    .line 1323
    .line 1324
    move-object/from16 v18, v5

    .line 1325
    .line 1326
    const/4 v5, 0x1

    .line 1327
    invoke-static {v5, v8, v13, v15}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v8

    .line 1331
    invoke-virtual {v6, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    .line 1332
    .line 1333
    .line 1334
    goto :goto_1f

    .line 1335
    :cond_4f
    move-object/from16 v18, v5

    .line 1336
    .line 1337
    :goto_1f
    invoke-interface {v4, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v5

    .line 1341
    if-eqz v5, :cond_51

    .line 1342
    .line 1343
    invoke-static {v10}, Lu0/F;->l(Lz0/n;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v5

    .line 1347
    if-eqz v5, :cond_51

    .line 1348
    .line 1349
    iget v5, v0, LT3/a;->b:F

    .line 1350
    .line 1351
    iget v8, v0, LT3/a;->a:F

    .line 1352
    .line 1353
    invoke-static {v5, v8}, LD3/g;->g(FF)F

    .line 1354
    .line 1355
    .line 1356
    move-result v5

    .line 1357
    cmpg-float v5, v15, v5

    .line 1358
    .line 1359
    if-gez v5, :cond_50

    .line 1360
    .line 1361
    sget-object v5, Ln1/f;->h:Ln1/f;

    .line 1362
    .line 1363
    invoke-virtual {v7, v5}, Ln1/m;->b(Ln1/f;)V

    .line 1364
    .line 1365
    .line 1366
    :cond_50
    iget v0, v0, LT3/a;->b:F

    .line 1367
    .line 1368
    invoke-static {v8, v0}, LD3/g;->h(FF)F

    .line 1369
    .line 1370
    .line 1371
    move-result v0

    .line 1372
    cmpl-float v0, v15, v0

    .line 1373
    .line 1374
    if-lez v0, :cond_51

    .line 1375
    .line 1376
    sget-object v0, Ln1/f;->i:Ln1/f;

    .line 1377
    .line 1378
    invoke-virtual {v7, v0}, Ln1/m;->b(Ln1/f;)V

    .line 1379
    .line 1380
    .line 1381
    :cond_51
    :goto_20
    const/16 v0, 0x18

    .line 1382
    .line 1383
    goto :goto_21

    .line 1384
    :cond_52
    move-object/from16 v18, v5

    .line 1385
    .line 1386
    goto :goto_20

    .line 1387
    :goto_21
    if-lt v2, v0, :cond_53

    .line 1388
    .line 1389
    invoke-static {v7, v10}, Lu0/v;->a(Ln1/m;Lz0/n;)V

    .line 1390
    .line 1391
    .line 1392
    :cond_53
    invoke-virtual {v10}, Lz0/n;->h()Lz0/j;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    sget-object v2, Lz0/q;->f:Lz0/t;

    .line 1397
    .line 1398
    invoke-static {v0, v2}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    check-cast v0, Lz0/b;

    .line 1403
    .line 1404
    if-eqz v0, :cond_54

    .line 1405
    .line 1406
    iget v2, v0, Lz0/b;->a:I

    .line 1407
    .line 1408
    iget v0, v0, Lz0/b;->b:I

    .line 1409
    .line 1410
    const/4 v5, 0x0

    .line 1411
    invoke-static {v2, v0, v5, v5}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    :goto_22
    invoke-virtual {v9, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_27

    .line 1419
    :cond_54
    new-instance v0, Ljava/util/ArrayList;

    .line 1420
    .line 1421
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v10}, Lz0/n;->h()Lz0/j;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v2

    .line 1428
    sget-object v5, Lz0/q;->e:Lz0/t;

    .line 1429
    .line 1430
    invoke-static {v2, v5}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    if-eqz v2, :cond_56

    .line 1435
    .line 1436
    const/4 v2, 0x0

    .line 1437
    const/4 v5, 0x1

    .line 1438
    invoke-virtual {v10, v2, v5}, Lz0/n;->g(ZZ)Ljava/util/List;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v8

    .line 1442
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1443
    .line 1444
    .line 1445
    move-result v2

    .line 1446
    const/4 v5, 0x0

    .line 1447
    :goto_23
    if-ge v5, v2, :cond_56

    .line 1448
    .line 1449
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v11

    .line 1453
    check-cast v11, Lz0/n;

    .line 1454
    .line 1455
    invoke-virtual {v11}, Lz0/n;->h()Lz0/j;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v13

    .line 1459
    sget-object v15, Lz0/q;->A:Lz0/t;

    .line 1460
    .line 1461
    iget-object v13, v13, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 1462
    .line 1463
    invoke-interface {v13, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v13

    .line 1467
    if-eqz v13, :cond_55

    .line 1468
    .line 1469
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1470
    .line 1471
    .line 1472
    :cond_55
    const/4 v11, 0x1

    .line 1473
    add-int/2addr v5, v11

    .line 1474
    goto :goto_23

    .line 1475
    :cond_56
    const/4 v11, 0x1

    .line 1476
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1477
    .line 1478
    .line 1479
    move-result v2

    .line 1480
    xor-int/2addr v2, v11

    .line 1481
    if-eqz v2, :cond_59

    .line 1482
    .line 1483
    invoke-static {v0}, Ld0/j;->e(Ljava/util/ArrayList;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v2

    .line 1487
    if-eqz v2, :cond_57

    .line 1488
    .line 1489
    const/4 v5, 0x1

    .line 1490
    goto :goto_24

    .line 1491
    :cond_57
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1492
    .line 1493
    .line 1494
    move-result v5

    .line 1495
    :goto_24
    if-eqz v2, :cond_58

    .line 1496
    .line 1497
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1498
    .line 1499
    .line 1500
    move-result v0

    .line 1501
    :goto_25
    const/4 v2, 0x0

    .line 1502
    goto :goto_26

    .line 1503
    :cond_58
    const/4 v0, 0x1

    .line 1504
    goto :goto_25

    .line 1505
    :goto_26
    invoke-static {v5, v0, v2, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    goto :goto_22

    .line 1510
    :cond_59
    :goto_27
    invoke-virtual {v10}, Lz0/n;->h()Lz0/j;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    sget-object v2, Lz0/q;->g:Lz0/t;

    .line 1515
    .line 1516
    invoke-static {v0, v2}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    invoke-static {v0}, Landroidx/fragment/app/a0;->L(Ljava/lang/Object;)V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v10}, Lz0/n;->i()Lz0/n;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    if-nez v0, :cond_5a

    .line 1528
    .line 1529
    goto/16 :goto_2c

    .line 1530
    .line 1531
    :cond_5a
    invoke-virtual {v0}, Lz0/n;->h()Lz0/j;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v2

    .line 1535
    sget-object v5, Lz0/q;->e:Lz0/t;

    .line 1536
    .line 1537
    invoke-static {v2, v5}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v2

    .line 1541
    if-eqz v2, :cond_62

    .line 1542
    .line 1543
    invoke-virtual {v0}, Lz0/n;->h()Lz0/j;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v2

    .line 1547
    sget-object v5, Lz0/q;->f:Lz0/t;

    .line 1548
    .line 1549
    invoke-static {v2, v5}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v2

    .line 1553
    check-cast v2, Lz0/b;

    .line 1554
    .line 1555
    if-eqz v2, :cond_5b

    .line 1556
    .line 1557
    iget v5, v2, Lz0/b;->a:I

    .line 1558
    .line 1559
    if-ltz v5, :cond_62

    .line 1560
    .line 1561
    iget v2, v2, Lz0/b;->b:I

    .line 1562
    .line 1563
    if-gez v2, :cond_5b

    .line 1564
    .line 1565
    goto/16 :goto_2c

    .line 1566
    .line 1567
    :cond_5b
    invoke-virtual {v10}, Lz0/n;->h()Lz0/j;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v2

    .line 1571
    sget-object v5, Lz0/q;->A:Lz0/t;

    .line 1572
    .line 1573
    iget-object v2, v2, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 1574
    .line 1575
    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1576
    .line 1577
    .line 1578
    move-result v2

    .line 1579
    if-nez v2, :cond_5c

    .line 1580
    .line 1581
    goto/16 :goto_2c

    .line 1582
    .line 1583
    :cond_5c
    new-instance v2, Ljava/util/ArrayList;

    .line 1584
    .line 1585
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1586
    .line 1587
    .line 1588
    const/4 v5, 0x0

    .line 1589
    const/4 v8, 0x1

    .line 1590
    invoke-virtual {v0, v5, v8}, Lz0/n;->g(ZZ)Ljava/util/List;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1595
    .line 1596
    .line 1597
    move-result v5

    .line 1598
    const/4 v8, 0x0

    .line 1599
    const/4 v11, 0x0

    .line 1600
    :goto_28
    if-ge v8, v5, :cond_5e

    .line 1601
    .line 1602
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v13

    .line 1606
    check-cast v13, Lz0/n;

    .line 1607
    .line 1608
    invoke-virtual {v13}, Lz0/n;->h()Lz0/j;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v15

    .line 1612
    move-object/from16 v16, v0

    .line 1613
    .line 1614
    sget-object v0, Lz0/q;->A:Lz0/t;

    .line 1615
    .line 1616
    iget-object v15, v15, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 1617
    .line 1618
    invoke-interface {v15, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v0

    .line 1622
    if-eqz v0, :cond_5d

    .line 1623
    .line 1624
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1625
    .line 1626
    .line 1627
    iget-object v0, v13, Lz0/n;->c:Landroidx/compose/ui/node/a;

    .line 1628
    .line 1629
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->r()I

    .line 1630
    .line 1631
    .line 1632
    move-result v0

    .line 1633
    invoke-virtual {v14}, Landroidx/compose/ui/node/a;->r()I

    .line 1634
    .line 1635
    .line 1636
    move-result v13

    .line 1637
    if-ge v0, v13, :cond_5d

    .line 1638
    .line 1639
    const/4 v0, 0x1

    .line 1640
    add-int/2addr v11, v0

    .line 1641
    goto :goto_29

    .line 1642
    :cond_5d
    const/4 v0, 0x1

    .line 1643
    :goto_29
    add-int/2addr v8, v0

    .line 1644
    move-object/from16 v0, v16

    .line 1645
    .line 1646
    goto :goto_28

    .line 1647
    :cond_5e
    const/4 v0, 0x1

    .line 1648
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1649
    .line 1650
    .line 1651
    move-result v5

    .line 1652
    xor-int/2addr v5, v0

    .line 1653
    if-eqz v5, :cond_62

    .line 1654
    .line 1655
    invoke-static {v2}, Ld0/j;->e(Ljava/util/ArrayList;)Z

    .line 1656
    .line 1657
    .line 1658
    move-result v0

    .line 1659
    if-eqz v0, :cond_5f

    .line 1660
    .line 1661
    const/4 v2, 0x0

    .line 1662
    goto :goto_2a

    .line 1663
    :cond_5f
    move v2, v11

    .line 1664
    :goto_2a
    if-eqz v0, :cond_60

    .line 1665
    .line 1666
    goto :goto_2b

    .line 1667
    :cond_60
    const/4 v11, 0x0

    .line 1668
    :goto_2b
    invoke-virtual {v10}, Lz0/n;->h()Lz0/j;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    sget-object v5, Lz0/q;->A:Lz0/t;

    .line 1673
    .line 1674
    iget-object v0, v0, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 1675
    .line 1676
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    if-nez v0, :cond_61

    .line 1681
    .line 1682
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1683
    .line 1684
    :cond_61
    check-cast v0, Ljava/lang/Boolean;

    .line 1685
    .line 1686
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1687
    .line 1688
    .line 1689
    move-result v0

    .line 1690
    const/4 v5, 0x1

    .line 1691
    invoke-static {v0, v2, v5, v11, v5}, Ln1/l;->a(ZIIII)Ln1/l;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    invoke-virtual {v7, v0}, Ln1/m;->k(Ln1/l;)V

    .line 1696
    .line 1697
    .line 1698
    :cond_62
    :goto_2c
    sget-object v0, Lz0/q;->o:Lz0/t;

    .line 1699
    .line 1700
    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v0

    .line 1704
    if-nez v0, :cond_63

    .line 1705
    .line 1706
    const/4 v0, 0x0

    .line 1707
    :cond_63
    check-cast v0, Lz0/h;

    .line 1708
    .line 1709
    sget-object v2, Lz0/i;->d:Lz0/t;

    .line 1710
    .line 1711
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v2

    .line 1715
    if-nez v2, :cond_64

    .line 1716
    .line 1717
    const/4 v2, 0x0

    .line 1718
    :cond_64
    check-cast v2, Lz0/a;

    .line 1719
    .line 1720
    const/4 v5, 0x0

    .line 1721
    if-eqz v0, :cond_6b

    .line 1722
    .line 1723
    if-eqz v2, :cond_6b

    .line 1724
    .line 1725
    invoke-virtual {v10}, Lz0/n;->h()Lz0/j;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v8

    .line 1729
    sget-object v11, Lz0/q;->f:Lz0/t;

    .line 1730
    .line 1731
    invoke-static {v8, v11}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v8

    .line 1735
    if-nez v8, :cond_66

    .line 1736
    .line 1737
    invoke-virtual {v10}, Lz0/n;->h()Lz0/j;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v8

    .line 1741
    sget-object v11, Lz0/q;->e:Lz0/t;

    .line 1742
    .line 1743
    invoke-static {v8, v11}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v8

    .line 1747
    if-eqz v8, :cond_65

    .line 1748
    .line 1749
    goto :goto_2d

    .line 1750
    :cond_65
    const-string v8, "android.widget.HorizontalScrollView"

    .line 1751
    .line 1752
    invoke-virtual {v7, v8}, Ln1/m;->i(Ljava/lang/CharSequence;)V

    .line 1753
    .line 1754
    .line 1755
    :cond_66
    :goto_2d
    iget-object v8, v0, Lz0/h;->b:LM3/a;

    .line 1756
    .line 1757
    invoke-interface {v8}, LM3/a;->d()Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v8

    .line 1761
    check-cast v8, Ljava/lang/Number;

    .line 1762
    .line 1763
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 1764
    .line 1765
    .line 1766
    move-result v8

    .line 1767
    cmpl-float v8, v8, v5

    .line 1768
    .line 1769
    if-lez v8, :cond_67

    .line 1770
    .line 1771
    const/4 v8, 0x1

    .line 1772
    invoke-virtual {v7, v8}, Ln1/m;->m(Z)V

    .line 1773
    .line 1774
    .line 1775
    :cond_67
    invoke-static {v10}, Lu0/F;->l(Lz0/n;)Z

    .line 1776
    .line 1777
    .line 1778
    move-result v8

    .line 1779
    if-eqz v8, :cond_6b

    .line 1780
    .line 1781
    invoke-static {v0}, Lu0/E;->L(Lz0/h;)Z

    .line 1782
    .line 1783
    .line 1784
    move-result v8

    .line 1785
    sget-object v11, LN0/l;->n:LN0/l;

    .line 1786
    .line 1787
    if-eqz v8, :cond_69

    .line 1788
    .line 1789
    sget-object v8, Ln1/f;->h:Ln1/f;

    .line 1790
    .line 1791
    invoke-virtual {v7, v8}, Ln1/m;->b(Ln1/f;)V

    .line 1792
    .line 1793
    .line 1794
    iget-object v8, v14, Landroidx/compose/ui/node/a;->E:LN0/l;

    .line 1795
    .line 1796
    if-ne v8, v11, :cond_68

    .line 1797
    .line 1798
    sget-object v8, Ln1/f;->n:Ln1/f;

    .line 1799
    .line 1800
    goto :goto_2e

    .line 1801
    :cond_68
    sget-object v8, Ln1/f;->p:Ln1/f;

    .line 1802
    .line 1803
    :goto_2e
    invoke-virtual {v7, v8}, Ln1/m;->b(Ln1/f;)V

    .line 1804
    .line 1805
    .line 1806
    :cond_69
    invoke-static {v0}, Lu0/E;->K(Lz0/h;)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v0

    .line 1810
    if-eqz v0, :cond_6b

    .line 1811
    .line 1812
    sget-object v0, Ln1/f;->i:Ln1/f;

    .line 1813
    .line 1814
    invoke-virtual {v7, v0}, Ln1/m;->b(Ln1/f;)V

    .line 1815
    .line 1816
    .line 1817
    iget-object v0, v14, Landroidx/compose/ui/node/a;->E:LN0/l;

    .line 1818
    .line 1819
    if-ne v0, v11, :cond_6a

    .line 1820
    .line 1821
    sget-object v0, Ln1/f;->p:Ln1/f;

    .line 1822
    .line 1823
    goto :goto_2f

    .line 1824
    :cond_6a
    sget-object v0, Ln1/f;->n:Ln1/f;

    .line 1825
    .line 1826
    :goto_2f
    invoke-virtual {v7, v0}, Ln1/m;->b(Ln1/f;)V

    .line 1827
    .line 1828
    .line 1829
    :cond_6b
    sget-object v0, Lz0/q;->p:Lz0/t;

    .line 1830
    .line 1831
    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v0

    .line 1835
    if-nez v0, :cond_6c

    .line 1836
    .line 1837
    const/4 v0, 0x0

    .line 1838
    :cond_6c
    check-cast v0, Lz0/h;

    .line 1839
    .line 1840
    if-eqz v0, :cond_71

    .line 1841
    .line 1842
    if-eqz v2, :cond_71

    .line 1843
    .line 1844
    invoke-virtual {v10}, Lz0/n;->h()Lz0/j;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v2

    .line 1848
    sget-object v8, Lz0/q;->f:Lz0/t;

    .line 1849
    .line 1850
    invoke-static {v2, v8}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v2

    .line 1854
    if-nez v2, :cond_6e

    .line 1855
    .line 1856
    invoke-virtual {v10}, Lz0/n;->h()Lz0/j;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v2

    .line 1860
    sget-object v8, Lz0/q;->e:Lz0/t;

    .line 1861
    .line 1862
    invoke-static {v2, v8}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v2

    .line 1866
    if-eqz v2, :cond_6d

    .line 1867
    .line 1868
    goto :goto_30

    .line 1869
    :cond_6d
    const-string v2, "android.widget.ScrollView"

    .line 1870
    .line 1871
    invoke-virtual {v7, v2}, Ln1/m;->i(Ljava/lang/CharSequence;)V

    .line 1872
    .line 1873
    .line 1874
    :cond_6e
    :goto_30
    iget-object v2, v0, Lz0/h;->b:LM3/a;

    .line 1875
    .line 1876
    invoke-interface {v2}, LM3/a;->d()Ljava/lang/Object;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v2

    .line 1880
    check-cast v2, Ljava/lang/Number;

    .line 1881
    .line 1882
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1883
    .line 1884
    .line 1885
    move-result v2

    .line 1886
    cmpl-float v2, v2, v5

    .line 1887
    .line 1888
    if-lez v2, :cond_6f

    .line 1889
    .line 1890
    const/4 v2, 0x1

    .line 1891
    invoke-virtual {v7, v2}, Ln1/m;->m(Z)V

    .line 1892
    .line 1893
    .line 1894
    :cond_6f
    invoke-static {v10}, Lu0/F;->l(Lz0/n;)Z

    .line 1895
    .line 1896
    .line 1897
    move-result v2

    .line 1898
    if-eqz v2, :cond_71

    .line 1899
    .line 1900
    invoke-static {v0}, Lu0/E;->L(Lz0/h;)Z

    .line 1901
    .line 1902
    .line 1903
    move-result v2

    .line 1904
    if-eqz v2, :cond_70

    .line 1905
    .line 1906
    sget-object v2, Ln1/f;->h:Ln1/f;

    .line 1907
    .line 1908
    invoke-virtual {v7, v2}, Ln1/m;->b(Ln1/f;)V

    .line 1909
    .line 1910
    .line 1911
    sget-object v2, Ln1/f;->o:Ln1/f;

    .line 1912
    .line 1913
    invoke-virtual {v7, v2}, Ln1/m;->b(Ln1/f;)V

    .line 1914
    .line 1915
    .line 1916
    :cond_70
    invoke-static {v0}, Lu0/E;->K(Lz0/h;)Z

    .line 1917
    .line 1918
    .line 1919
    move-result v0

    .line 1920
    if-eqz v0, :cond_71

    .line 1921
    .line 1922
    sget-object v0, Ln1/f;->i:Ln1/f;

    .line 1923
    .line 1924
    invoke-virtual {v7, v0}, Ln1/m;->b(Ln1/f;)V

    .line 1925
    .line 1926
    .line 1927
    sget-object v0, Ln1/f;->m:Ln1/f;

    .line 1928
    .line 1929
    invoke-virtual {v7, v0}, Ln1/m;->b(Ln1/f;)V

    .line 1930
    .line 1931
    .line 1932
    :cond_71
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1933
    .line 1934
    const/16 v2, 0x1d

    .line 1935
    .line 1936
    if-lt v0, v2, :cond_72

    .line 1937
    .line 1938
    invoke-static {v7, v10}, Lu0/w;->a(Ln1/m;Lz0/n;)V

    .line 1939
    .line 1940
    .line 1941
    :cond_72
    sget-object v2, Lz0/q;->d:Lz0/t;

    .line 1942
    .line 1943
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v2

    .line 1947
    if-nez v2, :cond_73

    .line 1948
    .line 1949
    const/4 v2, 0x0

    .line 1950
    :cond_73
    check-cast v2, Ljava/lang/CharSequence;

    .line 1951
    .line 1952
    const/16 v5, 0x1c

    .line 1953
    .line 1954
    if-lt v0, v5, :cond_74

    .line 1955
    .line 1956
    invoke-static {v9, v2}, LC0/q;->t(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 1957
    .line 1958
    .line 1959
    goto :goto_31

    .line 1960
    :cond_74
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v5

    .line 1964
    const-string v8, "androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY"

    .line 1965
    .line 1966
    invoke-virtual {v5, v8, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 1967
    .line 1968
    .line 1969
    :goto_31
    invoke-static {v10}, Lu0/F;->l(Lz0/n;)Z

    .line 1970
    .line 1971
    .line 1972
    move-result v2

    .line 1973
    if-eqz v2, :cond_81

    .line 1974
    .line 1975
    sget-object v2, Lz0/i;->q:Lz0/t;

    .line 1976
    .line 1977
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v2

    .line 1981
    if-nez v2, :cond_75

    .line 1982
    .line 1983
    const/4 v2, 0x0

    .line 1984
    :cond_75
    check-cast v2, Lz0/a;

    .line 1985
    .line 1986
    if-eqz v2, :cond_76

    .line 1987
    .line 1988
    new-instance v5, Ln1/f;

    .line 1989
    .line 1990
    const/high16 v8, 0x40000

    .line 1991
    .line 1992
    iget-object v2, v2, Lz0/a;->a:Ljava/lang/String;

    .line 1993
    .line 1994
    invoke-direct {v5, v8, v2}, Ln1/f;-><init>(ILjava/lang/String;)V

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {v7, v5}, Ln1/m;->b(Ln1/f;)V

    .line 1998
    .line 1999
    .line 2000
    :cond_76
    sget-object v2, Lz0/i;->r:Lz0/t;

    .line 2001
    .line 2002
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v2

    .line 2006
    if-nez v2, :cond_77

    .line 2007
    .line 2008
    const/4 v2, 0x0

    .line 2009
    :cond_77
    check-cast v2, Lz0/a;

    .line 2010
    .line 2011
    if-eqz v2, :cond_78

    .line 2012
    .line 2013
    new-instance v5, Ln1/f;

    .line 2014
    .line 2015
    const/high16 v8, 0x80000

    .line 2016
    .line 2017
    iget-object v2, v2, Lz0/a;->a:Ljava/lang/String;

    .line 2018
    .line 2019
    invoke-direct {v5, v8, v2}, Ln1/f;-><init>(ILjava/lang/String;)V

    .line 2020
    .line 2021
    .line 2022
    invoke-virtual {v7, v5}, Ln1/m;->b(Ln1/f;)V

    .line 2023
    .line 2024
    .line 2025
    :cond_78
    sget-object v2, Lz0/i;->s:Lz0/t;

    .line 2026
    .line 2027
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v2

    .line 2031
    if-nez v2, :cond_79

    .line 2032
    .line 2033
    const/4 v2, 0x0

    .line 2034
    :cond_79
    check-cast v2, Lz0/a;

    .line 2035
    .line 2036
    if-eqz v2, :cond_7a

    .line 2037
    .line 2038
    new-instance v5, Ln1/f;

    .line 2039
    .line 2040
    const/high16 v8, 0x100000

    .line 2041
    .line 2042
    iget-object v2, v2, Lz0/a;->a:Ljava/lang/String;

    .line 2043
    .line 2044
    invoke-direct {v5, v8, v2}, Ln1/f;-><init>(ILjava/lang/String;)V

    .line 2045
    .line 2046
    .line 2047
    invoke-virtual {v7, v5}, Ln1/m;->b(Ln1/f;)V

    .line 2048
    .line 2049
    .line 2050
    :cond_7a
    sget-object v2, Lz0/i;->u:Lz0/t;

    .line 2051
    .line 2052
    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2053
    .line 2054
    .line 2055
    move-result v4

    .line 2056
    if-eqz v4, :cond_81

    .line 2057
    .line 2058
    invoke-virtual {v12, v2}, Lz0/j;->d(Lz0/t;)Ljava/lang/Object;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v2

    .line 2062
    check-cast v2, Ljava/util/List;

    .line 2063
    .line 2064
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2065
    .line 2066
    .line 2067
    move-result v4

    .line 2068
    const/16 v5, 0x20

    .line 2069
    .line 2070
    if-ge v4, v5, :cond_80

    .line 2071
    .line 2072
    new-instance v4, Lr/v;

    .line 2073
    .line 2074
    const/4 v5, 0x0

    .line 2075
    invoke-direct {v4, v5}, Lr/v;-><init>(I)V

    .line 2076
    .line 2077
    .line 2078
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 2079
    .line 2080
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2081
    .line 2082
    .line 2083
    iget-object v8, v3, Lu0/E;->E:Lr/v;

    .line 2084
    .line 2085
    iget-boolean v11, v8, Lr/v;->m:Z

    .line 2086
    .line 2087
    if-eqz v11, :cond_7b

    .line 2088
    .line 2089
    invoke-static {v8}, Lr/k;->a(Lr/v;)V

    .line 2090
    .line 2091
    .line 2092
    :cond_7b
    iget-object v11, v8, Lr/v;->n:[I

    .line 2093
    .line 2094
    iget v12, v8, Lr/v;->p:I

    .line 2095
    .line 2096
    invoke-static {v12, v1, v11}, Ls/a;->a(II[I)I

    .line 2097
    .line 2098
    .line 2099
    move-result v11

    .line 2100
    if-ltz v11, :cond_7e

    .line 2101
    .line 2102
    invoke-virtual {v8, v1}, Lr/v;->c(I)Ljava/lang/Object;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v11

    .line 2106
    check-cast v11, Ljava/util/Map;

    .line 2107
    .line 2108
    sget-object v12, Lu0/E;->c0:[I

    .line 2109
    .line 2110
    invoke-static {v12}, LA3/m;->P1([I)Ljava/util/ArrayList;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v12

    .line 2114
    new-instance v13, Ljava/util/ArrayList;

    .line 2115
    .line 2116
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 2117
    .line 2118
    .line 2119
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2120
    .line 2121
    .line 2122
    move-result v14

    .line 2123
    if-gtz v14, :cond_7d

    .line 2124
    .line 2125
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2126
    .line 2127
    .line 2128
    move-result v2

    .line 2129
    if-gtz v2, :cond_7c

    .line 2130
    .line 2131
    const/4 v12, 0x0

    .line 2132
    goto :goto_32

    .line 2133
    :cond_7c
    const/4 v14, 0x0

    .line 2134
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v0

    .line 2138
    invoke-static {v0}, Landroidx/fragment/app/a0;->L(Ljava/lang/Object;)V

    .line 2139
    .line 2140
    .line 2141
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v0

    .line 2145
    check-cast v0, Ljava/lang/Number;

    .line 2146
    .line 2147
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2148
    .line 2149
    .line 2150
    const/4 v12, 0x0

    .line 2151
    throw v12

    .line 2152
    :cond_7d
    const/4 v12, 0x0

    .line 2153
    const/4 v14, 0x0

    .line 2154
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v0

    .line 2158
    invoke-static {v0}, Landroidx/fragment/app/a0;->L(Ljava/lang/Object;)V

    .line 2159
    .line 2160
    .line 2161
    invoke-static {v11}, LN3/j;->c(Ljava/lang/Object;)V

    .line 2162
    .line 2163
    .line 2164
    throw v12

    .line 2165
    :cond_7e
    const/4 v12, 0x0

    .line 2166
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2167
    .line 2168
    .line 2169
    move-result v11

    .line 2170
    if-gtz v11, :cond_7f

    .line 2171
    .line 2172
    :goto_32
    iget-object v2, v3, Lu0/E;->D:Lr/v;

    .line 2173
    .line 2174
    invoke-virtual {v2, v1, v4}, Lr/v;->e(ILjava/lang/Object;)V

    .line 2175
    .line 2176
    .line 2177
    invoke-virtual {v8, v1, v5}, Lr/v;->e(ILjava/lang/Object;)V

    .line 2178
    .line 2179
    .line 2180
    goto :goto_33

    .line 2181
    :cond_7f
    const/4 v4, 0x0

    .line 2182
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v0

    .line 2186
    invoke-static {v0}, Landroidx/fragment/app/a0;->L(Ljava/lang/Object;)V

    .line 2187
    .line 2188
    .line 2189
    throw v12

    .line 2190
    :cond_80
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2191
    .line 2192
    const-string v1, "Can\'t have more than 32 custom actions for one widget"

    .line 2193
    .line 2194
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2195
    .line 2196
    .line 2197
    throw v0

    .line 2198
    :cond_81
    :goto_33
    invoke-virtual {v3, v10}, Lu0/E;->G(Lz0/n;)Z

    .line 2199
    .line 2200
    .line 2201
    move-result v2

    .line 2202
    const/16 v4, 0x1c

    .line 2203
    .line 2204
    if-lt v0, v4, :cond_82

    .line 2205
    .line 2206
    invoke-static {v9, v2}, LC0/q;->u(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 2207
    .line 2208
    .line 2209
    goto :goto_34

    .line 2210
    :cond_82
    const/4 v4, 0x1

    .line 2211
    invoke-virtual {v7, v4, v2}, Ln1/m;->h(IZ)V

    .line 2212
    .line 2213
    .line 2214
    :goto_34
    iget-object v2, v3, Lu0/E;->Q:Ljava/util/HashMap;

    .line 2215
    .line 2216
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v4

    .line 2220
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v2

    .line 2224
    check-cast v2, Ljava/lang/Integer;

    .line 2225
    .line 2226
    if-eqz v2, :cond_85

    .line 2227
    .line 2228
    invoke-virtual/range {v18 .. v18}, Lu0/s;->getAndroidViewsHandler$ui_release()Lu0/W;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v4

    .line 2232
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2233
    .line 2234
    .line 2235
    move-result v5

    .line 2236
    invoke-static {v4, v5}, Lu0/F;->z(Lu0/W;I)LQ0/j;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v4

    .line 2240
    const/16 v5, 0x16

    .line 2241
    .line 2242
    if-eqz v4, :cond_84

    .line 2243
    .line 2244
    if-lt v0, v5, :cond_83

    .line 2245
    .line 2246
    invoke-static {v9, v4}, Lc1/c;->c(Landroid/view/accessibility/AccessibilityNodeInfo;LQ0/j;)V

    .line 2247
    .line 2248
    .line 2249
    :cond_83
    move-object/from16 v0, v18

    .line 2250
    .line 2251
    goto :goto_35

    .line 2252
    :cond_84
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2253
    .line 2254
    .line 2255
    move-result v2

    .line 2256
    if-lt v0, v5, :cond_83

    .line 2257
    .line 2258
    move-object/from16 v0, v18

    .line 2259
    .line 2260
    invoke-static {v9, v0, v2}, Lc1/c;->d(Landroid/view/accessibility/AccessibilityNodeInfo;Lu0/s;I)V

    .line 2261
    .line 2262
    .line 2263
    :goto_35
    iget-object v2, v3, Lu0/E;->S:Ljava/lang/String;

    .line 2264
    .line 2265
    const/4 v4, 0x0

    .line 2266
    invoke-virtual {v3, v1, v6, v2, v4}, Lu0/E;->q(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2267
    .line 2268
    .line 2269
    goto :goto_36

    .line 2270
    :cond_85
    move-object/from16 v0, v18

    .line 2271
    .line 2272
    :goto_36
    iget-object v2, v3, Lu0/E;->R:Ljava/util/HashMap;

    .line 2273
    .line 2274
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v4

    .line 2278
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v2

    .line 2282
    check-cast v2, Ljava/lang/Integer;

    .line 2283
    .line 2284
    if-eqz v2, :cond_86

    .line 2285
    .line 2286
    invoke-virtual {v0}, Lu0/s;->getAndroidViewsHandler$ui_release()Lu0/W;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v0

    .line 2290
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2291
    .line 2292
    .line 2293
    move-result v2

    .line 2294
    invoke-static {v0, v2}, Lu0/F;->z(Lu0/W;I)LQ0/j;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v0

    .line 2298
    if-eqz v0, :cond_86

    .line 2299
    .line 2300
    invoke-virtual {v7, v0}, Ln1/m;->o(Landroid/view/View;)V

    .line 2301
    .line 2302
    .line 2303
    iget-object v0, v3, Lu0/E;->T:Ljava/lang/String;

    .line 2304
    .line 2305
    const/4 v2, 0x0

    .line 2306
    invoke-virtual {v3, v1, v6, v0, v2}, Lu0/E;->q(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2307
    .line 2308
    .line 2309
    :cond_86
    move-object v2, v6

    .line 2310
    :goto_37
    iget-boolean v0, v3, Lu0/E;->A:Z

    .line 2311
    .line 2312
    if-eqz v0, :cond_87

    .line 2313
    .line 2314
    iget v0, v3, Lu0/E;->y:I

    .line 2315
    .line 2316
    if-ne v1, v0, :cond_87

    .line 2317
    .line 2318
    iput-object v2, v3, Lu0/E;->z:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 2319
    .line 2320
    :cond_87
    return-object v2

    .line 2321
    :cond_88
    const-string v0, "semanticsNode "

    .line 2322
    .line 2323
    const-string v2, " has null parent"

    .line 2324
    .line 2325
    invoke-static {v1, v0, v2}, Lv/u;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v0

    .line 2329
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2330
    .line 2331
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v0

    .line 2335
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2336
    .line 2337
    .line 2338
    throw v1

    .line 2339
    :pswitch_0
    const/4 v2, 0x0

    .line 2340
    check-cast v3, LQ/e;

    .line 2341
    .line 2342
    invoke-virtual {v3, v1}, LQ/e;->a(I)Ln1/m;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v0

    .line 2346
    if-nez v0, :cond_89

    .line 2347
    .line 2348
    goto :goto_38

    .line 2349
    :cond_89
    iget-object v2, v0, Ln1/m;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 2350
    .line 2351
    :goto_38
    return-object v2

    .line 2352
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public findAccessibilityNodeInfosByText(Ljava/lang/String;I)Ljava/util/List;
    .locals 1

    .line 1
    iget v0, p0, Ln1/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/view/accessibility/AccessibilityNodeProvider;->findAccessibilityNodeInfosByText(Ljava/lang/String;I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    iget-object p1, p0, Ln1/n;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, LQ/e;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 1

    .line 1
    iget v0, p0, Ln1/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ln1/n;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lu0/E;

    .line 9
    .line 10
    iget p1, p1, Lu0/E;->y:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ln1/n;->createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    iget-object v0, p0, Ln1/n;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, LQ/e;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, LQ/e;->b(I)Ln1/m;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p1, Ln1/m;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 30
    .line 31
    :goto_0
    return-object p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final performAction(IILandroid/os/Bundle;)Z
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    iget v4, v0, Ln1/n;->a:I

    packed-switch v4, :pswitch_data_0

    .line 1
    iget-object v4, v0, Ln1/n;->b:Ljava/lang/Object;

    check-cast v4, Lu0/E;

    invoke-virtual {v4}, Lu0/E;->z()Ljava/util/Map;

    move-result-object v5

    .line 2
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu0/E0;

    const/4 v6, 0x0

    if-eqz v5, :cond_5b

    iget-object v5, v5, Lu0/E0;->a:Lz0/n;

    if-nez v5, :cond_0

    goto/16 :goto_2e

    :cond_0
    const/high16 v7, 0x10000

    const/4 v15, 0x1

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/16 v10, 0x40

    const/high16 v11, -0x80000000

    iget-object v12, v4, Lu0/E;->p:Lu0/s;

    if-eq v2, v10, :cond_5d

    const/16 v10, 0x80

    if-eq v2, v10, :cond_5c

    const/4 v7, 0x2

    const/16 v10, 0x200

    const/16 v11, 0x100

    iget v14, v5, Lz0/n;->g:I

    iget-object v13, v5, Lz0/n;->d:Lz0/j;

    if-eq v2, v11, :cond_3d

    if-eq v2, v10, :cond_3d

    const/16 v10, 0x4000

    if-eq v2, v10, :cond_3c

    const/high16 v10, 0x20000

    if-eq v2, v10, :cond_38

    invoke-static {v5}, Lu0/F;->l(Lz0/n;)Z

    move-result v10

    if-nez v10, :cond_1

    goto/16 :goto_2f

    :cond_1
    if-eq v2, v15, :cond_37

    if-eq v2, v7, :cond_36

    sget-object v7, LN0/l;->n:LN0/l;

    const/4 v10, 0x0

    iget-object v11, v5, Lz0/n;->c:Landroidx/compose/ui/node/a;

    sparse-switch v2, :sswitch_data_0

    packed-switch v2, :pswitch_data_1

    packed-switch v2, :pswitch_data_2

    iget-object v3, v4, Lu0/E;->D:Lr/v;

    invoke-virtual {v3, v1}, Lr/v;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr/v;

    if-eqz v1, :cond_60

    invoke-virtual {v1, v2}, Lr/v;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-nez v1, :cond_2

    goto/16 :goto_2f

    .line 3
    :cond_2
    sget-object v1, Lz0/i;->u:Lz0/t;

    .line 4
    invoke-static {v13, v1}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3

    goto/16 :goto_2f

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_4

    goto/16 :goto_2f

    :cond_4
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Landroidx/fragment/app/a0;->L(Ljava/lang/Object;)V

    throw v9

    .line 5
    :pswitch_0
    sget-object v1, Lz0/i;->y:Lz0/t;

    .line 6
    invoke-static {v13, v1}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/a;

    if-eqz v1, :cond_60

    iget-object v1, v1, Lz0/a;->b:Lz3/a;

    check-cast v1, LM3/a;

    if-eqz v1, :cond_60

    :goto_0
    invoke-interface {v1}, LM3/a;->d()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_2f

    .line 7
    :pswitch_1
    sget-object v1, Lz0/i;->w:Lz0/t;

    .line 8
    invoke-static {v13, v1}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/a;

    if-eqz v1, :cond_60

    iget-object v1, v1, Lz0/a;->b:Lz3/a;

    check-cast v1, LM3/a;

    if-eqz v1, :cond_60

    goto :goto_0

    .line 9
    :pswitch_2
    sget-object v1, Lz0/i;->x:Lz0/t;

    .line 10
    invoke-static {v13, v1}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/a;

    if-eqz v1, :cond_60

    iget-object v1, v1, Lz0/a;->b:Lz3/a;

    check-cast v1, LM3/a;

    if-eqz v1, :cond_60

    goto :goto_0

    .line 11
    :pswitch_3
    sget-object v1, Lz0/i;->v:Lz0/t;

    .line 12
    invoke-static {v13, v1}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/a;

    if-eqz v1, :cond_60

    iget-object v1, v1, Lz0/a;->b:Lz3/a;

    check-cast v1, LM3/a;

    if-eqz v1, :cond_60

    goto :goto_0

    .line 13
    :sswitch_0
    sget-object v1, Lz0/i;->m:Lz0/t;

    .line 14
    invoke-static {v13, v1}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/a;

    if-eqz v1, :cond_60

    iget-object v1, v1, Lz0/a;->b:Lz3/a;

    check-cast v1, LM3/a;

    if-eqz v1, :cond_60

    goto :goto_0

    :sswitch_1
    if-eqz v3, :cond_60

    const-string v1, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_2f

    .line 15
    :cond_5
    sget-object v2, Lz0/i;->f:Lz0/t;

    .line 16
    invoke-static {v13, v2}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0/a;

    if-eqz v2, :cond_60

    iget-object v2, v2, Lz0/a;->b:Lz3/a;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_60

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :sswitch_2
    invoke-virtual {v5}, Lz0/n;->i()Lz0/n;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lz0/n;->h()Lz0/j;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 17
    sget-object v3, Lz0/i;->d:Lz0/t;

    .line 18
    iget-object v2, v2, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 19
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    :goto_3
    move-object v2, v9

    .line 20
    :cond_6
    check-cast v2, Lz0/a;

    goto :goto_4

    :cond_7
    move-object v2, v9

    :goto_4
    if-eqz v1, :cond_9

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Lz0/n;->i()Lz0/n;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lz0/n;->h()Lz0/j;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 21
    sget-object v3, Lz0/i;->d:Lz0/t;

    .line 22
    iget-object v2, v2, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 23
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_9
    :goto_5
    if-nez v1, :cond_a

    goto/16 :goto_2f

    .line 24
    :cond_a
    iget-object v3, v1, Lz0/n;->c:Landroidx/compose/ui/node/a;

    iget-object v4, v3, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 25
    iget-object v4, v4, Lt0/S;->b:Lt0/t;

    .line 26
    invoke-static {v4}, Lr0/T;->d(Lt0/t;)Ld0/g;

    move-result-object v4

    .line 27
    iget-object v3, v3, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 28
    iget-object v3, v3, Lt0/S;->b:Lt0/t;

    .line 29
    invoke-virtual {v3}, Lt0/W;->i()Lr0/p;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3}, Lr0/T;->k(Lr0/p;)J

    move-result-wide v12

    goto :goto_6

    .line 30
    :cond_b
    sget-wide v12, Ld0/e;->b:J

    .line 31
    :goto_6
    invoke-virtual {v4, v12, v13}, Ld0/g;->g(J)Ld0/g;

    move-result-object v3

    .line 32
    invoke-virtual {v5}, Lz0/n;->c()Lt0/W;

    move-result-object v4

    if-eqz v4, :cond_d

    .line 33
    invoke-virtual {v4}, Lt0/W;->A0()LY/n;

    move-result-object v8

    .line 34
    iget-boolean v8, v8, LY/n;->y:Z

    if-eqz v8, :cond_c

    goto :goto_7

    :cond_c
    move-object v4, v9

    :goto_7
    if-eqz v4, :cond_d

    .line 35
    invoke-static {v4}, Lr0/T;->k(Lr0/p;)J

    move-result-wide v12

    goto :goto_8

    .line 36
    :cond_d
    sget-wide v12, Ld0/e;->b:J

    .line 37
    :goto_8
    invoke-virtual {v5}, Lz0/n;->c()Lt0/W;

    move-result-object v4

    if-eqz v4, :cond_e

    .line 38
    iget-wide v4, v4, Lr0/N;->o:J

    goto :goto_9

    :cond_e
    const-wide/16 v4, 0x0

    .line 39
    :goto_9
    invoke-static {v4, v5}, La/a;->L(J)J

    move-result-wide v4

    invoke-static {v12, v13, v4, v5}, Ld0/h;->d(JJ)Ld0/g;

    move-result-object v4

    .line 40
    sget-object v5, Lz0/q;->o:Lz0/t;

    .line 41
    iget-object v1, v1, Lz0/n;->d:Lz0/j;

    invoke-static {v1, v5}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz0/h;

    .line 42
    sget-object v8, Lz0/q;->p:Lz0/t;

    .line 43
    iget-object v1, v1, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 44
    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_a

    :cond_f
    move-object v9, v1

    .line 45
    :goto_a
    check-cast v9, Lz0/h;

    iget v1, v4, Ld0/g;->a:F

    iget v8, v3, Ld0/g;->a:F

    sub-float/2addr v1, v8

    iget v8, v4, Ld0/g;->c:F

    iget v12, v3, Ld0/g;->c:F

    sub-float/2addr v8, v12

    .line 46
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v12

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v13

    cmpg-float v12, v12, v13

    if-nez v12, :cond_11

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v12

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpg-float v12, v12, v13

    if-gez v12, :cond_10

    goto :goto_b

    :cond_10
    move v1, v8

    goto :goto_b

    :cond_11
    const/4 v1, 0x0

    :goto_b
    if-eqz v5, :cond_12

    .line 47
    iget-boolean v5, v5, Lz0/h;->c:Z

    if-ne v5, v15, :cond_12

    neg-float v1, v1

    .line 48
    :cond_12
    iget-object v5, v11, Landroidx/compose/ui/node/a;->E:LN0/l;

    if-ne v5, v7, :cond_13

    neg-float v1, v1

    .line 49
    :cond_13
    iget v5, v4, Ld0/g;->b:F

    iget v7, v3, Ld0/g;->b:F

    sub-float/2addr v5, v7

    iget v4, v4, Ld0/g;->d:F

    iget v3, v3, Ld0/g;->d:F

    sub-float/2addr v4, v3

    .line 50
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v3

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v7

    cmpg-float v3, v3, v7

    if-nez v3, :cond_15

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v3, v3, v7

    if-gez v3, :cond_14

    move v10, v5

    goto :goto_c

    :cond_14
    move v10, v4

    :cond_15
    :goto_c
    if-eqz v9, :cond_16

    .line 51
    iget-boolean v3, v9, Lz0/h;->c:Z

    if-ne v3, v15, :cond_16

    neg-float v10, v10

    :cond_16
    if-eqz v2, :cond_60

    iget-object v2, v2, Lz0/a;->b:Lz3/a;

    check-cast v2, LM3/m;

    if-eqz v2, :cond_60

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, v1, v3}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_3
    if-eqz v3, :cond_17

    const-string v1, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_17
    move-object v1, v9

    .line 52
    :goto_d
    sget-object v2, Lz0/i;->h:Lz0/t;

    .line 53
    invoke-static {v13, v2}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0/a;

    if-eqz v2, :cond_60

    iget-object v2, v2, Lz0/a;->b:Lz3/a;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_60

    new-instance v3, LB0/f;

    if-nez v1, :cond_18

    const-string v1, ""

    :cond_18
    const/4 v4, 0x6

    invoke-direct {v3, v1, v9, v4}, LB0/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    .line 54
    :sswitch_4
    sget-object v1, Lz0/i;->s:Lz0/t;

    .line 55
    invoke-static {v13, v1}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/a;

    if-eqz v1, :cond_60

    iget-object v1, v1, Lz0/a;->b:Lz3/a;

    check-cast v1, LM3/a;

    if-eqz v1, :cond_60

    goto/16 :goto_0

    .line 56
    :sswitch_5
    sget-object v1, Lz0/i;->r:Lz0/t;

    .line 57
    invoke-static {v13, v1}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/a;

    if-eqz v1, :cond_60

    iget-object v1, v1, Lz0/a;->b:Lz3/a;

    check-cast v1, LM3/a;

    if-eqz v1, :cond_60

    goto/16 :goto_0

    .line 58
    :sswitch_6
    sget-object v1, Lz0/i;->q:Lz0/t;

    .line 59
    invoke-static {v13, v1}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/a;

    if-eqz v1, :cond_60

    iget-object v1, v1, Lz0/a;->b:Lz3/a;

    check-cast v1, LM3/a;

    if-eqz v1, :cond_60

    goto/16 :goto_0

    .line 60
    :sswitch_7
    sget-object v1, Lz0/i;->o:Lz0/t;

    .line 61
    invoke-static {v13, v1}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/a;

    if-eqz v1, :cond_60

    iget-object v1, v1, Lz0/a;->b:Lz3/a;

    check-cast v1, LM3/a;

    if-eqz v1, :cond_60

    goto/16 :goto_0

    .line 62
    :sswitch_8
    sget-object v1, Lz0/i;->p:Lz0/t;

    .line 63
    invoke-static {v13, v1}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/a;

    if-eqz v1, :cond_60

    iget-object v1, v1, Lz0/a;->b:Lz3/a;

    check-cast v1, LM3/a;

    if-eqz v1, :cond_60

    goto/16 :goto_0

    :pswitch_4
    :sswitch_9
    const/16 v1, 0x1000

    if-ne v2, v1, :cond_19

    const/4 v1, 0x1

    goto :goto_e

    :cond_19
    const/4 v1, 0x0

    :goto_e
    const/16 v3, 0x2000

    if-ne v2, v3, :cond_1a

    const/4 v3, 0x1

    goto :goto_f

    :cond_1a
    const/4 v3, 0x0

    :goto_f
    const v4, 0x1020039

    if-ne v2, v4, :cond_1b

    const/4 v4, 0x1

    goto :goto_10

    :cond_1b
    const/4 v4, 0x0

    :goto_10
    const v5, 0x102003b

    if-ne v2, v5, :cond_1c

    const/4 v5, 0x1

    goto :goto_11

    :cond_1c
    const/4 v5, 0x0

    :goto_11
    const v8, 0x1020038

    if-ne v2, v8, :cond_1d

    const/4 v8, 0x1

    goto :goto_12

    :cond_1d
    const/4 v8, 0x0

    :goto_12
    const v12, 0x102003a

    if-ne v2, v12, :cond_1e

    const/4 v2, 0x1

    goto :goto_13

    :cond_1e
    const/4 v2, 0x0

    :goto_13
    if-nez v4, :cond_20

    if-nez v5, :cond_20

    if-nez v1, :cond_20

    if-eqz v3, :cond_1f

    goto :goto_14

    :cond_1f
    const/4 v12, 0x0

    goto :goto_15

    :cond_20
    :goto_14
    const/4 v12, 0x1

    :goto_15
    if-nez v8, :cond_22

    if-nez v2, :cond_22

    if-nez v1, :cond_22

    if-eqz v3, :cond_21

    goto :goto_16

    :cond_21
    const/4 v2, 0x0

    goto :goto_17

    :cond_22
    :goto_16
    const/4 v2, 0x1

    :goto_17
    if-nez v1, :cond_23

    if-eqz v3, :cond_27

    .line 64
    :cond_23
    sget-object v1, Lz0/q;->c:Lz0/t;

    .line 65
    invoke-static {v13, v1}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/f;

    .line 66
    sget-object v14, Lz0/i;->f:Lz0/t;

    .line 67
    iget-object v6, v13, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 68
    invoke-virtual {v6, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_24

    move-object v6, v9

    .line 69
    :cond_24
    check-cast v6, Lz0/a;

    if-eqz v1, :cond_27

    if-eqz v6, :cond_27

    .line 70
    iget-object v2, v1, Lz0/f;->b:LT3/a;

    iget v4, v2, LT3/a;->b:F

    .line 71
    iget v5, v2, LT3/a;->a:F

    invoke-static {v4, v5}, LD3/g;->g(FF)F

    move-result v4

    iget v2, v2, LT3/a;->b:F

    invoke-static {v5, v2}, LD3/g;->h(FF)F

    move-result v2

    iget v5, v1, Lz0/f;->c:I

    sub-float/2addr v4, v2

    if-lez v5, :cond_25

    add-int/2addr v5, v15

    int-to-float v2, v5

    :goto_18
    div-float/2addr v4, v2

    goto :goto_19

    :cond_25
    const/16 v2, 0x14

    int-to-float v2, v2

    goto :goto_18

    :goto_19
    if-eqz v3, :cond_26

    neg-float v4, v4

    :cond_26
    iget-object v2, v6, Lz0/a;->b:Lz3/a;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_28

    iget v1, v1, Lz0/f;->a:F

    add-float/2addr v1, v4

    goto/16 :goto_2

    .line 72
    :cond_27
    iget-object v1, v11, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 73
    iget-object v1, v1, Lt0/S;->b:Lt0/t;

    .line 74
    invoke-static {v1}, Lr0/T;->d(Lt0/t;)Ld0/g;

    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ld0/g;->d()F

    move-result v6

    invoke-virtual {v1}, Ld0/g;->c()F

    move-result v1

    invoke-static {v6, v1}, Ld0/l;->d(FF)J

    move-result-wide v14

    .line 76
    sget-object v1, Lz0/i;->d:Lz0/t;

    .line 77
    invoke-static {v13, v1}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/a;

    if-nez v1, :cond_29

    :cond_28
    :goto_1a
    const/4 v6, 0x0

    goto/16 :goto_2f

    .line 78
    :cond_29
    sget-object v6, Lz0/q;->o:Lz0/t;

    .line 79
    iget-object v13, v13, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 80
    invoke-virtual {v13, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2a

    move-object v6, v9

    .line 81
    :cond_2a
    check-cast v6, Lz0/h;

    iget-object v1, v1, Lz0/a;->b:Lz3/a;

    if-eqz v6, :cond_30

    if-eqz v12, :cond_30

    invoke-static {v14, v15}, Ld0/k;->d(J)F

    move-result v12

    if-nez v4, :cond_2b

    if-eqz v3, :cond_2c

    :cond_2b
    neg-float v12, v12

    :cond_2c
    iget-boolean v9, v6, Lz0/h;->c:Z

    if-eqz v9, :cond_2d

    neg-float v12, v12

    .line 82
    :cond_2d
    iget-object v9, v11, Landroidx/compose/ui/node/a;->E:LN0/l;

    if-ne v9, v7, :cond_2f

    if-nez v4, :cond_2e

    if-eqz v5, :cond_2f

    :cond_2e
    neg-float v12, v12

    .line 83
    :cond_2f
    invoke-static {v6, v12}, Lu0/E;->J(Lz0/h;F)Z

    move-result v4

    if-eqz v4, :cond_30

    check-cast v1, LM3/m;

    if-eqz v1, :cond_28

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, v2, v3}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    .line 84
    :cond_30
    sget-object v4, Lz0/q;->p:Lz0/t;

    .line 85
    invoke-virtual {v13, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_31

    const/4 v9, 0x0

    goto :goto_1b

    :cond_31
    move-object v9, v4

    .line 86
    :goto_1b
    check-cast v9, Lz0/h;

    if-eqz v9, :cond_28

    if-eqz v2, :cond_28

    invoke-static {v14, v15}, Ld0/k;->b(J)F

    move-result v2

    if-nez v8, :cond_32

    if-eqz v3, :cond_33

    :cond_32
    neg-float v2, v2

    :cond_33
    iget-boolean v3, v9, Lz0/h;->c:Z

    if-eqz v3, :cond_34

    neg-float v2, v2

    :cond_34
    invoke-static {v9, v2}, Lu0/E;->J(Lz0/h;F)Z

    move-result v3

    if-eqz v3, :cond_28

    check-cast v1, LM3/m;

    if-eqz v1, :cond_28

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v3, v2}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    .line 87
    :sswitch_a
    sget-object v1, Lz0/i;->c:Lz0/t;

    .line 88
    invoke-static {v13, v1}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/a;

    if-eqz v1, :cond_28

    iget-object v1, v1, Lz0/a;->b:Lz3/a;

    check-cast v1, LM3/a;

    if-eqz v1, :cond_28

    goto/16 :goto_0

    .line 89
    :sswitch_b
    sget-object v2, Lz0/i;->b:Lz0/t;

    .line 90
    invoke-static {v13, v2}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0/a;

    if-eqz v2, :cond_35

    iget-object v2, v2, Lz0/a;->b:Lz3/a;

    check-cast v2, LM3/a;

    if-eqz v2, :cond_35

    invoke-interface {v2}, LM3/a;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    move-object/from16 v18, v2

    const/4 v2, 0x0

    goto :goto_1c

    :cond_35
    const/4 v2, 0x0

    const/16 v18, 0x0

    :goto_1c
    invoke-static {v4, v1, v15, v2, v8}, Lu0/E;->S(Lu0/E;IILjava/lang/Integer;I)V

    if-eqz v18, :cond_28

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_2f

    .line 91
    :cond_36
    sget-object v1, Lz0/q;->k:Lz0/t;

    .line 92
    invoke-static {v13, v1}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v12}, Lu0/s;->getFocusOwner()Lc0/d;

    move-result-object v1

    .line 93
    check-cast v1, Lc0/e;

    const/4 v2, 0x0

    .line 94
    invoke-virtual {v1, v2, v15}, Lc0/e;->a(ZZ)V

    :goto_1d
    const/4 v6, 0x1

    goto/16 :goto_2f

    .line 95
    :cond_37
    sget-object v1, Lz0/i;->t:Lz0/t;

    .line 96
    invoke-static {v13, v1}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/a;

    if-eqz v1, :cond_28

    iget-object v1, v1, Lz0/a;->b:Lz3/a;

    check-cast v1, LM3/a;

    if-eqz v1, :cond_28

    goto/16 :goto_0

    :cond_38
    if-eqz v3, :cond_39

    const-string v1, "ACTION_ARGUMENT_SELECTION_START_INT"

    const/4 v2, -0x1

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v16

    move/from16 v1, v16

    goto :goto_1e

    :cond_39
    const/4 v2, -0x1

    const/4 v1, -0x1

    :goto_1e
    if-eqz v3, :cond_3a

    const-string v6, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {v3, v6, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    const/4 v2, 0x0

    goto :goto_1f

    :cond_3a
    const/4 v2, 0x0

    const/4 v13, -0x1

    :goto_1f
    invoke-virtual {v4, v5, v1, v13, v2}, Lu0/E;->X(Lz0/n;IIZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v4, v14}, Lu0/E;->M(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v4, v3, v2, v5, v8}, Lu0/E;->S(Lu0/E;IILjava/lang/Integer;I)V

    :cond_3b
    move v6, v1

    goto/16 :goto_2f

    .line 97
    :cond_3c
    sget-object v1, Lz0/i;->n:Lz0/t;

    .line 98
    invoke-static {v13, v1}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/a;

    if-eqz v1, :cond_28

    iget-object v1, v1, Lz0/a;->b:Lz3/a;

    check-cast v1, LM3/a;

    if-eqz v1, :cond_28

    goto/16 :goto_0

    :cond_3d
    if-eqz v3, :cond_5b

    const-string v1, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v6, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-ne v2, v11, :cond_3e

    const/4 v2, 0x1

    goto :goto_20

    :cond_3e
    const/4 v2, 0x0

    .line 99
    :goto_20
    iget-object v6, v4, Lu0/E;->G:Ljava/lang/Integer;

    if-nez v6, :cond_3f

    :goto_21
    const/4 v6, -0x1

    goto :goto_22

    :cond_3f
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v14, v6, :cond_40

    goto :goto_21

    :goto_22
    iput v6, v4, Lu0/E;->F:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v4, Lu0/E;->G:Ljava/lang/Integer;

    :cond_40
    invoke-static {v5}, Lu0/E;->D(Lz0/n;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_41

    goto/16 :goto_2e

    .line 100
    :cond_41
    invoke-static {v5}, Lu0/E;->D(Lz0/n;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_43

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_42

    goto :goto_23

    :cond_42
    if-eq v1, v15, :cond_4e

    if-eq v1, v7, :cond_4c

    const/4 v7, 0x4

    if-eq v1, v7, :cond_46

    const/16 v9, 0x8

    if-eq v1, v9, :cond_44

    const/16 v9, 0x10

    if-eq v1, v9, :cond_46

    :cond_43
    :goto_23
    const/4 v9, 0x0

    goto/16 :goto_26

    .line 101
    :cond_44
    sget-object v7, Lu0/d;->c:Lu0/d;

    if-nez v7, :cond_45

    .line 102
    new-instance v7, Lu0/d;

    .line 103
    invoke-direct {v7}, Landroidx/fragment/app/g;-><init>()V

    .line 104
    sput-object v7, Lu0/d;->c:Lu0/d;

    .line 105
    :cond_45
    sget-object v7, Lu0/d;->c:Lu0/d;

    .line 106
    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.ParagraphTextSegmentIterator"

    invoke-static {v7, v9}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    iput-object v8, v7, Landroidx/fragment/app/g;->a:Ljava/lang/Object;

    :goto_24
    move-object v9, v7

    goto/16 :goto_26

    .line 108
    :cond_46
    sget-object v9, Lz0/i;->a:Lz0/t;

    .line 109
    iget-object v12, v13, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 110
    invoke-interface {v12, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_47

    goto :goto_23

    .line 111
    :cond_47
    invoke-static {v13}, Lu0/E;->E(Lz0/j;)LB0/y;

    move-result-object v9

    if-nez v9, :cond_48

    goto :goto_23

    :cond_48
    if-ne v1, v7, :cond_4a

    .line 112
    sget-object v7, Lu0/b;->g:Lu0/b;

    if-nez v7, :cond_49

    .line 113
    new-instance v7, Lu0/b;

    const/4 v12, 0x2

    .line 114
    invoke-direct {v7, v12}, Lu0/b;-><init>(I)V

    .line 115
    sput-object v7, Lu0/b;->g:Lu0/b;

    .line 116
    :cond_49
    sget-object v7, Lu0/b;->g:Lu0/b;

    .line 117
    const-string v12, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.LineTextSegmentIterator"

    invoke-static {v7, v12}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    iput-object v8, v7, Landroidx/fragment/app/g;->a:Ljava/lang/Object;

    .line 119
    iput-object v9, v7, Lu0/b;->d:Ljava/lang/Object;

    goto :goto_24

    .line 120
    :cond_4a
    sget-object v7, Lu0/c;->e:Lu0/c;

    if-nez v7, :cond_4b

    .line 121
    new-instance v7, Lu0/c;

    .line 122
    invoke-direct {v7}, Landroidx/fragment/app/g;-><init>()V

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 123
    sput-object v7, Lu0/c;->e:Lu0/c;

    .line 124
    :cond_4b
    sget-object v7, Lu0/c;->e:Lu0/c;

    .line 125
    const-string v12, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.PageTextSegmentIterator"

    invoke-static {v7, v12}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    iput-object v8, v7, Landroidx/fragment/app/g;->a:Ljava/lang/Object;

    .line 127
    iput-object v9, v7, Lu0/c;->c:LB0/y;

    iput-object v5, v7, Lu0/c;->d:Lz0/n;

    goto :goto_24

    .line 128
    :cond_4c
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 129
    sget-object v9, Lu0/b;->f:Lu0/b;

    if-nez v9, :cond_4d

    .line 130
    new-instance v9, Lu0/b;

    const/4 v12, 0x1

    .line 131
    invoke-direct {v9, v12}, Lu0/b;-><init>(I)V

    .line 132
    invoke-static {v7}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v7

    iput-object v7, v9, Lu0/b;->d:Ljava/lang/Object;

    .line 133
    sput-object v9, Lu0/b;->f:Lu0/b;

    .line 134
    :cond_4d
    sget-object v7, Lu0/b;->f:Lu0/b;

    .line 135
    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.WordTextSegmentIterator"

    invoke-static {v7, v9}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    :goto_25
    invoke-virtual {v7, v8}, Lu0/b;->p(Ljava/lang/String;)V

    goto :goto_24

    :cond_4e
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 137
    sget-object v9, Lu0/b;->e:Lu0/b;

    if-nez v9, :cond_4f

    .line 138
    new-instance v9, Lu0/b;

    const/4 v12, 0x0

    .line 139
    invoke-direct {v9, v12}, Lu0/b;-><init>(I)V

    .line 140
    invoke-static {v7}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v7

    iput-object v7, v9, Lu0/b;->d:Ljava/lang/Object;

    .line 141
    sput-object v9, Lu0/b;->e:Lu0/b;

    .line 142
    :cond_4f
    sget-object v7, Lu0/b;->e:Lu0/b;

    .line 143
    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.CharacterTextSegmentIterator"

    invoke-static {v7, v9}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_25

    :goto_26
    if-nez v9, :cond_50

    goto/16 :goto_1a

    .line 144
    :cond_50
    invoke-virtual {v4, v5}, Lu0/E;->x(Lz0/n;)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_52

    if-eqz v2, :cond_51

    const/4 v6, 0x0

    goto :goto_27

    :cond_51
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    :goto_27
    move v7, v6

    :cond_52
    if-eqz v2, :cond_53

    invoke-virtual {v9, v7}, Landroidx/fragment/app/g;->f(I)[I

    move-result-object v6

    goto :goto_28

    :cond_53
    invoke-virtual {v9, v7}, Landroidx/fragment/app/g;->m(I)[I

    move-result-object v6

    :goto_28
    if-nez v6, :cond_54

    goto/16 :goto_1a

    :cond_54
    const/4 v9, 0x0

    aget v12, v6, v9

    aget v6, v6, v15

    if-eqz v3, :cond_58

    .line 145
    sget-object v3, Lz0/q;->a:Lz0/t;

    .line 146
    iget-object v7, v13, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 147
    invoke-interface {v7, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_58

    .line 148
    sget-object v3, Lz0/q;->x:Lz0/t;

    .line 149
    iget-object v7, v13, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 150
    invoke-interface {v7, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_58

    .line 151
    invoke-virtual {v4, v5}, Lu0/E;->y(Lz0/n;)I

    move-result v3

    const/4 v7, -0x1

    if-ne v3, v7, :cond_56

    if-eqz v2, :cond_55

    move v3, v12

    goto :goto_29

    :cond_55
    move v3, v6

    :cond_56
    :goto_29
    if-eqz v2, :cond_57

    move v7, v6

    goto :goto_2a

    :cond_57
    move v7, v12

    :goto_2a
    move v13, v7

    goto :goto_2c

    :cond_58
    if-eqz v2, :cond_59

    move v3, v6

    goto :goto_2b

    :cond_59
    move v3, v12

    :goto_2b
    move v13, v3

    :goto_2c
    if-eqz v2, :cond_5a

    const/16 v9, 0x100

    goto :goto_2d

    :cond_5a
    const/16 v9, 0x200

    :goto_2d
    new-instance v2, Lu0/y;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    move-object v7, v2

    move-object v8, v5

    move v10, v1

    move v11, v12

    move v12, v6

    move v1, v13

    move-wide/from16 v13, v16

    invoke-direct/range {v7 .. v14}, Lu0/y;-><init>(Lz0/n;IIIIJ)V

    iput-object v2, v4, Lu0/E;->N:Lu0/y;

    invoke-virtual {v4, v5, v3, v1, v15}, Lu0/E;->X(Lz0/n;IIZ)Z

    goto/16 :goto_1d

    :cond_5b
    :goto_2e
    const/4 v9, 0x0

    goto/16 :goto_1a

    :cond_5c
    const/4 v9, 0x0

    .line 152
    iget v2, v4, Lu0/E;->y:I

    if-ne v2, v1, :cond_28

    .line 153
    iput v11, v4, Lu0/E;->y:I

    const/4 v2, 0x0

    iput-object v2, v4, Lu0/E;->z:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    invoke-static {v4, v1, v7, v2, v8}, Lu0/E;->S(Lu0/E;IILjava/lang/Integer;I)V

    goto/16 :goto_1d

    :cond_5d
    const/4 v9, 0x0

    .line 154
    iget-object v2, v4, Lu0/E;->s:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v2

    if-eqz v2, :cond_28

    .line 155
    iget v2, v4, Lu0/E;->y:I

    if-ne v2, v1, :cond_5e

    goto/16 :goto_1a

    :cond_5e
    const/4 v3, 0x0

    if-eq v2, v11, :cond_5f

    .line 156
    invoke-static {v4, v2, v7, v3, v8}, Lu0/E;->S(Lu0/E;IILjava/lang/Integer;I)V

    :cond_5f
    iput v1, v4, Lu0/E;->y:I

    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    const v2, 0x8000

    invoke-static {v4, v1, v2, v3, v8}, Lu0/E;->S(Lu0/E;IILjava/lang/Integer;I)V

    goto/16 :goto_1d

    :cond_60
    :goto_2f
    return v6

    .line 157
    :pswitch_5
    iget-object v4, v0, Ln1/n;->b:Ljava/lang/Object;

    check-cast v4, LQ/e;

    invoke-virtual {v4, v1, v2, v3}, LQ/e;->d(IILandroid/os/Bundle;)Z

    move-result v1

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_9
        0x2000 -> :sswitch_9
        0x8000 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x1020036 -> :sswitch_2
        0x102003d -> :sswitch_1
        0x1020054 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
