.class public final LG/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk5/f;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LG/Q;->m:I

    iput-object p1, p0, LG/Q;->o:Ljava/lang/Object;

    iput-object p3, p0, LG/Q;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILD3/d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lk5/O;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk5/O;

    .line 7
    .line 8
    iget v1, v0, Lk5/O;->r:I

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
    iput v1, v0, Lk5/O;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk5/O;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lk5/O;-><init>(LG/Q;LD3/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lk5/O;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LE3/a;->m:LE3/a;

    .line 28
    .line 29
    iget v2, v0, Lk5/O;->r:I

    .line 30
    .line 31
    sget-object v3, Lz3/n;->a:Lz3/n;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-lez p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, LG/Q;->o:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, LN3/r;

    .line 58
    .line 59
    iget-boolean p2, p1, LN3/r;->m:Z

    .line 60
    .line 61
    if-nez p2, :cond_3

    .line 62
    .line 63
    iput-boolean v4, p1, LN3/r;->m:Z

    .line 64
    .line 65
    sget-object p1, Lk5/K;->m:Lk5/K;

    .line 66
    .line 67
    iput v4, v0, Lk5/O;->r:I

    .line 68
    .line 69
    iget-object p2, p0, LG/Q;->n:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, Lk5/f;

    .line 72
    .line 73
    invoke-interface {p2, p1, v0}, Lk5/f;->p(Ljava/lang/Object;LD3/d;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    return-object v3
.end method

.method public final p(Ljava/lang/Object;LD3/d;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const/high16 v8, -0x80000000

    .line 14
    .line 15
    iget-object v9, v0, LG/Q;->n:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v10, Lz3/n;->a:Lz3/n;

    .line 18
    .line 19
    iget-object v11, v0, LG/Q;->o:Ljava/lang/Object;

    .line 20
    .line 21
    iget v12, v0, LG/Q;->m:I

    .line 22
    .line 23
    packed-switch v12, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    instance-of v3, v2, Lw2/c;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lw2/c;

    .line 32
    .line 33
    iget v4, v3, Lw2/c;->q:I

    .line 34
    .line 35
    and-int v5, v4, v8

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    sub-int/2addr v4, v8

    .line 40
    iput v4, v3, Lw2/c;->q:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v3, Lw2/c;

    .line 44
    .line 45
    invoke-direct {v3, v0, v2}, Lw2/c;-><init>(LG/Q;LD3/d;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v2, v3, Lw2/c;->p:Ljava/lang/Object;

    .line 49
    .line 50
    sget-object v4, LE3/a;->m:LE3/a;

    .line 51
    .line 52
    iget v5, v3, Lw2/c;->q:I

    .line 53
    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    if-ne v5, v7, :cond_1

    .line 57
    .line 58
    invoke-static {v2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_2
    invoke-static {v2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    check-cast v1, LB1/c;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const-string v2, "key"

    .line 77
    .line 78
    check-cast v9, LB1/g;

    .line 79
    .line 80
    invoke-static {v9, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v1, LB1/c;->a:Ljava/util/Map;

    .line 84
    .line 85
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    instance-of v2, v1, [B

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    check-cast v1, [B

    .line 94
    .line 95
    array-length v2, v1

    .line 96
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v2, "copyOf(this, size)"

    .line 101
    .line 102
    invoke-static {v1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    iput v7, v3, Lw2/c;->q:I

    .line 106
    .line 107
    check-cast v11, Lk5/f;

    .line 108
    .line 109
    invoke-interface {v11, v1, v3}, Lk5/f;->p(Ljava/lang/Object;LD3/d;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-ne v1, v4, :cond_4

    .line 114
    .line 115
    move-object v10, v4

    .line 116
    :cond_4
    :goto_1
    return-object v10

    .line 117
    :pswitch_0
    check-cast v1, Lm2/c;

    .line 118
    .line 119
    check-cast v9, Lo2/x;

    .line 120
    .line 121
    iget-object v3, v9, Lo2/x;->a:Li/l;

    .line 122
    .line 123
    invoke-interface {v1, v3}, Lm2/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v11, LK/C3;

    .line 128
    .line 129
    invoke-static {v2, v11, v1}, LK/C3;->b(LD3/d;LK/C3;Ljava/lang/String;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v2, LE3/a;->m:LE3/a;

    .line 134
    .line 135
    if-ne v1, v2, :cond_5

    .line 136
    .line 137
    move-object v10, v1

    .line 138
    :cond_5
    return-object v10

    .line 139
    :pswitch_1
    check-cast v1, Ln2/i;

    .line 140
    .line 141
    check-cast v9, LM/T;

    .line 142
    .line 143
    invoke-interface {v9}, LM/N0;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Ln2/i;

    .line 148
    .line 149
    invoke-static {v2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    instance-of v1, v1, Ln2/h;

    .line 153
    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    const/16 v1, 0x20

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    const/16 v1, 0x8

    .line 160
    .line 161
    :goto_2
    check-cast v11, Lm2/e;

    .line 162
    .line 163
    iget-object v2, v11, Lm2/e;->a:LM/K;

    .line 164
    .line 165
    iget-object v3, v2, LM/K;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v3, Landroid/view/WindowManager$LayoutParams;

    .line 168
    .line 169
    const v4, 0x800100

    .line 170
    .line 171
    .line 172
    or-int/2addr v1, v4

    .line 173
    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    .line 174
    .line 175
    invoke-direct {v4}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v3}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 179
    .line 180
    .line 181
    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iput-object v4, v2, LM/K;->c:Ljava/lang/Object;

    .line 187
    .line 188
    iget-object v1, v11, Lm2/e;->a:LM/K;

    .line 189
    .line 190
    iget-object v2, v1, LM/K;->d:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v2, Landroid/view/WindowManager;

    .line 193
    .line 194
    if-eqz v2, :cond_7

    .line 195
    .line 196
    iget-object v3, v1, LM/K;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v3, Landroid/view/WindowManager$LayoutParams;

    .line 199
    .line 200
    iget-object v1, v1, LM/K;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Landroid/view/View;

    .line 203
    .line 204
    invoke-interface {v2, v1, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    return-object v10

    .line 208
    :pswitch_2
    check-cast v1, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-virtual {v0, v1, v2}, LG/Q;->a(ILD3/d;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    return-object v1

    .line 219
    :pswitch_3
    instance-of v3, v2, Lk5/u;

    .line 220
    .line 221
    if-eqz v3, :cond_8

    .line 222
    .line 223
    move-object v3, v2

    .line 224
    check-cast v3, Lk5/u;

    .line 225
    .line 226
    iget v4, v3, Lk5/u;->r:I

    .line 227
    .line 228
    and-int v5, v4, v8

    .line 229
    .line 230
    if-eqz v5, :cond_8

    .line 231
    .line 232
    sub-int/2addr v4, v8

    .line 233
    iput v4, v3, Lk5/u;->r:I

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_8
    new-instance v3, Lk5/u;

    .line 237
    .line 238
    invoke-direct {v3, v0, v2}, Lk5/u;-><init>(LG/Q;LD3/d;)V

    .line 239
    .line 240
    .line 241
    :goto_3
    iget-object v2, v3, Lk5/u;->q:Ljava/lang/Object;

    .line 242
    .line 243
    sget-object v4, LE3/a;->m:LE3/a;

    .line 244
    .line 245
    iget v5, v3, Lk5/u;->r:I

    .line 246
    .line 247
    if-eqz v5, :cond_a

    .line 248
    .line 249
    if-ne v5, v7, :cond_9

    .line 250
    .line 251
    iget-object v1, v3, Lk5/u;->t:Ljava/lang/Object;

    .line 252
    .line 253
    iget-object v3, v3, Lk5/u;->p:LG/Q;

    .line 254
    .line 255
    invoke-static {v2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 260
    .line 261
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v1

    .line 265
    :cond_a
    invoke-static {v2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iput-object v0, v3, Lk5/u;->p:LG/Q;

    .line 269
    .line 270
    iput-object v1, v3, Lk5/u;->t:Ljava/lang/Object;

    .line 271
    .line 272
    iput v7, v3, Lk5/u;->r:I

    .line 273
    .line 274
    check-cast v11, LM3/m;

    .line 275
    .line 276
    invoke-interface {v11, v1, v3}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    if-ne v2, v4, :cond_b

    .line 281
    .line 282
    move-object v10, v4

    .line 283
    goto :goto_5

    .line 284
    :cond_b
    move-object v3, v0

    .line 285
    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-nez v2, :cond_c

    .line 292
    .line 293
    :goto_5
    return-object v10

    .line 294
    :cond_c
    iget-object v2, v3, LG/Q;->n:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v2, LN3/v;

    .line 297
    .line 298
    iput-object v1, v2, LN3/v;->m:Ljava/lang/Object;

    .line 299
    .line 300
    new-instance v1, Ll5/a;

    .line 301
    .line 302
    invoke-direct {v1, v3}, Ll5/a;-><init>(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    throw v1

    .line 306
    :pswitch_4
    instance-of v3, v2, Lk5/q;

    .line 307
    .line 308
    if-eqz v3, :cond_d

    .line 309
    .line 310
    move-object v3, v2

    .line 311
    check-cast v3, Lk5/q;

    .line 312
    .line 313
    iget v9, v3, Lk5/q;->r:I

    .line 314
    .line 315
    and-int v12, v9, v8

    .line 316
    .line 317
    if-eqz v12, :cond_d

    .line 318
    .line 319
    sub-int/2addr v9, v8

    .line 320
    iput v9, v3, Lk5/q;->r:I

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_d
    new-instance v3, Lk5/q;

    .line 324
    .line 325
    invoke-direct {v3, v0, v2}, Lk5/q;-><init>(LG/Q;LD3/d;)V

    .line 326
    .line 327
    .line 328
    :goto_6
    iget-object v2, v3, Lk5/q;->q:Ljava/lang/Object;

    .line 329
    .line 330
    sget-object v8, LE3/a;->m:LE3/a;

    .line 331
    .line 332
    iget v9, v3, Lk5/q;->r:I

    .line 333
    .line 334
    if-eqz v9, :cond_10

    .line 335
    .line 336
    if-eq v9, v7, :cond_f

    .line 337
    .line 338
    if-ne v9, v4, :cond_e

    .line 339
    .line 340
    iget-object v1, v3, Lk5/q;->p:LG/Q;

    .line 341
    .line 342
    invoke-static {v2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 347
    .line 348
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v1

    .line 352
    :cond_f
    iget-object v1, v3, Lk5/q;->t:Ljava/lang/Object;

    .line 353
    .line 354
    iget-object v6, v3, Lk5/q;->p:LG/Q;

    .line 355
    .line 356
    invoke-static {v2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_10
    invoke-static {v2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    iput-object v0, v3, Lk5/q;->p:LG/Q;

    .line 364
    .line 365
    iput-object v1, v3, Lk5/q;->t:Ljava/lang/Object;

    .line 366
    .line 367
    iput v7, v3, Lk5/q;->r:I

    .line 368
    .line 369
    check-cast v11, LM3/m;

    .line 370
    .line 371
    invoke-interface {v11, v1, v3}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    if-ne v2, v8, :cond_11

    .line 376
    .line 377
    :goto_7
    move-object v10, v8

    .line 378
    goto :goto_b

    .line 379
    :cond_11
    move-object v6, v0

    .line 380
    :goto_8
    check-cast v2, Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_13

    .line 387
    .line 388
    iget-object v2, v6, LG/Q;->n:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v2, Lk5/f;

    .line 391
    .line 392
    iput-object v6, v3, Lk5/q;->p:LG/Q;

    .line 393
    .line 394
    iput-object v5, v3, Lk5/q;->t:Ljava/lang/Object;

    .line 395
    .line 396
    iput v4, v3, Lk5/q;->r:I

    .line 397
    .line 398
    invoke-interface {v2, v1, v3}, Lk5/f;->p(Ljava/lang/Object;LD3/d;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    if-ne v1, v8, :cond_12

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_12
    move-object v1, v6

    .line 406
    :goto_9
    move-object v6, v1

    .line 407
    goto :goto_a

    .line 408
    :cond_13
    const/4 v7, 0x0

    .line 409
    :goto_a
    if-eqz v7, :cond_14

    .line 410
    .line 411
    :goto_b
    return-object v10

    .line 412
    :cond_14
    new-instance v1, Ll5/a;

    .line 413
    .line 414
    invoke-direct {v1, v6}, Ll5/a;-><init>(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    throw v1

    .line 418
    :pswitch_5
    instance-of v3, v2, LK/n1;

    .line 419
    .line 420
    if-eqz v3, :cond_15

    .line 421
    .line 422
    move-object v3, v2

    .line 423
    check-cast v3, LK/n1;

    .line 424
    .line 425
    iget v4, v3, LK/n1;->q:I

    .line 426
    .line 427
    and-int v5, v4, v8

    .line 428
    .line 429
    if-eqz v5, :cond_15

    .line 430
    .line 431
    sub-int/2addr v4, v8

    .line 432
    iput v4, v3, LK/n1;->q:I

    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_15
    new-instance v3, LK/n1;

    .line 436
    .line 437
    invoke-direct {v3, v0, v2}, LK/n1;-><init>(LG/Q;LD3/d;)V

    .line 438
    .line 439
    .line 440
    :goto_c
    iget-object v2, v3, LK/n1;->p:Ljava/lang/Object;

    .line 441
    .line 442
    sget-object v4, LE3/a;->m:LE3/a;

    .line 443
    .line 444
    iget v5, v3, LK/n1;->q:I

    .line 445
    .line 446
    if-eqz v5, :cond_17

    .line 447
    .line 448
    if-ne v5, v7, :cond_16

    .line 449
    .line 450
    invoke-static {v2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    goto :goto_e

    .line 454
    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 455
    .line 456
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v1

    .line 460
    :cond_17
    invoke-static {v2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    check-cast v1, Lx/k;

    .line 464
    .line 465
    instance-of v2, v1, Lx/o;

    .line 466
    .line 467
    check-cast v9, LK/o1;

    .line 468
    .line 469
    if-eqz v2, :cond_18

    .line 470
    .line 471
    move-object v2, v1

    .line 472
    check-cast v2, Lx/o;

    .line 473
    .line 474
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    new-instance v5, Lx/o;

    .line 478
    .line 479
    iget-wide v12, v2, Lx/o;->a:J

    .line 480
    .line 481
    iget-wide v14, v9, LK/o1;->a:J

    .line 482
    .line 483
    invoke-static {v12, v13, v14, v15}, Ld0/e;->g(JJ)J

    .line 484
    .line 485
    .line 486
    move-result-wide v12

    .line 487
    invoke-direct {v5, v12, v13}, Lx/o;-><init>(J)V

    .line 488
    .line 489
    .line 490
    iget-object v2, v9, LK/o1;->b:Ljava/util/LinkedHashMap;

    .line 491
    .line 492
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-object v1, v5

    .line 496
    goto :goto_d

    .line 497
    :cond_18
    instance-of v2, v1, Lx/n;

    .line 498
    .line 499
    if-eqz v2, :cond_1a

    .line 500
    .line 501
    iget-object v2, v9, LK/o1;->b:Ljava/util/LinkedHashMap;

    .line 502
    .line 503
    check-cast v1, Lx/n;

    .line 504
    .line 505
    iget-object v5, v1, Lx/n;->a:Lx/o;

    .line 506
    .line 507
    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    check-cast v2, Lx/o;

    .line 512
    .line 513
    if-nez v2, :cond_19

    .line 514
    .line 515
    goto :goto_d

    .line 516
    :cond_19
    new-instance v1, Lx/n;

    .line 517
    .line 518
    invoke-direct {v1, v2}, Lx/n;-><init>(Lx/o;)V

    .line 519
    .line 520
    .line 521
    goto :goto_d

    .line 522
    :cond_1a
    instance-of v2, v1, Lx/p;

    .line 523
    .line 524
    if-eqz v2, :cond_1c

    .line 525
    .line 526
    iget-object v2, v9, LK/o1;->b:Ljava/util/LinkedHashMap;

    .line 527
    .line 528
    check-cast v1, Lx/p;

    .line 529
    .line 530
    iget-object v5, v1, Lx/p;->a:Lx/o;

    .line 531
    .line 532
    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    check-cast v2, Lx/o;

    .line 537
    .line 538
    if-nez v2, :cond_1b

    .line 539
    .line 540
    goto :goto_d

    .line 541
    :cond_1b
    new-instance v1, Lx/p;

    .line 542
    .line 543
    invoke-direct {v1, v2}, Lx/p;-><init>(Lx/o;)V

    .line 544
    .line 545
    .line 546
    :cond_1c
    :goto_d
    iput v7, v3, LK/n1;->q:I

    .line 547
    .line 548
    check-cast v11, Lk5/f;

    .line 549
    .line 550
    invoke-interface {v11, v1, v3}, Lk5/f;->p(Ljava/lang/Object;LD3/d;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    if-ne v1, v4, :cond_1d

    .line 555
    .line 556
    move-object v10, v4

    .line 557
    :cond_1d
    :goto_e
    return-object v10

    .line 558
    :pswitch_6
    check-cast v1, Lx/k;

    .line 559
    .line 560
    instance-of v2, v1, Lx/o;

    .line 561
    .line 562
    check-cast v9, Lh5/x;

    .line 563
    .line 564
    check-cast v11, LJ/s;

    .line 565
    .line 566
    if-eqz v2, :cond_1e

    .line 567
    .line 568
    check-cast v1, Lx/o;

    .line 569
    .line 570
    invoke-virtual {v11, v1, v9}, LJ/s;->M0(Lx/o;Lh5/x;)V

    .line 571
    .line 572
    .line 573
    goto/16 :goto_17

    .line 574
    .line 575
    :cond_1e
    instance-of v2, v1, Lx/p;

    .line 576
    .line 577
    if-eqz v2, :cond_1f

    .line 578
    .line 579
    check-cast v1, Lx/p;

    .line 580
    .line 581
    iget-object v1, v1, Lx/p;->a:Lx/o;

    .line 582
    .line 583
    :goto_f
    invoke-virtual {v11, v1}, LJ/s;->O0(Lx/o;)V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_17

    .line 587
    .line 588
    :cond_1f
    instance-of v2, v1, Lx/n;

    .line 589
    .line 590
    if-eqz v2, :cond_20

    .line 591
    .line 592
    check-cast v1, Lx/n;

    .line 593
    .line 594
    iget-object v1, v1, Lx/n;->a:Lx/o;

    .line 595
    .line 596
    goto :goto_f

    .line 597
    :cond_20
    iget-object v2, v11, LJ/s;->m:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v2, LJ/z;

    .line 600
    .line 601
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    instance-of v6, v1, Lx/h;

    .line 605
    .line 606
    iget-object v7, v2, LJ/z;->d:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v7, Ljava/util/ArrayList;

    .line 609
    .line 610
    if-eqz v6, :cond_21

    .line 611
    .line 612
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    goto :goto_12

    .line 616
    :cond_21
    instance-of v8, v1, Lx/i;

    .line 617
    .line 618
    if-eqz v8, :cond_22

    .line 619
    .line 620
    move-object v8, v1

    .line 621
    check-cast v8, Lx/i;

    .line 622
    .line 623
    iget-object v8, v8, Lx/i;->a:Lx/h;

    .line 624
    .line 625
    :goto_10
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    goto :goto_12

    .line 629
    :cond_22
    instance-of v8, v1, Lx/d;

    .line 630
    .line 631
    if-eqz v8, :cond_23

    .line 632
    .line 633
    :goto_11
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    goto :goto_12

    .line 637
    :cond_23
    instance-of v8, v1, Lx/e;

    .line 638
    .line 639
    if-eqz v8, :cond_24

    .line 640
    .line 641
    move-object v8, v1

    .line 642
    check-cast v8, Lx/e;

    .line 643
    .line 644
    iget-object v8, v8, Lx/e;->a:Lx/d;

    .line 645
    .line 646
    goto :goto_10

    .line 647
    :cond_24
    instance-of v8, v1, Lx/b;

    .line 648
    .line 649
    if-eqz v8, :cond_25

    .line 650
    .line 651
    goto :goto_11

    .line 652
    :cond_25
    instance-of v8, v1, Lx/c;

    .line 653
    .line 654
    if-eqz v8, :cond_26

    .line 655
    .line 656
    move-object v8, v1

    .line 657
    check-cast v8, Lx/c;

    .line 658
    .line 659
    iget-object v8, v8, Lx/c;->a:Lx/b;

    .line 660
    .line 661
    goto :goto_10

    .line 662
    :cond_26
    instance-of v8, v1, Lx/a;

    .line 663
    .line 664
    if-eqz v8, :cond_31

    .line 665
    .line 666
    move-object v8, v1

    .line 667
    check-cast v8, Lx/a;

    .line 668
    .line 669
    iget-object v8, v8, Lx/a;->a:Lx/b;

    .line 670
    .line 671
    goto :goto_10

    .line 672
    :goto_12
    invoke-static {v7}, LA3/q;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    check-cast v7, Lx/k;

    .line 677
    .line 678
    iget-object v8, v2, LJ/z;->e:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v8, Lx/k;

    .line 681
    .line 682
    invoke-static {v8, v7}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v8

    .line 686
    if-nez v8, :cond_31

    .line 687
    .line 688
    if-eqz v7, :cond_2d

    .line 689
    .line 690
    iget-object v8, v2, LJ/z;->b:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v8, LM/N0;

    .line 693
    .line 694
    if-eqz v6, :cond_27

    .line 695
    .line 696
    invoke-interface {v8}, LM/N0;->getValue()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    check-cast v1, LJ/g;

    .line 701
    .line 702
    iget v1, v1, LJ/g;->c:F

    .line 703
    .line 704
    goto :goto_13

    .line 705
    :cond_27
    instance-of v6, v1, Lx/d;

    .line 706
    .line 707
    if-eqz v6, :cond_28

    .line 708
    .line 709
    invoke-interface {v8}, LM/N0;->getValue()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    check-cast v1, LJ/g;

    .line 714
    .line 715
    iget v1, v1, LJ/g;->b:F

    .line 716
    .line 717
    goto :goto_13

    .line 718
    :cond_28
    instance-of v1, v1, Lx/b;

    .line 719
    .line 720
    if-eqz v1, :cond_29

    .line 721
    .line 722
    invoke-interface {v8}, LM/N0;->getValue()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    check-cast v1, LJ/g;

    .line 727
    .line 728
    iget v1, v1, LJ/g;->a:F

    .line 729
    .line 730
    goto :goto_13

    .line 731
    :cond_29
    const/4 v1, 0x0

    .line 732
    :goto_13
    sget-object v6, LJ/t;->a:Lu/e0;

    .line 733
    .line 734
    instance-of v6, v7, Lx/h;

    .line 735
    .line 736
    sget-object v8, LJ/t;->a:Lu/e0;

    .line 737
    .line 738
    if-eqz v6, :cond_2a

    .line 739
    .line 740
    goto :goto_14

    .line 741
    :cond_2a
    instance-of v6, v7, Lx/d;

    .line 742
    .line 743
    const/16 v11, 0x2d

    .line 744
    .line 745
    if-eqz v6, :cond_2b

    .line 746
    .line 747
    new-instance v8, Lu/e0;

    .line 748
    .line 749
    sget-object v6, Lu/A;->d:Lu/z;

    .line 750
    .line 751
    invoke-direct {v8, v11, v6, v4}, Lu/e0;-><init>(ILu/y;I)V

    .line 752
    .line 753
    .line 754
    goto :goto_14

    .line 755
    :cond_2b
    instance-of v6, v7, Lx/b;

    .line 756
    .line 757
    if-eqz v6, :cond_2c

    .line 758
    .line 759
    new-instance v8, Lu/e0;

    .line 760
    .line 761
    sget-object v6, Lu/A;->d:Lu/z;

    .line 762
    .line 763
    invoke-direct {v8, v11, v6, v4}, Lu/e0;-><init>(ILu/y;I)V

    .line 764
    .line 765
    .line 766
    :cond_2c
    :goto_14
    new-instance v4, LJ/x;

    .line 767
    .line 768
    invoke-direct {v4, v2, v1, v8, v5}, LJ/x;-><init>(LJ/z;FLu/l;LD3/d;)V

    .line 769
    .line 770
    .line 771
    invoke-static {v9, v5, v5, v4, v3}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 772
    .line 773
    .line 774
    goto :goto_16

    .line 775
    :cond_2d
    iget-object v1, v2, LJ/z;->e:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v1, Lx/k;

    .line 778
    .line 779
    sget-object v6, LJ/t;->a:Lu/e0;

    .line 780
    .line 781
    instance-of v6, v1, Lx/h;

    .line 782
    .line 783
    sget-object v8, LJ/t;->a:Lu/e0;

    .line 784
    .line 785
    if-eqz v6, :cond_2e

    .line 786
    .line 787
    goto :goto_15

    .line 788
    :cond_2e
    instance-of v6, v1, Lx/d;

    .line 789
    .line 790
    if-eqz v6, :cond_2f

    .line 791
    .line 792
    goto :goto_15

    .line 793
    :cond_2f
    instance-of v1, v1, Lx/b;

    .line 794
    .line 795
    if-eqz v1, :cond_30

    .line 796
    .line 797
    new-instance v8, Lu/e0;

    .line 798
    .line 799
    sget-object v1, Lu/A;->d:Lu/z;

    .line 800
    .line 801
    const/16 v6, 0x96

    .line 802
    .line 803
    invoke-direct {v8, v6, v1, v4}, Lu/e0;-><init>(ILu/y;I)V

    .line 804
    .line 805
    .line 806
    :cond_30
    :goto_15
    new-instance v1, LJ/y;

    .line 807
    .line 808
    invoke-direct {v1, v2, v8, v5}, LJ/y;-><init>(LJ/z;Lu/l;LD3/d;)V

    .line 809
    .line 810
    .line 811
    invoke-static {v9, v5, v5, v1, v3}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 812
    .line 813
    .line 814
    :goto_16
    iput-object v7, v2, LJ/z;->e:Ljava/lang/Object;

    .line 815
    .line 816
    :cond_31
    :goto_17
    return-object v10

    .line 817
    :pswitch_7
    check-cast v1, Ld0/e;

    .line 818
    .line 819
    iget-wide v6, v1, Ld0/e;->a:J

    .line 820
    .line 821
    check-cast v11, Lu/c;

    .line 822
    .line 823
    invoke-virtual {v11}, Lu/c;->d()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    check-cast v1, Ld0/e;

    .line 828
    .line 829
    iget-wide v12, v1, Ld0/e;->a:J

    .line 830
    .line 831
    invoke-static {v12, v13}, Ld0/f;->v(J)Z

    .line 832
    .line 833
    .line 834
    move-result v1

    .line 835
    if-eqz v1, :cond_33

    .line 836
    .line 837
    invoke-static {v6, v7}, Ld0/f;->v(J)Z

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    if-eqz v1, :cond_33

    .line 842
    .line 843
    invoke-virtual {v11}, Lu/c;->d()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    check-cast v1, Ld0/e;

    .line 848
    .line 849
    iget-wide v12, v1, Ld0/e;->a:J

    .line 850
    .line 851
    invoke-static {v12, v13}, Ld0/e;->e(J)F

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    invoke-static {v6, v7}, Ld0/e;->e(J)F

    .line 856
    .line 857
    .line 858
    move-result v4

    .line 859
    cmpg-float v1, v1, v4

    .line 860
    .line 861
    if-nez v1, :cond_32

    .line 862
    .line 863
    goto :goto_18

    .line 864
    :cond_32
    new-instance v1, LG/P;

    .line 865
    .line 866
    invoke-direct {v1, v11, v6, v7, v5}, LG/P;-><init>(Lu/c;JLD3/d;)V

    .line 867
    .line 868
    .line 869
    check-cast v9, Lh5/x;

    .line 870
    .line 871
    invoke-static {v9, v5, v5, v1, v3}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 872
    .line 873
    .line 874
    goto :goto_19

    .line 875
    :cond_33
    :goto_18
    new-instance v1, Ld0/e;

    .line 876
    .line 877
    invoke-direct {v1, v6, v7}, Ld0/e;-><init>(J)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v11, v2, v1}, Lu/c;->e(LD3/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    sget-object v2, LE3/a;->m:LE3/a;

    .line 885
    .line 886
    if-ne v1, v2, :cond_34

    .line 887
    .line 888
    move-object v10, v1

    .line 889
    :cond_34
    :goto_19
    return-object v10

    .line 890
    nop

    .line 891
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
