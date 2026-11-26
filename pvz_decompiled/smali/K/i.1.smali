.class public abstract LK/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Ly/M;

.field public static final d:Ly/M;

.field public static final e:Ly/M;

.field public static final f:Ly/M;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x118

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, LK/i;->a:F

    .line 5
    .line 6
    const/16 v0, 0x230

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, LK/i;->b:F

    .line 10
    .line 11
    const/16 v0, 0x18

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    new-instance v1, Ly/M;

    .line 15
    .line 16
    invoke-direct {v1, v0, v0, v0, v0}, Ly/M;-><init>(FFFF)V

    .line 17
    .line 18
    .line 19
    sput-object v1, LK/i;->c:Ly/M;

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->a(F)Ly/M;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sput-object v2, LK/i;->d:Ly/M;

    .line 29
    .line 30
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->a(F)Ly/M;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sput-object v1, LK/i;->e:Ly/M;

    .line 35
    .line 36
    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->a(F)Ly/M;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, LK/i;->f:Ly/M;

    .line 41
    .line 42
    return-void
.end method

.method public static final a(LM3/m;LY/o;LM3/m;LM3/m;LM3/m;Le0/H;JFJJJJLM/o;III)V
    .locals 33

    move-object/from16 v13, p17

    move/from16 v14, p18

    move/from16 v15, p20

    const v0, 0x5ac0a9b7

    invoke-virtual {v13, v0}, LM/o;->V(I)LM/o;

    and-int/lit8 v0, v15, 0x1

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    or-int/lit8 v0, v14, 0x6

    move-object/from16 v12, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v14, 0x6

    move-object/from16 v12, p0

    if-nez v0, :cond_2

    invoke-virtual {v13, v12}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_2
    move v0, v14

    :goto_1
    and-int/lit8 v3, v15, 0x2

    const/16 v4, 0x20

    const/16 v5, 0x10

    if-eqz v3, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v14, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-virtual {v13, v6}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v0, v7

    :goto_3
    and-int/lit8 v7, v15, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v11, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v14, 0x180

    move-object/from16 v11, p2

    if-nez v7, :cond_8

    invoke-virtual {v13, v11}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    :cond_8
    :goto_5
    and-int/lit8 v7, v15, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v10, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v14, 0xc00

    move-object/from16 v10, p3

    if-nez v7, :cond_b

    invoke-virtual {v13, v10}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_6

    :cond_a
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v0, v7

    :cond_b
    :goto_7
    and-int/lit8 v7, v15, 0x10

    if-eqz v7, :cond_c

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v9, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v7, v14, 0x6000

    move-object/from16 v9, p4

    if-nez v7, :cond_e

    invoke-virtual {v13, v9}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/16 v7, 0x4000

    goto :goto_8

    :cond_d
    const/16 v7, 0x2000

    :goto_8
    or-int/2addr v0, v7

    :cond_e
    :goto_9
    and-int/lit8 v7, v15, 0x20

    const/high16 v8, 0x30000

    if-eqz v7, :cond_f

    or-int/2addr v0, v8

    move-object/from16 v8, p5

    goto :goto_b

    :cond_f
    and-int v7, v14, v8

    move-object/from16 v8, p5

    if-nez v7, :cond_11

    invoke-virtual {v13, v8}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    const/high16 v7, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v7, 0x10000

    :goto_a
    or-int/2addr v0, v7

    :cond_11
    :goto_b
    and-int/lit8 v7, v15, 0x40

    const/high16 v16, 0x180000

    if-eqz v7, :cond_12

    or-int v0, v0, v16

    move-wide/from16 v8, p6

    goto :goto_d

    :cond_12
    and-int v7, v14, v16

    move-wide/from16 v8, p6

    if-nez v7, :cond_14

    invoke-virtual {v13, v8, v9}, LM/o;->f(J)Z

    move-result v7

    if-eqz v7, :cond_13

    const/high16 v7, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v7, 0x80000

    :goto_c
    or-int/2addr v0, v7

    :cond_14
    :goto_d
    and-int/lit16 v7, v15, 0x80

    const/high16 v29, 0xc00000

    if-eqz v7, :cond_16

    or-int v0, v0, v29

    :cond_15
    move/from16 v7, p8

    goto :goto_f

    :cond_16
    and-int v7, v14, v29

    if-nez v7, :cond_15

    move/from16 v7, p8

    invoke-virtual {v13, v7}, LM/o;->d(F)Z

    move-result v16

    if-eqz v16, :cond_17

    const/high16 v16, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v16, 0x400000

    :goto_e
    or-int v0, v0, v16

    :goto_f
    and-int/lit16 v1, v15, 0x100

    const/high16 v17, 0x6000000

    if-eqz v1, :cond_18

    or-int v0, v0, v17

    move-wide/from16 v8, p9

    goto :goto_11

    :cond_18
    and-int v1, v14, v17

    move-wide/from16 v8, p9

    if-nez v1, :cond_1a

    invoke-virtual {v13, v8, v9}, LM/o;->f(J)Z

    move-result v1

    if-eqz v1, :cond_19

    const/high16 v1, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v1, 0x2000000

    :goto_10
    or-int/2addr v0, v1

    :cond_1a
    :goto_11
    and-int/lit16 v1, v15, 0x200

    const/high16 v17, 0x30000000

    if-eqz v1, :cond_1b

    or-int v0, v0, v17

    move-wide/from16 v8, p11

    goto :goto_13

    :cond_1b
    and-int v1, v14, v17

    move-wide/from16 v8, p11

    if-nez v1, :cond_1d

    invoke-virtual {v13, v8, v9}, LM/o;->f(J)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/high16 v1, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v1, 0x10000000

    :goto_12
    or-int/2addr v0, v1

    :cond_1d
    :goto_13
    and-int/lit16 v1, v15, 0x400

    if-eqz v1, :cond_1e

    or-int/lit8 v1, p19, 0x6

    move-wide/from16 v8, p13

    goto :goto_15

    :cond_1e
    and-int/lit8 v1, p19, 0x6

    move-wide/from16 v8, p13

    if-nez v1, :cond_20

    invoke-virtual {v13, v8, v9}, LM/o;->f(J)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v1, 0x4

    goto :goto_14

    :cond_1f
    const/4 v1, 0x2

    :goto_14
    or-int v1, p19, v1

    goto :goto_15

    :cond_20
    move/from16 v1, p19

    :goto_15
    and-int/lit16 v2, v15, 0x800

    if-eqz v2, :cond_21

    or-int/lit8 v1, v1, 0x30

    move-wide/from16 v8, p15

    goto :goto_17

    :cond_21
    and-int/lit8 v2, p19, 0x30

    move-wide/from16 v8, p15

    if-nez v2, :cond_23

    invoke-virtual {v13, v8, v9}, LM/o;->f(J)Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_16

    :cond_22
    const/16 v4, 0x10

    :goto_16
    or-int/2addr v1, v4

    :cond_23
    :goto_17
    const v2, 0x12492493

    and-int/2addr v2, v0

    const v4, 0x12492492

    if-ne v2, v4, :cond_25

    and-int/lit8 v1, v1, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_25

    invoke-virtual/range {p17 .. p17}, LM/o;->B()Z

    move-result v1

    if-nez v1, :cond_24

    goto :goto_18

    :cond_24
    invoke-virtual/range {p17 .. p17}, LM/o;->P()V

    move-object v2, v6

    goto :goto_1a

    :cond_25
    :goto_18
    if-eqz v3, :cond_26

    sget-object v1, LY/l;->b:LY/l;

    move-object/from16 v30, v1

    goto :goto_19

    :cond_26
    move-object/from16 v30, v6

    :goto_19
    new-instance v1, LK/d;

    move-object/from16 v16, v1

    move-object/from16 v17, p2

    move-object/from16 v18, p3

    move-object/from16 v19, p4

    move-wide/from16 v20, p11

    move-wide/from16 v22, p13

    move-wide/from16 v24, p15

    move-wide/from16 v26, p9

    move-object/from16 v28, p0

    invoke-direct/range {v16 .. v28}, LK/d;-><init>(LM3/m;LM3/m;LM3/m;JJJJLM3/m;)V

    const v2, -0x7ebce384

    invoke-static {v13, v2, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    move-result-object v16

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int v1, v1, v29

    shr-int/lit8 v2, v0, 0xc

    and-int/lit8 v3, v2, 0x70

    or-int/2addr v1, v3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    shr-int/lit8 v0, v0, 0x9

    const v2, 0xe000

    and-int/2addr v0, v2

    or-int v17, v1, v0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v4, 0x0

    const/16 v20, 0x68

    move-object/from16 v0, v30

    move-object/from16 v1, p5

    move-wide/from16 v2, p6

    move/from16 v6, p8

    move/from16 v7, v18

    move-object/from16 v8, v19

    move-object/from16 v9, v16

    move-object/from16 v10, p17

    move/from16 v11, v17

    move/from16 v12, v20

    invoke-static/range {v0 .. v12}, LK/R3;->a(LY/o;Le0/H;JJFFLv/t;LU/b;LM/o;II)V

    move-object/from16 v2, v30

    :goto_1a
    invoke-virtual/range {p17 .. p17}, LM/o;->v()LM/k0;

    move-result-object v12

    if-eqz v12, :cond_27

    new-instance v13, LK/e;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move-wide/from16 v10, p9

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    move-wide/from16 v16, p15

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    invoke-direct/range {v0 .. v20}, LK/e;-><init>(LM3/m;LY/o;LM3/m;LM3/m;LM3/m;Le0/H;JFJJJJIII)V

    move-object/from16 v0, v31

    move-object/from16 v1, v32

    .line 1
    iput-object v1, v0, LM/k0;->d:LM3/m;

    :cond_27
    return-void
.end method

.method public static final b(FFLM3/m;LM/o;I)V
    .locals 9

    .line 1
    const v0, 0x22fa2ee9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, LM/o;->V(I)LM/o;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p3, p0}, LM/o;->d(F)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p4

    .line 24
    :goto_1
    and-int/lit8 v2, p4, 0x30

    .line 25
    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p3, p1}, LM/o;->d(F)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    and-int/lit16 v2, p4, 0x180

    .line 43
    .line 44
    if-nez v2, :cond_5

    .line 45
    .line 46
    invoke-virtual {p3, p2}, LM/o;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    const/16 v2, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v2, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v2

    .line 58
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 59
    .line 60
    const/16 v4, 0x92

    .line 61
    .line 62
    if-ne v2, v4, :cond_7

    .line 63
    .line 64
    invoke-virtual {p3}, LM/o;->B()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_6

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    invoke-virtual {p3}, LM/o;->P()V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_8

    .line 75
    .line 76
    :cond_7
    :goto_4
    const v2, -0x438a3f0e    # -0.014999615f

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v2}, LM/o;->U(I)V

    .line 80
    .line 81
    .line 82
    and-int/lit8 v2, v0, 0xe

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    const/4 v5, 0x0

    .line 86
    if-ne v2, v1, :cond_8

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    goto :goto_5

    .line 90
    :cond_8
    const/4 v1, 0x0

    .line 91
    :goto_5
    and-int/lit8 v2, v0, 0x70

    .line 92
    .line 93
    if-ne v2, v3, :cond_9

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    goto :goto_6

    .line 97
    :cond_9
    const/4 v2, 0x0

    .line 98
    :goto_6
    or-int/2addr v1, v2

    .line 99
    invoke-virtual {p3}, LM/o;->K()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-nez v1, :cond_a

    .line 104
    .line 105
    sget-object v1, LM/k;->a:LM/O;

    .line 106
    .line 107
    if-ne v2, v1, :cond_b

    .line 108
    .line 109
    :cond_a
    new-instance v2, LK/g;

    .line 110
    .line 111
    invoke-direct {v2, p0, p1}, LK/g;-><init>(FF)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, v2}, LM/o;->f0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_b
    check-cast v2, Lr0/F;

    .line 118
    .line 119
    invoke-virtual {p3, v5}, LM/o;->t(Z)V

    .line 120
    .line 121
    .line 122
    shr-int/lit8 v0, v0, 0x6

    .line 123
    .line 124
    and-int/lit8 v0, v0, 0xe

    .line 125
    .line 126
    const v1, -0x4ee9b9da

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, v1}, LM/o;->U(I)V

    .line 130
    .line 131
    .line 132
    sget-object v1, LY/l;->b:LY/l;

    .line 133
    .line 134
    iget v3, p3, LM/o;->P:I

    .line 135
    .line 136
    invoke-virtual {p3}, LM/o;->p()LM/f0;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    sget-object v7, Lt0/k;->i:Lt0/j;

    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v7, Lt0/j;->b:Lt0/i;

    .line 146
    .line 147
    invoke-static {v1}, Lr0/T;->i(LY/o;)LU/b;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    shl-int/lit8 v0, v0, 0x9

    .line 152
    .line 153
    and-int/lit16 v0, v0, 0x1c00

    .line 154
    .line 155
    or-int/lit8 v0, v0, 0x6

    .line 156
    .line 157
    iget-object v8, p3, LM/o;->a:LM/c;

    .line 158
    .line 159
    instance-of v8, v8, LM/c;

    .line 160
    .line 161
    if-eqz v8, :cond_10

    .line 162
    .line 163
    invoke-virtual {p3}, LM/o;->X()V

    .line 164
    .line 165
    .line 166
    iget-boolean v8, p3, LM/o;->O:Z

    .line 167
    .line 168
    if-eqz v8, :cond_c

    .line 169
    .line 170
    invoke-virtual {p3, v7}, LM/o;->o(LM3/a;)V

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_c
    invoke-virtual {p3}, LM/o;->i0()V

    .line 175
    .line 176
    .line 177
    :goto_7
    sget-object v7, Lt0/j;->f:Lt0/h;

    .line 178
    .line 179
    invoke-static {p3, v7, v2}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v2, Lt0/j;->e:Lt0/h;

    .line 183
    .line 184
    invoke-static {p3, v2, v6}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v2, Lt0/j;->g:Lt0/h;

    .line 188
    .line 189
    iget-boolean v6, p3, LM/o;->O:Z

    .line 190
    .line 191
    if-nez v6, :cond_d

    .line 192
    .line 193
    invoke-virtual {p3}, LM/o;->K()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-static {v6, v7}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-nez v6, :cond_e

    .line 206
    .line 207
    :cond_d
    invoke-static {v3, p3, v3, v2}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 208
    .line 209
    .line 210
    :cond_e
    new-instance v2, LM/u0;

    .line 211
    .line 212
    invoke-direct {v2, p3}, LM/u0;-><init>(LM/o;)V

    .line 213
    .line 214
    .line 215
    const v3, 0x7ab4aae9

    .line 216
    .line 217
    .line 218
    invoke-static {v5, v1, v2, p3, v3}, Landroidx/fragment/app/a0;->G(ILU/b;LM/u0;LM/o;I)V

    .line 219
    .line 220
    .line 221
    shr-int/lit8 v0, v0, 0x9

    .line 222
    .line 223
    and-int/lit8 v0, v0, 0xe

    .line 224
    .line 225
    invoke-static {v0, p2, p3, v5, v4}, LE/o;->w(ILM3/m;LM/o;ZZ)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p3, v5}, LM/o;->t(Z)V

    .line 229
    .line 230
    .line 231
    :goto_8
    invoke-virtual {p3}, LM/o;->v()LM/k0;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    if-eqz p3, :cond_f

    .line 236
    .line 237
    new-instance v0, LK/h;

    .line 238
    .line 239
    invoke-direct {v0, p0, p1, p2, p4}, LK/h;-><init>(FFLM3/m;I)V

    .line 240
    .line 241
    .line 242
    iput-object v0, p3, LM/k0;->d:LM3/m;

    .line 243
    .line 244
    :cond_f
    return-void

    .line 245
    :cond_10
    invoke-static {}, LM/p;->F()V

    .line 246
    .line 247
    .line 248
    const/4 p0, 0x0

    .line 249
    throw p0
.end method
