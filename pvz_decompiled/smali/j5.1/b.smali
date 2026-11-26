.class public final Lj5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/x0;


# instance fields
.field public m:Ljava/lang/Object;

.field public n:Lh5/f;

.field public final synthetic o:Lj5/c;


# direct methods
.method public constructor <init>(Lj5/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj5/b;->o:Lj5/c;

    .line 5
    .line 6
    sget-object p1, Lj5/e;->p:LC1/u;

    .line 7
    .line 8
    iput-object p1, p0, Lj5/b;->m:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(LD3/d;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    sget-object v1, Lj5/c;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 6
    .line 7
    iget-object v14, v7, Lj5/b;->o:Lj5/c;

    .line 8
    .line 9
    invoke-virtual {v1, v14}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lj5/k;

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v2, Lj5/c;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 19
    .line 20
    invoke-virtual {v2, v14}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const/4 v15, 0x1

    .line 25
    invoke-virtual {v14, v2, v3, v15}, Lj5/c;->v(JZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    sget-object v0, Lj5/e;->l:LC1/u;

    .line 32
    .line 33
    iput-object v0, v7, Lj5/b;->m:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v14}, Lj5/c;->q()Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    goto/16 :goto_9

    .line 44
    .line 45
    :cond_0
    sget v1, Lm5/t;->a:I

    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    sget-object v2, Lj5/c;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 49
    .line 50
    invoke-virtual {v2, v14}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v16

    .line 54
    sget v2, Lj5/e;->b:I

    .line 55
    .line 56
    int-to-long v2, v2

    .line 57
    div-long v4, v16, v2

    .line 58
    .line 59
    rem-long v2, v16, v2

    .line 60
    .line 61
    long-to-int v6, v2

    .line 62
    iget-wide v2, v1, Lm5/s;->o:J

    .line 63
    .line 64
    cmp-long v8, v2, v4

    .line 65
    .line 66
    if-eqz v8, :cond_3

    .line 67
    .line 68
    invoke-virtual {v14, v4, v5, v1}, Lj5/c;->p(JLj5/k;)Lj5/k;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move-object v4, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object v4, v1

    .line 78
    :goto_1
    const/4 v13, 0x0

    .line 79
    move-object v8, v14

    .line 80
    move-object v9, v4

    .line 81
    move v10, v6

    .line 82
    move-wide/from16 v11, v16

    .line 83
    .line 84
    invoke-virtual/range {v8 .. v13}, Lj5/c;->D(Lj5/k;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v8, Lj5/e;->m:LC1/u;

    .line 89
    .line 90
    if-eq v1, v8, :cond_13

    .line 91
    .line 92
    sget-object v9, Lj5/e;->o:LC1/u;

    .line 93
    .line 94
    if-ne v1, v9, :cond_5

    .line 95
    .line 96
    invoke-virtual {v14}, Lj5/c;->t()J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    cmp-long v3, v16, v1

    .line 101
    .line 102
    if-gez v3, :cond_4

    .line 103
    .line 104
    invoke-virtual {v4}, Lm5/c;->a()V

    .line 105
    .line 106
    .line 107
    :cond_4
    move-object v1, v4

    .line 108
    goto :goto_0

    .line 109
    :cond_5
    sget-object v2, Lj5/e;->n:LC1/u;

    .line 110
    .line 111
    if-ne v1, v2, :cond_12

    .line 112
    .line 113
    iget-object v10, v7, Lj5/b;->o:Lj5/c;

    .line 114
    .line 115
    invoke-static/range {p1 .. p1}, LF5/m;->l0(LD3/d;)LD3/d;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Lh5/z;->m(LD3/d;)Lh5/f;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    :try_start_0
    iput-object v11, v7, Lj5/b;->n:Lh5/f;

    .line 124
    .line 125
    move-object v1, v10

    .line 126
    move-object v2, v4

    .line 127
    move v3, v6

    .line 128
    move-object v12, v4

    .line 129
    move-wide/from16 v4, v16

    .line 130
    .line 131
    move v13, v6

    .line 132
    move-object/from16 v6, p0

    .line 133
    .line 134
    invoke-virtual/range {v1 .. v6}, Lj5/c;->D(Lj5/k;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-ne v1, v8, :cond_6

    .line 139
    .line 140
    invoke-virtual {v7, v12, v13}, Lj5/b;->b(Lm5/s;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :cond_6
    const/4 v8, 0x0

    .line 146
    iget-object v13, v11, Lh5/f;->q:LD3/j;

    .line 147
    .line 148
    iget-object v6, v10, Lj5/c;->n:Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    if-ne v1, v9, :cond_11

    .line 151
    .line 152
    :try_start_1
    invoke-virtual {v10}, Lj5/c;->t()J

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    cmp-long v3, v16, v1

    .line 157
    .line 158
    if-gez v3, :cond_7

    .line 159
    .line 160
    invoke-virtual {v12}, Lm5/c;->a()V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    goto/16 :goto_8

    .line 166
    .line 167
    :cond_7
    :goto_2
    sget-object v1, Lj5/c;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 168
    .line 169
    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lj5/k;

    .line 174
    .line 175
    :goto_3
    sget-object v2, Lj5/c;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 176
    .line 177
    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v2

    .line 181
    invoke-virtual {v10, v2, v3, v15}, Lj5/c;->v(JZ)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_9

    .line 186
    .line 187
    iget-object v0, v7, Lj5/b;->n:Lh5/f;

    .line 188
    .line 189
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iput-object v8, v7, Lj5/b;->n:Lh5/f;

    .line 193
    .line 194
    sget-object v1, Lj5/e;->l:LC1/u;

    .line 195
    .line 196
    iput-object v1, v7, Lj5/b;->m:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-virtual {v14}, Lj5/c;->q()Ljava/lang/Throwable;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-nez v1, :cond_8

    .line 203
    .line 204
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 205
    .line 206
    :goto_4
    invoke-virtual {v0, v1}, Lh5/f;->i(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_7

    .line 210
    .line 211
    :cond_8
    invoke-static {v1}, Ld0/f;->l(Ljava/lang/Throwable;)Lz3/g;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    goto :goto_4

    .line 216
    :cond_9
    sget-object v2, Lj5/c;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 217
    .line 218
    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v16

    .line 222
    sget v2, Lj5/e;->b:I

    .line 223
    .line 224
    int-to-long v2, v2

    .line 225
    div-long v4, v16, v2

    .line 226
    .line 227
    rem-long v2, v16, v2

    .line 228
    .line 229
    long-to-int v9, v2

    .line 230
    iget-wide v2, v1, Lm5/s;->o:J

    .line 231
    .line 232
    cmp-long v12, v2, v4

    .line 233
    .line 234
    if-eqz v12, :cond_b

    .line 235
    .line 236
    invoke-virtual {v10, v4, v5, v1}, Lj5/c;->p(JLj5/k;)Lj5/k;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-nez v2, :cond_a

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_a
    move-object v12, v2

    .line 244
    goto :goto_5

    .line 245
    :cond_b
    move-object v12, v1

    .line 246
    :goto_5
    move-object v1, v10

    .line 247
    move-object v2, v12

    .line 248
    move v3, v9

    .line 249
    move-wide/from16 v4, v16

    .line 250
    .line 251
    move-object v15, v6

    .line 252
    move-object/from16 v6, p0

    .line 253
    .line 254
    invoke-virtual/range {v1 .. v6}, Lj5/c;->D(Lj5/k;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    sget-object v2, Lj5/e;->m:LC1/u;

    .line 259
    .line 260
    if-ne v1, v2, :cond_c

    .line 261
    .line 262
    invoke-virtual {v7, v12, v9}, Lj5/b;->b(Lm5/s;I)V

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_c
    sget-object v2, Lj5/e;->o:LC1/u;

    .line 267
    .line 268
    if-ne v1, v2, :cond_e

    .line 269
    .line 270
    invoke-virtual {v10}, Lj5/c;->t()J

    .line 271
    .line 272
    .line 273
    move-result-wide v1

    .line 274
    cmp-long v3, v16, v1

    .line 275
    .line 276
    if-gez v3, :cond_d

    .line 277
    .line 278
    invoke-virtual {v12}, Lm5/c;->a()V

    .line 279
    .line 280
    .line 281
    :cond_d
    move-object v1, v12

    .line 282
    move-object v6, v15

    .line 283
    const/4 v15, 0x1

    .line 284
    goto :goto_3

    .line 285
    :cond_e
    sget-object v2, Lj5/e;->n:LC1/u;

    .line 286
    .line 287
    if-eq v1, v2, :cond_10

    .line 288
    .line 289
    invoke-virtual {v12}, Lm5/c;->a()V

    .line 290
    .line 291
    .line 292
    iput-object v1, v7, Lj5/b;->m:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v8, v7, Lj5/b;->n:Lh5/f;

    .line 295
    .line 296
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 297
    .line 298
    if-eqz v15, :cond_f

    .line 299
    .line 300
    new-instance v8, LA/O;

    .line 301
    .line 302
    invoke-direct {v8, v15, v1, v13, v0}, LA/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 303
    .line 304
    .line 305
    :cond_f
    :goto_6
    invoke-virtual {v11, v2, v8}, Lh5/f;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 306
    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 310
    .line 311
    const-string v1, "unexpected"

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :cond_11
    move-object v15, v6

    .line 322
    invoke-virtual {v12}, Lm5/c;->a()V

    .line 323
    .line 324
    .line 325
    iput-object v1, v7, Lj5/b;->m:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v8, v7, Lj5/b;->n:Lh5/f;

    .line 328
    .line 329
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 330
    .line 331
    if-eqz v15, :cond_f

    .line 332
    .line 333
    new-instance v8, LA/O;

    .line 334
    .line 335
    invoke-direct {v8, v15, v1, v13, v0}, LA/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :goto_7
    invoke-virtual {v11}, Lh5/f;->w()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sget-object v1, LE3/a;->m:LE3/a;

    .line 344
    .line 345
    return-object v0

    .line 346
    :goto_8
    invoke-virtual {v11}, Lh5/f;->E()V

    .line 347
    .line 348
    .line 349
    throw v0

    .line 350
    :cond_12
    move-object v12, v4

    .line 351
    invoke-virtual {v12}, Lm5/c;->a()V

    .line 352
    .line 353
    .line 354
    iput-object v1, v7, Lj5/b;->m:Ljava/lang/Object;

    .line 355
    .line 356
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 357
    .line 358
    :goto_9
    return-object v0

    .line 359
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 360
    .line 361
    const-string v1, "unreachable"

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v0
.end method

.method public final b(Lm5/s;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/b;->n:Lh5/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lh5/f;->b(Lm5/s;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/b;->m:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lj5/e;->p:LC1/u;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iput-object v1, p0, Lj5/b;->m:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, Lj5/e;->l:LC1/u;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lj5/b;->o:Lj5/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Lj5/c;->r()Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v1, Lm5/t;->a:I

    .line 21
    .line 22
    throw v0

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v1, "`hasNext()` has not been invoked"

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method
