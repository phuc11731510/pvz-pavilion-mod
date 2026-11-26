.class public final LU1/i;
.super LU1/m;
.source "SourceFile"


# static fields
.field public static final J:[Ljava/lang/String;


# instance fields
.field public final I:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "android:visibility:visibility"

    .line 2
    .line 3
    const-string v1, "android:visibility:parent"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LU1/i;->J:[Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LU1/m;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, LU1/i;->I:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, LU1/i;-><init>()V

    .line 2
    iput p1, p0, LU1/i;->I:I

    return-void
.end method

.method public static F(LU1/s;)V
    .locals 3

    .line 1
    iget-object v0, p0, LU1/s;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, LU1/s;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "android:visibility:visibility"

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, LU1/s;->b:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "android:visibility:parent"

    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    new-array v0, v0, [I

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 33
    .line 34
    .line 35
    const-string p0, "android:visibility:screenLocation"

    .line 36
    .line 37
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static H(LU1/s;LU1/s;)LU1/A;
    .locals 8

    .line 1
    new-instance v0, LU1/A;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, LU1/A;->a:Z

    .line 8
    .line 9
    iput-boolean v1, v0, LU1/A;->b:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, -0x1

    .line 13
    const-string v4, "android:visibility:parent"

    .line 14
    .line 15
    const-string v5, "android:visibility:visibility"

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object v6, p0, LU1/s;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iput v7, v0, LU1/A;->c:I

    .line 38
    .line 39
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Landroid/view/ViewGroup;

    .line 44
    .line 45
    iput-object v6, v0, LU1/A;->e:Landroid/view/ViewGroup;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iput v3, v0, LU1/A;->c:I

    .line 49
    .line 50
    iput-object v2, v0, LU1/A;->e:Landroid/view/ViewGroup;

    .line 51
    .line 52
    :goto_0
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object v6, p1, LU1/s;->a:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, v0, LU1/A;->d:I

    .line 73
    .line 74
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Landroid/view/ViewGroup;

    .line 79
    .line 80
    :goto_1
    iput-object v2, v0, LU1/A;->f:Landroid/view/ViewGroup;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    iput v3, v0, LU1/A;->d:I

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :goto_2
    const/4 v2, 0x1

    .line 87
    if-eqz p0, :cond_6

    .line 88
    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    iget p0, v0, LU1/A;->c:I

    .line 92
    .line 93
    iget p1, v0, LU1/A;->d:I

    .line 94
    .line 95
    if-ne p0, p1, :cond_2

    .line 96
    .line 97
    iget-object v3, v0, LU1/A;->e:Landroid/view/ViewGroup;

    .line 98
    .line 99
    iget-object v4, v0, LU1/A;->f:Landroid/view/ViewGroup;

    .line 100
    .line 101
    if-ne v3, v4, :cond_2

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_2
    if-eq p0, p1, :cond_4

    .line 105
    .line 106
    if-nez p0, :cond_3

    .line 107
    .line 108
    :goto_3
    iput-boolean v1, v0, LU1/A;->b:Z

    .line 109
    .line 110
    :goto_4
    iput-boolean v2, v0, LU1/A;->a:Z

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_3
    if-nez p1, :cond_8

    .line 114
    .line 115
    :goto_5
    iput-boolean v2, v0, LU1/A;->b:Z

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    iget-object p0, v0, LU1/A;->f:Landroid/view/ViewGroup;

    .line 119
    .line 120
    if-nez p0, :cond_5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    iget-object p0, v0, LU1/A;->e:Landroid/view/ViewGroup;

    .line 124
    .line 125
    if-nez p0, :cond_8

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_6
    if-nez p0, :cond_7

    .line 129
    .line 130
    iget p0, v0, LU1/A;->d:I

    .line 131
    .line 132
    if-nez p0, :cond_7

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_7
    if-nez p1, :cond_8

    .line 136
    .line 137
    iget p0, v0, LU1/A;->c:I

    .line 138
    .line 139
    if-nez p0, :cond_8

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_8
    :goto_6
    return-object v0
.end method


# virtual methods
.method public final G(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p2, p3

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1

    .line 8
    :cond_0
    sget-object v1, LU1/t;->a:LU1/u;

    .line 9
    .line 10
    invoke-virtual {v1, p1, p2}, LU1/u;->O(Landroid/view/View;F)V

    .line 11
    .line 12
    .line 13
    sget-object p2, LU1/t;->b:LU1/c;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [F

    .line 17
    .line 18
    aput p3, v1, v0

    .line 19
    .line 20
    invoke-static {p1, p2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance p3, LQ1/j;

    .line 25
    .line 26
    invoke-direct {p3, p1}, LQ1/j;-><init>(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 30
    .line 31
    .line 32
    new-instance p3, LU1/h;

    .line 33
    .line 34
    invoke-direct {p3, v0, p1}, LU1/h;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p3}, LU1/m;->a(LU1/l;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method

.method public final c(LU1/s;)V
    .locals 0

    .line 1
    invoke-static {p1}, LU1/i;->F(LU1/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(LU1/s;)V
    .locals 2

    .line 1
    invoke-static {p1}, LU1/i;->F(LU1/s;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LU1/s;->a:Ljava/util/HashMap;

    .line 5
    .line 6
    sget-object v1, LU1/t;->a:LU1/u;

    .line 7
    .line 8
    iget-object p1, p1, LU1/s;->b:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, LU1/u;->N(Landroid/view/View;)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v1, "android:fade:transitionAlpha"

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final j(Landroid/view/ViewGroup;LU1/s;LU1/s;)Landroid/animation/Animator;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget v4, v0, LU1/i;->I:I

    .line 10
    .line 11
    invoke-static/range {p2 .. p3}, LU1/i;->H(LU1/s;LU1/s;)LU1/A;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-boolean v6, v5, LU1/A;->a:Z

    .line 16
    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    iget-object v6, v5, LU1/A;->e:Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    iget-object v6, v5, LU1/A;->f:Landroid/view/ViewGroup;

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v5, v0

    .line 29
    const/4 v0, 0x0

    .line 30
    goto/16 :goto_17

    .line 31
    .line 32
    :cond_1
    :goto_0
    iget-boolean v6, v5, LU1/A;->b:Z

    .line 33
    .line 34
    const-string v8, "android:fade:transitionAlpha"

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    const/high16 v10, 0x3f800000    # 1.0f

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x1

    .line 41
    if-eqz v6, :cond_7

    .line 42
    .line 43
    and-int/lit8 v1, v4, 0x1

    .line 44
    .line 45
    if-ne v1, v12, :cond_3

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v1, v3, LU1/s;->b:Landroid/view/View;

    .line 51
    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v0, v3, v11}, LU1/m;->m(Landroid/view/View;Z)LU1/s;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v0, v3, v11}, LU1/m;->p(Landroid/view/View;Z)LU1/s;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v4, v3}, LU1/i;->H(LU1/s;LU1/s;)LU1/A;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-boolean v3, v3, LU1/A;->a:Z

    .line 73
    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    :cond_3
    :goto_1
    const/4 v7, 0x0

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    if-eqz v2, :cond_5

    .line 79
    .line 80
    iget-object v2, v2, LU1/s;->a:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/Float;

    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    const/4 v2, 0x0

    .line 96
    :goto_2
    cmpl-float v3, v2, v10

    .line 97
    .line 98
    if-nez v3, :cond_6

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    move v9, v2

    .line 102
    :goto_3
    invoke-virtual {v0, v1, v9, v10}, LU1/i;->G(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    :goto_4
    return-object v7

    .line 107
    :cond_7
    iget v5, v5, LU1/A;->d:I

    .line 108
    .line 109
    const/4 v6, 0x2

    .line 110
    and-int/2addr v4, v6

    .line 111
    if-eq v4, v6, :cond_9

    .line 112
    .line 113
    :goto_5
    move-object v5, v0

    .line 114
    :cond_8
    const/4 v7, 0x0

    .line 115
    goto/16 :goto_16

    .line 116
    .line 117
    :cond_9
    if-nez v2, :cond_a

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_a
    if-eqz v3, :cond_b

    .line 121
    .line 122
    iget-object v3, v3, LU1/s;->b:Landroid/view/View;

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_b
    const/4 v3, 0x0

    .line 126
    :goto_6
    iget-object v4, v2, LU1/s;->b:Landroid/view/View;

    .line 127
    .line 128
    const v13, 0x7f080158

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v13}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    check-cast v14, Landroid/view/View;

    .line 136
    .line 137
    if-eqz v14, :cond_c

    .line 138
    .line 139
    move-object v0, v2

    .line 140
    move/from16 v19, v5

    .line 141
    .line 142
    move-object/from16 v18, v8

    .line 143
    .line 144
    const/high16 v2, 0x3f800000    # 1.0f

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    goto/16 :goto_11

    .line 148
    .line 149
    :cond_c
    if-eqz v3, :cond_10

    .line 150
    .line 151
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    if-nez v14, :cond_d

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_d
    const/4 v14, 0x4

    .line 159
    if-ne v5, v14, :cond_e

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_e
    if-ne v4, v3, :cond_f

    .line 163
    .line 164
    :goto_7
    move-object v14, v3

    .line 165
    const/4 v3, 0x0

    .line 166
    :goto_8
    const/4 v15, 0x0

    .line 167
    goto :goto_a

    .line 168
    :cond_f
    const/4 v3, 0x0

    .line 169
    const/4 v14, 0x0

    .line 170
    const/4 v15, 0x1

    .line 171
    goto :goto_a

    .line 172
    :cond_10
    :goto_9
    if-eqz v3, :cond_f

    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    goto :goto_8

    .line 176
    :goto_a
    if-eqz v15, :cond_1a

    .line 177
    .line 178
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    if-nez v15, :cond_11

    .line 183
    .line 184
    move-object v0, v2

    .line 185
    move/from16 v19, v5

    .line 186
    .line 187
    move-object/from16 v18, v8

    .line 188
    .line 189
    move-object v7, v14

    .line 190
    const/high16 v2, 0x3f800000    # 1.0f

    .line 191
    .line 192
    const/4 v12, 0x0

    .line 193
    move-object v14, v4

    .line 194
    goto/16 :goto_11

    .line 195
    .line 196
    :cond_11
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    instance-of v15, v15, Landroid/view/View;

    .line 201
    .line 202
    if-eqz v15, :cond_1a

    .line 203
    .line 204
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    check-cast v15, Landroid/view/View;

    .line 209
    .line 210
    invoke-virtual {v0, v15, v12}, LU1/m;->p(Landroid/view/View;Z)LU1/s;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-virtual {v0, v15, v12}, LU1/m;->m(Landroid/view/View;Z)LU1/s;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    invoke-static {v7, v13}, LU1/i;->H(LU1/s;LU1/s;)LU1/A;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    iget-boolean v7, v7, LU1/A;->a:Z

    .line 223
    .line 224
    if-nez v7, :cond_19

    .line 225
    .line 226
    sget-boolean v3, LU1/r;->a:Z

    .line 227
    .line 228
    new-instance v3, Landroid/graphics/Matrix;

    .line 229
    .line 230
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v15}, Landroid/view/View;->getScrollX()I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    neg-int v7, v7

    .line 238
    int-to-float v7, v7

    .line 239
    invoke-virtual {v15}, Landroid/view/View;->getScrollY()I

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    neg-int v13, v13

    .line 244
    int-to-float v13, v13

    .line 245
    invoke-virtual {v3, v7, v13}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 246
    .line 247
    .line 248
    sget-object v7, LU1/t;->a:LU1/u;

    .line 249
    .line 250
    invoke-virtual {v7, v4, v3}, LU1/u;->P(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v1, v3}, LU1/u;->Q(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 254
    .line 255
    .line 256
    new-instance v7, Landroid/graphics/RectF;

    .line 257
    .line 258
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    int-to-float v13, v13

    .line 263
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    int-to-float v15, v15

    .line 268
    invoke-direct {v7, v9, v9, v13, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 272
    .line 273
    .line 274
    iget v13, v7, Landroid/graphics/RectF;->left:F

    .line 275
    .line 276
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    iget v15, v7, Landroid/graphics/RectF;->top:F

    .line 281
    .line 282
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 283
    .line 284
    .line 285
    move-result v15

    .line 286
    iget v9, v7, Landroid/graphics/RectF;->right:F

    .line 287
    .line 288
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    iget v6, v7, Landroid/graphics/RectF;->bottom:F

    .line 293
    .line 294
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    new-instance v11, Landroid/widget/ImageView;

    .line 299
    .line 300
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-direct {v11, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 305
    .line 306
    .line 307
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 308
    .line 309
    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 310
    .line 311
    .line 312
    sget-boolean v10, LU1/r;->a:Z

    .line 313
    .line 314
    if-eqz v10, :cond_12

    .line 315
    .line 316
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    xor-int/2addr v10, v12

    .line 321
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 322
    .line 323
    .line 324
    move-result v16

    .line 325
    goto :goto_b

    .line 326
    :cond_12
    const/4 v10, 0x0

    .line 327
    const/16 v16, 0x0

    .line 328
    .line 329
    :goto_b
    sget-boolean v17, LU1/r;->b:Z

    .line 330
    .line 331
    if-eqz v17, :cond_14

    .line 332
    .line 333
    if-eqz v10, :cond_14

    .line 334
    .line 335
    if-nez v16, :cond_13

    .line 336
    .line 337
    move/from16 v19, v5

    .line 338
    .line 339
    move-object/from16 v18, v8

    .line 340
    .line 341
    move-object/from16 v16, v14

    .line 342
    .line 343
    const/4 v0, 0x0

    .line 344
    goto/16 :goto_e

    .line 345
    .line 346
    :cond_13
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 347
    .line 348
    .line 349
    move-result-object v16

    .line 350
    move-object/from16 v12, v16

    .line 351
    .line 352
    check-cast v12, Landroid/view/ViewGroup;

    .line 353
    .line 354
    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 355
    .line 356
    .line 357
    move-result v16

    .line 358
    move-object/from16 v18, v12

    .line 359
    .line 360
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    invoke-virtual {v12, v4}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v12, v18

    .line 368
    .line 369
    move/from16 v21, v16

    .line 370
    .line 371
    move-object/from16 v16, v14

    .line 372
    .line 373
    move/from16 v14, v21

    .line 374
    .line 375
    goto :goto_c

    .line 376
    :cond_14
    move-object/from16 v16, v14

    .line 377
    .line 378
    const/4 v12, 0x0

    .line 379
    const/4 v14, 0x0

    .line 380
    :goto_c
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 381
    .line 382
    .line 383
    move-result v18

    .line 384
    move/from16 v19, v5

    .line 385
    .line 386
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 391
    .line 392
    .line 393
    move-result v18

    .line 394
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-lez v5, :cond_16

    .line 399
    .line 400
    if-lez v0, :cond_16

    .line 401
    .line 402
    move-object/from16 v18, v8

    .line 403
    .line 404
    mul-int v8, v5, v0

    .line 405
    .line 406
    int-to-float v8, v8

    .line 407
    const/high16 v20, 0x49800000    # 1048576.0f

    .line 408
    .line 409
    div-float v8, v20, v8

    .line 410
    .line 411
    const/high16 v2, 0x3f800000    # 1.0f

    .line 412
    .line 413
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    int-to-float v5, v5

    .line 418
    mul-float v5, v5, v8

    .line 419
    .line 420
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    int-to-float v0, v0

    .line 425
    mul-float v0, v0, v8

    .line 426
    .line 427
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 432
    .line 433
    neg-float v2, v2

    .line 434
    iget v7, v7, Landroid/graphics/RectF;->top:F

    .line 435
    .line 436
    neg-float v7, v7

    .line 437
    invoke-virtual {v3, v2, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, v8, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 441
    .line 442
    .line 443
    sget-boolean v2, LU1/r;->c:Z

    .line 444
    .line 445
    if-eqz v2, :cond_15

    .line 446
    .line 447
    new-instance v2, Landroid/graphics/Picture;

    .line 448
    .line 449
    invoke-direct {v2}, Landroid/graphics/Picture;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v5, v0}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2}, Landroid/graphics/Picture;->endRecording()V

    .line 463
    .line 464
    .line 465
    invoke-static {v2}, LC0/q;->d(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    goto :goto_d

    .line 470
    :cond_15
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 471
    .line 472
    invoke-static {v5, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    new-instance v2, Landroid/graphics/Canvas;

    .line 477
    .line 478
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 485
    .line 486
    .line 487
    goto :goto_d

    .line 488
    :cond_16
    move-object/from16 v18, v8

    .line 489
    .line 490
    const/4 v0, 0x0

    .line 491
    :goto_d
    if-eqz v17, :cond_17

    .line 492
    .line 493
    if-eqz v10, :cond_17

    .line 494
    .line 495
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v2, v4}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v12, v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 503
    .line 504
    .line 505
    :cond_17
    :goto_e
    if-eqz v0, :cond_18

    .line 506
    .line 507
    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 508
    .line 509
    .line 510
    :cond_18
    sub-int v0, v9, v13

    .line 511
    .line 512
    const/high16 v2, 0x40000000    # 2.0f

    .line 513
    .line 514
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    sub-int v3, v6, v15

    .line 519
    .line 520
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    invoke-virtual {v11, v0, v2}, Landroid/view/View;->measure(II)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v11, v13, v15, v9, v6}, Landroid/view/View;->layout(IIII)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v0, p2

    .line 531
    .line 532
    move-object v14, v11

    .line 533
    :goto_f
    move-object/from16 v7, v16

    .line 534
    .line 535
    const/high16 v2, 0x3f800000    # 1.0f

    .line 536
    .line 537
    const/4 v12, 0x0

    .line 538
    goto :goto_11

    .line 539
    :cond_19
    move/from16 v19, v5

    .line 540
    .line 541
    move-object/from16 v18, v8

    .line 542
    .line 543
    move-object/from16 v16, v14

    .line 544
    .line 545
    invoke-virtual {v15}, Landroid/view/View;->getId()I

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    if-nez v2, :cond_1b

    .line 554
    .line 555
    const/4 v2, -0x1

    .line 556
    if-eq v0, v2, :cond_1b

    .line 557
    .line 558
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 559
    .line 560
    .line 561
    goto :goto_10

    .line 562
    :cond_1a
    move/from16 v19, v5

    .line 563
    .line 564
    move-object/from16 v18, v8

    .line 565
    .line 566
    move-object/from16 v16, v14

    .line 567
    .line 568
    :cond_1b
    :goto_10
    move-object/from16 v0, p2

    .line 569
    .line 570
    move-object v14, v3

    .line 571
    goto :goto_f

    .line 572
    :goto_11
    iget-object v0, v0, LU1/s;->a:Ljava/util/HashMap;

    .line 573
    .line 574
    if-eqz v14, :cond_1f

    .line 575
    .line 576
    if-nez v12, :cond_1c

    .line 577
    .line 578
    const-string v3, "android:visibility:screenLocation"

    .line 579
    .line 580
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    check-cast v3, [I

    .line 585
    .line 586
    const/4 v5, 0x0

    .line 587
    aget v6, v3, v5

    .line 588
    .line 589
    const/4 v7, 0x1

    .line 590
    aget v3, v3, v7

    .line 591
    .line 592
    const/4 v8, 0x2

    .line 593
    new-array v8, v8, [I

    .line 594
    .line 595
    invoke-virtual {v1, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 596
    .line 597
    .line 598
    aget v5, v8, v5

    .line 599
    .line 600
    sub-int/2addr v6, v5

    .line 601
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    sub-int/2addr v6, v5

    .line 606
    invoke-virtual {v14, v6}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 607
    .line 608
    .line 609
    aget v5, v8, v7

    .line 610
    .line 611
    sub-int/2addr v3, v5

    .line 612
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    sub-int/2addr v3, v5

    .line 617
    invoke-virtual {v14, v3}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    invoke-virtual {v3, v14}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 625
    .line 626
    .line 627
    :cond_1c
    sget-object v3, LU1/t;->a:LU1/u;

    .line 628
    .line 629
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    move-object/from16 v3, v18

    .line 633
    .line 634
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    check-cast v0, Ljava/lang/Float;

    .line 639
    .line 640
    if-eqz v0, :cond_1d

    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 643
    .line 644
    .line 645
    move-result v10

    .line 646
    const/4 v0, 0x0

    .line 647
    :goto_12
    move-object/from16 v5, p0

    .line 648
    .line 649
    goto :goto_13

    .line 650
    :cond_1d
    const/4 v0, 0x0

    .line 651
    const/high16 v10, 0x3f800000    # 1.0f

    .line 652
    .line 653
    goto :goto_12

    .line 654
    :goto_13
    invoke-virtual {v5, v14, v10, v0}, LU1/i;->G(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    if-nez v12, :cond_22

    .line 659
    .line 660
    if-nez v7, :cond_1e

    .line 661
    .line 662
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-virtual {v0, v14}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 667
    .line 668
    .line 669
    goto :goto_16

    .line 670
    :cond_1e
    const v0, 0x7f080158

    .line 671
    .line 672
    .line 673
    invoke-virtual {v4, v0, v14}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    new-instance v0, LU1/y;

    .line 677
    .line 678
    invoke-direct {v0, v5, v1, v14, v4}, LU1/y;-><init>(LU1/i;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v5, v0}, LU1/m;->a(LU1/l;)V

    .line 682
    .line 683
    .line 684
    goto :goto_16

    .line 685
    :cond_1f
    move-object/from16 v5, p0

    .line 686
    .line 687
    move-object/from16 v3, v18

    .line 688
    .line 689
    if-eqz v7, :cond_8

    .line 690
    .line 691
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    sget-object v4, LU1/t;->a:LU1/u;

    .line 696
    .line 697
    const/4 v6, 0x0

    .line 698
    invoke-virtual {v4, v7, v6}, La/a;->I(Landroid/view/View;I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    check-cast v0, Ljava/lang/Float;

    .line 709
    .line 710
    if-eqz v0, :cond_20

    .line 711
    .line 712
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 713
    .line 714
    .line 715
    move-result v10

    .line 716
    const/4 v0, 0x0

    .line 717
    goto :goto_14

    .line 718
    :cond_20
    const/4 v0, 0x0

    .line 719
    const/high16 v10, 0x3f800000    # 1.0f

    .line 720
    .line 721
    :goto_14
    invoke-virtual {v5, v7, v10, v0}, LU1/i;->G(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    if-eqz v0, :cond_21

    .line 726
    .line 727
    new-instance v1, LU1/z;

    .line 728
    .line 729
    move/from16 v2, v19

    .line 730
    .line 731
    invoke-direct {v1, v7, v2}, LU1/z;-><init>(Landroid/view/View;I)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v5, v1}, LU1/m;->a(LU1/l;)V

    .line 741
    .line 742
    .line 743
    goto :goto_15

    .line 744
    :cond_21
    invoke-virtual {v4, v7, v1}, La/a;->I(Landroid/view/View;I)V

    .line 745
    .line 746
    .line 747
    :goto_15
    move-object v7, v0

    .line 748
    :cond_22
    :goto_16
    return-object v7

    .line 749
    :goto_17
    return-object v0
.end method

.method public final o()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LU1/i;->J:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q(LU1/s;LU1/s;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-object v1, p2, LU1/s;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    const-string v2, "android:visibility:visibility"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v3, p1, LU1/s;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    invoke-static {p1, p2}, LU1/i;->H(LU1/s;LU1/s;)LU1/A;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-boolean p2, p1, LU1/A;->a:Z

    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    iget p2, p1, LU1/A;->c:I

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    iget p1, p1, LU1/A;->d:I

    .line 41
    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    :cond_2
    const/4 v0, 0x1

    .line 45
    :cond_3
    return v0
.end method
