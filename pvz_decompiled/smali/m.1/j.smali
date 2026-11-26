.class public final Lm/j;
.super Landroid/view/MenuInflater;
.source "SourceFile"


# static fields
.field public static final e:[Ljava/lang/Class;

.field public static final f:[Ljava/lang/Class;


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final b:[Ljava/lang/Object;

.field public final c:Landroid/content/Context;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v1, Landroid/content/Context;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sput-object v0, Lm/j;->e:[Ljava/lang/Class;

    .line 10
    .line 11
    sput-object v0, Lm/j;->f:[Ljava/lang/Class;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm/j;->c:Landroid/content/Context;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aput-object p1, v0, v1

    .line 11
    .line 12
    iput-object v0, p0, Lm/j;->a:[Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v0, p0, Lm/j;->b:[Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Landroid/content/ContextWrapper;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lm/j;->a(Landroid/content/Context;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lm/i;

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-direct {v2, v0, v3}, Lm/i;-><init>(Lm/j;Landroid/view/Menu;)V

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    :goto_0
    const/4 v4, 0x1

    .line 17
    const-string v5, "menu"

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    if-ne v3, v6, :cond_1

    .line 21
    .line 22
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 38
    .line 39
    const-string v2, "Expecting menu, got "

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_1
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ne v3, v4, :cond_18

    .line 54
    .line 55
    :goto_1
    const/4 v7, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    :goto_2
    if-nez v9, :cond_17

    .line 60
    .line 61
    if-eq v3, v4, :cond_16

    .line 62
    .line 63
    const-string v12, "item"

    .line 64
    .line 65
    const-string v13, "group"

    .line 66
    .line 67
    const/4 v14, 0x3

    .line 68
    if-eq v3, v6, :cond_8

    .line 69
    .line 70
    if-eq v3, v14, :cond_3

    .line 71
    .line 72
    :cond_2
    :goto_3
    move-object/from16 v8, p1

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    :goto_4
    const/4 v6, 0x1

    .line 76
    goto/16 :goto_10

    .line 77
    .line 78
    :cond_3
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v10, :cond_4

    .line 83
    .line 84
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    if-eqz v14, :cond_4

    .line 89
    .line 90
    move-object/from16 v8, p1

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v6, 0x1

    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    goto/16 :goto_10

    .line 97
    .line 98
    :cond_4
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    if-eqz v13, :cond_5

    .line 103
    .line 104
    iput v7, v2, Lm/i;->b:I

    .line 105
    .line 106
    iput v7, v2, Lm/i;->c:I

    .line 107
    .line 108
    iput v7, v2, Lm/i;->d:I

    .line 109
    .line 110
    iput v7, v2, Lm/i;->e:I

    .line 111
    .line 112
    iput-boolean v4, v2, Lm/i;->f:Z

    .line 113
    .line 114
    iput-boolean v4, v2, Lm/i;->g:Z

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-eqz v12, :cond_7

    .line 122
    .line 123
    iget-boolean v3, v2, Lm/i;->h:Z

    .line 124
    .line 125
    if-nez v3, :cond_2

    .line 126
    .line 127
    iget-object v3, v2, Lm/i;->z:Ln/o;

    .line 128
    .line 129
    if-eqz v3, :cond_6

    .line 130
    .line 131
    iget-object v3, v3, Ln/o;->a:Landroid/view/ActionProvider;

    .line 132
    .line 133
    invoke-virtual {v3}, Landroid/view/ActionProvider;->hasSubMenu()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    iput-boolean v4, v2, Lm/i;->h:Z

    .line 140
    .line 141
    iget v3, v2, Lm/i;->b:I

    .line 142
    .line 143
    iget v12, v2, Lm/i;->i:I

    .line 144
    .line 145
    iget v13, v2, Lm/i;->j:I

    .line 146
    .line 147
    iget-object v14, v2, Lm/i;->k:Ljava/lang/CharSequence;

    .line 148
    .line 149
    iget-object v15, v2, Lm/i;->a:Landroid/view/Menu;

    .line 150
    .line 151
    invoke-interface {v15, v3, v12, v13, v14}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-interface {v3}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v2, v3}, Lm/i;->b(Landroid/view/MenuItem;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    iput-boolean v4, v2, Lm/i;->h:Z

    .line 164
    .line 165
    iget v3, v2, Lm/i;->b:I

    .line 166
    .line 167
    iget v12, v2, Lm/i;->i:I

    .line 168
    .line 169
    iget v13, v2, Lm/i;->j:I

    .line 170
    .line 171
    iget-object v14, v2, Lm/i;->k:Ljava/lang/CharSequence;

    .line 172
    .line 173
    iget-object v15, v2, Lm/i;->a:Landroid/view/Menu;

    .line 174
    .line 175
    invoke-interface {v15, v3, v12, v13, v14}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v2, v3}, Lm/i;->b(Landroid/view/MenuItem;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_2

    .line 188
    .line 189
    move-object/from16 v8, p1

    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    const/4 v6, 0x1

    .line 193
    const/4 v9, 0x1

    .line 194
    goto/16 :goto_10

    .line 195
    .line 196
    :cond_8
    if-eqz v10, :cond_9

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_9
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    const/4 v15, 0x5

    .line 208
    const/4 v8, 0x4

    .line 209
    iget-object v6, v2, Lm/i;->E:Lm/j;

    .line 210
    .line 211
    if-eqz v13, :cond_a

    .line 212
    .line 213
    iget-object v3, v6, Lm/j;->c:Landroid/content/Context;

    .line 214
    .line 215
    sget-object v6, Lh/a;->p:[I

    .line 216
    .line 217
    invoke-virtual {v3, v1, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3, v4, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    iput v6, v2, Lm/i;->b:I

    .line 226
    .line 227
    invoke-virtual {v3, v14, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    iput v6, v2, Lm/i;->c:I

    .line 232
    .line 233
    invoke-virtual {v3, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    iput v6, v2, Lm/i;->d:I

    .line 238
    .line 239
    invoke-virtual {v3, v15, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    iput v6, v2, Lm/i;->e:I

    .line 244
    .line 245
    const/4 v6, 0x2

    .line 246
    invoke-virtual {v3, v6, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    iput-boolean v8, v2, Lm/i;->f:Z

    .line 251
    .line 252
    invoke-virtual {v3, v7, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    iput-boolean v6, v2, Lm/i;->g:Z

    .line 257
    .line 258
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_3

    .line 262
    .line 263
    :cond_a
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    if-eqz v12, :cond_14

    .line 268
    .line 269
    iget-object v3, v6, Lm/j;->c:Landroid/content/Context;

    .line 270
    .line 271
    sget-object v12, Lh/a;->q:[I

    .line 272
    .line 273
    invoke-virtual {v3, v1, v12}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    const/4 v13, 0x2

    .line 278
    invoke-virtual {v12, v13, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    iput v4, v2, Lm/i;->i:I

    .line 283
    .line 284
    iget v4, v2, Lm/i;->c:I

    .line 285
    .line 286
    invoke-virtual {v12, v15, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    iget v15, v2, Lm/i;->d:I

    .line 291
    .line 292
    const/4 v13, 0x6

    .line 293
    invoke-virtual {v12, v13, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    const/high16 v15, -0x10000

    .line 298
    .line 299
    and-int/2addr v4, v15

    .line 300
    const v15, 0xffff

    .line 301
    .line 302
    .line 303
    and-int/2addr v13, v15

    .line 304
    or-int/2addr v4, v13

    .line 305
    iput v4, v2, Lm/i;->j:I

    .line 306
    .line 307
    const/4 v4, 0x7

    .line 308
    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    iput-object v4, v2, Lm/i;->k:Ljava/lang/CharSequence;

    .line 313
    .line 314
    const/16 v4, 0x8

    .line 315
    .line 316
    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    iput-object v4, v2, Lm/i;->l:Ljava/lang/CharSequence;

    .line 321
    .line 322
    invoke-virtual {v12, v7, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    iput v4, v2, Lm/i;->m:I

    .line 327
    .line 328
    const/16 v4, 0x9

    .line 329
    .line 330
    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    if-nez v4, :cond_b

    .line 335
    .line 336
    const/4 v4, 0x0

    .line 337
    goto :goto_5

    .line 338
    :cond_b
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    :goto_5
    iput-char v4, v2, Lm/i;->n:C

    .line 343
    .line 344
    const/16 v4, 0x10

    .line 345
    .line 346
    const/16 v13, 0x1000

    .line 347
    .line 348
    invoke-virtual {v12, v4, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    iput v4, v2, Lm/i;->o:I

    .line 353
    .line 354
    const/16 v4, 0xa

    .line 355
    .line 356
    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    if-nez v4, :cond_c

    .line 361
    .line 362
    const/4 v4, 0x0

    .line 363
    goto :goto_6

    .line 364
    :cond_c
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    :goto_6
    iput-char v4, v2, Lm/i;->p:C

    .line 369
    .line 370
    const/16 v4, 0x14

    .line 371
    .line 372
    invoke-virtual {v12, v4, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    iput v4, v2, Lm/i;->q:I

    .line 377
    .line 378
    const/16 v4, 0xb

    .line 379
    .line 380
    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 381
    .line 382
    .line 383
    move-result v13

    .line 384
    if-eqz v13, :cond_d

    .line 385
    .line 386
    invoke-virtual {v12, v4, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    :goto_7
    iput v4, v2, Lm/i;->r:I

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_d
    iget v4, v2, Lm/i;->e:I

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :goto_8
    invoke-virtual {v12, v14, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    iput-boolean v4, v2, Lm/i;->s:Z

    .line 401
    .line 402
    iget-boolean v4, v2, Lm/i;->f:Z

    .line 403
    .line 404
    invoke-virtual {v12, v8, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    iput-boolean v4, v2, Lm/i;->t:Z

    .line 409
    .line 410
    iget-boolean v4, v2, Lm/i;->g:Z

    .line 411
    .line 412
    const/4 v8, 0x1

    .line 413
    invoke-virtual {v12, v8, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    iput-boolean v4, v2, Lm/i;->u:Z

    .line 418
    .line 419
    const/16 v4, 0x15

    .line 420
    .line 421
    const/4 v8, -0x1

    .line 422
    invoke-virtual {v12, v4, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    iput v4, v2, Lm/i;->v:I

    .line 427
    .line 428
    const/16 v4, 0xc

    .line 429
    .line 430
    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    iput-object v4, v2, Lm/i;->y:Ljava/lang/String;

    .line 435
    .line 436
    const/16 v4, 0xd

    .line 437
    .line 438
    invoke-virtual {v12, v4, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    iput v4, v2, Lm/i;->w:I

    .line 443
    .line 444
    const/16 v4, 0xf

    .line 445
    .line 446
    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    iput-object v4, v2, Lm/i;->x:Ljava/lang/String;

    .line 451
    .line 452
    const/16 v4, 0xe

    .line 453
    .line 454
    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    if-eqz v4, :cond_e

    .line 459
    .line 460
    const/4 v13, 0x1

    .line 461
    goto :goto_9

    .line 462
    :cond_e
    const/4 v13, 0x0

    .line 463
    :goto_9
    if-eqz v13, :cond_f

    .line 464
    .line 465
    iget v14, v2, Lm/i;->w:I

    .line 466
    .line 467
    if-nez v14, :cond_f

    .line 468
    .line 469
    iget-object v14, v2, Lm/i;->x:Ljava/lang/String;

    .line 470
    .line 471
    if-nez v14, :cond_f

    .line 472
    .line 473
    sget-object v13, Lm/j;->f:[Ljava/lang/Class;

    .line 474
    .line 475
    iget-object v6, v6, Lm/j;->b:[Ljava/lang/Object;

    .line 476
    .line 477
    invoke-virtual {v2, v4, v13, v6}, Lm/i;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    check-cast v4, Ln/o;

    .line 482
    .line 483
    :goto_a
    iput-object v4, v2, Lm/i;->z:Ln/o;

    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_f
    if-eqz v13, :cond_10

    .line 487
    .line 488
    const-string v4, "SupportMenuInflater"

    .line 489
    .line 490
    const-string v6, "Ignoring attribute \'actionProviderClass\'. Action view already specified."

    .line 491
    .line 492
    invoke-static {v4, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 493
    .line 494
    .line 495
    :cond_10
    const/4 v4, 0x0

    .line 496
    goto :goto_a

    .line 497
    :goto_b
    const/16 v4, 0x11

    .line 498
    .line 499
    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    iput-object v4, v2, Lm/i;->A:Ljava/lang/CharSequence;

    .line 504
    .line 505
    const/16 v4, 0x16

    .line 506
    .line 507
    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    iput-object v4, v2, Lm/i;->B:Ljava/lang/CharSequence;

    .line 512
    .line 513
    const/16 v4, 0x13

    .line 514
    .line 515
    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    if-eqz v6, :cond_11

    .line 520
    .line 521
    invoke-virtual {v12, v4, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    iget-object v6, v2, Lm/i;->D:Landroid/graphics/PorterDuff$Mode;

    .line 526
    .line 527
    invoke-static {v4, v6}, Lo/t0;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    :goto_c
    iput-object v4, v2, Lm/i;->D:Landroid/graphics/PorterDuff$Mode;

    .line 532
    .line 533
    goto :goto_d

    .line 534
    :cond_11
    const/4 v4, 0x0

    .line 535
    goto :goto_c

    .line 536
    :goto_d
    const/16 v4, 0x12

    .line 537
    .line 538
    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 539
    .line 540
    .line 541
    move-result v6

    .line 542
    if-eqz v6, :cond_13

    .line 543
    .line 544
    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    if-eqz v6, :cond_12

    .line 549
    .line 550
    invoke-virtual {v12, v4, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    if-eqz v6, :cond_12

    .line 555
    .line 556
    invoke-static {v3, v6}, LP3/a;->u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    if-eqz v3, :cond_12

    .line 561
    .line 562
    goto :goto_e

    .line 563
    :cond_12
    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    :goto_e
    iput-object v3, v2, Lm/i;->C:Landroid/content/res/ColorStateList;

    .line 568
    .line 569
    const/4 v4, 0x0

    .line 570
    goto :goto_f

    .line 571
    :cond_13
    const/4 v4, 0x0

    .line 572
    iput-object v4, v2, Lm/i;->C:Landroid/content/res/ColorStateList;

    .line 573
    .line 574
    :goto_f
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    .line 575
    .line 576
    .line 577
    iput-boolean v7, v2, Lm/i;->h:Z

    .line 578
    .line 579
    move-object/from16 v8, p1

    .line 580
    .line 581
    goto/16 :goto_4

    .line 582
    .line 583
    :cond_14
    const/4 v4, 0x0

    .line 584
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    if-eqz v6, :cond_15

    .line 589
    .line 590
    const/4 v6, 0x1

    .line 591
    iput-boolean v6, v2, Lm/i;->h:Z

    .line 592
    .line 593
    iget v3, v2, Lm/i;->b:I

    .line 594
    .line 595
    iget v8, v2, Lm/i;->i:I

    .line 596
    .line 597
    iget v12, v2, Lm/i;->j:I

    .line 598
    .line 599
    iget-object v13, v2, Lm/i;->k:Ljava/lang/CharSequence;

    .line 600
    .line 601
    iget-object v14, v2, Lm/i;->a:Landroid/view/Menu;

    .line 602
    .line 603
    invoke-interface {v14, v3, v8, v12, v13}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-interface {v3}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    .line 608
    .line 609
    .line 610
    move-result-object v8

    .line 611
    invoke-virtual {v2, v8}, Lm/i;->b(Landroid/view/MenuItem;)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v8, p1

    .line 615
    .line 616
    invoke-virtual {v0, v8, v1, v3}, Lm/j;->b(Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V

    .line 617
    .line 618
    .line 619
    goto :goto_10

    .line 620
    :cond_15
    move-object/from16 v8, p1

    .line 621
    .line 622
    const/4 v6, 0x1

    .line 623
    move-object v11, v3

    .line 624
    const/4 v10, 0x1

    .line 625
    :goto_10
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    const/4 v4, 0x1

    .line 630
    const/4 v6, 0x2

    .line 631
    goto/16 :goto_2

    .line 632
    .line 633
    :cond_16
    new-instance v1, Ljava/lang/RuntimeException;

    .line 634
    .line 635
    const-string v2, "Unexpected end of document"

    .line 636
    .line 637
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    throw v1

    .line 641
    :cond_17
    return-void

    .line 642
    :cond_18
    move-object/from16 v8, p1

    .line 643
    .line 644
    goto/16 :goto_0
.end method

.method public final inflate(ILandroid/view/Menu;)V
    .locals 3

    .line 1
    const-string v0, "Error inflating menu XML"

    .line 2
    .line 3
    instance-of v1, p2, Ln/l;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :try_start_0
    iget-object v2, p0, Lm/j;->c:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, v1, p1, p2}, Lm/j;->b(Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :goto_0
    :try_start_1
    new-instance p2, Landroid/view/InflateException;

    .line 40
    .line 41
    invoke-direct {p2, v0, p1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw p2

    .line 45
    :goto_1
    new-instance p2, Landroid/view/InflateException;

    .line 46
    .line 47
    invoke-direct {p2, v0, p1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :goto_2
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 54
    .line 55
    .line 56
    :cond_1
    throw p1
.end method
