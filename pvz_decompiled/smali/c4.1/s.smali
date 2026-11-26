.class public final Lc4/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashSet;

.field public static final b:Ljava/util/LinkedHashSet;

.field public static final c:Ljava/util/LinkedHashSet;

.field public static final d:Ljava/util/LinkedHashSet;

.field public static final e:Ljava/util/LinkedHashSet;

.field public static final f:Ljava/util/LinkedHashSet;

.field public static final g:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 56

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    const-string v3, "toArray()[Ljava/lang/Object;"

    .line 5
    .line 6
    const-string v4, "toArray([Ljava/lang/Object;)[Ljava/lang/Object;"

    .line 7
    .line 8
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string v4, "Collection"

    .line 13
    .line 14
    invoke-static {v4, v3}, Lv4/g;->g(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string v5, "java/lang/annotation/Annotation.annotationType()Ljava/lang/Class;"

    .line 19
    .line 20
    invoke-static {v3, v5}, LA3/I;->P(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sput-object v3, Lc4/s;->a:Ljava/util/LinkedHashSet;

    .line 25
    .line 26
    new-array v3, v2, [LK4/c;

    .line 27
    .line 28
    sget-object v5, LK4/c;->q:LK4/c;

    .line 29
    .line 30
    aput-object v5, v3, v1

    .line 31
    .line 32
    sget-object v5, LK4/c;->r:LK4/c;

    .line 33
    .line 34
    aput-object v5, v3, v0

    .line 35
    .line 36
    invoke-static {v3}, LA3/r;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const-string v7, "asString(...)"

    .line 54
    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, LK4/c;

    .line 62
    .line 63
    invoke-virtual {v6}, LK4/c;->e()LC4/c;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v8}, LC4/c;->f()LC4/f;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v8}, LC4/f;->b()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-static {v8, v7}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v7, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v9, v6, LK4/c;->n:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v9, :cond_0

    .line 86
    .line 87
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v9, "Value()"

    .line 91
    .line 92
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, LK4/c;->c()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    filled-new-array {v6}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v8, v6}, Lv4/g;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v5, v6}, LA3/w;->l0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    const/16 v0, 0xb

    .line 119
    .line 120
    invoke-static {v0}, LK4/c;->a(I)V

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    throw v0

    .line 125
    :cond_1
    const-string v3, "sort(Ljava/util/Comparator;)V"

    .line 126
    .line 127
    const-string v6, "reversed()Ljava/util/List;"

    .line 128
    .line 129
    filled-new-array {v3, v6}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const-string v6, "List"

    .line 134
    .line 135
    invoke-static {v6, v3}, Lv4/g;->g(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v5, v3}, LA3/I;->O(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const-string v52, "trim()Ljava/lang/String;"

    .line 144
    .line 145
    const-string v53, "isBlank()Z"

    .line 146
    .line 147
    const-string v8, "codePointAt(I)I"

    .line 148
    .line 149
    const-string v9, "codePointBefore(I)I"

    .line 150
    .line 151
    const-string v10, "codePointCount(II)I"

    .line 152
    .line 153
    const-string v11, "compareToIgnoreCase(Ljava/lang/String;)I"

    .line 154
    .line 155
    const-string v12, "concat(Ljava/lang/String;)Ljava/lang/String;"

    .line 156
    .line 157
    const-string v13, "contains(Ljava/lang/CharSequence;)Z"

    .line 158
    .line 159
    const-string v14, "contentEquals(Ljava/lang/CharSequence;)Z"

    .line 160
    .line 161
    const-string v15, "contentEquals(Ljava/lang/StringBuffer;)Z"

    .line 162
    .line 163
    const-string v16, "endsWith(Ljava/lang/String;)Z"

    .line 164
    .line 165
    const-string v17, "equalsIgnoreCase(Ljava/lang/String;)Z"

    .line 166
    .line 167
    const-string v18, "getBytes()[B"

    .line 168
    .line 169
    const-string v19, "getBytes(II[BI)V"

    .line 170
    .line 171
    const-string v20, "getBytes(Ljava/lang/String;)[B"

    .line 172
    .line 173
    const-string v21, "getBytes(Ljava/nio/charset/Charset;)[B"

    .line 174
    .line 175
    const-string v22, "getChars(II[CI)V"

    .line 176
    .line 177
    const-string v23, "indexOf(I)I"

    .line 178
    .line 179
    const-string v24, "indexOf(II)I"

    .line 180
    .line 181
    const-string v25, "indexOf(Ljava/lang/String;)I"

    .line 182
    .line 183
    const-string v26, "indexOf(Ljava/lang/String;I)I"

    .line 184
    .line 185
    const-string v27, "intern()Ljava/lang/String;"

    .line 186
    .line 187
    const-string v28, "isEmpty()Z"

    .line 188
    .line 189
    const-string v29, "lastIndexOf(I)I"

    .line 190
    .line 191
    const-string v30, "lastIndexOf(II)I"

    .line 192
    .line 193
    const-string v31, "lastIndexOf(Ljava/lang/String;)I"

    .line 194
    .line 195
    const-string v32, "lastIndexOf(Ljava/lang/String;I)I"

    .line 196
    .line 197
    const-string v33, "matches(Ljava/lang/String;)Z"

    .line 198
    .line 199
    const-string v34, "offsetByCodePoints(II)I"

    .line 200
    .line 201
    const-string v35, "regionMatches(ILjava/lang/String;II)Z"

    .line 202
    .line 203
    const-string v36, "regionMatches(ZILjava/lang/String;II)Z"

    .line 204
    .line 205
    const-string v37, "replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;"

    .line 206
    .line 207
    const-string v38, "replace(CC)Ljava/lang/String;"

    .line 208
    .line 209
    const-string v39, "replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;"

    .line 210
    .line 211
    const-string v40, "replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;"

    .line 212
    .line 213
    const-string v41, "split(Ljava/lang/String;I)[Ljava/lang/String;"

    .line 214
    .line 215
    const-string v42, "split(Ljava/lang/String;)[Ljava/lang/String;"

    .line 216
    .line 217
    const-string v43, "startsWith(Ljava/lang/String;I)Z"

    .line 218
    .line 219
    const-string v44, "startsWith(Ljava/lang/String;)Z"

    .line 220
    .line 221
    const-string v45, "substring(II)Ljava/lang/String;"

    .line 222
    .line 223
    const-string v46, "substring(I)Ljava/lang/String;"

    .line 224
    .line 225
    const-string v47, "toCharArray()[C"

    .line 226
    .line 227
    const-string v48, "toLowerCase()Ljava/lang/String;"

    .line 228
    .line 229
    const-string v49, "toLowerCase(Ljava/util/Locale;)Ljava/lang/String;"

    .line 230
    .line 231
    const-string v50, "toUpperCase()Ljava/lang/String;"

    .line 232
    .line 233
    const-string v51, "toUpperCase(Ljava/util/Locale;)Ljava/lang/String;"

    .line 234
    .line 235
    const-string v54, "lines()Ljava/util/stream/Stream;"

    .line 236
    .line 237
    const-string v55, "repeat(I)Ljava/lang/String;"

    .line 238
    .line 239
    filled-new-array/range {v8 .. v55}, [Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    const-string v8, "String"

    .line 244
    .line 245
    invoke-static {v8, v5}, Lv4/g;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {v3, v5}, LA3/I;->O(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const-string v5, "isInfinite()Z"

    .line 254
    .line 255
    const-string v9, "isNaN()Z"

    .line 256
    .line 257
    filled-new-array {v5, v9}, [Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    const-string v11, "Double"

    .line 262
    .line 263
    invoke-static {v11, v10}, Lv4/g;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-static {v3, v10}, LA3/I;->O(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    filled-new-array {v5, v9}, [Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    const-string v9, "Float"

    .line 276
    .line 277
    invoke-static {v9, v5}, Lv4/g;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-static {v3, v5}, LA3/I;->O(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    const-string v5, "getDeclaringClass()Ljava/lang/Class;"

    .line 286
    .line 287
    const-string v10, "finalize()V"

    .line 288
    .line 289
    filled-new-array {v5, v10}, [Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    const-string v10, "Enum"

    .line 294
    .line 295
    invoke-static {v10, v5}, Lv4/g;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-static {v3, v5}, LA3/I;->O(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    const-string v5, "isEmpty()Z"

    .line 304
    .line 305
    filled-new-array {v5}, [Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    const-string v10, "CharSequence"

    .line 310
    .line 311
    invoke-static {v10, v5}, Lv4/g;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-static {v3, v5}, LA3/I;->O(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    sput-object v3, Lc4/s;->b:Ljava/util/LinkedHashSet;

    .line 320
    .line 321
    const-string v3, "getFirst()Ljava/lang/Object;"

    .line 322
    .line 323
    const-string v5, "getLast()Ljava/lang/Object;"

    .line 324
    .line 325
    filled-new-array {v3, v5}, [Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-static {v6, v3}, Lv4/g;->g(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    sput-object v3, Lc4/s;->c:Ljava/util/LinkedHashSet;

    .line 334
    .line 335
    const-string v3, "codePoints()Ljava/util/stream/IntStream;"

    .line 336
    .line 337
    const-string v5, "chars()Ljava/util/stream/IntStream;"

    .line 338
    .line 339
    filled-new-array {v3, v5}, [Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-static {v10, v3}, Lv4/g;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    const-string v5, "forEachRemaining(Ljava/util/function/Consumer;)V"

    .line 348
    .line 349
    filled-new-array {v5}, [Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    const-string v10, "Iterator"

    .line 354
    .line 355
    invoke-static {v10, v5}, Lv4/g;->g(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-static {v3, v5}, LA3/I;->O(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    const-string v5, "forEach(Ljava/util/function/Consumer;)V"

    .line 364
    .line 365
    const-string v10, "spliterator()Ljava/util/Spliterator;"

    .line 366
    .line 367
    filled-new-array {v5, v10}, [Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    const-string v11, "Iterable"

    .line 372
    .line 373
    invoke-static {v11, v5}, Lv4/g;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-static {v3, v5}, LA3/I;->O(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    const-string v17, "getStackTrace()[Ljava/lang/StackTraceElement;"

    .line 382
    .line 383
    const-string v18, "initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;"

    .line 384
    .line 385
    const-string v11, "setStackTrace([Ljava/lang/StackTraceElement;)V"

    .line 386
    .line 387
    const-string v12, "fillInStackTrace()Ljava/lang/Throwable;"

    .line 388
    .line 389
    const-string v13, "getLocalizedMessage()Ljava/lang/String;"

    .line 390
    .line 391
    const-string v14, "printStackTrace()V"

    .line 392
    .line 393
    const-string v15, "printStackTrace(Ljava/io/PrintStream;)V"

    .line 394
    .line 395
    const-string v16, "printStackTrace(Ljava/io/PrintWriter;)V"

    .line 396
    .line 397
    const-string v19, "getSuppressed()[Ljava/lang/Throwable;"

    .line 398
    .line 399
    const-string v20, "addSuppressed(Ljava/lang/Throwable;)V"

    .line 400
    .line 401
    filled-new-array/range {v11 .. v20}, [Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    const-string v11, "Throwable"

    .line 406
    .line 407
    invoke-static {v11, v5}, Lv4/g;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-static {v3, v5}, LA3/I;->O(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    const-string v5, "parallelStream()Ljava/util/stream/Stream;"

    .line 416
    .line 417
    const-string v12, "stream()Ljava/util/stream/Stream;"

    .line 418
    .line 419
    const-string v13, "removeIf(Ljava/util/function/Predicate;)Z"

    .line 420
    .line 421
    filled-new-array {v10, v5, v12, v13}, [Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-static {v4, v5}, Lv4/g;->g(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-static {v3, v5}, LA3/I;->O(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    const-string v5, "addFirst(Ljava/lang/Object;)V"

    .line 434
    .line 435
    const-string v10, "addLast(Ljava/lang/Object;)V"

    .line 436
    .line 437
    const-string v12, "replaceAll(Ljava/util/function/UnaryOperator;)V"

    .line 438
    .line 439
    const-string v14, "removeFirst()Ljava/lang/Object;"

    .line 440
    .line 441
    const-string v15, "removeLast()Ljava/lang/Object;"

    .line 442
    .line 443
    filled-new-array {v12, v5, v10, v14, v15}, [Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-static {v6, v5}, Lv4/g;->g(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-static {v3, v5}, LA3/I;->O(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    const-string v20, "replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z"

    .line 456
    .line 457
    const-string v21, "replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    .line 458
    .line 459
    const-string v14, "getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    .line 460
    .line 461
    const-string v15, "forEach(Ljava/util/function/BiConsumer;)V"

    .line 462
    .line 463
    const-string v16, "replaceAll(Ljava/util/function/BiFunction;)V"

    .line 464
    .line 465
    const-string v17, "merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;"

    .line 466
    .line 467
    const-string v18, "computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;"

    .line 468
    .line 469
    const-string v19, "putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    .line 470
    .line 471
    const-string v22, "computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;"

    .line 472
    .line 473
    const-string v23, "compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;"

    .line 474
    .line 475
    filled-new-array/range {v14 .. v23}, [Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    const-string v10, "Map"

    .line 480
    .line 481
    invoke-static {v10, v5}, Lv4/g;->g(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-static {v3, v5}, LA3/I;->O(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    sput-object v3, Lc4/s;->d:Ljava/util/LinkedHashSet;

    .line 490
    .line 491
    filled-new-array {v13}, [Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-static {v4, v3}, Lv4/g;->g(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    const-string v14, "addFirst(Ljava/lang/Object;)V"

    .line 500
    .line 501
    const-string v15, "addLast(Ljava/lang/Object;)V"

    .line 502
    .line 503
    const-string v12, "replaceAll(Ljava/util/function/UnaryOperator;)V"

    .line 504
    .line 505
    const-string v13, "sort(Ljava/util/Comparator;)V"

    .line 506
    .line 507
    const-string v16, "removeFirst()Ljava/lang/Object;"

    .line 508
    .line 509
    const-string v17, "removeLast()Ljava/lang/Object;"

    .line 510
    .line 511
    filled-new-array/range {v12 .. v17}, [Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-static {v6, v4}, Lv4/g;->g(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-static {v3, v4}, LA3/I;->O(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    const-string v17, "remove(Ljava/lang/Object;Ljava/lang/Object;)Z"

    .line 524
    .line 525
    const-string v18, "replaceAll(Ljava/util/function/BiFunction;)V"

    .line 526
    .line 527
    const-string v12, "computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;"

    .line 528
    .line 529
    const-string v13, "computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;"

    .line 530
    .line 531
    const-string v14, "compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;"

    .line 532
    .line 533
    const-string v15, "merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;"

    .line 534
    .line 535
    const-string v16, "putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    .line 536
    .line 537
    const-string v19, "replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    .line 538
    .line 539
    const-string v20, "replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z"

    .line 540
    .line 541
    filled-new-array/range {v12 .. v20}, [Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-static {v10, v4}, Lv4/g;->g(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    invoke-static {v3, v4}, LA3/I;->O(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    sput-object v3, Lc4/s;->e:Ljava/util/LinkedHashSet;

    .line 554
    .line 555
    const/16 v3, 0x8

    .line 556
    .line 557
    new-array v3, v3, [LK4/c;

    .line 558
    .line 559
    sget-object v4, LK4/c;->q:LK4/c;

    .line 560
    .line 561
    aput-object v4, v3, v1

    .line 562
    .line 563
    sget-object v1, LK4/c;->s:LK4/c;

    .line 564
    .line 565
    aput-object v1, v3, v0

    .line 566
    .line 567
    sget-object v0, LK4/c;->x:LK4/c;

    .line 568
    .line 569
    aput-object v0, v3, v2

    .line 570
    .line 571
    sget-object v0, LK4/c;->v:LK4/c;

    .line 572
    .line 573
    const/4 v2, 0x3

    .line 574
    aput-object v0, v3, v2

    .line 575
    .line 576
    const/4 v0, 0x4

    .line 577
    aput-object v1, v3, v0

    .line 578
    .line 579
    sget-object v0, LK4/c;->u:LK4/c;

    .line 580
    .line 581
    const/4 v1, 0x5

    .line 582
    aput-object v0, v3, v1

    .line 583
    .line 584
    sget-object v0, LK4/c;->w:LK4/c;

    .line 585
    .line 586
    const/4 v1, 0x6

    .line 587
    aput-object v0, v3, v1

    .line 588
    .line 589
    sget-object v0, LK4/c;->t:LK4/c;

    .line 590
    .line 591
    const/4 v1, 0x7

    .line 592
    aput-object v0, v3, v1

    .line 593
    .line 594
    invoke-static {v3}, LA3/r;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 599
    .line 600
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 601
    .line 602
    .line 603
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    if-eqz v2, :cond_2

    .line 612
    .line 613
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    check-cast v2, LK4/c;

    .line 618
    .line 619
    invoke-virtual {v2}, LK4/c;->e()LC4/c;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-virtual {v2}, LC4/c;->f()LC4/f;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-virtual {v2}, LC4/f;->b()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-static {v2, v7}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    const-string v3, "Ljava/lang/String;"

    .line 635
    .line 636
    filled-new-array {v3}, [Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-static {v3}, Lv4/g;->a([Ljava/lang/String;)[Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    array-length v4, v3

    .line 645
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    check-cast v3, [Ljava/lang/String;

    .line 650
    .line 651
    invoke-static {v2, v3}, Lv4/g;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-static {v1, v2}, LA3/w;->l0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 656
    .line 657
    .line 658
    goto :goto_1

    .line 659
    :cond_2
    const-string v0, "D"

    .line 660
    .line 661
    filled-new-array {v0}, [Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-static {v0}, Lv4/g;->a([Ljava/lang/String;)[Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    array-length v2, v0

    .line 670
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    check-cast v0, [Ljava/lang/String;

    .line 675
    .line 676
    invoke-static {v9, v0}, Lv4/g;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-static {v1, v0}, LA3/I;->O(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    const-string v19, "[BII"

    .line 685
    .line 686
    const-string v20, "[B"

    .line 687
    .line 688
    const-string v12, "[C"

    .line 689
    .line 690
    const-string v13, "[CII"

    .line 691
    .line 692
    const-string v14, "[III"

    .line 693
    .line 694
    const-string v15, "[BIILjava/lang/String;"

    .line 695
    .line 696
    const-string v16, "[BIILjava/nio/charset/Charset;"

    .line 697
    .line 698
    const-string v17, "[BLjava/lang/String;"

    .line 699
    .line 700
    const-string v18, "[BLjava/nio/charset/Charset;"

    .line 701
    .line 702
    const-string v21, "Ljava/lang/StringBuffer;"

    .line 703
    .line 704
    const-string v22, "Ljava/lang/StringBuilder;"

    .line 705
    .line 706
    filled-new-array/range {v12 .. v22}, [Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-static {v1}, Lv4/g;->a([Ljava/lang/String;)[Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    array-length v2, v1

    .line 715
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    check-cast v1, [Ljava/lang/String;

    .line 720
    .line 721
    invoke-static {v8, v1}, Lv4/g;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    invoke-static {v0, v1}, LA3/I;->O(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    sput-object v0, Lc4/s;->f:Ljava/util/LinkedHashSet;

    .line 730
    .line 731
    const-string v0, "Ljava/lang/String;Ljava/lang/Throwable;ZZ"

    .line 732
    .line 733
    filled-new-array {v0}, [Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-static {v0}, Lv4/g;->a([Ljava/lang/String;)[Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    array-length v1, v0

    .line 742
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    check-cast v0, [Ljava/lang/String;

    .line 747
    .line 748
    invoke-static {v11, v0}, Lv4/g;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    sput-object v0, Lc4/s;->g:Ljava/util/LinkedHashSet;

    .line 753
    .line 754
    return-void
.end method
