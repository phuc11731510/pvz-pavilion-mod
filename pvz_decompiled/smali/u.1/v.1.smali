.class public final Lu/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/h;


# instance fields
.field public final a:LC1/B;

.field public final b:Lu/f0;

.field public final c:Ljava/lang/Object;

.field public final d:Lu/r;

.field public final e:Lu/r;

.field public final f:Lu/r;

.field public final g:Ljava/lang/Object;

.field public final h:J


# direct methods
.method public constructor <init>(Lu/w;Lu/f0;Ljava/lang/Object;Lu/r;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    new-instance v4, LC1/B;

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    iget-object v5, v5, Lu/w;->a:Ls3/d;

    .line 14
    .line 15
    invoke-direct {v4, v5}, LC1/B;-><init>(Ls3/d;)V

    .line 16
    .line 17
    .line 18
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v4, v0, Lu/v;->a:LC1/B;

    .line 22
    .line 23
    iput-object v1, v0, Lu/v;->b:Lu/f0;

    .line 24
    .line 25
    iput-object v2, v0, Lu/v;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v5, v1, Lu/f0;->a:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lu/r;

    .line 34
    .line 35
    iput-object v2, v0, Lu/v;->d:Lu/r;

    .line 36
    .line 37
    invoke-static/range {p4 .. p4}, Lu/d;->f(Lu/r;)Lu/r;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iput-object v5, v0, Lu/v;->e:Lu/r;

    .line 42
    .line 43
    iget-object v5, v4, LC1/B;->q:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Lu/r;

    .line 46
    .line 47
    if-nez v5, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2}, Lu/r;->c()Lu/r;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iput-object v5, v4, LC1/B;->q:Ljava/lang/Object;

    .line 54
    .line 55
    :cond_0
    iget-object v5, v4, LC1/B;->q:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v5, Lu/r;

    .line 58
    .line 59
    const-string v7, "targetVector"

    .line 60
    .line 61
    if-eqz v5, :cond_8

    .line 62
    .line 63
    invoke-virtual {v5}, Lu/r;->b()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const/4 v9, 0x0

    .line 68
    :goto_0
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 69
    .line 70
    if-ge v9, v5, :cond_2

    .line 71
    .line 72
    iget-object v12, v4, LC1/B;->q:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v12, Lu/r;

    .line 75
    .line 76
    if-eqz v12, :cond_1

    .line 77
    .line 78
    invoke-virtual {v2, v9}, Lu/r;->a(I)F

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    invoke-virtual {v3, v9}, Lu/r;->a(I)F

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    iget-object v15, v4, LC1/B;->n:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v15, Ls3/d;

    .line 89
    .line 90
    iget-object v15, v15, Ls3/d;->n:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v15, Lt/E;

    .line 93
    .line 94
    invoke-virtual {v15, v14}, Lt/E;->b(F)D

    .line 95
    .line 96
    .line 97
    move-result-wide v16

    .line 98
    sget v8, Lt/F;->a:F

    .line 99
    .line 100
    move-object/from16 v18, v7

    .line 101
    .line 102
    float-to-double v6, v8

    .line 103
    sub-double v10, v6, v10

    .line 104
    .line 105
    iget v8, v15, Lt/E;->a:F

    .line 106
    .line 107
    iget v15, v15, Lt/E;->b:F

    .line 108
    .line 109
    mul-float v8, v8, v15

    .line 110
    .line 111
    move-object v15, v2

    .line 112
    float-to-double v2, v8

    .line 113
    div-double/2addr v6, v10

    .line 114
    mul-double v6, v6, v16

    .line 115
    .line 116
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    mul-double v6, v6, v2

    .line 121
    .line 122
    double-to-float v2, v6

    .line 123
    invoke-static {v14}, Ljava/lang/Math;->signum(F)F

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    mul-float v3, v3, v2

    .line 128
    .line 129
    add-float/2addr v3, v13

    .line 130
    invoke-virtual {v12, v9, v3}, Lu/r;->e(IF)V

    .line 131
    .line 132
    .line 133
    add-int/lit8 v9, v9, 0x1

    .line 134
    .line 135
    move-object/from16 v3, p4

    .line 136
    .line 137
    move-object v2, v15

    .line 138
    move-object/from16 v7, v18

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    move-object/from16 v18, v7

    .line 142
    .line 143
    invoke-static/range {v18 .. v18}, LN3/j;->i(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    throw v1

    .line 148
    :cond_2
    move-object/from16 v18, v7

    .line 149
    .line 150
    iget-object v2, v4, LC1/B;->q:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Lu/r;

    .line 153
    .line 154
    if-eqz v2, :cond_7

    .line 155
    .line 156
    iget-object v1, v1, Lu/f0;->b:Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput-object v1, v0, Lu/v;->g:Ljava/lang/Object;

    .line 163
    .line 164
    iget-object v1, v0, Lu/v;->a:LC1/B;

    .line 165
    .line 166
    iget-object v2, v0, Lu/v;->d:Lu/r;

    .line 167
    .line 168
    iget-object v3, v1, LC1/B;->p:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v3, Lu/r;

    .line 171
    .line 172
    if-nez v3, :cond_3

    .line 173
    .line 174
    invoke-virtual {v2}, Lu/r;->c()Lu/r;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iput-object v3, v1, LC1/B;->p:Ljava/lang/Object;

    .line 179
    .line 180
    :cond_3
    iget-object v3, v1, LC1/B;->p:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v3, Lu/r;

    .line 183
    .line 184
    if-eqz v3, :cond_6

    .line 185
    .line 186
    invoke-virtual {v3}, Lu/r;->b()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    const-wide/16 v4, 0x0

    .line 191
    .line 192
    const/4 v6, 0x0

    .line 193
    :goto_1
    if-ge v6, v3, :cond_4

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move-object/from16 v7, p4

    .line 199
    .line 200
    invoke-virtual {v7, v6}, Lu/r;->a(I)F

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    iget-object v9, v1, LC1/B;->n:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v9, Ls3/d;

    .line 207
    .line 208
    iget-object v9, v9, Ls3/d;->n:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v9, Lt/E;

    .line 211
    .line 212
    invoke-virtual {v9, v8}, Lt/E;->b(F)D

    .line 213
    .line 214
    .line 215
    move-result-wide v8

    .line 216
    sget v12, Lt/F;->a:F

    .line 217
    .line 218
    float-to-double v12, v12

    .line 219
    sub-double/2addr v12, v10

    .line 220
    div-double/2addr v8, v12

    .line 221
    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    .line 222
    .line 223
    .line 224
    move-result-wide v8

    .line 225
    const-wide v12, 0x408f400000000000L    # 1000.0

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    mul-double v8, v8, v12

    .line 231
    .line 232
    double-to-long v8, v8

    .line 233
    const-wide/32 v12, 0xf4240

    .line 234
    .line 235
    .line 236
    mul-long v8, v8, v12

    .line 237
    .line 238
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 239
    .line 240
    .line 241
    move-result-wide v4

    .line 242
    add-int/lit8 v6, v6, 0x1

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_4
    move-object/from16 v7, p4

    .line 246
    .line 247
    iput-wide v4, v0, Lu/v;->h:J

    .line 248
    .line 249
    iget-object v1, v0, Lu/v;->a:LC1/B;

    .line 250
    .line 251
    iget-object v2, v0, Lu/v;->d:Lu/r;

    .line 252
    .line 253
    invoke-virtual {v1, v4, v5, v2, v7}, LC1/B;->P(JLu/r;Lu/r;)Lu/r;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1}, Lu/d;->f(Lu/r;)Lu/r;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iput-object v1, v0, Lu/v;->f:Lu/r;

    .line 262
    .line 263
    invoke-virtual {v1}, Lu/r;->b()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    const/4 v8, 0x0

    .line 268
    :goto_2
    if-ge v8, v1, :cond_5

    .line 269
    .line 270
    iget-object v2, v0, Lu/v;->f:Lu/r;

    .line 271
    .line 272
    invoke-virtual {v2, v8}, Lu/r;->a(I)F

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    iget-object v4, v0, Lu/v;->a:LC1/B;

    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iget-object v4, v0, Lu/v;->a:LC1/B;

    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    const/4 v4, 0x0

    .line 287
    const/high16 v5, -0x80000000

    .line 288
    .line 289
    invoke-static {v3, v5, v4}, LD3/g;->j(FFF)F

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    invoke-virtual {v2, v8, v3}, Lu/r;->e(IF)V

    .line 294
    .line 295
    .line 296
    add-int/lit8 v8, v8, 0x1

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_5
    return-void

    .line 300
    :cond_6
    const-string v1, "velocityVector"

    .line 301
    .line 302
    invoke-static {v1}, LN3/j;->i(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const/4 v1, 0x0

    .line 306
    throw v1

    .line 307
    :cond_7
    const/4 v1, 0x0

    .line 308
    invoke-static/range {v18 .. v18}, LN3/j;->i(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v1

    .line 312
    :cond_8
    move-object/from16 v18, v7

    .line 313
    .line 314
    const/4 v1, 0x0

    .line 315
    invoke-static/range {v18 .. v18}, LN3/j;->i(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v1
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final b(J)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p0 .. p2}, Lu/i;->a(Lu/h;J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_6

    .line 8
    .line 9
    iget-object v1, v0, Lu/v;->b:Lu/f0;

    .line 10
    .line 11
    iget-object v1, v1, Lu/f0;->b:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v2, v0, Lu/v;->a:LC1/B;

    .line 14
    .line 15
    iget-object v3, v2, LC1/B;->o:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lu/r;

    .line 18
    .line 19
    iget-object v4, v0, Lu/v;->d:Lu/r;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v4}, Lu/r;->c()Lu/r;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iput-object v3, v2, LC1/B;->o:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_0
    iget-object v3, v2, LC1/B;->o:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lu/r;

    .line 32
    .line 33
    const-string v6, "valueVector"

    .line 34
    .line 35
    if-eqz v3, :cond_5

    .line 36
    .line 37
    invoke-virtual {v3}, Lu/r;->b()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v7, 0x0

    .line 42
    :goto_0
    if-ge v7, v3, :cond_3

    .line 43
    .line 44
    iget-object v8, v2, LC1/B;->o:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v8, Lu/r;

    .line 47
    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    invoke-virtual {v4, v7}, Lu/r;->a(I)F

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    iget-object v10, v0, Lu/v;->e:Lu/r;

    .line 55
    .line 56
    invoke-virtual {v10, v7}, Lu/r;->a(I)F

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    iget-object v11, v2, LC1/B;->n:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v11, Ls3/d;

    .line 63
    .line 64
    const-wide/32 v12, 0xf4240

    .line 65
    .line 66
    .line 67
    div-long v12, p1, v12

    .line 68
    .line 69
    iget-object v11, v11, Ls3/d;->n:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v11, Lt/E;

    .line 72
    .line 73
    invoke-virtual {v11, v10}, Lt/E;->a(F)Lt/D;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    const-wide/16 v14, 0x0

    .line 78
    .line 79
    move-object/from16 v16, v6

    .line 80
    .line 81
    iget-wide v5, v10, Lt/D;->c:J

    .line 82
    .line 83
    cmp-long v17, v5, v14

    .line 84
    .line 85
    if-lez v17, :cond_1

    .line 86
    .line 87
    long-to-float v12, v12

    .line 88
    long-to-float v5, v5

    .line 89
    div-float/2addr v12, v5

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const/high16 v12, 0x3f800000    # 1.0f

    .line 92
    .line 93
    :goto_1
    iget v5, v10, Lt/D;->a:F

    .line 94
    .line 95
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    iget v6, v10, Lt/D;->b:F

    .line 100
    .line 101
    mul-float v5, v5, v6

    .line 102
    .line 103
    invoke-static {v12}, Lt/b;->a(F)Lt/a;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iget v6, v6, Lt/a;->a:F

    .line 108
    .line 109
    mul-float v5, v5, v6

    .line 110
    .line 111
    add-float/2addr v5, v9

    .line 112
    invoke-virtual {v8, v7, v5}, Lu/r;->e(IF)V

    .line 113
    .line 114
    .line 115
    add-int/lit8 v7, v7, 0x1

    .line 116
    .line 117
    move-object/from16 v6, v16

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    move-object/from16 v16, v6

    .line 121
    .line 122
    invoke-static/range {v16 .. v16}, LN3/j;->i(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    throw v3

    .line 127
    :cond_3
    move-object/from16 v16, v6

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    iget-object v2, v2, LC1/B;->o:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Lu/r;

    .line 133
    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    return-object v1

    .line 141
    :cond_4
    invoke-static/range {v16 .. v16}, LN3/j;->i(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v3

    .line 145
    :cond_5
    move-object/from16 v16, v6

    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    invoke-static/range {v16 .. v16}, LN3/j;->i(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v3

    .line 152
    :cond_6
    iget-object v1, v0, Lu/v;->g:Ljava/lang/Object;

    .line 153
    .line 154
    return-object v1
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lu/v;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Lu/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/v;->b:Lu/f0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/v;->g:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(J)Lu/r;
    .locals 3

    .line 1
    invoke-static {p0, p1, p2}, Lu/i;->a(Lu/h;J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lu/v;->d:Lu/r;

    .line 8
    .line 9
    iget-object v1, p0, Lu/v;->e:Lu/r;

    .line 10
    .line 11
    iget-object v2, p0, Lu/v;->a:LC1/B;

    .line 12
    .line 13
    invoke-virtual {v2, p1, p2, v0, v1}, LC1/B;->P(JLu/r;Lu/r;)Lu/r;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p1, p0, Lu/v;->f:Lu/r;

    .line 19
    .line 20
    return-object p1
.end method

.method public final synthetic g(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lu/i;->a(Lu/h;J)Z

    move-result p1

    return p1
.end method
