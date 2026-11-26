.class public abstract Li/l;
.super Landroidx/fragment/app/y;
.source "SourceFile"

# interfaces
.implements Li/m;
.implements Lb1/s;


# static fields
.field private static final DELEGATE_TAG:Ljava/lang/String; = "androidx:appcompat"


# instance fields
.field private mDelegate:Li/p;

.field private mResources:Landroid/content/res/Resources;


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Li/l;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Li/l;->getDelegate()Li/p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Li/D;

    .line 9
    .line 10
    invoke-virtual {v0}, Li/D;->x()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Li/D;->M:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const v2, 0x1020002

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Li/D;->y:Li/y;

    .line 28
    .line 29
    iget-object p2, v0, Li/D;->x:Landroid/view/Window;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Li/y;->a(Landroid/view/Window$Callback;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Li/l;->getDelegate()Li/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Li/D;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Li/D;->a0:Z

    .line 9
    .line 10
    iget v2, v0, Li/D;->e0:I

    .line 11
    .line 12
    const/16 v3, -0x64

    .line 13
    .line 14
    if-eq v2, v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget v2, Li/p;->n:I

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, p1, v2}, Li/D;->E(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p1}, Li/p;->c(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_7

    .line 28
    .line 29
    invoke-static {p1}, Li/p;->c(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_1
    invoke-static {}, Li1/b;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    sget-boolean v2, Li/p;->r:Z

    .line 43
    .line 44
    if-nez v2, :cond_7

    .line 45
    .line 46
    sget-object v2, Li/p;->m:Li/J;

    .line 47
    .line 48
    new-instance v3, LO1/h;

    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    invoke-direct {v3, p1, v4}, LO1/h;-><init>(Landroid/content/Context;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Li/J;->execute(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_2
    sget-object v2, Li/p;->u:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v2

    .line 61
    :try_start_0
    sget-object v3, Li/p;->o:Li1/j;

    .line 62
    .line 63
    if-nez v3, :cond_6

    .line 64
    .line 65
    sget-object v3, Li/p;->p:Li1/j;

    .line 66
    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    invoke-static {p1}, Ld0/l;->B(Landroid/content/Context;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Li1/j;->b(Ljava/lang/String;)Li1/j;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sput-object v3, Li/p;->p:Li1/j;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    :goto_1
    sget-object v3, Li/p;->p:Li1/j;

    .line 83
    .line 84
    iget-object v3, v3, Li1/j;->a:Li1/l;

    .line 85
    .line 86
    invoke-interface {v3}, Li1/l;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    :cond_4
    :goto_2
    monitor-exit v2

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    sget-object v3, Li/p;->p:Li1/j;

    .line 95
    .line 96
    sput-object v3, Li/p;->o:Li1/j;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    sget-object v4, Li/p;->p:Li1/j;

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Li1/j;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_4

    .line 106
    .line 107
    sget-object v3, Li/p;->o:Li1/j;

    .line 108
    .line 109
    sput-object v3, Li/p;->p:Li1/j;

    .line 110
    .line 111
    iget-object v3, v3, Li1/j;->a:Li1/l;

    .line 112
    .line 113
    invoke-interface {v3}, Li1/l;->a()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {p1, v3}, Ld0/l;->A(Landroid/content/Context;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    throw p1

    .line 123
    :cond_7
    :goto_4
    invoke-static {p1}, Li/D;->q(Landroid/content/Context;)Li1/j;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-boolean v3, Li/D;->w0:Z

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    if-eqz v3, :cond_8

    .line 132
    .line 133
    instance-of v3, p1, Landroid/view/ContextThemeWrapper;

    .line 134
    .line 135
    if-eqz v3, :cond_8

    .line 136
    .line 137
    invoke-static {p1, v0, v2, v5, v4}, Li/D;->u(Landroid/content/Context;ILi1/j;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    :try_start_1
    move-object v6, p1

    .line 142
    check-cast v6, Landroid/view/ContextThemeWrapper;

    .line 143
    .line 144
    invoke-virtual {v6, v3}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 145
    .line 146
    .line 147
    goto/16 :goto_7

    .line 148
    .line 149
    :catch_0
    nop

    .line 150
    :cond_8
    instance-of v3, p1, Lm/e;

    .line 151
    .line 152
    if-eqz v3, :cond_9

    .line 153
    .line 154
    invoke-static {p1, v0, v2, v5, v4}, Li/D;->u(Landroid/content/Context;ILi1/j;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    :try_start_2
    move-object v4, p1

    .line 159
    check-cast v4, Lm/e;

    .line 160
    .line 161
    invoke-virtual {v4, v3}, Lm/e;->a(Landroid/content/res/Configuration;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 162
    .line 163
    .line 164
    goto/16 :goto_7

    .line 165
    .line 166
    :catch_1
    nop

    .line 167
    :cond_9
    sget-boolean v3, Li/D;->v0:Z

    .line 168
    .line 169
    if-nez v3, :cond_a

    .line 170
    .line 171
    goto/16 :goto_7

    .line 172
    .line 173
    :cond_a
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 174
    .line 175
    new-instance v4, Landroid/content/res/Configuration;

    .line 176
    .line 177
    invoke-direct {v4}, Landroid/content/res/Configuration;-><init>()V

    .line 178
    .line 179
    .line 180
    const/4 v6, -0x1

    .line 181
    iput v6, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 182
    .line 183
    const/4 v6, 0x0

    .line 184
    iput v6, v4, Landroid/content/res/Configuration;->fontScale:F

    .line 185
    .line 186
    invoke-virtual {p1, v4}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    iget v8, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 207
    .line 208
    iput v8, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 209
    .line 210
    invoke-virtual {v4, v7}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-nez v8, :cond_22

    .line 215
    .line 216
    new-instance v5, Landroid/content/res/Configuration;

    .line 217
    .line 218
    invoke-direct {v5}, Landroid/content/res/Configuration;-><init>()V

    .line 219
    .line 220
    .line 221
    iput v6, v5, Landroid/content/res/Configuration;->fontScale:F

    .line 222
    .line 223
    invoke-virtual {v4, v7}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-nez v6, :cond_b

    .line 228
    .line 229
    goto/16 :goto_6

    .line 230
    .line 231
    :cond_b
    iget v6, v4, Landroid/content/res/Configuration;->fontScale:F

    .line 232
    .line 233
    iget v8, v7, Landroid/content/res/Configuration;->fontScale:F

    .line 234
    .line 235
    cmpl-float v6, v6, v8

    .line 236
    .line 237
    if-eqz v6, :cond_c

    .line 238
    .line 239
    iput v8, v5, Landroid/content/res/Configuration;->fontScale:F

    .line 240
    .line 241
    :cond_c
    iget v6, v4, Landroid/content/res/Configuration;->mcc:I

    .line 242
    .line 243
    iget v8, v7, Landroid/content/res/Configuration;->mcc:I

    .line 244
    .line 245
    if-eq v6, v8, :cond_d

    .line 246
    .line 247
    iput v8, v5, Landroid/content/res/Configuration;->mcc:I

    .line 248
    .line 249
    :cond_d
    iget v6, v4, Landroid/content/res/Configuration;->mnc:I

    .line 250
    .line 251
    iget v8, v7, Landroid/content/res/Configuration;->mnc:I

    .line 252
    .line 253
    if-eq v6, v8, :cond_e

    .line 254
    .line 255
    iput v8, v5, Landroid/content/res/Configuration;->mnc:I

    .line 256
    .line 257
    :cond_e
    const/16 v6, 0x18

    .line 258
    .line 259
    if-lt v3, v6, :cond_f

    .line 260
    .line 261
    invoke-static {v4, v7, v5}, Li/v;->a(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_f
    iget-object v6, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 266
    .line 267
    iget-object v8, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 268
    .line 269
    invoke-static {v6, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-nez v6, :cond_10

    .line 274
    .line 275
    iget-object v6, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 276
    .line 277
    iput-object v6, v5, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 278
    .line 279
    :cond_10
    :goto_5
    iget v6, v4, Landroid/content/res/Configuration;->touchscreen:I

    .line 280
    .line 281
    iget v8, v7, Landroid/content/res/Configuration;->touchscreen:I

    .line 282
    .line 283
    if-eq v6, v8, :cond_11

    .line 284
    .line 285
    iput v8, v5, Landroid/content/res/Configuration;->touchscreen:I

    .line 286
    .line 287
    :cond_11
    iget v6, v4, Landroid/content/res/Configuration;->keyboard:I

    .line 288
    .line 289
    iget v8, v7, Landroid/content/res/Configuration;->keyboard:I

    .line 290
    .line 291
    if-eq v6, v8, :cond_12

    .line 292
    .line 293
    iput v8, v5, Landroid/content/res/Configuration;->keyboard:I

    .line 294
    .line 295
    :cond_12
    iget v6, v4, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 296
    .line 297
    iget v8, v7, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 298
    .line 299
    if-eq v6, v8, :cond_13

    .line 300
    .line 301
    iput v8, v5, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 302
    .line 303
    :cond_13
    iget v6, v4, Landroid/content/res/Configuration;->navigation:I

    .line 304
    .line 305
    iget v8, v7, Landroid/content/res/Configuration;->navigation:I

    .line 306
    .line 307
    if-eq v6, v8, :cond_14

    .line 308
    .line 309
    iput v8, v5, Landroid/content/res/Configuration;->navigation:I

    .line 310
    .line 311
    :cond_14
    iget v6, v4, Landroid/content/res/Configuration;->navigationHidden:I

    .line 312
    .line 313
    iget v8, v7, Landroid/content/res/Configuration;->navigationHidden:I

    .line 314
    .line 315
    if-eq v6, v8, :cond_15

    .line 316
    .line 317
    iput v8, v5, Landroid/content/res/Configuration;->navigationHidden:I

    .line 318
    .line 319
    :cond_15
    iget v6, v4, Landroid/content/res/Configuration;->orientation:I

    .line 320
    .line 321
    iget v8, v7, Landroid/content/res/Configuration;->orientation:I

    .line 322
    .line 323
    if-eq v6, v8, :cond_16

    .line 324
    .line 325
    iput v8, v5, Landroid/content/res/Configuration;->orientation:I

    .line 326
    .line 327
    :cond_16
    iget v6, v4, Landroid/content/res/Configuration;->screenLayout:I

    .line 328
    .line 329
    and-int/lit8 v6, v6, 0xf

    .line 330
    .line 331
    iget v8, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 332
    .line 333
    and-int/lit8 v8, v8, 0xf

    .line 334
    .line 335
    if-eq v6, v8, :cond_17

    .line 336
    .line 337
    iget v6, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 338
    .line 339
    or-int/2addr v6, v8

    .line 340
    iput v6, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 341
    .line 342
    :cond_17
    iget v6, v4, Landroid/content/res/Configuration;->screenLayout:I

    .line 343
    .line 344
    and-int/lit16 v6, v6, 0xc0

    .line 345
    .line 346
    iget v8, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 347
    .line 348
    and-int/lit16 v8, v8, 0xc0

    .line 349
    .line 350
    if-eq v6, v8, :cond_18

    .line 351
    .line 352
    iget v6, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 353
    .line 354
    or-int/2addr v6, v8

    .line 355
    iput v6, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 356
    .line 357
    :cond_18
    iget v6, v4, Landroid/content/res/Configuration;->screenLayout:I

    .line 358
    .line 359
    and-int/lit8 v6, v6, 0x30

    .line 360
    .line 361
    iget v8, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 362
    .line 363
    and-int/lit8 v8, v8, 0x30

    .line 364
    .line 365
    if-eq v6, v8, :cond_19

    .line 366
    .line 367
    iget v6, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 368
    .line 369
    or-int/2addr v6, v8

    .line 370
    iput v6, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 371
    .line 372
    :cond_19
    iget v6, v4, Landroid/content/res/Configuration;->screenLayout:I

    .line 373
    .line 374
    and-int/lit16 v6, v6, 0x300

    .line 375
    .line 376
    iget v8, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 377
    .line 378
    and-int/lit16 v8, v8, 0x300

    .line 379
    .line 380
    if-eq v6, v8, :cond_1a

    .line 381
    .line 382
    iget v6, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 383
    .line 384
    or-int/2addr v6, v8

    .line 385
    iput v6, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 386
    .line 387
    :cond_1a
    const/16 v6, 0x1a

    .line 388
    .line 389
    if-lt v3, v6, :cond_1c

    .line 390
    .line 391
    invoke-static {v4}, Le0/t;->c(Landroid/content/res/Configuration;)I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    and-int/lit8 v3, v3, 0x3

    .line 396
    .line 397
    invoke-static {v7}, Le0/t;->c(Landroid/content/res/Configuration;)I

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    and-int/lit8 v6, v6, 0x3

    .line 402
    .line 403
    if-eq v3, v6, :cond_1b

    .line 404
    .line 405
    invoke-static {v5}, Le0/t;->c(Landroid/content/res/Configuration;)I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    invoke-static {v7}, Le0/t;->c(Landroid/content/res/Configuration;)I

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    and-int/lit8 v6, v6, 0x3

    .line 414
    .line 415
    or-int/2addr v3, v6

    .line 416
    invoke-static {v5, v3}, Le0/t;->m(Landroid/content/res/Configuration;I)V

    .line 417
    .line 418
    .line 419
    :cond_1b
    invoke-static {v4}, Le0/t;->c(Landroid/content/res/Configuration;)I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    and-int/lit8 v3, v3, 0xc

    .line 424
    .line 425
    invoke-static {v7}, Le0/t;->c(Landroid/content/res/Configuration;)I

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    and-int/lit8 v6, v6, 0xc

    .line 430
    .line 431
    if-eq v3, v6, :cond_1c

    .line 432
    .line 433
    invoke-static {v5}, Le0/t;->c(Landroid/content/res/Configuration;)I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    invoke-static {v7}, Le0/t;->c(Landroid/content/res/Configuration;)I

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    and-int/lit8 v6, v6, 0xc

    .line 442
    .line 443
    or-int/2addr v3, v6

    .line 444
    invoke-static {v5, v3}, Le0/t;->m(Landroid/content/res/Configuration;I)V

    .line 445
    .line 446
    .line 447
    :cond_1c
    iget v3, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 448
    .line 449
    and-int/lit8 v3, v3, 0xf

    .line 450
    .line 451
    iget v6, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 452
    .line 453
    and-int/lit8 v6, v6, 0xf

    .line 454
    .line 455
    if-eq v3, v6, :cond_1d

    .line 456
    .line 457
    iget v3, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 458
    .line 459
    or-int/2addr v3, v6

    .line 460
    iput v3, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 461
    .line 462
    :cond_1d
    iget v3, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 463
    .line 464
    and-int/lit8 v3, v3, 0x30

    .line 465
    .line 466
    iget v6, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 467
    .line 468
    and-int/lit8 v6, v6, 0x30

    .line 469
    .line 470
    if-eq v3, v6, :cond_1e

    .line 471
    .line 472
    iget v3, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 473
    .line 474
    or-int/2addr v3, v6

    .line 475
    iput v3, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 476
    .line 477
    :cond_1e
    iget v3, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 478
    .line 479
    iget v6, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 480
    .line 481
    if-eq v3, v6, :cond_1f

    .line 482
    .line 483
    iput v6, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 484
    .line 485
    :cond_1f
    iget v3, v4, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 486
    .line 487
    iget v6, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 488
    .line 489
    if-eq v3, v6, :cond_20

    .line 490
    .line 491
    iput v6, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 492
    .line 493
    :cond_20
    iget v3, v4, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 494
    .line 495
    iget v6, v7, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 496
    .line 497
    if-eq v3, v6, :cond_21

    .line 498
    .line 499
    iput v6, v5, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 500
    .line 501
    :cond_21
    iget v3, v4, Landroid/content/res/Configuration;->densityDpi:I

    .line 502
    .line 503
    iget v4, v7, Landroid/content/res/Configuration;->densityDpi:I

    .line 504
    .line 505
    if-eq v3, v4, :cond_22

    .line 506
    .line 507
    iput v4, v5, Landroid/content/res/Configuration;->densityDpi:I

    .line 508
    .line 509
    :cond_22
    :goto_6
    invoke-static {p1, v0, v2, v5, v1}, Li/D;->u(Landroid/content/Context;ILi1/j;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    new-instance v1, Lm/e;

    .line 514
    .line 515
    const v2, 0x7f10021c

    .line 516
    .line 517
    .line 518
    invoke-direct {v1, p1, v2}, Lm/e;-><init>(Landroid/content/Context;I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v0}, Lm/e;->a(Landroid/content/res/Configuration;)V

    .line 522
    .line 523
    .line 524
    :try_start_3
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 525
    .line 526
    .line 527
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2

    .line 528
    if-eqz p1, :cond_23

    .line 529
    .line 530
    invoke-virtual {v1}, Lm/e;->getTheme()Landroid/content/res/Resources$Theme;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    invoke-static {p1}, Ld1/b;->m(Landroid/content/res/Resources$Theme;)V

    .line 535
    .line 536
    .line 537
    :catch_2
    :cond_23
    move-object p1, v1

    .line 538
    :goto_7
    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    .line 539
    .line 540
    .line 541
    return-void
.end method

.method public closeOptionsMenu()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Li/l;->getSupportActionBar()Li/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Li/a;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->closeOptionsMenu()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Li/l;->getSupportActionBar()Li/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x52

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Li/a;->j(Landroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lb1/k;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p0}, Landroidx/lifecycle/P;->l(Landroid/view/View;Landroidx/lifecycle/x;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, p0}, Landroidx/lifecycle/P;->m(Landroid/view/View;Landroidx/lifecycle/a0;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, p0}, Lm0/c;->X(Landroid/view/View;LR1/g;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "<this>"

    .line 43
    .line 44
    invoke-static {v0, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const v1, 0x7f0801c3

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Li/l;->getDelegate()Li/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Li/D;

    .line 6
    .line 7
    invoke-virtual {v0}, Li/D;->x()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Li/D;->x:Landroid/view/Window;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public getDelegate()Li/p;
    .locals 2

    .line 1
    iget-object v0, p0, Li/l;->mDelegate:Li/p;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Li/p;->m:Li/J;

    .line 6
    .line 7
    new-instance v0, Li/D;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1, p0, p0}, Li/D;-><init>(Landroid/content/Context;Landroid/view/Window;Li/m;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Li/l;->mDelegate:Li/p;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Li/l;->mDelegate:Li/p;

    .line 16
    .line 17
    return-object v0
.end method

.method public getDrawerToggleDelegate()Li/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Li/l;->getDelegate()Li/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Li/D;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, LQ4/d;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .locals 3

    .line 1
    invoke-virtual {p0}, Li/l;->getDelegate()Li/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Li/D;

    .line 6
    .line 7
    iget-object v1, v0, Li/D;->B:Lm/j;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Li/D;->C()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lm/j;

    .line 15
    .line 16
    iget-object v2, v0, Li/D;->A:Li/a;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Li/a;->e()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v2, v0, Li/D;->w:Landroid/content/Context;

    .line 26
    .line 27
    :goto_0
    invoke-direct {v1, v2}, Lm/j;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Li/D;->B:Lm/j;

    .line 31
    .line 32
    :cond_1
    iget-object v0, v0, Li/D;->B:Lm/j;

    .line 33
    .line 34
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    .line 1
    iget-object v0, p0, Li/l;->mResources:Landroid/content/res/Resources;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v1, Lo/A1;->a:I

    .line 6
    .line 7
    :cond_0
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_1
    return-object v0
.end method

.method public getSupportActionBar()Li/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Li/l;->getDelegate()Li/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Li/D;

    .line 6
    .line 7
    invoke-virtual {v0}, Li/D;->C()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Li/D;->A:Li/a;

    .line 11
    .line 12
    return-object v0
.end method

.method public getSupportParentActivityIntent()Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-static {p0}, LA3/E;->U(Landroid/app/Activity;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public invalidateOptionsMenu()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Li/l;->getDelegate()Li/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Li/p;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lb/o;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Li/l;->getDelegate()Li/p;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Li/D;

    .line 9
    .line 10
    iget-boolean v0, p1, Li/D;->R:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p1, Li/D;->L:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Li/D;->C()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Li/D;->A:Li/a;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Li/a;->g()V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lo/u;->a()Lo/u;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p1, Li/D;->w:Landroid/content/Context;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    iget-object v2, v0, Lo/u;->a:Lo/V0;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lo/V0;->k(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    new-instance v0, Landroid/content/res/Configuration;

    .line 42
    .line 43
    iget-object v1, p1, Li/D;->w:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p1, Li/D;->d0:Landroid/content/res/Configuration;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p1, v0, v0}, Li/D;->m(ZZ)Z

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Li/l;->mResources:Landroid/content/res/Resources;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-super {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-super {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Li/l;->mResources:Landroid/content/res/Resources;

    .line 83
    .line 84
    invoke-virtual {v1, p1, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    monitor-exit v0

    .line 90
    throw p1
.end method

.method public onContentChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li/l;->onSupportContentChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreateSupportNavigateUpTaskStack(Lb1/t;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lb1/s;->getSupportParentActivityIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, LA3/E;->U(Landroid/app/Activity;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p1, Lb1/t;->n:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_1
    invoke-virtual {p1, v1}, Lb1/t;->a(Landroid/content/ComponentName;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lb1/t;->m:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/y;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Li/l;->getDelegate()Li/p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Li/p;->e()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Landroid/view/KeyEvent;->isModifierKey(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1
.end method

.method public onLocalesChanged(Li1/j;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/y;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Li/l;->getSupportActionBar()Li/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const v0, 0x102002c

    .line 18
    .line 19
    .line 20
    if-ne p2, v0, :cond_1

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Li/a;->d()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    and-int/lit8 p1, p1, 0x4

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Li/l;->onSupportNavigateUp()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public onMenuOpened(ILandroid/view/Menu;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public onNightModeChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lb/o;->onPanelClosed(ILandroid/view/Menu;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Li/l;->getDelegate()Li/p;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Li/D;

    .line 9
    .line 10
    invoke-virtual {p1}, Li/D;->x()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPostResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/y;->onPostResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Li/l;->getDelegate()Li/p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Li/D;

    .line 9
    .line 10
    invoke-virtual {v0}, Li/D;->C()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Li/D;->A:Li/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Li/a;->m(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onPrepareSupportNavigateUpTaskStack(Lb1/t;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/y;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Li/l;->getDelegate()Li/p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Li/D;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Li/D;->m(ZZ)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/y;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Li/l;->getDelegate()Li/p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Li/D;

    .line 9
    .line 10
    invoke-virtual {v0}, Li/D;->C()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Li/D;->A:Li/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Li/a;->m(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onSupportActionModeFinished(Lm/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSupportActionModeStarted(Lm/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSupportContentChanged()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public onSupportNavigateUp()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Li/l;->getSupportParentActivityIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Li/l;->supportShouldUpRecreateTask(Landroid/content/Intent;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lb1/t;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lb1/t;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Li/l;->onCreateSupportNavigateUpTaskStack(Lb1/t;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Li/l;->onPrepareSupportNavigateUpTaskStack(Lb1/t;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lb1/t;->d()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0, v0}, Li/l;->supportNavigateUpTo(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 v0, 0x1

    .line 39
    return v0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    return v0
.end method

.method public onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Li/l;->getDelegate()Li/p;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2, p1}, Li/p;->k(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onWindowStartingSupportActionMode(Lm/a;)Lm/b;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public openOptionsMenu()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Li/l;->getSupportActionBar()Li/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Li/a;->k()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->openOptionsMenu()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public setContentView(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Li/l;->f()V

    invoke-virtual {p0}, Li/l;->getDelegate()Li/p;

    move-result-object v0

    invoke-virtual {v0, p1}, Li/p;->h(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Li/l;->f()V

    invoke-virtual {p0}, Li/l;->getDelegate()Li/p;

    move-result-object v0

    invoke-virtual {v0, p1}, Li/p;->i(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 3
    invoke-virtual {p0}, Li/l;->f()V

    invoke-virtual {p0}, Li/l;->getDelegate()Li/p;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Li/p;->j(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Li/l;->getDelegate()Li/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Li/D;

    .line 6
    .line 7
    iget-object v1, v0, Li/D;->v:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v1, v1, Landroid/app/Activity;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-virtual {v0}, Li/D;->C()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Li/D;->A:Li/a;

    .line 18
    .line 19
    instance-of v2, v1, Li/T;

    .line 20
    .line 21
    if-nez v2, :cond_4

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput-object v2, v0, Li/D;->B:Lm/j;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Li/a;->h()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iput-object v2, v0, Li/D;->A:Li/a;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    new-instance v1, Li/N;

    .line 36
    .line 37
    iget-object v2, v0, Li/D;->v:Ljava/lang/Object;

    .line 38
    .line 39
    instance-of v3, v2, Landroid/app/Activity;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    check-cast v2, Landroid/app/Activity;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v2, v0, Li/D;->C:Ljava/lang/CharSequence;

    .line 51
    .line 52
    :goto_0
    iget-object v3, v0, Li/D;->y:Li/y;

    .line 53
    .line 54
    invoke-direct {v1, p1, v2, v3}, Li/N;-><init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;Li/y;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, v0, Li/D;->A:Li/a;

    .line 58
    .line 59
    iget-object v2, v0, Li/D;->y:Li/y;

    .line 60
    .line 61
    iget-object v1, v1, Li/N;->c:Li/M;

    .line 62
    .line 63
    iput-object v1, v2, Li/y;->n:Li/M;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setBackInvokedCallbackEnabled(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-object p1, v0, Li/D;->y:Li/y;

    .line 71
    .line 72
    iput-object v2, p1, Li/y;->n:Li/M;

    .line 73
    .line 74
    :goto_1
    invoke-virtual {v0}, Li/D;->b()V

    .line 75
    .line 76
    .line 77
    :goto_2
    return-void

    .line 78
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v0, "This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead."

    .line 81
    .line 82
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1
.end method

.method public setSupportProgress(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setSupportProgressBarIndeterminate(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setSupportProgressBarIndeterminateVisibility(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setSupportProgressBarVisibility(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setTheme(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->setTheme(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Li/l;->getDelegate()Li/p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Li/D;

    .line 9
    .line 10
    iput p1, v0, Li/D;->f0:I

    .line 11
    .line 12
    return-void
.end method

.method public startSupportActionMode(Lm/a;)Lm/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Li/l;->getDelegate()Li/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Li/p;->l(Lm/a;)Lm/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public supportInvalidateOptionsMenu()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Li/l;->getDelegate()Li/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Li/p;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public supportNavigateUpTo(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->navigateUpTo(Landroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public supportRequestWindowFeature(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Li/l;->getDelegate()Li/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Li/p;->g(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public supportShouldUpRecreateTask(Landroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldUpRecreateTask(Landroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
