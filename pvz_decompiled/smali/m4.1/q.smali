.class public abstract Lm4/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC4/c;

.field public static final b:[LC4/c;

.field public static final c:Lg4/B;

.field public static final d:Lm4/r;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v2, LC4/c;

    .line 2
    .line 3
    const-string v3, "org.jspecify.nullness"

    .line 4
    .line 5
    invoke-direct {v2, v3}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v3, LC4/c;

    .line 9
    .line 10
    const-string v4, "org.jspecify.annotations"

    .line 11
    .line 12
    invoke-direct {v3, v4}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v3, Lm4/q;->a:LC4/c;

    .line 16
    .line 17
    new-instance v4, LC4/c;

    .line 18
    .line 19
    const-string v5, "io.reactivex.rxjava3.annotations"

    .line 20
    .line 21
    invoke-direct {v4, v5}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v5, LC4/c;

    .line 25
    .line 26
    const-string v6, "org.checkerframework.checker.nullness.compatqual"

    .line 27
    .line 28
    invoke-direct {v5, v6}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, LC4/c;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    new-instance v7, LC4/c;

    .line 36
    .line 37
    const-string v8, ".Nullable"

    .line 38
    .line 39
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-direct {v7, v8}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v8, LC4/c;

    .line 47
    .line 48
    const-string v9, ".NonNull"

    .line 49
    .line 50
    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-direct {v8, v6}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x2

    .line 58
    new-array v9, v6, [LC4/c;

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    aput-object v7, v9, v10

    .line 62
    .line 63
    const/4 v7, 0x1

    .line 64
    aput-object v8, v9, v7

    .line 65
    .line 66
    sput-object v9, Lm4/q;->b:[LC4/c;

    .line 67
    .line 68
    new-instance v8, Lg4/B;

    .line 69
    .line 70
    new-instance v9, LC4/c;

    .line 71
    .line 72
    const-string v11, "org.jetbrains.annotations"

    .line 73
    .line 74
    invoke-direct {v9, v11}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v11, Lm4/r;->d:Lm4/r;

    .line 78
    .line 79
    new-instance v12, Lz3/f;

    .line 80
    .line 81
    invoke-direct {v12, v9, v11}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v9, LC4/c;

    .line 85
    .line 86
    const-string v13, "androidx.annotation"

    .line 87
    .line 88
    invoke-direct {v9, v13}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v13, Lz3/f;

    .line 92
    .line 93
    invoke-direct {v13, v9, v11}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v9, LC4/c;

    .line 97
    .line 98
    const-string v14, "android.support.annotation"

    .line 99
    .line 100
    invoke-direct {v9, v14}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v14, Lz3/f;

    .line 104
    .line 105
    invoke-direct {v14, v9, v11}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v9, LC4/c;

    .line 109
    .line 110
    const-string v15, "android.annotation"

    .line 111
    .line 112
    invoke-direct {v9, v15}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v15, Lz3/f;

    .line 116
    .line 117
    invoke-direct {v15, v9, v11}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v9, LC4/c;

    .line 121
    .line 122
    const-string v0, "com.android.annotations"

    .line 123
    .line 124
    invoke-direct {v9, v0}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Lz3/f;

    .line 128
    .line 129
    invoke-direct {v0, v9, v11}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v9, LC4/c;

    .line 133
    .line 134
    const-string v7, "org.eclipse.jdt.annotation"

    .line 135
    .line 136
    invoke-direct {v9, v7}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v7, Lz3/f;

    .line 140
    .line 141
    invoke-direct {v7, v9, v11}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v9, LC4/c;

    .line 145
    .line 146
    const-string v6, "org.checkerframework.checker.nullness.qual"

    .line 147
    .line 148
    invoke-direct {v9, v6}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v6, Lz3/f;

    .line 152
    .line 153
    invoke-direct {v6, v9, v11}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v9, Lz3/f;

    .line 157
    .line 158
    invoke-direct {v9, v5, v11}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-instance v5, LC4/c;

    .line 162
    .line 163
    const-string v10, "javax.annotation"

    .line 164
    .line 165
    invoke-direct {v5, v10}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v10, Lz3/f;

    .line 169
    .line 170
    invoke-direct {v10, v5, v11}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-instance v5, LC4/c;

    .line 174
    .line 175
    const-string v1, "edu.umd.cs.findbugs.annotations"

    .line 176
    .line 177
    invoke-direct {v5, v1}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Lz3/f;

    .line 181
    .line 182
    invoke-direct {v1, v5, v11}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance v5, LC4/c;

    .line 186
    .line 187
    move-object/from16 v18, v8

    .line 188
    .line 189
    const-string v8, "io.reactivex.annotations"

    .line 190
    .line 191
    invoke-direct {v5, v8}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v8, Lz3/f;

    .line 195
    .line 196
    invoke-direct {v8, v5, v11}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    new-instance v5, LC4/c;

    .line 200
    .line 201
    move-object/from16 v19, v8

    .line 202
    .line 203
    const-string v8, "androidx.annotation.RecentlyNullable"

    .line 204
    .line 205
    invoke-direct {v5, v8}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance v8, Lm4/r;

    .line 209
    .line 210
    move-object/from16 v20, v1

    .line 211
    .line 212
    sget-object v1, Lm4/B;->n:Lm4/B;

    .line 213
    .line 214
    move-object/from16 v21, v10

    .line 215
    .line 216
    const/4 v10, 0x4

    .line 217
    invoke-direct {v8, v1, v10}, Lm4/r;-><init>(Lm4/B;I)V

    .line 218
    .line 219
    .line 220
    new-instance v10, Lz3/f;

    .line 221
    .line 222
    invoke-direct {v10, v5, v8}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    new-instance v5, LC4/c;

    .line 226
    .line 227
    const-string v8, "androidx.annotation.RecentlyNonNull"

    .line 228
    .line 229
    invoke-direct {v5, v8}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    new-instance v8, Lm4/r;

    .line 233
    .line 234
    move-object/from16 v22, v10

    .line 235
    .line 236
    const/4 v10, 0x4

    .line 237
    invoke-direct {v8, v1, v10}, Lm4/r;-><init>(Lm4/B;I)V

    .line 238
    .line 239
    .line 240
    new-instance v10, Lz3/f;

    .line 241
    .line 242
    invoke-direct {v10, v5, v8}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    new-instance v5, LC4/c;

    .line 246
    .line 247
    const-string v8, "lombok"

    .line 248
    .line 249
    invoke-direct {v5, v8}, LC4/c;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-instance v8, Lz3/f;

    .line 253
    .line 254
    invoke-direct {v8, v5, v11}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    new-instance v5, Lm4/r;

    .line 258
    .line 259
    new-instance v11, Lz3/c;

    .line 260
    .line 261
    move-object/from16 v23, v8

    .line 262
    .line 263
    move-object/from16 v17, v10

    .line 264
    .line 265
    const/4 v8, 0x2

    .line 266
    const/4 v10, 0x0

    .line 267
    invoke-direct {v11, v8, v10, v10}, Lz3/c;-><init>(III)V

    .line 268
    .line 269
    .line 270
    sget-object v8, Lm4/B;->o:Lm4/B;

    .line 271
    .line 272
    invoke-direct {v5, v1, v11, v8}, Lm4/r;-><init>(Lm4/B;Lz3/c;Lm4/B;)V

    .line 273
    .line 274
    .line 275
    new-instance v11, Lz3/f;

    .line 276
    .line 277
    invoke-direct {v11, v2, v5}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    new-instance v2, Lm4/r;

    .line 281
    .line 282
    new-instance v5, Lz3/c;

    .line 283
    .line 284
    move-object/from16 v24, v11

    .line 285
    .line 286
    const/4 v11, 0x2

    .line 287
    invoke-direct {v5, v11, v10, v10}, Lz3/c;-><init>(III)V

    .line 288
    .line 289
    .line 290
    invoke-direct {v2, v1, v5, v8}, Lm4/r;-><init>(Lm4/B;Lz3/c;Lm4/B;)V

    .line 291
    .line 292
    .line 293
    new-instance v5, Lz3/f;

    .line 294
    .line 295
    invoke-direct {v5, v3, v2}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    new-instance v2, Lm4/r;

    .line 299
    .line 300
    new-instance v3, Lz3/c;

    .line 301
    .line 302
    move-object/from16 v16, v5

    .line 303
    .line 304
    const/16 v5, 0x8

    .line 305
    .line 306
    const/4 v11, 0x1

    .line 307
    invoke-direct {v3, v11, v5, v10}, Lz3/c;-><init>(III)V

    .line 308
    .line 309
    .line 310
    invoke-direct {v2, v1, v3, v8}, Lm4/r;-><init>(Lm4/B;Lz3/c;Lm4/B;)V

    .line 311
    .line 312
    .line 313
    new-instance v3, Lz3/f;

    .line 314
    .line 315
    invoke-direct {v3, v4, v2}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    const/16 v2, 0x11

    .line 319
    .line 320
    new-array v2, v2, [Lz3/f;

    .line 321
    .line 322
    aput-object v12, v2, v10

    .line 323
    .line 324
    aput-object v13, v2, v11

    .line 325
    .line 326
    const/4 v4, 0x2

    .line 327
    aput-object v14, v2, v4

    .line 328
    .line 329
    const/4 v4, 0x3

    .line 330
    aput-object v15, v2, v4

    .line 331
    .line 332
    const/4 v4, 0x4

    .line 333
    aput-object v0, v2, v4

    .line 334
    .line 335
    const/4 v0, 0x5

    .line 336
    aput-object v7, v2, v0

    .line 337
    .line 338
    const/4 v0, 0x6

    .line 339
    aput-object v6, v2, v0

    .line 340
    .line 341
    const/4 v0, 0x7

    .line 342
    aput-object v9, v2, v0

    .line 343
    .line 344
    const/16 v0, 0x8

    .line 345
    .line 346
    aput-object v21, v2, v0

    .line 347
    .line 348
    const/16 v0, 0x9

    .line 349
    .line 350
    aput-object v20, v2, v0

    .line 351
    .line 352
    const/16 v0, 0xa

    .line 353
    .line 354
    aput-object v19, v2, v0

    .line 355
    .line 356
    const/16 v0, 0xb

    .line 357
    .line 358
    aput-object v22, v2, v0

    .line 359
    .line 360
    const/16 v0, 0xc

    .line 361
    .line 362
    aput-object v17, v2, v0

    .line 363
    .line 364
    const/16 v0, 0xd

    .line 365
    .line 366
    aput-object v23, v2, v0

    .line 367
    .line 368
    const/16 v0, 0xe

    .line 369
    .line 370
    aput-object v24, v2, v0

    .line 371
    .line 372
    const/16 v0, 0xf

    .line 373
    .line 374
    aput-object v16, v2, v0

    .line 375
    .line 376
    const/16 v0, 0x10

    .line 377
    .line 378
    aput-object v3, v2, v0

    .line 379
    .line 380
    invoke-static {v2}, LA3/E;->m0([Lz3/f;)Ljava/util/Map;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    move-object/from16 v2, v18

    .line 385
    .line 386
    invoke-direct {v2, v0}, Lg4/B;-><init>(Ljava/util/Map;)V

    .line 387
    .line 388
    .line 389
    sput-object v2, Lm4/q;->c:Lg4/B;

    .line 390
    .line 391
    new-instance v0, Lm4/r;

    .line 392
    .line 393
    const/4 v2, 0x4

    .line 394
    invoke-direct {v0, v1, v2}, Lm4/r;-><init>(Lm4/B;I)V

    .line 395
    .line 396
    .line 397
    sput-object v0, Lm4/q;->d:Lm4/r;

    .line 398
    .line 399
    return-void
.end method
