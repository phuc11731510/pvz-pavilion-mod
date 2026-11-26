.class public final Lx5/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lx5/d;


# static fields
.field public static final L:Ljava/util/List;

.field public static final M:Ljava/util/List;


# instance fields
.field public final A:Ljavax/net/ssl/SSLSocketFactory;

.field public final B:Ljavax/net/ssl/X509TrustManager;

.field public final C:Ljava/util/List;

.field public final D:Ljava/util/List;

.field public final E:Ljavax/net/ssl/HostnameVerifier;

.field public final F:Lx5/e;

.field public final G:LD3/g;

.field public final H:I

.field public final I:I

.field public final J:I

.field public final K:LA/E;

.field public final m:LC1/B;

.field public final n:Ls3/d;

.field public final o:Ljava/util/List;

.field public final p:Ljava/util/List;

.field public final q:LU2/l;

.field public final r:Z

.field public final s:Lx5/b;

.field public final t:Z

.field public final u:Z

.field public final v:Lx5/b;

.field public final w:Lx5/b;

.field public final x:Ljava/net/ProxySelector;

.field public final y:Lx5/b;

.field public final z:Ljavax/net/SocketFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    new-array v3, v2, [Lx5/p;

    .line 5
    .line 6
    sget-object v4, Lx5/p;->q:Lx5/p;

    .line 7
    .line 8
    aput-object v4, v3, v1

    .line 9
    .line 10
    sget-object v4, Lx5/p;->o:Lx5/p;

    .line 11
    .line 12
    aput-object v4, v3, v0

    .line 13
    .line 14
    invoke-static {v3}, Ly5/b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    sput-object v3, Lx5/o;->L:Ljava/util/List;

    .line 19
    .line 20
    new-array v2, v2, [Lx5/h;

    .line 21
    .line 22
    sget-object v3, Lx5/h;->e:Lx5/h;

    .line 23
    .line 24
    aput-object v3, v2, v1

    .line 25
    .line 26
    sget-object v1, Lx5/h;->f:Lx5/h;

    .line 27
    .line 28
    aput-object v1, v2, v0

    .line 29
    .line 30
    invoke-static {v2}, Ly5/b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lx5/o;->M:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 1
    new-instance v0, LC1/B;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, LC1/B;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ls3/d;

    .line 9
    .line 10
    const/16 v2, 0xb

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ls3/d;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v4, LU2/l;

    .line 26
    .line 27
    invoke-direct {v4}, LU2/l;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v5, Lx5/b;->a:Lx5/b;

    .line 31
    .line 32
    sget-object v6, Lx5/b;->b:Lx5/b;

    .line 33
    .line 34
    sget-object v7, Lx5/b;->c:Lx5/b;

    .line 35
    .line 36
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    const-string v9, "getDefault()"

    .line 41
    .line 42
    invoke-static {v8, v9}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v9, Lx5/o;->M:Ljava/util/List;

    .line 46
    .line 47
    sget-object v10, Lx5/o;->L:Ljava/util/List;

    .line 48
    .line 49
    sget-object v11, LJ5/c;->a:LJ5/c;

    .line 50
    .line 51
    sget-object v12, Lx5/e;->c:Lx5/e;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lx5/o;->m:LC1/B;

    .line 57
    .line 58
    iput-object v1, p0, Lx5/o;->n:Ls3/d;

    .line 59
    .line 60
    invoke-static {v2}, Ly5/b;->u(Ljava/util/List;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lx5/o;->o:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v3}, Ly5/b;->u(Ljava/util/List;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lx5/o;->p:Ljava/util/List;

    .line 71
    .line 72
    iput-object v4, p0, Lx5/o;->q:LU2/l;

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    iput-boolean v0, p0, Lx5/o;->r:Z

    .line 76
    .line 77
    iput-object v5, p0, Lx5/o;->s:Lx5/b;

    .line 78
    .line 79
    iput-boolean v0, p0, Lx5/o;->t:Z

    .line 80
    .line 81
    iput-boolean v0, p0, Lx5/o;->u:Z

    .line 82
    .line 83
    iput-object v6, p0, Lx5/o;->v:Lx5/b;

    .line 84
    .line 85
    iput-object v7, p0, Lx5/o;->w:Lx5/b;

    .line 86
    .line 87
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-nez v1, :cond_0

    .line 92
    .line 93
    sget-object v1, LH5/a;->a:LH5/a;

    .line 94
    .line 95
    :cond_0
    iput-object v1, p0, Lx5/o;->x:Ljava/net/ProxySelector;

    .line 96
    .line 97
    iput-object v5, p0, Lx5/o;->y:Lx5/b;

    .line 98
    .line 99
    iput-object v8, p0, Lx5/o;->z:Ljavax/net/SocketFactory;

    .line 100
    .line 101
    iput-object v9, p0, Lx5/o;->C:Ljava/util/List;

    .line 102
    .line 103
    iput-object v10, p0, Lx5/o;->D:Ljava/util/List;

    .line 104
    .line 105
    iput-object v11, p0, Lx5/o;->E:Ljavax/net/ssl/HostnameVerifier;

    .line 106
    .line 107
    const/16 v1, 0x2710

    .line 108
    .line 109
    iput v1, p0, Lx5/o;->H:I

    .line 110
    .line 111
    iput v1, p0, Lx5/o;->I:I

    .line 112
    .line 113
    iput v1, p0, Lx5/o;->J:I

    .line 114
    .line 115
    new-instance v1, LA/E;

    .line 116
    .line 117
    const/4 v2, 0x3

    .line 118
    invoke-direct {v1, v2}, LA/E;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iput-object v1, p0, Lx5/o;->K:LA/E;

    .line 122
    .line 123
    instance-of v1, v9, Ljava/util/Collection;

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    if-eqz v1, :cond_1

    .line 127
    .line 128
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_4

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lx5/h;

    .line 150
    .line 151
    iget-boolean v3, v3, Lx5/h;->a:Z

    .line 152
    .line 153
    if-eqz v3, :cond_2

    .line 154
    .line 155
    sget-object v1, LF5/o;->a:LF5/o;

    .line 156
    .line 157
    sget-object v1, LF5/o;->a:LF5/o;

    .line 158
    .line 159
    invoke-virtual {v1}, LF5/o;->m()Ljavax/net/ssl/X509TrustManager;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, p0, Lx5/o;->B:Ljavax/net/ssl/X509TrustManager;

    .line 164
    .line 165
    sget-object v3, LF5/o;->a:LF5/o;

    .line 166
    .line 167
    invoke-virtual {v3, v1}, LF5/o;->l(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iput-object v3, p0, Lx5/o;->A:Ljavax/net/ssl/SSLSocketFactory;

    .line 172
    .line 173
    sget-object v3, LF5/o;->a:LF5/o;

    .line 174
    .line 175
    invoke-virtual {v3, v1}, LF5/o;->b(Ljavax/net/ssl/X509TrustManager;)LD3/g;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iput-object v1, p0, Lx5/o;->G:LD3/g;

    .line 180
    .line 181
    iget-object v3, v12, Lx5/e;->b:LD3/g;

    .line 182
    .line 183
    invoke-static {v3, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_3

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_3
    new-instance v3, Lx5/e;

    .line 191
    .line 192
    iget-object v4, v12, Lx5/e;->a:Ljava/util/Set;

    .line 193
    .line 194
    invoke-direct {v3, v4, v1}, Lx5/e;-><init>(Ljava/util/Set;LD3/g;)V

    .line 195
    .line 196
    .line 197
    move-object v12, v3

    .line 198
    :goto_0
    iput-object v12, p0, Lx5/o;->F:Lx5/e;

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_4
    :goto_1
    iput-object v2, p0, Lx5/o;->A:Ljavax/net/ssl/SSLSocketFactory;

    .line 202
    .line 203
    iput-object v2, p0, Lx5/o;->G:LD3/g;

    .line 204
    .line 205
    iput-object v2, p0, Lx5/o;->B:Ljavax/net/ssl/X509TrustManager;

    .line 206
    .line 207
    sget-object v1, Lx5/e;->c:Lx5/e;

    .line 208
    .line 209
    iput-object v1, p0, Lx5/o;->F:Lx5/e;

    .line 210
    .line 211
    :goto_2
    iget-object v1, p0, Lx5/o;->o:Ljava/util/List;

    .line 212
    .line 213
    const-string v3, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>"

    .line 214
    .line 215
    invoke-static {v1, v3}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    xor-int/2addr v4, v0

    .line 223
    if-eqz v4, :cond_10

    .line 224
    .line 225
    iget-object v1, p0, Lx5/o;->p:Ljava/util/List;

    .line 226
    .line 227
    invoke-static {v1, v3}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    xor-int/2addr v0, v2

    .line 235
    if-eqz v0, :cond_f

    .line 236
    .line 237
    iget-object v0, p0, Lx5/o;->C:Ljava/util/List;

    .line 238
    .line 239
    instance-of v1, v0, Ljava/util/Collection;

    .line 240
    .line 241
    iget-object v2, p0, Lx5/o;->B:Ljavax/net/ssl/X509TrustManager;

    .line 242
    .line 243
    iget-object v3, p0, Lx5/o;->G:LD3/g;

    .line 244
    .line 245
    iget-object v4, p0, Lx5/o;->A:Ljavax/net/ssl/SSLSocketFactory;

    .line 246
    .line 247
    if-eqz v1, :cond_5

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_5

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_a

    .line 265
    .line 266
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Lx5/h;

    .line 271
    .line 272
    iget-boolean v1, v1, Lx5/h;->a:Z

    .line 273
    .line 274
    if-eqz v1, :cond_6

    .line 275
    .line 276
    if-eqz v4, :cond_9

    .line 277
    .line 278
    if-eqz v3, :cond_8

    .line 279
    .line 280
    if-eqz v2, :cond_7

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 284
    .line 285
    const-string v1, "x509TrustManager == null"

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v0

    .line 295
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 296
    .line 297
    const-string v1, "certificateChainCleaner == null"

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v0

    .line 307
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 308
    .line 309
    const-string v1, "sslSocketFactory == null"

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v0

    .line 319
    :cond_a
    :goto_3
    const-string v0, "Check failed."

    .line 320
    .line 321
    if-nez v4, :cond_e

    .line 322
    .line 323
    if-nez v3, :cond_d

    .line 324
    .line 325
    if-nez v2, :cond_c

    .line 326
    .line 327
    iget-object v1, p0, Lx5/o;->F:Lx5/e;

    .line 328
    .line 329
    sget-object v2, Lx5/e;->c:Lx5/e;

    .line 330
    .line 331
    invoke-static {v1, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_b

    .line 336
    .line 337
    :goto_4
    return-void

    .line 338
    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v1

    .line 348
    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v1

    .line 358
    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v1

    .line 368
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v1

    .line 378
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    const-string v2, "Null network interceptor: "

    .line 381
    .line 382
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v1

    .line 402
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    const-string v2, "Null interceptor: "

    .line 405
    .line 406
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v1
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
