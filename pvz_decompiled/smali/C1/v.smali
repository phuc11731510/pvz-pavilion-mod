.class public final LC1/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public b:I

.field public c:I

.field public d:I

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LC1/v;->a:Z

    const/4 v0, 0x1

    iput v0, p0, LC1/v;->b:I

    invoke-static {v0}, Lu/i;->d(I)I

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    new-instance v0, LD4/M;

    .line 2
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 3
    throw v0

    :cond_1
    const/4 v0, 0x3

    :goto_0
    iput v0, p0, LC1/v;->c:I

    const/16 v0, 0x14

    new-array v1, v0, [Lp0/a;

    iput-object v1, p0, LC1/v;->e:Ljava/lang/Object;

    new-array v1, v0, [F

    iput-object v1, p0, LC1/v;->f:Ljava/lang/Object;

    new-array v0, v0, [F

    iput-object v0, p0, LC1/v;->g:Ljava/lang/Object;

    new-array v0, v2, [F

    iput-object v0, p0, LC1/v;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LC1/A;Z[I)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LC1/v;->b:I

    iput-object p1, p0, LC1/v;->e:Ljava/lang/Object;

    iput-object p1, p0, LC1/v;->f:Ljava/lang/Object;

    iput-boolean p2, p0, LC1/v;->a:Z

    iput-object p3, p0, LC1/v;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(JF)V
    .locals 3

    .line 1
    iget v0, p0, LC1/v;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    rem-int/lit8 v0, v0, 0x14

    .line 6
    .line 7
    iput v0, p0, LC1/v;->d:I

    .line 8
    .line 9
    sget-object v1, Lp0/c;->a:LM/b0;

    .line 10
    .line 11
    iget-object v1, p0, LC1/v;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, [Lp0/a;

    .line 14
    .line 15
    aget-object v2, v1, v0

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Lp0/a;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-wide p1, v2, Lp0/a;->a:J

    .line 25
    .line 26
    iput p3, v2, Lp0/a;->b:F

    .line 27
    .line 28
    aput-object v2, v1, v0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput-wide p1, v2, Lp0/a;->a:J

    .line 32
    .line 33
    iput p3, v2, Lp0/a;->b:F

    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public b(F)F
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p1

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    cmpl-float v4, v1, v3

    .line 6
    .line 7
    if-lez v4, :cond_13

    .line 8
    .line 9
    iget v4, v0, LC1/v;->d:I

    .line 10
    .line 11
    iget-object v5, v0, LC1/v;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, [Lp0/a;

    .line 14
    .line 15
    aget-object v6, v5, v4

    .line 16
    .line 17
    if-nez v6, :cond_0

    .line 18
    .line 19
    :goto_0
    const/4 v2, 0x0

    .line 20
    goto/16 :goto_9

    .line 21
    .line 22
    :cond_0
    move-object v8, v6

    .line 23
    const/4 v9, 0x0

    .line 24
    :goto_1
    aget-object v10, v5, v4

    .line 25
    .line 26
    iget-object v11, v0, LC1/v;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v11, [F

    .line 29
    .line 30
    iget-object v12, v0, LC1/v;->g:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v12, [F

    .line 33
    .line 34
    if-nez v10, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget-wide v13, v6, Lp0/a;->a:J

    .line 38
    .line 39
    iget-wide v2, v10, Lp0/a;->a:J

    .line 40
    .line 41
    sub-long/2addr v13, v2

    .line 42
    long-to-float v13, v13

    .line 43
    iget-wide v7, v8, Lp0/a;->a:J

    .line 44
    .line 45
    sub-long/2addr v2, v7

    .line 46
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    long-to-float v2, v2

    .line 51
    const/high16 v3, 0x42c80000    # 100.0f

    .line 52
    .line 53
    cmpl-float v3, v13, v3

    .line 54
    .line 55
    if-gtz v3, :cond_5

    .line 56
    .line 57
    const/high16 v3, 0x42200000    # 40.0f

    .line 58
    .line 59
    cmpl-float v2, v2, v3

    .line 60
    .line 61
    if-lez v2, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget v2, v10, Lp0/a;->b:F

    .line 65
    .line 66
    aput v2, v11, v9

    .line 67
    .line 68
    neg-float v2, v13

    .line 69
    aput v2, v12, v9

    .line 70
    .line 71
    const/16 v2, 0x14

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    const/16 v4, 0x14

    .line 77
    .line 78
    :cond_3
    sub-int/2addr v4, v3

    .line 79
    add-int/2addr v9, v3

    .line 80
    if-lt v9, v2, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move-object v8, v10

    .line 84
    const/4 v3, 0x0

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    :goto_2
    iget v2, v0, LC1/v;->c:I

    .line 87
    .line 88
    if-lt v9, v2, :cond_10

    .line 89
    .line 90
    iget v2, v0, LC1/v;->b:I

    .line 91
    .line 92
    invoke-static {v2}, Lu/i;->d(I)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_f

    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    if-ne v2, v3, :cond_e

    .line 100
    .line 101
    sget-object v2, Lp0/c;->a:LM/b0;

    .line 102
    .line 103
    const/4 v2, 0x2

    .line 104
    if-ge v9, v2, :cond_6

    .line 105
    .line 106
    :catch_0
    :goto_3
    const/4 v3, 0x0

    .line 107
    goto/16 :goto_8

    .line 108
    .line 109
    :cond_6
    iget-boolean v4, v0, LC1/v;->a:Z

    .line 110
    .line 111
    if-ne v9, v2, :cond_9

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    aget v2, v12, v5

    .line 115
    .line 116
    aget v6, v12, v3

    .line 117
    .line 118
    cmpg-float v7, v2, v6

    .line 119
    .line 120
    if-nez v7, :cond_7

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    if-eqz v4, :cond_8

    .line 124
    .line 125
    aget v3, v11, v5

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_8
    aget v4, v11, v5

    .line 129
    .line 130
    aget v3, v11, v3

    .line 131
    .line 132
    sub-float v3, v4, v3

    .line 133
    .line 134
    :goto_4
    sub-float/2addr v2, v6

    .line 135
    div-float/2addr v3, v2

    .line 136
    goto :goto_8

    .line 137
    :cond_9
    sub-int/2addr v9, v3

    .line 138
    move v5, v9

    .line 139
    const/4 v6, 0x0

    .line 140
    :goto_5
    if-lez v5, :cond_d

    .line 141
    .line 142
    aget v7, v12, v5

    .line 143
    .line 144
    add-int/lit8 v8, v5, -0x1

    .line 145
    .line 146
    aget v3, v12, v8

    .line 147
    .line 148
    cmpg-float v3, v7, v3

    .line 149
    .line 150
    if-nez v3, :cond_a

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_a
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    int-to-float v7, v2

    .line 158
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    mul-float v10, v10, v7

    .line 163
    .line 164
    float-to-double v13, v10

    .line 165
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 166
    .line 167
    .line 168
    move-result-wide v13

    .line 169
    double-to-float v7, v13

    .line 170
    mul-float v3, v3, v7

    .line 171
    .line 172
    if-eqz v4, :cond_b

    .line 173
    .line 174
    aget v7, v11, v8

    .line 175
    .line 176
    neg-float v7, v7

    .line 177
    goto :goto_6

    .line 178
    :cond_b
    aget v7, v11, v5

    .line 179
    .line 180
    aget v10, v11, v8

    .line 181
    .line 182
    sub-float/2addr v7, v10

    .line 183
    :goto_6
    aget v10, v12, v5

    .line 184
    .line 185
    aget v8, v12, v8

    .line 186
    .line 187
    sub-float/2addr v10, v8

    .line 188
    div-float/2addr v7, v10

    .line 189
    sub-float v3, v7, v3

    .line 190
    .line 191
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    mul-float v7, v7, v3

    .line 196
    .line 197
    add-float/2addr v6, v7

    .line 198
    if-ne v5, v9, :cond_c

    .line 199
    .line 200
    const/high16 v3, 0x3f000000    # 0.5f

    .line 201
    .line 202
    mul-float v6, v6, v3

    .line 203
    .line 204
    :cond_c
    :goto_7
    add-int/lit8 v5, v5, -0x1

    .line 205
    .line 206
    const/4 v3, 0x1

    .line 207
    goto :goto_5

    .line 208
    :cond_d
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    int-to-float v2, v2

    .line 213
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    mul-float v4, v4, v2

    .line 218
    .line 219
    float-to-double v4, v4

    .line 220
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 221
    .line 222
    .line 223
    move-result-wide v4

    .line 224
    double-to-float v2, v4

    .line 225
    mul-float v3, v3, v2

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_e
    new-instance v1, LD4/M;

    .line 229
    .line 230
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 231
    .line 232
    .line 233
    throw v1

    .line 234
    :cond_f
    :try_start_0
    iget-object v2, v0, LC1/v;->h:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v2, [F

    .line 237
    .line 238
    invoke-static {v12, v11, v9, v2}, Lp0/c;->c([F[FI[F)V

    .line 239
    .line 240
    .line 241
    const/4 v3, 0x1

    .line 242
    aget v2, v2, v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    .line 244
    move v3, v2

    .line 245
    :goto_8
    const/16 v2, 0x3e8

    .line 246
    .line 247
    int-to-float v2, v2

    .line 248
    mul-float v3, v3, v2

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_10
    const/4 v2, 0x0

    .line 253
    const/4 v3, 0x0

    .line 254
    :goto_9
    cmpg-float v4, v3, v2

    .line 255
    .line 256
    if-nez v4, :cond_11

    .line 257
    .line 258
    const/4 v3, 0x0

    .line 259
    goto :goto_a

    .line 260
    :cond_11
    cmpl-float v2, v3, v2

    .line 261
    .line 262
    if-lez v2, :cond_12

    .line 263
    .line 264
    invoke-static {v3, v1}, LD3/g;->h(FF)F

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    goto :goto_a

    .line 269
    :cond_12
    neg-float v1, v1

    .line 270
    invoke-static {v3, v1}, LD3/g;->g(FF)F

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    :goto_a
    return v3

    .line 275
    :cond_13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    const-string v3, "maximumVelocity should be a positive value. You specified="

    .line 278
    .line 279
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v2
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, LC1/v;->b:I

    .line 3
    .line 4
    iget-object v0, p0, LC1/v;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, LC1/A;

    .line 7
    .line 8
    iput-object v0, p0, LC1/v;->f:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, LC1/v;->d:I

    .line 12
    .line 13
    return-void
.end method

.method public d()Z
    .locals 4

    .line 1
    iget-object v0, p0, LC1/v;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LC1/A;

    .line 4
    .line 5
    iget-object v0, v0, LC1/A;->b:LC1/E;

    .line 6
    .line 7
    invoke-virtual {v0}, LC1/E;->c()LD1/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-virtual {v0, v1}, LB3/e;->b(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v3, v0, LB3/e;->p:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    iget v0, v0, LB3/e;->m:I

    .line 24
    .line 25
    add-int/2addr v1, v0

    .line 26
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    iget v0, p0, LC1/v;->c:I

    .line 34
    .line 35
    const v1, 0xfe0f

    .line 36
    .line 37
    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    return v2

    .line 41
    :cond_1
    iget-boolean v0, p0, LC1/v;->a:Z

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, LC1/v;->h:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, [I

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    return v2

    .line 53
    :cond_2
    iget-object v3, p0, LC1/v;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, LC1/A;

    .line 56
    .line 57
    iget-object v3, v3, LC1/A;->b:LC1/E;

    .line 58
    .line 59
    invoke-virtual {v3, v1}, LC1/E;->a(I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-static {v0, v3}, Ljava/util/Arrays;->binarySearch([II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-gez v0, :cond_3

    .line 68
    .line 69
    return v2

    .line 70
    :cond_3
    return v1
.end method
