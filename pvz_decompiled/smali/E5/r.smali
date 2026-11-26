.class public final LE5/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC5/e;


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:LB5/l;

.field public final b:LC5/g;

.field public final c:LE5/q;

.field public volatile d:LE5/y;

.field public final e:Lx5/p;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v8, ":method"

    .line 2
    .line 3
    const-string v9, ":path"

    .line 4
    .line 5
    const-string v0, "connection"

    .line 6
    .line 7
    const-string v1, "host"

    .line 8
    .line 9
    const-string v2, "keep-alive"

    .line 10
    .line 11
    const-string v3, "proxy-connection"

    .line 12
    .line 13
    const-string v4, "te"

    .line 14
    .line 15
    const-string v5, "transfer-encoding"

    .line 16
    .line 17
    const-string v6, "encoding"

    .line 18
    .line 19
    const-string v7, "upgrade"

    .line 20
    .line 21
    const-string v10, ":scheme"

    .line 22
    .line 23
    const-string v11, ":authority"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ly5/b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, LE5/r;->g:Ljava/util/List;

    .line 34
    .line 35
    const-string v5, "te"

    .line 36
    .line 37
    const-string v6, "transfer-encoding"

    .line 38
    .line 39
    const-string v1, "connection"

    .line 40
    .line 41
    const-string v2, "host"

    .line 42
    .line 43
    const-string v3, "keep-alive"

    .line 44
    .line 45
    const-string v4, "proxy-connection"

    .line 46
    .line 47
    const-string v7, "encoding"

    .line 48
    .line 49
    const-string v8, "upgrade"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Ly5/b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, LE5/r;->h:Ljava/util/List;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Lx5/o;LB5/l;LC5/g;LE5/q;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, LE5/r;->a:LB5/l;

    .line 10
    .line 11
    iput-object p3, p0, LE5/r;->b:LC5/g;

    .line 12
    .line 13
    iput-object p4, p0, LE5/r;->c:LE5/q;

    .line 14
    .line 15
    sget-object p2, Lx5/p;->r:Lx5/p;

    .line 16
    .line 17
    iget-object p1, p1, Lx5/o;->D:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p2, Lx5/p;->q:Lx5/p;

    .line 27
    .line 28
    :goto_0
    iput-object p2, p0, LE5/r;->e:Lx5/p;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, LE5/r;->d:LE5/y;

    .line 2
    .line 3
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, LE5/y;->g()LE5/v;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, LE5/v;->close()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, LE5/r;->c:LE5/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LE5/q;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lx5/r;)J
    .locals 2

    .line 1
    invoke-static {p1}, LC5/f;->a(Lx5/r;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Ly5/b;->i(Lx5/r;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    :goto_0
    return-wide v0
.end method

.method public final cancel()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LE5/r;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, LE5/r;->d:LE5/y;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    invoke-virtual {v0, v1}, LE5/y;->e(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final d(Lx5/r;)LK5/I;
    .locals 0

    .line 1
    iget-object p1, p0, LE5/r;->d:LE5/y;

    .line 2
    .line 3
    invoke-static {p1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, LE5/y;->i:LE5/w;

    .line 7
    .line 8
    return-object p1
.end method

.method public final e(LB0/l;)V
    .locals 11

    .line 1
    iget-object v0, p0, LE5/r;->d:LE5/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v2, p1, LB0/l;->q:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lx5/k;

    .line 15
    .line 16
    invoke-virtual {v2}, Lx5/k;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    add-int/lit8 v3, v3, 0x4

    .line 21
    .line 22
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, LE5/b;

    .line 26
    .line 27
    sget-object v4, LE5/b;->f:LK5/j;

    .line 28
    .line 29
    iget-object v5, p1, LB0/l;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, LE5/b;-><init>(LK5/j;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance v3, LE5/b;

    .line 40
    .line 41
    sget-object v4, LE5/b;->g:LK5/j;

    .line 42
    .line 43
    const-string v5, "url"

    .line 44
    .line 45
    iget-object v6, p1, LB0/l;->o:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v6, Lx5/l;

    .line 48
    .line 49
    invoke-static {v6, v5}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Lx5/l;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v6}, Lx5/l;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    new-instance v8, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const/16 v5, 0x3f

    .line 71
    .line 72
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    :cond_1
    invoke-direct {v3, v4, v5}, LE5/b;-><init>(LK5/j;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    const-string v3, "Host"

    .line 89
    .line 90
    iget-object p1, p1, LB0/l;->q:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lx5/k;

    .line 93
    .line 94
    invoke-virtual {p1, v3}, Lx5/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    new-instance v3, LE5/b;

    .line 101
    .line 102
    sget-object v4, LE5/b;->i:LK5/j;

    .line 103
    .line 104
    invoke-direct {v3, v4, p1}, LE5/b;-><init>(LK5/j;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_2
    new-instance p1, LE5/b;

    .line 111
    .line 112
    sget-object v3, LE5/b;->h:LK5/j;

    .line 113
    .line 114
    iget-object v4, v6, Lx5/l;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {p1, v3, v4}, LE5/b;-><init>(LK5/j;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Lx5/k;->size()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    const/4 v3, 0x0

    .line 127
    :goto_0
    if-ge v3, p1, :cond_5

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Lx5/k;->k(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 134
    .line 135
    const-string v6, "US"

    .line 136
    .line 137
    invoke-static {v5, v6}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const-string v5, "this as java.lang.String).toLowerCase(locale)"

    .line 145
    .line 146
    invoke-static {v4, v5}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object v5, LE5/r;->g:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_3

    .line 156
    .line 157
    const-string v5, "te"

    .line 158
    .line 159
    invoke-static {v4, v5}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_4

    .line 164
    .line 165
    invoke-virtual {v2, v3}, Lx5/k;->n(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    const-string v6, "trailers"

    .line 170
    .line 171
    invoke-static {v5, v6}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_4

    .line 176
    .line 177
    :cond_3
    new-instance v5, LE5/b;

    .line 178
    .line 179
    invoke-virtual {v2, v3}, Lx5/k;->n(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-direct {v5, v4, v6}, LE5/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_5
    iget-object p1, p0, LE5/r;->c:LE5/q;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    xor-int/lit8 v0, v0, 0x1

    .line 198
    .line 199
    iget-object v2, p1, LE5/q;->K:LE5/z;

    .line 200
    .line 201
    monitor-enter v2

    .line 202
    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 203
    :try_start_1
    iget v3, p1, LE5/q;->r:I

    .line 204
    .line 205
    const v4, 0x3fffffff    # 1.9999999f

    .line 206
    .line 207
    .line 208
    if-le v3, v4, :cond_6

    .line 209
    .line 210
    const/16 v3, 0x8

    .line 211
    .line 212
    invoke-virtual {p1, v3}, LE5/q;->s(I)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :catchall_0
    move-exception v0

    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :cond_6
    :goto_1
    iget-boolean v3, p1, LE5/q;->s:Z

    .line 220
    .line 221
    if-nez v3, :cond_9

    .line 222
    .line 223
    iget v3, p1, LE5/q;->r:I

    .line 224
    .line 225
    add-int/lit8 v4, v3, 0x2

    .line 226
    .line 227
    iput v4, p1, LE5/q;->r:I

    .line 228
    .line 229
    new-instance v10, LE5/y;

    .line 230
    .line 231
    const/4 v9, 0x0

    .line 232
    const/4 v8, 0x0

    .line 233
    move-object v4, v10

    .line 234
    move v5, v3

    .line 235
    move-object v6, p1

    .line 236
    move v7, v0

    .line 237
    invoke-direct/range {v4 .. v9}, LE5/y;-><init>(ILE5/q;ZZLx5/k;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10}, LE5/y;->i()Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_7

    .line 245
    .line 246
    iget-object v4, p1, LE5/q;->o:Ljava/util/LinkedHashMap;

    .line 247
    .line 248
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-interface {v4, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 253
    .line 254
    .line 255
    :cond_7
    :try_start_2
    monitor-exit p1

    .line 256
    iget-object v4, p1, LE5/q;->K:LE5/z;

    .line 257
    .line 258
    invoke-virtual {v4, v0, v3, v1}, LE5/z;->p(ZILjava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 259
    .line 260
    .line 261
    monitor-exit v2

    .line 262
    iget-object p1, p1, LE5/q;->K:LE5/z;

    .line 263
    .line 264
    invoke-virtual {p1}, LE5/z;->flush()V

    .line 265
    .line 266
    .line 267
    iput-object v10, p0, LE5/r;->d:LE5/y;

    .line 268
    .line 269
    iget-boolean p1, p0, LE5/r;->f:Z

    .line 270
    .line 271
    if-nez p1, :cond_8

    .line 272
    .line 273
    iget-object p1, p0, LE5/r;->d:LE5/y;

    .line 274
    .line 275
    invoke-static {p1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iget-object p1, p1, LE5/y;->k:LE5/x;

    .line 279
    .line 280
    iget-object v0, p0, LE5/r;->b:LC5/g;

    .line 281
    .line 282
    iget v0, v0, LC5/g;->g:I

    .line 283
    .line 284
    int-to-long v0, v0

    .line 285
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 286
    .line 287
    invoke-virtual {p1, v0, v1, v2}, LK5/K;->g(JLjava/util/concurrent/TimeUnit;)LK5/K;

    .line 288
    .line 289
    .line 290
    iget-object p1, p0, LE5/r;->d:LE5/y;

    .line 291
    .line 292
    invoke-static {p1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p1, LE5/y;->l:LE5/x;

    .line 296
    .line 297
    iget-object v0, p0, LE5/r;->b:LC5/g;

    .line 298
    .line 299
    iget v0, v0, LC5/g;->h:I

    .line 300
    .line 301
    int-to-long v0, v0

    .line 302
    invoke-virtual {p1, v0, v1, v2}, LK5/K;->g(JLjava/util/concurrent/TimeUnit;)LK5/K;

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_8
    iget-object p1, p0, LE5/r;->d:LE5/y;

    .line 307
    .line 308
    invoke-static {p1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    const/16 v0, 0x9

    .line 312
    .line 313
    invoke-virtual {p1, v0}, LE5/y;->e(I)V

    .line 314
    .line 315
    .line 316
    new-instance p1, Ljava/io/IOException;

    .line 317
    .line 318
    const-string v0, "Canceled"

    .line 319
    .line 320
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw p1

    .line 324
    :catchall_1
    move-exception p1

    .line 325
    goto :goto_3

    .line 326
    :cond_9
    :try_start_3
    new-instance v0, LE5/a;

    .line 327
    .line 328
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 329
    .line 330
    .line 331
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 332
    :goto_2
    :try_start_4
    monitor-exit p1

    .line 333
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 334
    :goto_3
    monitor-exit v2

    .line 335
    throw p1
.end method

.method public final f(Z)Lx5/q;
    .locals 11

    .line 1
    iget-object v0, p0, LE5/r;->d:LE5/y;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, v0, LE5/y;->k:LE5/x;

    .line 7
    .line 8
    invoke-virtual {v1}, LK5/e;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :goto_0
    :try_start_1
    iget-object v1, v0, LE5/y;->g:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v1, v0, LE5/y;->m:I

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, LE5/y;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    :try_start_2
    iget-object v1, v0, LE5/y;->k:LE5/x;

    .line 31
    .line 32
    invoke-virtual {v1}, LE5/x;->l()V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, LE5/y;->g:Ljava/util/ArrayDeque;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    xor-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    if-eqz v1, :cond_6

    .line 44
    .line 45
    iget-object v1, v0, LE5/y;->g:Ljava/util/ArrayDeque;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "headersQueue.removeFirst()"

    .line 52
    .line 53
    invoke-static {v1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v1, Lx5/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    .line 58
    monitor-exit v0

    .line 59
    iget-object v0, p0, LE5/r;->e:Lx5/p;

    .line 60
    .line 61
    const-string v2, "protocol"

    .line 62
    .line 63
    invoke-static {v0, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Ljava/util/ArrayList;

    .line 67
    .line 68
    const/16 v3, 0x14

    .line 69
    .line 70
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lx5/k;->size()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    move-object v7, v4

    .line 80
    const/4 v6, 0x0

    .line 81
    :goto_1
    if-ge v6, v3, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1, v6}, Lx5/k;->k(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v1, v6}, Lx5/k;->n(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    const-string v10, ":status"

    .line 92
    .line 93
    invoke-static {v8, v10}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_1

    .line 98
    .line 99
    new-instance v7, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v8, "HTTP/1.1 "

    .line 102
    .line 103
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-static {v7}, LA3/E;->o0(Ljava/lang/String;)LA/X;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    goto :goto_2

    .line 118
    :cond_1
    sget-object v10, LE5/r;->h:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v10, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-nez v10, :cond_2

    .line 125
    .line 126
    const-string v10, "name"

    .line 127
    .line 128
    invoke-static {v8, v10}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v10, "value"

    .line 132
    .line 133
    invoke-static {v9, v10}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-static {v9}, Lf5/e;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    if-eqz v7, :cond_5

    .line 154
    .line 155
    new-instance v1, Lx5/q;

    .line 156
    .line 157
    invoke-direct {v1}, Lx5/q;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v0, v1, Lx5/q;->b:Lx5/p;

    .line 161
    .line 162
    iget v0, v7, LA/X;->b:I

    .line 163
    .line 164
    iput v0, v1, Lx5/q;->c:I

    .line 165
    .line 166
    iget-object v0, v7, LA/X;->d:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Ljava/lang/String;

    .line 169
    .line 170
    const-string v3, "message"

    .line 171
    .line 172
    invoke-static {v0, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iput-object v0, v1, Lx5/q;->d:Ljava/lang/String;

    .line 176
    .line 177
    new-array v0, v5, [Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, [Ljava/lang/String;

    .line 184
    .line 185
    new-instance v2, LM/M0;

    .line 186
    .line 187
    const/4 v3, 0x4

    .line 188
    const/4 v5, 0x0

    .line 189
    invoke-direct {v2, v3, v5}, LM/M0;-><init>(IZ)V

    .line 190
    .line 191
    .line 192
    iget-object v3, v2, LM/M0;->m:Ljava/util/ArrayList;

    .line 193
    .line 194
    const-string v5, "<this>"

    .line 195
    .line 196
    invoke-static {v3, v5}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string v5, "elements"

    .line 200
    .line 201
    invoke-static {v0, v5}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, LA3/m;->o1([Ljava/lang/Object;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-interface {v3, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 209
    .line 210
    .line 211
    iput-object v2, v1, Lx5/q;->f:LM/M0;

    .line 212
    .line 213
    if-eqz p1, :cond_4

    .line 214
    .line 215
    iget p1, v1, Lx5/q;->c:I

    .line 216
    .line 217
    const/16 v0, 0x64

    .line 218
    .line 219
    if-ne p1, v0, :cond_4

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_4
    move-object v4, v1

    .line 223
    :goto_3
    return-object v4

    .line 224
    :cond_5
    new-instance p1, Ljava/net/ProtocolException;

    .line 225
    .line 226
    const-string v0, "Expected \':status\' header not present"

    .line 227
    .line 228
    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p1

    .line 232
    :catchall_1
    move-exception p1

    .line 233
    goto :goto_6

    .line 234
    :cond_6
    :try_start_3
    iget-object p1, v0, LE5/y;->n:Ljava/io/IOException;

    .line 235
    .line 236
    if-eqz p1, :cond_7

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_7
    new-instance p1, LE5/E;

    .line 240
    .line 241
    iget v1, v0, LE5/y;->m:I

    .line 242
    .line 243
    invoke-static {v1}, LE/o;->v(I)V

    .line 244
    .line 245
    .line 246
    invoke-direct {p1, v1}, LE5/E;-><init>(I)V

    .line 247
    .line 248
    .line 249
    :goto_4
    throw p1

    .line 250
    :goto_5
    iget-object v1, v0, LE5/y;->k:LE5/x;

    .line 251
    .line 252
    invoke-virtual {v1}, LE5/x;->l()V

    .line 253
    .line 254
    .line 255
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 256
    :goto_6
    monitor-exit v0

    .line 257
    throw p1

    .line 258
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 259
    .line 260
    const-string v0, "stream wasn\'t created"

    .line 261
    .line 262
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw p1
.end method

.method public final g()LB5/l;
    .locals 1

    .line 1
    iget-object v0, p0, LE5/r;->a:LB5/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(LB0/l;J)LK5/G;
    .locals 0

    .line 1
    iget-object p1, p0, LE5/r;->d:LE5/y;

    .line 2
    .line 3
    invoke-static {p1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, LE5/y;->g()LE5/v;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
