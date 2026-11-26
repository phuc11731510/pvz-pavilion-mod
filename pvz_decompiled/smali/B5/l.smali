.class public final LB5/l;
.super LE5/h;
.source "SourceFile"


# instance fields
.field public final b:Lx5/s;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:Lx5/j;

.field public f:Lx5/p;

.field public g:LE5/q;

.field public h:LK5/C;

.field public i:LK5/A;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(LB5/m;Lx5/s;)V
    .locals 1

    .line 1
    const-string v0, "connectionPool"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "route"

    .line 7
    .line 8
    invoke-static {p2, p1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, LB5/l;->b:Lx5/s;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput p1, p0, LB5/l;->o:I

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, LB5/l;->p:Ljava/util/ArrayList;

    .line 25
    .line 26
    const-wide p1, 0x7fffffffffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iput-wide p1, p0, LB5/l;->q:J

    .line 32
    .line 33
    return-void
.end method

.method public static d(Lx5/o;Lx5/s;Ljava/io/IOException;)V
    .locals 3

    .line 1
    const-string v0, "client"

    .line 2
    .line 3
    invoke-static {p0, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "failedRoute"

    .line 7
    .line 8
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "failure"

    .line 12
    .line 13
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lx5/s;->b:Ljava/net/Proxy;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p1, Lx5/s;->a:Lx5/a;

    .line 27
    .line 28
    iget-object v1, v0, Lx5/a;->g:Ljava/net/ProxySelector;

    .line 29
    .line 30
    iget-object v0, v0, Lx5/a;->h:Lx5/l;

    .line 31
    .line 32
    invoke-virtual {v0}, Lx5/l;->g()Ljava/net/URI;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p1, Lx5/s;->b:Ljava/net/Proxy;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p0, p0, Lx5/o;->K:LA/E;

    .line 46
    .line 47
    monitor-enter p0

    .line 48
    :try_start_0
    iget-object p2, p0, LA/E;->n:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    monitor-exit p0

    .line 59
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(LE5/q;LE5/D;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "connection"

    .line 3
    .line 4
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "settings"

    .line 8
    .line 9
    invoke-static {p2, p1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget p1, p2, LE5/D;->a:I

    .line 13
    .line 14
    and-int/lit8 p1, p1, 0x10

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p2, LE5/D;->b:[I

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    aget p1, p1, p2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const p1, 0x7fffffff

    .line 25
    .line 26
    .line 27
    :goto_0
    iput p1, p0, LB5/l;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit p0

    .line 33
    throw p1
.end method

.method public final b(LE5/y;)V
    .locals 2

    .line 1
    const-string v0, "stream"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, LE5/y;->c(ILjava/io/IOException;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c(IIIZLB5/j;Lx5/b;)V
    .locals 15

    .line 1
    move-object v7, p0

    .line 2
    move-object/from16 v8, p5

    .line 3
    .line 4
    move-object/from16 v9, p6

    .line 5
    .line 6
    const-string v10, "proxy"

    .line 7
    .line 8
    const-string v11, "inetSocketAddress"

    .line 9
    .line 10
    const-string v0, "call"

    .line 11
    .line 12
    invoke-static {v8, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "eventListener"

    .line 16
    .line 17
    invoke-static {v9, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v7, LB5/l;->f:Lx5/p;

    .line 21
    .line 22
    if-nez v0, :cond_d

    .line 23
    .line 24
    iget-object v0, v7, LB5/l;->b:Lx5/s;

    .line 25
    .line 26
    iget-object v0, v0, Lx5/s;->a:Lx5/a;

    .line 27
    .line 28
    iget-object v0, v0, Lx5/a;->j:Ljava/util/List;

    .line 29
    .line 30
    new-instance v12, LB5/b;

    .line 31
    .line 32
    invoke-direct {v12, v0}, LB5/b;-><init>(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v7, LB5/l;->b:Lx5/s;

    .line 36
    .line 37
    iget-object v1, v1, Lx5/s;->a:Lx5/a;

    .line 38
    .line 39
    iget-object v2, v1, Lx5/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    sget-object v1, Lx5/h;->f:Lx5/h;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, v7, LB5/l;->b:Lx5/s;

    .line 52
    .line 53
    iget-object v0, v0, Lx5/s;->a:Lx5/a;

    .line 54
    .line 55
    iget-object v0, v0, Lx5/a;->h:Lx5/l;

    .line 56
    .line 57
    iget-object v0, v0, Lx5/l;->d:Ljava/lang/String;

    .line 58
    .line 59
    sget-object v1, LF5/o;->a:LF5/o;

    .line 60
    .line 61
    sget-object v1, LF5/o;->a:LF5/o;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, LF5/o;->h(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-instance v1, LB5/n;

    .line 71
    .line 72
    new-instance v2, Ljava/net/UnknownServiceException;

    .line 73
    .line 74
    const-string v3, "CLEARTEXT communication to "

    .line 75
    .line 76
    const-string v4, " not permitted by network security policy"

    .line 77
    .line 78
    invoke-static {v3, v0, v4}, LE/o;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {v2, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v2}, LB5/n;-><init>(Ljava/io/IOException;)V

    .line 86
    .line 87
    .line 88
    throw v1

    .line 89
    :cond_1
    new-instance v0, LB5/n;

    .line 90
    .line 91
    new-instance v1, Ljava/net/UnknownServiceException;

    .line 92
    .line 93
    const-string v2, "CLEARTEXT communication not enabled for client"

    .line 94
    .line 95
    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, v1}, LB5/n;-><init>(Ljava/io/IOException;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_2
    iget-object v0, v1, Lx5/a;->i:Ljava/util/List;

    .line 103
    .line 104
    sget-object v1, Lx5/p;->r:Lx5/p;

    .line 105
    .line 106
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_c

    .line 111
    .line 112
    :goto_0
    const/4 v13, 0x0

    .line 113
    move-object v14, v13

    .line 114
    :goto_1
    :try_start_0
    iget-object v0, v7, LB5/l;->b:Lx5/s;

    .line 115
    .line 116
    iget-object v1, v0, Lx5/s;->a:Lx5/a;

    .line 117
    .line 118
    iget-object v1, v1, Lx5/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 119
    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    iget-object v0, v0, Lx5/s;->b:Ljava/net/Proxy;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 129
    .line 130
    if-ne v0, v1, :cond_4

    .line 131
    .line 132
    move-object v1, p0

    .line 133
    move/from16 v2, p1

    .line 134
    .line 135
    move/from16 v3, p2

    .line 136
    .line 137
    move/from16 v4, p3

    .line 138
    .line 139
    move-object/from16 v5, p5

    .line 140
    .line 141
    move-object/from16 v6, p6

    .line 142
    .line 143
    invoke-virtual/range {v1 .. v6}, LB5/l;->f(IIILB5/j;Lx5/b;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v7, LB5/l;->c:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    if-nez v0, :cond_3

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    move/from16 v1, p1

    .line 152
    .line 153
    move/from16 v2, p2

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :catch_0
    move-exception v0

    .line 157
    move/from16 v1, p1

    .line 158
    .line 159
    move/from16 v2, p2

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_4
    move/from16 v1, p1

    .line 163
    .line 164
    move/from16 v2, p2

    .line 165
    .line 166
    :try_start_1
    invoke-virtual {p0, v1, v2, v8, v9}, LB5/l;->e(IILB5/j;Lx5/b;)V

    .line 167
    .line 168
    .line 169
    :goto_2
    invoke-virtual {p0, v12, v8, v9}, LB5/l;->g(LB5/b;LB5/j;Lx5/b;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v7, LB5/l;->b:Lx5/s;

    .line 173
    .line 174
    iget-object v3, v0, Lx5/s;->c:Ljava/net/InetSocketAddress;

    .line 175
    .line 176
    iget-object v0, v0, Lx5/s;->b:Ljava/net/Proxy;

    .line 177
    .line 178
    invoke-static {v3, v11}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v10}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 182
    .line 183
    .line 184
    :goto_3
    iget-object v0, v7, LB5/l;->b:Lx5/s;

    .line 185
    .line 186
    iget-object v1, v0, Lx5/s;->a:Lx5/a;

    .line 187
    .line 188
    iget-object v1, v1, Lx5/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 189
    .line 190
    if-eqz v1, :cond_6

    .line 191
    .line 192
    iget-object v0, v0, Lx5/s;->b:Ljava/net/Proxy;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 199
    .line 200
    if-ne v0, v1, :cond_6

    .line 201
    .line 202
    iget-object v0, v7, LB5/l;->c:Ljava/net/Socket;

    .line 203
    .line 204
    if-eqz v0, :cond_5

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_5
    new-instance v0, LB5/n;

    .line 208
    .line 209
    new-instance v1, Ljava/net/ProtocolException;

    .line 210
    .line 211
    const-string v2, "Too many tunnel connections attempted: 21"

    .line 212
    .line 213
    invoke-direct {v1, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-direct {v0, v1}, LB5/n;-><init>(Ljava/io/IOException;)V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :cond_6
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    iput-wide v0, v7, LB5/l;->q:J

    .line 225
    .line 226
    return-void

    .line 227
    :catch_1
    move-exception v0

    .line 228
    :goto_5
    iget-object v3, v7, LB5/l;->d:Ljava/net/Socket;

    .line 229
    .line 230
    if-eqz v3, :cond_7

    .line 231
    .line 232
    invoke-static {v3}, Ly5/b;->c(Ljava/net/Socket;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    iget-object v3, v7, LB5/l;->c:Ljava/net/Socket;

    .line 236
    .line 237
    if-eqz v3, :cond_8

    .line 238
    .line 239
    invoke-static {v3}, Ly5/b;->c(Ljava/net/Socket;)V

    .line 240
    .line 241
    .line 242
    :cond_8
    iput-object v13, v7, LB5/l;->d:Ljava/net/Socket;

    .line 243
    .line 244
    iput-object v13, v7, LB5/l;->c:Ljava/net/Socket;

    .line 245
    .line 246
    iput-object v13, v7, LB5/l;->h:LK5/C;

    .line 247
    .line 248
    iput-object v13, v7, LB5/l;->i:LK5/A;

    .line 249
    .line 250
    iput-object v13, v7, LB5/l;->e:Lx5/j;

    .line 251
    .line 252
    iput-object v13, v7, LB5/l;->f:Lx5/p;

    .line 253
    .line 254
    iput-object v13, v7, LB5/l;->g:LE5/q;

    .line 255
    .line 256
    const/4 v3, 0x1

    .line 257
    iput v3, v7, LB5/l;->o:I

    .line 258
    .line 259
    iget-object v4, v7, LB5/l;->b:Lx5/s;

    .line 260
    .line 261
    iget-object v5, v4, Lx5/s;->c:Ljava/net/InetSocketAddress;

    .line 262
    .line 263
    iget-object v4, v4, Lx5/s;->b:Ljava/net/Proxy;

    .line 264
    .line 265
    invoke-static {v5, v11}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v4, v10}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    if-nez v14, :cond_9

    .line 272
    .line 273
    new-instance v14, LB5/n;

    .line 274
    .line 275
    invoke-direct {v14, v0}, LB5/n;-><init>(Ljava/io/IOException;)V

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_9
    iget-object v4, v14, LB5/n;->m:Ljava/io/IOException;

    .line 280
    .line 281
    invoke-static {v4, v0}, Ld0/b;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    iput-object v0, v14, LB5/n;->n:Ljava/io/IOException;

    .line 285
    .line 286
    :goto_6
    if-eqz p4, :cond_b

    .line 287
    .line 288
    iput-boolean v3, v12, LB5/b;->d:Z

    .line 289
    .line 290
    iget-boolean v3, v12, LB5/b;->c:Z

    .line 291
    .line 292
    if-eqz v3, :cond_b

    .line 293
    .line 294
    instance-of v3, v0, Ljava/net/ProtocolException;

    .line 295
    .line 296
    if-nez v3, :cond_b

    .line 297
    .line 298
    instance-of v3, v0, Ljava/io/InterruptedIOException;

    .line 299
    .line 300
    if-nez v3, :cond_b

    .line 301
    .line 302
    instance-of v3, v0, Ljavax/net/ssl/SSLHandshakeException;

    .line 303
    .line 304
    if-eqz v3, :cond_a

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    instance-of v3, v3, Ljava/security/cert/CertificateException;

    .line 311
    .line 312
    if-nez v3, :cond_b

    .line 313
    .line 314
    :cond_a
    instance-of v3, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 315
    .line 316
    if-nez v3, :cond_b

    .line 317
    .line 318
    instance-of v0, v0, Ljavax/net/ssl/SSLException;

    .line 319
    .line 320
    if-eqz v0, :cond_b

    .line 321
    .line 322
    goto/16 :goto_1

    .line 323
    .line 324
    :cond_b
    throw v14

    .line 325
    :cond_c
    new-instance v0, LB5/n;

    .line 326
    .line 327
    new-instance v1, Ljava/net/UnknownServiceException;

    .line 328
    .line 329
    const-string v2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 330
    .line 331
    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-direct {v0, v1}, LB5/n;-><init>(Ljava/io/IOException;)V

    .line 335
    .line 336
    .line 337
    throw v0

    .line 338
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 339
    .line 340
    const-string v1, "already connected"

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v0
.end method

.method public final e(IILB5/j;Lx5/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, LB5/l;->b:Lx5/s;

    .line 2
    .line 3
    iget-object v1, v0, Lx5/s;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    iget-object v0, v0, Lx5/s;->a:Lx5/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v3, LB5/k;->a:[I

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    aget v2, v3, v2

    .line 22
    .line 23
    :goto_0
    const/4 v3, 0x1

    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/net/Socket;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v0, v0, Lx5/a;->b:Ljavax/net/SocketFactory;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    iput-object v0, p0, LB5/l;->c:Ljava/net/Socket;

    .line 45
    .line 46
    iget-object v1, p0, LB5/l;->b:Lx5/s;

    .line 47
    .line 48
    iget-object v1, v1, Lx5/s;->c:Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string p4, "call"

    .line 54
    .line 55
    invoke-static {p3, p4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string p3, "inetSocketAddress"

    .line 59
    .line 60
    invoke-static {v1, p3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 64
    .line 65
    .line 66
    :try_start_0
    sget-object p2, LF5/o;->a:LF5/o;

    .line 67
    .line 68
    sget-object p2, LF5/o;->a:LF5/o;

    .line 69
    .line 70
    iget-object p3, p0, LB5/l;->b:Lx5/s;

    .line 71
    .line 72
    iget-object p3, p3, Lx5/s;->c:Ljava/net/InetSocketAddress;

    .line 73
    .line 74
    invoke-virtual {p2, v0, p3, p1}, LF5/o;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 75
    .line 76
    .line 77
    :try_start_1
    invoke-static {v0}, LF5/m;->b1(Ljava/net/Socket;)LK5/d;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, LF5/m;->t(LK5/I;)LK5/C;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, LB5/l;->h:LK5/C;

    .line 86
    .line 87
    invoke-static {v0}, LF5/m;->X0(Ljava/net/Socket;)LK5/c;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, LF5/m;->s(LK5/G;)LK5/A;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, LB5/l;->i:LK5/A;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catch_0
    move-exception p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const-string p3, "throw with null exception"

    .line 104
    .line 105
    invoke-static {p2, p3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-nez p2, :cond_2

    .line 110
    .line 111
    :goto_2
    return-void

    .line 112
    :cond_2
    new-instance p2, Ljava/io/IOException;

    .line 113
    .line 114
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    throw p2

    .line 118
    :catch_1
    move-exception p1

    .line 119
    new-instance p2, Ljava/net/ConnectException;

    .line 120
    .line 121
    new-instance p3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string p4, "Failed to connect to "

    .line 124
    .line 125
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p4, p0, LB5/l;->b:Lx5/s;

    .line 129
    .line 130
    iget-object p4, p4, Lx5/s;->c:Ljava/net/InetSocketAddress;

    .line 131
    .line 132
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 143
    .line 144
    .line 145
    throw p2
.end method

.method public final f(IIILB5/j;Lx5/b;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p2

    .line 3
    .line 4
    new-instance v2, LC1/B;

    .line 5
    .line 6
    const/16 v3, 0x19

    .line 7
    .line 8
    invoke-direct {v2, v3}, LC1/B;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object v3, v0, LB5/l;->b:Lx5/s;

    .line 12
    .line 13
    iget-object v4, v3, Lx5/s;->a:Lx5/a;

    .line 14
    .line 15
    iget-object v4, v4, Lx5/a;->h:Lx5/l;

    .line 16
    .line 17
    const-string v5, "url"

    .line 18
    .line 19
    invoke-static {v4, v5}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v4, v2, LC1/B;->n:Ljava/lang/Object;

    .line 23
    .line 24
    const-string v4, "CONNECT"

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {v2, v4, v5}, LC1/B;->U(Ljava/lang/String;Ld4/n;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v3, Lx5/s;->a:Lx5/a;

    .line 31
    .line 32
    iget-object v4, v3, Lx5/a;->h:Lx5/l;

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    invoke-static {v4, v6}, Ly5/b;->t(Lx5/l;Z)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v7, "Host"

    .line 40
    .line 41
    invoke-virtual {v2, v7, v4}, LC1/B;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v4, "Proxy-Connection"

    .line 45
    .line 46
    const-string v7, "Keep-Alive"

    .line 47
    .line 48
    invoke-virtual {v2, v4, v7}, LC1/B;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v4, "User-Agent"

    .line 52
    .line 53
    const-string v7, "okhttp/4.12.0"

    .line 54
    .line 55
    invoke-virtual {v2, v4, v7}, LC1/B;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, LC1/B;->u()LB0/l;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v4, Lx5/q;

    .line 63
    .line 64
    invoke-direct {v4}, Lx5/q;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v2, v4, Lx5/q;->a:LB0/l;

    .line 68
    .line 69
    sget-object v7, Lx5/p;->o:Lx5/p;

    .line 70
    .line 71
    iput-object v7, v4, Lx5/q;->b:Lx5/p;

    .line 72
    .line 73
    const/16 v7, 0x197

    .line 74
    .line 75
    iput v7, v4, Lx5/q;->c:I

    .line 76
    .line 77
    const-string v8, "Preemptive Authenticate"

    .line 78
    .line 79
    iput-object v8, v4, Lx5/q;->d:Ljava/lang/String;

    .line 80
    .line 81
    sget-object v8, Ly5/b;->c:LC5/h;

    .line 82
    .line 83
    iput-object v8, v4, Lx5/q;->g:LY1/n;

    .line 84
    .line 85
    const-wide/16 v8, -0x1

    .line 86
    .line 87
    iput-wide v8, v4, Lx5/q;->k:J

    .line 88
    .line 89
    iput-wide v8, v4, Lx5/q;->l:J

    .line 90
    .line 91
    iget-object v10, v4, Lx5/q;->f:LM/M0;

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-string v11, "Proxy-Authenticate"

    .line 97
    .line 98
    invoke-static {v11}, Ld0/h;->k(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v12, "OkHttp-Preemptive"

    .line 102
    .line 103
    invoke-static {v12, v11}, Ld0/h;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v11}, LM/M0;->p(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v11, v12}, LM/M0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Lx5/q;->a()Lx5/r;

    .line 113
    .line 114
    .line 115
    iget-object v4, v3, Lx5/a;->f:Lx5/b;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move v4, p1

    .line 121
    move-object/from16 v10, p4

    .line 122
    .line 123
    move-object/from16 v11, p5

    .line 124
    .line 125
    invoke-virtual {p0, p1, v1, v10, v11}, LB5/l;->e(IILB5/j;Lx5/b;)V

    .line 126
    .line 127
    .line 128
    new-instance v4, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v10, "CONNECT "

    .line 131
    .line 132
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v10, v2, LB0/l;->o:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v10, Lx5/l;

    .line 138
    .line 139
    invoke-static {v10, v6}, Ly5/b;->t(Lx5/l;Z)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v6, " HTTP/1.1"

    .line 147
    .line 148
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iget-object v6, v0, LB5/l;->h:LK5/C;

    .line 156
    .line 157
    invoke-static {v6}, LN3/j;->c(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v10, v0, LB5/l;->i:LK5/A;

    .line 161
    .line 162
    invoke-static {v10}, LN3/j;->c(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance v11, LD5/h;

    .line 166
    .line 167
    invoke-direct {v11, v5, p0, v6, v10}, LD5/h;-><init>(Lx5/o;LB5/l;LK5/i;LK5/h;)V

    .line 168
    .line 169
    .line 170
    iget-object v5, v6, LK5/C;->m:LK5/I;

    .line 171
    .line 172
    invoke-interface {v5}, LK5/I;->a()LK5/K;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    int-to-long v12, v1

    .line 177
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 178
    .line 179
    invoke-virtual {v5, v12, v13, v1}, LK5/K;->g(JLjava/util/concurrent/TimeUnit;)LK5/K;

    .line 180
    .line 181
    .line 182
    iget-object v5, v10, LK5/A;->m:LK5/G;

    .line 183
    .line 184
    invoke-interface {v5}, LK5/G;->a()LK5/K;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    move/from16 v12, p3

    .line 189
    .line 190
    int-to-long v12, v12

    .line 191
    invoke-virtual {v5, v12, v13, v1}, LK5/K;->g(JLjava/util/concurrent/TimeUnit;)LK5/K;

    .line 192
    .line 193
    .line 194
    iget-object v5, v2, LB0/l;->q:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v5, Lx5/k;

    .line 197
    .line 198
    invoke-virtual {v11, v5, v4}, LD5/h;->k(Lx5/k;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v11}, LD5/h;->a()V

    .line 202
    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    invoke-virtual {v11, v4}, LD5/h;->f(Z)Lx5/q;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-static {v4}, LN3/j;->c(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iput-object v2, v4, Lx5/q;->a:LB0/l;

    .line 213
    .line 214
    invoke-virtual {v4}, Lx5/q;->a()Lx5/r;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v2}, Ly5/b;->i(Lx5/r;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v4

    .line 222
    cmp-long v12, v4, v8

    .line 223
    .line 224
    if-nez v12, :cond_0

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_0
    invoke-virtual {v11, v4, v5}, LD5/h;->j(J)LD5/e;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    const v5, 0x7fffffff

    .line 232
    .line 233
    .line 234
    invoke-static {v4, v5, v1}, Ly5/b;->r(LK5/I;ILjava/util/concurrent/TimeUnit;)Z

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4}, LD5/e;->close()V

    .line 238
    .line 239
    .line 240
    :goto_0
    const/16 v1, 0xc8

    .line 241
    .line 242
    iget v2, v2, Lx5/r;->p:I

    .line 243
    .line 244
    if-eq v2, v1, :cond_2

    .line 245
    .line 246
    if-ne v2, v7, :cond_1

    .line 247
    .line 248
    iget-object v1, v3, Lx5/a;->f:Lx5/b;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    new-instance v1, Ljava/io/IOException;

    .line 254
    .line 255
    const-string v2, "Failed to authenticate with proxy"

    .line 256
    .line 257
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v1

    .line 261
    :cond_1
    new-instance v1, Ljava/io/IOException;

    .line 262
    .line 263
    const-string v3, "Unexpected response code for CONNECT: "

    .line 264
    .line 265
    invoke-static {v2, v3}, Landroidx/fragment/app/a0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v1

    .line 273
    :cond_2
    iget-object v1, v6, LK5/C;->n:LK5/g;

    .line 274
    .line 275
    invoke-virtual {v1}, LK5/g;->q()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_3

    .line 280
    .line 281
    iget-object v1, v10, LK5/A;->n:LK5/g;

    .line 282
    .line 283
    invoke-virtual {v1}, LK5/g;->q()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_3

    .line 288
    .line 289
    return-void

    .line 290
    :cond_3
    new-instance v1, Ljava/io/IOException;

    .line 291
    .line 292
    const-string v2, "TLS tunnel buffered too many bytes!"

    .line 293
    .line 294
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v1
.end method

.method public final g(LB5/b;LB5/j;Lx5/b;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, LB5/l;->b:Lx5/s;

    .line 3
    .line 4
    iget-object v1, v1, Lx5/s;->a:Lx5/a;

    .line 5
    .line 6
    iget-object v2, v1, Lx5/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 7
    .line 8
    sget-object v3, Lx5/p;->o:Lx5/p;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    iget-object p1, v1, Lx5/a;->i:Ljava/util/List;

    .line 13
    .line 14
    sget-object p2, Lx5/p;->r:Lx5/p;

    .line 15
    .line 16
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, LB5/l;->c:Ljava/net/Socket;

    .line 23
    .line 24
    iput-object p1, p0, LB5/l;->d:Ljava/net/Socket;

    .line 25
    .line 26
    iput-object p2, p0, LB5/l;->f:Lx5/p;

    .line 27
    .line 28
    invoke-virtual {p0}, LB5/l;->m()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p1, p0, LB5/l;->c:Ljava/net/Socket;

    .line 33
    .line 34
    iput-object p1, p0, LB5/l;->d:Ljava/net/Socket;

    .line 35
    .line 36
    iput-object v3, p0, LB5/l;->f:Lx5/p;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string p3, "call"

    .line 43
    .line 44
    invoke-static {p2, p3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p2, "Hostname "

    .line 48
    .line 49
    const-string p3, "\n              |Hostname "

    .line 50
    .line 51
    iget-object v1, p0, LB5/l;->b:Lx5/s;

    .line 52
    .line 53
    iget-object v1, v1, Lx5/s;->a:Lx5/a;

    .line 54
    .line 55
    iget-object v2, v1, Lx5/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    :try_start_0
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v5, p0, LB5/l;->c:Ljava/net/Socket;

    .line 62
    .line 63
    iget-object v6, v1, Lx5/a;->h:Lx5/l;

    .line 64
    .line 65
    iget-object v7, v6, Lx5/l;->d:Ljava/lang/String;

    .line 66
    .line 67
    iget v6, v6, Lx5/l;->e:I

    .line 68
    .line 69
    invoke-virtual {v2, v5, v7, v6, v0}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v5, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    .line 74
    .line 75
    invoke-static {v2, v5}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v2, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    .line 80
    :try_start_1
    invoke-virtual {p1, v2}, LB5/b;->a(Ljavax/net/ssl/SSLSocket;)Lx5/h;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-boolean v5, p1, Lx5/h;->b:Z

    .line 85
    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    sget-object v5, LF5/o;->a:LF5/o;

    .line 89
    .line 90
    sget-object v5, LF5/o;->a:LF5/o;

    .line 91
    .line 92
    iget-object v6, v1, Lx5/a;->h:Lx5/l;

    .line 93
    .line 94
    iget-object v6, v6, Lx5/l;->d:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v7, v1, Lx5/a;->i:Ljava/util/List;

    .line 97
    .line 98
    invoke-virtual {v5, v2, v6, v7}, LF5/o;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    move-object v4, v2

    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const-string v6, "sslSocketSession"

    .line 114
    .line 115
    invoke-static {v5, v6}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v5}, Ld0/f;->q(Ljavax/net/ssl/SSLSession;)Lx5/j;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    iget-object v7, v1, Lx5/a;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 123
    .line 124
    invoke-static {v7}, LN3/j;->c(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v8, v1, Lx5/a;->h:Lx5/l;

    .line 128
    .line 129
    iget-object v8, v8, Lx5/l;->d:Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {v7, v8, v5}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_4

    .line 136
    .line 137
    invoke-virtual {v6}, Lx5/j;->a()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    xor-int/2addr v0, v3

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    const/4 p2, 0x0

    .line 149
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string p2, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 154
    .line 155
    invoke-static {p1, p2}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 159
    .line 160
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 161
    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object p3, v1, Lx5/a;->h:Lx5/l;

    .line 168
    .line 169
    iget-object p3, p3, Lx5/l;->d:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string p3, " not verified:\n              |    certificate: "

    .line 175
    .line 176
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    sget-object p3, Lx5/e;->c:Lx5/e;

    .line 180
    .line 181
    new-instance p3, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v1, "sha256/"

    .line 184
    .line 185
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    sget-object v1, LK5/j;->p:LK5/j;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const-string v3, "publicKey.encoded"

    .line 199
    .line 200
    invoke-static {v1, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v1}, LR2/e;->v([B)LK5/j;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string v3, "SHA-256"

    .line 208
    .line 209
    invoke-virtual {v1, v3}, LK5/j;->c(Ljava/lang/String;)LK5/j;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, LK5/j;->a()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string p3, "\n              |    DN: "

    .line 228
    .line 229
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    invoke-interface {p3}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string p3, "\n              |    subjectAltNames: "

    .line 244
    .line 245
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const/4 p3, 0x7

    .line 249
    invoke-static {p1, p3}, LJ5/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object p3

    .line 253
    const/4 v1, 0x2

    .line 254
    invoke-static {p1, v1}, LJ5/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-static {p3, p1}, LA3/q;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string p1, "\n              "

    .line 266
    .line 267
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-static {p1}, Lf5/f;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-direct {p2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw p2

    .line 282
    :cond_3
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 283
    .line 284
    new-instance p3, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object p2, v1, Lx5/a;->h:Lx5/l;

    .line 290
    .line 291
    iget-object p2, p2, Lx5/l;->d:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string p2, " not verified (no certificates)"

    .line 297
    .line 298
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    invoke-direct {p1, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw p1

    .line 309
    :cond_4
    iget-object p2, v1, Lx5/a;->e:Lx5/e;

    .line 310
    .line 311
    invoke-static {p2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    new-instance p3, Lx5/j;

    .line 315
    .line 316
    iget-object v5, v6, Lx5/j;->a:Lx5/t;

    .line 317
    .line 318
    iget-object v7, v6, Lx5/j;->b:Lx5/g;

    .line 319
    .line 320
    iget-object v8, v6, Lx5/j;->c:Ljava/util/List;

    .line 321
    .line 322
    new-instance v9, LB/l;

    .line 323
    .line 324
    invoke-direct {v9, p2, v6, v1, v0}, LB/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 325
    .line 326
    .line 327
    invoke-direct {p3, v5, v7, v8, v9}, Lx5/j;-><init>(Lx5/t;Lx5/g;Ljava/util/List;LM3/a;)V

    .line 328
    .line 329
    .line 330
    iput-object p3, p0, LB5/l;->e:Lx5/j;

    .line 331
    .line 332
    iget-object p3, v1, Lx5/a;->h:Lx5/l;

    .line 333
    .line 334
    iget-object p3, p3, Lx5/l;->d:Ljava/lang/String;

    .line 335
    .line 336
    const-string v0, "hostname"

    .line 337
    .line 338
    invoke-static {p3, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget-object p2, p2, Lx5/e;->a:Ljava/util/Set;

    .line 342
    .line 343
    check-cast p2, Ljava/lang/Iterable;

    .line 344
    .line 345
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result p3

    .line 353
    if-nez p3, :cond_8

    .line 354
    .line 355
    iget-boolean p1, p1, Lx5/h;->b:Z

    .line 356
    .line 357
    if-eqz p1, :cond_5

    .line 358
    .line 359
    sget-object p1, LF5/o;->a:LF5/o;

    .line 360
    .line 361
    sget-object p1, LF5/o;->a:LF5/o;

    .line 362
    .line 363
    invoke-virtual {p1, v2}, LF5/o;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    :cond_5
    iput-object v2, p0, LB5/l;->d:Ljava/net/Socket;

    .line 368
    .line 369
    invoke-static {v2}, LF5/m;->b1(Ljava/net/Socket;)LK5/d;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-static {p1}, LF5/m;->t(LK5/I;)LK5/C;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    iput-object p1, p0, LB5/l;->h:LK5/C;

    .line 378
    .line 379
    invoke-static {v2}, LF5/m;->X0(Ljava/net/Socket;)LK5/c;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-static {p1}, LF5/m;->s(LK5/G;)LK5/A;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    iput-object p1, p0, LB5/l;->i:LK5/A;

    .line 388
    .line 389
    if-eqz v4, :cond_6

    .line 390
    .line 391
    invoke-static {v4}, Ld0/l;->s(Ljava/lang/String;)Lx5/p;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    :cond_6
    iput-object v3, p0, LB5/l;->f:Lx5/p;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 396
    .line 397
    sget-object p1, LF5/o;->a:LF5/o;

    .line 398
    .line 399
    sget-object p1, LF5/o;->a:LF5/o;

    .line 400
    .line 401
    invoke-virtual {p1, v2}, LF5/o;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 402
    .line 403
    .line 404
    iget-object p1, p0, LB5/l;->f:Lx5/p;

    .line 405
    .line 406
    sget-object p2, Lx5/p;->q:Lx5/p;

    .line 407
    .line 408
    if-ne p1, p2, :cond_7

    .line 409
    .line 410
    invoke-virtual {p0}, LB5/l;->m()V

    .line 411
    .line 412
    .line 413
    :cond_7
    return-void

    .line 414
    :cond_8
    :try_start_2
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-static {p1}, Landroidx/fragment/app/a0;->L(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 422
    :catchall_1
    move-exception p1

    .line 423
    :goto_1
    if-eqz v4, :cond_9

    .line 424
    .line 425
    sget-object p2, LF5/o;->a:LF5/o;

    .line 426
    .line 427
    sget-object p2, LF5/o;->a:LF5/o;

    .line 428
    .line 429
    invoke-virtual {p2, v4}, LF5/o;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 430
    .line 431
    .line 432
    :cond_9
    if-eqz v4, :cond_a

    .line 433
    .line 434
    invoke-static {v4}, Ly5/b;->c(Ljava/net/Socket;)V

    .line 435
    .line 436
    .line 437
    :cond_a
    throw p1
.end method

.method public final declared-synchronized h()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, LB5/l;->m:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, LB5/l;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method public final i(Lx5/a;Ljava/util/List;)Z
    .locals 9

    .line 1
    const-string v0, "hostname"

    .line 2
    .line 3
    const-string v1, "address"

    .line 4
    .line 5
    invoke-static {p1, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ly5/b;->a:[B

    .line 9
    .line 10
    iget-object v1, p0, LB5/l;->p:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, p0, LB5/l;->o:I

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-ge v1, v2, :cond_a

    .line 20
    .line 21
    iget-boolean v1, p0, LB5/l;->j:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, LB5/l;->b:Lx5/s;

    .line 28
    .line 29
    iget-object v2, v1, Lx5/s;->a:Lx5/a;

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Lx5/a;->a(Lx5/a;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    return v3

    .line 38
    :cond_1
    iget-object v2, p1, Lx5/a;->h:Lx5/l;

    .line 39
    .line 40
    iget-object v4, v2, Lx5/l;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, v1, Lx5/s;->a:Lx5/a;

    .line 43
    .line 44
    iget-object v6, v5, Lx5/a;->h:Lx5/l;

    .line 45
    .line 46
    iget-object v6, v6, Lx5/l;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v4, v6}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v6, 0x1

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    return v6

    .line 56
    :cond_2
    iget-object v4, p0, LB5/l;->g:LE5/q;

    .line 57
    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    return v3

    .line 61
    :cond_3
    if-eqz p2, :cond_a

    .line 62
    .line 63
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_a

    .line 80
    .line 81
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lx5/s;

    .line 86
    .line 87
    iget-object v7, v4, Lx5/s;->b:Ljava/net/Proxy;

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 94
    .line 95
    if-ne v7, v8, :cond_5

    .line 96
    .line 97
    iget-object v7, v1, Lx5/s;->b:Ljava/net/Proxy;

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    if-ne v7, v8, :cond_5

    .line 104
    .line 105
    iget-object v4, v4, Lx5/s;->c:Ljava/net/InetSocketAddress;

    .line 106
    .line 107
    iget-object v7, v1, Lx5/s;->c:Ljava/net/InetSocketAddress;

    .line 108
    .line 109
    invoke-static {v7, v4}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    sget-object p2, LJ5/c;->a:LJ5/c;

    .line 116
    .line 117
    iget-object v1, p1, Lx5/a;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 118
    .line 119
    if-eq v1, p2, :cond_6

    .line 120
    .line 121
    return v3

    .line 122
    :cond_6
    sget-object p2, Ly5/b;->a:[B

    .line 123
    .line 124
    iget-object p2, v5, Lx5/a;->h:Lx5/l;

    .line 125
    .line 126
    iget v1, p2, Lx5/l;->e:I

    .line 127
    .line 128
    iget v4, v2, Lx5/l;->e:I

    .line 129
    .line 130
    if-eq v4, v1, :cond_7

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_7
    iget-object p2, p2, Lx5/l;->d:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v1, v2, Lx5/l;->d:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v1, p2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_8

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_8
    iget-boolean p2, p0, LB5/l;->k:Z

    .line 145
    .line 146
    if-nez p2, :cond_a

    .line 147
    .line 148
    iget-object p2, p0, LB5/l;->e:Lx5/j;

    .line 149
    .line 150
    if-eqz p2, :cond_a

    .line 151
    .line 152
    invoke-virtual {p2}, Lx5/j;->a()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    xor-int/2addr v2, v6

    .line 161
    if-eqz v2, :cond_a

    .line 162
    .line 163
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    const-string v2, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 168
    .line 169
    invoke-static {p2, v2}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 173
    .line 174
    invoke-static {v1, p2}, LJ5/c;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-eqz p2, :cond_a

    .line 179
    .line 180
    :goto_0
    :try_start_0
    iget-object p1, p1, Lx5/a;->e:Lx5/e;

    .line 181
    .line 182
    invoke-static {p1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object p2, p0, LB5/l;->e:Lx5/j;

    .line 186
    .line 187
    invoke-static {p2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Lx5/j;->a()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-static {v1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v0, "peerCertificates"

    .line 198
    .line 199
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p1, Lx5/e;->a:Ljava/util/Set;

    .line 203
    .line 204
    check-cast p1, Ljava/lang/Iterable;

    .line 205
    .line 206
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-nez p2, :cond_9

    .line 215
    .line 216
    return v6

    .line 217
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {p1}, Landroidx/fragment/app/a0;->L(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    const/4 p1, 0x0

    .line 225
    throw p1
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 226
    :catch_0
    :cond_a
    :goto_1
    return v3
.end method

.method public final j(Z)Z
    .locals 9

    .line 1
    sget-object v0, Ly5/b;->a:[B

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, LB5/l;->c:Ljava/net/Socket;

    .line 8
    .line 9
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, LB5/l;->d:Ljava/net/Socket;

    .line 13
    .line 14
    invoke-static {v3}, LN3/j;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, LB5/l;->h:LK5/C;

    .line 18
    .line 19
    invoke-static {v4}, LN3/j;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v2, p0, LB5/l;->g:LE5/q;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2, v0, v1}, LE5/q;->k(J)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_1
    monitor-enter p0

    .line 58
    :try_start_0
    iget-wide v6, p0, LB5/l;->q:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    .line 60
    sub-long/2addr v0, v6

    .line 61
    monitor-exit p0

    .line 62
    const-wide v6, 0x2540be400L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    cmp-long v8, v0, v6

    .line 69
    .line 70
    if-ltz v8, :cond_2

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    :try_start_1
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    .line 75
    .line 76
    .line 77
    move-result p1
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    :try_start_2
    invoke-virtual {v3, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, LK5/C;->q()Z

    .line 82
    .line 83
    .line 84
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    xor-int/2addr v0, v2

    .line 86
    :try_start_3
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 87
    .line 88
    .line 89
    move v5, v0

    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 93
    .line 94
    .line 95
    throw v0
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 96
    :catch_0
    const/4 v5, 0x1

    .line 97
    :catch_1
    :goto_0
    return v5

    .line 98
    :cond_2
    return v2

    .line 99
    :catchall_1
    move-exception p1

    .line 100
    monitor-exit p0

    .line 101
    throw p1

    .line 102
    :cond_3
    :goto_1
    return v5
.end method

.method public final k(Lx5/o;LC5/g;)LC5/e;
    .locals 6

    .line 1
    iget-object v0, p0, LB5/l;->d:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LB5/l;->h:LK5/C;

    .line 7
    .line 8
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, LB5/l;->i:LK5/A;

    .line 12
    .line 13
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, LB5/l;->g:LE5/q;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    new-instance v0, LE5/r;

    .line 21
    .line 22
    invoke-direct {v0, p1, p0, p2, v3}, LE5/r;-><init>(Lx5/o;LB5/l;LC5/g;LE5/q;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v3, p2, LC5/g;->g:I

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v1, LK5/C;->m:LK5/I;

    .line 32
    .line 33
    invoke-interface {v0}, LK5/I;->a()LK5/K;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    int-to-long v3, v3

    .line 38
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    invoke-virtual {v0, v3, v4, v5}, LK5/K;->g(JLjava/util/concurrent/TimeUnit;)LK5/K;

    .line 41
    .line 42
    .line 43
    iget-object v0, v2, LK5/A;->m:LK5/G;

    .line 44
    .line 45
    invoke-interface {v0}, LK5/G;->a()LK5/K;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget p2, p2, LC5/g;->h:I

    .line 50
    .line 51
    int-to-long v3, p2

    .line 52
    invoke-virtual {v0, v3, v4, v5}, LK5/K;->g(JLjava/util/concurrent/TimeUnit;)LK5/K;

    .line 53
    .line 54
    .line 55
    new-instance v0, LD5/h;

    .line 56
    .line 57
    invoke-direct {v0, p1, p0, v1, v2}, LD5/h;-><init>(Lx5/o;LB5/l;LK5/i;LK5/h;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-object v0
.end method

.method public final declared-synchronized l()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, LB5/l;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0

    .line 9
    throw v0
.end method

.method public final m()V
    .locals 8

    .line 1
    iget-object v0, p0, LB5/l;->d:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LB5/l;->h:LK5/C;

    .line 7
    .line 8
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, LB5/l;->i:LK5/A;

    .line 12
    .line 13
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 18
    .line 19
    .line 20
    new-instance v4, LD5/h;

    .line 21
    .line 22
    sget-object v5, LA5/e;->h:LA5/e;

    .line 23
    .line 24
    invoke-direct {v4, v5}, LD5/h;-><init>(LA5/e;)V

    .line 25
    .line 26
    .line 27
    iget-object v6, p0, LB5/l;->b:Lx5/s;

    .line 28
    .line 29
    iget-object v6, v6, Lx5/s;->a:Lx5/a;

    .line 30
    .line 31
    iget-object v6, v6, Lx5/a;->h:Lx5/l;

    .line 32
    .line 33
    iget-object v6, v6, Lx5/l;->d:Ljava/lang/String;

    .line 34
    .line 35
    const-string v7, "peerName"

    .line 36
    .line 37
    invoke-static {v6, v7}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, v4, LD5/h;->f:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v7, Ly5/b;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v7, 0x20

    .line 53
    .line 54
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v6, "<set-?>"

    .line 65
    .line 66
    invoke-static {v0, v6}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, v4, LD5/h;->g:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v1, v4, LD5/h;->b:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v2, v4, LD5/h;->c:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object p0, v4, LD5/h;->h:Ljava/lang/Object;

    .line 76
    .line 77
    iput v3, v4, LD5/h;->d:I

    .line 78
    .line 79
    new-instance v0, LE5/q;

    .line 80
    .line 81
    invoke-direct {v0, v4}, LE5/q;-><init>(LD5/h;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, LB5/l;->g:LE5/q;

    .line 85
    .line 86
    sget-object v1, LE5/q;->N:LE5/D;

    .line 87
    .line 88
    iget v2, v1, LE5/D;->a:I

    .line 89
    .line 90
    and-int/lit8 v2, v2, 0x10

    .line 91
    .line 92
    if-eqz v2, :cond_0

    .line 93
    .line 94
    iget-object v1, v1, LE5/D;->b:[I

    .line 95
    .line 96
    const/4 v2, 0x4

    .line 97
    aget v1, v1, v2

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const v1, 0x7fffffff

    .line 101
    .line 102
    .line 103
    :goto_0
    iput v1, p0, LB5/l;->o:I

    .line 104
    .line 105
    iget-object v1, v0, LE5/q;->K:LE5/z;

    .line 106
    .line 107
    const-string v2, ">> CONNECTION "

    .line 108
    .line 109
    monitor-enter v1

    .line 110
    :try_start_0
    iget-boolean v4, v1, LE5/z;->q:Z

    .line 111
    .line 112
    if-nez v4, :cond_4

    .line 113
    .line 114
    iget-boolean v4, v1, LE5/z;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    if-nez v4, :cond_1

    .line 117
    .line 118
    :goto_1
    monitor-exit v1

    .line 119
    goto :goto_3

    .line 120
    :cond_1
    :try_start_1
    sget-object v4, LE5/z;->s:Ljava/util/logging/Logger;

    .line 121
    .line 122
    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 123
    .line 124
    invoke-virtual {v4, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_2

    .line 129
    .line 130
    new-instance v6, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object v2, LE5/f;->a:LK5/j;

    .line 136
    .line 137
    invoke-virtual {v2}, LK5/j;->e()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    new-array v6, v3, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v2, v6}, Ly5/b;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v4, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    goto :goto_4

    .line 160
    :cond_2
    :goto_2
    iget-object v2, v1, LE5/z;->m:LK5/h;

    .line 161
    .line 162
    sget-object v4, LE5/f;->a:LK5/j;

    .line 163
    .line 164
    invoke-interface {v2, v4}, LK5/h;->u(LK5/j;)LK5/h;

    .line 165
    .line 166
    .line 167
    iget-object v2, v1, LE5/z;->m:LK5/h;

    .line 168
    .line 169
    invoke-interface {v2}, LK5/h;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :goto_3
    iget-object v1, v0, LE5/q;->K:LE5/z;

    .line 174
    .line 175
    iget-object v2, v0, LE5/q;->D:LE5/D;

    .line 176
    .line 177
    invoke-virtual {v1, v2}, LE5/z;->z(LE5/D;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v0, LE5/q;->D:LE5/D;

    .line 181
    .line 182
    invoke-virtual {v1}, LE5/D;->a()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    const v2, 0xffff

    .line 187
    .line 188
    .line 189
    if-eq v1, v2, :cond_3

    .line 190
    .line 191
    iget-object v4, v0, LE5/q;->K:LE5/z;

    .line 192
    .line 193
    sub-int/2addr v1, v2

    .line 194
    int-to-long v1, v1

    .line 195
    invoke-virtual {v4, v1, v2, v3}, LE5/z;->A(JI)V

    .line 196
    .line 197
    .line 198
    :cond_3
    invoke-virtual {v5}, LA5/e;->f()LA5/c;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget-object v2, v0, LE5/q;->p:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v0, v0, LE5/q;->L:LE5/l;

    .line 205
    .line 206
    new-instance v3, LA5/b;

    .line 207
    .line 208
    const/4 v4, 0x0

    .line 209
    invoke-direct {v3, v4, v0, v2}, LA5/b;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-wide/16 v4, 0x0

    .line 213
    .line 214
    invoke-virtual {v1, v3, v4, v5}, LA5/c;->c(LA5/a;J)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_4
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 219
    .line 220
    const-string v2, "closed"

    .line 221
    .line 222
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 226
    :goto_4
    monitor-exit v1

    .line 227
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Connection{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LB5/l;->b:Lx5/s;

    .line 9
    .line 10
    iget-object v2, v1, Lx5/s;->a:Lx5/a;

    .line 11
    .line 12
    iget-object v2, v2, Lx5/a;->h:Lx5/l;

    .line 13
    .line 14
    iget-object v2, v2, Lx5/l;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x3a

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lx5/s;->a:Lx5/a;

    .line 25
    .line 26
    iget-object v2, v2, Lx5/a;->h:Lx5/l;

    .line 27
    .line 28
    iget v2, v2, Lx5/l;->e:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", proxy="

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lx5/s;->b:Ljava/net/Proxy;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, " hostAddress="

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Lx5/s;->c:Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " cipherSuite="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, LB5/l;->e:Lx5/j;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    iget-object v1, v1, Lx5/j;->b:Lx5/g;

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    :cond_0
    const-string v1, "none"

    .line 67
    .line 68
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, " protocol="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, LB5/l;->f:Lx5/p;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const/16 v1, 0x7d

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method
