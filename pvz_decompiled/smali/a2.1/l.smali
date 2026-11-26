.class public final La2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/g;


# static fields
.field public static final f:Lx5/c;

.field public static final g:Lx5/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lg2/m;

.field public final c:Lz3/d;

.field public final d:Lz3/d;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    new-instance v14, Lx5/c;

    .line 2
    .line 3
    const/4 v10, 0x0

    .line 4
    const/4 v13, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, -0x1

    .line 13
    const/4 v9, -0x1

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x0

    .line 16
    move-object v0, v14

    .line 17
    invoke-direct/range {v0 .. v13}, Lx5/c;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v14, La2/l;->f:Lx5/c;

    .line 21
    .line 22
    new-instance v0, Lx5/c;

    .line 23
    .line 24
    const/16 v25, 0x1

    .line 25
    .line 26
    const/16 v28, 0x0

    .line 27
    .line 28
    const/16 v16, 0x1

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    const/16 v18, -0x1

    .line 33
    .line 34
    const/16 v19, -0x1

    .line 35
    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    const/16 v21, 0x0

    .line 39
    .line 40
    const/16 v22, 0x0

    .line 41
    .line 42
    const/16 v23, -0x1

    .line 43
    .line 44
    const/16 v24, -0x1

    .line 45
    .line 46
    const/16 v26, 0x0

    .line 47
    .line 48
    const/16 v27, 0x0

    .line 49
    .line 50
    move-object v15, v0

    .line 51
    invoke-direct/range {v15 .. v28}, Lx5/c;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, La2/l;->g:Lx5/c;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lg2/m;Lz3/d;Lz3/d;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La2/l;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, La2/l;->b:Lg2/m;

    .line 7
    .line 8
    iput-object p3, p0, La2/l;->c:Lz3/d;

    .line 9
    .line 10
    iput-object p4, p0, La2/l;->d:Lz3/d;

    .line 11
    .line 12
    iput-boolean p5, p0, La2/l;->e:Z

    .line 13
    .line 14
    return-void
.end method

.method public static d(Ljava/lang/String;Lx5/n;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p1, Lx5/n;->a:Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object p1, v0

    .line 8
    :goto_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "text/plain"

    .line 12
    .line 13
    invoke-static {p1, v2, v1}, Lf5/m;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    :cond_1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, p0}, Lk2/e;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    if-eqz p1, :cond_3

    .line 31
    .line 32
    const/16 p0, 0x3b

    .line 33
    .line 34
    invoke-static {p1, p0}, Lf5/e;->r0(Ljava/lang/String;C)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(LD3/d;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, La2/k;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, La2/k;

    .line 11
    .line 12
    iget v3, v2, La2/k;->u:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, La2/k;->u:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, La2/k;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, La2/k;-><init>(La2/l;LD3/d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, La2/k;->s:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, LE3/a;->m:LE3/a;

    .line 32
    .line 33
    iget v4, v2, La2/k;->u:I

    .line 34
    .line 35
    const-string v5, "response body == null"

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    const-wide/16 v8, 0x0

    .line 40
    .line 41
    const/4 v10, 0x2

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    if-ne v4, v10, :cond_1

    .line 47
    .line 48
    iget-object v3, v2, La2/k;->r:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lx5/r;

    .line 51
    .line 52
    iget-object v4, v2, La2/k;->q:LZ1/h;

    .line 53
    .line 54
    iget-object v2, v2, La2/k;->p:La2/l;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v0}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :catch_0
    move-exception v0

    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_2
    iget-object v4, v2, La2/k;->r:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lf2/d;

    .line 75
    .line 76
    iget-object v6, v2, La2/k;->q:LZ1/h;

    .line 77
    .line 78
    iget-object v11, v2, La2/k;->p:La2/l;

    .line 79
    .line 80
    :try_start_1
    invoke-static {v0}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    .line 82
    .line 83
    move-object/from16 v16, v6

    .line 84
    .line 85
    move-object v6, v4

    .line 86
    move-object/from16 v4, v16

    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :catch_1
    move-exception v0

    .line 91
    goto/16 :goto_a

    .line 92
    .line 93
    :cond_3
    invoke-static {v0}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v1, La2/l;->b:Lg2/m;

    .line 97
    .line 98
    iget-object v4, v0, Lg2/m;->n:Lg2/a;

    .line 99
    .line 100
    iget-boolean v4, v4, Lg2/a;->m:Z

    .line 101
    .line 102
    iget-object v11, v1, La2/l;->a:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    iget-object v4, v1, La2/l;->d:Lz3/d;

    .line 107
    .line 108
    invoke-interface {v4}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, LZ1/i;

    .line 113
    .line 114
    if-eqz v4, :cond_5

    .line 115
    .line 116
    iget-object v0, v0, Lg2/m;->i:Ljava/lang/String;

    .line 117
    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    move-object v0, v11

    .line 121
    :cond_4
    sget-object v12, LK5/j;->p:LK5/j;

    .line 122
    .line 123
    invoke-static {v0}, LR2/e;->r(Ljava/lang/String;)LK5/j;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v12, "SHA-256"

    .line 128
    .line 129
    invoke-virtual {v0, v12}, LK5/j;->c(Ljava/lang/String;)LK5/j;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, LK5/j;->e()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v4, v4, LZ1/i;->b:LZ1/f;

    .line 138
    .line 139
    invoke-virtual {v4, v0}, LZ1/f;->k(Ljava/lang/String;)LZ1/c;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    new-instance v4, LZ1/h;

    .line 146
    .line 147
    invoke-direct {v4, v0}, LZ1/h;-><init>(LZ1/c;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    move-object v4, v7

    .line 152
    :goto_1
    if-eqz v4, :cond_b

    .line 153
    .line 154
    :try_start_2
    invoke-virtual/range {p0 .. p0}, La2/l;->c()LK5/n;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v12, v4, LZ1/h;->m:LZ1/c;

    .line 159
    .line 160
    iget-boolean v13, v12, LZ1/c;->n:Z

    .line 161
    .line 162
    xor-int/2addr v13, v6

    .line 163
    if-eqz v13, :cond_a

    .line 164
    .line 165
    iget-object v12, v12, LZ1/c;->m:LZ1/b;

    .line 166
    .line 167
    iget-object v12, v12, LZ1/b;->c:Ljava/util/ArrayList;

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    check-cast v12, LK5/x;

    .line 175
    .line 176
    invoke-virtual {v0, v12}, LK5/n;->i(LK5/x;)LK5/m;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v0, v0, LK5/m;->e:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Ljava/lang/Long;

    .line 183
    .line 184
    if-nez v0, :cond_6

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 188
    .line 189
    .line 190
    move-result-wide v12

    .line 191
    cmp-long v0, v12, v8

    .line 192
    .line 193
    if-nez v0, :cond_7

    .line 194
    .line 195
    new-instance v0, La2/m;

    .line 196
    .line 197
    invoke-virtual {v1, v4}, La2/l;->g(LZ1/h;)LY1/m;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v11, v7}, La2/l;->d(Ljava/lang/String;Lx5/n;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    sget-object v5, LY1/f;->o:LY1/f;

    .line 206
    .line 207
    invoke-direct {v0, v2, v3, v5}, La2/m;-><init>(LY1/n;Ljava/lang/String;LY1/f;)V

    .line 208
    .line 209
    .line 210
    return-object v0

    .line 211
    :catch_2
    move-exception v0

    .line 212
    move-object v6, v4

    .line 213
    goto/16 :goto_a

    .line 214
    .line 215
    :cond_7
    :goto_2
    iget-boolean v0, v1, La2/l;->e:Z

    .line 216
    .line 217
    if-eqz v0, :cond_8

    .line 218
    .line 219
    new-instance v0, Lf2/c;

    .line 220
    .line 221
    invoke-virtual/range {p0 .. p0}, La2/l;->e()LB0/l;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    invoke-virtual {v1, v4}, La2/l;->f(LZ1/h;)Lf2/b;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    invoke-direct {v0, v12, v13}, Lf2/c;-><init>(LB0/l;Lf2/b;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lf2/c;->a()Lf2/d;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget-object v12, v0, Lf2/d;->a:LB0/l;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 237
    .line 238
    if-nez v12, :cond_c

    .line 239
    .line 240
    iget-object v12, v0, Lf2/d;->b:Lf2/b;

    .line 241
    .line 242
    if-eqz v12, :cond_c

    .line 243
    .line 244
    :try_start_3
    new-instance v0, La2/m;

    .line 245
    .line 246
    invoke-virtual {v1, v4}, La2/l;->g(LZ1/h;)LY1/m;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iget-object v3, v12, Lf2/b;->b:Lz3/d;

    .line 251
    .line 252
    invoke-interface {v3}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lx5/n;

    .line 257
    .line 258
    invoke-static {v11, v3}, La2/l;->d(Ljava/lang/String;Lx5/n;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    sget-object v5, LY1/f;->o:LY1/f;

    .line 263
    .line 264
    invoke-direct {v0, v2, v3, v5}, La2/m;-><init>(LY1/n;Ljava/lang/String;LY1/f;)V

    .line 265
    .line 266
    .line 267
    return-object v0

    .line 268
    :cond_8
    new-instance v0, La2/m;

    .line 269
    .line 270
    invoke-virtual {v1, v4}, La2/l;->g(LZ1/h;)LY1/m;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v1, v4}, La2/l;->f(LZ1/h;)Lf2/b;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    if-eqz v3, :cond_9

    .line 279
    .line 280
    iget-object v3, v3, Lf2/b;->b:Lz3/d;

    .line 281
    .line 282
    invoke-interface {v3}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    move-object v7, v3

    .line 287
    check-cast v7, Lx5/n;

    .line 288
    .line 289
    :cond_9
    invoke-static {v11, v7}, La2/l;->d(Ljava/lang/String;Lx5/n;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    sget-object v5, LY1/f;->o:LY1/f;

    .line 294
    .line 295
    invoke-direct {v0, v2, v3, v5}, La2/m;-><init>(LY1/n;Ljava/lang/String;LY1/f;)V

    .line 296
    .line 297
    .line 298
    return-object v0

    .line 299
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 300
    .line 301
    const-string v2, "snapshot is closed"

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v0

    .line 311
    :cond_b
    new-instance v0, Lf2/c;

    .line 312
    .line 313
    invoke-virtual/range {p0 .. p0}, La2/l;->e()LB0/l;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    invoke-direct {v0, v11, v7}, Lf2/c;-><init>(LB0/l;Lf2/b;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Lf2/c;->a()Lf2/d;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    :cond_c
    iget-object v11, v0, Lf2/d;->a:LB0/l;

    .line 325
    .line 326
    invoke-static {v11}, LN3/j;->c(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iput-object v1, v2, La2/k;->p:La2/l;

    .line 330
    .line 331
    iput-object v4, v2, La2/k;->q:LZ1/h;

    .line 332
    .line 333
    iput-object v0, v2, La2/k;->r:Ljava/lang/Object;

    .line 334
    .line 335
    iput v6, v2, La2/k;->u:I

    .line 336
    .line 337
    invoke-virtual {v1, v11, v2}, La2/l;->b(LB0/l;LD3/d;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    if-ne v6, v3, :cond_d

    .line 342
    .line 343
    return-object v3

    .line 344
    :cond_d
    move-object v11, v1

    .line 345
    move-object/from16 v16, v6

    .line 346
    .line 347
    move-object v6, v0

    .line 348
    move-object/from16 v0, v16

    .line 349
    .line 350
    :goto_3
    move-object v12, v0

    .line 351
    check-cast v12, Lx5/r;

    .line 352
    .line 353
    sget-object v0, Lk2/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 354
    .line 355
    iget-object v0, v12, Lx5/r;->s:LY1/n;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 356
    .line 357
    if-eqz v0, :cond_15

    .line 358
    .line 359
    :try_start_4
    iget-object v13, v6, Lf2/d;->a:LB0/l;

    .line 360
    .line 361
    iget-object v6, v6, Lf2/d;->b:Lf2/b;

    .line 362
    .line 363
    invoke-virtual {v11, v4, v13, v12, v6}, La2/l;->h(LZ1/h;LB0/l;Lx5/r;Lf2/b;)LZ1/h;

    .line 364
    .line 365
    .line 366
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 367
    iget-object v6, v11, La2/l;->a:Ljava/lang/String;

    .line 368
    .line 369
    if-eqz v4, :cond_f

    .line 370
    .line 371
    :try_start_5
    new-instance v0, La2/m;

    .line 372
    .line 373
    invoke-virtual {v11, v4}, La2/l;->g(LZ1/h;)LY1/m;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v11, v4}, La2/l;->f(LZ1/h;)Lf2/b;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    if-eqz v3, :cond_e

    .line 382
    .line 383
    iget-object v3, v3, Lf2/b;->b:Lz3/d;

    .line 384
    .line 385
    invoke-interface {v3}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    move-object v7, v3

    .line 390
    check-cast v7, Lx5/n;

    .line 391
    .line 392
    goto :goto_5

    .line 393
    :goto_4
    move-object v3, v12

    .line 394
    goto/16 :goto_9

    .line 395
    .line 396
    :cond_e
    :goto_5
    invoke-static {v6, v7}, La2/l;->d(Ljava/lang/String;Lx5/n;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    sget-object v5, LY1/f;->p:LY1/f;

    .line 401
    .line 402
    invoke-direct {v0, v2, v3, v5}, La2/m;-><init>(LY1/n;Ljava/lang/String;LY1/f;)V

    .line 403
    .line 404
    .line 405
    return-object v0

    .line 406
    :catch_3
    move-exception v0

    .line 407
    goto :goto_4

    .line 408
    :cond_f
    invoke-virtual {v0}, LY1/n;->b()J

    .line 409
    .line 410
    .line 411
    move-result-wide v13

    .line 412
    cmp-long v15, v13, v8

    .line 413
    .line 414
    if-lez v15, :cond_11

    .line 415
    .line 416
    new-instance v2, La2/m;

    .line 417
    .line 418
    invoke-virtual {v0}, LY1/n;->k()LK5/i;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    iget-object v5, v11, La2/l;->b:Lg2/m;

    .line 423
    .line 424
    iget-object v5, v5, Lg2/m;->a:Landroid/content/Context;

    .line 425
    .line 426
    new-instance v5, LY1/p;

    .line 427
    .line 428
    invoke-direct {v5, v3, v7}, LY1/p;-><init>(LK5/i;Lm0/c;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, LY1/n;->c()Lx5/n;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v6, v0}, La2/l;->d(Ljava/lang/String;Lx5/n;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    iget-object v3, v12, Lx5/r;->t:Lx5/r;

    .line 440
    .line 441
    if-eqz v3, :cond_10

    .line 442
    .line 443
    sget-object v3, LY1/f;->p:LY1/f;

    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_10
    sget-object v3, LY1/f;->o:LY1/f;

    .line 447
    .line 448
    :goto_6
    invoke-direct {v2, v5, v0, v3}, La2/m;-><init>(LY1/n;Ljava/lang/String;LY1/f;)V

    .line 449
    .line 450
    .line 451
    return-object v2

    .line 452
    :cond_11
    invoke-static {v12}, Lk2/e;->a(Ljava/io/Closeable;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v11}, La2/l;->e()LB0/l;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    iput-object v11, v2, La2/k;->p:La2/l;

    .line 460
    .line 461
    iput-object v4, v2, La2/k;->q:LZ1/h;

    .line 462
    .line 463
    iput-object v12, v2, La2/k;->r:Ljava/lang/Object;

    .line 464
    .line 465
    iput v10, v2, La2/k;->u:I

    .line 466
    .line 467
    invoke-virtual {v11, v0, v2}, La2/l;->b(LB0/l;LD3/d;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 471
    if-ne v0, v3, :cond_12

    .line 472
    .line 473
    return-object v3

    .line 474
    :cond_12
    move-object v2, v11

    .line 475
    move-object v3, v12

    .line 476
    :goto_7
    :try_start_6
    move-object v6, v0

    .line 477
    check-cast v6, Lx5/r;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 478
    .line 479
    :try_start_7
    sget-object v0, Lk2/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 480
    .line 481
    iget-object v0, v6, Lx5/r;->s:LY1/n;

    .line 482
    .line 483
    if-eqz v0, :cond_14

    .line 484
    .line 485
    new-instance v3, La2/m;

    .line 486
    .line 487
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, LY1/n;->k()LK5/i;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    iget-object v8, v2, La2/l;->b:Lg2/m;

    .line 495
    .line 496
    iget-object v8, v8, Lg2/m;->a:Landroid/content/Context;

    .line 497
    .line 498
    new-instance v8, LY1/p;

    .line 499
    .line 500
    invoke-direct {v8, v5, v7}, LY1/p;-><init>(LK5/i;Lm0/c;)V

    .line 501
    .line 502
    .line 503
    iget-object v2, v2, La2/l;->a:Ljava/lang/String;

    .line 504
    .line 505
    invoke-virtual {v0}, LY1/n;->c()Lx5/n;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-static {v2, v0}, La2/l;->d(Ljava/lang/String;Lx5/n;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    iget-object v2, v6, Lx5/r;->t:Lx5/r;

    .line 514
    .line 515
    if-eqz v2, :cond_13

    .line 516
    .line 517
    sget-object v2, LY1/f;->p:LY1/f;

    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_13
    sget-object v2, LY1/f;->o:LY1/f;

    .line 521
    .line 522
    :goto_8
    invoke-direct {v3, v8, v0, v2}, La2/m;-><init>(LY1/n;Ljava/lang/String;LY1/f;)V

    .line 523
    .line 524
    .line 525
    return-object v3

    .line 526
    :catch_4
    move-exception v0

    .line 527
    move-object v3, v6

    .line 528
    goto :goto_9

    .line 529
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 530
    .line 531
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 539
    :goto_9
    :try_start_8
    invoke-static {v3}, Lk2/e;->a(Ljava/io/Closeable;)V

    .line 540
    .line 541
    .line 542
    throw v0

    .line 543
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 544
    .line 545
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 553
    :goto_a
    if-eqz v6, :cond_16

    .line 554
    .line 555
    invoke-static {v6}, Lk2/e;->a(Ljava/io/Closeable;)V

    .line 556
    .line 557
    .line 558
    :cond_16
    throw v0
.end method

.method public final b(LB0/l;LD3/d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, La2/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La2/j;

    .line 7
    .line 8
    iget v1, v0, La2/j;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La2/j;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La2/j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, La2/j;-><init>(La2/l;LD3/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, La2/j;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LE3/a;->m:LE3/a;

    .line 28
    .line 29
    iget v2, v0, La2/j;->r:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p2, Lk2/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 53
    .line 54
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {p2, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    const/4 v2, 0x0

    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    iget-object p2, p0, La2/l;->b:Lg2/m;

    .line 70
    .line 71
    iget-object p2, p2, Lg2/m;->o:Lg2/a;

    .line 72
    .line 73
    iget-boolean p2, p2, Lg2/a;->m:Z

    .line 74
    .line 75
    if-nez p2, :cond_4

    .line 76
    .line 77
    iget-object p2, p0, La2/l;->c:Lz3/d;

    .line 78
    .line 79
    invoke-interface {p2}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lx5/d;

    .line 84
    .line 85
    check-cast p2, Lx5/o;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const-string v0, "request"

    .line 91
    .line 92
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, LB5/j;

    .line 96
    .line 97
    invoke-direct {v0, p2, p1, v2}, LB5/j;-><init>(Lx5/o;LB0/l;Z)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v0, LB5/j;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 101
    .line 102
    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    iget-object p1, v0, LB5/j;->r:LB5/i;

    .line 109
    .line 110
    invoke-virtual {p1}, LK5/e;->h()V

    .line 111
    .line 112
    .line 113
    sget-object p1, LF5/o;->a:LF5/o;

    .line 114
    .line 115
    sget-object p1, LF5/o;->a:LF5/o;

    .line 116
    .line 117
    invoke-virtual {p1}, LF5/o;->g()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, v0, LB5/j;->t:Ljava/lang/Object;

    .line 122
    .line 123
    iget-object p1, v0, LB5/j;->q:Lx5/b;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    :try_start_0
    iget-object p1, p2, Lx5/o;->m:LC1/B;

    .line 129
    .line 130
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    :try_start_1
    iget-object v1, p1, LC1/B;->q:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Ljava/util/ArrayDeque;

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    .line 137
    .line 138
    :try_start_2
    monitor-exit p1

    .line 139
    invoke-virtual {v0}, LB5/j;->f()Lx5/r;

    .line 140
    .line 141
    .line 142
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    iget-object p2, p2, Lx5/o;->m:LC1/B;

    .line 144
    .line 145
    iget-object v1, p2, LC1/B;->q:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Ljava/util/ArrayDeque;

    .line 148
    .line 149
    invoke-virtual {p2, v1, v0}, LC1/B;->F(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :catchall_0
    move-exception p1

    .line 154
    goto :goto_1

    .line 155
    :catchall_1
    move-exception p2

    .line 156
    :try_start_3
    monitor-exit p1

    .line 157
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 158
    :goto_1
    iget-object p2, v0, LB5/j;->m:Lx5/o;

    .line 159
    .line 160
    iget-object p2, p2, Lx5/o;->m:LC1/B;

    .line 161
    .line 162
    iget-object v1, p2, LC1/B;->q:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Ljava/util/ArrayDeque;

    .line 165
    .line 166
    invoke-virtual {p2, v1, v0}, LC1/B;->F(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    throw p1

    .line 170
    :cond_3
    const-string p1, "Already Executed"

    .line 171
    .line 172
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p2

    .line 182
    :cond_4
    new-instance p1, Landroid/os/NetworkOnMainThreadException;

    .line 183
    .line 184
    invoke-direct {p1}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    .line 185
    .line 186
    .line 187
    throw p1

    .line 188
    :cond_5
    iget-object p2, p0, La2/l;->c:Lz3/d;

    .line 189
    .line 190
    invoke-interface {p2}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    check-cast p2, Lx5/d;

    .line 195
    .line 196
    check-cast p2, Lx5/o;

    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    const-string v4, "request"

    .line 202
    .line 203
    invoke-static {p1, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    new-instance v4, LB5/j;

    .line 207
    .line 208
    invoke-direct {v4, p2, p1, v2}, LB5/j;-><init>(Lx5/o;LB0/l;Z)V

    .line 209
    .line 210
    .line 211
    iput v3, v0, La2/j;->r:I

    .line 212
    .line 213
    invoke-static {v4, v0}, Ld0/l;->i(LB5/j;La2/j;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    if-ne p2, v1, :cond_6

    .line 218
    .line 219
    return-object v1

    .line 220
    :cond_6
    :goto_2
    move-object p1, p2

    .line 221
    check-cast p1, Lx5/r;

    .line 222
    .line 223
    :goto_3
    iget p2, p1, Lx5/r;->p:I

    .line 224
    .line 225
    const/16 v0, 0xc8

    .line 226
    .line 227
    if-gt v0, p2, :cond_7

    .line 228
    .line 229
    const/16 v0, 0x12c

    .line 230
    .line 231
    if-ge p2, v0, :cond_7

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_7
    const/16 v0, 0x130

    .line 235
    .line 236
    if-eq p2, v0, :cond_9

    .line 237
    .line 238
    iget-object p2, p1, Lx5/r;->s:LY1/n;

    .line 239
    .line 240
    if-eqz p2, :cond_8

    .line 241
    .line 242
    invoke-static {p2}, Lk2/e;->a(Ljava/io/Closeable;)V

    .line 243
    .line 244
    .line 245
    :cond_8
    new-instance p2, LD4/M;

    .line 246
    .line 247
    new-instance v0, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v1, "HTTP "

    .line 250
    .line 251
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget v1, p1, Lx5/r;->p:I

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v1, ": "

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget-object p1, p1, Lx5/r;->o:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p2

    .line 277
    :cond_9
    :goto_4
    return-object p1
.end method

.method public final c()LK5/n;
    .locals 1

    .line 1
    iget-object v0, p0, La2/l;->d:Lz3/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, LZ1/i;

    .line 11
    .line 12
    iget-object v0, v0, LZ1/i;->a:LK5/n;

    .line 13
    .line 14
    return-object v0
.end method

.method public final e()LB0/l;
    .locals 6

    .line 1
    new-instance v0, LC1/B;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, LC1/B;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, La2/l;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "url"

    .line 11
    .line 12
    invoke-static {v1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "ws:"

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v1, v2, v3}, Lf5/m;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const-string v4, "this as java.lang.String).substring(startIndex)"

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "http:"

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const-string v2, "wss:"

    .line 42
    .line 43
    invoke-static {v1, v2, v3}, Lf5/m;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v2, "https:"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :goto_1
    const-string v2, "<this>"

    .line 61
    .line 62
    invoke-static {v1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, LB5/p;

    .line 66
    .line 67
    invoke-direct {v2}, LB5/p;-><init>()V

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-virtual {v2, v3, v1}, LB5/p;->e(Lx5/l;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, LB5/p;->a()Lx5/l;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v0, LC1/B;->n:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v1, p0, La2/l;->b:Lg2/m;

    .line 81
    .line 82
    iget-object v2, v1, Lg2/m;->j:Lx5/k;

    .line 83
    .line 84
    const-string v3, "headers"

    .line 85
    .line 86
    invoke-static {v2, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lx5/k;->m()LM/M0;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, v0, LC1/B;->p:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v2, v1, Lg2/m;->k:Lg2/q;

    .line 96
    .line 97
    iget-object v2, v2, Lg2/q;->a:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/util/Map$Entry;

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const-string v5, "null cannot be cast to non-null type java.lang.Class<kotlin.Any>"

    .line 124
    .line 125
    invoke-static {v4, v5}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    check-cast v4, Ljava/lang/Class;

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-nez v3, :cond_2

    .line 135
    .line 136
    iget-object v3, v0, LC1/B;->q:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    iget-object v5, v0, LC1/B;->q:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_3

    .line 153
    .line 154
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v5, v0, LC1/B;->q:Ljava/lang/Object;

    .line 160
    .line 161
    :cond_3
    iget-object v5, v0, LC1/B;->q:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 164
    .line 165
    invoke-virtual {v4, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v3}, LN3/j;->c(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_4
    iget-object v2, v1, Lg2/m;->n:Lg2/a;

    .line 177
    .line 178
    iget-boolean v3, v2, Lg2/a;->m:Z

    .line 179
    .line 180
    iget-object v1, v1, Lg2/m;->o:Lg2/a;

    .line 181
    .line 182
    iget-boolean v1, v1, Lg2/a;->m:Z

    .line 183
    .line 184
    if-nez v1, :cond_5

    .line 185
    .line 186
    if-eqz v3, :cond_5

    .line 187
    .line 188
    sget-object v1, Lx5/c;->o:Lx5/c;

    .line 189
    .line 190
    :goto_3
    invoke-virtual {v0, v1}, LC1/B;->v(Lx5/c;)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_5
    if-eqz v1, :cond_7

    .line 195
    .line 196
    if-nez v3, :cond_7

    .line 197
    .line 198
    iget-boolean v1, v2, Lg2/a;->n:Z

    .line 199
    .line 200
    if-eqz v1, :cond_6

    .line 201
    .line 202
    sget-object v1, Lx5/c;->n:Lx5/c;

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    sget-object v1, La2/l;->f:Lx5/c;

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_7
    if-nez v1, :cond_8

    .line 209
    .line 210
    if-nez v3, :cond_8

    .line 211
    .line 212
    sget-object v1, La2/l;->g:Lx5/c;

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_8
    :goto_4
    invoke-virtual {v0}, LC1/B;->u()LB0/l;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0
.end method

.method public final f(LZ1/h;)Lf2/b;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, La2/l;->c()LK5/n;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object p1, p1, LZ1/h;->m:LZ1/c;

    .line 7
    .line 8
    iget-boolean v2, p1, LZ1/c;->n:Z

    .line 9
    .line 10
    xor-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object p1, p1, LZ1/c;->m:LZ1/b;

    .line 15
    .line 16
    iget-object p1, p1, LZ1/b;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, LK5/x;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, LK5/n;->n(LK5/x;)LK5/I;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, LF5/m;->t(LK5/I;)LK5/C;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :try_start_1
    new-instance v1, Lf2/b;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Lf2/b;-><init>(LK5/C;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    .line 38
    :try_start_2
    invoke-virtual {p1}, LK5/C;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    .line 41
    move-object p1, v0

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :catchall_1
    move-exception v1

    .line 46
    :try_start_3
    invoke-virtual {p1}, LK5/C;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_2
    move-exception p1

    .line 51
    :try_start_4
    invoke-static {v1, p1}, Ld0/b;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    move-object p1, v1

    .line 55
    move-object v1, v0

    .line 56
    :goto_1
    if-nez p1, :cond_0

    .line 57
    .line 58
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_0
    throw p1

    .line 63
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "snapshot is closed"

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 75
    :catch_0
    return-object v0
.end method

.method public final g(LZ1/h;)LY1/m;
    .locals 4

    .line 1
    iget-object v0, p1, LZ1/h;->m:LZ1/c;

    .line 2
    .line 3
    iget-boolean v1, v0, LZ1/c;->n:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    xor-int/2addr v1, v2

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, LZ1/c;->m:LZ1/b;

    .line 10
    .line 11
    iget-object v0, v0, LZ1/b;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LK5/x;

    .line 18
    .line 19
    invoke-virtual {p0}, La2/l;->c()LK5/n;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, La2/l;->b:Lg2/m;

    .line 24
    .line 25
    iget-object v2, v2, Lg2/m;->i:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, La2/l;->a:Ljava/lang/String;

    .line 30
    .line 31
    :cond_0
    new-instance v3, LY1/m;

    .line 32
    .line 33
    invoke-direct {v3, v0, v1, v2, p1}, LY1/m;-><init>(LK5/x;LK5/n;Ljava/lang/String;Ljava/io/Closeable;)V

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v0, "snapshot is closed"

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public final h(LZ1/h;LB0/l;Lx5/r;Lf2/b;)LZ1/h;
    .locals 4

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    iget-object v1, p0, La2/l;->b:Lg2/m;

    .line 4
    .line 5
    iget-object v1, v1, Lg2/m;->n:Lg2/a;

    .line 6
    .line 7
    iget-boolean v1, v1, Lg2/a;->n:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_9

    .line 11
    .line 12
    iget-boolean v1, p0, La2/l;->e:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, LB0/l;->m()Lx5/c;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-boolean p2, p2, Lx5/c;->b:Z

    .line 21
    .line 22
    if-nez p2, :cond_9

    .line 23
    .line 24
    invoke-virtual {p3}, Lx5/r;->b()Lx5/c;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-boolean p2, p2, Lx5/c;->b:Z

    .line 29
    .line 30
    if-nez p2, :cond_9

    .line 31
    .line 32
    const-string p2, "Vary"

    .line 33
    .line 34
    iget-object v1, p3, Lx5/r;->r:Lx5/k;

    .line 35
    .line 36
    invoke-virtual {v1, p2}, Lx5/k;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string v1, "*"

    .line 41
    .line 42
    invoke-static {p2, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_9

    .line 47
    .line 48
    :cond_0
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p1, LZ1/h;->m:LZ1/c;

    .line 51
    .line 52
    iget-object p2, p1, LZ1/c;->o:LZ1/f;

    .line 53
    .line 54
    monitor-enter p2

    .line 55
    :try_start_0
    invoke-virtual {p1}, LZ1/c;->close()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, LZ1/c;->m:LZ1/b;

    .line 59
    .line 60
    iget-object p1, p1, LZ1/b;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, LZ1/f;->h(Ljava/lang/String;)LM/K;

    .line 63
    .line 64
    .line 65
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    monitor-exit p2

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    new-instance p2, LA/E;

    .line 70
    .line 71
    invoke-direct {p2, v0, p1}, LA/E;-><init>(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    monitor-exit p2

    .line 77
    throw p1

    .line 78
    :cond_1
    iget-object p1, p0, La2/l;->d:Lz3/d;

    .line 79
    .line 80
    invoke-interface {p1}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, LZ1/i;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget-object p2, p0, La2/l;->b:Lg2/m;

    .line 89
    .line 90
    iget-object p2, p2, Lg2/m;->i:Ljava/lang/String;

    .line 91
    .line 92
    if-nez p2, :cond_2

    .line 93
    .line 94
    iget-object p2, p0, La2/l;->a:Ljava/lang/String;

    .line 95
    .line 96
    :cond_2
    iget-object p1, p1, LZ1/i;->b:LZ1/f;

    .line 97
    .line 98
    sget-object v1, LK5/j;->p:LK5/j;

    .line 99
    .line 100
    invoke-static {p2}, LR2/e;->r(Ljava/lang/String;)LK5/j;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const-string v1, "SHA-256"

    .line 105
    .line 106
    invoke-virtual {p2, v1}, LK5/j;->c(Ljava/lang/String;)LK5/j;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2}, LK5/j;->e()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p1, p2}, LZ1/f;->h(Ljava/lang/String;)LM/K;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    new-instance p2, LA/E;

    .line 121
    .line 122
    invoke-direct {p2, v0, p1}, LA/E;-><init>(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    move-object p2, v2

    .line 127
    :goto_0
    if-nez p2, :cond_4

    .line 128
    .line 129
    return-object v2

    .line 130
    :cond_4
    const/4 p1, 0x0

    .line 131
    :try_start_1
    iget v0, p3, Lx5/r;->p:I

    .line 132
    .line 133
    const/16 v1, 0x130

    .line 134
    .line 135
    if-ne v0, v1, :cond_6

    .line 136
    .line 137
    if-eqz p4, :cond_6

    .line 138
    .line 139
    invoke-virtual {p3}, Lx5/r;->h()Lx5/q;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object p4, p4, Lf2/b;->f:Lx5/k;

    .line 144
    .line 145
    iget-object v1, p3, Lx5/r;->r:Lx5/k;

    .line 146
    .line 147
    invoke-static {p4, v1}, Ld0/h;->n(Lx5/k;Lx5/k;)Lx5/k;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    invoke-virtual {p4}, Lx5/k;->m()LM/M0;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    iput-object p4, v0, Lx5/q;->f:LM/M0;

    .line 156
    .line 157
    invoke-virtual {v0}, Lx5/q;->a()Lx5/r;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    invoke-virtual {p0}, La2/l;->c()LK5/n;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v1, p2, LA/E;->n:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, LM/K;

    .line 168
    .line 169
    invoke-virtual {v1, p1}, LM/K;->b(I)LK5/x;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0, v1}, LK5/n;->m(LK5/x;)LK5/G;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, LF5/m;->s(LK5/G;)LK5/A;

    .line 178
    .line 179
    .line 180
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 181
    :try_start_2
    new-instance v1, Lf2/b;

    .line 182
    .line 183
    invoke-direct {v1, p4}, Lf2/b;-><init>(Lx5/r;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v0}, Lf2/b;->a(LK5/A;)V

    .line 187
    .line 188
    .line 189
    sget-object p4, Lz3/n;->a:Lz3/n;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 190
    .line 191
    :try_start_3
    invoke-virtual {v0}, LK5/A;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :catchall_1
    move-exception v2

    .line 196
    goto :goto_2

    .line 197
    :catchall_2
    move-exception p4

    .line 198
    :try_start_4
    invoke-virtual {v0}, LK5/A;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :catchall_3
    move-exception v0

    .line 203
    :try_start_5
    invoke-static {p4, v0}, Ld0/b;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    :goto_1
    move-object v3, v2

    .line 207
    move-object v2, p4

    .line 208
    move-object p4, v3

    .line 209
    :goto_2
    if-nez v2, :cond_5

    .line 210
    .line 211
    invoke-static {p4}, LN3/j;->c(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_7

    .line 215
    .line 216
    :catchall_4
    move-exception p1

    .line 217
    goto/16 :goto_9

    .line 218
    .line 219
    :catch_0
    move-exception p4

    .line 220
    goto/16 :goto_8

    .line 221
    .line 222
    :cond_5
    throw v2

    .line 223
    :cond_6
    invoke-virtual {p0}, La2/l;->c()LK5/n;

    .line 224
    .line 225
    .line 226
    move-result-object p4

    .line 227
    iget-object v0, p2, LA/E;->n:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, LM/K;

    .line 230
    .line 231
    invoke-virtual {v0, p1}, LM/K;->b(I)LK5/x;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {p4, v0}, LK5/n;->m(LK5/x;)LK5/G;

    .line 236
    .line 237
    .line 238
    move-result-object p4

    .line 239
    invoke-static {p4}, LF5/m;->s(LK5/G;)LK5/A;

    .line 240
    .line 241
    .line 242
    move-result-object p4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 243
    :try_start_6
    new-instance v0, Lf2/b;

    .line 244
    .line 245
    invoke-direct {v0, p3}, Lf2/b;-><init>(Lx5/r;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, p4}, Lf2/b;->a(LK5/A;)V

    .line 249
    .line 250
    .line 251
    sget-object v0, Lz3/n;->a:Lz3/n;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 252
    .line 253
    :try_start_7
    invoke-virtual {p4}, LK5/A;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 254
    .line 255
    .line 256
    move-object p4, v2

    .line 257
    goto :goto_4

    .line 258
    :catchall_5
    move-exception p4

    .line 259
    goto :goto_4

    .line 260
    :catchall_6
    move-exception v0

    .line 261
    :try_start_8
    invoke-virtual {p4}, LK5/A;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :catchall_7
    move-exception p4

    .line 266
    :try_start_9
    invoke-static {v0, p4}, Ld0/b;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    :goto_3
    move-object p4, v0

    .line 270
    move-object v0, v2

    .line 271
    :goto_4
    if-nez p4, :cond_8

    .line 272
    .line 273
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, La2/l;->c()LK5/n;

    .line 277
    .line 278
    .line 279
    move-result-object p4

    .line 280
    iget-object v0, p2, LA/E;->n:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, LM/K;

    .line 283
    .line 284
    const/4 v1, 0x1

    .line 285
    invoke-virtual {v0, v1}, LM/K;->b(I)LK5/x;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {p4, v0}, LK5/n;->m(LK5/x;)LK5/G;

    .line 290
    .line 291
    .line 292
    move-result-object p4

    .line 293
    invoke-static {p4}, LF5/m;->s(LK5/G;)LK5/A;

    .line 294
    .line 295
    .line 296
    move-result-object p4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 297
    :try_start_a
    iget-object v0, p3, Lx5/r;->s:LY1/n;

    .line 298
    .line 299
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, LY1/n;->k()LK5/i;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-interface {v0, p4}, LK5/i;->d(LK5/A;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v0

    .line 310
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 311
    .line 312
    .line 313
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 314
    :try_start_b
    invoke-virtual {p4}, LK5/A;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :catchall_8
    move-exception v2

    .line 319
    goto :goto_6

    .line 320
    :catchall_9
    move-exception v0

    .line 321
    :try_start_c
    invoke-virtual {p4}, LK5/A;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :catchall_a
    move-exception p4

    .line 326
    :try_start_d
    invoke-static {v0, p4}, Ld0/b;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    :goto_5
    move-object v3, v2

    .line 330
    move-object v2, v0

    .line 331
    move-object v0, v3

    .line 332
    :goto_6
    if-nez v2, :cond_7

    .line 333
    .line 334
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :goto_7
    invoke-virtual {p2}, LA/E;->C()LZ1/h;

    .line 338
    .line 339
    .line 340
    move-result-object p1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 341
    invoke-static {p3}, Lk2/e;->a(Ljava/io/Closeable;)V

    .line 342
    .line 343
    .line 344
    return-object p1

    .line 345
    :cond_7
    :try_start_e
    throw v2

    .line 346
    :cond_8
    throw p4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 347
    :goto_8
    :try_start_f
    sget-object v0, Lk2/e;->a:[Landroid/graphics/Bitmap$Config;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 348
    .line 349
    :try_start_10
    iget-object p2, p2, LA/E;->n:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p2, LM/K;

    .line 352
    .line 353
    invoke-virtual {p2, p1}, LM/K;->a(Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 354
    .line 355
    .line 356
    :catch_1
    :try_start_11
    throw p4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 357
    :goto_9
    invoke-static {p3}, Lk2/e;->a(Ljava/io/Closeable;)V

    .line 358
    .line 359
    .line 360
    throw p1

    .line 361
    :cond_9
    if-eqz p1, :cond_a

    .line 362
    .line 363
    invoke-static {p1}, Lk2/e;->a(Ljava/io/Closeable;)V

    .line 364
    .line 365
    .line 366
    :cond_a
    return-object v2
.end method
