.class public final LY3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/util/Map;

.field public final c:Lz3/d;

.field public final d:Lz3/d;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/util/Map;Lz3/j;Lz3/j;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LY3/d;->a:Ljava/lang/Class;

    .line 5
    .line 6
    iput-object p2, p0, LY3/d;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, LY3/d;->c:Lz3/d;

    .line 9
    .line 10
    iput-object p4, p0, LY3/d;->d:Lz3/d;

    .line 11
    .line 12
    iput-object p5, p0, LY3/d;->e:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string p1, "$annotationClass"

    .line 2
    .line 3
    iget-object v0, p0, LY3/d;->a:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-static {v0, p1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "$values"

    .line 9
    .line 10
    iget-object v1, p0, LY3/d;->b:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {v1, p1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "$toString$delegate"

    .line 16
    .line 17
    iget-object v2, p0, LY3/d;->c:Lz3/d;

    .line 18
    .line 19
    invoke-static {v2, p1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "$hashCode$delegate"

    .line 23
    .line 24
    iget-object v3, p0, LY3/d;->d:Lz3/d;

    .line 25
    .line 26
    invoke-static {v3, p1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "$methods"

    .line 30
    .line 31
    iget-object v4, p0, LY3/d;->e:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {v4, p1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const v6, -0x69e9ad94

    .line 47
    .line 48
    .line 49
    if-eq v5, v6, :cond_3

    .line 50
    .line 51
    const v2, 0x8cdac1b

    .line 52
    .line 53
    .line 54
    if-eq v5, v2, :cond_1

    .line 55
    .line 56
    const v2, 0x5620bf09

    .line 57
    .line 58
    .line 59
    if-eq v5, v2, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string v2, "annotationType"

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_16

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-string v2, "hashCode"

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-interface {v3}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :cond_3
    const-string v3, "toString"

    .line 97
    .line 98
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_4

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    invoke-interface {v2}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    move-object v0, p1

    .line 110
    check-cast v0, Ljava/lang/String;

    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_5
    :goto_0
    const-string v2, "equals"

    .line 115
    .line 116
    invoke-static {p1, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const/4 v3, 0x0

    .line 121
    if-eqz v2, :cond_15

    .line 122
    .line 123
    if-eqz p3, :cond_15

    .line 124
    .line 125
    array-length v2, p3

    .line 126
    const/4 v5, 0x1

    .line 127
    if-ne v2, v5, :cond_15

    .line 128
    .line 129
    invoke-static {p3}, LA3/m;->N1([Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    instance-of p2, p1, Ljava/lang/annotation/Annotation;

    .line 134
    .line 135
    const/4 p3, 0x0

    .line 136
    if-eqz p2, :cond_6

    .line 137
    .line 138
    move-object p2, p1

    .line 139
    check-cast p2, Ljava/lang/annotation/Annotation;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    move-object p2, p3

    .line 143
    :goto_1
    if-eqz p2, :cond_7

    .line 144
    .line 145
    invoke-static {p2}, LA3/E;->F(Ljava/lang/annotation/Annotation;)LU3/c;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-static {p2}, LA3/E;->N(LU3/c;)Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    goto :goto_2

    .line 154
    :cond_7
    move-object p2, p3

    .line 155
    :goto_2
    invoke-static {p2, v0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-eqz p2, :cond_14

    .line 160
    .line 161
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_8

    .line 166
    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :cond_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_13

    .line 178
    .line 179
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/lang/reflect/Method;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v0, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    instance-of v4, v2, [Z

    .line 198
    .line 199
    if-eqz v4, :cond_a

    .line 200
    .line 201
    check-cast v2, [Z

    .line 202
    .line 203
    const-string v4, "null cannot be cast to non-null type kotlin.BooleanArray"

    .line 204
    .line 205
    invoke-static {v0, v4}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    check-cast v0, [Z

    .line 209
    .line 210
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([Z[Z)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    goto/16 :goto_3

    .line 215
    .line 216
    :cond_a
    instance-of v4, v2, [C

    .line 217
    .line 218
    if-eqz v4, :cond_b

    .line 219
    .line 220
    check-cast v2, [C

    .line 221
    .line 222
    const-string v4, "null cannot be cast to non-null type kotlin.CharArray"

    .line 223
    .line 224
    invoke-static {v0, v4}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    check-cast v0, [C

    .line 228
    .line 229
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([C[C)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    goto/16 :goto_3

    .line 234
    .line 235
    :cond_b
    instance-of v4, v2, [B

    .line 236
    .line 237
    if-eqz v4, :cond_c

    .line 238
    .line 239
    check-cast v2, [B

    .line 240
    .line 241
    const-string v4, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 242
    .line 243
    invoke-static {v0, v4}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    check-cast v0, [B

    .line 247
    .line 248
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    goto/16 :goto_3

    .line 253
    .line 254
    :cond_c
    instance-of v4, v2, [S

    .line 255
    .line 256
    if-eqz v4, :cond_d

    .line 257
    .line 258
    check-cast v2, [S

    .line 259
    .line 260
    const-string v4, "null cannot be cast to non-null type kotlin.ShortArray"

    .line 261
    .line 262
    invoke-static {v0, v4}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    check-cast v0, [S

    .line 266
    .line 267
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([S[S)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    goto :goto_3

    .line 272
    :cond_d
    instance-of v4, v2, [I

    .line 273
    .line 274
    if-eqz v4, :cond_e

    .line 275
    .line 276
    check-cast v2, [I

    .line 277
    .line 278
    const-string v4, "null cannot be cast to non-null type kotlin.IntArray"

    .line 279
    .line 280
    invoke-static {v0, v4}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    check-cast v0, [I

    .line 284
    .line 285
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([I[I)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    goto :goto_3

    .line 290
    :cond_e
    instance-of v4, v2, [F

    .line 291
    .line 292
    if-eqz v4, :cond_f

    .line 293
    .line 294
    check-cast v2, [F

    .line 295
    .line 296
    const-string v4, "null cannot be cast to non-null type kotlin.FloatArray"

    .line 297
    .line 298
    invoke-static {v0, v4}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    check-cast v0, [F

    .line 302
    .line 303
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([F[F)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    goto :goto_3

    .line 308
    :cond_f
    instance-of v4, v2, [J

    .line 309
    .line 310
    if-eqz v4, :cond_10

    .line 311
    .line 312
    check-cast v2, [J

    .line 313
    .line 314
    const-string v4, "null cannot be cast to non-null type kotlin.LongArray"

    .line 315
    .line 316
    invoke-static {v0, v4}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    check-cast v0, [J

    .line 320
    .line 321
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([J[J)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    goto :goto_3

    .line 326
    :cond_10
    instance-of v4, v2, [D

    .line 327
    .line 328
    if-eqz v4, :cond_11

    .line 329
    .line 330
    check-cast v2, [D

    .line 331
    .line 332
    const-string v4, "null cannot be cast to non-null type kotlin.DoubleArray"

    .line 333
    .line 334
    invoke-static {v0, v4}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    check-cast v0, [D

    .line 338
    .line 339
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([D[D)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    goto :goto_3

    .line 344
    :cond_11
    instance-of v4, v2, [Ljava/lang/Object;

    .line 345
    .line 346
    if-eqz v4, :cond_12

    .line 347
    .line 348
    check-cast v2, [Ljava/lang/Object;

    .line 349
    .line 350
    const-string v4, "null cannot be cast to non-null type kotlin.Array<*>"

    .line 351
    .line 352
    invoke-static {v0, v4}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    check-cast v0, [Ljava/lang/Object;

    .line 356
    .line 357
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    goto :goto_3

    .line 362
    :cond_12
    invoke-static {v2, v0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    :goto_3
    if-nez v0, :cond_9

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_13
    :goto_4
    const/4 v3, 0x1

    .line 370
    :cond_14
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    goto :goto_6

    .line 375
    :cond_15
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_17

    .line 380
    .line 381
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    :cond_16
    :goto_6
    return-object v0

    .line 386
    :cond_17
    new-instance p1, LL3/a;

    .line 387
    .line 388
    new-instance v0, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    const-string v1, "Method is not supported: "

    .line 391
    .line 392
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string p2, " (args: "

    .line 399
    .line 400
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    if-nez p3, :cond_18

    .line 404
    .line 405
    new-array p3, v3, [Ljava/lang/Object;

    .line 406
    .line 407
    :cond_18
    invoke-static {p3}, LA3/m;->O1([Ljava/lang/Object;)Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object p2

    .line 411
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const/16 p2, 0x29

    .line 415
    .line 416
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p2

    .line 423
    const/4 p3, 0x1

    .line 424
    invoke-direct {p1, p2, p3}, LL3/a;-><init>(Ljava/lang/String;I)V

    .line 425
    .line 426
    .line 427
    throw p1
.end method
