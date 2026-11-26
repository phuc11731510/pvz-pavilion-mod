.class public final Lm1/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lm1/n0;

.field public final synthetic b:Lm1/B0;

.field public final synthetic c:Lm1/B0;

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lm1/n0;Lm1/B0;Lm1/B0;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm1/g0;->a:Lm1/n0;

    .line 5
    .line 6
    iput-object p2, p0, Lm1/g0;->b:Lm1/B0;

    .line 7
    .line 8
    iput-object p3, p0, Lm1/g0;->c:Lm1/B0;

    .line 9
    .line 10
    iput p4, p0, Lm1/g0;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lm1/g0;->e:Landroid/view/View;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v3, v0, Lm1/g0;->a:Lm1/n0;

    .line 8
    .line 9
    iget-object v4, v3, Lm1/n0;->a:Lm1/m0;

    .line 10
    .line 11
    invoke-virtual {v4, v2}, Lm1/m0;->d(F)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v3, Lm1/n0;->a:Lm1/m0;

    .line 15
    .line 16
    invoke-virtual {v2}, Lm1/m0;->b()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sget-object v4, Lm1/j0;->e:Landroid/view/animation/PathInterpolator;

    .line 21
    .line 22
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v5, 0x1e

    .line 25
    .line 26
    iget-object v6, v0, Lm1/g0;->b:Lm1/B0;

    .line 27
    .line 28
    if-lt v4, v5, :cond_0

    .line 29
    .line 30
    new-instance v4, Lm1/r0;

    .line 31
    .line 32
    invoke-direct {v4, v6}, Lm1/r0;-><init>(Lm1/B0;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v5, 0x1d

    .line 37
    .line 38
    if-lt v4, v5, :cond_1

    .line 39
    .line 40
    new-instance v4, Lm1/q0;

    .line 41
    .line 42
    invoke-direct {v4, v6}, Lm1/q0;-><init>(Lm1/B0;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v4, Lm1/p0;

    .line 47
    .line 48
    invoke-direct {v4, v6}, Lm1/p0;-><init>(Lm1/B0;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    const/4 v5, 0x1

    .line 52
    :goto_1
    const/16 v7, 0x100

    .line 53
    .line 54
    if-gt v5, v7, :cond_3

    .line 55
    .line 56
    iget v7, v0, Lm1/g0;->d:I

    .line 57
    .line 58
    and-int/2addr v7, v5

    .line 59
    if-nez v7, :cond_2

    .line 60
    .line 61
    iget-object v7, v6, Lm1/B0;->a:Lm1/y0;

    .line 62
    .line 63
    invoke-virtual {v7, v5}, Lm1/y0;->f(I)Le1/c;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v4, v5, v7}, Lm1/s0;->c(ILe1/c;)V

    .line 68
    .line 69
    .line 70
    move/from16 p1, v2

    .line 71
    .line 72
    move-object v8, v3

    .line 73
    :goto_2
    const/4 v1, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_2
    iget-object v7, v6, Lm1/B0;->a:Lm1/y0;

    .line 76
    .line 77
    invoke-virtual {v7, v5}, Lm1/y0;->f(I)Le1/c;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    iget-object v8, v0, Lm1/g0;->c:Lm1/B0;

    .line 82
    .line 83
    iget-object v8, v8, Lm1/B0;->a:Lm1/y0;

    .line 84
    .line 85
    invoke-virtual {v8, v5}, Lm1/y0;->f(I)Le1/c;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    iget v9, v7, Le1/c;->a:I

    .line 90
    .line 91
    iget v10, v8, Le1/c;->a:I

    .line 92
    .line 93
    sub-int/2addr v9, v10

    .line 94
    int-to-float v9, v9

    .line 95
    const/high16 v10, 0x3f800000    # 1.0f

    .line 96
    .line 97
    sub-float/2addr v10, v2

    .line 98
    mul-float v9, v9, v10

    .line 99
    .line 100
    float-to-double v11, v9

    .line 101
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 102
    .line 103
    add-double/2addr v11, v13

    .line 104
    double-to-int v9, v11

    .line 105
    iget v11, v7, Le1/c;->b:I

    .line 106
    .line 107
    iget v12, v8, Le1/c;->b:I

    .line 108
    .line 109
    sub-int/2addr v11, v12

    .line 110
    int-to-float v11, v11

    .line 111
    mul-float v11, v11, v10

    .line 112
    .line 113
    float-to-double v11, v11

    .line 114
    add-double/2addr v11, v13

    .line 115
    double-to-int v11, v11

    .line 116
    iget v12, v7, Le1/c;->c:I

    .line 117
    .line 118
    iget v15, v8, Le1/c;->c:I

    .line 119
    .line 120
    sub-int/2addr v12, v15

    .line 121
    int-to-float v12, v12

    .line 122
    mul-float v12, v12, v10

    .line 123
    .line 124
    move/from16 p1, v2

    .line 125
    .line 126
    float-to-double v1, v12

    .line 127
    add-double/2addr v1, v13

    .line 128
    double-to-int v1, v1

    .line 129
    iget v2, v7, Le1/c;->d:I

    .line 130
    .line 131
    iget v8, v8, Le1/c;->d:I

    .line 132
    .line 133
    sub-int/2addr v2, v8

    .line 134
    int-to-float v2, v2

    .line 135
    mul-float v2, v2, v10

    .line 136
    .line 137
    move-object v8, v3

    .line 138
    float-to-double v2, v2

    .line 139
    add-double/2addr v2, v13

    .line 140
    double-to-int v2, v2

    .line 141
    invoke-static {v7, v9, v11, v1, v2}, Lm1/B0;->e(Le1/c;IIII)Le1/c;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v4, v5, v1}, Lm1/s0;->c(ILe1/c;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :goto_3
    shl-int/2addr v5, v1

    .line 150
    move/from16 v2, p1

    .line 151
    .line 152
    move-object v3, v8

    .line 153
    goto :goto_1

    .line 154
    :cond_3
    move-object v8, v3

    .line 155
    invoke-virtual {v4}, Lm1/s0;->b()Lm1/B0;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget-object v3, v0, Lm1/g0;->e:Landroid/view/View;

    .line 164
    .line 165
    invoke-static {v3, v1, v2}, Lm1/j0;->g(Landroid/view/View;Lm1/B0;Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method
