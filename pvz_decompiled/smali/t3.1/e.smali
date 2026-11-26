.class public final Lt3/e;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field public final m:Li3/d;

.field public final n:Lt3/b;

.field public final o:I

.field public final p:Z


# direct methods
.method public constructor <init>(Li3/d;Lt3/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt3/e;->m:Li3/d;

    .line 5
    .line 6
    iput-object p2, p0, Lt3/e;->n:Lt3/b;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lt3/e;->o:I

    .line 10
    .line 11
    iput-boolean p3, p0, Lt3/e;->p:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 9

    .line 1
    move-object v1, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object/from16 v0, p9

    .line 4
    .line 5
    invoke-static {p1, p2}, Ld0/b;->M(Landroid/graphics/Canvas;Ljava/lang/CharSequence;)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getTextSize()F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, v1, Lt3/e;->n:Lt3/b;

    .line 14
    .line 15
    iput v3, v5, Lt3/b;->h:I

    .line 16
    .line 17
    iput v4, v5, Lt3/b;->i:F

    .line 18
    .line 19
    iget-boolean v3, v5, Lt3/b;->j:Z

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v5}, Lt3/b;->b()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v5}, Lt3/b;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v6, 0x2

    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 39
    .line 40
    sub-int v3, p8, v3

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    :try_start_0
    iget v8, v1, Lt3/e;->o:I

    .line 47
    .line 48
    if-ne v6, v8, :cond_1

    .line 49
    .line 50
    sub-int v0, p8, p6

    .line 51
    .line 52
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    sub-int/2addr v0, v4

    .line 61
    div-int/2addr v0, v6

    .line 62
    :goto_0
    sub-int/2addr v3, v0

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    if-ne v4, v8, :cond_2

    .line 67
    .line 68
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    :goto_1
    int-to-float v0, v3

    .line 76
    move v8, p5

    .line 77
    invoke-virtual {p1, p5, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, p1}, Lt3/b;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :goto_2
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_3
    move v8, p5

    .line 92
    sub-int v3, p8, p6

    .line 93
    .line 94
    div-int/2addr v3, v6

    .line 95
    add-int/2addr v3, p6

    .line 96
    int-to-float v3, v3

    .line 97
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->descent()F

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->ascent()F

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    add-float/2addr v6, v5

    .line 106
    const/high16 v5, 0x40000000    # 2.0f

    .line 107
    .line 108
    div-float/2addr v6, v5

    .line 109
    const/high16 v5, 0x3f000000    # 0.5f

    .line 110
    .line 111
    add-float/2addr v6, v5

    .line 112
    sub-float/2addr v3, v6

    .line 113
    float-to-int v3, v3

    .line 114
    int-to-float v7, v3

    .line 115
    iget-boolean v3, v1, Lt3/e;->p:Z

    .line 116
    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    iget-object v3, v1, Lt3/e;->m:Li3/d;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 125
    .line 126
    .line 127
    instance-of v3, v0, Landroid/text/TextPaint;

    .line 128
    .line 129
    if-eqz v3, :cond_4

    .line 130
    .line 131
    move-object v3, v0

    .line 132
    check-cast v3, Landroid/text/TextPaint;

    .line 133
    .line 134
    iget v3, v3, Landroid/text/TextPaint;->linkColor:I

    .line 135
    .line 136
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 137
    .line 138
    .line 139
    :cond_4
    move-object v2, p1

    .line 140
    move-object v3, p2

    .line 141
    move v4, p3

    .line 142
    move v5, p4

    .line 143
    move v6, p5

    .line 144
    move-object/from16 v8, p9

    .line 145
    .line 146
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    :goto_3
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lt3/e;->n:Lt3/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt3/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p5, :cond_0

    .line 14
    .line 15
    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 16
    .line 17
    neg-int p2, p2

    .line 18
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 22
    .line 23
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 24
    .line 25
    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 26
    .line 27
    :cond_0
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-boolean p5, p0, Lt3/e;->p:Z

    .line 31
    .line 32
    if-eqz p5, :cond_2

    .line 33
    .line 34
    iget-object p5, p0, Lt3/e;->m:Li3/d;

    .line 35
    .line 36
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 p5, 0x1

    .line 40
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 41
    .line 42
    .line 43
    instance-of p5, p1, Landroid/text/TextPaint;

    .line 44
    .line 45
    if-eqz p5, :cond_2

    .line 46
    .line 47
    move-object p5, p1

    .line 48
    check-cast p5, Landroid/text/TextPaint;

    .line 49
    .line 50
    iget p5, p5, Landroid/text/TextPaint;->linkColor:I

    .line 51
    .line 52
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/high16 p2, 0x3f000000    # 0.5f

    .line 60
    .line 61
    add-float/2addr p1, p2

    .line 62
    float-to-int p1, p1

    .line 63
    :goto_0
    return p1
.end method
