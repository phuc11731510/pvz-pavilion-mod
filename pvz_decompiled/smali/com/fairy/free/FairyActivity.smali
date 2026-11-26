.class public final Lcom/fairy/free/FairyActivity;
.super Lcom/ea/game/pvzfree_row/PvZActivity;
.source "SourceFile"

# interfaces
.implements Le3/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/fairy/free/FairyActivity;",
        "Lcom/ea/game/pvzfree_row/PvZActivity;",
        "<init>",
        "()V",
        "app_chineseRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public m:LZ3/a;

.field public volatile n:Lc3/b;

.field public final o:Ljava/lang/Object;

.field public p:Z

.field public q:Landroid/content/SharedPreferences;

.field public final r:Lz3/j;

.field public s:Lq2/h;

.field public t:Ls2/w;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ea/game/pvzfree_row/PvZActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/fairy/free/FairyActivity;->o:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/fairy/free/FairyActivity;->p:Z

    .line 13
    .line 14
    new-instance v0, Li/k;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {v0, p0, v1}, Li/k;-><init>(Lb/o;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lb/o;->addOnContextAvailableListener(Ld/b;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ll2/X;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1, p0}, Ll2/X;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lz3/j;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lz3/j;-><init>(LM3/a;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/fairy/free/FairyActivity;->r:Lz3/j;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/fairy/free/FairyActivity;->v()Lc3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lc3/b;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/Y;
    .locals 1

    .line 1
    invoke-super {p0}, Lb/o;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/Y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, La/a;->t(Lb/o;Landroidx/lifecycle/Y;)Lb3/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual/range {p0 .. p1}, Lcom/fairy/free/FairyActivity;->x(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/fairy/free/FairyActivity;->w()Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "GAME_LANGUAGE"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x3

    .line 19
    if-nez v2, :cond_c

    .line 20
    .line 21
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v6, 0x18

    .line 24
    .line 25
    if-lt v2, v6, :cond_0

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Li/l;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, LF5/a;->g(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, LF5/a;->o(Landroid/os/LocaleList;)Ljava/util/Locale;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :goto_0
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-virtual/range {p0 .. p0}, Li/l;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v2, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_1
    if-eqz v2, :cond_b

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const/16 v7, 0xc81

    .line 66
    .line 67
    if-eq v6, v7, :cond_9

    .line 68
    .line 69
    const/16 v7, 0xcae

    .line 70
    .line 71
    if-eq v6, v7, :cond_7

    .line 72
    .line 73
    const/16 v7, 0xccc

    .line 74
    .line 75
    if-eq v6, v7, :cond_5

    .line 76
    .line 77
    const/16 v7, 0xd2b

    .line 78
    .line 79
    if-eq v6, v7, :cond_3

    .line 80
    .line 81
    const/16 v7, 0xf2e

    .line 82
    .line 83
    if-eq v6, v7, :cond_1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    const-string v6, "zh"

    .line 87
    .line 88
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_2

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const/4 v2, 0x1

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    const-string v6, "it"

    .line 98
    .line 99
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    const/4 v2, 0x6

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    const-string v6, "fr"

    .line 109
    .line 110
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_6

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    const/4 v2, 0x5

    .line 118
    goto :goto_3

    .line 119
    :cond_7
    const-string v6, "es"

    .line 120
    .line 121
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_8

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_8
    const/4 v2, 0x4

    .line 129
    goto :goto_3

    .line 130
    :cond_9
    const-string v6, "de"

    .line 131
    .line 132
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_a

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_a
    const/4 v2, 0x2

    .line 140
    goto :goto_3

    .line 141
    :cond_b
    :goto_2
    const/4 v2, 0x3

    .line 142
    :cond_c
    :goto_3
    sget-object v6, Lcom/fairy/free/FairyNative;->INSTANCE:Lcom/fairy/free/FairyNative;

    .line 143
    .line 144
    invoke-virtual {v6, v2}, Lcom/fairy/free/FairyNative;->setLocale(I)V

    .line 145
    .line 146
    .line 147
    sget-object v2, Ll2/p0;->a:Ljava/util/LinkedHashMap;

    .line 148
    .line 149
    invoke-virtual/range {p0 .. p0}, Lcom/fairy/free/FairyActivity;->w()Landroid/content/SharedPreferences;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-string v7, "GAME_RESOLUTION"

    .line 154
    .line 155
    invoke-interface {v2, v7, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-virtual {v6, v2}, Lcom/fairy/free/FairyNative;->setResolutionType(I)V

    .line 160
    .line 161
    .line 162
    sget-object v2, Lt2/e;->p:LG3/b;

    .line 163
    .line 164
    invoke-virtual {v2}, LA3/a;->d()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    new-array v15, v6, [Z

    .line 169
    .line 170
    invoke-virtual {v2}, LA3/f;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_e

    .line 179
    .line 180
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    check-cast v6, Lt2/e;

    .line 185
    .line 186
    new-instance v7, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v8, "RandomPlantEnables_"

    .line 189
    .line 190
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-static {v7}, LA3/E;->i(Ljava/lang/String;)LB1/g;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-static/range {p0 .. p0}, Ll2/V;->j(Landroid/content/Context;)Lx1/i;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-static {v8, v7}, Ld0/c;->k(Lx1/i;LB1/g;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    check-cast v7, Ljava/lang/Boolean;

    .line 213
    .line 214
    if-eqz v7, :cond_d

    .line 215
    .line 216
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    goto :goto_5

    .line 221
    :cond_d
    sget-object v7, Ll2/s0;->a:[Ljava/lang/String;

    .line 222
    .line 223
    iget v7, v6, Lt2/e;->m:I

    .line 224
    .line 225
    invoke-static {v7}, Ll2/s0;->a(I)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    :goto_5
    iget v6, v6, Lt2/e;->m:I

    .line 230
    .line 231
    aput-boolean v7, v15, v6

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_e
    sget-object v2, Lt2/g;->p:LG3/b;

    .line 235
    .line 236
    invoke-virtual {v2}, LA3/a;->d()I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    new-array v6, v6, [Z

    .line 241
    .line 242
    invoke-virtual {v2}, LA3/f;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    const/16 v8, 0x19

    .line 251
    .line 252
    if-eqz v7, :cond_11

    .line 253
    .line 254
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Lt2/g;

    .line 259
    .line 260
    new-instance v9, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v10, "RandomZombieEnables_"

    .line 263
    .line 264
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-static {v9}, LA3/E;->i(Ljava/lang/String;)LB1/g;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    invoke-static/range {p0 .. p0}, Ll2/V;->j(Landroid/content/Context;)Lx1/i;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-static {v10, v9}, Ld0/c;->k(Lx1/i;LB1/g;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    check-cast v9, Ljava/lang/Boolean;

    .line 287
    .line 288
    if-eqz v9, :cond_f

    .line 289
    .line 290
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    goto :goto_7

    .line 295
    :cond_f
    sget-object v9, Ll2/s0;->a:[Ljava/lang/String;

    .line 296
    .line 297
    iget v9, v7, Lt2/g;->m:I

    .line 298
    .line 299
    const/16 v10, 0xd

    .line 300
    .line 301
    if-eq v9, v10, :cond_10

    .line 302
    .line 303
    if-eq v9, v8, :cond_10

    .line 304
    .line 305
    const/4 v8, 0x1

    .line 306
    goto :goto_7

    .line 307
    :cond_10
    const/4 v8, 0x0

    .line 308
    :goto_7
    iget v7, v7, Lt2/g;->m:I

    .line 309
    .line 310
    aput-boolean v8, v6, v7

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_11
    sget-object v2, Lcom/fairy/free/FairyNative;->INSTANCE:Lcom/fairy/free/FairyNative;

    .line 314
    .line 315
    invoke-virtual/range {p0 .. p0}, Lcom/fairy/free/FairyActivity;->w()Landroid/content/SharedPreferences;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    const-string v9, "GAME_ATTRIBUTE_PC_ZOMBIE_EDGE"

    .line 320
    .line 321
    invoke-interface {v7, v9, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 322
    .line 323
    .line 324
    move-result v17

    .line 325
    invoke-virtual/range {p0 .. p0}, Lcom/fairy/free/FairyActivity;->w()Landroid/content/SharedPreferences;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    const-string v9, "GAME_ATTRIBUTE_PC_ZOMBIE_BIRTH_PLACE"

    .line 330
    .line 331
    invoke-interface {v7, v9, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 332
    .line 333
    .line 334
    move-result v18

    .line 335
    invoke-virtual/range {p0 .. p0}, Lcom/fairy/free/FairyActivity;->w()Landroid/content/SharedPreferences;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    const-string v9, "GAME_ATTRIBUTE_PC_GARGANTUAR"

    .line 340
    .line 341
    invoke-interface {v7, v9, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 342
    .line 343
    .line 344
    move-result v19

    .line 345
    invoke-virtual/range {p0 .. p0}, Lcom/fairy/free/FairyActivity;->w()Landroid/content/SharedPreferences;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    const-string v9, "GAME_ATTRIBUTE_PC_DIGGER_ZOMBIE"

    .line 350
    .line 351
    invoke-interface {v7, v9, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 352
    .line 353
    .line 354
    move-result v20

    .line 355
    invoke-virtual/range {p0 .. p0}, Lcom/fairy/free/FairyActivity;->w()Landroid/content/SharedPreferences;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    const-string v9, "GAME_ATTRIBUTE_PC_ZOMBONI"

    .line 360
    .line 361
    invoke-interface {v7, v9, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 362
    .line 363
    .line 364
    move-result v21

    .line 365
    invoke-virtual/range {p0 .. p0}, Lcom/fairy/free/FairyActivity;->w()Landroid/content/SharedPreferences;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    const-string v9, "GAME_ATTRIBUTE_PC_DANCING_ZOMBIE"

    .line 370
    .line 371
    invoke-interface {v7, v9, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 372
    .line 373
    .line 374
    move-result v22

    .line 375
    invoke-virtual/range {p0 .. p0}, Lcom/fairy/free/FairyActivity;->w()Landroid/content/SharedPreferences;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    const-string v9, "GAME_ATTRIBUTE_PC_ENDLESS_DIFFICULTY"

    .line 380
    .line 381
    invoke-interface {v7, v9, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 382
    .line 383
    .line 384
    move-result v23

    .line 385
    invoke-virtual/range {p0 .. p0}, Lcom/fairy/free/FairyActivity;->w()Landroid/content/SharedPreferences;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    const-string v9, "GAME_ATTRIBUTE_CHT_DIFFICULTY"

    .line 390
    .line 391
    invoke-interface {v7, v9, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 392
    .line 393
    .line 394
    move-result v24

    .line 395
    invoke-virtual/range {p0 .. p0}, Lcom/fairy/free/FairyActivity;->w()Landroid/content/SharedPreferences;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    const-string v9, "GAME_ATTRIBUTE_WEST20_DIFFICULTY"

    .line 400
    .line 401
    invoke-interface {v7, v9, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 402
    .line 403
    .line 404
    move-result v25

    .line 405
    invoke-virtual/range {p0 .. p0}, Lcom/fairy/free/FairyActivity;->w()Landroid/content/SharedPreferences;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    const-string v9, "GAME_ATTRIBUTE_DIFFICULTY"

    .line 410
    .line 411
    invoke-interface {v7, v9, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 412
    .line 413
    .line 414
    move-result v26

    .line 415
    move-object/from16 v16, v2

    .line 416
    .line 417
    invoke-virtual/range {v16 .. v26}, Lcom/fairy/free/FairyNative;->setAttribute(ZZZZZZZZZI)V

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {p0 .. p0}, Lcom/fairy/free/FairyActivity;->w()Landroid/content/SharedPreferences;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    const-string v9, "GAME_RANDOM_PLANT"

    .line 425
    .line 426
    invoke-interface {v7, v9, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    invoke-virtual/range {p0 .. p0}, Lcom/fairy/free/FairyActivity;->w()Landroid/content/SharedPreferences;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    const-string v10, "GAME_RANDOM_IMITATER"

    .line 435
    .line 436
    invoke-interface {v7, v10, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    invoke-virtual/range {p0 .. p0}, Lcom/fairy/free/FairyActivity;->w()Landroid/content/SharedPreferences;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    const-string v11, "GAME_RANDOM_OVERLAP"

    .line 445
    .line 446
    invoke-interface {v7, v11, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    invoke-virtual/range {p0 .. p0}, Lcom/fairy/free/FairyActivity;->w()Landroid/content/SharedPreferences;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    const-string v11, "GAME_RANDOM_CARD_COST"

    .line 455
    .line 456
    invoke-interface {v7, v11, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    invoke-virtual/range {p0 .. p0}, Lcom/fairy/free/FairyActivity;->w()Landroid/content/SharedPreferences;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    const-string v8, "GAME_RANDOM_CARD_CD"

    .line 465
    .line 466
    const/16 v12, 0xa

    .line 467
    .line 468
    invoke-interface {v7, v8, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 469
    .line 470
    .line 471
    move-result v12

    .line 472
    invoke-virtual/range {p0 .. p0}, Lcom/fairy/free/FairyActivity;->w()Landroid/content/SharedPreferences;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    const-string v8, "GAME_RANDOM_ZOMBIE_PROBABILITY"

    .line 477
    .line 478
    const/16 v13, 0x14

    .line 479
    .line 480
    invoke-interface {v7, v8, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 481
    .line 482
    .line 483
    move-result v14

    .line 484
    invoke-virtual/range {p0 .. p0}, Lcom/fairy/free/FairyActivity;->w()Landroid/content/SharedPreferences;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    const-string v8, "GAME_RANDOM_MIND_CONTROLLED_PROBABILITY"

    .line 489
    .line 490
    invoke-interface {v7, v8, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 491
    .line 492
    .line 493
    move-result v16

    .line 494
    move-object v7, v2

    .line 495
    move v8, v9

    .line 496
    move v9, v10

    .line 497
    move v10, v4

    .line 498
    move v13, v14

    .line 499
    move/from16 v14, v16

    .line 500
    .line 501
    move-object/from16 v16, v6

    .line 502
    .line 503
    invoke-virtual/range {v7 .. v16}, Lcom/fairy/free/FairyNative;->setRandomPlant(ZZZIIII[Z[Z)V

    .line 504
    .line 505
    .line 506
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    const-string v6, "getAbsolutePath(...)"

    .line 515
    .line 516
    invoke-static {v4, v6}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2, v4}, Lcom/fairy/free/FairyNative;->setCatchDir(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    const-string v6, "getAssets(...)"

    .line 527
    .line 528
    invoke-static {v4, v6}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v4}, Lcom/fairy/free/FairyNative;->setAssetManager(Landroid/content/res/AssetManager;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {p0 .. p0}, Lcom/fairy/free/FairyActivity;->w()Landroid/content/SharedPreferences;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    const-string v4, "ENABLE_MODIFIER"

    .line 539
    .line 540
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    sget-object v4, Lu0/n0;->n:Lu0/n0;

    .line 545
    .line 546
    const v6, 0x4764e6f4

    .line 547
    .line 548
    .line 549
    if-eqz v2, :cond_12

    .line 550
    .line 551
    invoke-virtual/range {p0 .. p0}, Lb/o;->getLifecycle()Landroidx/lifecycle/q;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    sget-object v7, Lcom/fairy/free/game/modifier/z;->a:Lo2/h;

    .line 556
    .line 557
    sget-object v8, Lo2/y;->a:[LU3/t;

    .line 558
    .line 559
    const-string v8, "uiConfiguration"

    .line 560
    .line 561
    invoke-static {v7, v8}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    sget-object v8, Lm2/g;->a:Landroid/view/WindowManager$LayoutParams;

    .line 565
    .line 566
    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    .line 567
    .line 568
    invoke-direct {v9}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v9, v8}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 572
    .line 573
    .line 574
    const/16 v8, 0x12c

    .line 575
    .line 576
    iput v8, v9, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 577
    .line 578
    new-instance v8, Lu0/d0;

    .line 579
    .line 580
    invoke-direct {v8, v0}, Lu0/d0;-><init>(Landroid/content/Context;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v8, v4}, Lu0/a;->setViewCompositionStrategy(Lu0/I0;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v8, v0}, Landroidx/lifecycle/P;->l(Landroid/view/View;Landroidx/lifecycle/x;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v8, v0}, Landroidx/lifecycle/P;->m(Landroid/view/View;Landroidx/lifecycle/a0;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v8, v0}, Lm0/c;->X(Landroid/view/View;LR1/g;)V

    .line 593
    .line 594
    .line 595
    new-instance v10, LM/K;

    .line 596
    .line 597
    invoke-direct {v10, v0, v8, v9}, LM/K;-><init>(Landroid/app/Activity;Lu0/d0;Landroid/view/WindowManager$LayoutParams;)V

    .line 598
    .line 599
    .line 600
    new-instance v9, Lm2/e;

    .line 601
    .line 602
    invoke-direct {v9, v10}, Lm2/e;-><init>(LM/K;)V

    .line 603
    .line 604
    .line 605
    new-instance v11, LA/s;

    .line 606
    .line 607
    invoke-direct {v11, v9, v10, v7}, LA/s;-><init>(Lm2/e;LM/K;Lo2/h;)V

    .line 608
    .line 609
    .line 610
    new-instance v7, LU/b;

    .line 611
    .line 612
    invoke-direct {v7, v6, v1, v11}, LU/b;-><init>(IZLN3/k;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v8, v7}, Lu0/d0;->setContent(LM3/m;)V

    .line 616
    .line 617
    .line 618
    new-instance v7, Lk2/c;

    .line 619
    .line 620
    invoke-direct {v7, v1, v10}, Lk2/c;-><init>(ILjava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2, v7}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/w;)V

    .line 624
    .line 625
    .line 626
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/fairy/free/FairyActivity;->w()Landroid/content/SharedPreferences;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    const-string v7, "GAME_FLOAT_MENU"

    .line 631
    .line 632
    invoke-interface {v2, v7, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    invoke-virtual/range {p0 .. p0}, Lcom/fairy/free/FairyActivity;->w()Landroid/content/SharedPreferences;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    const-string v8, "GAME_SCRIPT"

    .line 641
    .line 642
    invoke-interface {v7, v8, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 643
    .line 644
    .line 645
    move-result v7

    .line 646
    if-nez v2, :cond_13

    .line 647
    .line 648
    if-eqz v7, :cond_15

    .line 649
    .line 650
    :cond_13
    new-instance v14, LW/t;

    .line 651
    .line 652
    invoke-direct {v14}, LW/t;-><init>()V

    .line 653
    .line 654
    .line 655
    sget-object v8, Ln2/f;->a:Ln2/f;

    .line 656
    .line 657
    sget-object v9, LM/O;->q:LM/O;

    .line 658
    .line 659
    invoke-static {v8, v9}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 660
    .line 661
    .line 662
    move-result-object v11

    .line 663
    new-instance v13, Ln2/e;

    .line 664
    .line 665
    invoke-direct {v13, v14, v11}, Ln2/e;-><init>(LW/t;LM/b0;)V

    .line 666
    .line 667
    .line 668
    sget-object v8, Lm2/g;->a:Landroid/view/WindowManager$LayoutParams;

    .line 669
    .line 670
    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    .line 671
    .line 672
    invoke-direct {v9}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v9, v8}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 676
    .line 677
    .line 678
    const/16 v8, 0x190

    .line 679
    .line 680
    iput v8, v9, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 681
    .line 682
    new-instance v15, Lu0/d0;

    .line 683
    .line 684
    invoke-direct {v15, v0}, Lu0/d0;-><init>(Landroid/content/Context;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v15, v4}, Lu0/a;->setViewCompositionStrategy(Lu0/I0;)V

    .line 688
    .line 689
    .line 690
    invoke-static {v15, v0}, Landroidx/lifecycle/P;->l(Landroid/view/View;Landroidx/lifecycle/x;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v15, v0}, Landroidx/lifecycle/P;->m(Landroid/view/View;Landroidx/lifecycle/a0;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v15, v0}, Lm0/c;->X(Landroid/view/View;LR1/g;)V

    .line 697
    .line 698
    .line 699
    new-instance v4, LM/K;

    .line 700
    .line 701
    invoke-direct {v4, v0, v15, v9}, LM/K;-><init>(Landroid/app/Activity;Lu0/d0;Landroid/view/WindowManager$LayoutParams;)V

    .line 702
    .line 703
    .line 704
    new-instance v9, Lm2/e;

    .line 705
    .line 706
    invoke-direct {v9, v4}, Lm2/e;-><init>(LM/K;)V

    .line 707
    .line 708
    .line 709
    new-instance v12, LK/U1;

    .line 710
    .line 711
    move-object v8, v12

    .line 712
    move-object v10, v4

    .line 713
    move-object v5, v12

    .line 714
    move-object v12, v14

    .line 715
    invoke-direct/range {v8 .. v13}, LK/U1;-><init>(Lm2/e;LM/K;LM/b0;LW/t;Ln2/e;)V

    .line 716
    .line 717
    .line 718
    new-instance v8, LU/b;

    .line 719
    .line 720
    invoke-direct {v8, v6, v1, v5}, LU/b;-><init>(IZLN3/k;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v15, v8}, Lu0/d0;->setContent(LM3/m;)V

    .line 724
    .line 725
    .line 726
    new-instance v5, Lk2/c;

    .line 727
    .line 728
    invoke-direct {v5, v1, v4}, Lk2/c;-><init>(ILjava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual/range {p0 .. p0}, Lb/o;->getLifecycle()Landroidx/lifecycle/q;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-virtual {v1, v5}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/w;)V

    .line 736
    .line 737
    .line 738
    if-eqz v2, :cond_14

    .line 739
    .line 740
    new-instance v1, Lm2/a;

    .line 741
    .line 742
    const v2, 0x7f0f0047

    .line 743
    .line 744
    .line 745
    invoke-direct {v1, v2}, Lm2/a;-><init>(I)V

    .line 746
    .line 747
    .line 748
    sget-object v2, Ll2/j;->a:LU/b;

    .line 749
    .line 750
    invoke-virtual {v14, v1, v2}, LW/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    :cond_14
    if-eqz v7, :cond_15

    .line 754
    .line 755
    new-instance v1, Lm2/a;

    .line 756
    .line 757
    const v2, 0x7f0f0048

    .line 758
    .line 759
    .line 760
    invoke-direct {v1, v2}, Lm2/a;-><init>(I)V

    .line 761
    .line 762
    .line 763
    sget-object v2, Ll2/j;->b:LU/b;

    .line 764
    .line 765
    invoke-virtual {v14, v1, v2}, LW/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    :cond_15
    iget-object v1, v0, Lcom/fairy/free/FairyActivity;->r:Lz3/j;

    .line 769
    .line 770
    invoke-virtual {v1}, Lz3/j;->getValue()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    check-cast v1, Ljava/lang/Boolean;

    .line 775
    .line 776
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    const/4 v2, 0x0

    .line 781
    if-eqz v1, :cond_17

    .line 782
    .line 783
    iget-object v1, v0, Lcom/fairy/free/FairyActivity;->s:Lq2/h;

    .line 784
    .line 785
    if-eqz v1, :cond_16

    .line 786
    .line 787
    iget-object v1, v1, Lq2/h;->e:Lz3/j;

    .line 788
    .line 789
    invoke-virtual {v1}, Lz3/j;->getValue()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    check-cast v1, Lq2/c;

    .line 794
    .line 795
    invoke-virtual {v1}, Landroid/os/FileObserver;->startWatching()V

    .line 796
    .line 797
    .line 798
    goto :goto_8

    .line 799
    :cond_16
    const-string v1, "backupManager"

    .line 800
    .line 801
    invoke-static {v1}, LN3/j;->i(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    throw v2

    .line 805
    :cond_17
    :goto_8
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/P;->i(Landroidx/lifecycle/x;)Landroidx/lifecycle/s;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    new-instance v4, Ll2/Y;

    .line 810
    .line 811
    invoke-direct {v4, v0, v2}, Ll2/Y;-><init>(Lcom/fairy/free/FairyActivity;LD3/d;)V

    .line 812
    .line 813
    .line 814
    invoke-static {v1, v2, v2, v4, v3}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 815
    .line 816
    .line 817
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/P;->i(Landroidx/lifecycle/x;)Landroidx/lifecycle/s;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    sget-object v3, Lh5/H;->b:Lo5/d;

    .line 822
    .line 823
    new-instance v4, Ll2/Z;

    .line 824
    .line 825
    invoke-direct {v4, v0, v2}, Ll2/Z;-><init>(Lcom/fairy/free/FairyActivity;LD3/d;)V

    .line 826
    .line 827
    .line 828
    const/4 v5, 0x2

    .line 829
    invoke-static {v1, v3, v2, v4, v5}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 830
    .line 831
    .line 832
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/fairy/free/FairyActivity;->y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/fairy/free/FairyActivity;->r:Lz3/j;

    .line 5
    .line 6
    invoke-virtual {v0}, Lz3/j;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/fairy/free/FairyActivity;->s:Lq2/h;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lq2/h;->e:Lz3/j;

    .line 23
    .line 24
    invoke-virtual {v0}, Lz3/j;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lq2/c;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/os/FileObserver;->stopWatching()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v0, "backupManager"

    .line 35
    .line 36
    invoke-static {v0}, LN3/j;->i(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    throw v0

    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public final v()Lc3/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fairy/free/FairyActivity;->n:Lc3/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/fairy/free/FairyActivity;->o:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/fairy/free/FairyActivity;->n:Lc3/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lc3/b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lc3/b;-><init>(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/fairy/free/FairyActivity;->n:Lc3/b;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/fairy/free/FairyActivity;->n:Lc3/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final w()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fairy/free/FairyActivity;->q:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "preferences"

    invoke-static {v0}, LN3/j;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final x(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/ea/game/pvzfree_row/PvZActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of p1, p1, Le3/b;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/fairy/free/FairyActivity;->v()Lc3/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lc3/b;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lc3/b;

    .line 19
    .line 20
    iget-object v0, p1, Lc3/b;->o:Landroid/app/Activity;

    .line 21
    .line 22
    check-cast v0, Lb/o;

    .line 23
    .line 24
    new-instance v1, LC1/w;

    .line 25
    .line 26
    new-instance v2, Lb3/c;

    .line 27
    .line 28
    iget-object p1, p1, Lc3/b;->p:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lb/o;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {v2, v3, p1}, Lb3/c;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v0, v2}, LC1/w;-><init>(Landroidx/lifecycle/a0;Landroidx/lifecycle/Y;)V

    .line 37
    .line 38
    .line 39
    const-class p1, Lc3/d;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, LC1/w;->n(Ljava/lang/Class;)Landroidx/lifecycle/V;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lc3/d;

    .line 46
    .line 47
    iget-object p1, p1, Lc3/d;->e:LZ3/a;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/fairy/free/FairyActivity;->m:LZ3/a;

    .line 50
    .line 51
    iget-object v0, p1, LZ3/a;->n:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, LJ1/b;

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Lb/o;->getDefaultViewModelCreationExtras()LJ1/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p1, LZ3/a;->n:Ljava/lang/Object;

    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/ea/game/pvzfree_row/PvZActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/fairy/free/FairyActivity;->m:LZ3/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, LZ3/a;->n:Ljava/lang/Object;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
