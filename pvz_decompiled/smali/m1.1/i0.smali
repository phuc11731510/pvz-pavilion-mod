.class public final Lm1/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:Lm1/f0;

.field public b:Lm1/B0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lm1/f0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lm1/i0;->a:Lm1/f0;

    .line 5
    .line 6
    invoke-static {p1}, Lm1/U;->h(Landroid/view/View;)Lm1/B0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v0, 0x1e

    .line 15
    .line 16
    if-lt p2, v0, :cond_0

    .line 17
    .line 18
    new-instance p2, Lm1/r0;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lm1/r0;-><init>(Lm1/B0;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x1d

    .line 25
    .line 26
    if-lt p2, v0, :cond_1

    .line 27
    .line 28
    new-instance p2, Lm1/q0;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Lm1/q0;-><init>(Lm1/B0;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance p2, Lm1/p0;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Lm1/p0;-><init>(Lm1/B0;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {p2}, Lm1/s0;->b()Lm1/B0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    :goto_1
    iput-object p1, p0, Lm1/i0;->b:Lm1/B0;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isLaidOut()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p2}, Lm1/B0;->g(Landroid/view/View;Landroid/view/WindowInsets;)Lm1/B0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lm1/i0;->b:Lm1/B0;

    .line 21
    .line 22
    invoke-static/range {p1 .. p2}, Lm1/j0;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    return-object v1

    .line 27
    :cond_0
    invoke-static/range {p1 .. p2}, Lm1/B0;->g(Landroid/view/View;Landroid/view/WindowInsets;)Lm1/B0;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    iget-object v3, v0, Lm1/i0;->b:Lm1/B0;

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lm1/U;->h(Landroid/view/View;)Lm1/B0;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, v0, Lm1/i0;->b:Lm1/B0;

    .line 40
    .line 41
    :cond_1
    iget-object v3, v0, Lm1/i0;->b:Lm1/B0;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    iput-object v9, v0, Lm1/i0;->b:Lm1/B0;

    .line 46
    .line 47
    invoke-static/range {p1 .. p2}, Lm1/j0;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    return-object v1

    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Lm1/j0;->j(Landroid/view/View;)Lm1/f0;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    iget-object v3, v3, Lm1/f0;->m:Landroid/view/WindowInsets;

    .line 59
    .line 60
    invoke-static {v3, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-static/range {p1 .. p2}, Lm1/j0;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    return-object v1

    .line 71
    :cond_3
    iget-object v3, v0, Lm1/i0;->b:Lm1/B0;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x1

    .line 75
    :goto_0
    iget-object v10, v9, Lm1/B0;->a:Lm1/y0;

    .line 76
    .line 77
    const/16 v11, 0x100

    .line 78
    .line 79
    if-gt v6, v11, :cond_5

    .line 80
    .line 81
    invoke-virtual {v10, v6}, Lm1/y0;->f(I)Le1/c;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    iget-object v11, v3, Lm1/B0;->a:Lm1/y0;

    .line 86
    .line 87
    invoke-virtual {v11, v6}, Lm1/y0;->f(I)Le1/c;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-virtual {v10, v11}, Le1/c;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-nez v10, :cond_4

    .line 96
    .line 97
    or-int/2addr v5, v6

    .line 98
    :cond_4
    shl-int/2addr v6, v2

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    if-nez v5, :cond_6

    .line 101
    .line 102
    invoke-static/range {p1 .. p2}, Lm1/j0;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    return-object v1

    .line 107
    :cond_6
    iget-object v6, v0, Lm1/i0;->b:Lm1/B0;

    .line 108
    .line 109
    and-int/lit8 v2, v5, 0x8

    .line 110
    .line 111
    if-eqz v2, :cond_8

    .line 112
    .line 113
    invoke-virtual {v10, v1}, Lm1/y0;->f(I)Le1/c;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget v2, v2, Le1/c;->d:I

    .line 118
    .line 119
    iget-object v3, v6, Lm1/B0;->a:Lm1/y0;

    .line 120
    .line 121
    invoke-virtual {v3, v1}, Lm1/y0;->f(I)Le1/c;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget v1, v1, Le1/c;->d:I

    .line 126
    .line 127
    if-le v2, v1, :cond_7

    .line 128
    .line 129
    sget-object v1, Lm1/j0;->e:Landroid/view/animation/PathInterpolator;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_7
    sget-object v1, Lm1/j0;->f:LI1/a;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_8
    sget-object v1, Lm1/j0;->g:Landroid/view/animation/DecelerateInterpolator;

    .line 136
    .line 137
    :goto_1
    new-instance v11, Lm1/n0;

    .line 138
    .line 139
    const-wide/16 v2, 0xa0

    .line 140
    .line 141
    invoke-direct {v11, v5, v1, v2, v3}, Lm1/n0;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v11, Lm1/n0;->a:Lm1/m0;

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    invoke-virtual {v1, v2}, Lm1/m0;->d(F)V

    .line 148
    .line 149
    .line 150
    const/4 v1, 0x2

    .line 151
    new-array v1, v1, [F

    .line 152
    .line 153
    fill-array-data v1, :array_0

    .line 154
    .line 155
    .line 156
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-object v2, v11, Lm1/n0;->a:Lm1/m0;

    .line 161
    .line 162
    invoke-virtual {v2}, Lm1/m0;->a()J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-virtual {v10, v5}, Lm1/y0;->f(I)Le1/c;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v2, v6, Lm1/B0;->a:Lm1/y0;

    .line 175
    .line 176
    invoke-virtual {v2, v5}, Lm1/y0;->f(I)Le1/c;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget v3, v1, Le1/c;->a:I

    .line 181
    .line 182
    iget v10, v2, Le1/c;->a:I

    .line 183
    .line 184
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    iget v10, v1, Le1/c;->b:I

    .line 189
    .line 190
    iget v13, v2, Le1/c;->b:I

    .line 191
    .line 192
    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    iget v15, v1, Le1/c;->c:I

    .line 197
    .line 198
    iget v4, v2, Le1/c;->c:I

    .line 199
    .line 200
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    move-object/from16 v16, v12

    .line 205
    .line 206
    iget v12, v1, Le1/c;->d:I

    .line 207
    .line 208
    move/from16 v17, v5

    .line 209
    .line 210
    iget v5, v2, Le1/c;->d:I

    .line 211
    .line 212
    move-object/from16 v18, v6

    .line 213
    .line 214
    invoke-static {v12, v5}, Ljava/lang/Math;->min(II)I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    invoke-static {v3, v14, v0, v6}, Le1/c;->b(IIII)Le1/c;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget v1, v1, Le1/c;->a:I

    .line 223
    .line 224
    iget v2, v2, Le1/c;->a:I

    .line 225
    .line 226
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    invoke-static {v1, v2, v3, v4}, Le1/c;->b(IIII)Le1/c;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-instance v10, Lg4/B;

    .line 247
    .line 248
    const/4 v2, 0x6

    .line 249
    invoke-direct {v10, v0, v2, v1}, Lg4/B;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const/4 v0, 0x0

    .line 253
    invoke-static {v7, v11, v8, v0}, Lm1/j0;->f(Landroid/view/View;Lm1/n0;Landroid/view/WindowInsets;Z)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Lm1/g0;

    .line 257
    .line 258
    move-object v1, v0

    .line 259
    move-object v2, v11

    .line 260
    move-object v3, v9

    .line 261
    move-object/from16 v4, v18

    .line 262
    .line 263
    move/from16 v5, v17

    .line 264
    .line 265
    move-object/from16 v6, p1

    .line 266
    .line 267
    invoke-direct/range {v1 .. v6}, Lm1/g0;-><init>(Lm1/n0;Lm1/B0;Lm1/B0;ILandroid/view/View;)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v1, v16

    .line 271
    .line 272
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 273
    .line 274
    .line 275
    new-instance v0, LU1/j;

    .line 276
    .line 277
    invoke-direct {v0, v7, v11}, LU1/j;-><init>(Landroid/view/View;Lm1/n0;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 281
    .line 282
    .line 283
    new-instance v0, Lm1/h0;

    .line 284
    .line 285
    invoke-direct {v0, v7, v11, v10, v1}, Lm1/h0;-><init>(Landroid/view/View;Lm1/n0;Lg4/B;Landroid/animation/ValueAnimator;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v7, v0}, Lm1/x;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v0, p0

    .line 292
    .line 293
    iput-object v9, v0, Lm1/i0;->b:Lm1/B0;

    .line 294
    .line 295
    invoke-static/range {p1 .. p2}, Lm1/j0;->i(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    return-object v1

    .line 300
    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
