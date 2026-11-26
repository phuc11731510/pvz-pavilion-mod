.class public abstract LK/r3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, LL/v;->b:F

    .line 2
    .line 3
    sget v1, LL/v;->a:F

    .line 4
    .line 5
    invoke-static {v0, v1}, LP3/a;->c(FF)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, LK/r3;->a:J

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    int-to-float v0, v0

    .line 13
    sput v0, LK/r3;->b:F

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    int-to-float v0, v0

    .line 17
    sput v0, LK/r3;->c:F

    .line 18
    .line 19
    sget v0, LL/v;->e:F

    .line 20
    .line 21
    sput v0, LK/r3;->d:F

    .line 22
    .line 23
    sget v0, LL/v;->c:F

    .line 24
    .line 25
    sput v0, LK/r3;->e:F

    .line 26
    .line 27
    return-void
.end method

.method public static final a(FLkotlin/jvm/functions/Function1;LY/o;ZLM3/a;LK/Z2;Lx/m;ILM3/n;LM3/n;LT3/a;LM/o;III)V
    .locals 27

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p11

    move/from16 v13, p12

    move/from16 v14, p14

    const v3, 0x46ffd149

    .line 1
    invoke-virtual {v0, v3}, LM/o;->V(I)LM/o;

    and-int/lit8 v3, v14, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v13, 0x6

    if-nez v3, :cond_2

    invoke-virtual {v0, v1}, LM/o;->d(F)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v13

    goto :goto_1

    :cond_2
    move v3, v13

    :goto_1
    and-int/lit8 v6, v14, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v13, 0x30

    if-nez v6, :cond_5

    invoke-virtual {v0, v2}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, v14, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v13, 0x180

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    :goto_5
    and-int/lit8 v8, v14, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move/from16 v9, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v9, v13, 0xc00

    if-nez v9, :cond_9

    move/from16 v9, p3

    invoke-virtual {v0, v9}, LM/o;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x800

    goto :goto_6

    :cond_b
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v3, v10

    :goto_7
    and-int/lit8 v10, v14, 0x10

    if-eqz v10, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    move-object/from16 v11, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v11, v13, 0x6000

    if-nez v11, :cond_c

    move-object/from16 v11, p4

    invoke-virtual {v0, v11}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/16 v12, 0x4000

    goto :goto_8

    :cond_e
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v3, v12

    :goto_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v13

    if-nez v12, :cond_11

    and-int/lit8 v12, v14, 0x20

    if-nez v12, :cond_f

    move-object/from16 v12, p5

    invoke-virtual {v0, v12}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_f
    move-object/from16 v12, p5

    :cond_10
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v3, v15

    goto :goto_b

    :cond_11
    move-object/from16 v12, p5

    :goto_b
    and-int/lit8 v15, v14, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_12

    or-int v3, v3, v16

    move-object/from16 v5, p6

    goto :goto_d

    :cond_12
    and-int v16, v13, v16

    move-object/from16 v5, p6

    if-nez v16, :cond_14

    invoke-virtual {v0, v5}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13

    const/high16 v17, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v17, 0x80000

    :goto_c
    or-int v3, v3, v17

    :cond_14
    :goto_d
    and-int/lit16 v4, v14, 0x80

    const/high16 v18, 0xc00000

    if-eqz v4, :cond_15

    or-int v3, v3, v18

    move/from16 v5, p7

    goto :goto_f

    :cond_15
    and-int v18, v13, v18

    move/from16 v5, p7

    if-nez v18, :cond_17

    invoke-virtual {v0, v5}, LM/o;->e(I)Z

    move-result v19

    if-eqz v19, :cond_16

    const/high16 v19, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v19, 0x400000

    :goto_e
    or-int v3, v3, v19

    :cond_17
    :goto_f
    and-int/lit16 v5, v14, 0x100

    const/high16 v19, 0x6000000

    if-eqz v5, :cond_18

    or-int v3, v3, v19

    move-object/from16 v7, p8

    goto :goto_11

    :cond_18
    and-int v19, v13, v19

    move-object/from16 v7, p8

    if-nez v19, :cond_1a

    invoke-virtual {v0, v7}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_19

    const/high16 v19, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v19, 0x2000000

    :goto_10
    or-int v3, v3, v19

    :cond_1a
    :goto_11
    and-int/lit16 v7, v14, 0x200

    const/high16 v19, 0x30000000

    if-eqz v7, :cond_1b

    or-int v3, v3, v19

    move-object/from16 v9, p9

    goto :goto_13

    :cond_1b
    and-int v19, v13, v19

    move-object/from16 v9, p9

    if-nez v19, :cond_1d

    invoke-virtual {v0, v9}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1c

    const/high16 v19, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v19, 0x10000000

    :goto_12
    or-int v3, v3, v19

    :cond_1d
    :goto_13
    and-int/lit8 v19, p13, 0x6

    if-nez v19, :cond_20

    and-int/lit16 v9, v14, 0x400

    if-nez v9, :cond_1e

    move-object/from16 v9, p10

    invoke-virtual {v0, v9}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1f

    const/16 v19, 0x4

    goto :goto_14

    :cond_1e
    move-object/from16 v9, p10

    :cond_1f
    const/16 v19, 0x2

    :goto_14
    or-int v19, p13, v19

    goto :goto_15

    :cond_20
    move-object/from16 v9, p10

    move/from16 v19, p13

    :goto_15
    const v20, 0x12492493

    and-int v9, v3, v20

    const v11, 0x12492492

    if-ne v9, v11, :cond_22

    and-int/lit8 v9, v19, 0x3

    const/4 v11, 0x2

    if-ne v9, v11, :cond_22

    invoke-virtual/range {p11 .. p11}, LM/o;->B()Z

    move-result v9

    if-nez v9, :cond_21

    goto :goto_16

    :cond_21
    invoke-virtual/range {p11 .. p11}, LM/o;->P()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object v6, v12

    goto/16 :goto_23

    :cond_22
    :goto_16
    invoke-virtual/range {p11 .. p11}, LM/o;->R()V

    and-int/lit8 v9, v13, 0x1

    sget-object v11, LM/k;->a:LM/O;

    const/16 v17, 0x1

    const v20, -0x70001

    const/4 v12, 0x0

    if-eqz v9, :cond_26

    invoke-virtual/range {p11 .. p11}, LM/o;->A()Z

    move-result v9

    if-eqz v9, :cond_23

    goto :goto_17

    :cond_23
    invoke-virtual/range {p11 .. p11}, LM/o;->P()V

    and-int/lit8 v4, v14, 0x20

    if-eqz v4, :cond_24

    and-int v3, v3, v20

    :cond_24
    and-int/lit16 v4, v14, 0x400

    if-eqz v4, :cond_25

    and-int/lit8 v19, v19, -0xf

    :cond_25
    move-object/from16 v15, p2

    move-object/from16 v12, p4

    move-object/from16 v21, p5

    move-object/from16 v22, p6

    move/from16 v10, p7

    move-object/from16 v23, p8

    move-object/from16 v24, p9

    move-object/from16 v9, p10

    move/from16 v4, v19

    move/from16 v19, p3

    goto/16 :goto_20

    :cond_26
    :goto_17
    if-eqz v6, :cond_27

    sget-object v6, LY/l;->b:LY/l;

    goto :goto_18

    :cond_27
    move-object/from16 v6, p2

    :goto_18
    if-eqz v8, :cond_28

    const/4 v8, 0x1

    goto :goto_19

    :cond_28
    move/from16 v8, p3

    :goto_19
    if-eqz v10, :cond_29

    const/4 v9, 0x0

    goto :goto_1a

    :cond_29
    move-object/from16 v9, p4

    :goto_1a
    and-int/lit8 v10, v14, 0x20

    if-eqz v10, :cond_2a

    invoke-static/range {p11 .. p11}, LK/f3;->e(LM/o;)LK/Z2;

    move-result-object v10

    and-int v3, v3, v20

    goto :goto_1b

    :cond_2a
    move-object/from16 v10, p5

    :goto_1b
    if-eqz v15, :cond_2c

    const v15, -0x5b9d5b05

    invoke-virtual {v0, v15}, LM/o;->U(I)V

    invoke-virtual/range {p11 .. p11}, LM/o;->K()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_2b

    .line 2
    invoke-static/range {p11 .. p11}, Lv/u;->c(LM/o;)Lx/m;

    move-result-object v15

    .line 3
    :cond_2b
    check-cast v15, Lx/m;

    .line 4
    invoke-virtual {v0, v12}, LM/o;->t(Z)V

    goto :goto_1c

    :cond_2c
    move-object/from16 v15, p6

    :goto_1c
    if-eqz v4, :cond_2d

    const/4 v4, 0x0

    goto :goto_1d

    :cond_2d
    move/from16 v4, p7

    :goto_1d
    if-eqz v5, :cond_2e

    .line 5
    new-instance v5, LK/g3;

    const/4 v12, 0x2

    invoke-direct {v5, v15, v10, v8, v12}, LK/g3;-><init>(Lx/m;LK/Z2;ZI)V

    const v12, -0x68af69e7

    invoke-static {v0, v12, v5}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    move-result-object v5

    goto :goto_1e

    :cond_2e
    move-object/from16 v5, p8

    :goto_1e
    if-eqz v7, :cond_2f

    new-instance v7, LK/h3;

    const/4 v12, 0x2

    invoke-direct {v7, v12, v10, v8}, LK/h3;-><init>(ILjava/lang/Object;Z)V

    const v12, 0x7c325d8e

    invoke-static {v0, v12, v7}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    move-result-object v7

    goto :goto_1f

    :cond_2f
    move-object/from16 v7, p9

    :goto_1f
    and-int/lit16 v12, v14, 0x400

    if-eqz v12, :cond_30

    .line 6
    new-instance v12, LT3/a;

    move/from16 p2, v3

    const/4 v3, 0x0

    move/from16 p3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v12, v3, v4}, LT3/a;-><init>(FF)V

    and-int/lit8 v19, v19, -0xf

    move/from16 v3, p2

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move/from16 v4, v19

    move/from16 v10, p3

    move-object v15, v6

    move/from16 v19, v8

    move-object/from16 v26, v12

    move-object v12, v9

    move-object/from16 v9, v26

    goto :goto_20

    :cond_30
    move/from16 p2, v3

    move/from16 p3, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object v12, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move/from16 v4, v19

    move/from16 v10, p3

    move-object/from16 v9, p10

    move-object v15, v6

    move/from16 v19, v8

    .line 7
    :goto_20
    invoke-virtual/range {p11 .. p11}, LM/o;->u()V

    invoke-static {v12, v0}, LM/p;->N(Ljava/lang/Object;LM/o;)LM/T;

    move-result-object v5

    const v6, -0x5b9d5873

    invoke-virtual {v0, v6}, LM/o;->U(I)V

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v3

    const/high16 v7, 0x800000

    if-ne v6, v7, :cond_31

    const/4 v6, 0x1

    goto :goto_21

    :cond_31
    const/4 v6, 0x0

    :goto_21
    and-int/lit8 v7, v4, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v8, 0x4

    if-le v7, v8, :cond_32

    invoke-virtual {v0, v9}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_34

    :cond_32
    and-int/lit8 v4, v4, 0x6

    if-ne v4, v8, :cond_33

    goto :goto_22

    :cond_33
    const/16 v17, 0x0

    :cond_34
    :goto_22
    or-int v4, v6, v17

    invoke-virtual/range {p11 .. p11}, LM/o;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_35

    if-ne v6, v11, :cond_36

    :cond_35
    new-instance v6, LK/t3;

    new-instance v4, LA/w;

    const/4 v7, 0x5

    invoke-direct {v4, v5, v7}, LA/w;-><init>(LM/N0;I)V

    invoke-direct {v6, v1, v10, v4, v9}, LK/t3;-><init>(FILA/w;LT3/a;)V

    invoke-virtual {v0, v6}, LM/o;->f0(Ljava/lang/Object;)V

    :cond_36
    move-object v4, v6

    check-cast v4, LK/t3;

    const/4 v5, 0x0

    .line 8
    invoke-virtual {v0, v5}, LM/o;->t(Z)V

    .line 9
    iput-object v2, v4, LK/t3;->q:Lkotlin/jvm/functions/Function1;

    .line 10
    invoke-virtual {v4, v1}, LK/t3;->c(F)V

    shr-int/lit8 v5, v3, 0x3

    and-int/lit8 v6, v5, 0x70

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v5, v6

    shr-int/lit8 v6, v3, 0x6

    const v7, 0xe000

    and-int/2addr v6, v7

    or-int/2addr v5, v6

    shr-int/lit8 v3, v3, 0x9

    const/high16 v6, 0x70000

    and-int/2addr v6, v3

    or-int/2addr v5, v6

    const/high16 v6, 0x380000

    and-int/2addr v3, v6

    or-int v11, v5, v3

    const/16 v16, 0x8

    const/4 v6, 0x0

    move-object v3, v4

    move-object v4, v15

    move/from16 v5, v19

    move-object/from16 v7, v22

    move-object/from16 v8, v23

    move-object/from16 v17, v9

    move-object/from16 v9, v24

    move/from16 v18, v10

    move-object/from16 v10, p11

    move-object/from16 v20, v12

    move/from16 v12, v16

    invoke-static/range {v3 .. v12}, LK/r3;->c(LK/t3;LY/o;ZLK/Z2;Lx/m;LM3/n;LM3/n;LM/o;II)V

    move-object v3, v15

    move-object/from16 v11, v17

    move/from16 v8, v18

    move/from16 v4, v19

    move-object/from16 v5, v20

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    move-object/from16 v9, v23

    move-object/from16 v10, v24

    :goto_23
    invoke-virtual/range {p11 .. p11}, LM/o;->v()LM/k0;

    move-result-object v15

    if-eqz v15, :cond_37

    new-instance v12, LK/k3;

    move-object v0, v12

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v25, v12

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, LK/k3;-><init>(FLkotlin/jvm/functions/Function1;LY/o;ZLM3/a;LK/Z2;Lx/m;ILM3/n;LM3/n;LT3/a;III)V

    move-object/from16 v0, v25

    .line 11
    iput-object v0, v15, LM/k0;->d:LM3/m;

    :cond_37
    return-void
.end method

.method public static final b(FLkotlin/jvm/functions/Function1;LY/o;ZLT3/a;ILM3/a;LK/Z2;Lx/m;LM/o;II)V
    .locals 26

    move-object/from16 v15, p9

    move/from16 v14, p10

    move/from16 v13, p11

    const v0, -0xc0af27b

    .line 1
    invoke-virtual {v15, v0}, LM/o;->V(I)LM/o;

    and-int/lit8 v0, v13, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v14, 0x6

    move/from16 v12, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v14, 0x6

    move/from16 v12, p0

    if-nez v0, :cond_2

    invoke-virtual {v15, v12}, LM/o;->d(F)Z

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
    and-int/lit8 v1, v13, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v1, v14, 0x30

    move-object/from16 v11, p1

    if-nez v1, :cond_5

    invoke-virtual {v15, v11}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_2

    :cond_4
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    :goto_3
    and-int/lit8 v1, v13, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v2, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v2, v14, 0x180

    if-nez v2, :cond_6

    move-object/from16 v2, p2

    invoke-virtual {v15, v2}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x100

    goto :goto_4

    :cond_8
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :goto_5
    and-int/lit8 v3, v13, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_9
    move/from16 v4, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v4, v14, 0xc00

    if-nez v4, :cond_9

    move/from16 v4, p3

    invoke-virtual {v15, v4}, LM/o;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_b

    const/16 v5, 0x800

    goto :goto_6

    :cond_b
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v0, v5

    :goto_7
    and-int/lit16 v5, v14, 0x6000

    if-nez v5, :cond_e

    and-int/lit8 v5, v13, 0x10

    if-nez v5, :cond_c

    move-object/from16 v5, p4

    invoke-virtual {v15, v5}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    const/16 v6, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v5, p4

    :cond_d
    const/16 v6, 0x2000

    :goto_8
    or-int/2addr v0, v6

    goto :goto_9

    :cond_e
    move-object/from16 v5, p4

    :goto_9
    and-int/lit8 v6, v13, 0x20

    const/high16 v7, 0x30000

    if-eqz v6, :cond_10

    or-int/2addr v0, v7

    :cond_f
    move/from16 v7, p5

    goto :goto_b

    :cond_10
    and-int/2addr v7, v14

    if-nez v7, :cond_f

    move/from16 v7, p5

    invoke-virtual {v15, v7}, LM/o;->e(I)Z

    move-result v8

    if-eqz v8, :cond_11

    const/high16 v8, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v8, 0x10000

    :goto_a
    or-int/2addr v0, v8

    :goto_b
    and-int/lit8 v8, v13, 0x40

    const/high16 v9, 0x180000

    if-eqz v8, :cond_13

    or-int/2addr v0, v9

    :cond_12
    move-object/from16 v9, p6

    goto :goto_d

    :cond_13
    and-int/2addr v9, v14

    if-nez v9, :cond_12

    move-object/from16 v9, p6

    invoke-virtual {v15, v9}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    const/high16 v10, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v10, 0x80000

    :goto_c
    or-int/2addr v0, v10

    :goto_d
    const/high16 v10, 0xc00000

    and-int/2addr v10, v14

    if-nez v10, :cond_17

    and-int/lit16 v10, v13, 0x80

    if-nez v10, :cond_15

    move-object/from16 v10, p7

    invoke-virtual {v15, v10}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_e

    :cond_15
    move-object/from16 v10, p7

    :cond_16
    const/high16 v16, 0x400000

    :goto_e
    or-int v0, v0, v16

    goto :goto_f

    :cond_17
    move-object/from16 v10, p7

    :goto_f
    and-int/lit16 v2, v13, 0x100

    const/high16 v16, 0x6000000

    if-eqz v2, :cond_18

    or-int v0, v0, v16

    move-object/from16 v4, p8

    goto :goto_11

    :cond_18
    and-int v16, v14, v16

    move-object/from16 v4, p8

    if-nez v16, :cond_1a

    invoke-virtual {v15, v4}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_19

    const/high16 v16, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v16, 0x2000000

    :goto_10
    or-int v0, v0, v16

    :cond_1a
    :goto_11
    const v16, 0x2492493

    and-int v4, v0, v16

    const v5, 0x2492492

    if-ne v4, v5, :cond_1c

    invoke-virtual/range {p9 .. p9}, LM/o;->B()Z

    move-result v4

    if-nez v4, :cond_1b

    goto :goto_12

    :cond_1b
    invoke-virtual/range {p9 .. p9}, LM/o;->P()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move v6, v7

    move-object v7, v9

    move-object v8, v10

    move-object/from16 v9, p8

    goto/16 :goto_1b

    :cond_1c
    :goto_12
    invoke-virtual/range {p9 .. p9}, LM/o;->R()V

    and-int/lit8 v4, v14, 0x1

    const v5, -0x1c00001

    const v16, -0xe001

    if-eqz v4, :cond_20

    invoke-virtual/range {p9 .. p9}, LM/o;->A()Z

    move-result v4

    if-eqz v4, :cond_1d

    goto :goto_13

    :cond_1d
    invoke-virtual/range {p9 .. p9}, LM/o;->P()V

    and-int/lit8 v1, v13, 0x10

    if-eqz v1, :cond_1e

    and-int v0, v0, v16

    :cond_1e
    and-int/lit16 v1, v13, 0x80

    if-eqz v1, :cond_1f

    and-int/2addr v0, v5

    :cond_1f
    move-object/from16 v16, p2

    move-object/from16 v17, p4

    move-object/from16 v8, p8

    move/from16 v18, v7

    move-object/from16 v19, v9

    move-object v9, v10

    move/from16 v10, p3

    goto/16 :goto_1a

    :cond_20
    :goto_13
    if-eqz v1, :cond_21

    sget-object v1, LY/l;->b:LY/l;

    goto :goto_14

    :cond_21
    move-object/from16 v1, p2

    :goto_14
    if-eqz v3, :cond_22

    const/4 v3, 0x1

    goto :goto_15

    :cond_22
    move/from16 v3, p3

    :goto_15
    and-int/lit8 v4, v13, 0x10

    if-eqz v4, :cond_23

    .line 2
    new-instance v4, LT3/a;

    const/4 v5, 0x0

    move-object/from16 p2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, v1}, LT3/a;-><init>(FF)V

    and-int v0, v0, v16

    goto :goto_16

    :cond_23
    move-object/from16 p2, v1

    move-object/from16 v4, p4

    :goto_16
    const/4 v1, 0x0

    if-eqz v6, :cond_24

    const/4 v7, 0x0

    :cond_24
    if-eqz v8, :cond_25

    const/4 v5, 0x0

    goto :goto_17

    :cond_25
    move-object v5, v9

    :goto_17
    and-int/lit16 v6, v13, 0x80

    if-eqz v6, :cond_26

    .line 3
    invoke-static/range {p9 .. p9}, LK/f3;->e(LM/o;)LK/Z2;

    move-result-object v6

    const v8, -0x1c00001

    and-int/2addr v0, v8

    goto :goto_18

    :cond_26
    move-object v6, v10

    :goto_18
    if-eqz v2, :cond_28

    const v2, -0x5b9d6af6

    invoke-virtual {v15, v2}, LM/o;->U(I)V

    invoke-virtual/range {p9 .. p9}, LM/o;->K()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LM/k;->a:LM/O;

    if-ne v2, v8, :cond_27

    .line 4
    invoke-static/range {p9 .. p9}, Lv/u;->c(LM/o;)Lx/m;

    move-result-object v2

    .line 5
    :cond_27
    check-cast v2, Lx/m;

    .line 6
    invoke-virtual {v15, v1}, LM/o;->t(Z)V

    move-object/from16 v16, p2

    move-object v8, v2

    :goto_19
    move v10, v3

    move-object/from16 v17, v4

    move-object/from16 v19, v5

    move-object v9, v6

    move/from16 v18, v7

    goto :goto_1a

    :cond_28
    move-object/from16 v16, p2

    move-object/from16 v8, p8

    goto :goto_19

    .line 7
    :goto_1a
    invoke-virtual/range {p9 .. p9}, LM/o;->u()V

    new-instance v1, LK/g3;

    const/4 v2, 0x1

    invoke-direct {v1, v8, v9, v10, v2}, LK/g3;-><init>(Lx/m;LK/Z2;ZI)V

    const v2, 0x125f81c1

    invoke-static {v15, v2, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    move-result-object v20

    new-instance v1, LK/h3;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v9, v10}, LK/h3;-><init>(ILjava/lang/Object;Z)V

    const v2, -0x6ddd853e

    invoke-static {v15, v2, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    move-result-object v21

    and-int/lit8 v1, v0, 0xe

    const/high16 v2, 0x36000000

    or-int/2addr v1, v2

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    shr-int/lit8 v2, v0, 0x6

    const v3, 0xe000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0x380000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    shl-int/lit8 v2, v0, 0x6

    const/high16 v3, 0x1c00000

    and-int/2addr v2, v3

    or-int v22, v1, v2

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v23, v0, 0xe

    const/16 v24, 0x0

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v16

    move v3, v10

    move-object/from16 v4, v19

    move-object v5, v9

    move-object v6, v8

    move/from16 v7, v18

    move-object/from16 v25, v8

    move-object/from16 v8, v20

    move-object/from16 v20, v9

    move-object/from16 v9, v21

    move/from16 v21, v10

    move-object/from16 v10, v17

    move-object/from16 v11, p9

    move/from16 v12, v22

    move/from16 v13, v23

    move/from16 v14, v24

    invoke-static/range {v0 .. v14}, LK/r3;->a(FLkotlin/jvm/functions/Function1;LY/o;ZLM3/a;LK/Z2;Lx/m;ILM3/n;LM3/n;LT3/a;LM/o;III)V

    move-object/from16 v3, v16

    move-object/from16 v5, v17

    move/from16 v6, v18

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    move/from16 v4, v21

    move-object/from16 v9, v25

    :goto_1b
    invoke-virtual/range {p9 .. p9}, LM/o;->v()LM/k0;

    move-result-object v12

    if-eqz v12, :cond_29

    new-instance v13, LK/j3;

    move-object v0, v13

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LK/j3;-><init>(FLkotlin/jvm/functions/Function1;LY/o;ZLT3/a;ILM3/a;LK/Z2;Lx/m;II)V

    .line 8
    iput-object v13, v12, LM/k0;->d:LM3/m;

    :cond_29
    return-void
.end method

.method public static final c(LK/t3;LY/o;ZLK/Z2;Lx/m;LM3/n;LM3/n;LM/o;II)V
    .locals 17

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p7

    .line 4
    .line 5
    move/from16 v10, p8

    .line 6
    .line 7
    const v0, -0x4db7b0d2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, LM/o;->V(I)LM/o;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, p9, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    or-int/lit8 v0, v10, 0x6

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    and-int/lit8 v0, v10, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v9, v8}, LM/o;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v10

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v0, v10

    .line 36
    :goto_1
    and-int/lit8 v1, p9, 0x2

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    or-int/lit8 v0, v0, 0x30

    .line 41
    .line 42
    :cond_3
    move-object/from16 v2, p1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_4
    and-int/lit8 v2, v10, 0x30

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    move-object/from16 v2, p1

    .line 50
    .line 51
    invoke-virtual {v9, v2}, LM/o;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    const/16 v3, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_5
    const/16 v3, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v3

    .line 63
    :goto_3
    and-int/lit8 v3, p9, 0x4

    .line 64
    .line 65
    if-eqz v3, :cond_7

    .line 66
    .line 67
    or-int/lit16 v0, v0, 0x180

    .line 68
    .line 69
    :cond_6
    move/from16 v4, p2

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_7
    and-int/lit16 v4, v10, 0x180

    .line 73
    .line 74
    if-nez v4, :cond_6

    .line 75
    .line 76
    move/from16 v4, p2

    .line 77
    .line 78
    invoke-virtual {v9, v4}, LM/o;->h(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_8

    .line 83
    .line 84
    const/16 v5, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_8
    const/16 v5, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v5

    .line 90
    :goto_5
    and-int/lit16 v5, v10, 0xc00

    .line 91
    .line 92
    if-nez v5, :cond_b

    .line 93
    .line 94
    and-int/lit8 v5, p9, 0x8

    .line 95
    .line 96
    if-nez v5, :cond_9

    .line 97
    .line 98
    move-object/from16 v5, p3

    .line 99
    .line 100
    invoke-virtual {v9, v5}, LM/o;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_a

    .line 105
    .line 106
    const/16 v6, 0x800

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_9
    move-object/from16 v5, p3

    .line 110
    .line 111
    :cond_a
    const/16 v6, 0x400

    .line 112
    .line 113
    :goto_6
    or-int/2addr v0, v6

    .line 114
    goto :goto_7

    .line 115
    :cond_b
    move-object/from16 v5, p3

    .line 116
    .line 117
    :goto_7
    and-int/lit8 v6, p9, 0x10

    .line 118
    .line 119
    if-eqz v6, :cond_d

    .line 120
    .line 121
    or-int/lit16 v0, v0, 0x6000

    .line 122
    .line 123
    :cond_c
    move-object/from16 v7, p4

    .line 124
    .line 125
    goto :goto_9

    .line 126
    :cond_d
    and-int/lit16 v7, v10, 0x6000

    .line 127
    .line 128
    if-nez v7, :cond_c

    .line 129
    .line 130
    move-object/from16 v7, p4

    .line 131
    .line 132
    invoke-virtual {v9, v7}, LM/o;->g(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-eqz v11, :cond_e

    .line 137
    .line 138
    const/16 v11, 0x4000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_e
    const/16 v11, 0x2000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v0, v11

    .line 144
    :goto_9
    and-int/lit8 v11, p9, 0x20

    .line 145
    .line 146
    const/high16 v12, 0x30000

    .line 147
    .line 148
    if-eqz v11, :cond_10

    .line 149
    .line 150
    or-int/2addr v0, v12

    .line 151
    :cond_f
    move-object/from16 v12, p5

    .line 152
    .line 153
    goto :goto_b

    .line 154
    :cond_10
    and-int/2addr v12, v10

    .line 155
    if-nez v12, :cond_f

    .line 156
    .line 157
    move-object/from16 v12, p5

    .line 158
    .line 159
    invoke-virtual {v9, v12}, LM/o;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    if-eqz v13, :cond_11

    .line 164
    .line 165
    const/high16 v13, 0x20000

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_11
    const/high16 v13, 0x10000

    .line 169
    .line 170
    :goto_a
    or-int/2addr v0, v13

    .line 171
    :goto_b
    and-int/lit8 v13, p9, 0x40

    .line 172
    .line 173
    const/high16 v14, 0x180000

    .line 174
    .line 175
    if-eqz v13, :cond_13

    .line 176
    .line 177
    or-int/2addr v0, v14

    .line 178
    :cond_12
    move-object/from16 v14, p6

    .line 179
    .line 180
    goto :goto_d

    .line 181
    :cond_13
    and-int/2addr v14, v10

    .line 182
    if-nez v14, :cond_12

    .line 183
    .line 184
    move-object/from16 v14, p6

    .line 185
    .line 186
    invoke-virtual {v9, v14}, LM/o;->i(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    if-eqz v15, :cond_14

    .line 191
    .line 192
    const/high16 v15, 0x100000

    .line 193
    .line 194
    goto :goto_c

    .line 195
    :cond_14
    const/high16 v15, 0x80000

    .line 196
    .line 197
    :goto_c
    or-int/2addr v0, v15

    .line 198
    :goto_d
    const v15, 0x92493

    .line 199
    .line 200
    .line 201
    and-int/2addr v15, v0

    .line 202
    const v2, 0x92492

    .line 203
    .line 204
    .line 205
    if-ne v15, v2, :cond_16

    .line 206
    .line 207
    invoke-virtual/range {p7 .. p7}, LM/o;->B()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_15

    .line 212
    .line 213
    goto :goto_e

    .line 214
    :cond_15
    invoke-virtual/range {p7 .. p7}, LM/o;->P()V

    .line 215
    .line 216
    .line 217
    move-object/from16 v2, p1

    .line 218
    .line 219
    move v3, v4

    .line 220
    move-object v4, v5

    .line 221
    move-object v5, v7

    .line 222
    move-object v6, v12

    .line 223
    move-object v7, v14

    .line 224
    goto/16 :goto_15

    .line 225
    .line 226
    :cond_16
    :goto_e
    invoke-virtual/range {p7 .. p7}, LM/o;->R()V

    .line 227
    .line 228
    .line 229
    and-int/lit8 v2, v10, 0x1

    .line 230
    .line 231
    if-eqz v2, :cond_19

    .line 232
    .line 233
    invoke-virtual/range {p7 .. p7}, LM/o;->A()Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_17

    .line 238
    .line 239
    goto :goto_10

    .line 240
    :cond_17
    invoke-virtual/range {p7 .. p7}, LM/o;->P()V

    .line 241
    .line 242
    .line 243
    and-int/lit8 v1, p9, 0x8

    .line 244
    .line 245
    if-eqz v1, :cond_18

    .line 246
    .line 247
    and-int/lit16 v0, v0, -0x1c01

    .line 248
    .line 249
    :cond_18
    move-object/from16 v11, p1

    .line 250
    .line 251
    move-object v13, v5

    .line 252
    move-object v15, v12

    .line 253
    move-object/from16 v16, v14

    .line 254
    .line 255
    move v12, v4

    .line 256
    :goto_f
    move-object v14, v7

    .line 257
    goto/16 :goto_14

    .line 258
    .line 259
    :cond_19
    :goto_10
    if-eqz v1, :cond_1a

    .line 260
    .line 261
    sget-object v1, LY/l;->b:LY/l;

    .line 262
    .line 263
    goto :goto_11

    .line 264
    :cond_1a
    move-object/from16 v1, p1

    .line 265
    .line 266
    :goto_11
    if-eqz v3, :cond_1b

    .line 267
    .line 268
    const/4 v2, 0x1

    .line 269
    goto :goto_12

    .line 270
    :cond_1b
    move v2, v4

    .line 271
    :goto_12
    and-int/lit8 v3, p9, 0x8

    .line 272
    .line 273
    if-eqz v3, :cond_1c

    .line 274
    .line 275
    invoke-static/range {p7 .. p7}, LK/f3;->e(LM/o;)LK/Z2;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    and-int/lit16 v0, v0, -0x1c01

    .line 280
    .line 281
    goto :goto_13

    .line 282
    :cond_1c
    move-object v3, v5

    .line 283
    :goto_13
    if-eqz v6, :cond_1e

    .line 284
    .line 285
    const v4, -0x5b9d4cdb

    .line 286
    .line 287
    .line 288
    invoke-virtual {v9, v4}, LM/o;->U(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {p7 .. p7}, LM/o;->K()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    sget-object v5, LM/k;->a:LM/O;

    .line 296
    .line 297
    if-ne v4, v5, :cond_1d

    .line 298
    .line 299
    invoke-static/range {p7 .. p7}, Lv/u;->c(LM/o;)Lx/m;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    :cond_1d
    check-cast v4, Lx/m;

    .line 304
    .line 305
    const/4 v5, 0x0

    .line 306
    invoke-virtual {v9, v5}, LM/o;->t(Z)V

    .line 307
    .line 308
    .line 309
    move-object v7, v4

    .line 310
    :cond_1e
    if-eqz v11, :cond_1f

    .line 311
    .line 312
    new-instance v4, LK/g3;

    .line 313
    .line 314
    const/4 v5, 0x0

    .line 315
    invoke-direct {v4, v7, v3, v2, v5}, LK/g3;-><init>(Lx/m;LK/Z2;ZI)V

    .line 316
    .line 317
    .line 318
    const v5, 0x55032c5e

    .line 319
    .line 320
    .line 321
    invoke-static {v9, v5, v4}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    move-object v12, v4

    .line 326
    :cond_1f
    if-eqz v13, :cond_20

    .line 327
    .line 328
    new-instance v4, LK/h3;

    .line 329
    .line 330
    const/4 v5, 0x0

    .line 331
    invoke-direct {v4, v5, v3, v2}, LK/h3;-><init>(ILjava/lang/Object;Z)V

    .line 332
    .line 333
    .line 334
    const v5, 0x2264e809

    .line 335
    .line 336
    .line 337
    invoke-static {v9, v5, v4}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    move-object v11, v1

    .line 342
    move-object v13, v3

    .line 343
    move-object/from16 v16, v4

    .line 344
    .line 345
    move-object v14, v7

    .line 346
    move-object v15, v12

    .line 347
    move v12, v2

    .line 348
    goto :goto_14

    .line 349
    :cond_20
    move-object v11, v1

    .line 350
    move-object v13, v3

    .line 351
    move-object v15, v12

    .line 352
    move-object/from16 v16, v14

    .line 353
    .line 354
    move v12, v2

    .line 355
    goto :goto_f

    .line 356
    :goto_14
    invoke-virtual/range {p7 .. p7}, LM/o;->u()V

    .line 357
    .line 358
    .line 359
    iget v1, v8, LK/t3;->m:I

    .line 360
    .line 361
    if-ltz v1, :cond_22

    .line 362
    .line 363
    shr-int/lit8 v1, v0, 0x3

    .line 364
    .line 365
    and-int/lit8 v2, v1, 0xe

    .line 366
    .line 367
    shl-int/lit8 v3, v0, 0x3

    .line 368
    .line 369
    and-int/lit8 v3, v3, 0x70

    .line 370
    .line 371
    or-int/2addr v2, v3

    .line 372
    and-int/lit16 v0, v0, 0x380

    .line 373
    .line 374
    or-int/2addr v0, v2

    .line 375
    and-int/lit16 v2, v1, 0x1c00

    .line 376
    .line 377
    or-int/2addr v0, v2

    .line 378
    const v2, 0xe000

    .line 379
    .line 380
    .line 381
    and-int/2addr v2, v1

    .line 382
    or-int/2addr v0, v2

    .line 383
    const/high16 v2, 0x70000

    .line 384
    .line 385
    and-int/2addr v1, v2

    .line 386
    or-int v7, v0, v1

    .line 387
    .line 388
    move-object v0, v11

    .line 389
    move-object/from16 v1, p0

    .line 390
    .line 391
    move v2, v12

    .line 392
    move-object v3, v14

    .line 393
    move-object v4, v15

    .line 394
    move-object/from16 v5, v16

    .line 395
    .line 396
    move-object/from16 v6, p7

    .line 397
    .line 398
    invoke-static/range {v0 .. v7}, LK/r3;->d(LY/o;LK/t3;ZLx/m;LM3/n;LM3/n;LM/o;I)V

    .line 399
    .line 400
    .line 401
    move-object v2, v11

    .line 402
    move v3, v12

    .line 403
    move-object v4, v13

    .line 404
    move-object v5, v14

    .line 405
    move-object v6, v15

    .line 406
    move-object/from16 v7, v16

    .line 407
    .line 408
    :goto_15
    invoke-virtual/range {p7 .. p7}, LM/o;->v()LM/k0;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    if-eqz v11, :cond_21

    .line 413
    .line 414
    new-instance v12, LK/i3;

    .line 415
    .line 416
    move-object v0, v12

    .line 417
    move-object/from16 v1, p0

    .line 418
    .line 419
    move/from16 v8, p8

    .line 420
    .line 421
    move/from16 v9, p9

    .line 422
    .line 423
    invoke-direct/range {v0 .. v9}, LK/i3;-><init>(LK/t3;LY/o;ZLK/Z2;Lx/m;LM3/n;LM3/n;II)V

    .line 424
    .line 425
    .line 426
    iput-object v12, v11, LM/k0;->d:LM3/m;

    .line 427
    .line 428
    :cond_21
    return-void

    .line 429
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 430
    .line 431
    const-string v1, "steps should be >= 0"

    .line 432
    .line 433
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v0
.end method

.method public static final d(LY/o;LK/t3;ZLx/m;LM3/n;LM3/n;LM/o;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move/from16 v12, p2

    .line 6
    .line 7
    move-object/from16 v13, p3

    .line 8
    .line 9
    move-object/from16 v14, p4

    .line 10
    .line 11
    move-object/from16 v15, p5

    .line 12
    .line 13
    move-object/from16 v0, p6

    .line 14
    .line 15
    move/from16 v10, p7

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v8, 0x0

    .line 19
    const v2, 0x52e8d309    # 4.999865E11f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, LM/o;->V(I)LM/o;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v2, v10, 0x6

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, LM/o;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x2

    .line 39
    :goto_0
    or-int/2addr v2, v10

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v2, v10

    .line 42
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 43
    .line 44
    const/16 v7, 0x20

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, v11}, LM/o;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v4

    .line 60
    :cond_3
    and-int/lit16 v4, v10, 0x180

    .line 61
    .line 62
    if-nez v4, :cond_5

    .line 63
    .line 64
    invoke-virtual {v0, v12}, LM/o;->h(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    const/16 v4, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v4, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v2, v4

    .line 76
    :cond_5
    and-int/lit16 v4, v10, 0xc00

    .line 77
    .line 78
    if-nez v4, :cond_7

    .line 79
    .line 80
    invoke-virtual {v0, v13}, LM/o;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_6

    .line 85
    .line 86
    const/16 v4, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v4, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v2, v4

    .line 92
    :cond_7
    and-int/lit16 v4, v10, 0x6000

    .line 93
    .line 94
    if-nez v4, :cond_9

    .line 95
    .line 96
    invoke-virtual {v0, v14}, LM/o;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_8

    .line 101
    .line 102
    const/16 v4, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v4, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v2, v4

    .line 108
    :cond_9
    const/high16 v4, 0x30000

    .line 109
    .line 110
    and-int/2addr v4, v10

    .line 111
    if-nez v4, :cond_b

    .line 112
    .line 113
    invoke-virtual {v0, v15}, LM/o;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_a

    .line 118
    .line 119
    const/high16 v4, 0x20000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v4, 0x10000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v2, v4

    .line 125
    :cond_b
    move/from16 v16, v2

    .line 126
    .line 127
    const v2, 0x12493

    .line 128
    .line 129
    .line 130
    and-int v2, v16, v2

    .line 131
    .line 132
    const v4, 0x12492

    .line 133
    .line 134
    .line 135
    if-ne v2, v4, :cond_d

    .line 136
    .line 137
    invoke-virtual/range {p6 .. p6}, LM/o;->B()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_c

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_c
    invoke-virtual/range {p6 .. p6}, LM/o;->P()V

    .line 145
    .line 146
    .line 147
    move-object v7, v15

    .line 148
    goto/16 :goto_f

    .line 149
    .line 150
    :cond_d
    :goto_7
    sget-object v2, Lu0/e0;->k:LM/O0;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v4, LN0/l;->n:LN0/l;

    .line 157
    .line 158
    if-ne v2, v4, :cond_e

    .line 159
    .line 160
    const/4 v2, 0x1

    .line 161
    goto :goto_8

    .line 162
    :cond_e
    const/4 v2, 0x0

    .line 163
    :goto_8
    iput-boolean v2, v11, LK/t3;->t:Z

    .line 164
    .line 165
    sget-object v6, LY/l;->b:LY/l;

    .line 166
    .line 167
    const/4 v5, 0x0

    .line 168
    if-eqz v12, :cond_f

    .line 169
    .line 170
    new-instance v2, LK/q3;

    .line 171
    .line 172
    invoke-direct {v2, v11, v5}, LK/q3;-><init>(LK/t3;LD3/d;)V

    .line 173
    .line 174
    .line 175
    sget-object v4, Lo0/x;->a:Lo0/h;

    .line 176
    .line 177
    new-instance v4, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 178
    .line 179
    invoke-direct {v4, v11, v13, v2, v3}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;LM3/m;I)V

    .line 180
    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_f
    move-object v4, v6

    .line 184
    :goto_9
    sget-object v17, Lw/e0;->n:Lw/e0;

    .line 185
    .line 186
    iget-boolean v3, v11, LK/t3;->t:Z

    .line 187
    .line 188
    iget-object v2, v11, LK/t3;->v:LM/b0;

    .line 189
    .line 190
    invoke-virtual {v2}, LM/b0;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v18

    .line 200
    const v2, 0x42667ec7    # 57.623806f

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v2}, LM/o;->U(I)V

    .line 204
    .line 205
    .line 206
    and-int/lit8 v2, v16, 0x70

    .line 207
    .line 208
    if-ne v2, v7, :cond_10

    .line 209
    .line 210
    const/16 v19, 0x1

    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_10
    const/16 v19, 0x0

    .line 214
    .line 215
    :goto_a
    invoke-virtual/range {p6 .. p6}, LM/o;->K()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    sget-object v10, LM/k;->a:LM/O;

    .line 220
    .line 221
    if-nez v19, :cond_11

    .line 222
    .line 223
    if-ne v7, v10, :cond_12

    .line 224
    .line 225
    :cond_11
    new-instance v7, LK/n3;

    .line 226
    .line 227
    invoke-direct {v7, v11, v5, v8}, LK/n3;-><init>(Ljava/lang/Object;LD3/d;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v7}, LM/o;->f0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_12
    move-object/from16 v19, v7

    .line 234
    .line 235
    check-cast v19, LM3/n;

    .line 236
    .line 237
    invoke-virtual {v0, v8}, LM/o;->t(Z)V

    .line 238
    .line 239
    .line 240
    const/16 v20, 0x20

    .line 241
    .line 242
    move v7, v2

    .line 243
    move-object v2, v6

    .line 244
    move/from16 v21, v3

    .line 245
    .line 246
    move-object/from16 v3, p1

    .line 247
    .line 248
    move-object/from16 v22, v4

    .line 249
    .line 250
    move-object/from16 v4, v17

    .line 251
    .line 252
    move-object/from16 v17, v5

    .line 253
    .line 254
    move/from16 v5, p2

    .line 255
    .line 256
    move-object/from16 v23, v6

    .line 257
    .line 258
    move-object/from16 v6, p3

    .line 259
    .line 260
    move/from16 v24, v7

    .line 261
    .line 262
    move/from16 v7, v18

    .line 263
    .line 264
    move-object/from16 v8, v19

    .line 265
    .line 266
    const/4 v15, 0x1

    .line 267
    move/from16 v9, v21

    .line 268
    .line 269
    move-object/from16 v25, v10

    .line 270
    .line 271
    move/from16 v10, v20

    .line 272
    .line 273
    invoke-static/range {v2 .. v10}, Lw/Q;->g(LY/o;Lw/V;Lw/e0;ZLx/m;ZLM3/n;ZI)LY/o;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    sget-object v3, LK/i1;->a:LM/O0;

    .line 278
    .line 279
    sget-object v3, Landroidx/compose/material3/MinimumInteractiveModifier;->b:Landroidx/compose/material3/MinimumInteractiveModifier;

    .line 280
    .line 281
    invoke-interface {v1, v3}, LY/o;->k(LY/o;)LY/o;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    sget v4, LL/v;->b:F

    .line 286
    .line 287
    sget v5, LL/v;->a:F

    .line 288
    .line 289
    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/d;->k(LY/o;FF)LY/o;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    new-instance v4, LK/f2;

    .line 294
    .line 295
    invoke-direct {v4, v15, v11, v12}, LK/f2;-><init>(ILjava/lang/Object;Z)V

    .line 296
    .line 297
    .line 298
    const/4 v5, 0x0

    .line 299
    invoke-static {v3, v5, v4}, Lz0/l;->a(LY/o;ZLkotlin/jvm/functions/Function1;)LY/o;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    iget-object v4, v11, LK/t3;->p:LM/X;

    .line 304
    .line 305
    invoke-virtual {v4}, LM/X;->e()F

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    iget-object v6, v11, LK/t3;->o:LT3/a;

    .line 310
    .line 311
    iget v7, v6, LT3/a;->a:F

    .line 312
    .line 313
    new-instance v8, LT3/a;

    .line 314
    .line 315
    iget v6, v6, LT3/a;->b:F

    .line 316
    .line 317
    invoke-direct {v8, v7, v6}, LT3/a;-><init>(FF)V

    .line 318
    .line 319
    .line 320
    new-instance v6, Lv/z0;

    .line 321
    .line 322
    iget v7, v11, LK/t3;->m:I

    .line 323
    .line 324
    invoke-direct {v6, v4, v8, v7}, Lv/z0;-><init>(FLT3/a;I)V

    .line 325
    .line 326
    .line 327
    invoke-static {v3, v15, v6}, Lz0/l;->a(LY/o;ZLkotlin/jvm/functions/Function1;)LY/o;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-static {v3, v13, v12}, Landroidx/compose/foundation/c;->a(LY/o;Lx/m;Z)LY/o;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    move-object/from16 v4, v22

    .line 336
    .line 337
    invoke-interface {v3, v4}, LY/o;->k(LY/o;)LY/o;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-interface {v3, v2}, LY/o;->k(LY/o;)LY/o;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    const v3, 0x426681e0

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v3}, LM/o;->U(I)V

    .line 349
    .line 350
    .line 351
    move/from16 v4, v24

    .line 352
    .line 353
    const/16 v3, 0x20

    .line 354
    .line 355
    if-ne v4, v3, :cond_13

    .line 356
    .line 357
    const/4 v9, 0x1

    .line 358
    goto :goto_b

    .line 359
    :cond_13
    const/4 v9, 0x0

    .line 360
    :goto_b
    invoke-virtual/range {p6 .. p6}, LM/o;->K()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    if-nez v9, :cond_14

    .line 365
    .line 366
    move-object/from16 v4, v25

    .line 367
    .line 368
    if-ne v3, v4, :cond_15

    .line 369
    .line 370
    :cond_14
    new-instance v3, LK/m3;

    .line 371
    .line 372
    invoke-direct {v3, v5, v11}, LK/m3;-><init>(ILjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v3}, LM/o;->f0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_15
    check-cast v3, Lr0/F;

    .line 379
    .line 380
    invoke-virtual {v0, v5}, LM/o;->t(Z)V

    .line 381
    .line 382
    .line 383
    const v4, -0x4ee9b9da

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v4}, LM/o;->U(I)V

    .line 387
    .line 388
    .line 389
    iget v6, v0, LM/o;->P:I

    .line 390
    .line 391
    invoke-virtual/range {p6 .. p6}, LM/o;->p()LM/f0;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    sget-object v8, Lt0/k;->i:Lt0/j;

    .line 396
    .line 397
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    sget-object v8, Lt0/j;->b:Lt0/i;

    .line 401
    .line 402
    invoke-static {v2}, Lr0/T;->i(LY/o;)LU/b;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    iget-object v9, v0, LM/o;->a:LM/c;

    .line 407
    .line 408
    instance-of v9, v9, LM/c;

    .line 409
    .line 410
    if-eqz v9, :cond_22

    .line 411
    .line 412
    invoke-virtual/range {p6 .. p6}, LM/o;->X()V

    .line 413
    .line 414
    .line 415
    iget-boolean v10, v0, LM/o;->O:Z

    .line 416
    .line 417
    if-eqz v10, :cond_16

    .line 418
    .line 419
    invoke-virtual {v0, v8}, LM/o;->o(LM3/a;)V

    .line 420
    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_16
    invoke-virtual/range {p6 .. p6}, LM/o;->i0()V

    .line 424
    .line 425
    .line 426
    :goto_c
    sget-object v10, Lt0/j;->f:Lt0/h;

    .line 427
    .line 428
    invoke-static {v0, v10, v3}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    sget-object v3, Lt0/j;->e:Lt0/h;

    .line 432
    .line 433
    invoke-static {v0, v3, v7}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    sget-object v7, Lt0/j;->g:Lt0/h;

    .line 437
    .line 438
    iget-boolean v15, v0, LM/o;->O:Z

    .line 439
    .line 440
    if-nez v15, :cond_17

    .line 441
    .line 442
    invoke-virtual/range {p6 .. p6}, LM/o;->K()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v15

    .line 446
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-static {v15, v4}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    if-nez v4, :cond_18

    .line 455
    .line 456
    :cond_17
    invoke-static {v6, v0, v6, v7}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 457
    .line 458
    .line 459
    :cond_18
    new-instance v4, LM/u0;

    .line 460
    .line 461
    invoke-direct {v4, v0}, LM/u0;-><init>(LM/o;)V

    .line 462
    .line 463
    .line 464
    const v6, 0x7ab4aae9

    .line 465
    .line 466
    .line 467
    invoke-static {v5, v2, v4, v0, v6}, Landroidx/fragment/app/a0;->G(ILU/b;LM/u0;LM/o;I)V

    .line 468
    .line 469
    .line 470
    sget-object v2, LK/a3;->m:LK/a3;

    .line 471
    .line 472
    move-object/from16 v4, v23

    .line 473
    .line 474
    invoke-static {v4, v2}, Landroidx/compose/ui/layout/a;->c(LY/o;Ljava/lang/Object;)LY/o;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    const v15, 0x2bb5b5d7

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v15}, LM/o;->U(I)V

    .line 482
    .line 483
    .line 484
    sget-object v15, LY/b;->m:LY/g;

    .line 485
    .line 486
    invoke-static {v15, v5, v0}, Ly/n;->c(LY/g;ZLM/o;)Lr0/F;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    const v5, -0x4ee9b9da

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v5}, LM/o;->U(I)V

    .line 494
    .line 495
    .line 496
    iget v5, v0, LM/o;->P:I

    .line 497
    .line 498
    invoke-virtual/range {p6 .. p6}, LM/o;->p()LM/f0;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-static {v2}, Lr0/T;->i(LY/o;)LU/b;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    if-eqz v9, :cond_21

    .line 507
    .line 508
    invoke-virtual/range {p6 .. p6}, LM/o;->X()V

    .line 509
    .line 510
    .line 511
    iget-boolean v12, v0, LM/o;->O:Z

    .line 512
    .line 513
    if-eqz v12, :cond_19

    .line 514
    .line 515
    invoke-virtual {v0, v8}, LM/o;->o(LM3/a;)V

    .line 516
    .line 517
    .line 518
    goto :goto_d

    .line 519
    :cond_19
    invoke-virtual/range {p6 .. p6}, LM/o;->i0()V

    .line 520
    .line 521
    .line 522
    :goto_d
    invoke-static {v0, v10, v6}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v0, v3, v1}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    iget-boolean v1, v0, LM/o;->O:Z

    .line 529
    .line 530
    if-nez v1, :cond_1a

    .line 531
    .line 532
    invoke-virtual/range {p6 .. p6}, LM/o;->K()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    invoke-static {v1, v6}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-nez v1, :cond_1b

    .line 545
    .line 546
    :cond_1a
    invoke-static {v5, v0, v5, v7}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 547
    .line 548
    .line 549
    :cond_1b
    new-instance v1, LM/u0;

    .line 550
    .line 551
    invoke-direct {v1, v0}, LM/u0;-><init>(LM/o;)V

    .line 552
    .line 553
    .line 554
    const v5, 0x7ab4aae9

    .line 555
    .line 556
    .line 557
    const/4 v6, 0x0

    .line 558
    invoke-static {v6, v2, v1, v0, v5}, Landroidx/fragment/app/a0;->G(ILU/b;LM/u0;LM/o;I)V

    .line 559
    .line 560
    .line 561
    shr-int/lit8 v1, v16, 0x3

    .line 562
    .line 563
    and-int/lit8 v1, v1, 0xe

    .line 564
    .line 565
    shr-int/lit8 v2, v16, 0x9

    .line 566
    .line 567
    and-int/lit8 v2, v2, 0x70

    .line 568
    .line 569
    or-int/2addr v2, v1

    .line 570
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-interface {v14, v11, v0, v2}, LM3/n;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    const/4 v2, 0x0

    .line 578
    invoke-virtual {v0, v2}, LM/o;->t(Z)V

    .line 579
    .line 580
    .line 581
    const/4 v5, 0x1

    .line 582
    invoke-virtual {v0, v5}, LM/o;->t(Z)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v2}, LM/o;->t(Z)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, v2}, LM/o;->t(Z)V

    .line 589
    .line 590
    .line 591
    sget-object v6, LK/a3;->n:LK/a3;

    .line 592
    .line 593
    invoke-static {v4, v6}, Landroidx/compose/ui/layout/a;->c(LY/o;Ljava/lang/Object;)LY/o;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    const v6, 0x2bb5b5d7

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v6}, LM/o;->U(I)V

    .line 601
    .line 602
    .line 603
    invoke-static {v15, v2, v0}, Ly/n;->c(LY/g;ZLM/o;)Lr0/F;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    const v2, -0x4ee9b9da

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v2}, LM/o;->U(I)V

    .line 611
    .line 612
    .line 613
    iget v2, v0, LM/o;->P:I

    .line 614
    .line 615
    invoke-virtual/range {p6 .. p6}, LM/o;->p()LM/f0;

    .line 616
    .line 617
    .line 618
    move-result-object v12

    .line 619
    invoke-static {v4}, Lr0/T;->i(LY/o;)LU/b;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    if-eqz v9, :cond_20

    .line 624
    .line 625
    invoke-virtual/range {p6 .. p6}, LM/o;->X()V

    .line 626
    .line 627
    .line 628
    iget-boolean v9, v0, LM/o;->O:Z

    .line 629
    .line 630
    if-eqz v9, :cond_1c

    .line 631
    .line 632
    invoke-virtual {v0, v8}, LM/o;->o(LM3/a;)V

    .line 633
    .line 634
    .line 635
    goto :goto_e

    .line 636
    :cond_1c
    invoke-virtual/range {p6 .. p6}, LM/o;->i0()V

    .line 637
    .line 638
    .line 639
    :goto_e
    invoke-static {v0, v10, v6}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    invoke-static {v0, v3, v12}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    iget-boolean v3, v0, LM/o;->O:Z

    .line 646
    .line 647
    if-nez v3, :cond_1d

    .line 648
    .line 649
    invoke-virtual/range {p6 .. p6}, LM/o;->K()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    invoke-static {v3, v6}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    if-nez v3, :cond_1e

    .line 662
    .line 663
    :cond_1d
    invoke-static {v2, v0, v2, v7}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 664
    .line 665
    .line 666
    :cond_1e
    new-instance v2, LM/u0;

    .line 667
    .line 668
    invoke-direct {v2, v0}, LM/u0;-><init>(LM/o;)V

    .line 669
    .line 670
    .line 671
    const v3, 0x7ab4aae9

    .line 672
    .line 673
    .line 674
    const/4 v6, 0x0

    .line 675
    invoke-static {v6, v4, v2, v0, v3}, Landroidx/fragment/app/a0;->G(ILU/b;LM/u0;LM/o;I)V

    .line 676
    .line 677
    .line 678
    shr-int/lit8 v2, v16, 0xc

    .line 679
    .line 680
    and-int/lit8 v2, v2, 0x70

    .line 681
    .line 682
    or-int/2addr v1, v2

    .line 683
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    move-object/from16 v7, p5

    .line 688
    .line 689
    const/4 v2, 0x1

    .line 690
    invoke-interface {v7, v11, v0, v1}, LM3/n;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0, v6}, LM/o;->t(Z)V

    .line 694
    .line 695
    .line 696
    invoke-static {v0, v2, v6, v6, v6}, Landroidx/fragment/app/a0;->H(LM/o;ZZZZ)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0, v2}, LM/o;->t(Z)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0, v6}, LM/o;->t(Z)V

    .line 703
    .line 704
    .line 705
    :goto_f
    invoke-virtual/range {p6 .. p6}, LM/o;->v()LM/k0;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    if-eqz v8, :cond_1f

    .line 710
    .line 711
    new-instance v9, LK/h2;

    .line 712
    .line 713
    move-object v0, v9

    .line 714
    move-object/from16 v1, p0

    .line 715
    .line 716
    move-object/from16 v2, p1

    .line 717
    .line 718
    move/from16 v3, p2

    .line 719
    .line 720
    move-object/from16 v4, p3

    .line 721
    .line 722
    move-object/from16 v5, p4

    .line 723
    .line 724
    move-object/from16 v6, p5

    .line 725
    .line 726
    move/from16 v7, p7

    .line 727
    .line 728
    invoke-direct/range {v0 .. v7}, LK/h2;-><init>(LY/o;LK/t3;ZLx/m;LM3/n;LM3/n;I)V

    .line 729
    .line 730
    .line 731
    iput-object v9, v8, LM/k0;->d:LM3/m;

    .line 732
    .line 733
    :cond_1f
    return-void

    .line 734
    :cond_20
    invoke-static {}, LM/p;->F()V

    .line 735
    .line 736
    .line 737
    throw v17

    .line 738
    :cond_21
    invoke-static {}, LM/p;->F()V

    .line 739
    .line 740
    .line 741
    throw v17

    .line 742
    :cond_22
    invoke-static {}, LM/p;->F()V

    .line 743
    .line 744
    .line 745
    throw v17
.end method

.method public static final e(FFF[F)F
    .locals 6

    .line 1
    array-length v0, p3

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    aget v0, p3, v0

    .line 8
    .line 9
    array-length v1, p3

    .line 10
    const/4 v2, 0x1

    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    goto :goto_1

    .line 19
    :cond_2
    invoke-static {p1, p2, v0}, La/a;->y(FFF)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sub-float/2addr v3, p0

    .line 24
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    new-instance v4, LT3/d;

    .line 29
    .line 30
    invoke-direct {v4, v2, v1, v2}, LT3/b;-><init>(III)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, LT3/b;->d()LT3/c;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_3
    :goto_0
    iget-boolean v2, v1, LT3/c;->o:Z

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, LT3/c;->b()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    aget v2, p3, v2

    .line 46
    .line 47
    invoke-static {p1, p2, v2}, La/a;->y(FFF)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    sub-float/2addr v4, p0

    .line 52
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-lez v5, :cond_3

    .line 61
    .line 62
    move v0, v2

    .line 63
    move v3, v4

    .line 64
    goto :goto_0

    .line 65
    :goto_1
    if-eqz p3, :cond_4

    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {p1, p2, p0}, La/a;->y(FFF)F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    :cond_4
    return p0
.end method
