.class public final LX1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lg2/b;

.field public final c:Lz3/d;

.field public final d:Lk2/h;

.field public final e:Lm5/d;

.field public final f:LA/u;

.field public final g:LX1/b;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg2/b;Lz3/j;Lz3/j;Lz3/j;LX1/b;Lk2/h;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x5

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    move-object/from16 v8, p1

    .line 15
    .line 16
    iput-object v8, v0, LX1/j;->a:Landroid/content/Context;

    .line 17
    .line 18
    move-object/from16 v8, p2

    .line 19
    .line 20
    iput-object v8, v0, LX1/j;->b:Lg2/b;

    .line 21
    .line 22
    move-object/from16 v8, p3

    .line 23
    .line 24
    iput-object v8, v0, LX1/j;->c:Lz3/d;

    .line 25
    .line 26
    iput-object v1, v0, LX1/j;->d:Lk2/h;

    .line 27
    .line 28
    invoke-static {}, Lh5/z;->c()Lh5/p0;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    sget-object v9, Lh5/H;->a:Lo5/e;

    .line 33
    .line 34
    sget-object v9, Lm5/n;->a:Li5/c;

    .line 35
    .line 36
    iget-object v9, v9, Li5/c;->r:Li5/c;

    .line 37
    .line 38
    invoke-static {v8, v9}, Lm0/c;->P(LD3/h;LD3/j;)LD3/j;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    new-instance v9, LX1/i;

    .line 43
    .line 44
    invoke-direct {v9, v0}, LX1/i;-><init>(LX1/j;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v8, v9}, LD3/j;->A(LD3/j;)LD3/j;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-static {v8}, Lh5/z;->a(LD3/j;)Lm5/d;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    iput-object v8, v0, LX1/j;->e:Lm5/d;

    .line 56
    .line 57
    new-instance v8, Lk2/j;

    .line 58
    .line 59
    invoke-direct {v8, v0}, Lk2/j;-><init>(LX1/j;)V

    .line 60
    .line 61
    .line 62
    new-instance v9, LA/u;

    .line 63
    .line 64
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v8, v9, LA/u;->m:Ljava/lang/Object;

    .line 68
    .line 69
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v11, 0x1a

    .line 72
    .line 73
    if-lt v10, v11, :cond_3

    .line 74
    .line 75
    sget-boolean v12, Lk2/a;->a:Z

    .line 76
    .line 77
    if-eqz v12, :cond_0

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    if-eq v10, v11, :cond_2

    .line 81
    .line 82
    const/16 v11, 0x1b

    .line 83
    .line 84
    if-ne v10, v11, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    new-instance v10, LJ4/b;

    .line 88
    .line 89
    invoke-direct {v10, v6}, LJ4/b;-><init>(Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    :goto_0
    new-instance v10, Lk2/i;

    .line 94
    .line 95
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    sget-boolean v10, Lk2/a;->a:Z

    .line 100
    .line 101
    :goto_1
    new-instance v10, LJ4/b;

    .line 102
    .line 103
    invoke-direct {v10, v7}, LJ4/b;-><init>(Z)V

    .line 104
    .line 105
    .line 106
    :goto_2
    iput-object v10, v9, LA/u;->n:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v9, v0, LX1/j;->f:LA/u;

    .line 109
    .line 110
    new-instance v10, LB0/l;

    .line 111
    .line 112
    move-object/from16 v11, p6

    .line 113
    .line 114
    invoke-direct {v10, v11}, LB0/l;-><init>(LX1/b;)V

    .line 115
    .line 116
    .line 117
    new-instance v11, Ld2/a;

    .line 118
    .line 119
    invoke-direct {v11, v5}, Ld2/a;-><init>(I)V

    .line 120
    .line 121
    .line 122
    const-class v12, Lx5/l;

    .line 123
    .line 124
    invoke-virtual {v10, v11, v12}, LB0/l;->g(Ld2/a;Ljava/lang/Class;)V

    .line 125
    .line 126
    .line 127
    new-instance v11, Ld2/a;

    .line 128
    .line 129
    invoke-direct {v11, v4}, Ld2/a;-><init>(I)V

    .line 130
    .line 131
    .line 132
    const-class v12, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v10, v11, v12}, LB0/l;->g(Ld2/a;Ljava/lang/Class;)V

    .line 135
    .line 136
    .line 137
    new-instance v11, Ld2/a;

    .line 138
    .line 139
    invoke-direct {v11, v6}, Ld2/a;-><init>(I)V

    .line 140
    .line 141
    .line 142
    const-class v12, Landroid/net/Uri;

    .line 143
    .line 144
    invoke-virtual {v10, v11, v12}, LB0/l;->g(Ld2/a;Ljava/lang/Class;)V

    .line 145
    .line 146
    .line 147
    new-instance v11, Ld2/a;

    .line 148
    .line 149
    invoke-direct {v11, v3}, Ld2/a;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v11, v12}, LB0/l;->g(Ld2/a;Ljava/lang/Class;)V

    .line 153
    .line 154
    .line 155
    new-instance v11, Ld2/a;

    .line 156
    .line 157
    invoke-direct {v11, v2}, Ld2/a;-><init>(I)V

    .line 158
    .line 159
    .line 160
    const-class v13, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {v10, v11, v13}, LB0/l;->g(Ld2/a;Ljava/lang/Class;)V

    .line 163
    .line 164
    .line 165
    new-instance v11, Ld2/a;

    .line 166
    .line 167
    invoke-direct {v11, v7}, Ld2/a;-><init>(I)V

    .line 168
    .line 169
    .line 170
    const-class v13, [B

    .line 171
    .line 172
    invoke-virtual {v10, v11, v13}, LB0/l;->g(Ld2/a;Ljava/lang/Class;)V

    .line 173
    .line 174
    .line 175
    new-instance v11, Lc2/c;

    .line 176
    .line 177
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object v13, v10, LB0/l;->p:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v13, Ljava/util/ArrayList;

    .line 183
    .line 184
    new-instance v14, Lz3/f;

    .line 185
    .line 186
    invoke-direct {v14, v11, v12}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    new-instance v11, Lc2/a;

    .line 193
    .line 194
    iget-boolean v14, v1, Lk2/h;->a:Z

    .line 195
    .line 196
    invoke-direct {v11, v14}, Lc2/a;-><init>(Z)V

    .line 197
    .line 198
    .line 199
    new-instance v14, Lz3/f;

    .line 200
    .line 201
    const-class v15, Ljava/io/File;

    .line 202
    .line 203
    invoke-direct {v14, v11, v15}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    new-instance v11, La2/i;

    .line 210
    .line 211
    iget-boolean v14, v1, Lk2/h;->c:Z

    .line 212
    .line 213
    move-object/from16 v5, p4

    .line 214
    .line 215
    move-object/from16 v6, p5

    .line 216
    .line 217
    invoke-direct {v11, v6, v5, v14}, La2/i;-><init>(Lz3/j;Lz3/j;Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10, v11, v12}, LB0/l;->f(La2/f;Ljava/lang/Class;)V

    .line 221
    .line 222
    .line 223
    new-instance v5, La2/a;

    .line 224
    .line 225
    invoke-direct {v5, v4}, La2/a;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10, v5, v15}, LB0/l;->f(La2/f;Ljava/lang/Class;)V

    .line 229
    .line 230
    .line 231
    new-instance v4, La2/a;

    .line 232
    .line 233
    invoke-direct {v4, v7}, La2/a;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10, v4, v12}, LB0/l;->f(La2/f;Ljava/lang/Class;)V

    .line 237
    .line 238
    .line 239
    new-instance v4, La2/a;

    .line 240
    .line 241
    invoke-direct {v4, v2}, La2/a;-><init>(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10, v4, v12}, LB0/l;->f(La2/f;Ljava/lang/Class;)V

    .line 245
    .line 246
    .line 247
    new-instance v2, La2/a;

    .line 248
    .line 249
    const/4 v4, 0x6

    .line 250
    invoke-direct {v2, v4}, La2/a;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v10, v2, v12}, LB0/l;->f(La2/f;Ljava/lang/Class;)V

    .line 254
    .line 255
    .line 256
    new-instance v2, La2/a;

    .line 257
    .line 258
    invoke-direct {v2, v3}, La2/a;-><init>(I)V

    .line 259
    .line 260
    .line 261
    const-class v3, Landroid/graphics/drawable/Drawable;

    .line 262
    .line 263
    invoke-virtual {v10, v2, v3}, LB0/l;->f(La2/f;Ljava/lang/Class;)V

    .line 264
    .line 265
    .line 266
    new-instance v2, La2/a;

    .line 267
    .line 268
    const/4 v3, 0x1

    .line 269
    invoke-direct {v2, v3}, La2/a;-><init>(I)V

    .line 270
    .line 271
    .line 272
    const-class v3, Landroid/graphics/Bitmap;

    .line 273
    .line 274
    invoke-virtual {v10, v2, v3}, LB0/l;->f(La2/f;Ljava/lang/Class;)V

    .line 275
    .line 276
    .line 277
    new-instance v2, La2/a;

    .line 278
    .line 279
    const/4 v3, 0x2

    .line 280
    invoke-direct {v2, v3}, La2/a;-><init>(I)V

    .line 281
    .line 282
    .line 283
    const-class v3, Ljava/nio/ByteBuffer;

    .line 284
    .line 285
    invoke-virtual {v10, v2, v3}, LB0/l;->f(La2/f;Ljava/lang/Class;)V

    .line 286
    .line 287
    .line 288
    new-instance v2, LY1/c;

    .line 289
    .line 290
    iget v3, v1, Lk2/h;->d:I

    .line 291
    .line 292
    iget-object v1, v1, Lk2/h;->e:LY1/j;

    .line 293
    .line 294
    invoke-direct {v2, v3, v1}, LY1/c;-><init>(ILY1/j;)V

    .line 295
    .line 296
    .line 297
    iget-object v1, v10, LB0/l;->r:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    new-instance v2, LX1/b;

    .line 305
    .line 306
    iget-object v3, v10, LB0/l;->n:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v3, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-static {v3}, Ld4/n;->B(Ljava/util/ArrayList;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    iget-object v4, v10, LB0/l;->o:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v4, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-static {v4}, Ld4/n;->B(Ljava/util/ArrayList;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-static {v13}, Ld4/n;->B(Ljava/util/ArrayList;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    iget-object v6, v10, LB0/l;->q:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v6, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-static {v6}, Ld4/n;->B(Ljava/util/ArrayList;)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-static {v1}, Ld4/n;->B(Ljava/util/ArrayList;)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    move-object/from16 p1, v2

    .line 339
    .line 340
    move-object/from16 p2, v3

    .line 341
    .line 342
    move-object/from16 p3, v4

    .line 343
    .line 344
    move-object/from16 p4, v5

    .line 345
    .line 346
    move-object/from16 p5, v6

    .line 347
    .line 348
    move-object/from16 p6, v1

    .line 349
    .line 350
    invoke-direct/range {p1 .. p6}, LX1/b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 351
    .line 352
    .line 353
    iput-object v2, v0, LX1/j;->g:LX1/b;

    .line 354
    .line 355
    new-instance v1, Lb2/i;

    .line 356
    .line 357
    invoke-direct {v1, v0, v8, v9}, Lb2/i;-><init>(LX1/j;Lk2/j;LA/u;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v3, v1}, LA3/q;->O0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    iput-object v1, v0, LX1/j;->h:Ljava/util/ArrayList;

    .line 365
    .line 366
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 367
    .line 368
    invoke-direct {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 369
    .line 370
    .line 371
    return-void
.end method

.method public static final a(LX1/j;Lg2/h;LD3/d;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v3, v2, LX1/g;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, LX1/g;

    .line 16
    .line 17
    iget v4, v3, LX1/g;->w:I

    .line 18
    .line 19
    const/high16 v5, -0x80000000

    .line 20
    .line 21
    and-int v6, v4, v5

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    sub-int/2addr v4, v5

    .line 26
    iput v4, v3, LX1/g;->w:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v3, LX1/g;

    .line 30
    .line 31
    invoke-direct {v3, v1, v2}, LX1/g;-><init>(LX1/j;LD3/d;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v2, v3, LX1/g;->u:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v4, LE3/a;->m:LE3/a;

    .line 37
    .line 38
    iget v5, v3, LX1/g;->w:I

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x3

    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x0

    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    if-eq v5, v6, :cond_3

    .line 48
    .line 49
    if-eq v5, v9, :cond_2

    .line 50
    .line 51
    if-ne v5, v8, :cond_1

    .line 52
    .line 53
    iget-object v1, v3, LX1/g;->s:LX1/c;

    .line 54
    .line 55
    iget-object v4, v3, LX1/g;->r:Lg2/h;

    .line 56
    .line 57
    iget-object v5, v3, LX1/g;->q:LC1/m;

    .line 58
    .line 59
    iget-object v3, v3, LX1/g;->p:LX1/j;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v2}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    move-object v12, v1

    .line 65
    move-object v1, v3

    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object v12, v1

    .line 70
    move-object v1, v3

    .line 71
    goto/16 :goto_9

    .line 72
    .line 73
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_2
    iget-object v0, v3, LX1/g;->t:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    iget-object v1, v3, LX1/g;->s:LX1/c;

    .line 84
    .line 85
    iget-object v5, v3, LX1/g;->r:Lg2/h;

    .line 86
    .line 87
    iget-object v9, v3, LX1/g;->q:LC1/m;

    .line 88
    .line 89
    iget-object v11, v3, LX1/g;->p:LX1/j;

    .line 90
    .line 91
    :try_start_1
    invoke-static {v2}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    .line 93
    .line 94
    move-object/from16 v18, v0

    .line 95
    .line 96
    move-object v12, v1

    .line 97
    move-object v1, v11

    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :catchall_1
    move-exception v0

    .line 101
    move-object v12, v1

    .line 102
    move-object v4, v5

    .line 103
    move-object v5, v9

    .line 104
    move-object v1, v11

    .line 105
    goto/16 :goto_9

    .line 106
    .line 107
    :cond_3
    iget-object v1, v3, LX1/g;->s:LX1/c;

    .line 108
    .line 109
    iget-object v5, v3, LX1/g;->r:Lg2/h;

    .line 110
    .line 111
    iget-object v11, v3, LX1/g;->q:LC1/m;

    .line 112
    .line 113
    iget-object v12, v3, LX1/g;->p:LX1/j;

    .line 114
    .line 115
    :try_start_2
    invoke-static {v2}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 116
    .line 117
    .line 118
    move-object v2, v5

    .line 119
    move-object v5, v11

    .line 120
    move-object/from16 v20, v12

    .line 121
    .line 122
    move-object v12, v1

    .line 123
    move-object/from16 v1, v20

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catchall_2
    move-exception v0

    .line 127
    move-object v4, v5

    .line 128
    move-object v5, v11

    .line 129
    move-object/from16 v20, v12

    .line 130
    .line 131
    move-object v12, v1

    .line 132
    move-object/from16 v1, v20

    .line 133
    .line 134
    goto/16 :goto_9

    .line 135
    .line 136
    :cond_4
    invoke-static {v2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v3, LF3/c;->n:LD3/j;

    .line 140
    .line 141
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v2}, Lh5/z;->l(LD3/j;)Lh5/Z;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v5, v1, LX1/j;->f:LA/u;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object v5, v0, Lg2/h;->A:Landroidx/lifecycle/q;

    .line 154
    .line 155
    new-instance v11, LC1/m;

    .line 156
    .line 157
    invoke-direct {v11, v5, v2}, LC1/m;-><init>(Landroidx/lifecycle/q;Lh5/Z;)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Lg2/g;

    .line 161
    .line 162
    iget-object v12, v0, Lg2/h;->a:Landroid/content/Context;

    .line 163
    .line 164
    invoke-direct {v2, v0, v12}, Lg2/g;-><init>(Lg2/h;Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v1, LX1/j;->b:Lg2/b;

    .line 168
    .line 169
    iput-object v0, v2, Lg2/g;->b:Lg2/b;

    .line 170
    .line 171
    iput-object v10, v2, Lg2/g;->O:Lh2/f;

    .line 172
    .line 173
    invoke-virtual {v2}, Lg2/g;->a()Lg2/h;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    sget-object v12, LX1/c;->a:LX1/c;

    .line 178
    .line 179
    :try_start_3
    iget-object v0, v2, Lg2/h;->b:Ljava/lang/Object;

    .line 180
    .line 181
    sget-object v13, Lg2/j;->a:Lg2/j;

    .line 182
    .line 183
    if-eq v0, v13, :cond_15

    .line 184
    .line 185
    invoke-virtual {v5, v11}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/w;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v2, Lg2/h;->A:Landroidx/lifecycle/q;

    .line 189
    .line 190
    iput-object v1, v3, LX1/g;->p:LX1/j;

    .line 191
    .line 192
    iput-object v11, v3, LX1/g;->q:LC1/m;

    .line 193
    .line 194
    iput-object v2, v3, LX1/g;->r:Lg2/h;

    .line 195
    .line 196
    iput-object v12, v3, LX1/g;->s:LX1/c;

    .line 197
    .line 198
    iput v6, v3, LX1/g;->w:I

    .line 199
    .line 200
    invoke-static {v0, v3}, Ld0/c;->c(Landroidx/lifecycle/q;LD3/d;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 204
    if-ne v0, v4, :cond_5

    .line 205
    .line 206
    goto/16 :goto_a

    .line 207
    .line 208
    :cond_5
    move-object v5, v11

    .line 209
    :goto_1
    :try_start_4
    iget-object v0, v1, LX1/j;->c:Lz3/d;

    .line 210
    .line 211
    invoke-interface {v0}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Le2/d;

    .line 216
    .line 217
    if-eqz v0, :cond_8

    .line 218
    .line 219
    iget-object v11, v2, Lg2/h;->E:Le2/b;

    .line 220
    .line 221
    if-eqz v11, :cond_6

    .line 222
    .line 223
    iget-object v13, v0, Le2/d;->a:Le2/h;

    .line 224
    .line 225
    invoke-interface {v13, v11}, Le2/h;->b(Le2/b;)Le2/c;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    if-nez v13, :cond_7

    .line 230
    .line 231
    iget-object v0, v0, Le2/d;->b:Le2/i;

    .line 232
    .line 233
    invoke-interface {v0, v11}, Le2/i;->b(Le2/b;)Le2/c;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    goto :goto_3

    .line 238
    :goto_2
    move-object v4, v2

    .line 239
    goto/16 :goto_9

    .line 240
    .line 241
    :cond_6
    move-object v13, v10

    .line 242
    :cond_7
    :goto_3
    if-eqz v13, :cond_8

    .line 243
    .line 244
    iget-object v0, v13, Le2/c;->a:Landroid/graphics/Bitmap;

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_8
    move-object v0, v10

    .line 248
    :goto_4
    if-eqz v0, :cond_9

    .line 249
    .line 250
    iget-object v11, v2, Lg2/h;->a:Landroid/content/Context;

    .line 251
    .line 252
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    new-instance v13, Landroid/graphics/drawable/BitmapDrawable;

    .line 257
    .line 258
    invoke-direct {v13, v11, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :catchall_3
    move-exception v0

    .line 263
    goto :goto_2

    .line 264
    :cond_9
    iget-object v11, v2, Lg2/h;->M:Lg2/b;

    .line 265
    .line 266
    iget-object v11, v11, Lg2/b;->j:Landroid/graphics/drawable/Drawable;

    .line 267
    .line 268
    iget-object v13, v2, Lg2/h;->G:Landroid/graphics/drawable/Drawable;

    .line 269
    .line 270
    iget-object v14, v2, Lg2/h;->F:Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-static {v2, v13, v14, v11}, Lk2/d;->b(Lg2/h;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    :goto_5
    iget-object v11, v2, Lg2/h;->c:LC1/w;

    .line 277
    .line 278
    if-eqz v11, :cond_b

    .line 279
    .line 280
    if-eqz v13, :cond_b

    .line 281
    .line 282
    iget-object v11, v11, LC1/w;->n:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v11, Lt3/b;

    .line 285
    .line 286
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    if-eqz v14, :cond_b

    .line 291
    .line 292
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    invoke-virtual {v14}, Landroid/graphics/Rect;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    if-eqz v14, :cond_a

    .line 301
    .line 302
    new-instance v14, Landroid/graphics/Rect;

    .line 303
    .line 304
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 305
    .line 306
    .line 307
    move-result v15

    .line 308
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    invoke-direct {v14, v7, v7, v15, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v13, v14}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 316
    .line 317
    .line 318
    :cond_a
    invoke-virtual {v11, v13}, Lt3/b;->d(Landroid/graphics/drawable/Drawable;)V

    .line 319
    .line 320
    .line 321
    :cond_b
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iget-object v6, v2, Lg2/h;->B:Lh2/h;

    .line 325
    .line 326
    iput-object v1, v3, LX1/g;->p:LX1/j;

    .line 327
    .line 328
    iput-object v5, v3, LX1/g;->q:LC1/m;

    .line 329
    .line 330
    iput-object v2, v3, LX1/g;->r:Lg2/h;

    .line 331
    .line 332
    iput-object v12, v3, LX1/g;->s:LX1/c;

    .line 333
    .line 334
    iput-object v0, v3, LX1/g;->t:Landroid/graphics/Bitmap;

    .line 335
    .line 336
    iput v9, v3, LX1/g;->w:I

    .line 337
    .line 338
    invoke-interface {v6, v3}, Lh2/h;->a(LX1/g;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 342
    if-ne v6, v4, :cond_c

    .line 343
    .line 344
    goto/16 :goto_a

    .line 345
    .line 346
    :cond_c
    move-object/from16 v18, v0

    .line 347
    .line 348
    move-object v9, v5

    .line 349
    move-object v5, v2

    .line 350
    move-object v2, v6

    .line 351
    :goto_6
    :try_start_5
    move-object/from16 v16, v2

    .line 352
    .line 353
    check-cast v16, Lh2/g;

    .line 354
    .line 355
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    iget-object v0, v5, Lg2/h;->w:Lh5/t;

    .line 359
    .line 360
    new-instance v2, LX1/h;

    .line 361
    .line 362
    const/16 v19, 0x0

    .line 363
    .line 364
    move-object v13, v2

    .line 365
    move-object v14, v5

    .line 366
    move-object v15, v1

    .line 367
    move-object/from16 v17, v12

    .line 368
    .line 369
    invoke-direct/range {v13 .. v19}, LX1/h;-><init>(Lg2/h;LX1/j;Lh2/g;LX1/c;Landroid/graphics/Bitmap;LD3/d;)V

    .line 370
    .line 371
    .line 372
    iput-object v1, v3, LX1/g;->p:LX1/j;

    .line 373
    .line 374
    iput-object v9, v3, LX1/g;->q:LC1/m;

    .line 375
    .line 376
    iput-object v5, v3, LX1/g;->r:Lg2/h;

    .line 377
    .line 378
    iput-object v12, v3, LX1/g;->s:LX1/c;

    .line 379
    .line 380
    iput-object v10, v3, LX1/g;->t:Landroid/graphics/Bitmap;

    .line 381
    .line 382
    iput v8, v3, LX1/g;->w:I

    .line 383
    .line 384
    invoke-static {v0, v2, v3}, Lh5/z;->A(LD3/j;LM3/m;LD3/d;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 388
    if-ne v2, v4, :cond_d

    .line 389
    .line 390
    goto/16 :goto_a

    .line 391
    .line 392
    :cond_d
    move-object v4, v5

    .line 393
    move-object v5, v9

    .line 394
    :goto_7
    :try_start_6
    move-object v0, v2

    .line 395
    check-cast v0, Lg2/i;

    .line 396
    .line 397
    instance-of v2, v0, Lg2/p;

    .line 398
    .line 399
    if-eqz v2, :cond_11

    .line 400
    .line 401
    move-object v2, v0

    .line 402
    check-cast v2, Lg2/p;

    .line 403
    .line 404
    iget-object v3, v4, Lg2/h;->c:LC1/w;

    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    iget-object v6, v2, Lg2/p;->b:Lg2/h;

    .line 410
    .line 411
    if-eqz v3, :cond_10

    .line 412
    .line 413
    iget-object v2, v2, Lg2/p;->a:Landroid/graphics/drawable/Drawable;

    .line 414
    .line 415
    iget-object v8, v3, LC1/w;->p:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v8, Lu3/a;

    .line 418
    .line 419
    iget-object v8, v8, Lu3/a;->f:Ljava/util/HashMap;

    .line 420
    .line 421
    iget-object v9, v3, LC1/w;->n:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v9, Lt3/b;

    .line 424
    .line 425
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    iget-object v3, v3, LC1/w;->o:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 432
    .line 433
    if-nez v8, :cond_e

    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    if-nez v8, :cond_10

    .line 440
    .line 441
    :cond_e
    const/4 v8, 0x1

    .line 442
    invoke-virtual {v3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    if-eqz v3, :cond_10

    .line 450
    .line 451
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-eqz v3, :cond_f

    .line 460
    .line 461
    new-instance v3, Landroid/graphics/Rect;

    .line 462
    .line 463
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 468
    .line 469
    .line 470
    move-result v10

    .line 471
    invoke-direct {v3, v7, v7, v8, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 475
    .line 476
    .line 477
    :cond_f
    invoke-virtual {v9, v2}, Lt3/b;->d(Landroid/graphics/drawable/Drawable;)V

    .line 478
    .line 479
    .line 480
    :cond_10
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    iget-object v1, v6, Lg2/h;->d:LX1/c;

    .line 484
    .line 485
    goto :goto_8

    .line 486
    :catchall_4
    move-exception v0

    .line 487
    goto :goto_9

    .line 488
    :cond_11
    instance-of v2, v0, Lg2/d;

    .line 489
    .line 490
    if-eqz v2, :cond_14

    .line 491
    .line 492
    move-object v2, v0

    .line 493
    check-cast v2, Lg2/d;

    .line 494
    .line 495
    iget-object v3, v4, Lg2/h;->c:LC1/w;

    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    iget-object v6, v2, Lg2/d;->b:Lg2/h;

    .line 501
    .line 502
    if-eqz v3, :cond_13

    .line 503
    .line 504
    iget-object v8, v3, LC1/w;->p:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v8, Lu3/a;

    .line 507
    .line 508
    iget-object v8, v8, Lu3/a;->f:Ljava/util/HashMap;

    .line 509
    .line 510
    iget-object v3, v3, LC1/w;->n:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v3, Lt3/b;

    .line 513
    .line 514
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    if-eqz v8, :cond_13

    .line 519
    .line 520
    iget-object v2, v2, Lg2/d;->a:Landroid/graphics/drawable/Drawable;

    .line 521
    .line 522
    if-eqz v2, :cond_13

    .line 523
    .line 524
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    if-eqz v8, :cond_13

    .line 529
    .line 530
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    invoke-virtual {v8}, Landroid/graphics/Rect;->isEmpty()Z

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    if-eqz v8, :cond_12

    .line 539
    .line 540
    new-instance v8, Landroid/graphics/Rect;

    .line 541
    .line 542
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 543
    .line 544
    .line 545
    move-result v9

    .line 546
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 547
    .line 548
    .line 549
    move-result v10

    .line 550
    invoke-direct {v8, v7, v7, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2, v8}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 554
    .line 555
    .line 556
    :cond_12
    invoke-virtual {v3, v2}, Lt3/b;->d(Landroid/graphics/drawable/Drawable;)V

    .line 557
    .line 558
    .line 559
    :cond_13
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    iget-object v1, v6, Lg2/h;->d:LX1/c;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 563
    .line 564
    :cond_14
    :goto_8
    iget-object v1, v5, LC1/m;->n:Landroidx/lifecycle/q;

    .line 565
    .line 566
    invoke-virtual {v1, v5}, Landroidx/lifecycle/q;->c(Landroidx/lifecycle/w;)V

    .line 567
    .line 568
    .line 569
    move-object v4, v0

    .line 570
    goto :goto_a

    .line 571
    :catchall_5
    move-exception v0

    .line 572
    move-object v4, v5

    .line 573
    move-object v5, v9

    .line 574
    goto :goto_9

    .line 575
    :catchall_6
    move-exception v0

    .line 576
    move-object v4, v2

    .line 577
    move-object v5, v11

    .line 578
    goto :goto_9

    .line 579
    :cond_15
    :try_start_7
    new-instance v0, Lg2/k;

    .line 580
    .line 581
    const-string v3, "The request\'s data is null."

    .line 582
    .line 583
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 587
    :goto_9
    :try_start_8
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 588
    .line 589
    if-nez v2, :cond_18

    .line 590
    .line 591
    iget-object v1, v1, LX1/j;->f:LA/u;

    .line 592
    .line 593
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    invoke-static {v4, v0}, LA/u;->d1(Lg2/h;Ljava/lang/Throwable;)Lg2/d;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    iget-object v1, v4, Lg2/h;->c:LC1/w;

    .line 601
    .line 602
    iget-object v2, v0, Lg2/d;->b:Lg2/h;

    .line 603
    .line 604
    if-eqz v1, :cond_17

    .line 605
    .line 606
    iget-object v3, v1, LC1/w;->p:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v3, Lu3/a;

    .line 609
    .line 610
    iget-object v3, v3, Lu3/a;->f:Ljava/util/HashMap;

    .line 611
    .line 612
    iget-object v1, v1, LC1/w;->n:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v1, Lt3/b;

    .line 615
    .line 616
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    if-eqz v3, :cond_17

    .line 621
    .line 622
    iget-object v3, v0, Lg2/d;->a:Landroid/graphics/drawable/Drawable;

    .line 623
    .line 624
    if-eqz v3, :cond_17

    .line 625
    .line 626
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    if-eqz v4, :cond_17

    .line 631
    .line 632
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    if-eqz v4, :cond_16

    .line 641
    .line 642
    new-instance v4, Landroid/graphics/Rect;

    .line 643
    .line 644
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 649
    .line 650
    .line 651
    move-result v8

    .line 652
    invoke-direct {v4, v7, v7, v6, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 656
    .line 657
    .line 658
    :cond_16
    invoke-virtual {v1, v3}, Lt3/b;->d(Landroid/graphics/drawable/Drawable;)V

    .line 659
    .line 660
    .line 661
    :cond_17
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    iget-object v1, v2, Lg2/h;->d:LX1/c;

    .line 665
    .line 666
    goto :goto_8

    .line 667
    :goto_a
    return-object v4

    .line 668
    :catchall_7
    move-exception v0

    .line 669
    goto :goto_b

    .line 670
    :cond_18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    iget-object v1, v4, Lg2/h;->d:LX1/c;

    .line 677
    .line 678
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 679
    :goto_b
    iget-object v1, v5, LC1/m;->n:Landroidx/lifecycle/q;

    .line 680
    .line 681
    invoke-virtual {v1, v5}, Landroidx/lifecycle/q;->c(Landroidx/lifecycle/w;)V

    .line 682
    .line 683
    .line 684
    throw v0
.end method
