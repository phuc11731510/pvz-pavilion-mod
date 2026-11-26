.class public final Ls2/E;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ls2/H;

.field public s:I

.field public final synthetic t:Ls2/H;

.field public final synthetic u:Landroid/content/ContentResolver;

.field public final synthetic v:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ls2/H;Landroid/content/ContentResolver;Landroid/net/Uri;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls2/E;->t:Ls2/H;

    .line 2
    .line 3
    iput-object p2, p0, Ls2/E;->u:Landroid/content/ContentResolver;

    .line 4
    .line 5
    iput-object p3, p0, Ls2/E;->v:Landroid/net/Uri;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LF3/j;-><init>(ILD3/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lh5/x;

    .line 2
    .line 3
    check-cast p2, LD3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ls2/E;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls2/E;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls2/E;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 3

    .line 1
    new-instance p2, Ls2/E;

    .line 2
    .line 3
    iget-object v0, p0, Ls2/E;->u:Landroid/content/ContentResolver;

    .line 4
    .line 5
    iget-object v1, p0, Ls2/E;->v:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v2, p0, Ls2/E;->t:Ls2/H;

    .line 8
    .line 9
    invoke-direct {p2, v2, v0, v1, p1}, Ls2/E;-><init>(Ls2/H;Landroid/content/ContentResolver;Landroid/net/Uri;LD3/d;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, Ls2/E;->s:I

    .line 4
    .line 5
    sget-object v2, Lz3/n;->a:Lz3/n;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, p0, Ls2/E;->t:Ls2/H;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v6, :cond_1

    .line 15
    .line 16
    if-ne v1, v4, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_8

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v1, p0, Ls2/E;->r:Ls2/H;

    .line 32
    .line 33
    iget-object v6, p0, Ls2/E;->q:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :cond_2
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v5, Ls2/H;->d:Ls2/w;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Ls2/E;->u:Landroid/content/ContentResolver;

    .line 49
    .line 50
    const-string v7, "resolver"

    .line 51
    .line 52
    invoke-static {v1, v7}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v7, p0, Ls2/E;->v:Landroid/net/Uri;

    .line 56
    .line 57
    const-string v8, "uri"

    .line 58
    .line 59
    invoke-static {v7, v8}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :try_start_0
    new-instance v8, Ljava/util/zip/ZipInputStream;

    .line 63
    .line 64
    invoke-virtual {v1, v7}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-direct {v8, v9}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 69
    .line 70
    .line 71
    move-object v9, v3

    .line 72
    :cond_3
    :goto_0
    :try_start_1
    invoke-virtual {v8}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    if-eqz v10, :cond_6

    .line 77
    .line 78
    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    const-string v11, "manifest.json"

    .line 83
    .line 84
    invoke-static {v10, v11}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_3

    .line 89
    .line 90
    sget-object v9, Lw2/f;->a:Lu5/e;

    .line 91
    .line 92
    sget-object v10, Lf5/a;->a:Ljava/nio/charset/Charset;

    .line 93
    .line 94
    new-instance v11, Ljava/io/InputStreamReader;

    .line 95
    .line 96
    invoke-direct {v11, v8, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 97
    .line 98
    .line 99
    instance-of v10, v11, Ljava/io/BufferedReader;

    .line 100
    .line 101
    if-eqz v10, :cond_4

    .line 102
    .line 103
    check-cast v11, Ljava/io/BufferedReader;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_4
    new-instance v10, Ljava/io/BufferedReader;

    .line 110
    .line 111
    const/16 v12, 0x2000

    .line 112
    .line 113
    invoke-direct {v10, v11, v12}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 114
    .line 115
    .line 116
    move-object v11, v10

    .line 117
    :goto_1
    invoke-static {v11}, Lm0/c;->R(Ljava/io/Reader;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v11, Ls2/K;->Companion:Ls2/J;

    .line 125
    .line 126
    invoke-virtual {v11}, Ls2/J;->serializer()Lq5/a;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    const-string v12, "<this>"

    .line 131
    .line 132
    invoke-static {v11, v12}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v11}, Lq5/a;->a()Lr5/d;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-interface {v12}, Lr5/d;->g()Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    if-eqz v12, :cond_5

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    new-instance v12, Lt5/e;

    .line 147
    .line 148
    invoke-direct {v12, v11}, Lt5/e;-><init>(Lq5/a;)V

    .line 149
    .line 150
    .line 151
    move-object v11, v12

    .line 152
    :goto_2
    invoke-virtual {v9, v11, v10}, Lu5/c;->a(Lq5/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    goto :goto_0

    .line 157
    :cond_6
    :try_start_2
    invoke-static {v8, v3}, LA3/E;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    if-eqz v9, :cond_9

    .line 161
    .line 162
    move-object v8, v9

    .line 163
    check-cast v8, Ls2/K;

    .line 164
    .line 165
    iget v8, v8, Ls2/K;->e:I

    .line 166
    .line 167
    if-gt v8, v6, :cond_8

    .line 168
    .line 169
    iget-object p1, p1, Ls2/w;->b:Ljava/io/File;

    .line 170
    .line 171
    move-object v8, v9

    .line 172
    check-cast v8, Ls2/K;

    .line 173
    .line 174
    iget-object v8, v8, Ls2/K;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {p1, v8}, LK3/k;->S(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_7

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :catchall_1
    move-exception p1

    .line 191
    goto :goto_5

    .line 192
    :cond_7
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 193
    .line 194
    .line 195
    :goto_3
    new-instance v8, Ljava/util/zip/ZipInputStream;

    .line 196
    .line 197
    invoke-virtual {v1, v7}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-direct {v8, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 202
    .line 203
    .line 204
    :try_start_3
    invoke-static {v8, p1}, Ld0/h;->r(Ljava/util/zip/ZipInputStream;Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 205
    .line 206
    .line 207
    :try_start_4
    invoke-static {v8, v3}, LA3/E;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    check-cast v9, Ls2/K;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 211
    .line 212
    move-object p1, v9

    .line 213
    goto :goto_6

    .line 214
    :catchall_2
    move-exception p1

    .line 215
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 216
    :catchall_3
    move-exception v1

    .line 217
    :try_start_6
    invoke-static {v8, p1}, LA3/E;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    throw v1

    .line 221
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 222
    .line 223
    new-instance v1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string v7, "This script minSdk is "

    .line 229
    .line 230
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v7, ", but SDK_VERSION is 1"

    .line 237
    .line 238
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p1

    .line 253
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 254
    .line 255
    const-string v1, "This zip does not have manifest.json!"

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 265
    :goto_4
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 266
    :catchall_4
    move-exception v1

    .line 267
    :try_start_8
    invoke-static {v8, p1}, LA3/E;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 271
    :goto_5
    invoke-static {p1}, Ld0/f;->l(Ljava/lang/Throwable;)Lz3/g;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    :goto_6
    instance-of v1, p1, Lz3/g;

    .line 276
    .line 277
    xor-int/2addr v1, v6

    .line 278
    if-eqz v1, :cond_b

    .line 279
    .line 280
    move-object v1, p1

    .line 281
    check-cast v1, Ls2/K;

    .line 282
    .line 283
    sget-object v1, Ls2/g;->a:Ls2/g;

    .line 284
    .line 285
    iput-object p1, p0, Ls2/E;->q:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v5, p0, Ls2/E;->r:Ls2/H;

    .line 288
    .line 289
    iput v6, p0, Ls2/E;->s:I

    .line 290
    .line 291
    iget-object v6, v5, Ls2/H;->g:Lk5/W;

    .line 292
    .line 293
    invoke-virtual {v6, v1, p0}, Lk5/W;->p(Ljava/lang/Object;LD3/d;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    if-ne v2, v0, :cond_a

    .line 297
    .line 298
    return-object v0

    .line 299
    :cond_a
    move-object v6, p1

    .line 300
    move-object v1, v5

    .line 301
    :goto_7
    invoke-virtual {v1}, Ls2/H;->d()V

    .line 302
    .line 303
    .line 304
    move-object p1, v6

    .line 305
    :cond_b
    invoke-static {p1}, Lz3/h;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    if-eqz v1, :cond_d

    .line 310
    .line 311
    iget-object v5, v5, Ls2/H;->g:Lk5/W;

    .line 312
    .line 313
    new-instance v6, Ls2/f;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    if-nez v1, :cond_c

    .line 320
    .line 321
    const-string v1, ""

    .line 322
    .line 323
    :cond_c
    invoke-direct {v6, v1}, Ls2/f;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iput-object p1, p0, Ls2/E;->q:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v3, p0, Ls2/E;->r:Ls2/H;

    .line 329
    .line 330
    iput v4, p0, Ls2/E;->s:I

    .line 331
    .line 332
    invoke-virtual {v5, v6, p0}, Lk5/W;->p(Ljava/lang/Object;LD3/d;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    if-ne v2, v0, :cond_d

    .line 336
    .line 337
    return-object v0

    .line 338
    :cond_d
    :goto_8
    return-object v2
.end method
