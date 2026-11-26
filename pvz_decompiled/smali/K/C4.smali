.class public final LK/C4;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Lr0/H;

.field public final synthetic n:Lr0/N;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Lr0/N;

.field public final synthetic r:Lr0/N;

.field public final synthetic s:Lr0/N;

.field public final synthetic t:Lr0/N;

.field public final synthetic u:Lr0/N;

.field public final synthetic v:Lr0/N;

.field public final synthetic w:Lr0/N;

.field public final synthetic x:Lr0/N;

.field public final synthetic y:LK/D4;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lr0/N;IILr0/N;Lr0/N;Lr0/N;Lr0/N;Lr0/N;Lr0/N;Lr0/N;Lr0/N;LK/D4;ILr0/H;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/C4;->n:Lr0/N;

    .line 2
    .line 3
    iput p2, p0, LK/C4;->o:I

    .line 4
    .line 5
    iput p3, p0, LK/C4;->p:I

    .line 6
    .line 7
    iput-object p4, p0, LK/C4;->q:Lr0/N;

    .line 8
    .line 9
    iput-object p5, p0, LK/C4;->r:Lr0/N;

    .line 10
    .line 11
    iput-object p6, p0, LK/C4;->s:Lr0/N;

    .line 12
    .line 13
    iput-object p7, p0, LK/C4;->t:Lr0/N;

    .line 14
    .line 15
    iput-object p8, p0, LK/C4;->u:Lr0/N;

    .line 16
    .line 17
    iput-object p9, p0, LK/C4;->v:Lr0/N;

    .line 18
    .line 19
    iput-object p10, p0, LK/C4;->w:Lr0/N;

    .line 20
    .line 21
    iput-object p11, p0, LK/C4;->x:Lr0/N;

    .line 22
    .line 23
    iput-object p12, p0, LK/C4;->y:LK/D4;

    .line 24
    .line 25
    iput p13, p0, LK/C4;->z:I

    .line 26
    .line 27
    iput-object p14, p0, LK/C4;->A:Lr0/H;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lr0/M;

    .line 6
    .line 7
    iget-object v2, v0, LK/C4;->q:Lr0/N;

    .line 8
    .line 9
    iget-object v3, v0, LK/C4;->w:Lr0/N;

    .line 10
    .line 11
    iget-object v8, v0, LK/C4;->A:Lr0/H;

    .line 12
    .line 13
    iget-object v9, v0, LK/C4;->x:Lr0/N;

    .line 14
    .line 15
    iget-object v10, v0, LK/C4;->v:Lr0/N;

    .line 16
    .line 17
    iget-object v11, v0, LK/C4;->u:Lr0/N;

    .line 18
    .line 19
    iget-object v12, v0, LK/C4;->t:Lr0/N;

    .line 20
    .line 21
    iget-object v13, v0, LK/C4;->s:Lr0/N;

    .line 22
    .line 23
    iget-object v14, v0, LK/C4;->r:Lr0/N;

    .line 24
    .line 25
    iget v15, v0, LK/C4;->p:I

    .line 26
    .line 27
    iget v4, v0, LK/C4;->o:I

    .line 28
    .line 29
    iget-object v7, v0, LK/C4;->y:LK/D4;

    .line 30
    .line 31
    iget-object v6, v0, LK/C4;->n:Lr0/N;

    .line 32
    .line 33
    if-eqz v6, :cond_6

    .line 34
    .line 35
    iget-boolean v5, v7, LK/D4;->a:Z

    .line 36
    .line 37
    move-object/from16 v16, v14

    .line 38
    .line 39
    iget v14, v6, Lr0/N;->n:I

    .line 40
    .line 41
    move-object/from16 v17, v2

    .line 42
    .line 43
    iget v2, v0, LK/C4;->z:I

    .line 44
    .line 45
    add-int/2addr v14, v2

    .line 46
    invoke-interface {v8}, LN0/b;->b()F

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    sget v18, LK/B4;->a:F

    .line 51
    .line 52
    move-object/from16 v18, v10

    .line 53
    .line 54
    move-object/from16 v19, v11

    .line 55
    .line 56
    sget-wide v10, LN0/i;->b:J

    .line 57
    .line 58
    invoke-static {v1, v3, v10, v11}, Lr0/M;->f(Lr0/M;Lr0/N;J)V

    .line 59
    .line 60
    .line 61
    invoke-static {v9}, LK/z4;->d(Lr0/N;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    sub-int/2addr v15, v3

    .line 66
    if-eqz v13, :cond_0

    .line 67
    .line 68
    iget v3, v13, Lr0/N;->n:I

    .line 69
    .line 70
    sub-int v3, v15, v3

    .line 71
    .line 72
    int-to-float v3, v3

    .line 73
    const/high16 v10, 0x40000000    # 2.0f

    .line 74
    .line 75
    div-float/2addr v3, v10

    .line 76
    const/4 v10, 0x1

    .line 77
    int-to-float v11, v10

    .line 78
    const/4 v10, 0x0

    .line 79
    add-float/2addr v11, v10

    .line 80
    mul-float v11, v11, v3

    .line 81
    .line 82
    invoke-static {v11}, LP3/a;->R(F)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/4 v10, 0x0

    .line 87
    invoke-static {v1, v13, v10, v3}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 88
    .line 89
    .line 90
    :cond_0
    if-eqz v12, :cond_1

    .line 91
    .line 92
    iget v3, v12, Lr0/N;->m:I

    .line 93
    .line 94
    sub-int v3, v4, v3

    .line 95
    .line 96
    iget v10, v12, Lr0/N;->n:I

    .line 97
    .line 98
    sub-int v10, v15, v10

    .line 99
    .line 100
    int-to-float v10, v10

    .line 101
    const/high16 v11, 0x40000000    # 2.0f

    .line 102
    .line 103
    div-float/2addr v10, v11

    .line 104
    const/4 v11, 0x1

    .line 105
    int-to-float v0, v11

    .line 106
    const/4 v11, 0x0

    .line 107
    add-float/2addr v0, v11

    .line 108
    mul-float v0, v0, v10

    .line 109
    .line 110
    invoke-static {v0}, LP3/a;->R(F)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {v1, v12, v3, v0}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 115
    .line 116
    .line 117
    :cond_1
    if-eqz v5, :cond_2

    .line 118
    .line 119
    iget v0, v6, Lr0/N;->n:I

    .line 120
    .line 121
    sub-int v0, v15, v0

    .line 122
    .line 123
    int-to-float v0, v0

    .line 124
    const/high16 v3, 0x40000000    # 2.0f

    .line 125
    .line 126
    div-float/2addr v0, v3

    .line 127
    const/4 v3, 0x1

    .line 128
    int-to-float v3, v3

    .line 129
    const/4 v5, 0x0

    .line 130
    add-float/2addr v3, v5

    .line 131
    mul-float v3, v3, v0

    .line 132
    .line 133
    invoke-static {v3}, LP3/a;->R(F)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    goto :goto_0

    .line 138
    :cond_2
    sget v0, LK/z4;->b:F

    .line 139
    .line 140
    mul-float v0, v0, v8

    .line 141
    .line 142
    invoke-static {v0}, LP3/a;->R(F)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    :goto_0
    sub-int v2, v0, v2

    .line 147
    .line 148
    int-to-float v2, v2

    .line 149
    iget v3, v7, LK/D4;->b:F

    .line 150
    .line 151
    mul-float v2, v2, v3

    .line 152
    .line 153
    invoke-static {v2}, LP3/a;->R(F)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    sub-int/2addr v0, v2

    .line 158
    invoke-static {v13}, LK/z4;->e(Lr0/N;)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-static {v1, v6, v2, v0}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 163
    .line 164
    .line 165
    if-eqz v19, :cond_3

    .line 166
    .line 167
    invoke-static {v13}, LK/z4;->e(Lr0/N;)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    move-object/from16 v2, v19

    .line 172
    .line 173
    invoke-static {v1, v2, v0, v14}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    move-object/from16 v2, v19

    .line 178
    .line 179
    :goto_1
    if-eqz v18, :cond_4

    .line 180
    .line 181
    invoke-static {v12}, LK/z4;->e(Lr0/N;)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    sub-int/2addr v4, v0

    .line 186
    move-object/from16 v0, v18

    .line 187
    .line 188
    iget v3, v0, Lr0/N;->m:I

    .line 189
    .line 190
    sub-int/2addr v4, v3

    .line 191
    invoke-static {v1, v0, v4, v14}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 192
    .line 193
    .line 194
    :cond_4
    invoke-static {v13}, LK/z4;->e(Lr0/N;)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-static {v2}, LK/z4;->e(Lr0/N;)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    add-int/2addr v2, v0

    .line 203
    move-object/from16 v5, v17

    .line 204
    .line 205
    invoke-static {v1, v5, v2, v14}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 206
    .line 207
    .line 208
    if-eqz v16, :cond_5

    .line 209
    .line 210
    move-object/from16 v6, v16

    .line 211
    .line 212
    invoke-static {v1, v6, v2, v14}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 213
    .line 214
    .line 215
    :cond_5
    if-eqz v9, :cond_c

    .line 216
    .line 217
    const/4 v0, 0x0

    .line 218
    invoke-static {v1, v9, v0, v15}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_2

    .line 222
    .line 223
    :cond_6
    move-object v5, v2

    .line 224
    move-object v0, v10

    .line 225
    move-object v2, v11

    .line 226
    move-object v6, v14

    .line 227
    iget-boolean v10, v7, LK/D4;->a:Z

    .line 228
    .line 229
    invoke-interface {v8}, LN0/b;->b()F

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    sget v11, LK/B4;->a:F

    .line 234
    .line 235
    move-object/from16 v17, v5

    .line 236
    .line 237
    move-object/from16 v16, v6

    .line 238
    .line 239
    sget-wide v5, LN0/i;->b:J

    .line 240
    .line 241
    invoke-static {v1, v3, v5, v6}, Lr0/M;->f(Lr0/M;Lr0/N;J)V

    .line 242
    .line 243
    .line 244
    invoke-static {v9}, LK/z4;->d(Lr0/N;)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    sub-int/2addr v15, v3

    .line 249
    iget-object v3, v7, LK/D4;->c:Ly/L;

    .line 250
    .line 251
    invoke-interface {v3}, Ly/L;->c()F

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    mul-float v3, v3, v8

    .line 256
    .line 257
    invoke-static {v3}, LP3/a;->R(F)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v13, :cond_7

    .line 262
    .line 263
    iget v5, v13, Lr0/N;->n:I

    .line 264
    .line 265
    sub-int v5, v15, v5

    .line 266
    .line 267
    int-to-float v5, v5

    .line 268
    const/high16 v6, 0x40000000    # 2.0f

    .line 269
    .line 270
    div-float/2addr v5, v6

    .line 271
    const/4 v6, 0x1

    .line 272
    int-to-float v7, v6

    .line 273
    const/4 v6, 0x0

    .line 274
    add-float/2addr v7, v6

    .line 275
    mul-float v7, v7, v5

    .line 276
    .line 277
    invoke-static {v7}, LP3/a;->R(F)I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    const/4 v6, 0x0

    .line 282
    invoke-static {v1, v13, v6, v5}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 283
    .line 284
    .line 285
    :cond_7
    if-eqz v12, :cond_8

    .line 286
    .line 287
    iget v5, v12, Lr0/N;->m:I

    .line 288
    .line 289
    sub-int v5, v4, v5

    .line 290
    .line 291
    iget v6, v12, Lr0/N;->n:I

    .line 292
    .line 293
    sub-int v6, v15, v6

    .line 294
    .line 295
    int-to-float v6, v6

    .line 296
    const/high16 v7, 0x40000000    # 2.0f

    .line 297
    .line 298
    div-float/2addr v6, v7

    .line 299
    const/4 v7, 0x1

    .line 300
    int-to-float v7, v7

    .line 301
    const/4 v8, 0x0

    .line 302
    add-float/2addr v7, v8

    .line 303
    mul-float v7, v7, v6

    .line 304
    .line 305
    invoke-static {v7}, LP3/a;->R(F)I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    invoke-static {v1, v12, v5, v6}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 310
    .line 311
    .line 312
    :cond_8
    if-eqz v2, :cond_9

    .line 313
    .line 314
    invoke-static {v13}, LK/z4;->e(Lr0/N;)I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    invoke-static {v10, v15, v3, v2}, LK/B4;->d(ZIILr0/N;)I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    invoke-static {v1, v2, v5, v6}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 323
    .line 324
    .line 325
    :cond_9
    if-eqz v0, :cond_a

    .line 326
    .line 327
    invoke-static {v12}, LK/z4;->e(Lr0/N;)I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    sub-int/2addr v4, v5

    .line 332
    iget v5, v0, Lr0/N;->m:I

    .line 333
    .line 334
    sub-int/2addr v4, v5

    .line 335
    invoke-static {v10, v15, v3, v0}, LK/B4;->d(ZIILr0/N;)I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    invoke-static {v1, v0, v4, v5}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 340
    .line 341
    .line 342
    :cond_a
    invoke-static {v13}, LK/z4;->e(Lr0/N;)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    invoke-static {v2}, LK/z4;->e(Lr0/N;)I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    add-int/2addr v2, v0

    .line 351
    move-object/from16 v0, v17

    .line 352
    .line 353
    invoke-static {v10, v15, v3, v0}, LK/B4;->d(ZIILr0/N;)I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    invoke-static {v1, v0, v2, v4}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 358
    .line 359
    .line 360
    if-eqz v16, :cond_b

    .line 361
    .line 362
    move-object/from16 v0, v16

    .line 363
    .line 364
    invoke-static {v10, v15, v3, v0}, LK/B4;->d(ZIILr0/N;)I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    invoke-static {v1, v0, v2, v3}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 369
    .line 370
    .line 371
    :cond_b
    if-eqz v9, :cond_c

    .line 372
    .line 373
    const/4 v0, 0x0

    .line 374
    invoke-static {v1, v9, v0, v15}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 375
    .line 376
    .line 377
    :cond_c
    :goto_2
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 378
    .line 379
    return-object v0
.end method
