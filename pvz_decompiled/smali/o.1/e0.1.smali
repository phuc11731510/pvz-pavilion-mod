.class public final Lo/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Lo/l1;

.field public c:Lo/l1;

.field public d:Lo/l1;

.field public e:Lo/l1;

.field public f:Lo/l1;

.field public g:Lo/l1;

.field public h:Lo/l1;

.field public final i:Lo/o0;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lo/e0;->j:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lo/e0;->k:I

    .line 9
    .line 10
    iput-object p1, p0, Lo/e0;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    new-instance v0, Lo/o0;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lo/o0;-><init>(Landroid/widget/TextView;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lo/e0;->i:Lo/o0;

    .line 18
    .line 19
    return-void
.end method

.method public static c(Landroid/content/Context;Lo/u;I)Lo/l1;
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Lo/u;->a:Lo/V0;

    .line 3
    .line 4
    invoke-virtual {v0, p0, p2}, Lo/V0;->i(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lo/l1;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p1, Lo/l1;->b:Z

    .line 18
    .line 19
    iput-object p0, p1, Lo/l1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit p1

    .line 26
    throw p0
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Lo/l1;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lo/e0;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, p2, v0}, Lo/u;->e(Landroid/graphics/drawable/Drawable;Lo/l1;[I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo/e0;->b:Lo/l1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lo/e0;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lo/e0;->c:Lo/l1;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lo/e0;->d:Lo/l1;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lo/e0;->e:Lo/l1;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aget-object v4, v0, v2

    .line 26
    .line 27
    iget-object v5, p0, Lo/e0;->b:Lo/l1;

    .line 28
    .line 29
    invoke-virtual {p0, v4, v5}, Lo/e0;->a(Landroid/graphics/drawable/Drawable;Lo/l1;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aget-object v4, v0, v4

    .line 34
    .line 35
    iget-object v5, p0, Lo/e0;->c:Lo/l1;

    .line 36
    .line 37
    invoke-virtual {p0, v4, v5}, Lo/e0;->a(Landroid/graphics/drawable/Drawable;Lo/l1;)V

    .line 38
    .line 39
    .line 40
    aget-object v4, v0, v1

    .line 41
    .line 42
    iget-object v5, p0, Lo/e0;->d:Lo/l1;

    .line 43
    .line 44
    invoke-virtual {p0, v4, v5}, Lo/e0;->a(Landroid/graphics/drawable/Drawable;Lo/l1;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    aget-object v0, v0, v4

    .line 49
    .line 50
    iget-object v4, p0, Lo/e0;->e:Lo/l1;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v4}, Lo/e0;->a(Landroid/graphics/drawable/Drawable;Lo/l1;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lo/e0;->f:Lo/l1;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lo/e0;->g:Lo/l1;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    :cond_2
    invoke-static {v3}, Lo/Z;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    aget-object v2, v0, v2

    .line 68
    .line 69
    iget-object v3, p0, Lo/e0;->f:Lo/l1;

    .line 70
    .line 71
    invoke-virtual {p0, v2, v3}, Lo/e0;->a(Landroid/graphics/drawable/Drawable;Lo/l1;)V

    .line 72
    .line 73
    .line 74
    aget-object v0, v0, v1

    .line 75
    .line 76
    iget-object v1, p0, Lo/e0;->g:Lo/l1;

    .line 77
    .line 78
    invoke-virtual {p0, v0, v1}, Lo/e0;->a(Landroid/graphics/drawable/Drawable;Lo/l1;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public final d()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/e0;->h:Lo/l1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lo/l1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public final e()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/e0;->h:Lo/l1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lo/l1;->d:Ljava/io/Serializable;

    .line 6
    .line 7
    check-cast v0, Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public final f(Landroid/util/AttributeSet;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    iget-object v9, v0, Lo/e0;->a:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    invoke-static {}, Lo/u;->a()Lo/u;

    .line 14
    .line 15
    .line 16
    move-result-object v11

    .line 17
    sget-object v3, Lh/a;->h:[I

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    invoke-static {v10, v7, v3, v8, v12}, LC1/w;->E(Landroid/content/Context;Landroid/util/AttributeSet;[III)LC1/w;

    .line 21
    .line 22
    .line 23
    move-result-object v13

    .line 24
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v1, v13, LC1/w;->o:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v5, v1

    .line 31
    check-cast v5, Landroid/content/res/TypedArray;

    .line 32
    .line 33
    move-object v1, v9

    .line 34
    move-object/from16 v4, p1

    .line 35
    .line 36
    move/from16 v6, p2

    .line 37
    .line 38
    invoke-static/range {v1 .. v6}, Lm1/U;->o(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v13, LC1/w;->o:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Landroid/content/res/TypedArray;

    .line 44
    .line 45
    const/4 v14, -0x1

    .line 46
    invoke-virtual {v1, v12, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v15, 0x3

    .line 51
    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1, v15, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v10, v11, v3}, Lo/e0;->c(Landroid/content/Context;Lo/u;I)Lo/l1;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, v0, Lo/e0;->b:Lo/l1;

    .line 66
    .line 67
    :cond_0
    const/4 v6, 0x1

    .line 68
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1, v6, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-static {v10, v11, v3}, Lo/e0;->c(Landroid/content/Context;Lo/u;I)Lo/l1;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iput-object v3, v0, Lo/e0;->c:Lo/l1;

    .line 83
    .line 84
    :cond_1
    const/4 v5, 0x4

    .line 85
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    invoke-virtual {v1, v5, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-static {v10, v11, v3}, Lo/e0;->c(Landroid/content/Context;Lo/u;I)Lo/l1;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iput-object v3, v0, Lo/e0;->d:Lo/l1;

    .line 100
    .line 101
    :cond_2
    const/4 v4, 0x2

    .line 102
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    invoke-virtual {v1, v4, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-static {v10, v11, v3}, Lo/e0;->c(Landroid/content/Context;Lo/u;I)Lo/l1;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iput-object v3, v0, Lo/e0;->e:Lo/l1;

    .line 117
    .line 118
    :cond_3
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 119
    .line 120
    const/4 v5, 0x5

    .line 121
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 122
    .line 123
    .line 124
    move-result v17

    .line 125
    if-eqz v17, :cond_4

    .line 126
    .line 127
    invoke-virtual {v1, v5, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-static {v10, v11, v4}, Lo/e0;->c(Landroid/content/Context;Lo/u;I)Lo/l1;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iput-object v4, v0, Lo/e0;->f:Lo/l1;

    .line 136
    .line 137
    :cond_4
    const/4 v4, 0x6

    .line 138
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 139
    .line 140
    .line 141
    move-result v18

    .line 142
    if-eqz v18, :cond_5

    .line 143
    .line 144
    invoke-virtual {v1, v4, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-static {v10, v11, v1}, Lo/e0;->c(Landroid/content/Context;Lo/u;I)Lo/l1;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, v0, Lo/e0;->g:Lo/l1;

    .line 153
    .line 154
    :cond_5
    invoke-virtual {v13}, LC1/w;->G()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    .line 162
    .line 163
    sget-object v13, Lh/a;->w:[I

    .line 164
    .line 165
    const/16 v6, 0x17

    .line 166
    .line 167
    const/16 v4, 0xe

    .line 168
    .line 169
    if-eq v2, v14, :cond_d

    .line 170
    .line 171
    new-instance v5, LC1/w;

    .line 172
    .line 173
    invoke-virtual {v10, v2, v13}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-direct {v5, v10, v2}, LC1/w;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 178
    .line 179
    .line 180
    if-nez v1, :cond_6

    .line 181
    .line 182
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 183
    .line 184
    .line 185
    move-result v23

    .line 186
    if-eqz v23, :cond_6

    .line 187
    .line 188
    invoke-virtual {v2, v4, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 189
    .line 190
    .line 191
    move-result v23

    .line 192
    const/16 v24, 0x1

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_6
    const/16 v23, 0x0

    .line 196
    .line 197
    const/16 v24, 0x0

    .line 198
    .line 199
    :goto_0
    invoke-virtual {v0, v10, v5}, Lo/e0;->m(Landroid/content/Context;LC1/w;)V

    .line 200
    .line 201
    .line 202
    if-ge v3, v6, :cond_a

    .line 203
    .line 204
    invoke-virtual {v2, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 205
    .line 206
    .line 207
    move-result v25

    .line 208
    if-eqz v25, :cond_7

    .line 209
    .line 210
    invoke-virtual {v5, v15}, LC1/w;->s(I)Landroid/content/res/ColorStateList;

    .line 211
    .line 212
    .line 213
    move-result-object v25

    .line 214
    const/4 v14, 0x4

    .line 215
    goto :goto_1

    .line 216
    :cond_7
    const/4 v14, 0x4

    .line 217
    const/16 v25, 0x0

    .line 218
    .line 219
    :goto_1
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 220
    .line 221
    .line 222
    move-result v16

    .line 223
    if-eqz v16, :cond_8

    .line 224
    .line 225
    invoke-virtual {v5, v14}, LC1/w;->s(I)Landroid/content/res/ColorStateList;

    .line 226
    .line 227
    .line 228
    move-result-object v26

    .line 229
    const/4 v14, 0x5

    .line 230
    goto :goto_2

    .line 231
    :cond_8
    const/4 v14, 0x5

    .line 232
    const/16 v26, 0x0

    .line 233
    .line 234
    :goto_2
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 235
    .line 236
    .line 237
    move-result v20

    .line 238
    if-eqz v20, :cond_9

    .line 239
    .line 240
    invoke-virtual {v5, v14}, LC1/w;->s(I)Landroid/content/res/ColorStateList;

    .line 241
    .line 242
    .line 243
    move-result-object v27

    .line 244
    const/16 v14, 0xf

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_9
    const/16 v14, 0xf

    .line 248
    .line 249
    :goto_3
    const/16 v27, 0x0

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_a
    const/16 v14, 0xf

    .line 253
    .line 254
    const/16 v25, 0x0

    .line 255
    .line 256
    const/16 v26, 0x0

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :goto_4
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 260
    .line 261
    .line 262
    move-result v22

    .line 263
    if-eqz v22, :cond_b

    .line 264
    .line 265
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v28

    .line 269
    const/16 v14, 0x1a

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_b
    const/16 v14, 0x1a

    .line 273
    .line 274
    const/16 v28, 0x0

    .line 275
    .line 276
    :goto_5
    if-lt v3, v14, :cond_c

    .line 277
    .line 278
    const/16 v14, 0xd

    .line 279
    .line 280
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 281
    .line 282
    .line 283
    move-result v21

    .line 284
    if-eqz v21, :cond_c

    .line 285
    .line 286
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    goto :goto_6

    .line 291
    :cond_c
    const/4 v2, 0x0

    .line 292
    :goto_6
    invoke-virtual {v5}, LC1/w;->G()V

    .line 293
    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_d
    const/4 v2, 0x0

    .line 297
    const/16 v23, 0x0

    .line 298
    .line 299
    const/16 v24, 0x0

    .line 300
    .line 301
    const/16 v25, 0x0

    .line 302
    .line 303
    const/16 v26, 0x0

    .line 304
    .line 305
    const/16 v27, 0x0

    .line 306
    .line 307
    const/16 v28, 0x0

    .line 308
    .line 309
    :goto_7
    new-instance v5, LC1/w;

    .line 310
    .line 311
    invoke-virtual {v10, v7, v13, v8, v12}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    invoke-direct {v5, v10, v13}, LC1/w;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 316
    .line 317
    .line 318
    if-nez v1, :cond_e

    .line 319
    .line 320
    invoke-virtual {v13, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 321
    .line 322
    .line 323
    move-result v14

    .line 324
    if-eqz v14, :cond_e

    .line 325
    .line 326
    invoke-virtual {v13, v4, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 327
    .line 328
    .line 329
    move-result v23

    .line 330
    move/from16 v4, v23

    .line 331
    .line 332
    const/16 v24, 0x1

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_e
    move/from16 v4, v23

    .line 336
    .line 337
    :goto_8
    if-ge v3, v6, :cond_11

    .line 338
    .line 339
    invoke-virtual {v13, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    if-eqz v6, :cond_f

    .line 344
    .line 345
    invoke-virtual {v5, v15}, LC1/w;->s(I)Landroid/content/res/ColorStateList;

    .line 346
    .line 347
    .line 348
    move-result-object v25

    .line 349
    :cond_f
    const/4 v6, 0x4

    .line 350
    invoke-virtual {v13, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 351
    .line 352
    .line 353
    move-result v14

    .line 354
    if-eqz v14, :cond_10

    .line 355
    .line 356
    invoke-virtual {v5, v6}, LC1/w;->s(I)Landroid/content/res/ColorStateList;

    .line 357
    .line 358
    .line 359
    move-result-object v26

    .line 360
    :cond_10
    const/4 v14, 0x5

    .line 361
    invoke-virtual {v13, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 362
    .line 363
    .line 364
    move-result v16

    .line 365
    if-eqz v16, :cond_11

    .line 366
    .line 367
    invoke-virtual {v5, v14}, LC1/w;->s(I)Landroid/content/res/ColorStateList;

    .line 368
    .line 369
    .line 370
    move-result-object v27

    .line 371
    :cond_11
    move-object/from16 v6, v25

    .line 372
    .line 373
    move-object/from16 v14, v26

    .line 374
    .line 375
    move-object/from16 v15, v27

    .line 376
    .line 377
    const/16 v12, 0xf

    .line 378
    .line 379
    invoke-virtual {v13, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 380
    .line 381
    .line 382
    move-result v25

    .line 383
    if-eqz v25, :cond_12

    .line 384
    .line 385
    invoke-virtual {v13, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v28

    .line 389
    :cond_12
    move-object/from16 v19, v2

    .line 390
    .line 391
    move-object/from16 v12, v28

    .line 392
    .line 393
    const/16 v2, 0x1a

    .line 394
    .line 395
    if-lt v3, v2, :cond_14

    .line 396
    .line 397
    const/16 v2, 0xd

    .line 398
    .line 399
    invoke-virtual {v13, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 400
    .line 401
    .line 402
    move-result v21

    .line 403
    if-eqz v21, :cond_13

    .line 404
    .line 405
    invoke-virtual {v13, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v19

    .line 409
    :cond_13
    :goto_9
    move-object/from16 v2, v19

    .line 410
    .line 411
    move-object/from16 v19, v11

    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_14
    const/16 v2, 0xd

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :goto_a
    const/16 v11, 0x1c

    .line 418
    .line 419
    if-lt v3, v11, :cond_15

    .line 420
    .line 421
    const/4 v11, 0x0

    .line 422
    invoke-virtual {v13, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 423
    .line 424
    .line 425
    move-result v23

    .line 426
    if-eqz v23, :cond_15

    .line 427
    .line 428
    const/4 v7, -0x1

    .line 429
    invoke-virtual {v13, v11, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 430
    .line 431
    .line 432
    move-result v13

    .line 433
    if-nez v13, :cond_15

    .line 434
    .line 435
    const/4 v7, 0x0

    .line 436
    invoke-virtual {v9, v11, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 437
    .line 438
    .line 439
    :cond_15
    invoke-virtual {v0, v10, v5}, Lo/e0;->m(Landroid/content/Context;LC1/w;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5}, LC1/w;->G()V

    .line 443
    .line 444
    .line 445
    if-eqz v6, :cond_16

    .line 446
    .line 447
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 448
    .line 449
    .line 450
    :cond_16
    if-eqz v14, :cond_17

    .line 451
    .line 452
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 453
    .line 454
    .line 455
    :cond_17
    if-eqz v15, :cond_18

    .line 456
    .line 457
    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    .line 458
    .line 459
    .line 460
    :cond_18
    if-nez v1, :cond_19

    .line 461
    .line 462
    if-eqz v24, :cond_19

    .line 463
    .line 464
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 465
    .line 466
    .line 467
    :cond_19
    iget-object v1, v0, Lo/e0;->l:Landroid/graphics/Typeface;

    .line 468
    .line 469
    if-eqz v1, :cond_1b

    .line 470
    .line 471
    iget v4, v0, Lo/e0;->k:I

    .line 472
    .line 473
    const/4 v5, -0x1

    .line 474
    if-ne v4, v5, :cond_1a

    .line 475
    .line 476
    iget v4, v0, Lo/e0;->j:I

    .line 477
    .line 478
    invoke-virtual {v9, v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 479
    .line 480
    .line 481
    goto :goto_b

    .line 482
    :cond_1a
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 483
    .line 484
    .line 485
    :cond_1b
    :goto_b
    if-eqz v2, :cond_1c

    .line 486
    .line 487
    invoke-static {v9, v2}, Lo/c0;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 488
    .line 489
    .line 490
    :cond_1c
    const/16 v7, 0x18

    .line 491
    .line 492
    if-eqz v12, :cond_1d

    .line 493
    .line 494
    if-lt v3, v7, :cond_1e

    .line 495
    .line 496
    invoke-static {v12}, Lo/b0;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-static {v9, v1}, Lo/b0;->b(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    .line 501
    .line 502
    .line 503
    :cond_1d
    const/4 v2, 0x0

    .line 504
    goto :goto_c

    .line 505
    :cond_1e
    const-string v1, ","

    .line 506
    .line 507
    invoke-virtual {v12, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    const/4 v2, 0x0

    .line 512
    aget-object v1, v1, v2

    .line 513
    .line 514
    invoke-static {v1}, Lo/a0;->a(Ljava/lang/String;)Ljava/util/Locale;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-static {v9, v1}, Lo/Z;->c(Landroid/widget/TextView;Ljava/util/Locale;)V

    .line 519
    .line 520
    .line 521
    :goto_c
    sget-object v11, Lh/a;->i:[I

    .line 522
    .line 523
    iget-object v12, v0, Lo/e0;->i:Lo/o0;

    .line 524
    .line 525
    iget-object v13, v12, Lo/o0;->j:Landroid/content/Context;

    .line 526
    .line 527
    move-object/from16 v14, p1

    .line 528
    .line 529
    invoke-virtual {v13, v14, v11, v8, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 530
    .line 531
    .line 532
    move-result-object v15

    .line 533
    iget-object v1, v12, Lo/o0;->i:Landroid/widget/TextView;

    .line 534
    .line 535
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    const/16 v5, 0xd

    .line 540
    .line 541
    move-object v3, v11

    .line 542
    const/4 v6, 0x2

    .line 543
    const/4 v7, 0x6

    .line 544
    move-object/from16 v4, p1

    .line 545
    .line 546
    const/4 v7, 0x5

    .line 547
    move-object v5, v15

    .line 548
    move/from16 v6, p2

    .line 549
    .line 550
    invoke-static/range {v1 .. v6}, Lm1/U;->o(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v15, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-eqz v1, :cond_1f

    .line 558
    .line 559
    const/4 v1, 0x0

    .line 560
    invoke-virtual {v15, v7, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    iput v2, v12, Lo/o0;->a:I

    .line 565
    .line 566
    :cond_1f
    const/4 v1, 0x4

    .line 567
    invoke-virtual {v15, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    const/high16 v3, -0x40800000    # -1.0f

    .line 572
    .line 573
    if-eqz v2, :cond_20

    .line 574
    .line 575
    invoke-virtual {v15, v1, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    :goto_d
    const/4 v2, 0x2

    .line 580
    goto :goto_e

    .line 581
    :cond_20
    const/high16 v1, -0x40800000    # -1.0f

    .line 582
    .line 583
    goto :goto_d

    .line 584
    :goto_e
    invoke-virtual {v15, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    if-eqz v4, :cond_21

    .line 589
    .line 590
    invoke-virtual {v15, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    :goto_f
    const/4 v5, 0x1

    .line 595
    goto :goto_10

    .line 596
    :cond_21
    const/high16 v4, -0x40800000    # -1.0f

    .line 597
    .line 598
    goto :goto_f

    .line 599
    :goto_10
    invoke-virtual {v15, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    if-eqz v6, :cond_22

    .line 604
    .line 605
    invoke-virtual {v15, v5, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    :goto_11
    const/4 v7, 0x3

    .line 610
    goto :goto_12

    .line 611
    :cond_22
    const/high16 v6, -0x40800000    # -1.0f

    .line 612
    .line 613
    goto :goto_11

    .line 614
    :goto_12
    invoke-virtual {v15, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 615
    .line 616
    .line 617
    move-result v8

    .line 618
    if-eqz v8, :cond_25

    .line 619
    .line 620
    const/4 v8, 0x0

    .line 621
    invoke-virtual {v15, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    if-lez v2, :cond_25

    .line 626
    .line 627
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->length()I

    .line 636
    .line 637
    .line 638
    move-result v7

    .line 639
    new-array v8, v7, [I

    .line 640
    .line 641
    if-lez v7, :cond_24

    .line 642
    .line 643
    const/4 v3, 0x0

    .line 644
    :goto_13
    if-ge v3, v7, :cond_23

    .line 645
    .line 646
    const/4 v5, -0x1

    .line 647
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 648
    .line 649
    .line 650
    move-result v16

    .line 651
    aput v16, v8, v3

    .line 652
    .line 653
    add-int/lit8 v3, v3, 0x1

    .line 654
    .line 655
    const/4 v5, 0x1

    .line 656
    goto :goto_13

    .line 657
    :cond_23
    invoke-static {v8}, Lo/o0;->b([I)[I

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    iput-object v3, v12, Lo/o0;->f:[I

    .line 662
    .line 663
    invoke-virtual {v12}, Lo/o0;->i()Z

    .line 664
    .line 665
    .line 666
    :cond_24
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 667
    .line 668
    .line 669
    :cond_25
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->recycle()V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v12}, Lo/o0;->j()Z

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-eqz v2, :cond_2a

    .line 677
    .line 678
    iget v2, v12, Lo/o0;->a:I

    .line 679
    .line 680
    const/4 v3, 0x1

    .line 681
    if-ne v2, v3, :cond_2b

    .line 682
    .line 683
    iget-boolean v2, v12, Lo/o0;->g:Z

    .line 684
    .line 685
    if-nez v2, :cond_29

    .line 686
    .line 687
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    const/high16 v3, -0x40800000    # -1.0f

    .line 696
    .line 697
    cmpl-float v5, v4, v3

    .line 698
    .line 699
    if-nez v5, :cond_26

    .line 700
    .line 701
    const/high16 v4, 0x41400000    # 12.0f

    .line 702
    .line 703
    const/4 v5, 0x2

    .line 704
    invoke-static {v5, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    goto :goto_14

    .line 709
    :cond_26
    const/4 v5, 0x2

    .line 710
    :goto_14
    cmpl-float v7, v6, v3

    .line 711
    .line 712
    if-nez v7, :cond_27

    .line 713
    .line 714
    const/high16 v6, 0x42e00000    # 112.0f

    .line 715
    .line 716
    invoke-static {v5, v6, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 717
    .line 718
    .line 719
    move-result v6

    .line 720
    :cond_27
    cmpl-float v2, v1, v3

    .line 721
    .line 722
    if-nez v2, :cond_28

    .line 723
    .line 724
    const/high16 v1, 0x3f800000    # 1.0f

    .line 725
    .line 726
    :cond_28
    invoke-virtual {v12, v4, v6, v1}, Lo/o0;->k(FFF)V

    .line 727
    .line 728
    .line 729
    :cond_29
    invoke-virtual {v12}, Lo/o0;->h()Z

    .line 730
    .line 731
    .line 732
    goto :goto_15

    .line 733
    :cond_2a
    const/4 v1, 0x0

    .line 734
    iput v1, v12, Lo/o0;->a:I

    .line 735
    .line 736
    :cond_2b
    :goto_15
    sget-boolean v1, Lo/C1;->b:Z

    .line 737
    .line 738
    if-eqz v1, :cond_2d

    .line 739
    .line 740
    iget v1, v12, Lo/o0;->a:I

    .line 741
    .line 742
    if-eqz v1, :cond_2d

    .line 743
    .line 744
    iget-object v1, v12, Lo/o0;->f:[I

    .line 745
    .line 746
    array-length v2, v1

    .line 747
    if-lez v2, :cond_2d

    .line 748
    .line 749
    invoke-static {v9}, Lo/c0;->a(Landroid/widget/TextView;)I

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    int-to-float v2, v2

    .line 754
    const/high16 v3, -0x40800000    # -1.0f

    .line 755
    .line 756
    cmpl-float v2, v2, v3

    .line 757
    .line 758
    if-eqz v2, :cond_2c

    .line 759
    .line 760
    iget v1, v12, Lo/o0;->d:F

    .line 761
    .line 762
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    iget v2, v12, Lo/o0;->e:F

    .line 767
    .line 768
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    iget v3, v12, Lo/o0;->c:F

    .line 773
    .line 774
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    const/4 v4, 0x0

    .line 779
    invoke-static {v9, v1, v2, v3, v4}, Lo/c0;->b(Landroid/widget/TextView;IIII)V

    .line 780
    .line 781
    .line 782
    goto :goto_16

    .line 783
    :cond_2c
    const/4 v4, 0x0

    .line 784
    invoke-static {v9, v1, v4}, Lo/c0;->c(Landroid/widget/TextView;[II)V

    .line 785
    .line 786
    .line 787
    :cond_2d
    :goto_16
    invoke-virtual {v10, v14, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    const/16 v2, 0x8

    .line 792
    .line 793
    const/4 v3, -0x1

    .line 794
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    move-object/from16 v4, v19

    .line 799
    .line 800
    if-eq v2, v3, :cond_2e

    .line 801
    .line 802
    invoke-virtual {v4, v10, v2}, Lo/u;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    const/16 v2, 0xd

    .line 807
    .line 808
    goto :goto_17

    .line 809
    :cond_2e
    const/16 v2, 0xd

    .line 810
    .line 811
    const/4 v5, 0x0

    .line 812
    :goto_17
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    if-eq v2, v3, :cond_2f

    .line 817
    .line 818
    invoke-virtual {v4, v10, v2}, Lo/u;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    goto :goto_18

    .line 823
    :cond_2f
    const/4 v2, 0x0

    .line 824
    :goto_18
    const/16 v6, 0x9

    .line 825
    .line 826
    invoke-virtual {v1, v6, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 827
    .line 828
    .line 829
    move-result v6

    .line 830
    if-eq v6, v3, :cond_30

    .line 831
    .line 832
    invoke-virtual {v4, v10, v6}, Lo/u;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 833
    .line 834
    .line 835
    move-result-object v6

    .line 836
    :goto_19
    const/4 v7, 0x6

    .line 837
    goto :goto_1a

    .line 838
    :cond_30
    const/4 v6, 0x0

    .line 839
    goto :goto_19

    .line 840
    :goto_1a
    invoke-virtual {v1, v7, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 841
    .line 842
    .line 843
    move-result v7

    .line 844
    if-eq v7, v3, :cond_31

    .line 845
    .line 846
    invoke-virtual {v4, v10, v7}, Lo/u;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 847
    .line 848
    .line 849
    move-result-object v7

    .line 850
    goto :goto_1b

    .line 851
    :cond_31
    const/4 v7, 0x0

    .line 852
    :goto_1b
    const/16 v8, 0xa

    .line 853
    .line 854
    invoke-virtual {v1, v8, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 855
    .line 856
    .line 857
    move-result v8

    .line 858
    if-eq v8, v3, :cond_32

    .line 859
    .line 860
    invoke-virtual {v4, v10, v8}, Lo/u;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 861
    .line 862
    .line 863
    move-result-object v8

    .line 864
    goto :goto_1c

    .line 865
    :cond_32
    const/4 v8, 0x0

    .line 866
    :goto_1c
    const/4 v11, 0x7

    .line 867
    invoke-virtual {v1, v11, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 868
    .line 869
    .line 870
    move-result v11

    .line 871
    if-eq v11, v3, :cond_33

    .line 872
    .line 873
    invoke-virtual {v4, v10, v11}, Lo/u;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    goto :goto_1d

    .line 878
    :cond_33
    const/4 v3, 0x0

    .line 879
    :goto_1d
    if-nez v8, :cond_3e

    .line 880
    .line 881
    if-eqz v3, :cond_34

    .line 882
    .line 883
    goto :goto_26

    .line 884
    :cond_34
    if-nez v5, :cond_35

    .line 885
    .line 886
    if-nez v2, :cond_35

    .line 887
    .line 888
    if-nez v6, :cond_35

    .line 889
    .line 890
    if-eqz v7, :cond_43

    .line 891
    .line 892
    :cond_35
    invoke-static {v9}, Lo/Z;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    const/4 v4, 0x0

    .line 897
    aget-object v8, v3, v4

    .line 898
    .line 899
    if-nez v8, :cond_3b

    .line 900
    .line 901
    const/4 v11, 0x2

    .line 902
    aget-object v12, v3, v11

    .line 903
    .line 904
    if-eqz v12, :cond_36

    .line 905
    .line 906
    goto :goto_22

    .line 907
    :cond_36
    invoke-virtual {v9}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    if-eqz v5, :cond_37

    .line 912
    .line 913
    goto :goto_1e

    .line 914
    :cond_37
    aget-object v5, v3, v4

    .line 915
    .line 916
    :goto_1e
    if-eqz v2, :cond_38

    .line 917
    .line 918
    goto :goto_1f

    .line 919
    :cond_38
    const/4 v2, 0x1

    .line 920
    aget-object v2, v3, v2

    .line 921
    .line 922
    :goto_1f
    if-eqz v6, :cond_39

    .line 923
    .line 924
    goto :goto_20

    .line 925
    :cond_39
    const/4 v4, 0x2

    .line 926
    aget-object v6, v3, v4

    .line 927
    .line 928
    :goto_20
    if-eqz v7, :cond_3a

    .line 929
    .line 930
    goto :goto_21

    .line 931
    :cond_3a
    const/4 v4, 0x3

    .line 932
    aget-object v7, v3, v4

    .line 933
    .line 934
    :goto_21
    invoke-virtual {v9, v5, v2, v6, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 935
    .line 936
    .line 937
    goto :goto_2b

    .line 938
    :cond_3b
    :goto_22
    if-eqz v2, :cond_3c

    .line 939
    .line 940
    :goto_23
    const/4 v4, 0x2

    .line 941
    goto :goto_24

    .line 942
    :cond_3c
    const/4 v2, 0x1

    .line 943
    aget-object v2, v3, v2

    .line 944
    .line 945
    goto :goto_23

    .line 946
    :goto_24
    aget-object v4, v3, v4

    .line 947
    .line 948
    if-eqz v7, :cond_3d

    .line 949
    .line 950
    goto :goto_25

    .line 951
    :cond_3d
    const/4 v5, 0x3

    .line 952
    aget-object v7, v3, v5

    .line 953
    .line 954
    :goto_25
    invoke-static {v9, v8, v2, v4, v7}, Lo/Z;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 955
    .line 956
    .line 957
    goto :goto_2b

    .line 958
    :cond_3e
    :goto_26
    invoke-static {v9}, Lo/Z;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    if-eqz v8, :cond_3f

    .line 963
    .line 964
    goto :goto_27

    .line 965
    :cond_3f
    const/4 v5, 0x0

    .line 966
    aget-object v8, v4, v5

    .line 967
    .line 968
    :goto_27
    if-eqz v2, :cond_40

    .line 969
    .line 970
    goto :goto_28

    .line 971
    :cond_40
    const/4 v2, 0x1

    .line 972
    aget-object v2, v4, v2

    .line 973
    .line 974
    :goto_28
    if-eqz v3, :cond_41

    .line 975
    .line 976
    goto :goto_29

    .line 977
    :cond_41
    const/4 v3, 0x2

    .line 978
    aget-object v3, v4, v3

    .line 979
    .line 980
    :goto_29
    if-eqz v7, :cond_42

    .line 981
    .line 982
    goto :goto_2a

    .line 983
    :cond_42
    const/4 v5, 0x3

    .line 984
    aget-object v7, v4, v5

    .line 985
    .line 986
    :goto_2a
    invoke-static {v9, v8, v2, v3, v7}, Lo/Z;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 987
    .line 988
    .line 989
    :cond_43
    :goto_2b
    const/16 v2, 0xb

    .line 990
    .line 991
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 992
    .line 993
    .line 994
    move-result v3

    .line 995
    if-eqz v3, :cond_46

    .line 996
    .line 997
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 998
    .line 999
    .line 1000
    move-result v3

    .line 1001
    if-eqz v3, :cond_44

    .line 1002
    .line 1003
    const/4 v3, 0x0

    .line 1004
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1005
    .line 1006
    .line 1007
    move-result v3

    .line 1008
    if-eqz v3, :cond_44

    .line 1009
    .line 1010
    invoke-static {v10, v3}, LP3/a;->u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    if-eqz v3, :cond_44

    .line 1015
    .line 1016
    goto :goto_2c

    .line 1017
    :cond_44
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    :goto_2c
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1022
    .line 1023
    const/16 v4, 0x18

    .line 1024
    .line 1025
    if-lt v2, v4, :cond_45

    .line 1026
    .line 1027
    invoke-static {v9, v3}, Ls1/l;->f(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_2d

    .line 1031
    :cond_45
    instance-of v2, v9, Ls1/r;

    .line 1032
    .line 1033
    if-eqz v2, :cond_46

    .line 1034
    .line 1035
    move-object v2, v9

    .line 1036
    check-cast v2, Ls1/r;

    .line 1037
    .line 1038
    invoke-interface {v2, v3}, Ls1/r;->setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V

    .line 1039
    .line 1040
    .line 1041
    :cond_46
    :goto_2d
    const/16 v2, 0xc

    .line 1042
    .line 1043
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v3

    .line 1047
    if-eqz v3, :cond_48

    .line 1048
    .line 1049
    const/4 v3, -0x1

    .line 1050
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1051
    .line 1052
    .line 1053
    move-result v2

    .line 1054
    const/4 v3, 0x0

    .line 1055
    invoke-static {v2, v3}, Lo/t0;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1060
    .line 1061
    const/16 v4, 0x18

    .line 1062
    .line 1063
    if-lt v3, v4, :cond_47

    .line 1064
    .line 1065
    invoke-static {v9, v2}, Ls1/l;->g(Landroid/widget/TextView;Landroid/graphics/PorterDuff$Mode;)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_2e

    .line 1069
    :cond_47
    instance-of v3, v9, Ls1/r;

    .line 1070
    .line 1071
    if-eqz v3, :cond_48

    .line 1072
    .line 1073
    move-object v3, v9

    .line 1074
    check-cast v3, Ls1/r;

    .line 1075
    .line 1076
    invoke-interface {v3, v2}, Ls1/r;->setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 1077
    .line 1078
    .line 1079
    :cond_48
    :goto_2e
    const/4 v2, -0x1

    .line 1080
    const/16 v3, 0xf

    .line 1081
    .line 1082
    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 1083
    .line 1084
    .line 1085
    move-result v3

    .line 1086
    const/16 v4, 0x12

    .line 1087
    .line 1088
    invoke-virtual {v1, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 1089
    .line 1090
    .line 1091
    move-result v4

    .line 1092
    const/16 v5, 0x13

    .line 1093
    .line 1094
    invoke-virtual {v1, v5, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 1095
    .line 1096
    .line 1097
    move-result v5

    .line 1098
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 1099
    .line 1100
    .line 1101
    if-eq v3, v2, :cond_49

    .line 1102
    .line 1103
    invoke-static {v9, v3}, Ld0/j;->F(Landroid/widget/TextView;I)V

    .line 1104
    .line 1105
    .line 1106
    :cond_49
    if-eq v4, v2, :cond_4a

    .line 1107
    .line 1108
    invoke-static {v9, v4}, Ld0/j;->G(Landroid/widget/TextView;I)V

    .line 1109
    .line 1110
    .line 1111
    :cond_4a
    if-eq v5, v2, :cond_4b

    .line 1112
    .line 1113
    invoke-static {v9, v5}, Ld0/j;->H(Landroid/widget/TextView;I)V

    .line 1114
    .line 1115
    .line 1116
    :cond_4b
    return-void
.end method

.method public final g(Landroid/content/Context;I)V
    .locals 6

    .line 1
    sget-object v0, Lh/a;->w:[I

    .line 2
    .line 3
    new-instance v1, LC1/w;

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {v1, p1, p2}, LC1/w;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0xe

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lo/e0;->a:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v2, 0x17

    .line 33
    .line 34
    if-ge v0, v2, :cond_3

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v2}, LC1/w;->s(I)Landroid/content/res/ColorStateList;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 v2, 0x5

    .line 53
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1, v2}, LC1/w;->s(I)Landroid/content/res/ColorStateList;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    const/4 v2, 0x4

    .line 69
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1, v2}, LC1/w;->s(I)Landroid/content/res/ColorStateList;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    const/4 v2, -0x1

    .line 91
    invoke-virtual {p2, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-virtual {v3, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-virtual {p0, p1, v1}, Lo/e0;->m(Landroid/content/Context;LC1/w;)V

    .line 102
    .line 103
    .line 104
    const/16 p1, 0x1a

    .line 105
    .line 106
    if-lt v0, p1, :cond_5

    .line 107
    .line 108
    const/16 p1, 0xd

    .line 109
    .line 110
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    invoke-static {v3, p1}, Lo/c0;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-virtual {v1}, LC1/w;->G()V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lo/e0;->l:Landroid/graphics/Typeface;

    .line 129
    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    iget p2, p0, Lo/e0;->j:I

    .line 133
    .line 134
    invoke-virtual {v3, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 135
    .line 136
    .line 137
    :cond_6
    return-void
.end method

.method public final h(IIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/e0;->i:Lo/o0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/o0;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lo/o0;->j:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    int-to-float p1, p1

    .line 20
    invoke-static {p4, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-float p2, p2

    .line 25
    invoke-static {p4, p2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    int-to-float p3, p3

    .line 30
    invoke-static {p4, p3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-virtual {v0, p1, p2, p3}, Lo/o0;->k(FFF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lo/o0;->h()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lo/o0;->a()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final i([II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lo/e0;->i:Lo/o0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/o0;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-lez v1, :cond_3

    .line 12
    .line 13
    new-array v3, v1, [I

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v4, v0, Lo/o0;->j:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :goto_0
    if-ge v2, v1, :cond_1

    .line 33
    .line 34
    aget v5, p1, v2

    .line 35
    .line 36
    int-to-float v5, v5

    .line 37
    invoke-static {p2, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    aput v5, v3, v2

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    invoke-static {v3}, Lo/o0;->b([I)[I

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, v0, Lo/o0;->f:[I

    .line 55
    .line 56
    invoke-virtual {v0}, Lo/o0;->i()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v1, "None of the preset sizes is valid: "

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p2

    .line 87
    :cond_3
    iput-boolean v2, v0, Lo/o0;->g:Z

    .line 88
    .line 89
    :goto_2
    invoke-virtual {v0}, Lo/o0;->h()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Lo/o0;->a()V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void
.end method

.method public final j(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo/e0;->i:Lo/o0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/o0;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    iget-object p1, v0, Lo/o0;->j:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v1, 0x2

    .line 25
    const/high16 v2, 0x41400000    # 12.0f

    .line 26
    .line 27
    invoke-static {v1, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/high16 v3, 0x42e00000    # 112.0f

    .line 32
    .line 33
    invoke-static {v1, v3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-virtual {v0, v2, p1, v1}, Lo/o0;->k(FFF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lo/o0;->h()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lo/o0;->a()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    const-string v1, "Unknown auto-size text type: "

    .line 55
    .line 56
    invoke-static {p1, v1}, Landroidx/fragment/app/a0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    iput p1, v0, Lo/o0;->a:I

    .line 66
    .line 67
    const/high16 v1, -0x40800000    # -1.0f

    .line 68
    .line 69
    iput v1, v0, Lo/o0;->d:F

    .line 70
    .line 71
    iput v1, v0, Lo/o0;->e:F

    .line 72
    .line 73
    iput v1, v0, Lo/o0;->c:F

    .line 74
    .line 75
    new-array v1, p1, [I

    .line 76
    .line 77
    iput-object v1, v0, Lo/o0;->f:[I

    .line 78
    .line 79
    iput-boolean p1, v0, Lo/o0;->b:Z

    .line 80
    .line 81
    :cond_2
    :goto_0
    return-void
.end method

.method public final k(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/e0;->h:Lo/l1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lo/l1;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lo/e0;->h:Lo/l1;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lo/e0;->h:Lo/l1;

    .line 13
    .line 14
    iput-object p1, v0, Lo/l1;->c:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, Lo/l1;->b:Z

    .line 22
    .line 23
    iput-object v0, p0, Lo/e0;->b:Lo/l1;

    .line 24
    .line 25
    iput-object v0, p0, Lo/e0;->c:Lo/l1;

    .line 26
    .line 27
    iput-object v0, p0, Lo/e0;->d:Lo/l1;

    .line 28
    .line 29
    iput-object v0, p0, Lo/e0;->e:Lo/l1;

    .line 30
    .line 31
    iput-object v0, p0, Lo/e0;->f:Lo/l1;

    .line 32
    .line 33
    iput-object v0, p0, Lo/e0;->g:Lo/l1;

    .line 34
    .line 35
    return-void
.end method

.method public final l(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/e0;->h:Lo/l1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lo/l1;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lo/e0;->h:Lo/l1;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lo/e0;->h:Lo/l1;

    .line 13
    .line 14
    iput-object p1, v0, Lo/l1;->d:Ljava/io/Serializable;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, Lo/l1;->a:Z

    .line 22
    .line 23
    iput-object v0, p0, Lo/e0;->b:Lo/l1;

    .line 24
    .line 25
    iput-object v0, p0, Lo/e0;->c:Lo/l1;

    .line 26
    .line 27
    iput-object v0, p0, Lo/e0;->d:Lo/l1;

    .line 28
    .line 29
    iput-object v0, p0, Lo/e0;->e:Lo/l1;

    .line 30
    .line 31
    iput-object v0, p0, Lo/e0;->f:Lo/l1;

    .line 32
    .line 33
    iput-object v0, p0, Lo/e0;->g:Lo/l1;

    .line 34
    .line 35
    return-void
.end method

.method public final m(Landroid/content/Context;LC1/w;)V
    .locals 11

    .line 1
    iget v0, p0, Lo/e0;->j:I

    .line 2
    .line 3
    iget-object v1, p2, LC1/w;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/res/TypedArray;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lo/e0;->j:I

    .line 13
    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v3, 0x1c

    .line 17
    .line 18
    const/4 v4, -0x1

    .line 19
    if-lt v0, v3, :cond_0

    .line 20
    .line 21
    const/16 v5, 0xb

    .line 22
    .line 23
    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iput v5, p0, Lo/e0;->k:I

    .line 28
    .line 29
    if-eq v5, v4, :cond_0

    .line 30
    .line 31
    iget v5, p0, Lo/e0;->j:I

    .line 32
    .line 33
    and-int/2addr v5, v2

    .line 34
    iput v5, p0, Lo/e0;->j:I

    .line 35
    .line 36
    :cond_0
    const/16 v5, 0xa

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/16 v7, 0xc

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x1

    .line 46
    if-nez v6, :cond_6

    .line 47
    .line 48
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    iput-boolean v8, p0, Lo/e0;->m:Z

    .line 62
    .line 63
    invoke-virtual {v1, v9, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eq p1, v9, :cond_4

    .line 68
    .line 69
    if-eq p1, v2, :cond_3

    .line 70
    .line 71
    const/4 p2, 0x3

    .line 72
    if-eq p1, p2, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 76
    .line 77
    :goto_0
    iput-object p1, p0, Lo/e0;->l:Landroid/graphics/Typeface;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    :goto_1
    return-void

    .line 87
    :cond_6
    :goto_2
    const/4 v6, 0x0

    .line 88
    iput-object v6, p0, Lo/e0;->l:Landroid/graphics/Typeface;

    .line 89
    .line 90
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_7

    .line 95
    .line 96
    const/16 v5, 0xc

    .line 97
    .line 98
    :cond_7
    iget v6, p0, Lo/e0;->k:I

    .line 99
    .line 100
    iget v7, p0, Lo/e0;->j:I

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_c

    .line 107
    .line 108
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 109
    .line 110
    iget-object v10, p0, Lo/e0;->a:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-direct {p1, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v10, Lo/Y;

    .line 116
    .line 117
    invoke-direct {v10, p0, v6, v7, p1}, Lo/Y;-><init>(Lo/e0;IILjava/lang/ref/WeakReference;)V

    .line 118
    .line 119
    .line 120
    :try_start_0
    iget p1, p0, Lo/e0;->j:I

    .line 121
    .line 122
    invoke-virtual {p2, v5, p1, v10}, LC1/w;->v(IILo/Y;)Landroid/graphics/Typeface;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_a

    .line 127
    .line 128
    if-lt v0, v3, :cond_9

    .line 129
    .line 130
    iget p2, p0, Lo/e0;->k:I

    .line 131
    .line 132
    if-eq p2, v4, :cond_9

    .line 133
    .line 134
    invoke-static {p1, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget p2, p0, Lo/e0;->k:I

    .line 139
    .line 140
    iget v0, p0, Lo/e0;->j:I

    .line 141
    .line 142
    and-int/2addr v0, v2

    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    const/4 v0, 0x1

    .line 146
    goto :goto_3

    .line 147
    :cond_8
    const/4 v0, 0x0

    .line 148
    :goto_3
    invoke-static {p1, p2, v0}, Lo/d0;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :cond_9
    iput-object p1, p0, Lo/e0;->l:Landroid/graphics/Typeface;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :catch_0
    nop

    .line 156
    goto :goto_6

    .line 157
    :cond_a
    :goto_4
    iget-object p1, p0, Lo/e0;->l:Landroid/graphics/Typeface;

    .line 158
    .line 159
    if-nez p1, :cond_b

    .line 160
    .line 161
    const/4 p1, 0x1

    .line 162
    goto :goto_5

    .line 163
    :cond_b
    const/4 p1, 0x0

    .line 164
    :goto_5
    iput-boolean p1, p0, Lo/e0;->m:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    :cond_c
    :goto_6
    iget-object p1, p0, Lo/e0;->l:Landroid/graphics/Typeface;

    .line 167
    .line 168
    if-nez p1, :cond_f

    .line 169
    .line 170
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_f

    .line 175
    .line 176
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 177
    .line 178
    if-lt p2, v3, :cond_e

    .line 179
    .line 180
    iget p2, p0, Lo/e0;->k:I

    .line 181
    .line 182
    if-eq p2, v4, :cond_e

    .line 183
    .line 184
    invoke-static {p1, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget p2, p0, Lo/e0;->k:I

    .line 189
    .line 190
    iget v0, p0, Lo/e0;->j:I

    .line 191
    .line 192
    and-int/2addr v0, v2

    .line 193
    if-eqz v0, :cond_d

    .line 194
    .line 195
    const/4 v8, 0x1

    .line 196
    :cond_d
    invoke-static {p1, p2, v8}, Lo/d0;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    :goto_7
    iput-object p1, p0, Lo/e0;->l:Landroid/graphics/Typeface;

    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_e
    iget p2, p0, Lo/e0;->j:I

    .line 204
    .line 205
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    goto :goto_7

    .line 210
    :cond_f
    :goto_8
    return-void
.end method
