.class public abstract LK/R3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LM/C;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, LK/n0;->v:LK/n0;

    .line 2
    .line 3
    sget-object v1, LM/O;->q:LM/O;

    .line 4
    .line 5
    new-instance v2, LM/C;

    .line 6
    .line 7
    invoke-direct {v2, v1, v0}, LM/C;-><init>(LM/E0;LM3/a;)V

    .line 8
    .line 9
    .line 10
    sput-object v2, LK/R3;->a:LM/C;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(LY/o;Le0/H;JJFFLv/t;LU/b;LM/o;II)V
    .locals 14

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const v3, -0x1ea1368d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v3}, LM/o;->U(I)V

    .line 9
    .line 10
    .line 11
    and-int/lit8 v3, p12, 0x2

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    sget-object v3, Le0/D;->a:LR2/e;

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v6, p1

    .line 20
    :goto_0
    and-int/lit8 v3, p12, 0x4

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    sget-object v3, LK/o0;->a:LM/O0;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, LK/m0;

    .line 31
    .line 32
    iget-wide v3, v3, LK/m0;->p:J

    .line 33
    .line 34
    move-wide v7, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-wide/from16 v7, p2

    .line 37
    .line 38
    :goto_1
    and-int/lit8 v3, p12, 0x8

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-static {v7, v8, v0}, LK/o0;->b(JLM/o;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-wide/from16 v3, p4

    .line 48
    .line 49
    :goto_2
    and-int/lit8 v5, p12, 0x10

    .line 50
    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    int-to-float v5, v1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move/from16 v5, p6

    .line 56
    .line 57
    :goto_3
    and-int/lit8 v9, p12, 0x20

    .line 58
    .line 59
    if-eqz v9, :cond_4

    .line 60
    .line 61
    int-to-float v9, v1

    .line 62
    move v11, v9

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move/from16 v11, p7

    .line 65
    .line 66
    :goto_4
    and-int/lit8 v9, p12, 0x40

    .line 67
    .line 68
    if-eqz v9, :cond_5

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    move-object v10, v9

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    move-object/from16 v10, p8

    .line 74
    .line 75
    :goto_5
    sget-object v9, LK/R3;->a:LM/C;

    .line 76
    .line 77
    invoke-virtual {v0, v9}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    check-cast v12, LN0/e;

    .line 82
    .line 83
    iget v12, v12, LN0/e;->m:F

    .line 84
    .line 85
    add-float/2addr v12, v5

    .line 86
    sget-object v5, LK/y0;->a:LM/C;

    .line 87
    .line 88
    new-instance v13, Le0/s;

    .line 89
    .line 90
    invoke-direct {v13, v3, v4}, Le0/s;-><init>(J)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v13}, LM/i0;->a(Ljava/lang/Object;)LM/j0;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-instance v4, LN0/e;

    .line 98
    .line 99
    invoke-direct {v4, v12}, LN0/e;-><init>(F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v4}, LM/i0;->a(Ljava/lang/Object;)LM/j0;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    new-array v2, v2, [LM/j0;

    .line 107
    .line 108
    aput-object v3, v2, v1

    .line 109
    .line 110
    const/4 v3, 0x1

    .line 111
    aput-object v4, v2, v3

    .line 112
    .line 113
    new-instance v3, LK/P3;

    .line 114
    .line 115
    move-object v4, v3

    .line 116
    move-object v5, p0

    .line 117
    move v9, v12

    .line 118
    move-object/from16 v12, p9

    .line 119
    .line 120
    invoke-direct/range {v4 .. v12}, LK/P3;-><init>(LY/o;Le0/H;JFLv/t;FLU/b;)V

    .line 121
    .line 122
    .line 123
    const v4, -0x43a11cd

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v4, v3}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const/16 v4, 0x30

    .line 131
    .line 132
    invoke-static {v2, v3, v0, v4}, LM/p;->b([LM/j0;LM3/m;LM/o;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, LM/o;->t(Z)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public static final b(LM3/a;LY/o;ZLe0/H;JJFFLv/t;Lx/m;LU/b;LM/o;II)V
    .locals 17

    .line 1
    move-object/from16 v0, p13

    .line 2
    .line 3
    move/from16 v1, p15

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const v4, -0x2f12abe4

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v4}, LM/o;->U(I)V

    .line 11
    .line 12
    .line 13
    and-int/lit8 v4, v1, 0x4

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v13, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move/from16 v13, p2

    .line 20
    .line 21
    :goto_0
    and-int/lit16 v1, v1, 0x100

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    move-object v11, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object/from16 v11, p10

    .line 29
    .line 30
    :goto_1
    sget-object v1, LK/R3;->a:LM/C;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, LN0/e;

    .line 37
    .line 38
    iget v4, v4, LN0/e;->m:F

    .line 39
    .line 40
    add-float v10, v4, p8

    .line 41
    .line 42
    sget-object v4, LK/y0;->a:LM/C;

    .line 43
    .line 44
    new-instance v5, Le0/s;

    .line 45
    .line 46
    move-wide/from16 v6, p6

    .line 47
    .line 48
    invoke-direct {v5, v6, v7}, Le0/s;-><init>(J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, LM/i0;->a(Ljava/lang/Object;)LM/j0;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v5, LN0/e;

    .line 56
    .line 57
    invoke-direct {v5, v10}, LN0/e;-><init>(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v5}, LM/i0;->a(Ljava/lang/Object;)LM/j0;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v5, 0x2

    .line 65
    new-array v15, v5, [LM/j0;

    .line 66
    .line 67
    aput-object v4, v15, v2

    .line 68
    .line 69
    aput-object v1, v15, v3

    .line 70
    .line 71
    new-instance v1, LK/Q3;

    .line 72
    .line 73
    move-object v5, v1

    .line 74
    move-object/from16 v6, p1

    .line 75
    .line 76
    move-object/from16 v7, p3

    .line 77
    .line 78
    move-wide/from16 v8, p4

    .line 79
    .line 80
    move-object/from16 v12, p11

    .line 81
    .line 82
    move-object/from16 v14, p0

    .line 83
    .line 84
    move-object v3, v15

    .line 85
    move/from16 v15, p9

    .line 86
    .line 87
    move-object/from16 v16, p12

    .line 88
    .line 89
    invoke-direct/range {v5 .. v16}, LK/Q3;-><init>(LY/o;Le0/H;JFLv/t;Lx/m;ZLM3/a;FLU/b;)V

    .line 90
    .line 91
    .line 92
    const v4, 0x4c46b75c    # 5.209227E7f

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v4, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/16 v4, 0x30

    .line 100
    .line 101
    invoke-static {v3, v1, v0, v4}, LM/p;->b([LM/j0;LM3/m;LM/o;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, LM/o;->t(Z)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static final c(LY/o;Le0/H;JLv/t;F)LY/o;
    .locals 9

    .line 1
    const/4 v7, 0x0

    .line 2
    const v8, 0x1e7df

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move v4, p5

    .line 11
    move-object v6, p1

    .line 12
    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/a;->b(LY/o;FFFFFLe0/H;ZI)LY/o;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p4, :cond_0

    .line 17
    .line 18
    new-instance p5, Landroidx/compose/foundation/BorderModifierNodeElement;

    .line 19
    .line 20
    iget v0, p4, Lv/t;->a:F

    .line 21
    .line 22
    iget-object p4, p4, Lv/t;->b:Le0/o;

    .line 23
    .line 24
    invoke-direct {p5, v0, p4, p1}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLe0/o;Le0/H;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p5, LY/l;->b:LY/l;

    .line 29
    .line 30
    :goto_0
    invoke-interface {p0, p5}, LY/o;->k(LY/o;)LY/o;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0, p2, p3, p1}, Landroidx/compose/foundation/a;->a(LY/o;JLe0/H;)LY/o;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0, p1}, LP3/a;->k(LY/o;Le0/H;)LY/o;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final d(JFLM/o;)J
    .locals 4

    .line 1
    const v0, -0x7bf9080a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, LM/o;->U(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, LK/o0;->a:LM/O0;

    .line 8
    .line 9
    invoke-virtual {p3, v0}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LK/m0;

    .line 14
    .line 15
    sget-object v1, LK/o0;->b:LM/O0;

    .line 16
    .line 17
    invoke-virtual {p3, v1}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-wide v2, v0, LK/m0;->p:J

    .line 28
    .line 29
    invoke-static {p0, p1, v2, v3}, Le0/s;->c(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-static {v0, p2}, LK/o0;->g(LK/m0;F)J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    :cond_0
    const/4 p2, 0x0

    .line 42
    invoke-virtual {p3, p2}, LM/o;->t(Z)V

    .line 43
    .line 44
    .line 45
    return-wide p0
.end method
