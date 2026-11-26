.class public final LX3/t;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LX3/z;

.field public final synthetic p:LX3/v;


# direct methods
.method public synthetic constructor <init>(LX3/v;LX3/z;I)V
    .locals 0

    .line 1
    iput p3, p0, LX3/t;->n:I

    iput-object p1, p0, LX3/t;->p:LX3/v;

    iput-object p2, p0, LX3/t;->o:LX3/z;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX3/z;LX3/v;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX3/t;->n:I

    .line 2
    iput-object p1, p0, LX3/t;->o:LX3/z;

    iput-object p2, p0, LX3/t;->p:LX3/v;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LX3/t;->o:LX3/z;

    .line 3
    .line 4
    iget-object v2, p0, LX3/t;->p:LX3/v;

    .line 5
    .line 6
    iget v3, p0, LX3/t;->n:I

    .line 7
    .line 8
    packed-switch v3, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, LX3/v;->a()Ld4/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ld4/e;->t()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "getDeclaredTypeParameters(...)"

    .line 20
    .line 21
    invoke-static {v0, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v3, 0xa

    .line 27
    .line 28
    invoke-static {v0, v3}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ld4/V;

    .line 50
    .line 51
    new-instance v4, LX3/q0;

    .line 52
    .line 53
    invoke-static {v3}, LN3/j;->c(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v4, v1, v3}, LX3/q0;-><init>(LX3/r0;Ld4/V;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-object v2

    .line 64
    :pswitch_0
    invoke-virtual {v2}, LX3/v;->a()Ld4/e;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ld4/h;->C()LT4/K;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, LT4/K;->p()Ljava/util/Collection;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v3, "getSupertypes(...)"

    .line 77
    .line 78
    invoke-static {v0, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    check-cast v0, Ljava/lang/Iterable;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_1

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, LT4/v;

    .line 107
    .line 108
    new-instance v5, LX3/p0;

    .line 109
    .line 110
    invoke-static {v4}, LN3/j;->c(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v6, LB/l;

    .line 114
    .line 115
    const/4 v7, 0x5

    .line 116
    invoke-direct {v6, v4, v2, v1, v7}, LB/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v5, v4, v6}, LX3/p0;-><init>(LT4/v;LM3/a;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    invoke-virtual {v2}, LX3/v;->a()Ld4/e;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget-object v1, La4/h;->e:LC4/f;

    .line 131
    .line 132
    sget-object v1, La4/l;->a:LC4/e;

    .line 133
    .line 134
    invoke-static {v0, v1}, La4/h;->b(Ld4/h;LC4/e;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_6

    .line 139
    .line 140
    sget-object v1, La4/l;->b:LC4/e;

    .line 141
    .line 142
    invoke-static {v0, v1}, La4/h;->b(Ld4/h;LC4/e;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_5

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, LX3/p0;

    .line 171
    .line 172
    iget-object v1, v1, LX3/p0;->a:LT4/v;

    .line 173
    .line 174
    invoke-static {v1}, LF4/d;->c(LT4/v;)Ld4/e;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {v1}, Ld4/e;->f()Ld4/f;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string v4, "getKind(...)"

    .line 183
    .line 184
    invoke-static {v1, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    sget-object v4, Ld4/f;->n:Ld4/f;

    .line 188
    .line 189
    if-eq v1, v4, :cond_4

    .line 190
    .line 191
    sget-object v4, Ld4/f;->q:Ld4/f;

    .line 192
    .line 193
    if-ne v1, v4, :cond_6

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_5
    :goto_3
    new-instance v0, LX3/p0;

    .line 197
    .line 198
    invoke-virtual {v2}, LX3/v;->a()Ld4/e;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v1}, LJ4/f;->e(Ld4/k;)La4/h;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, La4/h;->e()LT4/z;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string v2, "getAnyType(...)"

    .line 211
    .line 212
    invoke-static {v1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    sget-object v2, LX3/u;->n:LX3/u;

    .line 216
    .line 217
    invoke-direct {v0, v1, v2}, LX3/p0;-><init>(LT4/v;LM3/a;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    :cond_6
    :goto_4
    invoke-static {v3}, Lc5/j;->e(Ljava/util/ArrayList;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_1
    iget-object v3, v1, LX3/z;->n:Ljava/lang/Class;

    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_7

    .line 235
    .line 236
    goto/16 :goto_7

    .line 237
    .line 238
    :cond_7
    invoke-virtual {v1}, LX3/z;->t()LC4/b;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget-boolean v3, v0, LC4/b;->c:Z

    .line 243
    .line 244
    if-eqz v3, :cond_b

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget-object v0, v1, LX3/z;->n:Ljava/lang/Class;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingMethod()Ljava/lang/reflect/Method;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    const/16 v3, 0x24

    .line 260
    .line 261
    if-eqz v2, :cond_8

    .line 262
    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    :goto_5
    invoke-static {v1, v0, v1}, Lf5/e;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    goto :goto_7

    .line 287
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingConstructor()Ljava/lang/reflect/Constructor;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-eqz v0, :cond_9

    .line 292
    .line 293
    new-instance v2, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    goto :goto_5

    .line 313
    :cond_9
    const/4 v0, 0x0

    .line 314
    const/4 v2, 0x6

    .line 315
    invoke-static {v1, v3, v0, v0, v2}, Lf5/e;->Z(Ljava/lang/CharSequence;CIZI)I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    const/4 v2, -0x1

    .line 320
    if-ne v0, v2, :cond_a

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const-string v0, "substring(...)"

    .line 334
    .line 335
    invoke-static {v1, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :goto_6
    move-object v0, v1

    .line 339
    goto :goto_7

    .line 340
    :cond_b
    invoke-virtual {v0}, LC4/b;->i()LC4/f;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, LC4/f;->b()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const-string v1, "asString(...)"

    .line 349
    .line 350
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :goto_7
    return-object v0

    .line 354
    :pswitch_2
    invoke-virtual {v2}, LX3/v;->a()Ld4/e;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-interface {v2}, Ld4/e;->f()Ld4/f;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    sget-object v4, Ld4/f;->r:Ld4/f;

    .line 363
    .line 364
    if-eq v3, v4, :cond_c

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_c
    invoke-interface {v2}, Ld4/e;->E()Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_d

    .line 372
    .line 373
    sget-object v3, La4/d;->a:Ljava/util/LinkedHashSet;

    .line 374
    .line 375
    invoke-static {v2}, LP3/a;->G(Ld4/e;)Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-nez v3, :cond_d

    .line 380
    .line 381
    iget-object v1, v1, LX3/z;->n:Ljava/lang/Class;

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-interface {v2}, Ld4/k;->getName()LC4/f;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v2}, LC4/f;->b()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    :goto_8
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    goto :goto_9

    .line 400
    :cond_d
    iget-object v1, v1, LX3/z;->n:Ljava/lang/Class;

    .line 401
    .line 402
    const-string v2, "INSTANCE"

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    const-string v1, "null cannot be cast to non-null type T of kotlin.reflect.jvm.internal.KClassImpl"

    .line 410
    .line 411
    invoke-static {v0, v1}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :goto_a
    return-object v0

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
