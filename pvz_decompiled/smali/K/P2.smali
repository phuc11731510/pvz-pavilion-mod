.class public abstract LK/P2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:Lt/A;

.field public static final e:Lt/B;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget v0, LK/H2;->a:F

    .line 2
    .line 3
    const/16 v0, 0xf0

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    sput v0, LK/P2;->a:F

    .line 7
    .line 8
    const/16 v0, 0x168

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    sput v0, LK/P2;->b:F

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    int-to-float v0, v0

    .line 15
    sput v0, LK/P2;->c:F

    .line 16
    .line 17
    sget-object v0, LL/m;->b:Lu/u;

    .line 18
    .line 19
    new-instance v1, Lu/u;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-direct {v1, v2, v3, v2}, Lu/u;-><init>(FFF)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lu/e0;

    .line 28
    .line 29
    const/16 v3, 0x258

    .line 30
    .line 31
    const/16 v4, 0x64

    .line 32
    .line 33
    invoke-direct {v2, v3, v4, v0}, Lu/e0;-><init>(IILu/y;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lu/e0;

    .line 37
    .line 38
    const/16 v6, 0x15e

    .line 39
    .line 40
    invoke-direct {v5, v6, v4, v1}, Lu/e0;-><init>(IILu/y;)V

    .line 41
    .line 42
    .line 43
    new-instance v7, Lu/e0;

    .line 44
    .line 45
    invoke-direct {v7, v3, v4, v0}, Lu/e0;-><init>(IILu/y;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lu/e0;

    .line 49
    .line 50
    invoke-direct {v0, v6, v4, v1}, Lu/e0;-><init>(IILu/y;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-static {v2, v1}, Lt/v;->d(Lu/e0;I)Lt/A;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/16 v3, 0xe

    .line 59
    .line 60
    invoke-static {v7, v3}, Lt/v;->c(Lu/e0;I)Lt/A;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v2, v4}, Lt/A;->a(Lt/A;)Lt/A;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sput-object v2, LK/P2;->d:Lt/A;

    .line 69
    .line 70
    invoke-static {v5, v1}, Lt/v;->e(Lu/e0;I)Lt/B;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v0, v3}, Lt/v;->i(Lu/e0;I)Lt/B;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v0}, Lt/B;->a(Lt/B;)Lt/B;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, LK/P2;->e:Lt/B;

    .line 83
    .line 84
    return-void
.end method

.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;LY/o;ZLM3/m;LM3/m;LM3/m;Le0/H;LK/G2;FFLx/m;LM3/n;LM/o;III)V
    .locals 40

    move/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p16

    move/from16 v12, p17

    move/from16 v11, p18

    move/from16 v10, p19

    const v16, 0xe000

    const/16 v1, 0x80

    const/16 v2, 0x100

    const/16 v3, 0x10

    const/16 v4, 0x20

    const v7, 0x4d6dffc5    # 2.4956014E8f

    .line 1
    invoke-virtual {v15, v7}, LM/o;->V(I)LM/o;

    const/16 v17, 0x1

    and-int/lit8 v7, v10, 0x1

    const/16 v18, 0x2

    const/16 v19, 0x4

    if-eqz v7, :cond_0

    or-int/lit8 v7, v12, 0x6

    move/from16 v20, v7

    move-object/from16 v7, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v7, v12, 0x6

    if-nez v7, :cond_2

    move-object/from16 v7, p0

    invoke-virtual {v15, v7}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1

    const/16 v20, 0x4

    goto :goto_0

    :cond_1
    const/16 v20, 0x2

    :goto_0
    or-int v20, v12, v20

    goto :goto_1

    :cond_2
    move-object/from16 v7, p0

    move/from16 v20, v12

    :goto_1
    and-int/lit8 v21, v10, 0x2

    if-eqz v21, :cond_4

    or-int/lit8 v20, v20, 0x30

    move-object/from16 v9, p1

    :cond_3
    :goto_2
    move/from16 v8, v20

    goto :goto_4

    :cond_4
    and-int/lit8 v21, v12, 0x30

    move-object/from16 v9, p1

    if-nez v21, :cond_3

    invoke-virtual {v15, v9}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_5

    const/16 v22, 0x20

    goto :goto_3

    :cond_5
    const/16 v22, 0x10

    :goto_3
    or-int v20, v20, v22

    goto :goto_2

    :goto_4
    and-int/lit8 v20, v10, 0x4

    if-eqz v20, :cond_7

    or-int/lit16 v8, v8, 0x180

    :cond_6
    move-object/from16 v0, p2

    goto :goto_6

    :cond_7
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_6

    move-object/from16 v0, p2

    invoke-virtual {v15, v0}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_8

    const/16 v23, 0x100

    goto :goto_5

    :cond_8
    const/16 v23, 0x80

    :goto_5
    or-int v8, v8, v23

    :goto_6
    and-int/lit8 v23, v10, 0x8

    if-eqz v23, :cond_9

    or-int/lit16 v8, v8, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_b

    invoke-virtual {v15, v13}, LM/o;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_7

    :cond_a
    const/16 v6, 0x400

    :goto_7
    or-int/2addr v8, v6

    :cond_b
    :goto_8
    and-int/lit8 v6, v10, 0x10

    if-eqz v6, :cond_c

    or-int/lit16 v8, v8, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v6, v12, 0x6000

    if-nez v6, :cond_e

    invoke-virtual {v15, v14}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    const/16 v6, 0x4000

    goto :goto_9

    :cond_d
    const/16 v6, 0x2000

    :goto_9
    or-int/2addr v8, v6

    :cond_e
    :goto_a
    and-int/lit8 v6, v10, 0x20

    const/high16 v24, 0x10000

    const/high16 v25, 0x20000

    const/high16 v26, 0x30000

    if-eqz v6, :cond_f

    or-int v8, v8, v26

    move-object/from16 v3, p5

    goto :goto_c

    :cond_f
    and-int v27, v12, v26

    move-object/from16 v3, p5

    if-nez v27, :cond_11

    invoke-virtual {v15, v3}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_10

    const/high16 v28, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v28, 0x10000

    :goto_b
    or-int v8, v8, v28

    :cond_11
    :goto_c
    and-int/lit8 v28, v10, 0x40

    const/high16 v29, 0x180000

    if-eqz v28, :cond_12

    or-int v8, v8, v29

    move/from16 v4, p6

    goto :goto_e

    :cond_12
    and-int v29, v12, v29

    move/from16 v4, p6

    if-nez v29, :cond_14

    invoke-virtual {v15, v4}, LM/o;->h(Z)Z

    move-result v30

    if-eqz v30, :cond_13

    const/high16 v30, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v30, 0x80000

    :goto_d
    or-int v8, v8, v30

    :cond_14
    :goto_e
    and-int/lit16 v5, v10, 0x80

    const/high16 v31, 0xc00000

    if-eqz v5, :cond_15

    or-int v8, v8, v31

    move-object/from16 v1, p7

    goto :goto_10

    :cond_15
    and-int v32, v12, v31

    move-object/from16 v1, p7

    if-nez v32, :cond_17

    invoke-virtual {v15, v1}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_16

    const/high16 v33, 0x800000

    goto :goto_f

    :cond_16
    const/high16 v33, 0x400000

    :goto_f
    or-int v8, v8, v33

    :cond_17
    :goto_10
    and-int/lit16 v0, v10, 0x100

    const/high16 v33, 0x6000000

    if-eqz v0, :cond_18

    or-int v8, v8, v33

    move-object/from16 v2, p8

    goto :goto_12

    :cond_18
    and-int v33, v12, v33

    move-object/from16 v2, p8

    if-nez v33, :cond_1a

    invoke-virtual {v15, v2}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_19

    const/high16 v34, 0x4000000

    goto :goto_11

    :cond_19
    const/high16 v34, 0x2000000

    :goto_11
    or-int v8, v8, v34

    :cond_1a
    :goto_12
    and-int/lit16 v1, v10, 0x200

    const/high16 v34, 0x30000000

    if-eqz v1, :cond_1c

    or-int v8, v8, v34

    move-object/from16 v2, p9

    :cond_1b
    :goto_13
    move/from16 v34, v8

    goto :goto_15

    :cond_1c
    and-int v34, v12, v34

    move-object/from16 v2, p9

    if-nez v34, :cond_1b

    invoke-virtual {v15, v2}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_1d

    const/high16 v34, 0x20000000

    goto :goto_14

    :cond_1d
    const/high16 v34, 0x10000000

    :goto_14
    or-int v8, v8, v34

    goto :goto_13

    :goto_15
    and-int/lit8 v8, v11, 0x6

    if-nez v8, :cond_20

    const/16 v8, 0x400

    and-int/lit16 v2, v10, 0x400

    if-nez v2, :cond_1e

    move-object/from16 v2, p10

    invoke-virtual {v15, v2}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    const/16 v18, 0x4

    goto :goto_16

    :cond_1e
    move-object/from16 v2, p10

    :cond_1f
    :goto_16
    or-int v8, v11, v18

    goto :goto_17

    :cond_20
    move-object/from16 v2, p10

    move v8, v11

    :goto_17
    and-int/lit8 v18, v11, 0x30

    if-nez v18, :cond_22

    const/16 v2, 0x800

    and-int/lit16 v3, v10, 0x800

    move-object/from16 v2, p11

    if-nez v3, :cond_21

    invoke-virtual {v15, v2}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    const/16 v3, 0x20

    goto :goto_18

    :cond_21
    const/16 v3, 0x10

    :goto_18
    or-int/2addr v8, v3

    goto :goto_19

    :cond_22
    move-object/from16 v2, p11

    :goto_19
    and-int/lit16 v3, v10, 0x1000

    if-eqz v3, :cond_23

    or-int/lit16 v8, v8, 0x180

    :goto_1a
    const/16 v2, 0x2000

    goto :goto_1c

    :cond_23
    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_25

    move/from16 v2, p12

    invoke-virtual {v15, v2}, LM/o;->d(F)Z

    move-result v18

    if-eqz v18, :cond_24

    const/16 v32, 0x100

    goto :goto_1b

    :cond_24
    const/16 v32, 0x80

    :goto_1b
    or-int v8, v8, v32

    goto :goto_1a

    :cond_25
    move/from16 v2, p12

    goto :goto_1a

    :goto_1c
    and-int/lit16 v4, v10, 0x2000

    if-eqz v4, :cond_26

    or-int/lit16 v8, v8, 0xc00

    :goto_1d
    const/16 v9, 0x4000

    goto :goto_1f

    :cond_26
    and-int/lit16 v2, v11, 0xc00

    if-nez v2, :cond_28

    move/from16 v2, p13

    invoke-virtual {v15, v2}, LM/o;->d(F)Z

    move-result v18

    if-eqz v18, :cond_27

    const/16 v18, 0x800

    goto :goto_1e

    :cond_27
    const/16 v18, 0x400

    :goto_1e
    or-int v8, v8, v18

    goto :goto_1d

    :cond_28
    move/from16 v2, p13

    goto :goto_1d

    :goto_1f
    and-int/lit16 v2, v10, 0x4000

    if-eqz v2, :cond_2a

    or-int/lit16 v8, v8, 0x6000

    :cond_29
    move-object/from16 v9, p14

    goto :goto_21

    :cond_2a
    and-int/lit16 v9, v11, 0x6000

    if-nez v9, :cond_29

    move-object/from16 v9, p14

    invoke-virtual {v15, v9}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2b

    const/16 v20, 0x4000

    goto :goto_20

    :cond_2b
    const/16 v20, 0x2000

    :goto_20
    or-int v8, v8, v20

    :goto_21
    const v18, 0x8000

    and-int v18, v10, v18

    if-eqz v18, :cond_2c

    or-int v8, v8, v26

    move-object/from16 v14, p15

    goto :goto_22

    :cond_2c
    and-int v18, v11, v26

    move-object/from16 v14, p15

    if-nez v18, :cond_2e

    invoke-virtual {v15, v14}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2d

    const/high16 v24, 0x20000

    :cond_2d
    or-int v8, v8, v24

    :cond_2e
    :goto_22
    const v18, 0x12492493

    and-int v7, v34, v18

    const v9, 0x12492492

    if-ne v7, v9, :cond_30

    const v7, 0x12493

    and-int/2addr v7, v8

    const v9, 0x12492

    if-ne v7, v9, :cond_30

    invoke-virtual/range {p16 .. p16}, LM/o;->B()Z

    move-result v7

    if-nez v7, :cond_2f

    goto :goto_23

    :cond_2f
    invoke-virtual/range {p16 .. p16}, LM/o;->P()V

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v19, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v25, p12

    move/from16 v14, p13

    move-object/from16 v16, p14

    goto/16 :goto_37

    :cond_30
    :goto_23
    invoke-virtual/range {p16 .. p16}, LM/o;->R()V

    and-int/lit8 v7, v12, 0x1

    sget-object v9, LM/k;->a:LM/O;

    if-eqz v7, :cond_34

    invoke-virtual/range {p16 .. p16}, LM/o;->A()Z

    move-result v7

    if-eqz v7, :cond_31

    goto :goto_24

    :cond_31
    invoke-virtual/range {p16 .. p16}, LM/o;->P()V

    const/16 v0, 0x400

    and-int/2addr v0, v10

    if-eqz v0, :cond_32

    and-int/lit8 v8, v8, -0xf

    :cond_32
    const/16 v0, 0x800

    and-int/2addr v0, v10

    if-eqz v0, :cond_33

    and-int/lit8 v8, v8, -0x71

    :cond_33
    move-object/from16 v14, p5

    move/from16 v19, p6

    move-object/from16 v20, p7

    move-object/from16 v21, p8

    move-object/from16 v23, p9

    move-object/from16 v24, p10

    move/from16 v25, p12

    move/from16 v26, p13

    move-object/from16 v7, p14

    move/from16 v27, v8

    const/4 v4, 0x0

    move-object/from16 v8, p11

    goto/16 :goto_31

    :cond_34
    :goto_24
    if-eqz v6, :cond_35

    sget-object v6, LY/l;->b:LY/l;

    goto :goto_25

    :cond_35
    move-object/from16 v6, p5

    :goto_25
    if-eqz v28, :cond_36

    const/4 v7, 0x1

    goto :goto_26

    :cond_36
    move/from16 v7, p6

    :goto_26
    if-eqz v5, :cond_37

    const/4 v5, 0x0

    goto :goto_27

    :cond_37
    move-object/from16 v5, p7

    :goto_27
    if-eqz v0, :cond_38

    const/4 v0, 0x0

    goto :goto_28

    :cond_38
    move-object/from16 v0, p8

    :goto_28
    if-eqz v1, :cond_39

    const/4 v1, 0x0

    :goto_29
    const/16 v14, 0x400

    goto :goto_2a

    :cond_39
    move-object/from16 v1, p9

    goto :goto_29

    :goto_2a
    and-int/2addr v14, v10

    if-eqz v14, :cond_3a

    sget v14, LK/H2;->a:F

    const v14, 0x3c04ded6

    .line 2
    invoke-virtual {v15, v14}, LM/o;->U(I)V

    .line 3
    sget v14, LL/s;->b:I

    .line 4
    invoke-static {v14, v15}, LK/S2;->a(ILM/o;)Le0/H;

    move-result-object v14

    move-object/from16 p5, v0

    const/4 v0, 0x0

    .line 5
    invoke-virtual {v15, v0}, LM/o;->t(Z)V

    and-int/lit8 v8, v8, -0xf

    :goto_2b
    const/16 v0, 0x800

    goto :goto_2c

    :cond_3a
    move-object/from16 p5, v0

    move-object/from16 v14, p10

    goto :goto_2b

    :goto_2c
    and-int/2addr v0, v10

    if-eqz v0, :cond_3b

    .line 6
    sget v0, LK/H2;->a:F

    const v0, -0x487d4104

    .line 7
    invoke-virtual {v15, v0}, LM/o;->U(I)V

    sget v0, LL/r;->a:F

    const/16 v0, 0x23

    invoke-static {v0, v15}, LK/o0;->e(ILM/o;)J

    move-result-wide v19

    .line 8
    sget v0, LL/s;->a:I

    .line 9
    invoke-static {v0, v15}, LK/o0;->e(ILM/o;)J

    move-result-wide v23

    invoke-static/range {p16 .. p16}, LK/H2;->a(LM/o;)LK/o4;

    move-result-object v0

    new-instance v25, LK/G2;

    move-object/from16 p6, v25

    move-wide/from16 p7, v19

    move-wide/from16 p9, v23

    move-object/from16 p11, v0

    invoke-direct/range {p6 .. p11}, LK/G2;-><init>(JJLK/o4;)V

    const/4 v0, 0x0

    .line 10
    invoke-virtual {v15, v0}, LM/o;->t(Z)V

    and-int/lit8 v0, v8, -0x71

    move v8, v0

    goto :goto_2d

    :cond_3b
    move-object/from16 v25, p11

    :goto_2d
    if-eqz v3, :cond_3c

    .line 11
    sget v0, LK/H2;->a:F

    goto :goto_2e

    :cond_3c
    move/from16 v0, p12

    :goto_2e
    if-eqz v4, :cond_3d

    .line 12
    sget v3, LK/H2;->b:F

    goto :goto_2f

    :cond_3d
    move/from16 v3, p13

    :goto_2f
    if-eqz v2, :cond_3f

    const v2, -0x1e96214

    .line 13
    invoke-virtual {v15, v2}, LM/o;->U(I)V

    invoke-virtual/range {p16 .. p16}, LM/o;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_3e

    .line 14
    invoke-static/range {p16 .. p16}, Lv/u;->c(LM/o;)Lx/m;

    move-result-object v2

    .line 15
    :cond_3e
    check-cast v2, Lx/m;

    const/4 v4, 0x0

    .line 16
    invoke-virtual {v15, v4}, LM/o;->t(Z)V

    move-object/from16 v21, p5

    move-object/from16 v23, v1

    move/from16 v26, v3

    move-object/from16 v20, v5

    move/from16 v19, v7

    move/from16 v27, v8

    move-object/from16 v24, v14

    move-object/from16 v8, v25

    move/from16 v25, v0

    move-object v7, v2

    :goto_30
    move-object v14, v6

    goto :goto_31

    :cond_3f
    const/4 v4, 0x0

    move-object/from16 v21, p5

    move-object/from16 v23, v1

    move/from16 v26, v3

    move-object/from16 v20, v5

    move/from16 v19, v7

    move/from16 v27, v8

    move-object/from16 v24, v14

    move-object/from16 v8, v25

    move-object/from16 v7, p14

    move/from16 v25, v0

    goto :goto_30

    .line 17
    :goto_31
    invoke-virtual/range {p16 .. p16}, LM/o;->u()V

    .line 18
    sget-object v0, Lu0/e0;->f:LM/O0;

    .line 19
    invoke-virtual {v15, v0}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lc0/d;

    .line 20
    iget-wide v2, v8, LK/G2;->a:J

    .line 21
    invoke-static {v2, v3, v15}, LK/o0;->b(JLM/o;)J

    move-result-wide v28

    .line 22
    new-instance v0, Landroidx/compose/ui/ZIndexElement;

    invoke-direct {v0}, Landroidx/compose/ui/ZIndexElement;-><init>()V

    invoke-interface {v14, v0}, LY/o;->k(LY/o;)LY/o;

    move-result-object v0

    .line 23
    sget v1, LK/P2;->b:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->p(LY/o;F)LY/o;

    move-result-object v30

    new-instance v5, LK/I2;

    move-object v0, v5

    move-object/from16 v1, p0

    move-wide/from16 v32, v2

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const/16 v35, 0x0

    move/from16 v4, p3

    move-object/from16 p5, v14

    move-object v14, v5

    move-object/from16 v5, p4

    move-object/from16 v36, v6

    move/from16 v6, v19

    move-object/from16 p6, v7

    move-object/from16 v7, v20

    move-object/from16 v22, v8

    move-object/from16 v8, v21

    move-object/from16 v37, v9

    move-object/from16 v9, v23

    move-object/from16 v10, v22

    move-object/from16 v11, p6

    move-object/from16 v12, p15

    invoke-direct/range {v0 .. v12}, LK/I2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZLM3/m;LM3/m;LM3/m;LK/G2;Lx/m;LM3/n;)V

    const v0, 0x40e3e2ca

    invoke-static {v15, v0, v14}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    move-result-object v9

    shl-int/lit8 v0, v27, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v0, v0, v31

    shl-int/lit8 v1, v27, 0x6

    and-int v2, v1, v16

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int/2addr v1, v2

    or-int v11, v0, v1

    const/16 v12, 0x40

    const/4 v8, 0x0

    move-object/from16 v0, v30

    move-object/from16 v1, v24

    move-wide/from16 v2, v32

    move-wide/from16 v4, v28

    move/from16 v6, v25

    move/from16 v7, v26

    move-object/from16 v10, p16

    invoke-static/range {v0 .. v12}, LK/R3;->a(LY/o;Le0/H;JJFFLv/t;LU/b;LM/o;II)V

    shr-int/lit8 v0, v27, 0xc

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v2, p6

    invoke-static {v2, v15, v0}, Ld0/j;->i(Lx/l;LM/o;I)LM/T;

    move-result-object v0

    invoke-interface {v0}, LM/N0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v13, :cond_40

    if-eqz v0, :cond_40

    const/4 v9, 0x1

    goto :goto_32

    :cond_40
    const/4 v9, 0x0

    :goto_32
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v1, -0x1e95a9c

    invoke-virtual {v15, v1}, LM/o;->U(I)V

    invoke-virtual {v15, v9}, LM/o;->h(Z)Z

    move-result v1

    move-object/from16 v3, v36

    invoke-virtual {v15, v3}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual/range {p16 .. p16}, LM/o;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_41

    move-object/from16 v1, v37

    if-ne v4, v1, :cond_42

    goto :goto_33

    :cond_41
    move-object/from16 v1, v37

    :goto_33
    new-instance v4, LK/J2;

    const/4 v5, 0x0

    invoke-direct {v4, v9, v3, v5}, LK/J2;-><init>(ZLc0/d;LD3/d;)V

    invoke-virtual {v15, v4}, LM/o;->f0(Ljava/lang/Object;)V

    :cond_42
    check-cast v4, LM3/m;

    const/4 v3, 0x0

    .line 24
    invoke-virtual {v15, v3}, LM/o;->t(Z)V

    shr-int/lit8 v5, v34, 0x9

    and-int/lit8 v5, v5, 0xe

    .line 25
    invoke-static {v15, v4, v0}, LM/p;->e(LM/o;LM3/m;Ljava/lang/Object;)V

    const v0, -0x1e95954

    invoke-virtual {v15, v0}, LM/o;->U(I)V

    and-int v0, v34, v16

    const/16 v4, 0x4000

    if-ne v0, v4, :cond_43

    const/4 v9, 0x1

    goto :goto_34

    :cond_43
    const/4 v9, 0x0

    :goto_34
    invoke-virtual/range {p16 .. p16}, LM/o;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_45

    if-ne v0, v1, :cond_44

    goto :goto_35

    :cond_44
    move-object/from16 v6, p4

    goto :goto_36

    :cond_45
    :goto_35
    new-instance v0, LK/K2;

    move-object/from16 v6, p4

    invoke-direct {v0, v3, v6}, LK/K2;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15, v0}, LM/o;->f0(Ljava/lang/Object;)V

    :goto_36
    check-cast v0, LM3/a;

    .line 26
    invoke-virtual {v15, v3}, LM/o;->t(Z)V

    .line 27
    invoke-static {v13, v0, v15, v5, v3}, LF5/m;->a(ZLM3/a;LM/o;II)V

    move-object/from16 v7, p5

    move-object/from16 v16, v2

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    move-object/from16 v12, v22

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    move/from16 v14, v26

    :goto_37
    invoke-virtual/range {p16 .. p16}, LM/o;->v()LM/k0;

    move-result-object v15

    if-eqz v15, :cond_46

    new-instance v5, LK/L2;

    move-object v0, v5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object v13, v5

    move-object/from16 v5, p4

    move-object v6, v7

    move/from16 v7, v19

    move-object/from16 v38, v13

    move/from16 v13, v25

    move-object/from16 v39, v15

    move-object/from16 v15, v16

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    invoke-direct/range {v0 .. v19}, LK/L2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;LY/o;ZLM3/m;LM3/m;LM3/m;Le0/H;LK/G2;FFLx/m;LM3/n;III)V

    move-object/from16 v1, v38

    move-object/from16 v0, v39

    .line 28
    iput-object v1, v0, LM/k0;->d:LM3/m;

    :cond_46
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;LY/o;ZLM3/m;LM3/m;LM3/m;LK/o4;Lx/m;LM/o;III)V
    .locals 47

    move-object/from16 v14, p0

    move-object/from16 v13, p2

    move-object/from16 v11, p4

    move-object/from16 v10, p12

    move/from16 v9, p13

    move/from16 v8, p15

    const v0, 0x1d966289

    .line 1
    invoke-virtual {v10, v0}, LM/o;->V(I)LM/o;

    and-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v9, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v10, v14}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_2
    move v0, v9

    :goto_1
    and-int/lit8 v3, v8, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x30

    move-object/from16 v12, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v9, 0x30

    move-object/from16 v12, p1

    if-nez v3, :cond_5

    invoke-virtual {v10, v12}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, v8, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_8

    invoke-virtual {v10, v13}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :cond_8
    :goto_5
    and-int/lit8 v3, v8, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_9
    move/from16 v3, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_9

    move/from16 v3, p3

    invoke-virtual {v10, v3}, LM/o;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_b

    const/16 v15, 0x800

    goto :goto_6

    :cond_b
    const/16 v15, 0x400

    :goto_6
    or-int/2addr v0, v15

    :goto_7
    and-int/lit8 v15, v8, 0x10

    if-eqz v15, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v15, v9, 0x6000

    if-nez v15, :cond_e

    invoke-virtual {v10, v11}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    const/16 v15, 0x4000

    goto :goto_8

    :cond_d
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v0, v15

    :cond_e
    :goto_9
    and-int/lit8 v15, v8, 0x20

    const/high16 v17, 0x30000

    if-eqz v15, :cond_f

    or-int v0, v0, v17

    move-object/from16 v4, p5

    goto :goto_b

    :cond_f
    and-int v18, v9, v17

    move-object/from16 v4, p5

    if-nez v18, :cond_11

    invoke-virtual {v10, v4}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_10

    const/high16 v19, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v19, 0x10000

    :goto_a
    or-int v0, v0, v19

    :cond_11
    :goto_b
    and-int/lit8 v19, v8, 0x40

    const/high16 v20, 0x180000

    if-eqz v19, :cond_12

    or-int v0, v0, v20

    move/from16 v5, p6

    goto :goto_d

    :cond_12
    and-int v20, v9, v20

    move/from16 v5, p6

    if-nez v20, :cond_14

    invoke-virtual {v10, v5}, LM/o;->h(Z)Z

    move-result v21

    if-eqz v21, :cond_13

    const/high16 v21, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v21, 0x80000

    :goto_c
    or-int v0, v0, v21

    :cond_14
    :goto_d
    and-int/lit16 v2, v8, 0x80

    const/high16 v22, 0xc00000

    if-eqz v2, :cond_15

    or-int v0, v0, v22

    move-object/from16 v6, p7

    goto :goto_f

    :cond_15
    and-int v22, v9, v22

    move-object/from16 v6, p7

    if-nez v22, :cond_17

    invoke-virtual {v10, v6}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_16

    const/high16 v23, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v23, 0x400000

    :goto_e
    or-int v0, v0, v23

    :cond_17
    :goto_f
    and-int/lit16 v7, v8, 0x100

    const/high16 v24, 0x6000000

    if-eqz v7, :cond_18

    or-int v0, v0, v24

    move-object/from16 v1, p8

    goto :goto_11

    :cond_18
    and-int v24, v9, v24

    move-object/from16 v1, p8

    if-nez v24, :cond_1a

    invoke-virtual {v10, v1}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_19

    const/high16 v25, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v25, 0x2000000

    :goto_10
    or-int v0, v0, v25

    :cond_1a
    :goto_11
    and-int/lit16 v1, v8, 0x200

    const/high16 v25, 0x30000000

    if-eqz v1, :cond_1b

    or-int v0, v0, v25

    move-object/from16 v3, p9

    goto :goto_13

    :cond_1b
    and-int v25, v9, v25

    move-object/from16 v3, p9

    if-nez v25, :cond_1d

    invoke-virtual {v10, v3}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1c

    const/high16 v25, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v25, 0x10000000

    :goto_12
    or-int v0, v0, v25

    :cond_1d
    :goto_13
    and-int/lit8 v25, p14, 0x6

    if-nez v25, :cond_20

    and-int/lit16 v3, v8, 0x400

    if-nez v3, :cond_1e

    move-object/from16 v3, p10

    invoke-virtual {v10, v3}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1f

    const/16 v16, 0x4

    goto :goto_14

    :cond_1e
    move-object/from16 v3, p10

    :cond_1f
    const/16 v16, 0x2

    :goto_14
    or-int v16, p14, v16

    goto :goto_15

    :cond_20
    move-object/from16 v3, p10

    move/from16 v16, p14

    :goto_15
    and-int/lit16 v3, v8, 0x800

    if-eqz v3, :cond_21

    or-int/lit8 v16, v16, 0x30

    move-object/from16 v4, p11

    goto :goto_17

    :cond_21
    and-int/lit8 v25, p14, 0x30

    move-object/from16 v4, p11

    if-nez v25, :cond_23

    invoke-virtual {v10, v4}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_22

    const/16 v18, 0x20

    goto :goto_16

    :cond_22
    const/16 v18, 0x10

    :goto_16
    or-int v16, v16, v18

    :cond_23
    :goto_17
    const v18, 0x12492493

    and-int v4, v0, v18

    const v5, 0x12492492

    if-ne v4, v5, :cond_25

    and-int/lit8 v4, v16, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_25

    invoke-virtual/range {p12 .. p12}, LM/o;->B()Z

    move-result v4

    if-nez v4, :cond_24

    goto :goto_18

    :cond_24
    invoke-virtual/range {p12 .. p12}, LM/o;->P()V

    move/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object v8, v6

    move-object/from16 v6, p5

    goto/16 :goto_27

    :cond_25
    :goto_18
    invoke-virtual/range {p12 .. p12}, LM/o;->R()V

    and-int/lit8 v4, v9, 0x1

    sget-object v5, LM/k;->a:LM/O;

    const/4 v6, 0x0

    const/16 v18, 0x1

    if-eqz v4, :cond_28

    invoke-virtual/range {p12 .. p12}, LM/o;->A()Z

    move-result v4

    if-eqz v4, :cond_26

    goto :goto_19

    :cond_26
    invoke-virtual/range {p12 .. p12}, LM/o;->P()V

    and-int/lit16 v1, v8, 0x400

    if-eqz v1, :cond_27

    and-int/lit8 v16, v16, -0xf

    :cond_27
    move-object/from16 v7, p5

    move/from16 v28, p6

    move-object/from16 v29, p7

    move-object/from16 v30, p8

    move-object/from16 v31, p9

    move-object/from16 v4, p10

    move-object/from16 v32, p11

    goto/16 :goto_21

    :cond_28
    :goto_19
    if-eqz v15, :cond_29

    sget-object v4, LY/l;->b:LY/l;

    goto :goto_1a

    :cond_29
    move-object/from16 v4, p5

    :goto_1a
    if-eqz v19, :cond_2a

    const/4 v15, 0x1

    goto :goto_1b

    :cond_2a
    move/from16 v15, p6

    :goto_1b
    const/16 v19, 0x0

    if-eqz v2, :cond_2b

    move-object/from16 v2, v19

    goto :goto_1c

    :cond_2b
    move-object/from16 v2, p7

    :goto_1c
    if-eqz v7, :cond_2c

    move-object/from16 v7, v19

    goto :goto_1d

    :cond_2c
    move-object/from16 v7, p8

    :goto_1d
    if-eqz v1, :cond_2d

    goto :goto_1e

    :cond_2d
    move-object/from16 v19, p9

    :goto_1e
    and-int/lit16 v1, v8, 0x400

    if-eqz v1, :cond_2e

    invoke-static/range {p12 .. p12}, LK/H2;->a(LM/o;)LK/o4;

    move-result-object v1

    and-int/lit8 v16, v16, -0xf

    goto :goto_1f

    :cond_2e
    move-object/from16 v1, p10

    :goto_1f
    if-eqz v3, :cond_30

    const v3, 0x1b92382c

    invoke-virtual {v10, v3}, LM/o;->U(I)V

    invoke-virtual/range {p12 .. p12}, LM/o;->K()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_2f

    .line 2
    invoke-static/range {p12 .. p12}, Lv/u;->c(LM/o;)Lx/m;

    move-result-object v3

    .line 3
    :cond_2f
    check-cast v3, Lx/m;

    .line 4
    invoke-virtual {v10, v6}, LM/o;->t(Z)V

    move-object/from16 v29, v2

    move-object/from16 v32, v3

    :goto_20
    move-object/from16 v30, v7

    move/from16 v28, v15

    move-object/from16 v31, v19

    move-object v7, v4

    move-object v4, v1

    goto :goto_21

    :cond_30
    move-object/from16 v32, p11

    move-object/from16 v29, v2

    goto :goto_20

    .line 5
    :goto_21
    invoke-virtual/range {p12 .. p12}, LM/o;->u()V

    const v1, 0x1b923872

    invoke-virtual {v10, v1}, LM/o;->U(I)V

    invoke-virtual/range {p12 .. p12}, LM/o;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_31

    new-instance v1, Lc0/j;

    invoke-direct {v1}, Lc0/j;-><init>()V

    invoke-virtual {v10, v1}, LM/o;->f0(Ljava/lang/Object;)V

    :cond_31
    check-cast v1, Lc0/j;

    .line 6
    invoke-virtual {v10, v6}, LM/o;->t(Z)V

    const v2, 0x7f0f0085

    .line 7
    invoke-static {v2, v10}, LK/z0;->B(ILM/o;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0f0087

    invoke-static {v3, v10}, LK/z0;->B(ILM/o;)Ljava/lang/String;

    move-result-object v3

    const v15, 0x1b92394e

    invoke-virtual {v10, v15}, LM/o;->U(I)V

    .line 8
    sget-object v15, LK/I4;->a:LM/C;

    .line 9
    invoke-virtual {v10, v15}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LB0/A;

    invoke-virtual/range {v19 .. v19}, LB0/A;->b()J

    move-result-wide v19

    .line 10
    sget-wide v25, Le0/s;->g:J

    cmp-long v27, v19, v25

    if-eqz v27, :cond_32

    move-wide/from16 v34, v19

    goto :goto_22

    :cond_32
    shr-int/lit8 v19, v0, 0x12

    and-int/lit8 v19, v19, 0xe

    or-int/lit8 v19, v19, 0x30

    shl-int/lit8 v6, v16, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int v6, v19, v6

    shl-int/lit8 v8, v16, 0x9

    and-int/lit16 v8, v8, 0x1c00

    or-int/2addr v6, v8

    const/4 v8, 0x0

    move-object/from16 p5, v4

    move/from16 p6, v28

    move/from16 p7, v8

    move-object/from16 p8, v32

    move-object/from16 p9, p12

    move/from16 p10, v6

    .line 11
    invoke-virtual/range {p5 .. p10}, LK/o4;->c(ZZLx/m;LM/o;I)LM/T;

    move-result-object v6

    invoke-interface {v6}, LM/N0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le0/s;

    .line 12
    iget-wide v8, v6, Le0/s;->a:J

    move-wide/from16 v34, v8

    const/4 v6, 0x0

    .line 13
    :goto_22
    invoke-virtual {v10, v6}, LM/o;->t(Z)V

    .line 14
    sget v6, LK/H2;->c:F

    .line 15
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->e(LY/o;F)LY/o;

    move-result-object v6

    const/high16 v8, 0x3f800000    # 1.0f

    .line 16
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/d;->d(LY/o;F)LY/o;

    move-result-object v6

    .line 17
    invoke-static {v6, v1}, Landroidx/compose/ui/focus/a;->a(LY/o;Lc0/j;)LY/o;

    move-result-object v6

    const v8, 0x1b923aba

    invoke-virtual {v10, v8}, LM/o;->U(I)V

    const v8, 0xe000

    and-int/2addr v8, v0

    const/16 v9, 0x4000

    if-ne v8, v9, :cond_33

    const/4 v8, 0x1

    goto :goto_23

    :cond_33
    const/4 v8, 0x0

    :goto_23
    invoke-virtual/range {p12 .. p12}, LM/o;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_34

    if-ne v9, v5, :cond_35

    :cond_34
    new-instance v9, LK/M2;

    const/4 v8, 0x0

    invoke-direct {v9, v8, v11}, LK/M2;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v9}, LM/o;->f0(Ljava/lang/Object;)V

    :cond_35
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    .line 18
    invoke-virtual {v10, v8}, LM/o;->t(Z)V

    .line 19
    invoke-static {v6, v9}, Landroidx/compose/ui/focus/a;->b(LY/o;Lkotlin/jvm/functions/Function1;)LY/o;

    move-result-object v6

    const v8, 0x1b923afc

    invoke-virtual {v10, v8}, LM/o;->U(I)V

    invoke-virtual {v10, v2}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit16 v9, v0, 0x1c00

    move-object/from16 v19, v7

    const/16 v7, 0x800

    if-ne v9, v7, :cond_36

    const/4 v7, 0x1

    goto :goto_24

    :cond_36
    const/4 v7, 0x0

    :goto_24
    or-int/2addr v7, v8

    invoke-virtual {v10, v3}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual/range {p12 .. p12}, LM/o;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_37

    if-ne v8, v5, :cond_38

    :cond_37
    new-instance v8, LG/e;

    const/4 v7, 0x2

    move-object/from16 p5, v8

    move-object/from16 p6, v2

    move/from16 p7, p3

    move-object/from16 p8, v3

    move-object/from16 p9, v1

    move/from16 p10, v7

    invoke-direct/range {p5 .. p10}, LG/e;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v8}, LM/o;->f0(Ljava/lang/Object;)V

    :cond_38
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    .line 20
    invoke-virtual {v10, v1}, LM/o;->t(Z)V

    .line 21
    invoke-static {v6, v1, v8}, Lz0/l;->a(LY/o;ZLkotlin/jvm/functions/Function1;)LY/o;

    move-result-object v24

    .line 22
    invoke-virtual {v10, v15}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB0/A;

    new-instance v2, LB0/A;

    const-wide/16 v42, 0x0

    const v44, 0xfffffe

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    move-object/from16 v33, v2

    invoke-direct/range {v33 .. v44}, LB0/A;-><init>(JJLG0/k;LG0/l;JJI)V

    invoke-virtual {v1, v2}, LB0/A;->d(LB0/A;)LB0/A;

    move-result-object v33

    new-instance v9, Le0/K;

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v10}, LK/o4;->b(ZLM/o;)LM/T;

    move-result-object v2

    invoke-interface {v2}, LM/N0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0/s;

    .line 23
    iget-wide v2, v2, Le0/s;->a:J

    .line 24
    invoke-direct {v9, v2, v3}, Le0/K;-><init>(J)V

    new-instance v8, LE/e0;

    const/16 v2, 0x17

    const/4 v3, 0x3

    invoke-direct {v8, v1, v3, v2}, LE/e0;-><init>(III)V

    const v1, 0x1b923d7f

    invoke-virtual {v10, v1}, LM/o;->U(I)V

    and-int/lit16 v1, v0, 0x380

    const/16 v2, 0x100

    if-ne v1, v2, :cond_39

    const/4 v6, 0x1

    goto :goto_25

    :cond_39
    const/4 v6, 0x0

    :goto_25
    and-int/lit8 v7, v0, 0xe

    const/4 v1, 0x4

    if-ne v7, v1, :cond_3a

    goto :goto_26

    :cond_3a
    const/16 v18, 0x0

    :goto_26
    or-int v1, v6, v18

    invoke-virtual/range {p12 .. p12}, LM/o;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3b

    if-ne v2, v5, :cond_3c

    :cond_3b
    new-instance v2, LA/T;

    const/16 v1, 0xa

    invoke-direct {v2, v13, v1, v14}, LA/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v10, v2}, LM/o;->f0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    .line 25
    invoke-virtual {v10, v1}, LM/o;->t(Z)V

    .line 26
    new-instance v1, LE/d0;

    move-object v15, v1

    const/16 v3, 0x2f

    invoke-direct {v1, v3, v2}, LE/d0;-><init>(ILkotlin/jvm/functions/Function1;)V

    new-instance v6, LK/N2;

    move/from16 v18, v0

    move-object v0, v6

    move-object/from16 v1, p0

    move/from16 v2, v28

    move-object/from16 v3, v32

    move-object/from16 v34, v4

    move-object/from16 v4, v29

    move-object/from16 v5, v30

    move-object/from16 p5, v8

    move-object v8, v6

    move-object/from16 v6, v31

    move-object/from16 v35, v19

    move/from16 v19, v7

    move-object/from16 v7, v34

    invoke-direct/range {v0 .. v7}, LK/N2;-><init>(Ljava/lang/String;ZLx/m;LM3/m;LM3/m;LM3/m;LK/o4;)V

    const v0, -0x38bc0041

    invoke-static {v10, v0, v8}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    move-result-object v23

    const/high16 v0, 0x6180000

    or-int v0, v19, v0

    and-int/lit8 v1, v18, 0x70

    or-int/2addr v0, v1

    shr-int/lit8 v1, v18, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int v25, v0, v1

    shl-int/lit8 v0, v16, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int v26, v0, v17

    const/16 v18, 0x0

    const/16 v27, 0x1e10

    const/4 v0, 0x0

    move v12, v0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p5

    move-object/from16 v8, p0

    move-object v1, v9

    move-object/from16 v9, p1

    move-object/from16 v10, v24

    move/from16 v11, v28

    move-object/from16 v13, v33

    move-object v14, v0

    move-object/from16 v21, v32

    move-object/from16 v22, v1

    move-object/from16 v24, p12

    invoke-static/range {v8 .. v27}, LE/b0;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LY/o;ZZLB0/A;LE/e0;LE/d0;ZIILH0/D;Lkotlin/jvm/functions/Function1;Lx/m;Le0/o;LM3/n;LM/o;III)V

    move/from16 v7, v28

    move-object/from16 v8, v29

    move-object/from16 v9, v30

    move-object/from16 v10, v31

    move-object/from16 v12, v32

    move-object/from16 v11, v34

    move-object/from16 v6, v35

    :goto_27
    invoke-virtual/range {p12 .. p12}, LM/o;->v()LM/k0;

    move-result-object v15

    if-eqz v15, :cond_3d

    new-instance v14, LK/O2;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v13, p13

    move-object/from16 v45, v14

    move/from16 v14, p14

    move-object/from16 v46, v15

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, LK/O2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;LY/o;ZLM3/m;LM3/m;LM3/m;LK/o4;Lx/m;III)V

    move-object/from16 v1, v45

    move-object/from16 v0, v46

    .line 27
    iput-object v1, v0, LM/k0;->d:LM3/m;

    :cond_3d
    return-void
.end method
