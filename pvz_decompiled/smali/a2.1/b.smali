.class public final La2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/g;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/net/Uri;

.field public final c:Lg2/m;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Lg2/m;I)V
    .locals 0

    .line 1
    iput p3, p0, La2/b;->a:I

    iput-object p1, p0, La2/b;->b:Landroid/net/Uri;

    iput-object p2, p0, La2/b;->c:Lg2/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LD3/d;)Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 p1, 0x3

    .line 2
    const/4 v0, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x18

    .line 5
    .line 6
    iget-object v3, p0, La2/b;->c:Lg2/m;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, La2/b;->b:Landroid/net/Uri;

    .line 10
    .line 11
    iget v6, p0, La2/b;->a:I

    .line 12
    .line 13
    packed-switch v6, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v6, "Invalid android.resource URI: "

    .line 21
    .line 22
    if-eqz p1, :cond_e

    .line 23
    .line 24
    invoke-static {p1}, Lf5/m;->K(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    xor-int/2addr v7, v4

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    move-object v1, p1

    .line 32
    :cond_0
    if-eqz v1, :cond_e

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, LA3/q;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    if-eqz p1, :cond_d

    .line 45
    .line 46
    invoke-static {p1}, Lf5/l;->G(Ljava/lang/String;)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_d

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object v5, v3, Lg2/m;->a:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v1, v6}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    :goto_0
    new-instance v7, Landroid/util/TypedValue;

    .line 82
    .line 83
    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, p1, v7, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 87
    .line 88
    .line 89
    iget-object v7, v7, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 90
    .line 91
    const/4 v8, 0x6

    .line 92
    const/16 v9, 0x2f

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    invoke-static {v9, v10, v8, v7}, Lf5/e;->d0(CIILjava/lang/CharSequence;)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    invoke-interface {v7, v8, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-static {v8, v7}, Lk2/e;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const-string v8, "text/xml"

    .line 120
    .line 121
    invoke-static {v7, v8}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_c

    .line 126
    .line 127
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-static {v1, v7}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    const-string v7, "Invalid resource ID: "

    .line 136
    .line 137
    if-eqz v1, :cond_3

    .line 138
    .line 139
    invoke-static {v5, p1}, Ld4/n;->l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_2
    invoke-static {p1, v7}, Landroidx/fragment/app/a0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_3
    invoke-virtual {v6, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :goto_1
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eq v8, v0, :cond_4

    .line 169
    .line 170
    if-eq v8, v4, :cond_4

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    if-ne v8, v0, :cond_b

    .line 174
    .line 175
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 176
    .line 177
    if-ge v0, v2, :cond_6

    .line 178
    .line 179
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v2, "vector"

    .line 184
    .line 185
    invoke-static {v0, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_5

    .line 190
    .line 191
    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-instance v2, LV1/r;

    .line 200
    .line 201
    invoke-direct {v2}, LV1/r;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v6, v1, p1, v0}, LV1/r;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 205
    .line 206
    .line 207
    :goto_2
    move-object v0, v2

    .line 208
    goto :goto_3

    .line 209
    :cond_5
    const-string v2, "animated-vector"

    .line 210
    .line 211
    invoke-static {v0, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    new-instance v2, LV1/f;

    .line 226
    .line 227
    invoke-direct {v2, v5}, LV1/f;-><init>(Landroid/content/Context;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v6, v1, p1, v0}, LV1/f;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_6
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    sget-object v1, Ld1/o;->a:Ljava/lang/ThreadLocal;

    .line 239
    .line 240
    invoke-static {v6, p1, v0}, Ld1/j;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-eqz v0, :cond_a

    .line 245
    .line 246
    :goto_3
    instance-of p1, v0, Landroid/graphics/drawable/VectorDrawable;

    .line 247
    .line 248
    if-nez p1, :cond_8

    .line 249
    .line 250
    instance-of p1, v0, LV1/r;

    .line 251
    .line 252
    if-eqz p1, :cond_7

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_7
    const/4 v4, 0x0

    .line 256
    :cond_8
    :goto_4
    new-instance p1, La2/d;

    .line 257
    .line 258
    if-eqz v4, :cond_9

    .line 259
    .line 260
    iget-object v1, v3, Lg2/m;->b:Landroid/graphics/Bitmap$Config;

    .line 261
    .line 262
    iget-object v2, v3, Lg2/m;->d:Lh2/g;

    .line 263
    .line 264
    iget-object v6, v3, Lg2/m;->e:Lh2/f;

    .line 265
    .line 266
    iget-boolean v3, v3, Lg2/m;->f:Z

    .line 267
    .line 268
    invoke-static {v0, v1, v2, v6, v3}, Ld0/f;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lh2/g;Lh2/f;Z)Landroid/graphics/Bitmap;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 277
    .line 278
    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 279
    .line 280
    .line 281
    move-object v0, v2

    .line 282
    :cond_9
    sget-object v1, LY1/f;->o:LY1/f;

    .line 283
    .line 284
    invoke-direct {p1, v0, v4, v1}, La2/d;-><init>(Landroid/graphics/drawable/Drawable;ZLY1/f;)V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_a
    invoke-static {p1, v7}, Landroidx/fragment/app/a0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v0

    .line 302
    :cond_b
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 303
    .line 304
    const-string v0, "No start tag found."

    .line 305
    .line 306
    invoke-direct {p1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw p1

    .line 310
    :cond_c
    new-instance v0, Landroid/util/TypedValue;

    .line 311
    .line 312
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6, p1, v0}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    new-instance v1, La2/m;

    .line 320
    .line 321
    invoke-static {p1}, LF5/m;->a1(Ljava/io/InputStream;)LK5/d;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-static {p1}, LF5/m;->t(LK5/I;)LK5/C;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    new-instance v2, LY1/o;

    .line 330
    .line 331
    iget v0, v0, Landroid/util/TypedValue;->density:I

    .line 332
    .line 333
    invoke-direct {v2, v0}, LY1/o;-><init>(I)V

    .line 334
    .line 335
    .line 336
    new-instance v0, LY1/p;

    .line 337
    .line 338
    invoke-direct {v0, p1, v2}, LY1/p;-><init>(LK5/i;Lm0/c;)V

    .line 339
    .line 340
    .line 341
    sget-object p1, LY1/f;->o:LY1/f;

    .line 342
    .line 343
    invoke-direct {v1, v0, v7, p1}, La2/m;-><init>(LY1/n;Ljava/lang/String;LY1/f;)V

    .line 344
    .line 345
    .line 346
    move-object p1, v1

    .line 347
    :goto_5
    return-object p1

    .line 348
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 349
    .line 350
    new-instance v0, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw p1

    .line 366
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 367
    .line 368
    new-instance v0, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw p1

    .line 384
    :pswitch_0
    iget-object v6, v3, Lg2/m;->a:Landroid/content/Context;

    .line 385
    .line 386
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    const-string v8, "com.android.contacts"

    .line 395
    .line 396
    invoke-static {v7, v8}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    const-string v8, "\'."

    .line 401
    .line 402
    if-eqz v7, :cond_11

    .line 403
    .line 404
    invoke-virtual {v5}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    const-string v9, "display_photo"

    .line 409
    .line 410
    invoke-static {v7, v9}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    if-eqz v7, :cond_11

    .line 415
    .line 416
    const-string p1, "r"

    .line 417
    .line 418
    invoke-virtual {v6, v5, p1}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    if-eqz p1, :cond_f

    .line 423
    .line 424
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    :cond_f
    if-eqz v1, :cond_10

    .line 429
    .line 430
    goto/16 :goto_a

    .line 431
    .line 432
    :cond_10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    const-string v0, "Unable to find a contact photo associated with \'"

    .line 435
    .line 436
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 450
    .line 451
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw v0

    .line 459
    :cond_11
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 460
    .line 461
    const/16 v9, 0x1d

    .line 462
    .line 463
    if-lt v7, v9, :cond_18

    .line 464
    .line 465
    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    const-string v9, "media"

    .line 470
    .line 471
    invoke-static {v7, v9}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    if-nez v7, :cond_12

    .line 476
    .line 477
    goto/16 :goto_9

    .line 478
    .line 479
    :cond_12
    invoke-virtual {v5}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 484
    .line 485
    .line 486
    move-result v9

    .line 487
    if-lt v9, p1, :cond_18

    .line 488
    .line 489
    add-int/lit8 p1, v9, -0x3

    .line 490
    .line 491
    invoke-interface {v7, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    const-string v10, "audio"

    .line 496
    .line 497
    invoke-static {p1, v10}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result p1

    .line 501
    if-eqz p1, :cond_18

    .line 502
    .line 503
    sub-int/2addr v9, v0

    .line 504
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    const-string v0, "albums"

    .line 509
    .line 510
    invoke-static {p1, v0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result p1

    .line 514
    if-eqz p1, :cond_18

    .line 515
    .line 516
    iget-object p1, v3, Lg2/m;->d:Lh2/g;

    .line 517
    .line 518
    iget-object v0, p1, Lh2/g;->a:Ld0/h;

    .line 519
    .line 520
    instance-of v3, v0, Lh2/a;

    .line 521
    .line 522
    if-eqz v3, :cond_13

    .line 523
    .line 524
    check-cast v0, Lh2/a;

    .line 525
    .line 526
    goto :goto_6

    .line 527
    :cond_13
    move-object v0, v1

    .line 528
    :goto_6
    if-eqz v0, :cond_15

    .line 529
    .line 530
    iget-object p1, p1, Lh2/g;->b:Ld0/h;

    .line 531
    .line 532
    instance-of v3, p1, Lh2/a;

    .line 533
    .line 534
    if-eqz v3, :cond_14

    .line 535
    .line 536
    check-cast p1, Lh2/a;

    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_14
    move-object p1, v1

    .line 540
    :goto_7
    if-eqz p1, :cond_15

    .line 541
    .line 542
    new-instance v3, Landroid/os/Bundle;

    .line 543
    .line 544
    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(I)V

    .line 545
    .line 546
    .line 547
    new-instance v4, Landroid/graphics/Point;

    .line 548
    .line 549
    iget v0, v0, Lh2/a;->e:I

    .line 550
    .line 551
    iget p1, p1, Lh2/a;->e:I

    .line 552
    .line 553
    invoke-direct {v4, v0, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 554
    .line 555
    .line 556
    const-string p1, "android.content.extra.SIZE"

    .line 557
    .line 558
    invoke-virtual {v3, p1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 559
    .line 560
    .line 561
    goto :goto_8

    .line 562
    :cond_15
    move-object v3, v1

    .line 563
    :goto_8
    invoke-static {v6, v5, v3}, LC0/k;->b(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    if-eqz p1, :cond_16

    .line 568
    .line 569
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    :cond_16
    if-eqz v1, :cond_17

    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    const-string v0, "Unable to find a music thumbnail associated with \'"

    .line 579
    .line 580
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 594
    .line 595
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    throw v0

    .line 603
    :cond_18
    :goto_9
    invoke-virtual {v6, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    if-eqz v1, :cond_19

    .line 608
    .line 609
    :goto_a
    new-instance p1, La2/m;

    .line 610
    .line 611
    invoke-static {v1}, LF5/m;->a1(Ljava/io/InputStream;)LK5/d;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-static {v0}, LF5/m;->t(LK5/I;)LK5/C;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    new-instance v1, LY1/a;

    .line 620
    .line 621
    invoke-direct {v1, v2}, Lm0/c;-><init>(I)V

    .line 622
    .line 623
    .line 624
    new-instance v2, LY1/p;

    .line 625
    .line 626
    invoke-direct {v2, v0, v1}, LY1/p;-><init>(LK5/i;Lm0/c;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v6, v5}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    sget-object v1, LY1/f;->o:LY1/f;

    .line 634
    .line 635
    invoke-direct {p1, v2, v0, v1}, La2/m;-><init>(LY1/n;Ljava/lang/String;LY1/f;)V

    .line 636
    .line 637
    .line 638
    return-object p1

    .line 639
    :cond_19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    const-string v0, "Unable to open \'"

    .line 642
    .line 643
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object p1

    .line 656
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 657
    .line 658
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object p1

    .line 662
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    throw v0

    .line 666
    :pswitch_1
    invoke-virtual {v5}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 667
    .line 668
    .line 669
    move-result-object p1

    .line 670
    invoke-static {v4, p1}, LA3/q;->u0(ILjava/util/List;)Ljava/util/List;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    const/4 v8, 0x0

    .line 675
    const/4 v9, 0x0

    .line 676
    const-string v6, "/"

    .line 677
    .line 678
    const/4 v7, 0x0

    .line 679
    const/16 v10, 0x3e

    .line 680
    .line 681
    invoke-static/range {v5 .. v10}, LA3/q;->F0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object p1

    .line 685
    new-instance v0, La2/m;

    .line 686
    .line 687
    iget-object v1, v3, Lg2/m;->a:Landroid/content/Context;

    .line 688
    .line 689
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-static {v1}, LF5/m;->a1(Ljava/io/InputStream;)LK5/d;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-static {v1}, LF5/m;->t(LK5/I;)LK5/C;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    new-instance v3, LY1/a;

    .line 706
    .line 707
    invoke-direct {v3, v2}, Lm0/c;-><init>(I)V

    .line 708
    .line 709
    .line 710
    new-instance v2, LY1/p;

    .line 711
    .line 712
    invoke-direct {v2, v1, v3}, LY1/p;-><init>(LK5/i;Lm0/c;)V

    .line 713
    .line 714
    .line 715
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    invoke-static {v1, p1}, Lk2/e;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object p1

    .line 723
    sget-object v1, LY1/f;->o:LY1/f;

    .line 724
    .line 725
    invoke-direct {v0, v2, p1, v1}, La2/m;-><init>(LY1/n;Ljava/lang/String;LY1/f;)V

    .line 726
    .line 727
    .line 728
    return-object v0

    .line 729
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
