.class public final Lk3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# static fields
.field public static final r:Z


# instance fields
.field public final m:Li3/d;

.field public final n:Landroid/graphics/Paint;

.field public final o:Landroid/graphics/RectF;

.field public final p:Landroid/graphics/Rect;

.field public final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-eq v1, v0, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x19

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    sput-boolean v0, Lk3/b;->r:Z

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Li3/d;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lk3/g;->c:Landroid/graphics/Paint;

    .line 5
    .line 6
    iput-object v0, p0, Lk3/b;->n:Landroid/graphics/Paint;

    .line 7
    .line 8
    sget-object v0, Lk3/g;->b:Landroid/graphics/RectF;

    .line 9
    .line 10
    iput-object v0, p0, Lk3/b;->o:Landroid/graphics/RectF;

    .line 11
    .line 12
    sget-object v0, Lk3/g;->a:Landroid/graphics/Rect;

    .line 13
    .line 14
    iput-object v0, p0, Lk3/b;->p:Landroid/graphics/Rect;

    .line 15
    .line 16
    iput-object p1, p0, Lk3/b;->m:Li3/d;

    .line 17
    .line 18
    iput p2, p0, Lk3/b;->q:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 2

    .line 1
    iget-object p5, p0, Lk3/b;->p:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-eqz p11, :cond_8

    .line 4
    .line 5
    invoke-static {p8, p0, p9}, Ld4/n;->y(Ljava/lang/CharSequence;Ljava/lang/Object;I)Z

    .line 6
    .line 7
    .line 8
    move-result p7

    .line 9
    if-nez p7, :cond_0

    .line 10
    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    :cond_0
    iget-object p7, p0, Lk3/b;->n:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {p7, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lk3/b;->m:Li3/d;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget p8, p2, Li3/d;->a:I

    .line 24
    .line 25
    invoke-virtual {p7}, Landroid/graphics/Paint;->getColor()I

    .line 26
    .line 27
    .line 28
    move-result p9

    .line 29
    invoke-virtual {p7, p9}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    .line 31
    .line 32
    iget p2, p2, Li3/d;->c:I

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    int-to-float p2, p2

    .line 37
    invoke-virtual {p7, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    :try_start_0
    invoke-virtual {p7}, Landroid/graphics/Paint;->descent()F

    .line 45
    .line 46
    .line 47
    move-result p9

    .line 48
    invoke-virtual {p7}, Landroid/graphics/Paint;->ascent()F

    .line 49
    .line 50
    .line 51
    move-result p10

    .line 52
    sub-float/2addr p9, p10

    .line 53
    const/high16 p10, 0x3f000000    # 0.5f

    .line 54
    .line 55
    add-float/2addr p9, p10

    .line 56
    float-to-int p9, p9

    .line 57
    invoke-static {p8, p9}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result p9

    .line 61
    div-int/lit8 p9, p9, 0x2

    .line 62
    .line 63
    sub-int p11, p8, p9

    .line 64
    .line 65
    div-int/lit8 p11, p11, 0x2

    .line 66
    .line 67
    sget-boolean v0, Lk3/b;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    iget v1, p0, Lk3/b;->q:I

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    if-gez p4, :cond_2

    .line 74
    .line 75
    :try_start_1
    invoke-virtual {p12}, Landroid/text/Layout;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result p12

    .line 79
    mul-int p8, p8, v1

    .line 80
    .line 81
    sub-int/2addr p12, p8

    .line 82
    sub-int p8, p3, p12

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p3

    .line 86
    goto :goto_7

    .line 87
    :cond_2
    mul-int p8, p8, v1

    .line 88
    .line 89
    sub-int/2addr p8, p3

    .line 90
    :goto_0
    mul-int p11, p11, p4

    .line 91
    .line 92
    add-int/2addr p11, p3

    .line 93
    mul-int p3, p4, p9

    .line 94
    .line 95
    add-int/2addr p3, p11

    .line 96
    invoke-static {p11, p3}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result p12

    .line 100
    mul-int p4, p4, p8

    .line 101
    .line 102
    add-int/2addr p12, p4

    .line 103
    invoke-static {p11, p3}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    add-int/2addr p3, p4

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    if-lez p4, :cond_4

    .line 110
    .line 111
    :goto_1
    add-int/2addr p3, p11

    .line 112
    move p12, p3

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    sub-int/2addr p3, p8

    .line 115
    goto :goto_1

    .line 116
    :goto_2
    add-int p3, p12, p9

    .line 117
    .line 118
    :goto_3
    invoke-virtual {p7}, Landroid/graphics/Paint;->descent()F

    .line 119
    .line 120
    .line 121
    move-result p4

    .line 122
    invoke-virtual {p7}, Landroid/graphics/Paint;->ascent()F

    .line 123
    .line 124
    .line 125
    move-result p8

    .line 126
    add-float/2addr p4, p8

    .line 127
    const/high16 p8, 0x40000000    # 2.0f

    .line 128
    .line 129
    div-float/2addr p4, p8

    .line 130
    add-float/2addr p4, p10

    .line 131
    float-to-int p4, p4

    .line 132
    add-int/2addr p6, p4

    .line 133
    div-int/lit8 p4, p9, 0x2

    .line 134
    .line 135
    sub-int/2addr p6, p4

    .line 136
    add-int/2addr p9, p6

    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    const/4 p4, 0x1

    .line 140
    if-ne v1, p4, :cond_5

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    invoke-virtual {p5, p12, p6, p3, p9}, Landroid/graphics/Rect;->set(IIII)V

    .line 144
    .line 145
    .line 146
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 147
    .line 148
    invoke-virtual {p7, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p5, p7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_6
    :goto_4
    iget-object p4, p0, Lk3/b;->o:Landroid/graphics/RectF;

    .line 156
    .line 157
    int-to-float p5, p12

    .line 158
    int-to-float p6, p6

    .line 159
    int-to-float p3, p3

    .line 160
    int-to-float p8, p9

    .line 161
    :try_start_2
    invoke-virtual {p4, p5, p6, p3, p8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 162
    .line 163
    .line 164
    if-nez v1, :cond_7

    .line 165
    .line 166
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_7
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 170
    .line 171
    :goto_5
    invoke-virtual {p7, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p4, p7}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    .line 176
    .line 177
    :goto_6
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :goto_7
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 182
    .line 183
    .line 184
    throw p3

    .line 185
    :cond_8
    :goto_8
    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 0

    .line 1
    iget-object p1, p0, Lk3/b;->m:Li3/d;

    .line 2
    .line 3
    iget p1, p1, Li3/d;->a:I

    .line 4
    .line 5
    return p1
.end method
