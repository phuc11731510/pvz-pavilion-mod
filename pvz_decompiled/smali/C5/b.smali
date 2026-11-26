.class public final LC5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx5/m;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LC5/b;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LC5/g;)Lx5/r;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "Connection"

    .line 4
    .line 5
    const-string v2, "close"

    .line 6
    .line 7
    const-string v3, "call"

    .line 8
    .line 9
    const-string v4, "HTTP "

    .line 10
    .line 11
    iget-object v5, v0, LC5/g;->d:LB5/e;

    .line 12
    .line 13
    invoke-static {v5}, LN3/j;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v6, v5, LB5/e;->d:LC5/e;

    .line 17
    .line 18
    iget-object v7, v5, LB5/e;->b:Lx5/b;

    .line 19
    .line 20
    iget-object v8, v5, LB5/e;->a:LB5/j;

    .line 21
    .line 22
    iget-object v9, v5, LB5/e;->g:LB5/l;

    .line 23
    .line 24
    iget-object v10, v0, LC5/g;->e:LB0/l;

    .line 25
    .line 26
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v11

    .line 33
    const/4 v0, 0x1

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v8, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v6, v10}, LC5/e;->e(LB0/l;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 43
    .line 44
    .line 45
    :try_start_1
    iget-object v15, v10, LB0/l;->p:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v15, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v15}, LP3/a;->L(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v5, v0, v14, v13}, LB5/j;->g(LB5/e;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 53
    .line 54
    .line 55
    :try_start_2
    invoke-interface {v6}, LC5/e;->a()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 56
    .line 57
    .line 58
    move-object v15, v13

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v0

    .line 61
    move-object v15, v0

    .line 62
    :try_start_3
    invoke-virtual {v5, v15}, LB5/e;->d(Ljava/io/IOException;)V

    .line 63
    .line 64
    .line 65
    throw v15

    .line 66
    :catch_1
    move-exception v0

    .line 67
    goto :goto_0

    .line 68
    :catch_2
    move-exception v0

    .line 69
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v8, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v0}, LB5/e;->d(Ljava/io/IOException;)V

    .line 76
    .line 77
    .line 78
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 79
    :goto_0
    instance-of v15, v0, LE5/a;

    .line 80
    .line 81
    if-nez v15, :cond_b

    .line 82
    .line 83
    iget-boolean v15, v5, LB5/e;->f:Z

    .line 84
    .line 85
    if-eqz v15, :cond_a

    .line 86
    .line 87
    move-object v15, v0

    .line 88
    :goto_1
    :try_start_4
    invoke-virtual {v5, v14}, LB5/e;->c(Z)Lx5/q;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v8, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object v10, v0, Lx5/q;->a:LB0/l;

    .line 102
    .line 103
    iget-object v13, v9, LB5/l;->e:Lx5/j;

    .line 104
    .line 105
    iput-object v13, v0, Lx5/q;->e:Lx5/j;

    .line 106
    .line 107
    iput-wide v11, v0, Lx5/q;->k:J
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    .line 108
    .line 109
    move-object/from16 v16, v15

    .line 110
    .line 111
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v14

    .line 115
    iput-wide v14, v0, Lx5/q;->l:J

    .line 116
    .line 117
    invoke-virtual {v0}, Lx5/q;->a()Lx5/r;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget v14, v0, Lx5/r;->p:I

    .line 122
    .line 123
    const/16 v15, 0x64

    .line 124
    .line 125
    if-ne v14, v15, :cond_0

    .line 126
    .line 127
    :goto_2
    const/4 v13, 0x0

    .line 128
    goto :goto_3

    .line 129
    :cond_0
    const/16 v15, 0x66

    .line 130
    .line 131
    if-gt v15, v14, :cond_1

    .line 132
    .line 133
    const/16 v15, 0xc8

    .line 134
    .line 135
    if-ge v14, v15, :cond_1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :goto_3
    invoke-virtual {v5, v13}, LB5/e;->c(Z)Lx5/q;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iput-object v10, v0, Lx5/q;->a:LB0/l;

    .line 146
    .line 147
    iget-object v9, v9, LB5/l;->e:Lx5/j;

    .line 148
    .line 149
    iput-object v9, v0, Lx5/q;->e:Lx5/j;

    .line 150
    .line 151
    iput-wide v11, v0, Lx5/q;->k:J

    .line 152
    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    .line 155
    .line 156
    move-result-wide v9

    .line 157
    iput-wide v9, v0, Lx5/q;->l:J

    .line 158
    .line 159
    invoke-virtual {v0}, Lx5/q;->a()Lx5/r;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget v14, v0, Lx5/r;->p:I

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :goto_4
    move-object/from16 v3, p0

    .line 167
    .line 168
    goto/16 :goto_9

    .line 169
    .line 170
    :catch_3
    move-exception v0

    .line 171
    goto :goto_4

    .line 172
    :cond_1
    :goto_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v8, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 176
    .line 177
    .line 178
    move-object/from16 v3, p0

    .line 179
    .line 180
    :try_start_6
    iget-boolean v7, v3, LC5/b;->a:Z

    .line 181
    .line 182
    if-eqz v7, :cond_2

    .line 183
    .line 184
    const/16 v7, 0x65

    .line 185
    .line 186
    if-ne v14, v7, :cond_2

    .line 187
    .line 188
    invoke-virtual {v0}, Lx5/r;->h()Lx5/q;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sget-object v5, Ly5/b;->c:LC5/h;

    .line 193
    .line 194
    iput-object v5, v0, Lx5/q;->g:LY1/n;

    .line 195
    .line 196
    invoke-virtual {v0}, Lx5/q;->a()Lx5/r;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    goto :goto_6

    .line 201
    :catch_4
    move-exception v0

    .line 202
    goto/16 :goto_9

    .line 203
    .line 204
    :cond_2
    invoke-virtual {v0}, Lx5/r;->h()Lx5/q;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-virtual {v5, v0}, LB5/e;->b(Lx5/r;)LC5/h;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iput-object v0, v7, Lx5/q;->g:LY1/n;

    .line 213
    .line 214
    invoke-virtual {v7}, Lx5/q;->a()Lx5/r;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    :goto_6
    iget-object v5, v0, Lx5/r;->m:LB0/l;

    .line 219
    .line 220
    iget-object v5, v5, LB0/l;->q:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v5, Lx5/k;

    .line 223
    .line 224
    invoke-virtual {v5, v1}, Lx5/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-static {v2, v5}, Lf5/m;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-nez v5, :cond_3

    .line 233
    .line 234
    invoke-static {v1, v0}, Lx5/r;->c(Ljava/lang/String;Lx5/r;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v2, v1}, Lf5/m;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_4

    .line 243
    .line 244
    :cond_3
    invoke-interface {v6}, LC5/e;->g()LB5/l;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1}, LB5/l;->l()V

    .line 249
    .line 250
    .line 251
    :cond_4
    const/16 v1, 0xcc

    .line 252
    .line 253
    if-eq v14, v1, :cond_5

    .line 254
    .line 255
    const/16 v1, 0xcd

    .line 256
    .line 257
    if-ne v14, v1, :cond_8

    .line 258
    .line 259
    :cond_5
    iget-object v1, v0, Lx5/r;->s:LY1/n;

    .line 260
    .line 261
    if-eqz v1, :cond_6

    .line 262
    .line 263
    invoke-virtual {v1}, LY1/n;->b()J

    .line 264
    .line 265
    .line 266
    move-result-wide v1

    .line 267
    goto :goto_7

    .line 268
    :cond_6
    const-wide/16 v1, -0x1

    .line 269
    .line 270
    :goto_7
    const-wide/16 v5, 0x0

    .line 271
    .line 272
    cmp-long v7, v1, v5

    .line 273
    .line 274
    if-lez v7, :cond_8

    .line 275
    .line 276
    new-instance v1, Ljava/net/ProtocolException;

    .line 277
    .line 278
    new-instance v2, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v4, " had non-zero Content-Length: "

    .line 287
    .line 288
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget-object v0, v0, Lx5/r;->s:LY1/n;

    .line 292
    .line 293
    if-eqz v0, :cond_7

    .line 294
    .line 295
    invoke-virtual {v0}, LY1/n;->b()J

    .line 296
    .line 297
    .line 298
    move-result-wide v4

    .line 299
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    goto :goto_8

    .line 304
    :cond_7
    const/4 v13, 0x0

    .line 305
    :goto_8
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 316
    :cond_8
    return-object v0

    .line 317
    :catch_5
    move-exception v0

    .line 318
    move-object/from16 v3, p0

    .line 319
    .line 320
    move-object/from16 v16, v15

    .line 321
    .line 322
    :goto_9
    if-eqz v16, :cond_9

    .line 323
    .line 324
    move-object/from16 v13, v16

    .line 325
    .line 326
    invoke-static {v13, v0}, Ld0/b;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    throw v13

    .line 330
    :cond_9
    throw v0

    .line 331
    :cond_a
    move-object/from16 v3, p0

    .line 332
    .line 333
    throw v0

    .line 334
    :cond_b
    move-object/from16 v3, p0

    .line 335
    .line 336
    throw v0
.end method
