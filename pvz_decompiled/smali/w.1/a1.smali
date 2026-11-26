.class public final Lw/a1;
.super LF3/i;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:LN3/v;

.field public r:J

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lh5/x;

.field public final synthetic v:LM3/n;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;

.field public final synthetic z:Lw/h0;


# direct methods
.method public constructor <init>(Lh5/x;LM3/n;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw/h0;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/a1;->u:Lh5/x;

    .line 2
    .line 3
    iput-object p2, p0, Lw/a1;->v:LM3/n;

    .line 4
    .line 5
    iput-object p3, p0, Lw/a1;->w:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lw/a1;->x:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Lw/a1;->y:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Lw/a1;->z:Lw/h0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, LF3/i;-><init>(ILD3/d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lo0/B;

    .line 2
    .line 3
    check-cast p2, LD3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lw/a1;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw/a1;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw/a1;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 9

    .line 1
    new-instance v8, Lw/a1;

    .line 2
    .line 3
    iget-object v5, p0, Lw/a1;->y:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v6, p0, Lw/a1;->z:Lw/h0;

    .line 6
    .line 7
    iget-object v1, p0, Lw/a1;->u:Lh5/x;

    .line 8
    .line 9
    iget-object v2, p0, Lw/a1;->v:LM3/n;

    .line 10
    .line 11
    iget-object v3, p0, Lw/a1;->w:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v4, p0, Lw/a1;->x:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    move-object v0, v8

    .line 16
    move-object v7, p1

    .line 17
    invoke-direct/range {v0 .. v7}, Lw/a1;-><init>(Lh5/x;LM3/n;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw/h0;LD3/d;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, v8, Lw/a1;->t:Ljava/lang/Object;

    .line 21
    .line 22
    return-object v8
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, LE3/a;->m:LE3/a;

    .line 4
    .line 5
    iget v2, v0, Lw/a1;->s:I

    .line 6
    .line 7
    iget-object v3, v0, Lw/a1;->u:Lh5/x;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Lw/a1;->v:LM3/n;

    .line 12
    .line 13
    iget-object v7, v0, Lw/a1;->y:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget-object v8, v0, Lw/a1;->w:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iget-object v9, v0, Lw/a1;->z:Lw/h0;

    .line 18
    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :pswitch_0
    invoke-static/range {p1 .. p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v18, v3

    .line 34
    .line 35
    move-object v2, v5

    .line 36
    move-object/from16 v20, v9

    .line 37
    .line 38
    goto/16 :goto_b

    .line 39
    .line 40
    :pswitch_1
    iget-object v2, v0, Lw/a1;->p:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lo0/r;

    .line 43
    .line 44
    iget-object v6, v0, Lw/a1;->o:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, LN3/v;

    .line 47
    .line 48
    iget-object v10, v0, Lw/a1;->t:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v10, Lo0/B;

    .line 51
    .line 52
    :try_start_0
    invoke-static/range {p1 .. p1}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lo0/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_c

    .line 56
    .line 57
    :catch_0
    nop

    .line 58
    move-object/from16 v18, v3

    .line 59
    .line 60
    move-object/from16 v19, v8

    .line 61
    .line 62
    move-object/from16 v20, v9

    .line 63
    .line 64
    goto/16 :goto_a

    .line 65
    .line 66
    :pswitch_2
    iget-wide v10, v0, Lw/a1;->r:J

    .line 67
    .line 68
    iget-object v2, v0, Lw/a1;->o:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, LN3/v;

    .line 71
    .line 72
    iget-object v12, v0, Lw/a1;->t:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v12, Lo0/B;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v15, v2

    .line 80
    move-object v14, v12

    .line 81
    move-object/from16 v2, p1

    .line 82
    .line 83
    move-wide v12, v10

    .line 84
    goto/16 :goto_8

    .line 85
    .line 86
    :pswitch_3
    iget-wide v10, v0, Lw/a1;->r:J

    .line 87
    .line 88
    iget-object v2, v0, Lw/a1;->o:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, LN3/v;

    .line 91
    .line 92
    iget-object v12, v0, Lw/a1;->t:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v12, Lo0/B;

    .line 95
    .line 96
    invoke-static/range {p1 .. p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :pswitch_4
    iget-wide v10, v0, Lw/a1;->r:J

    .line 102
    .line 103
    iget-object v2, v0, Lw/a1;->q:LN3/v;

    .line 104
    .line 105
    iget-object v12, v0, Lw/a1;->p:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v12, LN3/v;

    .line 108
    .line 109
    iget-object v13, v0, Lw/a1;->o:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v13, Lo0/r;

    .line 112
    .line 113
    iget-object v14, v0, Lw/a1;->t:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v14, Lo0/B;

    .line 116
    .line 117
    :try_start_1
    invoke-static/range {p1 .. p1}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_1
    .catch Lo0/j; {:try_start_1 .. :try_end_1} :catch_1

    .line 118
    .line 119
    .line 120
    move-object v15, v14

    .line 121
    move-object v14, v13

    .line 122
    move-object v13, v12

    .line 123
    move-object/from16 v12, p1

    .line 124
    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :catch_1
    nop

    .line 128
    move-object v2, v12

    .line 129
    :goto_0
    move-object v12, v14

    .line 130
    goto/16 :goto_5

    .line 131
    .line 132
    :pswitch_5
    iget-object v2, v0, Lw/a1;->t:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Lo0/B;

    .line 135
    .line 136
    invoke-static/range {p1 .. p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v10, p1

    .line 140
    .line 141
    :cond_0
    move-object v14, v2

    .line 142
    goto :goto_1

    .line 143
    :pswitch_6
    invoke-static/range {p1 .. p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v2, v0, Lw/a1;->t:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Lo0/B;

    .line 149
    .line 150
    iput-object v2, v0, Lw/a1;->t:Ljava/lang/Object;

    .line 151
    .line 152
    const/4 v10, 0x1

    .line 153
    iput v10, v0, Lw/a1;->s:I

    .line 154
    .line 155
    invoke-static {v2, v5, v0, v4}, Lw/d1;->c(Lo0/B;Lo0/i;LD3/d;I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    if-ne v10, v1, :cond_0

    .line 160
    .line 161
    return-object v1

    .line 162
    :goto_1
    move-object v13, v10

    .line 163
    check-cast v13, Lo0/r;

    .line 164
    .line 165
    invoke-virtual {v13}, Lo0/r;->a()V

    .line 166
    .line 167
    .line 168
    new-instance v2, Lw/P0;

    .line 169
    .line 170
    invoke-direct {v2, v9, v5}, Lw/P0;-><init>(Lw/h0;LD3/d;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v3, v5, v5, v2, v4}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 174
    .line 175
    .line 176
    sget-object v2, Lw/d1;->a:Lw/M;

    .line 177
    .line 178
    if-eq v6, v2, :cond_1

    .line 179
    .line 180
    new-instance v2, Lw/Q0;

    .line 181
    .line 182
    invoke-direct {v2, v6, v9, v13, v5}, Lw/Q0;-><init>(LM3/n;Lw/h0;Lo0/r;LD3/d;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v3, v5, v5, v2, v4}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 186
    .line 187
    .line 188
    :cond_1
    if-eqz v8, :cond_2

    .line 189
    .line 190
    invoke-virtual {v14}, Lo0/B;->g()Lu0/J0;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-interface {v2}, Lu0/J0;->c()J

    .line 195
    .line 196
    .line 197
    move-result-wide v10

    .line 198
    goto :goto_2

    .line 199
    :cond_2
    const-wide v10, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    :goto_2
    new-instance v2, LN3/v;

    .line 205
    .line 206
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    :try_start_2
    new-instance v12, Lw/R0;

    .line 210
    .line 211
    const/4 v15, 0x2

    .line 212
    invoke-direct {v12, v15, v5}, LF3/i;-><init>(ILD3/d;)V

    .line 213
    .line 214
    .line 215
    iput-object v14, v0, Lw/a1;->t:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v13, v0, Lw/a1;->o:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v2, v0, Lw/a1;->p:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v2, v0, Lw/a1;->q:LN3/v;

    .line 222
    .line 223
    iput-wide v10, v0, Lw/a1;->r:J

    .line 224
    .line 225
    iput v15, v0, Lw/a1;->s:I

    .line 226
    .line 227
    invoke-virtual {v14, v10, v11, v12, v0}, Lo0/B;->h(JLM3/m;LD3/d;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v12
    :try_end_2
    .catch Lo0/j; {:try_start_2 .. :try_end_2} :catch_3

    .line 231
    if-ne v12, v1, :cond_3

    .line 232
    .line 233
    return-object v1

    .line 234
    :cond_3
    move-object v15, v14

    .line 235
    move-object v14, v13

    .line 236
    move-object v13, v2

    .line 237
    :goto_3
    :try_start_3
    iput-object v12, v2, LN3/v;->m:Ljava/lang/Object;

    .line 238
    .line 239
    iget-object v2, v13, LN3/v;->m:Ljava/lang/Object;

    .line 240
    .line 241
    if-nez v2, :cond_4

    .line 242
    .line 243
    new-instance v2, Lw/S0;

    .line 244
    .line 245
    invoke-direct {v2, v9, v5}, Lw/S0;-><init>(Lw/h0;LD3/d;)V

    .line 246
    .line 247
    .line 248
    :goto_4
    invoke-static {v3, v5, v5, v2, v4}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 249
    .line 250
    .line 251
    goto :goto_7

    .line 252
    :catch_2
    nop

    .line 253
    move-object v2, v13

    .line 254
    move-object v13, v14

    .line 255
    move-object v12, v15

    .line 256
    goto :goto_5

    .line 257
    :cond_4
    check-cast v2, Lo0/r;

    .line 258
    .line 259
    invoke-virtual {v2}, Lo0/r;->a()V

    .line 260
    .line 261
    .line 262
    new-instance v2, Lw/T0;

    .line 263
    .line 264
    invoke-direct {v2, v9, v5}, Lw/T0;-><init>(Lw/h0;LD3/d;)V
    :try_end_3
    .catch Lo0/j; {:try_start_3 .. :try_end_3} :catch_2

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :catch_3
    nop

    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :goto_5
    if-eqz v8, :cond_5

    .line 272
    .line 273
    iget-wide v13, v13, Lo0/r;->c:J

    .line 274
    .line 275
    new-instance v15, Ld0/e;

    .line 276
    .line 277
    invoke-direct {v15, v13, v14}, Ld0/e;-><init>(J)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v8, v15}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    :cond_5
    iput-object v12, v0, Lw/a1;->t:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v2, v0, Lw/a1;->o:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v5, v0, Lw/a1;->p:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v5, v0, Lw/a1;->q:LN3/v;

    .line 290
    .line 291
    iput-wide v10, v0, Lw/a1;->r:J

    .line 292
    .line 293
    iput v4, v0, Lw/a1;->s:I

    .line 294
    .line 295
    invoke-static {v12, v0}, Lw/d1;->a(Lo0/B;LD3/d;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    if-ne v13, v1, :cond_6

    .line 300
    .line 301
    return-object v1

    .line 302
    :cond_6
    :goto_6
    new-instance v13, Lw/U0;

    .line 303
    .line 304
    invoke-direct {v13, v9, v5}, Lw/U0;-><init>(Lw/h0;LD3/d;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v3, v5, v5, v13, v4}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 308
    .line 309
    .line 310
    move-object v13, v2

    .line 311
    move-object v15, v12

    .line 312
    :goto_7
    iget-object v2, v13, LN3/v;->m:Ljava/lang/Object;

    .line 313
    .line 314
    if-eqz v2, :cond_e

    .line 315
    .line 316
    iget-object v12, v0, Lw/a1;->x:Lkotlin/jvm/functions/Function1;

    .line 317
    .line 318
    if-nez v12, :cond_7

    .line 319
    .line 320
    if-eqz v7, :cond_e

    .line 321
    .line 322
    check-cast v2, Lo0/r;

    .line 323
    .line 324
    new-instance v1, Ld0/e;

    .line 325
    .line 326
    iget-wide v2, v2, Lo0/r;->c:J

    .line 327
    .line 328
    invoke-direct {v1, v2, v3}, Ld0/e;-><init>(J)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    goto/16 :goto_c

    .line 335
    .line 336
    :cond_7
    check-cast v2, Lo0/r;

    .line 337
    .line 338
    iput-object v15, v0, Lw/a1;->t:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v13, v0, Lw/a1;->o:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v5, v0, Lw/a1;->p:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v5, v0, Lw/a1;->q:LN3/v;

    .line 345
    .line 346
    iput-wide v10, v0, Lw/a1;->r:J

    .line 347
    .line 348
    const/4 v12, 0x4

    .line 349
    iput v12, v0, Lw/a1;->s:I

    .line 350
    .line 351
    sget-object v12, Lw/d1;->a:Lw/M;

    .line 352
    .line 353
    invoke-virtual {v15}, Lo0/B;->g()Lu0/J0;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    move-wide/from16 v16, v10

    .line 358
    .line 359
    invoke-interface {v12}, Lu0/J0;->b()J

    .line 360
    .line 361
    .line 362
    move-result-wide v10

    .line 363
    new-instance v12, Lw/G0;

    .line 364
    .line 365
    invoke-direct {v12, v2, v5}, Lw/G0;-><init>(Lo0/r;LD3/d;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v15, v10, v11, v12, v0}, Lo0/B;->j(JLw/G0;LD3/d;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    if-ne v2, v1, :cond_8

    .line 373
    .line 374
    return-object v1

    .line 375
    :cond_8
    move-object v14, v15

    .line 376
    move-object v15, v13

    .line 377
    move-wide/from16 v12, v16

    .line 378
    .line 379
    :goto_8
    check-cast v2, Lo0/r;

    .line 380
    .line 381
    if-nez v2, :cond_9

    .line 382
    .line 383
    if-eqz v7, :cond_e

    .line 384
    .line 385
    iget-object v1, v15, LN3/v;->m:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v1, Lo0/r;

    .line 388
    .line 389
    iget-wide v1, v1, Lo0/r;->c:J

    .line 390
    .line 391
    new-instance v3, Ld0/e;

    .line 392
    .line 393
    invoke-direct {v3, v1, v2}, Ld0/e;-><init>(J)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    goto/16 :goto_c

    .line 400
    .line 401
    :cond_9
    new-instance v10, Lw/V0;

    .line 402
    .line 403
    invoke-direct {v10, v9, v5}, Lw/V0;-><init>(Lw/h0;LD3/d;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v3, v5, v5, v10, v4}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 407
    .line 408
    .line 409
    sget-object v10, Lw/d1;->a:Lw/M;

    .line 410
    .line 411
    if-eq v6, v10, :cond_a

    .line 412
    .line 413
    new-instance v10, Lw/W0;

    .line 414
    .line 415
    invoke-direct {v10, v6, v9, v2, v5}, Lw/W0;-><init>(LM3/n;Lw/h0;Lo0/r;LD3/d;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v3, v5, v5, v10, v4}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 419
    .line 420
    .line 421
    :cond_a
    :try_start_4
    new-instance v6, Lw/Z0;

    .line 422
    .line 423
    iget-object v11, v0, Lw/a1;->u:Lh5/x;

    .line 424
    .line 425
    iget-object v10, v0, Lw/a1;->x:Lkotlin/jvm/functions/Function1;

    .line 426
    .line 427
    iget-object v4, v0, Lw/a1;->y:Lkotlin/jvm/functions/Function1;

    .line 428
    .line 429
    iget-object v5, v0, Lw/a1;->z:Lw/h0;
    :try_end_4
    .catch Lo0/j; {:try_start_4 .. :try_end_4} :catch_5

    .line 430
    .line 431
    const/16 v16, 0x0

    .line 432
    .line 433
    move-object/from16 v18, v10

    .line 434
    .line 435
    move-object v10, v6

    .line 436
    move-object/from16 v19, v8

    .line 437
    .line 438
    move-object/from16 v20, v9

    .line 439
    .line 440
    move-wide v8, v12

    .line 441
    move-object/from16 v12, v18

    .line 442
    .line 443
    move-object v13, v4

    .line 444
    move-object v4, v14

    .line 445
    move-object v14, v15

    .line 446
    move-object/from16 v18, v3

    .line 447
    .line 448
    move-object v3, v15

    .line 449
    move-object v15, v5

    .line 450
    :try_start_5
    invoke-direct/range {v10 .. v16}, Lw/Z0;-><init>(Lh5/x;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LN3/v;Lw/h0;LD3/d;)V

    .line 451
    .line 452
    .line 453
    iput-object v4, v0, Lw/a1;->t:Ljava/lang/Object;

    .line 454
    .line 455
    iput-object v3, v0, Lw/a1;->o:Ljava/lang/Object;

    .line 456
    .line 457
    iput-object v2, v0, Lw/a1;->p:Ljava/lang/Object;

    .line 458
    .line 459
    const/4 v5, 0x5

    .line 460
    iput v5, v0, Lw/a1;->s:I

    .line 461
    .line 462
    invoke-virtual {v4, v8, v9, v6, v0}, Lo0/B;->h(JLM3/m;LD3/d;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2
    :try_end_5
    .catch Lo0/j; {:try_start_5 .. :try_end_5} :catch_4

    .line 466
    if-ne v2, v1, :cond_e

    .line 467
    .line 468
    return-object v1

    .line 469
    :catch_4
    :goto_9
    nop

    .line 470
    move-object v6, v3

    .line 471
    move-object v10, v4

    .line 472
    goto :goto_a

    .line 473
    :catch_5
    move-object/from16 v18, v3

    .line 474
    .line 475
    move-object/from16 v19, v8

    .line 476
    .line 477
    move-object/from16 v20, v9

    .line 478
    .line 479
    move-object v4, v14

    .line 480
    move-object v3, v15

    .line 481
    goto :goto_9

    .line 482
    :goto_a
    if-eqz v7, :cond_b

    .line 483
    .line 484
    iget-object v3, v6, LN3/v;->m:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v3, Lo0/r;

    .line 487
    .line 488
    iget-wide v3, v3, Lo0/r;->c:J

    .line 489
    .line 490
    new-instance v5, Ld0/e;

    .line 491
    .line 492
    invoke-direct {v5, v3, v4}, Ld0/e;-><init>(J)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    :cond_b
    if-eqz v19, :cond_c

    .line 499
    .line 500
    iget-wide v2, v2, Lo0/r;->c:J

    .line 501
    .line 502
    new-instance v4, Ld0/e;

    .line 503
    .line 504
    invoke-direct {v4, v2, v3}, Ld0/e;-><init>(J)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v2, v19

    .line 508
    .line 509
    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    :cond_c
    const/4 v2, 0x0

    .line 513
    iput-object v2, v0, Lw/a1;->t:Ljava/lang/Object;

    .line 514
    .line 515
    iput-object v2, v0, Lw/a1;->o:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object v2, v0, Lw/a1;->p:Ljava/lang/Object;

    .line 518
    .line 519
    const/4 v3, 0x6

    .line 520
    iput v3, v0, Lw/a1;->s:I

    .line 521
    .line 522
    invoke-static {v10, v0}, Lw/d1;->a(Lo0/B;LD3/d;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    if-ne v3, v1, :cond_d

    .line 527
    .line 528
    return-object v1

    .line 529
    :cond_d
    :goto_b
    new-instance v1, Lw/O0;

    .line 530
    .line 531
    move-object/from16 v3, v20

    .line 532
    .line 533
    invoke-direct {v1, v3, v2}, Lw/O0;-><init>(Lw/h0;LD3/d;)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v3, v18

    .line 537
    .line 538
    const/4 v4, 0x3

    .line 539
    invoke-static {v3, v2, v2, v1, v4}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 540
    .line 541
    .line 542
    :cond_e
    :goto_c
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 543
    .line 544
    return-object v1

    .line 545
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
