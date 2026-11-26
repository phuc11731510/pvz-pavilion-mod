.class public Landroidx/constraintlayout/helper/widget/Flow;
.super LX0/r;
.source "SourceFile"


# instance fields
.field public u:LV0/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iput-object v0, p0, LX0/c;->m:[I

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX0/c;->r:Ljava/util/HashMap;

    .line 16
    .line 17
    iput-object p1, p0, LX0/c;->o:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/helper/widget/Flow;->e(Landroid/util/AttributeSet;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final e(Landroid/util/AttributeSet;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, LX0/r;->e(Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, LV0/g;

    .line 5
    .line 6
    invoke-direct {v0}, LV0/i;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, LV0/g;->f0:I

    .line 11
    .line 12
    iput v1, v0, LV0/g;->g0:I

    .line 13
    .line 14
    iput v1, v0, LV0/g;->h0:I

    .line 15
    .line 16
    iput v1, v0, LV0/g;->i0:I

    .line 17
    .line 18
    iput v1, v0, LV0/g;->j0:I

    .line 19
    .line 20
    iput v1, v0, LV0/g;->k0:I

    .line 21
    .line 22
    iput-boolean v1, v0, LV0/g;->l0:Z

    .line 23
    .line 24
    iput v1, v0, LV0/g;->m0:I

    .line 25
    .line 26
    iput v1, v0, LV0/g;->n0:I

    .line 27
    .line 28
    new-instance v2, LW0/b;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, v0, LV0/g;->o0:LW0/b;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput-object v2, v0, LV0/g;->p0:LX0/f;

    .line 37
    .line 38
    const/4 v3, -0x1

    .line 39
    iput v3, v0, LV0/g;->q0:I

    .line 40
    .line 41
    iput v3, v0, LV0/g;->r0:I

    .line 42
    .line 43
    iput v3, v0, LV0/g;->s0:I

    .line 44
    .line 45
    iput v3, v0, LV0/g;->t0:I

    .line 46
    .line 47
    iput v3, v0, LV0/g;->u0:I

    .line 48
    .line 49
    iput v3, v0, LV0/g;->v0:I

    .line 50
    .line 51
    const/high16 v4, 0x3f000000    # 0.5f

    .line 52
    .line 53
    iput v4, v0, LV0/g;->w0:F

    .line 54
    .line 55
    iput v4, v0, LV0/g;->x0:F

    .line 56
    .line 57
    iput v4, v0, LV0/g;->y0:F

    .line 58
    .line 59
    iput v4, v0, LV0/g;->z0:F

    .line 60
    .line 61
    iput v4, v0, LV0/g;->A0:F

    .line 62
    .line 63
    iput v4, v0, LV0/g;->B0:F

    .line 64
    .line 65
    iput v1, v0, LV0/g;->C0:I

    .line 66
    .line 67
    iput v1, v0, LV0/g;->D0:I

    .line 68
    .line 69
    const/4 v5, 0x2

    .line 70
    iput v5, v0, LV0/g;->E0:I

    .line 71
    .line 72
    iput v5, v0, LV0/g;->F0:I

    .line 73
    .line 74
    iput v1, v0, LV0/g;->G0:I

    .line 75
    .line 76
    iput v3, v0, LV0/g;->H0:I

    .line 77
    .line 78
    iput v1, v0, LV0/g;->I0:I

    .line 79
    .line 80
    new-instance v6, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v6, v0, LV0/g;->J0:Ljava/util/ArrayList;

    .line 86
    .line 87
    iput-object v2, v0, LV0/g;->K0:[LV0/d;

    .line 88
    .line 89
    iput-object v2, v0, LV0/g;->L0:[LV0/d;

    .line 90
    .line 91
    iput-object v2, v0, LV0/g;->M0:[I

    .line 92
    .line 93
    iput v1, v0, LV0/g;->O0:I

    .line 94
    .line 95
    iput-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 96
    .line 97
    if-eqz p1, :cond_1a

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v2, LX0/q;->b:[I

    .line 104
    .line 105
    invoke-virtual {v0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const/4 v2, 0x0

    .line 114
    :goto_0
    if-ge v2, v0, :cond_1a

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_0

    .line 121
    .line 122
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 123
    .line 124
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    iput v6, v7, LV0/g;->I0:I

    .line 129
    .line 130
    goto/16 :goto_1

    .line 131
    .line 132
    :cond_0
    const/4 v7, 0x1

    .line 133
    if-ne v6, v7, :cond_1

    .line 134
    .line 135
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 136
    .line 137
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    iput v6, v7, LV0/g;->f0:I

    .line 142
    .line 143
    iput v6, v7, LV0/g;->g0:I

    .line 144
    .line 145
    iput v6, v7, LV0/g;->h0:I

    .line 146
    .line 147
    iput v6, v7, LV0/g;->i0:I

    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :cond_1
    const/16 v7, 0xb

    .line 152
    .line 153
    if-ne v6, v7, :cond_2

    .line 154
    .line 155
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 156
    .line 157
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    iput v6, v7, LV0/g;->h0:I

    .line 162
    .line 163
    iput v6, v7, LV0/g;->j0:I

    .line 164
    .line 165
    iput v6, v7, LV0/g;->k0:I

    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :cond_2
    const/16 v7, 0xc

    .line 170
    .line 171
    if-ne v6, v7, :cond_3

    .line 172
    .line 173
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 174
    .line 175
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    iput v6, v7, LV0/g;->i0:I

    .line 180
    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :cond_3
    if-ne v6, v5, :cond_4

    .line 184
    .line 185
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 186
    .line 187
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    iput v6, v7, LV0/g;->j0:I

    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :cond_4
    const/4 v7, 0x3

    .line 196
    if-ne v6, v7, :cond_5

    .line 197
    .line 198
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 199
    .line 200
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    iput v6, v7, LV0/g;->f0:I

    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_5
    const/4 v7, 0x4

    .line 209
    if-ne v6, v7, :cond_6

    .line 210
    .line 211
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 212
    .line 213
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    iput v6, v7, LV0/g;->k0:I

    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :cond_6
    const/4 v7, 0x5

    .line 222
    if-ne v6, v7, :cond_7

    .line 223
    .line 224
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 225
    .line 226
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    iput v6, v7, LV0/g;->g0:I

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_7
    const/16 v7, 0x25

    .line 235
    .line 236
    if-ne v6, v7, :cond_8

    .line 237
    .line 238
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 239
    .line 240
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    iput v6, v7, LV0/g;->G0:I

    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :cond_8
    const/16 v7, 0x1b

    .line 249
    .line 250
    if-ne v6, v7, :cond_9

    .line 251
    .line 252
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 253
    .line 254
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    iput v6, v7, LV0/g;->q0:I

    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :cond_9
    const/16 v7, 0x24

    .line 263
    .line 264
    if-ne v6, v7, :cond_a

    .line 265
    .line 266
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 267
    .line 268
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    iput v6, v7, LV0/g;->r0:I

    .line 273
    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :cond_a
    const/16 v7, 0x15

    .line 277
    .line 278
    if-ne v6, v7, :cond_b

    .line 279
    .line 280
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 281
    .line 282
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    iput v6, v7, LV0/g;->s0:I

    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :cond_b
    const/16 v7, 0x1d

    .line 291
    .line 292
    if-ne v6, v7, :cond_c

    .line 293
    .line 294
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 295
    .line 296
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    iput v6, v7, LV0/g;->u0:I

    .line 301
    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :cond_c
    const/16 v7, 0x17

    .line 305
    .line 306
    if-ne v6, v7, :cond_d

    .line 307
    .line 308
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 309
    .line 310
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    iput v6, v7, LV0/g;->t0:I

    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :cond_d
    const/16 v7, 0x1f

    .line 319
    .line 320
    if-ne v6, v7, :cond_e

    .line 321
    .line 322
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 323
    .line 324
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    iput v6, v7, LV0/g;->v0:I

    .line 329
    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :cond_e
    const/16 v7, 0x19

    .line 333
    .line 334
    if-ne v6, v7, :cond_f

    .line 335
    .line 336
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 337
    .line 338
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    iput v6, v7, LV0/g;->w0:F

    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :cond_f
    const/16 v7, 0x14

    .line 347
    .line 348
    if-ne v6, v7, :cond_10

    .line 349
    .line 350
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 351
    .line 352
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    iput v6, v7, LV0/g;->y0:F

    .line 357
    .line 358
    goto/16 :goto_1

    .line 359
    .line 360
    :cond_10
    const/16 v7, 0x1c

    .line 361
    .line 362
    if-ne v6, v7, :cond_11

    .line 363
    .line 364
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 365
    .line 366
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    iput v6, v7, LV0/g;->A0:F

    .line 371
    .line 372
    goto/16 :goto_1

    .line 373
    .line 374
    :cond_11
    const/16 v7, 0x16

    .line 375
    .line 376
    if-ne v6, v7, :cond_12

    .line 377
    .line 378
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 379
    .line 380
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    iput v6, v7, LV0/g;->z0:F

    .line 385
    .line 386
    goto :goto_1

    .line 387
    :cond_12
    const/16 v7, 0x1e

    .line 388
    .line 389
    if-ne v6, v7, :cond_13

    .line 390
    .line 391
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 392
    .line 393
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    iput v6, v7, LV0/g;->B0:F

    .line 398
    .line 399
    goto :goto_1

    .line 400
    :cond_13
    const/16 v7, 0x22

    .line 401
    .line 402
    if-ne v6, v7, :cond_14

    .line 403
    .line 404
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 405
    .line 406
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    iput v6, v7, LV0/g;->x0:F

    .line 411
    .line 412
    goto :goto_1

    .line 413
    :cond_14
    const/16 v7, 0x18

    .line 414
    .line 415
    if-ne v6, v7, :cond_15

    .line 416
    .line 417
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 418
    .line 419
    invoke-virtual {p1, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    iput v6, v7, LV0/g;->E0:I

    .line 424
    .line 425
    goto :goto_1

    .line 426
    :cond_15
    const/16 v7, 0x21

    .line 427
    .line 428
    if-ne v6, v7, :cond_16

    .line 429
    .line 430
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 431
    .line 432
    invoke-virtual {p1, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    iput v6, v7, LV0/g;->F0:I

    .line 437
    .line 438
    goto :goto_1

    .line 439
    :cond_16
    const/16 v7, 0x1a

    .line 440
    .line 441
    if-ne v6, v7, :cond_17

    .line 442
    .line 443
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 444
    .line 445
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    iput v6, v7, LV0/g;->C0:I

    .line 450
    .line 451
    goto :goto_1

    .line 452
    :cond_17
    const/16 v7, 0x23

    .line 453
    .line 454
    if-ne v6, v7, :cond_18

    .line 455
    .line 456
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 457
    .line 458
    invoke-virtual {p1, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    iput v6, v7, LV0/g;->D0:I

    .line 463
    .line 464
    goto :goto_1

    .line 465
    :cond_18
    const/16 v7, 0x20

    .line 466
    .line 467
    if-ne v6, v7, :cond_19

    .line 468
    .line 469
    iget-object v7, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 470
    .line 471
    invoke-virtual {p1, v6, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    iput v6, v7, LV0/g;->H0:I

    .line 476
    .line 477
    :cond_19
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 478
    .line 479
    goto/16 :goto_0

    .line 480
    .line 481
    :cond_1a
    iget-object p1, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 482
    .line 483
    iput-object p1, p0, LX0/c;->p:LV0/i;

    .line 484
    .line 485
    invoke-virtual {p0}, LX0/c;->g()V

    .line 486
    .line 487
    .line 488
    return-void
.end method

.method public final f(LV0/d;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 2
    .line 3
    iget v0, p1, LV0/g;->h0:I

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    iget v1, p1, LV0/g;->i0:I

    .line 8
    .line 9
    if-lez v1, :cond_2

    .line 10
    .line 11
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget p2, p1, LV0/g;->i0:I

    .line 14
    .line 15
    iput p2, p1, LV0/g;->j0:I

    .line 16
    .line 17
    iput v0, p1, LV0/g;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput v0, p1, LV0/g;->j0:I

    .line 21
    .line 22
    iget p2, p1, LV0/g;->i0:I

    .line 23
    .line 24
    iput p2, p1, LV0/g;->k0:I

    .line 25
    .line 26
    :cond_2
    :goto_0
    return-void
.end method

.method public final h(LV0/g;II)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    .line 1
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v12

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v13

    const/4 v14, 0x0

    if-eqz v9, :cond_60

    .line 2
    iget v1, v9, LV0/i;->e0:I

    const/4 v15, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x3

    if-lez v1, :cond_8

    .line 3
    iget-object v1, v9, LV0/d;->I:LV0/d;

    if-eqz v1, :cond_0

    check-cast v1, LV0/e;

    .line 4
    iget-object v1, v1, LV0/e;->g0:LX0/f;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    .line 5
    iput v14, v9, LV0/g;->m0:I

    iput v14, v9, LV0/g;->n0:I

    .line 6
    :goto_1
    iput-boolean v14, v9, LV0/g;->l0:Z

    goto/16 :goto_3a

    :cond_1
    const/4 v3, 0x0

    .line 7
    :goto_2
    iget v4, v9, LV0/i;->e0:I

    if-ge v3, v4, :cond_8

    iget-object v4, v9, LV0/i;->d0:[LV0/d;

    aget-object v4, v4, v3

    if-nez v4, :cond_2

    goto :goto_4

    :cond_2
    instance-of v5, v4, LV0/h;

    if-eqz v5, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v4, v14}, LV0/d;->h(I)I

    move-result v5

    invoke-virtual {v4, v8}, LV0/d;->h(I)I

    move-result v6

    if-ne v5, v7, :cond_4

    iget v2, v4, LV0/d;->j:I

    if-eq v2, v8, :cond_4

    if-ne v6, v7, :cond_4

    iget v2, v4, LV0/d;->k:I

    if-eq v2, v8, :cond_4

    goto :goto_4

    :cond_4
    if-ne v5, v7, :cond_5

    const/4 v5, 0x2

    :cond_5
    if-ne v6, v7, :cond_6

    const/4 v6, 0x2

    :cond_6
    iget-object v2, v9, LV0/g;->o0:LW0/b;

    iput v5, v2, LW0/b;->a:I

    iput v6, v2, LW0/b;->b:I

    invoke-virtual {v4}, LV0/d;->l()I

    move-result v5

    iput v5, v2, LW0/b;->c:I

    invoke-virtual {v4}, LV0/d;->i()I

    move-result v5

    iput v5, v2, LW0/b;->d:I

    invoke-virtual {v1, v4, v2}, LX0/f;->a(LV0/d;LW0/b;)V

    iget v5, v2, LW0/b;->e:I

    invoke-virtual {v4, v5}, LV0/d;->y(I)V

    iget v5, v2, LW0/b;->f:I

    invoke-virtual {v4, v5}, LV0/d;->v(I)V

    iget v2, v2, LW0/b;->g:I

    .line 8
    iput v2, v4, LV0/d;->P:I

    if-lez v2, :cond_7

    const/4 v2, 0x1

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_3
    iput-boolean v2, v4, LV0/d;->w:Z

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 9
    :cond_8
    iget v6, v9, LV0/g;->j0:I

    .line 10
    iget v5, v9, LV0/g;->k0:I

    .line 11
    iget v4, v9, LV0/g;->f0:I

    .line 12
    iget v3, v9, LV0/g;->g0:I

    .line 13
    new-array v2, v15, [I

    sub-int v1, v11, v6

    sub-int/2addr v1, v5

    iget v7, v9, LV0/g;->I0:I

    if-ne v7, v8, :cond_9

    sub-int v1, v13, v4

    sub-int/2addr v1, v3

    :cond_9
    const/4 v15, -0x1

    if-nez v7, :cond_b

    iget v7, v9, LV0/g;->q0:I

    if-ne v7, v15, :cond_a

    iput v14, v9, LV0/g;->q0:I

    :cond_a
    iget v7, v9, LV0/g;->r0:I

    if-ne v7, v15, :cond_d

    :goto_5
    iput v14, v9, LV0/g;->r0:I

    goto :goto_6

    :cond_b
    iget v7, v9, LV0/g;->q0:I

    if-ne v7, v15, :cond_c

    iput v14, v9, LV0/g;->q0:I

    :cond_c
    iget v7, v9, LV0/g;->r0:I

    if-ne v7, v15, :cond_d

    goto :goto_5

    :cond_d
    :goto_6
    iget-object v7, v9, LV0/i;->d0:[LV0/d;

    const/4 v15, 0x0

    const/16 v17, 0x0

    :goto_7
    iget v14, v9, LV0/i;->e0:I

    const/16 v8, 0x8

    if-ge v15, v14, :cond_f

    iget-object v14, v9, LV0/i;->d0:[LV0/d;

    aget-object v14, v14, v15

    .line 14
    iget v14, v14, LV0/d;->V:I

    if-ne v14, v8, :cond_e

    add-int/lit8 v17, v17, 0x1

    :cond_e
    add-int/lit8 v15, v15, 0x1

    const/4 v8, 0x1

    goto :goto_7

    :cond_f
    if-lez v17, :cond_12

    sub-int v14, v14, v17

    .line 15
    new-array v7, v14, [LV0/d;

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_8
    iget v8, v9, LV0/i;->e0:I

    if-ge v14, v8, :cond_11

    iget-object v8, v9, LV0/i;->d0:[LV0/d;

    aget-object v8, v8, v14

    move/from16 v19, v3

    .line 16
    iget v3, v8, LV0/d;->V:I

    move/from16 v20, v4

    const/16 v4, 0x8

    if-eq v3, v4, :cond_10

    .line 17
    aput-object v8, v7, v15

    add-int/lit8 v15, v15, 0x1

    :cond_10
    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v19

    move/from16 v4, v20

    goto :goto_8

    :cond_11
    move/from16 v19, v3

    move/from16 v20, v4

    :goto_9
    move-object v14, v7

    goto :goto_a

    :cond_12
    move/from16 v19, v3

    move/from16 v20, v4

    move v15, v14

    goto :goto_9

    :goto_a
    iput-object v14, v9, LV0/g;->N0:[LV0/d;

    iput v15, v9, LV0/g;->O0:I

    iget v3, v9, LV0/g;->G0:I

    iget-object v8, v9, LV0/g;->J0:Ljava/util/ArrayList;

    if-eqz v3, :cond_55

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3a

    const/4 v4, 0x2

    if-eq v3, v4, :cond_13

    move-object/from16 v29, v2

    move/from16 v32, v5

    move/from16 v33, v6

    move/from16 v37, v10

    move/from16 v36, v11

    move/from16 v34, v12

    move/from16 v27, v13

    move/from16 v30, v19

    move/from16 v31, v20

    :goto_b
    const/4 v1, 0x0

    const/16 v35, 0x1

    goto/16 :goto_36

    :cond_13
    iget v3, v9, LV0/g;->I0:I

    if-nez v3, :cond_19

    .line 18
    iget v4, v9, LV0/g;->H0:I

    if-gtz v4, :cond_18

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_c
    move/from16 v17, v5

    if-ge v4, v15, :cond_17

    if-lez v4, :cond_14

    iget v5, v9, LV0/g;->C0:I

    add-int/2addr v7, v5

    :cond_14
    aget-object v5, v14, v4

    if-nez v5, :cond_15

    goto :goto_d

    :cond_15
    invoke-virtual {v9, v5, v1}, LV0/g;->D(LV0/d;I)I

    move-result v5

    add-int/2addr v5, v7

    if-le v5, v1, :cond_16

    goto :goto_e

    :cond_16
    add-int/lit8 v8, v8, 0x1

    move v7, v5

    :goto_d
    add-int/lit8 v4, v4, 0x1

    move/from16 v5, v17

    goto :goto_c

    :cond_17
    :goto_e
    const/4 v4, 0x0

    goto :goto_12

    :cond_18
    move/from16 v17, v5

    move v8, v4

    goto :goto_e

    :cond_19
    move/from16 v17, v5

    iget v4, v9, LV0/g;->H0:I

    if-gtz v4, :cond_1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_f
    if-ge v4, v15, :cond_1d

    if-lez v4, :cond_1a

    iget v8, v9, LV0/g;->D0:I

    add-int/2addr v5, v8

    :cond_1a
    aget-object v8, v14, v4

    if-nez v8, :cond_1b

    goto :goto_10

    :cond_1b
    invoke-virtual {v9, v8, v1}, LV0/g;->C(LV0/d;I)I

    move-result v8

    add-int/2addr v8, v5

    if-le v8, v1, :cond_1c

    goto :goto_11

    :cond_1c
    add-int/lit8 v7, v7, 0x1

    move v5, v8

    :goto_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_1d
    :goto_11
    move v4, v7

    :cond_1e
    const/4 v8, 0x0

    :goto_12
    iget-object v5, v9, LV0/g;->M0:[I

    if-nez v5, :cond_1f

    const/4 v5, 0x2

    new-array v5, v5, [I

    iput-object v5, v9, LV0/g;->M0:[I

    :cond_1f
    if-nez v4, :cond_20

    const/4 v5, 0x1

    if-eq v3, v5, :cond_21

    :cond_20
    if-nez v8, :cond_22

    if-nez v3, :cond_22

    :cond_21
    const/4 v5, 0x1

    goto :goto_13

    :cond_22
    const/4 v5, 0x0

    :goto_13
    if-nez v5, :cond_39

    if-nez v3, :cond_23

    int-to-float v4, v15

    int-to-float v7, v8

    div-float/2addr v4, v7

    move/from16 p3, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    goto :goto_14

    :cond_23
    move/from16 p3, v5

    int-to-float v5, v15

    int-to-float v7, v4

    div-float/2addr v5, v7

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v8, v7

    :goto_14
    iget-object v5, v9, LV0/g;->L0:[LV0/d;

    if-eqz v5, :cond_24

    array-length v7, v5

    if-ge v7, v8, :cond_25

    :cond_24
    const/4 v7, 0x0

    goto :goto_15

    :cond_25
    const/4 v7, 0x0

    invoke-static {v5, v7}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16

    :goto_15
    new-array v5, v8, [LV0/d;

    iput-object v5, v9, LV0/g;->L0:[LV0/d;

    :goto_16
    iget-object v5, v9, LV0/g;->K0:[LV0/d;

    if-eqz v5, :cond_27

    array-length v7, v5

    if-ge v7, v4, :cond_26

    goto :goto_17

    :cond_26
    const/4 v7, 0x0

    invoke-static {v5, v7}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :cond_27
    :goto_17
    new-array v5, v4, [LV0/d;

    iput-object v5, v9, LV0/g;->K0:[LV0/d;

    :goto_18
    const/4 v5, 0x0

    :goto_19
    if-ge v5, v8, :cond_30

    const/4 v7, 0x0

    :goto_1a
    if-ge v7, v4, :cond_2f

    mul-int v16, v7, v8

    add-int v16, v16, v5

    move/from16 v21, v6

    const/4 v6, 0x1

    if-ne v3, v6, :cond_28

    mul-int v6, v5, v4

    add-int v16, v6, v7

    :cond_28
    move/from16 v6, v16

    array-length v0, v14

    if-lt v6, v0, :cond_29

    :goto_1b
    move/from16 v27, v13

    goto :goto_1c

    :cond_29
    aget-object v0, v14, v6

    if-nez v0, :cond_2a

    goto :goto_1b

    :cond_2a
    invoke-virtual {v9, v0, v1}, LV0/g;->D(LV0/d;I)I

    move-result v6

    move/from16 v27, v13

    iget-object v13, v9, LV0/g;->L0:[LV0/d;

    aget-object v13, v13, v5

    if-eqz v13, :cond_2b

    invoke-virtual {v13}, LV0/d;->l()I

    move-result v13

    if-ge v13, v6, :cond_2c

    :cond_2b
    iget-object v6, v9, LV0/g;->L0:[LV0/d;

    aput-object v0, v6, v5

    :cond_2c
    invoke-virtual {v9, v0, v1}, LV0/g;->C(LV0/d;I)I

    move-result v6

    iget-object v13, v9, LV0/g;->K0:[LV0/d;

    aget-object v13, v13, v7

    if-eqz v13, :cond_2d

    invoke-virtual {v13}, LV0/d;->i()I

    move-result v13

    if-ge v13, v6, :cond_2e

    :cond_2d
    iget-object v6, v9, LV0/g;->K0:[LV0/d;

    aput-object v0, v6, v7

    :cond_2e
    :goto_1c
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move/from16 v6, v21

    move/from16 v13, v27

    goto :goto_1a

    :cond_2f
    move/from16 v21, v6

    move/from16 v27, v13

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    goto :goto_19

    :cond_30
    move/from16 v21, v6

    move/from16 v27, v13

    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_1d
    if-ge v0, v8, :cond_33

    iget-object v6, v9, LV0/g;->L0:[LV0/d;

    aget-object v6, v6, v0

    if-eqz v6, :cond_32

    if-lez v0, :cond_31

    iget v7, v9, LV0/g;->C0:I

    add-int/2addr v5, v7

    :cond_31
    invoke-virtual {v9, v6, v1}, LV0/g;->D(LV0/d;I)I

    move-result v6

    add-int/2addr v6, v5

    move v5, v6

    :cond_32
    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_33
    const/4 v0, 0x0

    const/4 v6, 0x0

    :goto_1e
    if-ge v0, v4, :cond_36

    iget-object v7, v9, LV0/g;->K0:[LV0/d;

    aget-object v7, v7, v0

    if-eqz v7, :cond_35

    if-lez v0, :cond_34

    iget v13, v9, LV0/g;->D0:I

    add-int/2addr v6, v13

    :cond_34
    invoke-virtual {v9, v7, v1}, LV0/g;->C(LV0/d;I)I

    move-result v7

    add-int/2addr v7, v6

    move v6, v7

    :cond_35
    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_36
    const/4 v0, 0x0

    aput v5, v2, v0

    const/4 v0, 0x1

    aput v6, v2, v0

    if-nez v3, :cond_38

    if-le v5, v1, :cond_37

    if-le v8, v0, :cond_37

    add-int/lit8 v8, v8, -0x1

    :goto_1f
    move/from16 v5, p3

    goto :goto_20

    :cond_37
    const/4 v5, 0x1

    goto :goto_20

    :cond_38
    if-le v6, v1, :cond_37

    if-le v4, v0, :cond_37

    add-int/lit8 v4, v4, -0x1

    goto :goto_1f

    :goto_20
    move-object/from16 v0, p0

    move/from16 v6, v21

    move/from16 v13, v27

    goto/16 :goto_13

    :cond_39
    move/from16 v21, v6

    move/from16 v27, v13

    const/4 v0, 0x1

    iget-object v1, v9, LV0/g;->M0:[I

    const/4 v3, 0x0

    aput v8, v1, v3

    aput v4, v1, v0

    move-object/from16 v29, v2

    move/from16 v37, v10

    move/from16 v36, v11

    move/from16 v34, v12

    move/from16 v32, v17

    move/from16 v30, v19

    move/from16 v31, v20

    move/from16 v33, v21

    goto/16 :goto_b

    :cond_3a
    move/from16 v17, v5

    move/from16 v21, v6

    move/from16 v27, v13

    const/4 v0, 0x1

    .line 19
    iget v13, v9, LV0/g;->I0:I

    if-nez v15, :cond_3b

    move-object/from16 v29, v2

    move/from16 v37, v10

    move/from16 v36, v11

    move/from16 v34, v12

    move/from16 v32, v17

    move/from16 v30, v19

    move/from16 v31, v20

    move/from16 v33, v21

    const/16 v35, 0x1

    goto/16 :goto_33

    .line 20
    :cond_3b
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    new-instance v7, LV0/f;

    iget-object v6, v9, LV0/d;->z:LV0/c;

    iget-object v5, v9, LV0/d;->A:LV0/c;

    iget-object v4, v9, LV0/d;->x:LV0/c;

    iget-object v3, v9, LV0/d;->y:LV0/c;

    move/from16 v28, v1

    move-object v1, v7

    move-object/from16 v29, v2

    move-object/from16 v2, p1

    move-object/from16 v18, v3

    move/from16 v30, v19

    move v3, v13

    move/from16 v31, v20

    move/from16 v32, v17

    move-object/from16 v17, v5

    move-object/from16 v5, v18

    move/from16 v33, v21

    move-object v0, v7

    move/from16 v34, v12

    const/4 v12, 0x3

    move-object/from16 v7, v17

    move-object v12, v8

    const/16 v35, 0x1

    move/from16 v8, v28

    invoke-direct/range {v1 .. v8}, LV0/f;-><init>(LV0/g;ILV0/c;LV0/c;LV0/c;LV0/c;I)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v13, :cond_44

    move-object v7, v0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_21
    if-ge v0, v15, :cond_42

    aget-object v8, v14, v0

    move/from16 v6, v28

    invoke-virtual {v9, v8, v6}, LV0/g;->D(LV0/d;I)I

    move-result v17

    .line 21
    iget-object v3, v8, LV0/d;->c0:[I

    const/4 v4, 0x0

    .line 22
    aget v3, v3, v4

    const/4 v4, 0x3

    if-ne v3, v4, :cond_3c

    add-int/lit8 v1, v1, 0x1

    :cond_3c
    move/from16 v18, v1

    if-eq v2, v6, :cond_3d

    .line 23
    iget v1, v9, LV0/g;->C0:I

    add-int/2addr v1, v2

    add-int v1, v1, v17

    if-le v1, v6, :cond_3e

    .line 24
    :cond_3d
    iget-object v1, v7, LV0/f;->b:LV0/d;

    if-eqz v1, :cond_3e

    const/4 v1, 0x1

    goto :goto_22

    :cond_3e
    const/4 v1, 0x0

    :goto_22
    if-nez v1, :cond_3f

    if-lez v0, :cond_3f

    .line 25
    iget v3, v9, LV0/g;->H0:I

    if-lez v3, :cond_3f

    rem-int v3, v0, v3

    if-nez v3, :cond_3f

    goto :goto_23

    :cond_3f
    if-eqz v1, :cond_41

    :goto_23
    new-instance v7, LV0/f;

    iget-object v5, v9, LV0/d;->z:LV0/c;

    iget-object v4, v9, LV0/d;->A:LV0/c;

    iget-object v3, v9, LV0/d;->x:LV0/c;

    iget-object v2, v9, LV0/d;->y:LV0/c;

    move-object v1, v7

    move-object/from16 v19, v2

    move-object/from16 v2, p1

    move-object/from16 v20, v3

    move v3, v13

    move-object/from16 v21, v4

    move-object/from16 v4, v20

    move-object/from16 v20, v5

    move-object/from16 v5, v19

    move/from16 v28, v6

    move-object/from16 v6, v20

    move/from16 v36, v11

    move-object v11, v7

    move-object/from16 v7, v21

    move/from16 v37, v10

    move-object v10, v8

    move/from16 v8, v28

    invoke-direct/range {v1 .. v8}, LV0/f;-><init>(LV0/g;ILV0/c;LV0/c;LV0/c;LV0/c;I)V

    .line 26
    iput v0, v11, LV0/f;->n:I

    .line 27
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v11

    :cond_40
    move/from16 v2, v17

    goto :goto_24

    :cond_41
    move/from16 v28, v6

    move/from16 v37, v10

    move/from16 v36, v11

    move-object v10, v8

    if-lez v0, :cond_40

    iget v1, v9, LV0/g;->C0:I

    add-int v1, v1, v17

    add-int/2addr v1, v2

    move v2, v1

    :goto_24
    invoke-virtual {v7, v10}, LV0/f;->a(LV0/d;)V

    add-int/lit8 v0, v0, 0x1

    move/from16 v1, v18

    move/from16 v11, v36

    move/from16 v10, v37

    goto/16 :goto_21

    :cond_42
    move/from16 v37, v10

    move/from16 v36, v11

    :cond_43
    move/from16 v11, v28

    goto/16 :goto_29

    :cond_44
    move/from16 v37, v10

    move/from16 v36, v11

    move-object v7, v0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_25
    if-ge v0, v15, :cond_43

    aget-object v10, v14, v0

    move/from16 v11, v28

    invoke-virtual {v9, v10, v11}, LV0/g;->C(LV0/d;I)I

    move-result v17

    .line 28
    iget-object v3, v10, LV0/d;->c0:[I

    .line 29
    aget v3, v3, v35

    const/4 v8, 0x3

    if-ne v3, v8, :cond_45

    add-int/lit8 v1, v1, 0x1

    :cond_45
    move/from16 v18, v1

    if-eq v2, v11, :cond_46

    .line 30
    iget v1, v9, LV0/g;->D0:I

    add-int/2addr v1, v2

    add-int v1, v1, v17

    if-le v1, v11, :cond_47

    .line 31
    :cond_46
    iget-object v1, v7, LV0/f;->b:LV0/d;

    if-eqz v1, :cond_47

    const/4 v1, 0x1

    goto :goto_26

    :cond_47
    const/4 v1, 0x0

    :goto_26
    if-nez v1, :cond_48

    if-lez v0, :cond_48

    .line 32
    iget v3, v9, LV0/g;->H0:I

    if-lez v3, :cond_48

    rem-int v3, v0, v3

    if-nez v3, :cond_48

    goto :goto_27

    :cond_48
    if-eqz v1, :cond_4a

    :goto_27
    new-instance v7, LV0/f;

    iget-object v6, v9, LV0/d;->z:LV0/c;

    iget-object v5, v9, LV0/d;->A:LV0/c;

    iget-object v4, v9, LV0/d;->x:LV0/c;

    iget-object v3, v9, LV0/d;->y:LV0/c;

    move-object v1, v7

    move-object/from16 v2, p1

    move-object/from16 v19, v3

    move v3, v13

    move-object/from16 v20, v5

    move-object/from16 v5, v19

    move-object/from16 v28, v14

    move-object v14, v7

    move-object/from16 v7, v20

    const/16 v19, 0x3

    move v8, v11

    invoke-direct/range {v1 .. v8}, LV0/f;-><init>(LV0/g;ILV0/c;LV0/c;LV0/c;LV0/c;I)V

    .line 33
    iput v0, v14, LV0/f;->n:I

    .line 34
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v14

    :cond_49
    move/from16 v2, v17

    goto :goto_28

    :cond_4a
    move-object/from16 v28, v14

    const/16 v19, 0x3

    if-lez v0, :cond_49

    iget v1, v9, LV0/g;->D0:I

    add-int v1, v1, v17

    add-int/2addr v1, v2

    move v2, v1

    :goto_28
    invoke-virtual {v7, v10}, LV0/f;->a(LV0/d;)V

    add-int/lit8 v0, v0, 0x1

    move/from16 v1, v18

    move-object/from16 v14, v28

    move/from16 v28, v11

    goto :goto_25

    :goto_29
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 35
    iget v2, v9, LV0/g;->j0:I

    .line 36
    iget v3, v9, LV0/g;->f0:I

    .line 37
    iget v4, v9, LV0/g;->k0:I

    .line 38
    iget v5, v9, LV0/g;->g0:I

    .line 39
    iget-object v6, v9, LV0/d;->c0:[I

    const/4 v7, 0x0

    aget v8, v6, v7

    const/4 v7, 0x2

    if-eq v8, v7, :cond_4c

    .line 40
    aget v6, v6, v35

    if-ne v6, v7, :cond_4b

    goto :goto_2a

    :cond_4b
    const/4 v8, 0x0

    goto :goto_2b

    :cond_4c
    :goto_2a
    const/4 v8, 0x1

    :goto_2b
    if-lez v1, :cond_4e

    if-eqz v8, :cond_4e

    const/4 v1, 0x0

    :goto_2c
    if-ge v1, v0, :cond_4e

    .line 41
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LV0/f;

    if-nez v13, :cond_4d

    invoke-virtual {v6}, LV0/f;->d()I

    move-result v7

    :goto_2d
    sub-int v7, v11, v7

    invoke-virtual {v6, v7}, LV0/f;->e(I)V

    goto :goto_2e

    :cond_4d
    invoke-virtual {v6}, LV0/f;->c()I

    move-result v7

    goto :goto_2d

    :goto_2e
    add-int/lit8 v1, v1, 0x1

    goto :goto_2c

    :cond_4e
    iget-object v1, v9, LV0/d;->A:LV0/c;

    iget-object v6, v9, LV0/d;->z:LV0/c;

    iget-object v7, v9, LV0/d;->x:LV0/c;

    iget-object v8, v9, LV0/d;->y:LV0/c;

    move-object/from16 v28, v1

    move-object/from16 v38, v6

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_2f
    if-ge v10, v0, :cond_54

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p2, v1

    move-object/from16 v1, v16

    check-cast v1, LV0/f;

    if-nez v13, :cond_51

    add-int/lit8 v5, v0, -0x1

    if-ge v10, v5, :cond_4f

    add-int/lit8 v5, v10, 0x1

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LV0/f;

    .line 42
    iget-object v5, v5, LV0/f;->b:LV0/d;

    .line 43
    iget-object v5, v5, LV0/d;->y:LV0/c;

    move-object/from16 v28, v5

    move-object/from16 p3, v6

    const/4 v5, 0x0

    goto :goto_30

    .line 44
    :cond_4f
    iget v5, v9, LV0/g;->g0:I

    move-object/from16 v28, p2

    move-object/from16 p3, v6

    .line 45
    :goto_30
    iget-object v6, v1, LV0/f;->b:LV0/d;

    .line 46
    iget-object v6, v6, LV0/d;->A:LV0/c;

    move-object/from16 v16, v1

    move/from16 v17, v13

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v38

    move-object/from16 v21, v28

    move/from16 v22, v2

    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v25, v5

    move/from16 v26, v11

    invoke-virtual/range {v16 .. v26}, LV0/f;->f(ILV0/c;LV0/c;LV0/c;LV0/c;IIIII)V

    invoke-virtual {v1}, LV0/f;->d()I

    move-result v3

    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v1}, LV0/f;->c()I

    move-result v1

    add-int/2addr v1, v15

    if-lez v10, :cond_50

    iget v8, v9, LV0/g;->D0:I

    add-int/2addr v1, v8

    :cond_50
    move v15, v1

    move v14, v3

    move-object v8, v6

    const/4 v3, 0x0

    goto :goto_32

    :cond_51
    move-object/from16 p3, v6

    add-int/lit8 v4, v0, -0x1

    if-ge v10, v4, :cond_52

    add-int/lit8 v4, v10, 0x1

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV0/f;

    .line 47
    iget-object v4, v4, LV0/f;->b:LV0/d;

    .line 48
    iget-object v4, v4, LV0/d;->x:LV0/c;

    move-object/from16 v38, v4

    const/4 v4, 0x0

    goto :goto_31

    .line 49
    :cond_52
    iget v4, v9, LV0/g;->k0:I

    move-object/from16 v38, p3

    .line 50
    :goto_31
    iget-object v6, v1, LV0/f;->b:LV0/d;

    .line 51
    iget-object v6, v6, LV0/d;->z:LV0/c;

    move-object/from16 v16, v1

    move/from16 v17, v13

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v38

    move-object/from16 v21, v28

    move/from16 v22, v2

    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v25, v5

    move/from16 v26, v11

    invoke-virtual/range {v16 .. v26}, LV0/f;->f(ILV0/c;LV0/c;LV0/c;LV0/c;IIIII)V

    invoke-virtual {v1}, LV0/f;->d()I

    move-result v2

    add-int/2addr v2, v14

    invoke-virtual {v1}, LV0/f;->c()I

    move-result v1

    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lez v10, :cond_53

    iget v7, v9, LV0/g;->C0:I

    add-int/2addr v2, v7

    :cond_53
    move v15, v1

    move v14, v2

    move-object v7, v6

    const/4 v2, 0x0

    :goto_32
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p2

    move-object/from16 v6, p3

    goto/16 :goto_2f

    :cond_54
    const/4 v1, 0x0

    aput v14, v29, v1

    aput v15, v29, v35

    :goto_33
    const/4 v1, 0x0

    goto/16 :goto_36

    :cond_55
    move-object/from16 v29, v2

    move/from16 v32, v5

    move/from16 v33, v6

    move/from16 v37, v10

    move/from16 v36, v11

    move/from16 v34, v12

    move/from16 v27, v13

    move-object/from16 v28, v14

    move/from16 v30, v19

    move/from16 v31, v20

    const/16 v35, 0x1

    move v11, v1

    move-object v12, v8

    .line 52
    iget v0, v9, LV0/g;->I0:I

    if-nez v15, :cond_56

    goto :goto_33

    .line 53
    :cond_56
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_57

    new-instance v10, LV0/f;

    iget-object v6, v9, LV0/d;->z:LV0/c;

    iget-object v7, v9, LV0/d;->A:LV0/c;

    iget-object v4, v9, LV0/d;->x:LV0/c;

    iget-object v5, v9, LV0/d;->y:LV0/c;

    move-object v1, v10

    move-object/from16 v2, p1

    move v3, v0

    move v8, v11

    invoke-direct/range {v1 .. v8}, LV0/f;-><init>(LV0/g;ILV0/c;LV0/c;LV0/c;LV0/c;I)V

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_57
    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, LV0/f;

    .line 54
    iput v1, v10, LV0/f;->c:I

    const/4 v2, 0x0

    .line 55
    iput-object v2, v10, LV0/f;->b:LV0/d;

    iput v1, v10, LV0/f;->l:I

    iput v1, v10, LV0/f;->m:I

    iput v1, v10, LV0/f;->n:I

    iput v1, v10, LV0/f;->o:I

    iput v1, v10, LV0/f;->p:I

    .line 56
    iget v1, v9, LV0/g;->j0:I

    .line 57
    iget v2, v9, LV0/g;->f0:I

    .line 58
    iget v3, v9, LV0/g;->k0:I

    .line 59
    iget v4, v9, LV0/g;->g0:I

    .line 60
    iget-object v5, v9, LV0/d;->x:LV0/c;

    iget-object v6, v9, LV0/d;->y:LV0/c;

    iget-object v7, v9, LV0/d;->z:LV0/c;

    iget-object v8, v9, LV0/d;->A:LV0/c;

    move-object/from16 v16, v10

    move/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move/from16 v22, v1

    move/from16 v23, v2

    move/from16 v24, v3

    move/from16 v25, v4

    move/from16 v26, v11

    invoke-virtual/range {v16 .. v26}, LV0/f;->f(ILV0/c;LV0/c;LV0/c;LV0/c;IIIII)V

    :goto_34
    const/4 v0, 0x0

    :goto_35
    if-ge v0, v15, :cond_58

    aget-object v1, v28, v0

    invoke-virtual {v10, v1}, LV0/f;->a(LV0/d;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_35

    :cond_58
    invoke-virtual {v10}, LV0/f;->d()I

    move-result v0

    const/4 v1, 0x0

    aput v0, v29, v1

    invoke-virtual {v10}, LV0/f;->c()I

    move-result v0

    aput v0, v29, v35

    .line 61
    :goto_36
    aget v0, v29, v1

    add-int v0, v0, v33

    add-int v0, v0, v32

    aget v1, v29, v35

    add-int v1, v1, v31

    add-int v1, v1, v30

    const/high16 v2, -0x80000000

    const/high16 v3, 0x40000000    # 2.0f

    move/from16 v4, v37

    if-ne v4, v3, :cond_59

    move/from16 v0, v34

    move/from16 v11, v36

    goto :goto_38

    :cond_59
    if-ne v4, v2, :cond_5a

    move/from16 v5, v36

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v11

    :goto_37
    move/from16 v0, v34

    goto :goto_38

    :cond_5a
    if-nez v4, :cond_5b

    move v11, v0

    goto :goto_37

    :cond_5b
    move/from16 v0, v34

    const/4 v11, 0x0

    :goto_38
    if-ne v0, v3, :cond_5c

    move/from16 v13, v27

    goto :goto_39

    :cond_5c
    if-ne v0, v2, :cond_5d

    move/from16 v2, v27

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v13

    goto :goto_39

    :cond_5d
    if-nez v0, :cond_5e

    move v13, v1

    goto :goto_39

    :cond_5e
    const/4 v13, 0x0

    .line 62
    :goto_39
    iput v11, v9, LV0/g;->m0:I

    iput v13, v9, LV0/g;->n0:I

    .line 63
    invoke-virtual {v9, v11}, LV0/d;->y(I)V

    invoke-virtual {v9, v13}, LV0/d;->v(I)V

    iget v0, v9, LV0/i;->e0:I

    if-lez v0, :cond_5f

    const/4 v14, 0x1

    goto/16 :goto_1

    :cond_5f
    const/4 v14, 0x0

    goto/16 :goto_1

    .line 64
    :goto_3a
    iget v0, v9, LV0/g;->m0:I

    .line 65
    iget v1, v9, LV0/g;->n0:I

    move-object/from16 v2, p0

    .line 66
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_3b

    :cond_60
    move-object v2, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    :goto_3b
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    invoke-virtual {p0, v0, p1, p2}, Landroidx/constraintlayout/helper/widget/Flow;->h(LV0/g;II)V

    return-void
.end method

.method public setFirstHorizontalBias(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 2
    .line 3
    iput p1, v0, LV0/g;->y0:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setFirstHorizontalStyle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 2
    .line 3
    iput p1, v0, LV0/g;->s0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setFirstVerticalBias(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 2
    .line 3
    iput p1, v0, LV0/g;->z0:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setFirstVerticalStyle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 2
    .line 3
    iput p1, v0, LV0/g;->t0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setHorizontalAlign(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 2
    .line 3
    iput p1, v0, LV0/g;->E0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setHorizontalBias(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 2
    .line 3
    iput p1, v0, LV0/g;->w0:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setHorizontalGap(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 2
    .line 3
    iput p1, v0, LV0/g;->C0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setHorizontalStyle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 2
    .line 3
    iput p1, v0, LV0/g;->q0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setMaxElementsWrap(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 2
    .line 3
    iput p1, v0, LV0/g;->H0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 2
    .line 3
    iput p1, v0, LV0/g;->I0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setPadding(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 2
    .line 3
    iput p1, v0, LV0/g;->f0:I

    .line 4
    .line 5
    iput p1, v0, LV0/g;->g0:I

    .line 6
    .line 7
    iput p1, v0, LV0/g;->h0:I

    .line 8
    .line 9
    iput p1, v0, LV0/g;->i0:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setPaddingBottom(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 2
    .line 3
    iput p1, v0, LV0/g;->g0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setPaddingLeft(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 2
    .line 3
    iput p1, v0, LV0/g;->j0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setPaddingRight(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 2
    .line 3
    iput p1, v0, LV0/g;->k0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setPaddingTop(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 2
    .line 3
    iput p1, v0, LV0/g;->f0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setVerticalAlign(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 2
    .line 3
    iput p1, v0, LV0/g;->F0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setVerticalBias(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 2
    .line 3
    iput p1, v0, LV0/g;->x0:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setVerticalGap(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 2
    .line 3
    iput p1, v0, LV0/g;->D0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setVerticalStyle(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 2
    .line 3
    iput p1, v0, LV0/g;->r0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setWrapMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->u:LV0/g;

    .line 2
    .line 3
    iput p1, v0, LV0/g;->G0:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
