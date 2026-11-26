.class public final Lm3/d;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field public final m:LE/N0;

.field public final n:Ljava/util/List;

.field public final o:Ljava/util/ArrayList;

.field public final p:Landroid/text/TextPaint;

.field public final q:Z

.field public final r:Z

.field public final s:Landroid/graphics/Rect;

.field public final t:Landroid/graphics/Paint;

.field public u:I

.field public v:I

.field public w:Lg4/B;


# direct methods
.method public constructor <init>(LE/N0;Ljava/util/List;ZZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lm3/d;->s:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lm3/d;->t:Landroid/graphics/Paint;

    .line 18
    .line 19
    iput-object p1, p0, Lm3/d;->m:LE/N0;

    .line 20
    .line 21
    iput-object p2, p0, Lm3/d;->n:Ljava/util/List;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lm3/d;->o:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance p1, Landroid/text/TextPaint;

    .line 35
    .line 36
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lm3/d;->p:Landroid/text/TextPaint;

    .line 40
    .line 41
    iput-boolean p3, p0, Lm3/d;->q:Z

    .line 42
    .line 43
    iput-boolean p4, p0, Lm3/d;->r:Z

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(IILm3/c;)V
    .locals 11

    .line 1
    new-instance v0, Lm3/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lm3/b;-><init>(Lm3/d;IILm3/c;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p3, Lm3/c;->b:Ljava/lang/CharSequence;

    .line 7
    .line 8
    instance-of v2, v1, Landroid/text/Spannable;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v1, Landroid/text/Spannable;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Landroid/text/SpannableString;

    .line 16
    .line 17
    iget-object v2, p3, Lm3/c;->b:Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    new-instance v2, Landroid/text/StaticLayout;

    .line 23
    .line 24
    iget-object v5, p0, Lm3/d;->p:Landroid/text/TextPaint;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    iget p3, p3, Lm3/c;->a:I

    .line 28
    .line 29
    if-eq p3, v3, :cond_2

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-eq p3, v3, :cond_1

    .line 33
    .line 34
    sget-object p3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 35
    .line 36
    :goto_1
    move-object v7, p3

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    sget-object p3, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    sget-object p3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :goto_2
    const/4 v10, 0x0

    .line 45
    const/high16 v8, 0x3f800000    # 1.0f

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    move-object v3, v2

    .line 49
    move-object v4, v1

    .line 50
    move v6, p2

    .line 51
    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    const/4 p3, 0x0

    .line 59
    const-class v3, Lk3/i;

    .line 60
    .line 61
    invoke-interface {v1, p3, p2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, [Lk3/i;

    .line 66
    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    array-length v3, p2

    .line 70
    const/4 v4, 0x0

    .line 71
    :goto_3
    if-ge v4, v3, :cond_3

    .line 72
    .line 73
    aget-object v5, p2, v4

    .line 74
    .line 75
    invoke-interface {v1, v5}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    new-instance p2, Lk3/i;

    .line 82
    .line 83
    invoke-direct {p2, v2}, Lk3/i;-><init>(Landroid/text/StaticLayout;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const/16 v4, 0x12

    .line 91
    .line 92
    invoke-interface {v1, p2, p3, v3, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    const-class v3, Lt3/e;

    .line 100
    .line 101
    invoke-interface {v1, p3, p2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, [Lt3/e;

    .line 106
    .line 107
    if-eqz p2, :cond_5

    .line 108
    .line 109
    array-length v1, p2

    .line 110
    if-lez v1, :cond_5

    .line 111
    .line 112
    array-length v1, p2

    .line 113
    :goto_4
    if-ge p3, v1, :cond_5

    .line 114
    .line 115
    aget-object v3, p2, p3

    .line 116
    .line 117
    iget-object v3, v3, Lt3/e;->n:Lt3/b;

    .line 118
    .line 119
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_4
    new-instance v4, LV1/c;

    .line 127
    .line 128
    const/4 v5, 0x2

    .line 129
    invoke-direct {v4, v5, v0}, LV1/c;-><init>(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v4}, Lt3/b;->c(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 133
    .line 134
    .line 135
    :goto_5
    add-int/lit8 p3, p3, 0x1

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    iget-object p2, p0, Lm3/d;->o:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {p2, p1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    move/from16 v6, p8

    .line 14
    .line 15
    move-object/from16 v7, p9

    .line 16
    .line 17
    invoke-static/range {p1 .. p2}, Ld0/b;->M(Landroid/graphics/Canvas;Ljava/lang/CharSequence;)I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    iget v9, v1, Lm3/d;->u:I

    .line 22
    .line 23
    iget-object v10, v1, Lm3/d;->o:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/high16 v11, 0x3f800000    # 1.0f

    .line 26
    .line 27
    iget-boolean v13, v1, Lm3/d;->q:Z

    .line 28
    .line 29
    iget-object v14, v1, Lm3/d;->m:LE/N0;

    .line 30
    .line 31
    if-eq v9, v8, :cond_1

    .line 32
    .line 33
    iput v8, v1, Lm3/d;->u:I

    .line 34
    .line 35
    instance-of v8, v7, Landroid/text/TextPaint;

    .line 36
    .line 37
    iget-object v9, v1, Lm3/d;->p:Landroid/text/TextPaint;

    .line 38
    .line 39
    if-eqz v8, :cond_0

    .line 40
    .line 41
    move-object v8, v7

    .line 42
    check-cast v8, Landroid/text/TextPaint;

    .line 43
    .line 44
    invoke-virtual {v9, v8}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v8, v1, Lm3/d;->n:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    iget v15, v14, LE/N0;->a:I

    .line 61
    .line 62
    mul-int/lit8 v15, v15, 0x2

    .line 63
    .line 64
    iget v12, v1, Lm3/d;->u:I

    .line 65
    .line 66
    int-to-float v12, v12

    .line 67
    mul-float v12, v12, v11

    .line 68
    .line 69
    int-to-float v9, v9

    .line 70
    div-float/2addr v12, v9

    .line 71
    const/high16 v9, 0x3f000000    # 0.5f

    .line 72
    .line 73
    add-float/2addr v12, v9

    .line 74
    float-to-int v9, v12

    .line 75
    sub-int/2addr v9, v15

    .line 76
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    const/4 v15, 0x0

    .line 84
    :goto_1
    if-ge v15, v12, :cond_1

    .line 85
    .line 86
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v17

    .line 90
    move-object/from16 v11, v17

    .line 91
    .line 92
    check-cast v11, Lm3/c;

    .line 93
    .line 94
    invoke-virtual {v1, v15, v9, v11}, Lm3/d;->a(IILm3/c;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v15, v15, 0x1

    .line 98
    .line 99
    const/high16 v11, 0x3f800000    # 1.0f

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    iget v8, v14, LE/N0;->a:I

    .line 103
    .line 104
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    iget v11, v1, Lm3/d;->u:I

    .line 109
    .line 110
    int-to-float v12, v11

    .line 111
    const/high16 v15, 0x3f800000    # 1.0f

    .line 112
    .line 113
    mul-float v12, v12, v15

    .line 114
    .line 115
    int-to-float v15, v9

    .line 116
    div-float/2addr v12, v15

    .line 117
    const/high16 v15, 0x3f000000    # 0.5f

    .line 118
    .line 119
    add-float/2addr v12, v15

    .line 120
    float-to-int v12, v12

    .line 121
    div-int/2addr v11, v9

    .line 122
    sub-int v11, v12, v11

    .line 123
    .line 124
    iget-object v15, v1, Lm3/d;->t:Landroid/graphics/Paint;

    .line 125
    .line 126
    if-eqz v13, :cond_2

    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    invoke-virtual {v15, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 130
    .line 131
    .line 132
    sget-object v13, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 133
    .line 134
    invoke-virtual {v15, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 135
    .line 136
    .line 137
    move/from16 v17, v8

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    iget-boolean v13, v1, Lm3/d;->r:Z

    .line 141
    .line 142
    if-eqz v13, :cond_3

    .line 143
    .line 144
    invoke-virtual {v15}, Landroid/graphics/Paint;->getColor()I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    move/from16 v17, v8

    .line 149
    .line 150
    const/16 v8, 0x16

    .line 151
    .line 152
    invoke-static {v13, v8}, Ld0/l;->h(II)I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 157
    .line 158
    .line 159
    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 160
    .line 161
    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    move/from16 v17, v8

    .line 166
    .line 167
    const/4 v8, 0x0

    .line 168
    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 169
    .line 170
    .line 171
    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 172
    .line 173
    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 174
    .line 175
    .line 176
    :goto_2
    invoke-virtual {v15}, Landroid/graphics/Paint;->getColor()I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    iget-object v13, v1, Lm3/d;->s:Landroid/graphics/Rect;

    .line 181
    .line 182
    if-eqz v8, :cond_4

    .line 183
    .line 184
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    move/from16 v18, v11

    .line 189
    .line 190
    :try_start_0
    iget v11, v1, Lm3/d;->u:I

    .line 191
    .line 192
    move/from16 v19, v12

    .line 193
    .line 194
    sub-int v12, v6, v5

    .line 195
    .line 196
    move-object/from16 v20, v10

    .line 197
    .line 198
    const/4 v10, 0x0

    .line 199
    invoke-virtual {v13, v10, v10, v11, v12}, Landroid/graphics/Rect;->set(IIII)V

    .line 200
    .line 201
    .line 202
    int-to-float v10, v5

    .line 203
    invoke-virtual {v2, v4, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v13, v15}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    invoke-virtual {v2, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :cond_4
    move-object/from16 v20, v10

    .line 219
    .line 220
    move/from16 v18, v11

    .line 221
    .line 222
    move/from16 v19, v12

    .line 223
    .line 224
    :goto_3
    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v15}, Landroid/graphics/Paint;->getColor()I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    const/16 v8, 0x4b

    .line 232
    .line 233
    invoke-static {v7, v8}, Ld0/l;->h(II)I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 238
    .line 239
    .line 240
    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 241
    .line 242
    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 243
    .line 244
    .line 245
    const/4 v7, -0x1

    .line 246
    iget v8, v14, LE/N0;->b:I

    .line 247
    .line 248
    if-ne v8, v7, :cond_5

    .line 249
    .line 250
    invoke-virtual {v15}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    const/high16 v8, 0x3f000000    # 0.5f

    .line 255
    .line 256
    add-float/2addr v7, v8

    .line 257
    float-to-int v7, v7

    .line 258
    goto :goto_4

    .line 259
    :cond_5
    move v7, v8

    .line 260
    :goto_4
    if-lez v7, :cond_6

    .line 261
    .line 262
    const/4 v10, 0x1

    .line 263
    goto :goto_5

    .line 264
    :cond_6
    const/4 v10, 0x0

    .line 265
    :goto_5
    sub-int v11, v6, v5

    .line 266
    .line 267
    iget v12, v1, Lm3/d;->v:I

    .line 268
    .line 269
    sub-int v12, v11, v12

    .line 270
    .line 271
    div-int/lit8 v12, v12, 0x4

    .line 272
    .line 273
    if-eqz v10, :cond_8

    .line 274
    .line 275
    move-object v14, v0

    .line 276
    check-cast v14, Landroid/text/Spanned;

    .line 277
    .line 278
    const-class v8, Lm3/f;

    .line 279
    .line 280
    move/from16 v16, v12

    .line 281
    .line 282
    move/from16 v12, p4

    .line 283
    .line 284
    invoke-interface {v14, v3, v12, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    check-cast v8, [Lm3/f;

    .line 289
    .line 290
    if-eqz v8, :cond_7

    .line 291
    .line 292
    array-length v12, v8

    .line 293
    if-lez v12, :cond_7

    .line 294
    .line 295
    const/4 v12, 0x0

    .line 296
    aget-object v8, v8, v12

    .line 297
    .line 298
    invoke-static {v0, v8, v3}, Ld4/n;->y(Ljava/lang/CharSequence;Ljava/lang/Object;I)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_7

    .line 303
    .line 304
    float-to-int v0, v4

    .line 305
    iget v3, v1, Lm3/d;->u:I

    .line 306
    .line 307
    add-int v8, v5, v7

    .line 308
    .line 309
    invoke-virtual {v13, v0, v5, v3, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v13, v15}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 313
    .line 314
    .line 315
    const/4 v0, 0x1

    .line 316
    goto :goto_6

    .line 317
    :cond_7
    const/4 v0, 0x0

    .line 318
    :goto_6
    float-to-int v3, v4

    .line 319
    sub-int v8, v6, v7

    .line 320
    .line 321
    iget v12, v1, Lm3/d;->u:I

    .line 322
    .line 323
    invoke-virtual {v13, v3, v8, v12, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v13, v15}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_8
    move/from16 v16, v12

    .line 331
    .line 332
    const/4 v0, 0x0

    .line 333
    :goto_7
    div-int/lit8 v3, v7, 0x2

    .line 334
    .line 335
    if-eqz v0, :cond_9

    .line 336
    .line 337
    move v0, v7

    .line 338
    goto :goto_8

    .line 339
    :cond_9
    const/4 v0, 0x0

    .line 340
    :goto_8
    sub-int/2addr v11, v7

    .line 341
    const/4 v6, 0x0

    .line 342
    const/4 v8, 0x0

    .line 343
    :goto_9
    if-ge v6, v9, :cond_d

    .line 344
    .line 345
    move-object/from16 v12, v20

    .line 346
    .line 347
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    check-cast v14, Landroid/text/Layout;

    .line 352
    .line 353
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 354
    .line 355
    .line 356
    move-result v12

    .line 357
    mul-int v1, v6, v19

    .line 358
    .line 359
    int-to-float v1, v1

    .line 360
    add-float/2addr v1, v4

    .line 361
    int-to-float v4, v5

    .line 362
    :try_start_1
    invoke-virtual {v2, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 363
    .line 364
    .line 365
    if-eqz v10, :cond_b

    .line 366
    .line 367
    const/4 v1, 0x0

    .line 368
    if-nez v6, :cond_a

    .line 369
    .line 370
    invoke-virtual {v13, v1, v0, v7, v11}, Landroid/graphics/Rect;->set(IIII)V

    .line 371
    .line 372
    .line 373
    goto :goto_a

    .line 374
    :catchall_1
    move-exception v0

    .line 375
    goto :goto_b

    .line 376
    :cond_a
    neg-int v4, v3

    .line 377
    invoke-virtual {v13, v4, v0, v3, v11}, Landroid/graphics/Rect;->set(IIII)V

    .line 378
    .line 379
    .line 380
    :goto_a
    invoke-virtual {v2, v13, v15}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 381
    .line 382
    .line 383
    add-int/lit8 v4, v9, -0x1

    .line 384
    .line 385
    if-ne v6, v4, :cond_b

    .line 386
    .line 387
    sub-int v4, v19, v7

    .line 388
    .line 389
    sub-int v4, v4, v18

    .line 390
    .line 391
    sub-int v1, v19, v18

    .line 392
    .line 393
    invoke-virtual {v13, v4, v0, v1, v11}, Landroid/graphics/Rect;->set(IIII)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v13, v15}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 397
    .line 398
    .line 399
    :cond_b
    move/from16 v1, v17

    .line 400
    .line 401
    int-to-float v4, v1

    .line 402
    move/from16 v17, v0

    .line 403
    .line 404
    add-int v0, v1, v16

    .line 405
    .line 406
    int-to-float v0, v0

    .line 407
    invoke-virtual {v2, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v14, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v14}, Landroid/text/Layout;->getHeight()I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-le v0, v8, :cond_c

    .line 418
    .line 419
    invoke-virtual {v14}, Landroid/text/Layout;->getHeight()I

    .line 420
    .line 421
    .line 422
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 423
    move v8, v0

    .line 424
    :cond_c
    invoke-virtual {v2, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 425
    .line 426
    .line 427
    add-int/lit8 v6, v6, 0x1

    .line 428
    .line 429
    move/from16 v4, p5

    .line 430
    .line 431
    move/from16 v0, v17

    .line 432
    .line 433
    move/from16 v17, v1

    .line 434
    .line 435
    move-object/from16 v1, p0

    .line 436
    .line 437
    goto :goto_9

    .line 438
    :goto_b
    invoke-virtual {v2, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 439
    .line 440
    .line 441
    throw v0

    .line 442
    :cond_d
    iget v0, v1, Lm3/d;->v:I

    .line 443
    .line 444
    if-eq v0, v8, :cond_e

    .line 445
    .line 446
    iget-object v0, v1, Lm3/d;->w:Lg4/B;

    .line 447
    .line 448
    if-eqz v0, :cond_e

    .line 449
    .line 450
    iget-object v2, v0, Lg4/B;->o:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v2, Landroid/widget/TextView;

    .line 453
    .line 454
    iget-object v0, v0, Lg4/B;->n:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, LA5/d;

    .line 457
    .line 458
    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 462
    .line 463
    .line 464
    :cond_e
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    iget-object p1, p0, Lm3/d;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-lez p2, :cond_2

    .line 8
    .line 9
    if-eqz p5, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x0

    .line 16
    const/4 p3, 0x0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    if-eqz p4, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    check-cast p4, Landroid/text/Layout;

    .line 28
    .line 29
    invoke-virtual {p4}, Landroid/text/Layout;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    if-le p4, p3, :cond_0

    .line 34
    .line 35
    move p3, p4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iput p3, p0, Lm3/d;->v:I

    .line 38
    .line 39
    iget-object p1, p0, Lm3/d;->m:LE/N0;

    .line 40
    .line 41
    iget p1, p1, LE/N0;->a:I

    .line 42
    .line 43
    mul-int/lit8 p1, p1, 0x2

    .line 44
    .line 45
    add-int/2addr p1, p3

    .line 46
    neg-int p1, p1

    .line 47
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 48
    .line 49
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 50
    .line 51
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 52
    .line 53
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 54
    .line 55
    :cond_2
    iget p1, p0, Lm3/d;->u:I

    .line 56
    .line 57
    return p1
.end method
