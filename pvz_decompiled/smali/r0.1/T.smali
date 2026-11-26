.class public abstract Lr0/T;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr0/I;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr0/I;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lr0/I;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lr0/T;->a:Lr0/I;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, Lr0/S;->b:I

    return-wide p0
.end method

.method public static final b(LY/o;LM3/m;LM/o;II)V
    .locals 8

    .line 1
    const v0, -0x4d634bd0    # -1.824273E-8f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LM/o;->V(I)LM/o;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    or-int/lit8 v1, p3, 0x6

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    and-int/lit8 v1, p3, 0xe

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p2, p0}, LM/o;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, p3

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v2, p3

    .line 31
    :goto_1
    and-int/lit8 v3, p4, 0x2

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x30

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    and-int/lit8 v3, p3, 0x70

    .line 39
    .line 40
    if-nez v3, :cond_5

    .line 41
    .line 42
    invoke-virtual {p2, p1}, LM/o;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v3

    .line 54
    :cond_5
    :goto_3
    and-int/lit8 v3, v2, 0x5b

    .line 55
    .line 56
    const/16 v4, 0x12

    .line 57
    .line 58
    if-ne v3, v4, :cond_7

    .line 59
    .line 60
    invoke-virtual {p2}, LM/o;->B()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_6

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_6
    invoke-virtual {p2}, LM/o;->P()V

    .line 68
    .line 69
    .line 70
    move-object v1, p0

    .line 71
    goto :goto_6

    .line 72
    :cond_7
    :goto_4
    if-eqz v0, :cond_8

    .line 73
    .line 74
    sget-object v0, LY/l;->b:LY/l;

    .line 75
    .line 76
    move-object v7, v0

    .line 77
    goto :goto_5

    .line 78
    :cond_8
    move-object v7, p0

    .line 79
    :goto_5
    const v0, -0x1d58f75c

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, LM/o;->U(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, LM/o;->K()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v1, LM/k;->a:LM/O;

    .line 90
    .line 91
    if-ne v0, v1, :cond_9

    .line 92
    .line 93
    new-instance v0, Lr0/W;

    .line 94
    .line 95
    sget-object v1, Lr0/I;->n:Lr0/I;

    .line 96
    .line 97
    invoke-direct {v0, v1}, Lr0/W;-><init>(Lr0/Z;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v0}, LM/o;->f0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_9
    const/4 v1, 0x0

    .line 104
    invoke-virtual {p2, v1}, LM/o;->t(Z)V

    .line 105
    .line 106
    .line 107
    check-cast v0, Lr0/W;

    .line 108
    .line 109
    shl-int/lit8 v1, v2, 0x3

    .line 110
    .line 111
    and-int/lit8 v2, v1, 0x70

    .line 112
    .line 113
    or-int/lit8 v2, v2, 0x8

    .line 114
    .line 115
    and-int/lit16 v1, v1, 0x380

    .line 116
    .line 117
    or-int v4, v2, v1

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    move-object v1, v7

    .line 121
    move-object v2, p1

    .line 122
    move-object v3, p2

    .line 123
    invoke-static/range {v0 .. v5}, Lr0/T;->c(Lr0/W;LY/o;LM3/m;LM/o;II)V

    .line 124
    .line 125
    .line 126
    move-object v1, v7

    .line 127
    :goto_6
    invoke-virtual {p2}, LM/o;->v()LM/k0;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-eqz v6, :cond_a

    .line 132
    .line 133
    new-instance v7, LG/v;

    .line 134
    .line 135
    const/4 v5, 0x3

    .line 136
    move-object v0, v7

    .line 137
    move-object v2, p1

    .line 138
    move v3, p3

    .line 139
    move v4, p4

    .line 140
    invoke-direct/range {v0 .. v5}, LG/v;-><init>(LY/o;LM3/m;III)V

    .line 141
    .line 142
    .line 143
    iput-object v7, v6, LM/k0;->d:LM3/m;

    .line 144
    .line 145
    :cond_a
    return-void
.end method

.method public static final c(Lr0/W;LY/o;LM3/m;LM/o;II)V
    .locals 7

    .line 1
    const v0, -0x1e845847

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, LM/o;->V(I)LM/o;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p1, LY/l;->b:LY/l;

    .line 12
    .line 13
    :cond_0
    move-object v2, p1

    .line 14
    iget p1, p3, LM/o;->P:I

    .line 15
    .line 16
    invoke-static {p3}, LM/p;->M(LM/o;)LM/m;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p3, v2}, LY/a;->c(LM/o;LY/o;)LY/o;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p3}, LM/o;->p()LM/f0;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const v4, 0x53ca7ea5

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, v4}, LM/o;->U(I)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p3, LM/o;->a:LM/c;

    .line 35
    .line 36
    instance-of v4, v4, LM/c;

    .line 37
    .line 38
    if-eqz v4, :cond_6

    .line 39
    .line 40
    invoke-virtual {p3}, LM/o;->X()V

    .line 41
    .line 42
    .line 43
    iget-boolean v4, p3, LM/o;->O:Z

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    new-instance v4, Lr0/e;

    .line 49
    .line 50
    const/4 v6, 0x2

    .line 51
    invoke-direct {v4, v5, v6}, Lr0/e;-><init>(II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, v4}, LM/o;->o(LM3/a;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p3}, LM/o;->i0()V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object v4, p0, Lr0/W;->c:Lr0/V;

    .line 62
    .line 63
    invoke-static {p3, v4, p0}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lr0/W;->d:Lr0/V;

    .line 67
    .line 68
    invoke-static {p3, v4, v0}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lr0/W;->e:Lr0/V;

    .line 72
    .line 73
    invoke-static {p3, v0, p2}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lt0/k;->i:Lt0/j;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v0, Lt0/j;->e:Lt0/h;

    .line 82
    .line 83
    invoke-static {p3, v0, v3}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lt0/j;->d:Lt0/h;

    .line 87
    .line 88
    invoke-static {p3, v0, v1}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lt0/j;->g:Lt0/h;

    .line 92
    .line 93
    iget-boolean v1, p3, LM/o;->O:Z

    .line 94
    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    invoke-virtual {p3}, LM/o;->K()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v1, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    :cond_2
    invoke-static {p1, p3, p1, v0}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    const/4 p1, 0x1

    .line 115
    invoke-virtual {p3, p1}, LM/o;->t(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v5}, LM/o;->t(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3}, LM/o;->B()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_4

    .line 126
    .line 127
    new-instance p1, Ll2/X;

    .line 128
    .line 129
    const/16 v0, 0x8

    .line 130
    .line 131
    invoke-direct {p1, v0, p0}, Ll2/X;-><init>(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1, p3}, LM/p;->g(LM3/a;LM/o;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    invoke-virtual {p3}, LM/o;->v()LM/k0;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    new-instance p3, LA/t;

    .line 144
    .line 145
    const/4 v6, 0x7

    .line 146
    move-object v0, p3

    .line 147
    move-object v1, p0

    .line 148
    move-object v3, p2

    .line 149
    move v4, p4

    .line 150
    move v5, p5

    .line 151
    invoke-direct/range {v0 .. v6}, LA/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lz3/a;III)V

    .line 152
    .line 153
    .line 154
    iput-object p3, p1, LM/k0;->d:LM3/m;

    .line 155
    .line 156
    :cond_5
    return-void

    .line 157
    :cond_6
    invoke-static {}, LM/p;->F()V

    .line 158
    .line 159
    .line 160
    const/4 p0, 0x0

    .line 161
    throw p0
.end method

.method public static final d(Lt0/t;)Ld0/g;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lt0/W;->i()Lr0/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    check-cast v0, Lt0/W;

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lt0/W;->t(Lr0/p;Z)Ld0/g;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Ld0/g;

    .line 16
    .line 17
    iget-wide v1, p0, Lr0/N;->o:J

    .line 18
    .line 19
    const/16 p0, 0x20

    .line 20
    .line 21
    shr-long v3, v1, p0

    .line 22
    .line 23
    long-to-int p0, v3

    .line 24
    int-to-float p0, p0

    .line 25
    const-wide v3, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v1, v3

    .line 31
    long-to-int v2, v1

    .line 32
    int-to-float v1, v2

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, v2, v2, p0, v1}, Ld0/g;-><init>(FFFF)V

    .line 35
    .line 36
    .line 37
    move-object p0, v0

    .line 38
    :goto_0
    return-object p0
.end method

.method public static final e(Lr0/p;)Ld0/g;
    .locals 17

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x3

    .line 3
    const/4 v3, 0x1

    .line 4
    invoke-static/range {p0 .. p0}, Lr0/T;->g(Lr0/p;)Lr0/p;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    invoke-static/range {p0 .. p0}, Lr0/T;->g(Lr0/p;)Lr0/p;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    move-object/from16 v6, p0

    .line 13
    .line 14
    invoke-interface {v5, v6, v3}, Lr0/p;->t(Lr0/p;Z)Ld0/g;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-interface {v4}, Lr0/p;->w()J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    const/16 v8, 0x20

    .line 23
    .line 24
    shr-long/2addr v6, v8

    .line 25
    long-to-int v7, v6

    .line 26
    int-to-float v6, v7

    .line 27
    invoke-interface {v4}, Lr0/p;->w()J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    const-wide v9, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v7, v9

    .line 37
    long-to-int v8, v7

    .line 38
    int-to-float v7, v8

    .line 39
    iget v8, v5, Ld0/g;->a:F

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    invoke-static {v8, v9, v6}, LD3/g;->j(FFF)F

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    iget v10, v5, Ld0/g;->b:F

    .line 47
    .line 48
    invoke-static {v10, v9, v7}, LD3/g;->j(FFF)F

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    iget v11, v5, Ld0/g;->c:F

    .line 53
    .line 54
    invoke-static {v11, v9, v6}, LD3/g;->j(FFF)F

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    iget v5, v5, Ld0/g;->d:F

    .line 59
    .line 60
    invoke-static {v5, v9, v7}, LD3/g;->j(FFF)F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    cmpg-float v7, v8, v6

    .line 65
    .line 66
    if-nez v7, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    cmpg-float v7, v10, v5

    .line 70
    .line 71
    if-nez v7, :cond_1

    .line 72
    .line 73
    :goto_0
    sget-object v0, Ld0/g;->e:Ld0/g;

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_1
    invoke-static {v8, v10}, Ld0/f;->c(FF)J

    .line 77
    .line 78
    .line 79
    move-result-wide v11

    .line 80
    invoke-interface {v4, v11, v12}, Lr0/p;->g(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v11

    .line 84
    invoke-static {v6, v10}, Ld0/f;->c(FF)J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    invoke-interface {v4, v9, v10}, Lr0/p;->g(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    invoke-static {v6, v5}, Ld0/f;->c(FF)J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    invoke-interface {v4, v6, v7}, Lr0/p;->g(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    invoke-static {v8, v5}, Ld0/f;->c(FF)J

    .line 101
    .line 102
    .line 103
    move-result-wide v13

    .line 104
    invoke-interface {v4, v13, v14}, Lr0/p;->g(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    invoke-static {v11, v12}, Ld0/e;->d(J)F

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-static {v9, v10}, Ld0/e;->d(J)F

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    invoke-static {v4, v5}, Ld0/e;->d(J)F

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    invoke-static {v6, v7}, Ld0/e;->d(J)F

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    new-array v0, v2, [F

    .line 125
    .line 126
    aput v13, v0, v1

    .line 127
    .line 128
    aput v14, v0, v3

    .line 129
    .line 130
    const/4 v13, 0x2

    .line 131
    aput v15, v0, v13

    .line 132
    .line 133
    const/4 v13, 0x0

    .line 134
    :goto_1
    if-ge v13, v2, :cond_2

    .line 135
    .line 136
    aget v14, v0, v13

    .line 137
    .line 138
    invoke-static {v8, v14}, Ljava/lang/Math;->min(FF)F

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    add-int/2addr v13, v3

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    invoke-static {v11, v12}, Ld0/e;->e(J)F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-static {v9, v10}, Ld0/e;->e(J)F

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    invoke-static {v4, v5}, Ld0/e;->e(J)F

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    invoke-static {v6, v7}, Ld0/e;->e(J)F

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    move/from16 p0, v0

    .line 161
    .line 162
    new-array v0, v2, [F

    .line 163
    .line 164
    aput v13, v0, v1

    .line 165
    .line 166
    aput v14, v0, v3

    .line 167
    .line 168
    const/4 v13, 0x2

    .line 169
    aput v15, v0, v13

    .line 170
    .line 171
    move/from16 v13, p0

    .line 172
    .line 173
    const/4 v14, 0x0

    .line 174
    :goto_2
    if-ge v14, v2, :cond_3

    .line 175
    .line 176
    aget v15, v0, v14

    .line 177
    .line 178
    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    add-int/2addr v14, v3

    .line 183
    goto :goto_2

    .line 184
    :cond_3
    invoke-static {v11, v12}, Ld0/e;->d(J)F

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-static {v9, v10}, Ld0/e;->d(J)F

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    invoke-static {v4, v5}, Ld0/e;->d(J)F

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    invoke-static {v6, v7}, Ld0/e;->d(J)F

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    move/from16 p0, v0

    .line 201
    .line 202
    new-array v0, v2, [F

    .line 203
    .line 204
    aput v14, v0, v1

    .line 205
    .line 206
    aput v15, v0, v3

    .line 207
    .line 208
    const/4 v14, 0x2

    .line 209
    aput v16, v0, v14

    .line 210
    .line 211
    move/from16 v14, p0

    .line 212
    .line 213
    const/4 v15, 0x0

    .line 214
    :goto_3
    if-ge v15, v2, :cond_4

    .line 215
    .line 216
    aget v1, v0, v15

    .line 217
    .line 218
    invoke-static {v14, v1}, Ljava/lang/Math;->max(FF)F

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    add-int/2addr v15, v3

    .line 223
    const/4 v1, 0x0

    .line 224
    goto :goto_3

    .line 225
    :cond_4
    invoke-static {v11, v12}, Ld0/e;->e(J)F

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-static {v9, v10}, Ld0/e;->e(J)F

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-static {v4, v5}, Ld0/e;->e(J)F

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-static {v6, v7}, Ld0/e;->e(J)F

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    new-array v6, v2, [F

    .line 242
    .line 243
    const/4 v7, 0x0

    .line 244
    aput v1, v6, v7

    .line 245
    .line 246
    aput v4, v6, v3

    .line 247
    .line 248
    const/4 v1, 0x2

    .line 249
    aput v5, v6, v1

    .line 250
    .line 251
    const/4 v1, 0x0

    .line 252
    :goto_4
    if-ge v1, v2, :cond_5

    .line 253
    .line 254
    aget v4, v6, v1

    .line 255
    .line 256
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    add-int/2addr v1, v3

    .line 261
    goto :goto_4

    .line 262
    :cond_5
    new-instance v1, Ld0/g;

    .line 263
    .line 264
    invoke-direct {v1, v8, v13, v14, v0}, Ld0/g;-><init>(FFFF)V

    .line 265
    .line 266
    .line 267
    return-object v1
.end method

.method public static final f(II)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    return p0
.end method

.method public static final g(Lr0/p;)Lr0/p;
    .locals 2

    .line 1
    :goto_0
    invoke-interface {p0}, Lr0/p;->i()Lr0/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    move-object v0, p0

    .line 7
    move-object p0, v1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of p0, v0, Lt0/W;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    move-object p0, v0

    .line 16
    check-cast p0, Lt0/W;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    :goto_1
    if-nez p0, :cond_2

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_2
    :goto_2
    iget-object v0, p0, Lt0/W;->w:Lt0/W;

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    move-object v0, p0

    .line 27
    move-object p0, v1

    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    return-object v0
.end method

.method public static final h(Lt0/M;)Lt0/M;
    .locals 2

    .line 1
    iget-object p0, p0, Lt0/M;->u:Lt0/W;

    .line 2
    .line 3
    iget-object p0, p0, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 4
    .line 5
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/compose/ui/node/a;->o:Landroidx/compose/ui/node/a;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_1
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, v0, Landroidx/compose/ui/node/a;->o:Landroidx/compose/ui/node/a;

    .line 25
    .line 26
    :cond_1
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Landroidx/compose/ui/node/a;->o:Landroidx/compose/ui/node/a;

    .line 37
    .line 38
    invoke-static {p0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 43
    .line 44
    iget-object p0, p0, Lt0/S;->c:Lt0/W;

    .line 45
    .line 46
    invoke-virtual {p0}, Lt0/W;->y0()Lt0/M;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p0
.end method

.method public static final i(LY/o;)LU/b;
    .locals 3

    .line 1
    new-instance v0, LE/J0;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1, p0}, LE/J0;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance p0, LU/b;

    .line 8
    .line 9
    const v1, -0x5e8c5df4

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {p0, v1, v2, v0}, LU/b;-><init>(IZLN3/k;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static final j(LY/o;Lkotlin/jvm/functions/Function1;)LY/o;
    .locals 1

    .line 1
    new-instance v0, Lr0/K;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lr0/K;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, LY/o;->k(LY/o;)LY/o;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final k(Lr0/p;)J
    .locals 2

    .line 1
    sget v0, Ld0/e;->e:I

    .line 2
    .line 3
    sget-wide v0, Ld0/e;->b:J

    .line 4
    .line 5
    invoke-interface {p0, v0, v1}, Lr0/p;->y(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static final l(JJ)J
    .locals 6

    .line 1
    invoke-static {p0, p1}, Ld0/k;->d(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-wide v1, Lr0/S;->a:J

    .line 6
    .line 7
    const-string v3, "ScaleFactor is unspecified"

    .line 8
    .line 9
    cmp-long v4, p2, v1

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    const/16 v4, 0x20

    .line 14
    .line 15
    shr-long v4, p2, v4

    .line 16
    .line 17
    long-to-int v5, v4

    .line 18
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    mul-float v4, v4, v0

    .line 23
    .line 24
    invoke-static {p0, p1}, Ld0/k;->b(J)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    cmp-long p1, p2, v1

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const-wide v0, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long p1, p2, v0

    .line 38
    .line 39
    long-to-int p2, p1

    .line 40
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    mul-float p1, p1, p0

    .line 45
    .line 46
    invoke-static {v4, p1}, Ld0/l;->d(FF)J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    return-wide p0

    .line 51
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0
.end method
