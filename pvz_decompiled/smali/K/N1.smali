.class public final LK/N1;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/n;


# instance fields
.field public final synthetic n:J

.field public final synthetic o:LM3/a;

.field public final synthetic p:LK/X2;

.field public final synthetic q:LY/o;

.field public final synthetic r:F

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Le0/H;

.field public final synthetic u:J

.field public final synthetic v:J

.field public final synthetic w:F

.field public final synthetic x:LM3/m;

.field public final synthetic y:Lh5/x;

.field public final synthetic z:LM3/n;


# direct methods
.method public constructor <init>(JLM3/a;LK/X2;LY/o;FLkotlin/jvm/functions/Function1;Le0/H;JJFLM3/m;Lh5/x;LM3/n;)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    move-wide v1, p1

    .line 3
    iput-wide v1, v0, LK/N1;->n:J

    .line 4
    .line 5
    move-object v1, p3

    .line 6
    iput-object v1, v0, LK/N1;->o:LM3/a;

    .line 7
    .line 8
    move-object v1, p4

    .line 9
    iput-object v1, v0, LK/N1;->p:LK/X2;

    .line 10
    .line 11
    move-object v1, p5

    .line 12
    iput-object v1, v0, LK/N1;->q:LY/o;

    .line 13
    .line 14
    move v1, p6

    .line 15
    iput v1, v0, LK/N1;->r:F

    .line 16
    .line 17
    move-object v1, p7

    .line 18
    iput-object v1, v0, LK/N1;->s:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    move-object v1, p8

    .line 21
    iput-object v1, v0, LK/N1;->t:Le0/H;

    .line 22
    .line 23
    move-wide v1, p9

    .line 24
    iput-wide v1, v0, LK/N1;->u:J

    .line 25
    .line 26
    move-wide v1, p11

    .line 27
    iput-wide v1, v0, LK/N1;->v:J

    .line 28
    .line 29
    move/from16 v1, p13

    .line 30
    .line 31
    iput v1, v0, LK/N1;->w:F

    .line 32
    .line 33
    move-object/from16 v1, p14

    .line 34
    .line 35
    iput-object v1, v0, LK/N1;->x:LM3/m;

    .line 36
    .line 37
    move-object/from16 v1, p15

    .line 38
    .line 39
    iput-object v1, v0, LK/N1;->y:Lh5/x;

    .line 40
    .line 41
    move-object/from16 v1, p16

    .line 42
    .line 43
    iput-object v1, v0, LK/N1;->z:LM3/n;

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-direct {p0, v1}, LN3/k;-><init>(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    check-cast v2, Landroidx/compose/foundation/layout/c;

    .line 7
    .line 8
    move-object/from16 v13, p2

    .line 9
    .line 10
    check-cast v13, LM/o;

    .line 11
    .line 12
    move-object/from16 v3, p3

    .line 13
    .line 14
    check-cast v3, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    and-int/lit8 v4, v3, 0x6

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {v13, v2}, LM/o;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x2

    .line 33
    :goto_0
    or-int/2addr v3, v4

    .line 34
    :cond_1
    and-int/lit8 v3, v3, 0x13

    .line 35
    .line 36
    const/16 v4, 0x12

    .line 37
    .line 38
    if-ne v3, v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {v13}, LM/o;->B()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {v13}, LM/o;->P()V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_3
    :goto_1
    iget-wide v2, v2, Landroidx/compose/foundation/layout/c;->b:J

    .line 53
    .line 54
    invoke-static {v2, v3}, LN0/a;->h(J)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget-object v9, v0, LK/N1;->p:LK/X2;

    .line 59
    .line 60
    iget-object v3, v9, LK/X2;->c:LK/D;

    .line 61
    .line 62
    iget-object v3, v3, LK/D;->i:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, LM/y;

    .line 65
    .line 66
    invoke-virtual {v3}, LM/y;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, LK/Y2;

    .line 71
    .line 72
    sget-object v4, LK/Y2;->m:LK/Y2;

    .line 73
    .line 74
    const/4 v10, 0x1

    .line 75
    if-eq v3, v4, :cond_4

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    const/4 v6, 0x0

    .line 80
    :goto_2
    iget-object v5, v0, LK/N1;->o:LM3/a;

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    iget-wide v3, v0, LK/N1;->n:J

    .line 84
    .line 85
    move-object v7, v13

    .line 86
    invoke-static/range {v3 .. v8}, LK/z0;->s(JLM3/a;ZLM/o;I)V

    .line 87
    .line 88
    .line 89
    const v3, 0x7f0f0062

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v13}, LK/z0;->B(ILM/o;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-object v4, v0, LK/N1;->q:LY/o;

    .line 97
    .line 98
    iget v5, v0, LK/N1;->r:F

    .line 99
    .line 100
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->q(LY/o;F)LY/o;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const/high16 v5, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->d(LY/o;F)LY/o;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sget-object v5, LY/b;->n:LY/g;

    .line 111
    .line 112
    sget-object v6, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 113
    .line 114
    invoke-virtual {v6, v4, v5}, Landroidx/compose/foundation/layout/b;->a(LY/o;LY/g;)LY/o;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const v5, -0x585f5af0

    .line 119
    .line 120
    .line 121
    invoke-virtual {v13, v5}, LM/o;->U(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v13, v3}, LM/o;->g(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-virtual {v13}, LM/o;->K()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    sget-object v7, LM/k;->a:LM/O;

    .line 133
    .line 134
    if-nez v5, :cond_5

    .line 135
    .line 136
    if-ne v6, v7, :cond_6

    .line 137
    .line 138
    :cond_5
    new-instance v6, LK/G;

    .line 139
    .line 140
    const/4 v5, 0x3

    .line 141
    invoke-direct {v6, v3, v5}, LK/G;-><init>(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v13, v6}, LM/o;->f0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    invoke-virtual {v13, v1}, LM/o;->t(Z)V

    .line 150
    .line 151
    .line 152
    invoke-static {v4, v1, v6}, Lz0/l;->a(LY/o;ZLkotlin/jvm/functions/Function1;)LY/o;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const v4, -0x585f5aaf

    .line 157
    .line 158
    .line 159
    invoke-virtual {v13, v4}, LM/o;->U(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v13, v9}, LM/o;->g(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-virtual {v13}, LM/o;->K()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    if-nez v4, :cond_7

    .line 171
    .line 172
    if-ne v5, v7, :cond_8

    .line 173
    .line 174
    :cond_7
    new-instance v5, LK/I1;

    .line 175
    .line 176
    invoke-direct {v5, v9, v1}, LK/I1;-><init>(LK/X2;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13, v5}, LM/o;->f0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 183
    .line 184
    invoke-virtual {v13, v1}, LM/o;->t(Z)V

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/a;->d(LY/o;Lkotlin/jvm/functions/Function1;)LY/o;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const v4, -0x585f597f

    .line 192
    .line 193
    .line 194
    invoke-virtual {v13, v4}, LM/o;->U(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v13, v9}, LM/o;->g(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-virtual {v13}, LM/o;->K()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    sget-object v16, Lw/e0;->m:Lw/e0;

    .line 206
    .line 207
    iget-object v6, v0, LK/N1;->s:Lkotlin/jvm/functions/Function1;

    .line 208
    .line 209
    if-nez v4, :cond_9

    .line 210
    .line 211
    if-ne v5, v7, :cond_a

    .line 212
    .line 213
    :cond_9
    sget v4, LK/V2;->a:F

    .line 214
    .line 215
    new-instance v5, LK/T2;

    .line 216
    .line 217
    invoke-direct {v5, v9, v6}, LK/T2;-><init>(LK/X2;Lkotlin/jvm/functions/Function1;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v13, v5}, LM/o;->f0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_a
    check-cast v5, Ln0/a;

    .line 224
    .line 225
    invoke-virtual {v13, v1}, LM/o;->t(Z)V

    .line 226
    .line 227
    .line 228
    const/4 v4, 0x0

    .line 229
    invoke-static {v3, v5, v4}, Landroidx/compose/ui/input/nestedscroll/a;->a(LY/o;Ln0/a;Ln0/d;)LY/o;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    iget-object v3, v9, LK/X2;->c:LK/D;

    .line 234
    .line 235
    iget-object v5, v3, LK/D;->e:Ljava/lang/Object;

    .line 236
    .line 237
    move-object v15, v5

    .line 238
    check-cast v15, LA/u;

    .line 239
    .line 240
    invoke-virtual {v9}, LK/X2;->c()Z

    .line 241
    .line 242
    .line 243
    move-result v17

    .line 244
    iget-object v3, v3, LK/D;->g:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v3, LM/b0;

    .line 247
    .line 248
    invoke-virtual {v3}, LM/b0;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    if-eqz v3, :cond_b

    .line 253
    .line 254
    const/16 v19, 0x1

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_b
    const/16 v19, 0x0

    .line 258
    .line 259
    :goto_3
    const v3, -0x585f5699

    .line 260
    .line 261
    .line 262
    invoke-virtual {v13, v3}, LM/o;->U(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v13, v6}, LM/o;->g(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-virtual {v13}, LM/o;->K()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    if-nez v3, :cond_c

    .line 274
    .line 275
    if-ne v5, v7, :cond_d

    .line 276
    .line 277
    :cond_c
    new-instance v5, LK/J1;

    .line 278
    .line 279
    invoke-direct {v5, v6, v4}, LK/J1;-><init>(Lkotlin/jvm/functions/Function1;LD3/d;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v13, v5}, LM/o;->f0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_d
    move-object/from16 v20, v5

    .line 286
    .line 287
    check-cast v20, LM3/n;

    .line 288
    .line 289
    invoke-virtual {v13, v1}, LM/o;->t(Z)V

    .line 290
    .line 291
    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    const/16 v22, 0xa8

    .line 295
    .line 296
    const/16 v21, 0x0

    .line 297
    .line 298
    invoke-static/range {v14 .. v22}, Lw/Q;->g(LY/o;Lw/V;Lw/e0;ZLx/m;ZLM3/n;ZI)LY/o;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    int-to-float v2, v2

    .line 303
    new-instance v4, LK/Y1;

    .line 304
    .line 305
    invoke-direct {v4, v9, v2, v1}, LK/Y1;-><init>(Ljava/lang/Object;FI)V

    .line 306
    .line 307
    .line 308
    invoke-static {v3, v4}, Lr0/T;->j(LY/o;Lkotlin/jvm/functions/Function1;)LY/o;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    new-instance v1, LK/I;

    .line 313
    .line 314
    iget-object v8, v0, LK/N1;->y:Lh5/x;

    .line 315
    .line 316
    iget-object v9, v0, LK/N1;->z:LM3/n;

    .line 317
    .line 318
    iget-object v5, v0, LK/N1;->x:LM3/m;

    .line 319
    .line 320
    iget-object v6, v0, LK/N1;->p:LK/X2;

    .line 321
    .line 322
    iget-object v7, v0, LK/N1;->o:LM3/a;

    .line 323
    .line 324
    const/4 v10, 0x1

    .line 325
    move-object v4, v1

    .line 326
    invoke-direct/range {v4 .. v10}, LK/I;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 327
    .line 328
    .line 329
    const v2, 0x415c57e4

    .line 330
    .line 331
    .line 332
    invoke-static {v13, v2, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    const/high16 v14, 0xc00000

    .line 337
    .line 338
    const/16 v15, 0x60

    .line 339
    .line 340
    iget-object v4, v0, LK/N1;->t:Le0/H;

    .line 341
    .line 342
    iget-wide v5, v0, LK/N1;->u:J

    .line 343
    .line 344
    iget-wide v7, v0, LK/N1;->v:J

    .line 345
    .line 346
    iget v9, v0, LK/N1;->w:F

    .line 347
    .line 348
    const/4 v10, 0x0

    .line 349
    const/4 v11, 0x0

    .line 350
    invoke-static/range {v3 .. v15}, LK/R3;->a(LY/o;Le0/H;JJFFLv/t;LU/b;LM/o;II)V

    .line 351
    .line 352
    .line 353
    :goto_4
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 354
    .line 355
    return-object v1
.end method
