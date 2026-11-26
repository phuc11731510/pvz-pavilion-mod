.class public final Lv/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv/s0;


# instance fields
.field public final a:Lv/q0;

.field public b:Ld0/e;

.field public final c:Landroid/widget/EdgeEffect;

.field public final d:Landroid/widget/EdgeEffect;

.field public final e:Landroid/widget/EdgeEffect;

.field public final f:Landroid/widget/EdgeEffect;

.field public final g:Ljava/util/List;

.field public final h:Landroid/widget/EdgeEffect;

.field public final i:Landroid/widget/EdgeEffect;

.field public final j:Landroid/widget/EdgeEffect;

.field public final k:Landroid/widget/EdgeEffect;

.field public l:I

.field public final m:LM/Y;

.field public final n:Z

.field public o:Z

.field public p:J

.field public q:Lo0/q;

.field public final r:LY/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lv/q0;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lv/j;->a:Lv/q0;

    .line 5
    .line 6
    invoke-static {p1}, Ld0/f;->j(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iput-object p2, p0, Lv/j;->c:Landroid/widget/EdgeEffect;

    .line 11
    .line 12
    invoke-static {p1}, Ld0/f;->j(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lv/j;->d:Landroid/widget/EdgeEffect;

    .line 17
    .line 18
    invoke-static {p1}, Ld0/f;->j(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lv/j;->e:Landroid/widget/EdgeEffect;

    .line 23
    .line 24
    invoke-static {p1}, Ld0/f;->j(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Lv/j;->f:Landroid/widget/EdgeEffect;

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    new-array v3, v3, [Landroid/widget/EdgeEffect;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    aput-object v1, v3, v4

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    aput-object p2, v3, v1

    .line 38
    .line 39
    const/4 p2, 0x2

    .line 40
    aput-object v2, v3, p2

    .line 41
    .line 42
    const/4 p2, 0x3

    .line 43
    aput-object v0, v3, p2

    .line 44
    .line 45
    invoke-static {v3}, LA3/r;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lv/j;->g:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {p1}, Ld0/f;->j(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lv/j;->h:Landroid/widget/EdgeEffect;

    .line 56
    .line 57
    invoke-static {p1}, Ld0/f;->j(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lv/j;->i:Landroid/widget/EdgeEffect;

    .line 62
    .line 63
    invoke-static {p1}, Ld0/f;->j(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lv/j;->j:Landroid/widget/EdgeEffect;

    .line 68
    .line 69
    invoke-static {p1}, Ld0/f;->j(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lv/j;->k:Landroid/widget/EdgeEffect;

    .line 74
    .line 75
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const/4 v0, 0x0

    .line 80
    :goto_0
    if-ge v0, p1, :cond_0

    .line 81
    .line 82
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Landroid/widget/EdgeEffect;

    .line 87
    .line 88
    iget-object v3, p0, Lv/j;->a:Lv/q0;

    .line 89
    .line 90
    iget-wide v5, v3, Lv/q0;->a:J

    .line 91
    .line 92
    invoke-static {v5, v6}, Le0/D;->x(J)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v2, v3}, Landroid/widget/EdgeEffect;->setColor(I)V

    .line 97
    .line 98
    .line 99
    add-int/2addr v0, v1

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const/4 p1, -0x1

    .line 102
    iput p1, p0, Lv/j;->l:I

    .line 103
    .line 104
    invoke-static {v4}, LM/p;->J(I)LM/Y;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lv/j;->m:LM/Y;

    .line 109
    .line 110
    iput-boolean v1, p0, Lv/j;->n:Z

    .line 111
    .line 112
    sget-wide p1, Ld0/k;->b:J

    .line 113
    .line 114
    iput-wide p1, p0, Lv/j;->p:J

    .line 115
    .line 116
    new-instance p1, Le0/I;

    .line 117
    .line 118
    const/16 p2, 0x19

    .line 119
    .line 120
    invoke-direct {p1, p2, p0}, Le0/I;-><init>(ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object p2, Lv/m;->a:LY/o;

    .line 124
    .line 125
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 126
    .line 127
    new-instance v1, Lv/i;

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-direct {v1, p0, v2}, Lv/i;-><init>(Lv/j;LD3/d;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p2, v0, v1}, Lo0/x;->a(LY/o;Ljava/lang/Object;LM3/m;)LY/o;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {p2, p1}, Lr0/T;->j(LY/o;Lkotlin/jvm/functions/Function1;)LY/o;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance p2, Lv/J;

    .line 142
    .line 143
    invoke-direct {p2, p0}, Lv/J;-><init>(Lv/j;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, p2}, LY/o;->k(LY/o;)LY/o;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lv/j;->r:LY/o;

    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public final a(JLw/D0;LD3/d;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    instance-of v5, v4, Lv/g;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Lv/g;

    .line 15
    .line 16
    iget v6, v5, Lv/g;->t:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, Lv/g;->t:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v5, Lv/g;

    .line 29
    .line 30
    invoke-direct {v5, v0, v4}, Lv/g;-><init>(Lv/j;LD3/d;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v4, v5, Lv/g;->r:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v6, LE3/a;->m:LE3/a;

    .line 36
    .line 37
    iget v7, v5, Lv/g;->t:I

    .line 38
    .line 39
    sget-object v8, Lz3/n;->a:Lz3/n;

    .line 40
    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x1

    .line 43
    const/16 v11, 0x1f

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    if-eqz v7, :cond_3

    .line 47
    .line 48
    if-eq v7, v10, :cond_2

    .line 49
    .line 50
    if-ne v7, v9, :cond_1

    .line 51
    .line 52
    iget-wide v1, v5, Lv/g;->q:J

    .line 53
    .line 54
    iget-object v3, v5, Lv/g;->p:Lv/j;

    .line 55
    .line 56
    invoke-static {v4}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_13

    .line 60
    .line 61
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_2
    invoke-static {v4}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {v4}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-wide v13, v0, Lv/j;->p:J

    .line 77
    .line 78
    invoke-static {v13, v14}, Ld0/k;->e(J)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    new-instance v4, LN0/p;

    .line 85
    .line 86
    invoke-direct {v4, v1, v2}, LN0/p;-><init>(J)V

    .line 87
    .line 88
    .line 89
    iput v10, v5, Lv/g;->t:I

    .line 90
    .line 91
    invoke-virtual {v3, v4, v5}, Lw/D0;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-ne v1, v6, :cond_4

    .line 96
    .line 97
    return-object v6

    .line 98
    :cond_4
    :goto_1
    return-object v8

    .line 99
    :cond_5
    invoke-static/range {p1 .. p2}, LN0/p;->b(J)F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    sget-object v7, Lv/n;->a:Lv/n;

    .line 104
    .line 105
    cmpl-float v4, v4, v12

    .line 106
    .line 107
    if-lez v4, :cond_a

    .line 108
    .line 109
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 110
    .line 111
    iget-object v10, v0, Lv/j;->e:Landroid/widget/EdgeEffect;

    .line 112
    .line 113
    if-lt v4, v11, :cond_6

    .line 114
    .line 115
    invoke-virtual {v7, v10}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    goto :goto_2

    .line 120
    :cond_6
    const/4 v13, 0x0

    .line 121
    :goto_2
    cmpg-float v13, v13, v12

    .line 122
    .line 123
    if-nez v13, :cond_7

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_7
    invoke-static/range {p1 .. p2}, LN0/p;->b(J)F

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    invoke-static {v13}, LP3/a;->R(F)I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    if-lt v4, v11, :cond_8

    .line 135
    .line 136
    :goto_3
    invoke-virtual {v10, v13}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_8
    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_9

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_9
    :goto_4
    invoke-static/range {p1 .. p2}, LN0/p;->b(J)F

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    goto :goto_9

    .line 152
    :cond_a
    :goto_5
    invoke-static/range {p1 .. p2}, LN0/p;->b(J)F

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    cmpg-float v4, v4, v12

    .line 157
    .line 158
    if-gez v4, :cond_e

    .line 159
    .line 160
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 161
    .line 162
    iget-object v10, v0, Lv/j;->f:Landroid/widget/EdgeEffect;

    .line 163
    .line 164
    if-lt v4, v11, :cond_b

    .line 165
    .line 166
    invoke-virtual {v7, v10}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    goto :goto_6

    .line 171
    :cond_b
    const/4 v13, 0x0

    .line 172
    :goto_6
    cmpg-float v13, v13, v12

    .line 173
    .line 174
    if-nez v13, :cond_c

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_c
    invoke-static/range {p1 .. p2}, LN0/p;->b(J)F

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    invoke-static {v13}, LP3/a;->R(F)I

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    neg-int v13, v13

    .line 186
    if-lt v4, v11, :cond_d

    .line 187
    .line 188
    :goto_7
    goto :goto_3

    .line 189
    :cond_d
    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_9

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_e
    :goto_8
    const/4 v4, 0x0

    .line 197
    :goto_9
    invoke-static/range {p1 .. p2}, LN0/p;->c(J)F

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    cmpl-float v10, v10, v12

    .line 202
    .line 203
    if-lez v10, :cond_13

    .line 204
    .line 205
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 206
    .line 207
    iget-object v13, v0, Lv/j;->c:Landroid/widget/EdgeEffect;

    .line 208
    .line 209
    if-lt v10, v11, :cond_f

    .line 210
    .line 211
    invoke-virtual {v7, v13}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    goto :goto_a

    .line 216
    :cond_f
    const/4 v14, 0x0

    .line 217
    :goto_a
    cmpg-float v14, v14, v12

    .line 218
    .line 219
    if-nez v14, :cond_10

    .line 220
    .line 221
    goto :goto_d

    .line 222
    :cond_10
    invoke-static/range {p1 .. p2}, LN0/p;->c(J)F

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    invoke-static {v7}, LP3/a;->R(F)I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-lt v10, v11, :cond_11

    .line 231
    .line 232
    :goto_b
    invoke-virtual {v13, v7}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_c

    .line 236
    :cond_11
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-eqz v10, :cond_12

    .line 241
    .line 242
    goto :goto_b

    .line 243
    :cond_12
    :goto_c
    invoke-static/range {p1 .. p2}, LN0/p;->c(J)F

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    goto :goto_11

    .line 248
    :cond_13
    :goto_d
    invoke-static/range {p1 .. p2}, LN0/p;->c(J)F

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    cmpg-float v10, v10, v12

    .line 253
    .line 254
    if-gez v10, :cond_17

    .line 255
    .line 256
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 257
    .line 258
    iget-object v13, v0, Lv/j;->d:Landroid/widget/EdgeEffect;

    .line 259
    .line 260
    if-lt v10, v11, :cond_14

    .line 261
    .line 262
    invoke-virtual {v7, v13}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    goto :goto_e

    .line 267
    :cond_14
    const/4 v7, 0x0

    .line 268
    :goto_e
    cmpg-float v7, v7, v12

    .line 269
    .line 270
    if-nez v7, :cond_15

    .line 271
    .line 272
    goto :goto_10

    .line 273
    :cond_15
    invoke-static/range {p1 .. p2}, LN0/p;->c(J)F

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    invoke-static {v7}, LP3/a;->R(F)I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    neg-int v7, v7

    .line 282
    if-lt v10, v11, :cond_16

    .line 283
    .line 284
    :goto_f
    goto :goto_b

    .line 285
    :cond_16
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    if-eqz v10, :cond_12

    .line 290
    .line 291
    goto :goto_f

    .line 292
    :cond_17
    :goto_10
    const/4 v7, 0x0

    .line 293
    :goto_11
    invoke-static {v4, v7}, LD3/g;->b(FF)J

    .line 294
    .line 295
    .line 296
    move-result-wide v13

    .line 297
    sget-wide v15, LN0/p;->b:J

    .line 298
    .line 299
    cmp-long v4, v13, v15

    .line 300
    .line 301
    if-nez v4, :cond_18

    .line 302
    .line 303
    goto :goto_12

    .line 304
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lv/j;->i()V

    .line 305
    .line 306
    .line 307
    :goto_12
    invoke-static {v1, v2, v13, v14}, LN0/p;->d(JJ)J

    .line 308
    .line 309
    .line 310
    move-result-wide v1

    .line 311
    new-instance v4, LN0/p;

    .line 312
    .line 313
    invoke-direct {v4, v1, v2}, LN0/p;-><init>(J)V

    .line 314
    .line 315
    .line 316
    iput-object v0, v5, Lv/g;->p:Lv/j;

    .line 317
    .line 318
    iput-wide v1, v5, Lv/g;->q:J

    .line 319
    .line 320
    iput v9, v5, Lv/g;->t:I

    .line 321
    .line 322
    invoke-virtual {v3, v4, v5}, Lw/D0;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    if-ne v4, v6, :cond_19

    .line 327
    .line 328
    return-object v6

    .line 329
    :cond_19
    move-object v3, v0

    .line 330
    :goto_13
    check-cast v4, LN0/p;

    .line 331
    .line 332
    iget-wide v4, v4, LN0/p;->a:J

    .line 333
    .line 334
    invoke-static {v1, v2, v4, v5}, LN0/p;->d(JJ)J

    .line 335
    .line 336
    .line 337
    move-result-wide v1

    .line 338
    const/4 v4, 0x0

    .line 339
    iput-boolean v4, v3, Lv/j;->o:Z

    .line 340
    .line 341
    invoke-static {v1, v2}, LN0/p;->b(J)F

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    cmpl-float v4, v4, v12

    .line 346
    .line 347
    if-lez v4, :cond_1b

    .line 348
    .line 349
    invoke-static {v1, v2}, LN0/p;->b(J)F

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    invoke-static {v4}, LP3/a;->R(F)I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 358
    .line 359
    iget-object v6, v3, Lv/j;->e:Landroid/widget/EdgeEffect;

    .line 360
    .line 361
    if-lt v5, v11, :cond_1a

    .line 362
    .line 363
    goto :goto_14

    .line 364
    :cond_1a
    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_1d

    .line 369
    .line 370
    :goto_14
    invoke-virtual {v6, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 371
    .line 372
    .line 373
    goto :goto_15

    .line 374
    :cond_1b
    invoke-static {v1, v2}, LN0/p;->b(J)F

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    cmpg-float v4, v4, v12

    .line 379
    .line 380
    if-gez v4, :cond_1d

    .line 381
    .line 382
    invoke-static {v1, v2}, LN0/p;->b(J)F

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    invoke-static {v4}, LP3/a;->R(F)I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    neg-int v4, v4

    .line 391
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 392
    .line 393
    iget-object v6, v3, Lv/j;->f:Landroid/widget/EdgeEffect;

    .line 394
    .line 395
    if-lt v5, v11, :cond_1c

    .line 396
    .line 397
    goto :goto_14

    .line 398
    :cond_1c
    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_1d

    .line 403
    .line 404
    goto :goto_14

    .line 405
    :cond_1d
    :goto_15
    invoke-static {v1, v2}, LN0/p;->c(J)F

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    cmpl-float v4, v4, v12

    .line 410
    .line 411
    if-lez v4, :cond_1f

    .line 412
    .line 413
    invoke-static {v1, v2}, LN0/p;->c(J)F

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    invoke-static {v4}, LP3/a;->R(F)I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 422
    .line 423
    iget-object v6, v3, Lv/j;->c:Landroid/widget/EdgeEffect;

    .line 424
    .line 425
    if-lt v5, v11, :cond_1e

    .line 426
    .line 427
    goto :goto_16

    .line 428
    :cond_1e
    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-eqz v5, :cond_21

    .line 433
    .line 434
    :goto_16
    invoke-virtual {v6, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 435
    .line 436
    .line 437
    goto :goto_17

    .line 438
    :cond_1f
    invoke-static {v1, v2}, LN0/p;->c(J)F

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    cmpg-float v4, v4, v12

    .line 443
    .line 444
    if-gez v4, :cond_21

    .line 445
    .line 446
    invoke-static {v1, v2}, LN0/p;->c(J)F

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    invoke-static {v4}, LP3/a;->R(F)I

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    neg-int v4, v4

    .line 455
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 456
    .line 457
    iget-object v6, v3, Lv/j;->d:Landroid/widget/EdgeEffect;

    .line 458
    .line 459
    if-lt v5, v11, :cond_20

    .line 460
    .line 461
    goto :goto_16

    .line 462
    :cond_20
    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-eqz v5, :cond_21

    .line 467
    .line 468
    goto :goto_16

    .line 469
    :cond_21
    :goto_17
    sget-wide v4, LN0/p;->b:J

    .line 470
    .line 471
    cmp-long v6, v1, v4

    .line 472
    .line 473
    if-nez v6, :cond_22

    .line 474
    .line 475
    goto :goto_18

    .line 476
    :cond_22
    invoke-virtual {v3}, Lv/j;->i()V

    .line 477
    .line 478
    .line 479
    :goto_18
    invoke-virtual {v3}, Lv/j;->e()V

    .line 480
    .line 481
    .line 482
    return-object v8
.end method

.method public final b()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lv/j;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v1, :cond_3

    .line 10
    .line 11
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Landroid/widget/EdgeEffect;

    .line 16
    .line 17
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v6, 0x1f

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    if-lt v5, v6, :cond_0

    .line 23
    .line 24
    sget-object v5, Lv/n;->a:Lv/n;

    .line 25
    .line 26
    invoke-virtual {v5, v4}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v4, 0x0

    .line 32
    :goto_1
    const/4 v5, 0x1

    .line 33
    cmpg-float v4, v4, v7

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const/4 v4, 0x0

    .line 40
    :goto_2
    xor-int/2addr v4, v5

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    :goto_3
    return v2
.end method

.method public final c()LY/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/j;->r:LY/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(JILE/t0;)J
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    iget-wide v4, v0, Lv/j;->p:J

    .line 8
    .line 9
    invoke-static {v4, v5}, Ld0/k;->e(J)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    new-instance v4, Ld0/e;

    .line 16
    .line 17
    invoke-direct {v4, v1, v2}, Ld0/e;-><init>(J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, LE/t0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ld0/e;

    .line 25
    .line 26
    iget-wide v1, v1, Ld0/e;->a:J

    .line 27
    .line 28
    return-wide v1

    .line 29
    :cond_0
    iget-boolean v4, v0, Lv/j;->o:Z

    .line 30
    .line 31
    sget-object v5, Lv/n;->a:Lv/n;

    .line 32
    .line 33
    const/high16 v6, 0x40000000    # 2.0f

    .line 34
    .line 35
    iget-object v8, v0, Lv/j;->d:Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    iget-object v9, v0, Lv/j;->c:Landroid/widget/EdgeEffect;

    .line 38
    .line 39
    iget-object v10, v0, Lv/j;->f:Landroid/widget/EdgeEffect;

    .line 40
    .line 41
    iget-object v11, v0, Lv/j;->e:Landroid/widget/EdgeEffect;

    .line 42
    .line 43
    const/16 v12, 0x1f

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    if-nez v4, :cond_9

    .line 47
    .line 48
    iget-wide v14, v0, Lv/j;->p:J

    .line 49
    .line 50
    invoke-static {v14, v15}, Ld0/k;->d(J)F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    div-float/2addr v4, v6

    .line 55
    invoke-static {v14, v15}, Ld0/k;->b(J)F

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    div-float/2addr v14, v6

    .line 60
    invoke-static {v4, v14}, Ld0/f;->c(FF)J

    .line 61
    .line 62
    .line 63
    move-result-wide v14

    .line 64
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    if-lt v4, v12, :cond_1

    .line 67
    .line 68
    invoke-virtual {v5, v11}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 69
    .line 70
    .line 71
    move-result v16

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/16 v16, 0x0

    .line 74
    .line 75
    :goto_0
    cmpg-float v16, v16, v13

    .line 76
    .line 77
    if-nez v16, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    sget-wide v6, Ld0/e;->b:J

    .line 81
    .line 82
    invoke-virtual {v0, v6, v7, v14, v15}, Lv/j;->k(JJ)F

    .line 83
    .line 84
    .line 85
    :goto_1
    if-lt v4, v12, :cond_3

    .line 86
    .line 87
    invoke-virtual {v5, v10}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    const/4 v6, 0x0

    .line 93
    :goto_2
    cmpg-float v6, v6, v13

    .line 94
    .line 95
    if-nez v6, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    sget-wide v6, Ld0/e;->b:J

    .line 99
    .line 100
    invoke-virtual {v0, v6, v7, v14, v15}, Lv/j;->l(JJ)F

    .line 101
    .line 102
    .line 103
    :goto_3
    if-lt v4, v12, :cond_5

    .line 104
    .line 105
    invoke-virtual {v5, v9}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    goto :goto_4

    .line 110
    :cond_5
    const/4 v6, 0x0

    .line 111
    :goto_4
    cmpg-float v6, v6, v13

    .line 112
    .line 113
    if-nez v6, :cond_6

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_6
    sget-wide v6, Ld0/e;->b:J

    .line 117
    .line 118
    invoke-virtual {v0, v6, v7, v14, v15}, Lv/j;->m(JJ)F

    .line 119
    .line 120
    .line 121
    :goto_5
    if-lt v4, v12, :cond_7

    .line 122
    .line 123
    invoke-virtual {v5, v8}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    goto :goto_6

    .line 128
    :cond_7
    const/4 v4, 0x0

    .line 129
    :goto_6
    cmpg-float v4, v4, v13

    .line 130
    .line 131
    if-nez v4, :cond_8

    .line 132
    .line 133
    :goto_7
    const/4 v4, 0x1

    .line 134
    goto :goto_8

    .line 135
    :cond_8
    sget-wide v6, Ld0/e;->b:J

    .line 136
    .line 137
    invoke-virtual {v0, v6, v7, v14, v15}, Lv/j;->j(JJ)F

    .line 138
    .line 139
    .line 140
    goto :goto_7

    .line 141
    :goto_8
    iput-boolean v4, v0, Lv/j;->o:Z

    .line 142
    .line 143
    :cond_9
    iget-object v4, v0, Lv/j;->b:Ld0/e;

    .line 144
    .line 145
    if-eqz v4, :cond_a

    .line 146
    .line 147
    iget-wide v6, v4, Ld0/e;->a:J

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_a
    iget-wide v6, v0, Lv/j;->p:J

    .line 151
    .line 152
    invoke-static {v6, v7}, Ld0/k;->d(J)F

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    const/high16 v14, 0x40000000    # 2.0f

    .line 157
    .line 158
    div-float/2addr v4, v14

    .line 159
    invoke-static {v6, v7}, Ld0/k;->b(J)F

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    div-float/2addr v6, v14

    .line 164
    invoke-static {v4, v6}, Ld0/f;->c(FF)J

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    :goto_9
    invoke-static/range {p1 .. p2}, Ld0/e;->e(J)F

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    cmpg-float v4, v4, v13

    .line 173
    .line 174
    if-nez v4, :cond_b

    .line 175
    .line 176
    :goto_a
    const/4 v14, 0x0

    .line 177
    goto :goto_f

    .line 178
    :cond_b
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 179
    .line 180
    if-lt v4, v12, :cond_c

    .line 181
    .line 182
    invoke-virtual {v5, v9}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    goto :goto_b

    .line 187
    :cond_c
    const/4 v14, 0x0

    .line 188
    :goto_b
    cmpg-float v14, v14, v13

    .line 189
    .line 190
    if-nez v14, :cond_10

    .line 191
    .line 192
    if-lt v4, v12, :cond_d

    .line 193
    .line 194
    invoke-virtual {v5, v8}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    goto :goto_c

    .line 199
    :cond_d
    const/4 v14, 0x0

    .line 200
    :goto_c
    cmpg-float v14, v14, v13

    .line 201
    .line 202
    if-nez v14, :cond_e

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_e
    invoke-virtual {v0, v1, v2, v6, v7}, Lv/j;->j(JJ)F

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    if-lt v4, v12, :cond_f

    .line 210
    .line 211
    invoke-virtual {v5, v8}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    goto :goto_d

    .line 216
    :cond_f
    const/4 v4, 0x0

    .line 217
    :goto_d
    cmpg-float v4, v4, v13

    .line 218
    .line 219
    if-nez v4, :cond_12

    .line 220
    .line 221
    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 222
    .line 223
    .line 224
    goto :goto_f

    .line 225
    :cond_10
    invoke-virtual {v0, v1, v2, v6, v7}, Lv/j;->m(JJ)F

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    if-lt v4, v12, :cond_11

    .line 230
    .line 231
    invoke-virtual {v5, v9}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    goto :goto_e

    .line 236
    :cond_11
    const/4 v4, 0x0

    .line 237
    :goto_e
    cmpg-float v4, v4, v13

    .line 238
    .line 239
    if-nez v4, :cond_12

    .line 240
    .line 241
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 242
    .line 243
    .line 244
    :cond_12
    :goto_f
    invoke-static/range {p1 .. p2}, Ld0/e;->d(J)F

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    cmpg-float v4, v4, v13

    .line 249
    .line 250
    if-nez v4, :cond_13

    .line 251
    .line 252
    :goto_10
    const/4 v15, 0x0

    .line 253
    goto :goto_15

    .line 254
    :cond_13
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 255
    .line 256
    if-lt v4, v12, :cond_14

    .line 257
    .line 258
    invoke-virtual {v5, v11}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 259
    .line 260
    .line 261
    move-result v15

    .line 262
    goto :goto_11

    .line 263
    :cond_14
    const/4 v15, 0x0

    .line 264
    :goto_11
    cmpg-float v15, v15, v13

    .line 265
    .line 266
    if-nez v15, :cond_18

    .line 267
    .line 268
    if-lt v4, v12, :cond_15

    .line 269
    .line 270
    invoke-virtual {v5, v10}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    goto :goto_12

    .line 275
    :cond_15
    const/4 v15, 0x0

    .line 276
    :goto_12
    cmpg-float v15, v15, v13

    .line 277
    .line 278
    if-nez v15, :cond_16

    .line 279
    .line 280
    goto :goto_10

    .line 281
    :cond_16
    invoke-virtual {v0, v1, v2, v6, v7}, Lv/j;->l(JJ)F

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    if-lt v4, v12, :cond_17

    .line 286
    .line 287
    invoke-virtual {v5, v10}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    goto :goto_13

    .line 292
    :cond_17
    const/4 v4, 0x0

    .line 293
    :goto_13
    cmpg-float v4, v4, v13

    .line 294
    .line 295
    if-nez v4, :cond_1a

    .line 296
    .line 297
    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 298
    .line 299
    .line 300
    goto :goto_15

    .line 301
    :cond_18
    invoke-virtual {v0, v1, v2, v6, v7}, Lv/j;->k(JJ)F

    .line 302
    .line 303
    .line 304
    move-result v15

    .line 305
    if-lt v4, v12, :cond_19

    .line 306
    .line 307
    invoke-virtual {v5, v11}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    goto :goto_14

    .line 312
    :cond_19
    const/4 v4, 0x0

    .line 313
    :goto_14
    cmpg-float v4, v4, v13

    .line 314
    .line 315
    if-nez v4, :cond_1a

    .line 316
    .line 317
    invoke-virtual {v11}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 318
    .line 319
    .line 320
    :cond_1a
    :goto_15
    invoke-static {v15, v14}, Ld0/f;->c(FF)J

    .line 321
    .line 322
    .line 323
    move-result-wide v4

    .line 324
    sget-wide v14, Ld0/e;->b:J

    .line 325
    .line 326
    invoke-static {v4, v5, v14, v15}, Ld0/e;->b(JJ)Z

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    if-nez v12, :cond_1b

    .line 331
    .line 332
    invoke-virtual/range {p0 .. p0}, Lv/j;->i()V

    .line 333
    .line 334
    .line 335
    :cond_1b
    invoke-static {v1, v2, v4, v5}, Ld0/e;->g(JJ)J

    .line 336
    .line 337
    .line 338
    move-result-wide v14

    .line 339
    new-instance v12, Ld0/e;

    .line 340
    .line 341
    invoke-direct {v12, v14, v15}, Ld0/e;-><init>(J)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v12}, LE/t0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Ld0/e;

    .line 349
    .line 350
    iget-wide v1, v3, Ld0/e;->a:J

    .line 351
    .line 352
    invoke-static {v14, v15, v1, v2}, Ld0/e;->g(JJ)J

    .line 353
    .line 354
    .line 355
    move-result-wide v14

    .line 356
    move/from16 v3, p3

    .line 357
    .line 358
    const/4 v12, 0x1

    .line 359
    if-ne v3, v12, :cond_1c

    .line 360
    .line 361
    const/4 v3, 0x1

    .line 362
    goto :goto_16

    .line 363
    :cond_1c
    const/4 v3, 0x0

    .line 364
    :goto_16
    if-eqz v3, :cond_22

    .line 365
    .line 366
    invoke-static {v14, v15}, Ld0/e;->d(J)F

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    const/high16 v16, -0x41000000    # -0.5f

    .line 371
    .line 372
    const/high16 v17, 0x3f000000    # 0.5f

    .line 373
    .line 374
    cmpl-float v3, v3, v17

    .line 375
    .line 376
    if-lez v3, :cond_1d

    .line 377
    .line 378
    invoke-virtual {v0, v14, v15, v6, v7}, Lv/j;->k(JJ)F

    .line 379
    .line 380
    .line 381
    :goto_17
    const/4 v3, 0x1

    .line 382
    goto :goto_18

    .line 383
    :cond_1d
    invoke-static {v14, v15}, Ld0/e;->d(J)F

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    cmpg-float v3, v3, v16

    .line 388
    .line 389
    if-gez v3, :cond_1e

    .line 390
    .line 391
    invoke-virtual {v0, v14, v15, v6, v7}, Lv/j;->l(JJ)F

    .line 392
    .line 393
    .line 394
    goto :goto_17

    .line 395
    :cond_1e
    const/4 v3, 0x0

    .line 396
    :goto_18
    invoke-static {v14, v15}, Ld0/e;->e(J)F

    .line 397
    .line 398
    .line 399
    move-result v18

    .line 400
    cmpl-float v17, v18, v17

    .line 401
    .line 402
    if-lez v17, :cond_1f

    .line 403
    .line 404
    invoke-virtual {v0, v14, v15, v6, v7}, Lv/j;->m(JJ)F

    .line 405
    .line 406
    .line 407
    :goto_19
    const/4 v6, 0x1

    .line 408
    goto :goto_1a

    .line 409
    :cond_1f
    invoke-static {v14, v15}, Ld0/e;->e(J)F

    .line 410
    .line 411
    .line 412
    move-result v17

    .line 413
    cmpg-float v16, v17, v16

    .line 414
    .line 415
    if-gez v16, :cond_20

    .line 416
    .line 417
    invoke-virtual {v0, v14, v15, v6, v7}, Lv/j;->j(JJ)F

    .line 418
    .line 419
    .line 420
    goto :goto_19

    .line 421
    :cond_20
    const/4 v6, 0x0

    .line 422
    :goto_1a
    if-nez v3, :cond_21

    .line 423
    .line 424
    if-eqz v6, :cond_22

    .line 425
    .line 426
    :cond_21
    const/4 v3, 0x1

    .line 427
    goto :goto_1b

    .line 428
    :cond_22
    const/4 v3, 0x0

    .line 429
    :goto_1b
    invoke-virtual {v11}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    if-nez v6, :cond_25

    .line 434
    .line 435
    invoke-static/range {p1 .. p2}, Ld0/e;->d(J)F

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    cmpg-float v6, v6, v13

    .line 440
    .line 441
    if-gez v6, :cond_25

    .line 442
    .line 443
    invoke-static/range {p1 .. p2}, Ld0/e;->d(J)F

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    instance-of v7, v11, Lv/W;

    .line 448
    .line 449
    if-eqz v7, :cond_23

    .line 450
    .line 451
    move-object v7, v11

    .line 452
    check-cast v7, Lv/W;

    .line 453
    .line 454
    iget v14, v7, Lv/W;->b:F

    .line 455
    .line 456
    add-float/2addr v14, v6

    .line 457
    iput v14, v7, Lv/W;->b:F

    .line 458
    .line 459
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    iget v14, v7, Lv/W;->a:F

    .line 464
    .line 465
    cmpl-float v6, v6, v14

    .line 466
    .line 467
    if-lez v6, :cond_24

    .line 468
    .line 469
    invoke-virtual {v7}, Lv/W;->onRelease()V

    .line 470
    .line 471
    .line 472
    goto :goto_1c

    .line 473
    :cond_23
    invoke-virtual {v11}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 474
    .line 475
    .line 476
    :cond_24
    :goto_1c
    invoke-virtual {v11}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    goto :goto_1d

    .line 481
    :cond_25
    const/4 v6, 0x0

    .line 482
    :goto_1d
    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    if-nez v7, :cond_2a

    .line 487
    .line 488
    invoke-static/range {p1 .. p2}, Ld0/e;->d(J)F

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    cmpl-float v7, v7, v13

    .line 493
    .line 494
    if-lez v7, :cond_2a

    .line 495
    .line 496
    invoke-static/range {p1 .. p2}, Ld0/e;->d(J)F

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    instance-of v11, v10, Lv/W;

    .line 501
    .line 502
    if-eqz v11, :cond_26

    .line 503
    .line 504
    move-object v11, v10

    .line 505
    check-cast v11, Lv/W;

    .line 506
    .line 507
    iget v14, v11, Lv/W;->b:F

    .line 508
    .line 509
    add-float/2addr v14, v7

    .line 510
    iput v14, v11, Lv/W;->b:F

    .line 511
    .line 512
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    iget v14, v11, Lv/W;->a:F

    .line 517
    .line 518
    cmpl-float v7, v7, v14

    .line 519
    .line 520
    if-lez v7, :cond_27

    .line 521
    .line 522
    invoke-virtual {v11}, Lv/W;->onRelease()V

    .line 523
    .line 524
    .line 525
    goto :goto_1e

    .line 526
    :cond_26
    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 527
    .line 528
    .line 529
    :cond_27
    :goto_1e
    if-nez v6, :cond_29

    .line 530
    .line 531
    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    if-eqz v6, :cond_28

    .line 536
    .line 537
    goto :goto_1f

    .line 538
    :cond_28
    const/4 v6, 0x0

    .line 539
    goto :goto_20

    .line 540
    :cond_29
    :goto_1f
    const/4 v6, 0x1

    .line 541
    :cond_2a
    :goto_20
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 542
    .line 543
    .line 544
    move-result v7

    .line 545
    if-nez v7, :cond_2f

    .line 546
    .line 547
    invoke-static/range {p1 .. p2}, Ld0/e;->e(J)F

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    cmpg-float v7, v7, v13

    .line 552
    .line 553
    if-gez v7, :cond_2f

    .line 554
    .line 555
    invoke-static/range {p1 .. p2}, Ld0/e;->e(J)F

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    instance-of v10, v9, Lv/W;

    .line 560
    .line 561
    if-eqz v10, :cond_2b

    .line 562
    .line 563
    move-object v10, v9

    .line 564
    check-cast v10, Lv/W;

    .line 565
    .line 566
    iget v11, v10, Lv/W;->b:F

    .line 567
    .line 568
    add-float/2addr v11, v7

    .line 569
    iput v11, v10, Lv/W;->b:F

    .line 570
    .line 571
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    iget v11, v10, Lv/W;->a:F

    .line 576
    .line 577
    cmpl-float v7, v7, v11

    .line 578
    .line 579
    if-lez v7, :cond_2c

    .line 580
    .line 581
    invoke-virtual {v10}, Lv/W;->onRelease()V

    .line 582
    .line 583
    .line 584
    goto :goto_21

    .line 585
    :cond_2b
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 586
    .line 587
    .line 588
    :cond_2c
    :goto_21
    if-nez v6, :cond_2e

    .line 589
    .line 590
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    if-eqz v6, :cond_2d

    .line 595
    .line 596
    goto :goto_22

    .line 597
    :cond_2d
    const/4 v7, 0x0

    .line 598
    goto :goto_23

    .line 599
    :cond_2e
    :goto_22
    const/4 v7, 0x1

    .line 600
    :goto_23
    move v6, v7

    .line 601
    :cond_2f
    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    if-nez v7, :cond_32

    .line 606
    .line 607
    invoke-static/range {p1 .. p2}, Ld0/e;->e(J)F

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    cmpl-float v7, v7, v13

    .line 612
    .line 613
    if-lez v7, :cond_32

    .line 614
    .line 615
    invoke-static/range {p1 .. p2}, Ld0/e;->e(J)F

    .line 616
    .line 617
    .line 618
    move-result v7

    .line 619
    instance-of v9, v8, Lv/W;

    .line 620
    .line 621
    if-eqz v9, :cond_30

    .line 622
    .line 623
    move-object v9, v8

    .line 624
    check-cast v9, Lv/W;

    .line 625
    .line 626
    iget v10, v9, Lv/W;->b:F

    .line 627
    .line 628
    add-float/2addr v10, v7

    .line 629
    iput v10, v9, Lv/W;->b:F

    .line 630
    .line 631
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    iget v10, v9, Lv/W;->a:F

    .line 636
    .line 637
    cmpl-float v7, v7, v10

    .line 638
    .line 639
    if-lez v7, :cond_31

    .line 640
    .line 641
    invoke-virtual {v9}, Lv/W;->onRelease()V

    .line 642
    .line 643
    .line 644
    goto :goto_24

    .line 645
    :cond_30
    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 646
    .line 647
    .line 648
    :cond_31
    :goto_24
    if-nez v6, :cond_34

    .line 649
    .line 650
    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    if-eqz v6, :cond_33

    .line 655
    .line 656
    goto :goto_25

    .line 657
    :cond_32
    if-nez v6, :cond_34

    .line 658
    .line 659
    :cond_33
    if-eqz v3, :cond_35

    .line 660
    .line 661
    :cond_34
    :goto_25
    invoke-virtual/range {p0 .. p0}, Lv/j;->i()V

    .line 662
    .line 663
    .line 664
    :cond_35
    invoke-static {v4, v5, v1, v2}, Ld0/e;->h(JJ)J

    .line 665
    .line 666
    .line 667
    move-result-wide v1

    .line 668
    return-wide v1
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lv/j;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    if-ge v3, v1, :cond_2

    .line 11
    .line 12
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Landroid/widget/EdgeEffect;

    .line 17
    .line 18
    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v4, 0x0

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    const/4 v4, 0x1

    .line 33
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    if-eqz v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lv/j;->i()V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method

.method public final f(Lg0/e;Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 4

    .line 1
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x43340000    # 180.0f

    .line 6
    .line 7
    invoke-virtual {p3, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lv/j;->a:Lv/q0;

    .line 11
    .line 12
    iget-object v1, v1, Lv/q0;->b:Ly/L;

    .line 13
    .line 14
    invoke-interface {v1}, Ly/L;->b()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-interface {p1, v1}, LN0/b;->v(F)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-wide v1, p0, Lv/j;->p:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Ld0/k;->d(J)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    neg-float v1, v1

    .line 29
    iget-wide v2, p0, Lv/j;->p:J

    .line 30
    .line 31
    invoke-static {v2, v3}, Ld0/k;->b(J)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    neg-float v2, v2

    .line 36
    add-float/2addr v2, p1

    .line 37
    invoke-virtual {p3, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p3, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 45
    .line 46
    .line 47
    return p1
.end method

.method public final g(Lg0/e;Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 4

    .line 1
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x43870000    # 270.0f

    .line 6
    .line 7
    invoke-virtual {p3, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 8
    .line 9
    .line 10
    iget-wide v1, p0, Lv/j;->p:J

    .line 11
    .line 12
    invoke-static {v1, v2}, Ld0/k;->b(J)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    neg-float v1, v1

    .line 17
    iget-object v2, p0, Lv/j;->a:Lv/q0;

    .line 18
    .line 19
    iget-object v2, v2, Lv/q0;->b:Ly/L;

    .line 20
    .line 21
    invoke-interface {p1}, Lg0/e;->getLayoutDirection()LN0/l;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v2, v3}, Ly/L;->d(LN0/l;)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-interface {p1, v2}, LN0/b;->v(F)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p3, v1, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p3}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p3, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 41
    .line 42
    .line 43
    return p1
.end method

.method public final h(Lg0/e;Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 4

    .line 1
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-wide v1, p0, Lv/j;->p:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Ld0/k;->d(J)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, LP3/a;->R(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lv/j;->a:Lv/q0;

    .line 16
    .line 17
    iget-object v2, v2, Lv/q0;->b:Ly/L;

    .line 18
    .line 19
    invoke-interface {p1}, Lg0/e;->getLayoutDirection()LN0/l;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v2, v3}, Ly/L;->a(LN0/l;)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/high16 v3, 0x42b40000    # 90.0f

    .line 28
    .line 29
    invoke-virtual {p3, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 30
    .line 31
    .line 32
    int-to-float v1, v1

    .line 33
    neg-float v1, v1

    .line 34
    invoke-interface {p1, v2}, LN0/b;->v(F)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    add-float/2addr p1, v1

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p3, v1, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p3, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 48
    .line 49
    .line 50
    return p1
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lv/j;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lv/j;->l:I

    .line 6
    .line 7
    iget-object v1, p0, Lv/j;->m:LM/Y;

    .line 8
    .line 9
    invoke-virtual {v1}, LM/Y;->e()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, LM/Y;->e()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    invoke-virtual {v1, v0}, LM/Y;->f(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final j(JJ)F
    .locals 6

    .line 1
    invoke-static {p3, p4}, Ld0/e;->d(J)F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget-wide v0, p0, Lv/j;->p:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ld0/k;->d(J)F

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    div-float/2addr p3, p4

    .line 12
    invoke-static {p1, p2}, Ld0/e;->e(J)F

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    iget-wide v0, p0, Lv/j;->p:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Ld0/k;->b(J)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    div-float/2addr p4, v0

    .line 23
    neg-float p4, p4

    .line 24
    const/4 v0, 0x1

    .line 25
    int-to-float v0, v0

    .line 26
    sub-float/2addr v0, p3

    .line 27
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    sget-object v1, Lv/n;->a:Lv/n;

    .line 30
    .line 31
    const/16 v2, 0x1f

    .line 32
    .line 33
    iget-object v3, p0, Lv/j;->d:Landroid/widget/EdgeEffect;

    .line 34
    .line 35
    if-lt p3, v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, v3, p4, v0}, Lv/n;->c(Landroid/widget/EdgeEffect;FF)F

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v3, p4, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 43
    .line 44
    .line 45
    :goto_0
    neg-float p3, p4

    .line 46
    iget-wide v4, p0, Lv/j;->p:J

    .line 47
    .line 48
    invoke-static {v4, v5}, Ld0/k;->b(J)F

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    mul-float p4, p4, p3

    .line 53
    .line 54
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    if-lt p3, v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 p3, 0x0

    .line 65
    :goto_1
    cmpg-float p3, p3, v0

    .line 66
    .line 67
    if-nez p3, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-static {p1, p2}, Ld0/e;->e(J)F

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    :goto_2
    return p4
.end method

.method public final k(JJ)F
    .locals 6

    .line 1
    invoke-static {p3, p4}, Ld0/e;->e(J)F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget-wide v0, p0, Lv/j;->p:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ld0/k;->b(J)F

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    div-float/2addr p3, p4

    .line 12
    invoke-static {p1, p2}, Ld0/e;->d(J)F

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    iget-wide v0, p0, Lv/j;->p:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Ld0/k;->d(J)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    div-float/2addr p4, v0

    .line 23
    const/4 v0, 0x1

    .line 24
    int-to-float v0, v0

    .line 25
    sub-float/2addr v0, p3

    .line 26
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    sget-object v1, Lv/n;->a:Lv/n;

    .line 29
    .line 30
    const/16 v2, 0x1f

    .line 31
    .line 32
    iget-object v3, p0, Lv/j;->e:Landroid/widget/EdgeEffect;

    .line 33
    .line 34
    if-lt p3, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v3, p4, v0}, Lv/n;->c(Landroid/widget/EdgeEffect;FF)F

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3, p4, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-wide v4, p0, Lv/j;->p:J

    .line 45
    .line 46
    invoke-static {v4, v5}, Ld0/k;->d(J)F

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    mul-float p3, p3, p4

    .line 51
    .line 52
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    if-lt p4, v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 p4, 0x0

    .line 63
    :goto_1
    cmpg-float p4, p4, v0

    .line 64
    .line 65
    if-nez p4, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-static {p1, p2}, Ld0/e;->d(J)F

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    :goto_2
    return p3
.end method

.method public final l(JJ)F
    .locals 6

    .line 1
    invoke-static {p3, p4}, Ld0/e;->e(J)F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget-wide v0, p0, Lv/j;->p:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ld0/k;->b(J)F

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    div-float/2addr p3, p4

    .line 12
    invoke-static {p1, p2}, Ld0/e;->d(J)F

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    iget-wide v0, p0, Lv/j;->p:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Ld0/k;->d(J)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    div-float/2addr p4, v0

    .line 23
    neg-float p4, p4

    .line 24
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    sget-object v1, Lv/n;->a:Lv/n;

    .line 27
    .line 28
    const/16 v2, 0x1f

    .line 29
    .line 30
    iget-object v3, p0, Lv/j;->f:Landroid/widget/EdgeEffect;

    .line 31
    .line 32
    if-lt v0, v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v3, p4, p3}, Lv/n;->c(Landroid/widget/EdgeEffect;FF)F

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v3, p4, p3}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 40
    .line 41
    .line 42
    :goto_0
    neg-float p3, p4

    .line 43
    iget-wide v4, p0, Lv/j;->p:J

    .line 44
    .line 45
    invoke-static {v4, v5}, Ld0/k;->d(J)F

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    mul-float p4, p4, p3

    .line 50
    .line 51
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    if-lt p3, v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 p3, 0x0

    .line 62
    :goto_1
    cmpg-float p3, p3, v0

    .line 63
    .line 64
    if-nez p3, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-static {p1, p2}, Ld0/e;->d(J)F

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    :goto_2
    return p4
.end method

.method public final m(JJ)F
    .locals 6

    .line 1
    invoke-static {p3, p4}, Ld0/e;->d(J)F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget-wide v0, p0, Lv/j;->p:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ld0/k;->d(J)F

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    div-float/2addr p3, p4

    .line 12
    invoke-static {p1, p2}, Ld0/e;->e(J)F

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    iget-wide v0, p0, Lv/j;->p:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Ld0/k;->b(J)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    div-float/2addr p4, v0

    .line 23
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    sget-object v1, Lv/n;->a:Lv/n;

    .line 26
    .line 27
    const/16 v2, 0x1f

    .line 28
    .line 29
    iget-object v3, p0, Lv/j;->c:Landroid/widget/EdgeEffect;

    .line 30
    .line 31
    if-lt v0, v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v3, p4, p3}, Lv/n;->c(Landroid/widget/EdgeEffect;FF)F

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v3, p4, p3}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-wide v4, p0, Lv/j;->p:J

    .line 42
    .line 43
    invoke-static {v4, v5}, Ld0/k;->b(J)F

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    mul-float p3, p3, p4

    .line 48
    .line 49
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    if-lt p4, v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 p4, 0x0

    .line 60
    :goto_1
    cmpg-float p4, p4, v0

    .line 61
    .line 62
    if-nez p4, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-static {p1, p2}, Ld0/e;->e(J)F

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    :goto_2
    return p3
.end method
