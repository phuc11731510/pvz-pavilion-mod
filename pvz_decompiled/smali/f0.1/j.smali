.class public final Lf0/j;
.super Lf0/c;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(JIILjava/lang/String;)V
    .locals 0

    .line 1
    iput p4, p0, Lf0/j;->d:I

    invoke-direct {p0, p3, p5, p1, p2}, Lf0/c;-><init>(ILjava/lang/String;J)V

    return-void
.end method

.method public static g(F)F
    .locals 2

    .line 1
    const/high16 v0, -0x40000000    # -2.0f

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, LD3/g;->j(FFF)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public final a(I)F
    .locals 1

    .line 1
    iget v0, p0, Lf0/j;->d:I

    packed-switch v0, :pswitch_data_0

    const/high16 p1, 0x40000000    # 2.0f

    return p1

    :pswitch_0
    if-nez p1, :cond_0

    const/high16 p1, 0x42c80000    # 100.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x43000000    # 128.0f

    :goto_0
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)F
    .locals 1

    .line 1
    iget v0, p0, Lf0/j;->d:I

    packed-switch v0, :pswitch_data_0

    const/high16 p1, -0x40000000    # -2.0f

    return p1

    :pswitch_0
    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 p1, -0x3d000000    # -128.0f

    :goto_0
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(FFF)J
    .locals 4

    .line 1
    iget p3, p0, Lf0/j;->d:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lf0/j;->g(F)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p2}, Lf0/j;->g(F)F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    int-to-long v0, p1

    .line 19
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-long p1, p1

    .line 24
    const/16 p3, 0x20

    .line 25
    .line 26
    shl-long/2addr v0, p3

    .line 27
    const-wide v2, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr p1, v2

    .line 33
    or-long/2addr p1, v0

    .line 34
    return-wide p1

    .line 35
    :pswitch_0
    const/4 p3, 0x0

    .line 36
    const/high16 v0, 0x42c80000    # 100.0f

    .line 37
    .line 38
    invoke-static {p1, p3, v0}, LD3/g;->j(FFF)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/high16 p3, -0x3d000000    # -128.0f

    .line 43
    .line 44
    const/high16 v0, 0x43000000    # 128.0f

    .line 45
    .line 46
    invoke-static {p2, p3, v0}, LD3/g;->j(FFF)F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const/high16 p3, 0x41800000    # 16.0f

    .line 51
    .line 52
    add-float/2addr p1, p3

    .line 53
    const/high16 p3, 0x42e80000    # 116.0f

    .line 54
    .line 55
    div-float/2addr p1, p3

    .line 56
    const p3, 0x3b03126f    # 0.002f

    .line 57
    .line 58
    .line 59
    mul-float p2, p2, p3

    .line 60
    .line 61
    add-float/2addr p2, p1

    .line 62
    const p3, 0x3e0d3dcb

    .line 63
    .line 64
    .line 65
    const v0, 0x3e038027

    .line 66
    .line 67
    .line 68
    const v1, 0x3e53dcb1

    .line 69
    .line 70
    .line 71
    cmpl-float v2, p2, v1

    .line 72
    .line 73
    if-lez v2, :cond_0

    .line 74
    .line 75
    mul-float v2, p2, p2

    .line 76
    .line 77
    mul-float v2, v2, p2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    sub-float/2addr p2, p3

    .line 81
    mul-float v2, p2, v0

    .line 82
    .line 83
    :goto_0
    cmpl-float p2, p1, v1

    .line 84
    .line 85
    if-lez p2, :cond_1

    .line 86
    .line 87
    mul-float p2, p1, p1

    .line 88
    .line 89
    mul-float p2, p2, p1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    sub-float/2addr p1, p3

    .line 93
    mul-float p2, p1, v0

    .line 94
    .line 95
    :goto_1
    sget-object p1, Lf0/i;->e:[F

    .line 96
    .line 97
    const/4 p3, 0x0

    .line 98
    aget p3, p1, p3

    .line 99
    .line 100
    mul-float v2, v2, p3

    .line 101
    .line 102
    const/4 p3, 0x1

    .line 103
    aget p1, p1, p3

    .line 104
    .line 105
    mul-float p2, p2, p1

    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    int-to-long v0, p1

    .line 112
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    int-to-long p1, p1

    .line 117
    const/16 p3, 0x20

    .line 118
    .line 119
    shl-long/2addr v0, p3

    .line 120
    const-wide v2, 0xffffffffL

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    and-long/2addr p1, v2

    .line 126
    or-long/2addr p1, v0

    .line 127
    return-wide p1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(FFF)F
    .locals 1

    .line 1
    iget p2, p0, Lf0/j;->d:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Lf0/j;->g(F)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    const/4 p2, 0x0

    .line 12
    const/high16 v0, 0x42c80000    # 100.0f

    .line 13
    .line 14
    invoke-static {p1, p2, v0}, LD3/g;->j(FFF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/high16 p2, -0x3d000000    # -128.0f

    .line 19
    .line 20
    const/high16 v0, 0x43000000    # 128.0f

    .line 21
    .line 22
    invoke-static {p3, p2, v0}, LD3/g;->j(FFF)F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/high16 p3, 0x41800000    # 16.0f

    .line 27
    .line 28
    add-float/2addr p1, p3

    .line 29
    const/high16 p3, 0x42e80000    # 116.0f

    .line 30
    .line 31
    div-float/2addr p1, p3

    .line 32
    const p3, 0x3ba3d70a    # 0.005f

    .line 33
    .line 34
    .line 35
    mul-float p2, p2, p3

    .line 36
    .line 37
    sub-float/2addr p1, p2

    .line 38
    const p2, 0x3e53dcb1

    .line 39
    .line 40
    .line 41
    cmpl-float p2, p1, p2

    .line 42
    .line 43
    if-lez p2, :cond_0

    .line 44
    .line 45
    mul-float p2, p1, p1

    .line 46
    .line 47
    mul-float p2, p2, p1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const p2, 0x3e0d3dcb

    .line 51
    .line 52
    .line 53
    sub-float/2addr p1, p2

    .line 54
    const p2, 0x3e038027

    .line 55
    .line 56
    .line 57
    mul-float p2, p2, p1

    .line 58
    .line 59
    :goto_0
    sget-object p1, Lf0/i;->e:[F

    .line 60
    .line 61
    const/4 p3, 0x2

    .line 62
    aget p1, p1, p3

    .line 63
    .line 64
    mul-float p2, p2, p1

    .line 65
    .line 66
    return p2

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(FFFFLf0/c;)J
    .locals 8

    .line 1
    iget v0, p0, Lf0/j;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lf0/j;->g(F)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p2}, Lf0/j;->g(F)F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-static {p3}, Lf0/j;->g(F)F

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-static {p1, p2, p3, p4, p5}, Le0/D;->a(FFFFLf0/c;)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    return-wide p1

    .line 23
    :pswitch_0
    sget-object v0, Lf0/i;->e:[F

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aget v1, v0, v1

    .line 27
    .line 28
    div-float/2addr p1, v1

    .line 29
    const/4 v1, 0x1

    .line 30
    aget v1, v0, v1

    .line 31
    .line 32
    div-float/2addr p2, v1

    .line 33
    const/4 v1, 0x2

    .line 34
    aget v0, v0, v1

    .line 35
    .line 36
    div-float/2addr p3, v0

    .line 37
    const v0, 0x3e0d3dcb

    .line 38
    .line 39
    .line 40
    const v1, 0x40f92f68

    .line 41
    .line 42
    .line 43
    const v2, 0x3eaaaaab

    .line 44
    .line 45
    .line 46
    const v3, 0x3c111aa7

    .line 47
    .line 48
    .line 49
    cmpl-float v4, p1, v3

    .line 50
    .line 51
    if-lez v4, :cond_0

    .line 52
    .line 53
    float-to-double v4, p1

    .line 54
    float-to-double v6, v2

    .line 55
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    double-to-float p1, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    mul-float p1, p1, v1

    .line 62
    .line 63
    add-float/2addr p1, v0

    .line 64
    :goto_0
    cmpl-float v4, p2, v3

    .line 65
    .line 66
    if-lez v4, :cond_1

    .line 67
    .line 68
    float-to-double v4, p2

    .line 69
    float-to-double v6, v2

    .line 70
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    double-to-float p2, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    mul-float p2, p2, v1

    .line 77
    .line 78
    add-float/2addr p2, v0

    .line 79
    :goto_1
    cmpl-float v3, p3, v3

    .line 80
    .line 81
    if-lez v3, :cond_2

    .line 82
    .line 83
    float-to-double v0, p3

    .line 84
    float-to-double v2, v2

    .line 85
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    double-to-float p3, v0

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    mul-float p3, p3, v1

    .line 92
    .line 93
    add-float/2addr p3, v0

    .line 94
    :goto_2
    const/high16 v0, 0x42e80000    # 116.0f

    .line 95
    .line 96
    mul-float v0, v0, p2

    .line 97
    .line 98
    const/high16 v1, 0x41800000    # 16.0f

    .line 99
    .line 100
    sub-float/2addr v0, v1

    .line 101
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 102
    .line 103
    sub-float/2addr p1, p2

    .line 104
    mul-float p1, p1, v1

    .line 105
    .line 106
    const/high16 v1, 0x43480000    # 200.0f

    .line 107
    .line 108
    sub-float/2addr p2, p3

    .line 109
    mul-float p2, p2, v1

    .line 110
    .line 111
    const/4 p3, 0x0

    .line 112
    const/high16 v1, 0x42c80000    # 100.0f

    .line 113
    .line 114
    invoke-static {v0, p3, v1}, LD3/g;->j(FFF)F

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    const/high16 v0, -0x3d000000    # -128.0f

    .line 119
    .line 120
    const/high16 v1, 0x43000000    # 128.0f

    .line 121
    .line 122
    invoke-static {p1, v0, v1}, LD3/g;->j(FFF)F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-static {p2, v0, v1}, LD3/g;->j(FFF)F

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    invoke-static {p3, p1, p2, p4, p5}, Le0/D;->a(FFFFLf0/c;)J

    .line 131
    .line 132
    .line 133
    move-result-wide p1

    .line 134
    return-wide p1

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
