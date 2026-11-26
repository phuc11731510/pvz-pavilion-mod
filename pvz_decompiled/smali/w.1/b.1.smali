.class public final Lw/b;
.super LF3/i;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public o:Lw/U;

.field public p:Lh5/x;

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lh5/x;

.field public final synthetic t:Lw/U;


# direct methods
.method public constructor <init>(LD3/d;Lh5/x;Lw/U;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lw/b;->s:Lh5/x;

    .line 2
    .line 3
    iput-object p3, p0, Lw/b;->t:Lw/U;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, LF3/i;-><init>(ILD3/d;)V

    .line 7
    .line 8
    .line 9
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
    invoke-virtual {p0, p2, p1}, Lw/b;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw/b;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw/b;->w(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lw/b;

    .line 2
    .line 3
    iget-object v1, p0, Lw/b;->s:Lh5/x;

    .line 4
    .line 5
    iget-object v2, p0, Lw/b;->t:Lw/U;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lw/b;-><init>(LD3/d;Lh5/x;Lw/U;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lw/b;->r:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    sget-object v11, LE3/a;->m:LE3/a;

    .line 4
    .line 5
    iget v0, v10, Lw/b;->q:I

    .line 6
    .line 7
    sget-object v12, Lw/w;->b:Lw/w;

    .line 8
    .line 9
    const/4 v13, 0x0

    .line 10
    iget-object v14, v10, Lw/b;->t:Lw/U;

    .line 11
    .line 12
    iget-object v15, v10, Lw/b;->s:Lh5/x;

    .line 13
    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    if-eq v0, v8, :cond_1

    .line 19
    .line 20
    if-ne v0, v9, :cond_0

    .line 21
    .line 22
    iget-object v1, v10, Lw/b;->p:Lh5/x;

    .line 23
    .line 24
    iget-object v2, v10, Lw/b;->o:Lw/U;

    .line 25
    .line 26
    iget-object v0, v10, Lw/b;->r:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v3, v0

    .line 29
    check-cast v3, Lo0/B;

    .line 30
    .line 31
    :try_start_0
    invoke-static/range {p1 .. p1}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    const/16 v16, 0x1

    .line 37
    .line 38
    const/16 v18, 0x2

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object v14, v2

    .line 44
    goto/16 :goto_9

    .line 45
    .line 46
    :catch_0
    move-exception v0

    .line 47
    const/16 v16, 0x1

    .line 48
    .line 49
    const/16 v18, 0x2

    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_1
    iget-object v0, v10, Lw/b;->r:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lo0/B;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v1, p1

    .line 69
    .line 70
    :cond_2
    move-object v7, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static/range {p1 .. p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v10, Lw/b;->r:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lo0/B;

    .line 78
    .line 79
    :goto_0
    invoke-static {v15}, Lh5/z;->q(Lh5/x;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_a

    .line 84
    .line 85
    iget-object v2, v14, Lw/U;->I:Lw/a;

    .line 86
    .line 87
    iput-object v0, v10, Lw/b;->r:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v13, v10, Lw/b;->o:Lw/U;

    .line 90
    .line 91
    iput-object v13, v10, Lw/b;->p:Lh5/x;

    .line 92
    .line 93
    iput v8, v10, Lw/b;->q:I

    .line 94
    .line 95
    iget-object v3, v14, Lw/U;->J:Ll2/X;

    .line 96
    .line 97
    iget-object v4, v14, Lw/U;->K:Lp0/b;

    .line 98
    .line 99
    iget-object v5, v14, Lw/U;->T:Lw/A;

    .line 100
    .line 101
    move-object v1, v0

    .line 102
    move-object/from16 v6, p0

    .line 103
    .line 104
    invoke-static/range {v1 .. v6}, Lw/Q;->a(Lo0/B;Lw/a;Ll2/X;Lp0/b;Lw/A;LD3/d;)Ljava/io/Serializable;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-ne v1, v11, :cond_2

    .line 109
    .line 110
    return-object v11

    .line 111
    :goto_1
    check-cast v1, Lz3/f;

    .line 112
    .line 113
    if-eqz v1, :cond_9

    .line 114
    .line 115
    iget-boolean v0, v14, Lw/U;->L:Z

    .line 116
    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    iput-boolean v8, v14, Lw/U;->L:Z

    .line 120
    .line 121
    invoke-virtual {v14}, LY/n;->j0()Lh5/x;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v2, Lw/i;

    .line 126
    .line 127
    invoke-direct {v2, v14, v13}, Lw/i;-><init>(Lw/U;LD3/d;)V

    .line 128
    .line 129
    .line 130
    const/4 v3, 0x3

    .line 131
    invoke-static {v0, v13, v13, v2, v3}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 132
    .line 133
    .line 134
    :cond_4
    :try_start_1
    iget-object v0, v1, Lz3/f;->m:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v2, v0

    .line 137
    check-cast v2, Lo0/r;

    .line 138
    .line 139
    iget-object v0, v1, Lz3/f;->n:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Ld0/e;

    .line 142
    .line 143
    iget-wide v3, v0, Ld0/e;->a:J

    .line 144
    .line 145
    iget-object v5, v14, Lw/U;->K:Lp0/b;

    .line 146
    .line 147
    iget-object v6, v14, Lw/U;->N:Lj5/c;

    .line 148
    .line 149
    iget-boolean v0, v14, Lw/U;->H:Z

    .line 150
    .line 151
    new-instance v1, Lw/a;

    .line 152
    .line 153
    const/4 v8, 0x1

    .line 154
    invoke-direct {v1, v14, v8}, Lw/a;-><init>(Lw/U;I)V

    .line 155
    .line 156
    .line 157
    iput-object v7, v10, Lw/b;->r:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v14, v10, Lw/b;->o:Lw/U;

    .line 160
    .line 161
    iput-object v15, v10, Lw/b;->p:Lh5/x;

    .line 162
    .line 163
    iput v9, v10, Lw/b;->q:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 164
    .line 165
    move-object v8, v1

    .line 166
    move-object v1, v7

    .line 167
    move-object/from16 v17, v7

    .line 168
    .line 169
    move v7, v0

    .line 170
    const/16 v16, 0x1

    .line 171
    .line 172
    const/16 v18, 0x2

    .line 173
    .line 174
    move-object/from16 v9, p0

    .line 175
    .line 176
    :try_start_2
    invoke-static/range {v1 .. v9}, Lw/Q;->b(Lo0/B;Lo0/r;JLp0/b;Lj5/c;ZLw/a;LD3/d;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 180
    if-ne v0, v11, :cond_5

    .line 181
    .line 182
    return-object v11

    .line 183
    :cond_5
    move-object v2, v14

    .line 184
    move-object v1, v15

    .line 185
    move-object/from16 v3, v17

    .line 186
    .line 187
    :goto_2
    :try_start_3
    check-cast v0, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 193
    sget-object v1, Lu0/e0;->p:LM/O0;

    .line 194
    .line 195
    invoke-static {v2, v1}, Lt0/f;->p(Lt0/l;LM/i0;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lu0/J0;

    .line 200
    .line 201
    invoke-interface {v1}, Lu0/J0;->a()F

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v0, :cond_7

    .line 206
    .line 207
    invoke-static {v1, v1}, LD3/g;->b(FF)J

    .line 208
    .line 209
    .line 210
    move-result-wide v0

    .line 211
    iget-object v4, v2, Lw/U;->K:Lp0/b;

    .line 212
    .line 213
    invoke-virtual {v4, v0, v1}, Lp0/b;->b(J)J

    .line 214
    .line 215
    .line 216
    move-result-wide v0

    .line 217
    invoke-virtual {v4}, Lp0/b;->c()V

    .line 218
    .line 219
    .line 220
    new-instance v4, Lw/z;

    .line 221
    .line 222
    iget-boolean v5, v2, Lw/U;->H:Z

    .line 223
    .line 224
    if-eqz v5, :cond_6

    .line 225
    .line 226
    const/high16 v5, -0x40800000    # -1.0f

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    .line 230
    .line 231
    :goto_3
    invoke-static {v0, v1}, LN0/p;->b(J)F

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    mul-float v6, v6, v5

    .line 236
    .line 237
    invoke-static {v0, v1}, LN0/p;->c(J)F

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    mul-float v0, v0, v5

    .line 242
    .line 243
    invoke-static {v6, v0}, LD3/g;->b(FF)J

    .line 244
    .line 245
    .line 246
    move-result-wide v0

    .line 247
    invoke-direct {v4, v0, v1}, Lw/z;-><init>(J)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_7
    move-object v4, v12

    .line 252
    :goto_4
    iget-object v0, v2, Lw/U;->N:Lj5/c;

    .line 253
    .line 254
    invoke-interface {v0, v4}, Lj5/q;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    :goto_5
    move-object v0, v3

    .line 258
    goto :goto_8

    .line 259
    :catch_1
    move-exception v0

    .line 260
    goto :goto_7

    .line 261
    :catch_2
    move-exception v0

    .line 262
    :goto_6
    move-object v2, v14

    .line 263
    move-object v1, v15

    .line 264
    move-object/from16 v3, v17

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :catchall_1
    move-exception v0

    .line 268
    goto :goto_9

    .line 269
    :catch_3
    move-exception v0

    .line 270
    move-object/from16 v17, v7

    .line 271
    .line 272
    const/16 v16, 0x1

    .line 273
    .line 274
    const/16 v18, 0x2

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :goto_7
    :try_start_4
    invoke-static {v1}, Lh5/z;->q(Lh5/x;)Z

    .line 278
    .line 279
    .line 280
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 281
    if-eqz v1, :cond_8

    .line 282
    .line 283
    sget-object v0, Lu0/e0;->p:LM/O0;

    .line 284
    .line 285
    invoke-static {v2, v0}, Lt0/f;->p(Lt0/l;LM/i0;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lu0/J0;

    .line 290
    .line 291
    invoke-interface {v0}, Lu0/J0;->a()F

    .line 292
    .line 293
    .line 294
    iget-object v0, v2, Lw/U;->N:Lj5/c;

    .line 295
    .line 296
    invoke-interface {v0, v12}, Lj5/q;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :goto_8
    const/4 v8, 0x1

    .line 301
    const/4 v9, 0x2

    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_8
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 305
    :goto_9
    sget-object v1, Lu0/e0;->p:LM/O0;

    .line 306
    .line 307
    invoke-static {v14, v1}, Lt0/f;->p(Lt0/l;LM/i0;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Lu0/J0;

    .line 312
    .line 313
    invoke-interface {v1}, Lu0/J0;->a()F

    .line 314
    .line 315
    .line 316
    iget-object v1, v14, Lw/U;->N:Lj5/c;

    .line 317
    .line 318
    invoke-interface {v1, v12}, Lj5/q;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :cond_9
    move-object/from16 v17, v7

    .line 323
    .line 324
    move-object/from16 v0, v17

    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_a
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 329
    .line 330
    return-object v0
.end method
