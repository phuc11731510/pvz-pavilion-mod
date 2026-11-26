.class public final LE0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public final m:F

.field public final n:I

.field public final o:I

.field public final p:Z

.field public final q:Z

.field public final r:F

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I


# direct methods
.method public constructor <init>(FIZZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LE0/h;->m:F

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, LE0/h;->n:I

    .line 8
    .line 9
    iput p2, p0, LE0/h;->o:I

    .line 10
    .line 11
    iput-boolean p3, p0, LE0/h;->p:Z

    .line 12
    .line 13
    iput-boolean p4, p0, LE0/h;->q:Z

    .line 14
    .line 15
    iput p5, p0, LE0/h;->r:F

    .line 16
    .line 17
    const/high16 p1, -0x80000000

    .line 18
    .line 19
    iput p1, p0, LE0/h;->s:I

    .line 20
    .line 21
    iput p1, p0, LE0/h;->t:I

    .line 22
    .line 23
    iput p1, p0, LE0/h;->u:I

    .line 24
    .line 25
    iput p1, p0, LE0/h;->v:I

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    cmpg-float p1, p1, p5

    .line 29
    .line 30
    if-gtz p1, :cond_0

    .line 31
    .line 32
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    cmpg-float p1, p5, p1

    .line 35
    .line 36
    if-gtz p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 40
    .line 41
    cmpg-float p1, p5, p1

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "topRatio should be in [0..1] range or -1"

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method


# virtual methods
.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 4

    .line 1
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 2
    .line 3
    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 4
    .line 5
    sub-int p5, p1, p4

    .line 6
    .line 7
    if-gtz p5, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p5, p0, LE0/h;->n:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne p2, p5, :cond_1

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p2, 0x0

    .line 19
    :goto_0
    iget p5, p0, LE0/h;->o:I

    .line 20
    .line 21
    if-ne p3, p5, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    :cond_2
    iget-boolean p3, p0, LE0/h;->q:Z

    .line 25
    .line 26
    iget-boolean p5, p0, LE0/h;->p:Z

    .line 27
    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    if-eqz p5, :cond_3

    .line 33
    .line 34
    if-eqz p3, :cond_3

    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    iget v1, p0, LE0/h;->s:I

    .line 38
    .line 39
    const/high16 v2, -0x80000000

    .line 40
    .line 41
    if-ne v1, v2, :cond_8

    .line 42
    .line 43
    sub-int/2addr p1, p4

    .line 44
    iget p4, p0, LE0/h;->m:F

    .line 45
    .line 46
    float-to-double v1, p4

    .line 47
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    double-to-float p4, v1

    .line 52
    float-to-int p4, p4

    .line 53
    sub-int p1, p4, p1

    .line 54
    .line 55
    const/high16 v1, -0x40800000    # -1.0f

    .line 56
    .line 57
    iget v2, p0, LE0/h;->r:F

    .line 58
    .line 59
    cmpg-float v1, v2, v1

    .line 60
    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    iget v1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 64
    .line 65
    int-to-float v1, v1

    .line 66
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget v2, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 71
    .line 72
    iget v3, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 73
    .line 74
    sub-int/2addr v2, v3

    .line 75
    int-to-float v2, v2

    .line 76
    div-float v2, v1, v2

    .line 77
    .line 78
    :cond_4
    if-gtz p1, :cond_5

    .line 79
    .line 80
    int-to-float p1, p1

    .line 81
    mul-float p1, p1, v2

    .line 82
    .line 83
    float-to-double v1, p1

    .line 84
    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    double-to-float p1, v1

    .line 89
    float-to-int p1, p1

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    int-to-float p1, p1

    .line 92
    const/high16 v1, 0x3f800000    # 1.0f

    .line 93
    .line 94
    sub-float/2addr v1, v2

    .line 95
    mul-float v1, v1, p1

    .line 96
    .line 97
    float-to-double v1, v1

    .line 98
    goto :goto_1

    .line 99
    :goto_2
    iget v1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 100
    .line 101
    add-int/2addr p1, v1

    .line 102
    iput p1, p0, LE0/h;->u:I

    .line 103
    .line 104
    sub-int p4, p1, p4

    .line 105
    .line 106
    iput p4, p0, LE0/h;->t:I

    .line 107
    .line 108
    if-eqz p5, :cond_6

    .line 109
    .line 110
    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 111
    .line 112
    :cond_6
    iput p4, p0, LE0/h;->s:I

    .line 113
    .line 114
    if-eqz p3, :cond_7

    .line 115
    .line 116
    move p1, v1

    .line 117
    :cond_7
    iput p1, p0, LE0/h;->v:I

    .line 118
    .line 119
    iget p3, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 120
    .line 121
    sub-int/2addr p3, p4

    .line 122
    iput p3, p0, LE0/h;->w:I

    .line 123
    .line 124
    sub-int/2addr p1, v1

    .line 125
    iput p1, p0, LE0/h;->x:I

    .line 126
    .line 127
    :cond_8
    if-eqz p2, :cond_9

    .line 128
    .line 129
    iget p1, p0, LE0/h;->s:I

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_9
    iget p1, p0, LE0/h;->t:I

    .line 133
    .line 134
    :goto_3
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 135
    .line 136
    if-eqz v0, :cond_a

    .line 137
    .line 138
    iget p1, p0, LE0/h;->v:I

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_a
    iget p1, p0, LE0/h;->u:I

    .line 142
    .line 143
    :goto_4
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 144
    .line 145
    return-void
.end method
