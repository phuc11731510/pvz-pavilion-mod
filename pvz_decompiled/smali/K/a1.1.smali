.class public abstract LK/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, LL/m;->c:Lu/u;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-static {v1, v2, v0, v3}, Lu/d;->m(IILu/y;I)Lu/e0;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-static {v4, v3}, Lt/v;->e(Lu/e0;I)Lt/B;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    sget-object v5, LL/m;->a:Lu/u;

    .line 16
    .line 17
    const/16 v6, 0x1f4

    .line 18
    .line 19
    invoke-static {v6, v2, v5, v3}, Lu/d;->m(IILu/y;I)Lu/e0;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    sget-object v8, LY/b;->w:LY/e;

    .line 24
    .line 25
    const/16 v9, 0xc

    .line 26
    .line 27
    invoke-static {v7, v8, v9}, Lt/v;->f(Lu/e0;LY/e;I)Lt/B;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v4, v7}, Lt/B;->a(Lt/B;)Lt/B;

    .line 32
    .line 33
    .line 34
    new-instance v4, Lu/e0;

    .line 35
    .line 36
    const/16 v7, 0xc8

    .line 37
    .line 38
    invoke-direct {v4, v7, v1, v0}, Lu/e0;-><init>(IILu/y;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v3}, Lt/v;->d(Lu/e0;I)Lt/A;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v6, v2, v5, v3}, Lu/d;->m(IILu/y;I)Lu/e0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, v8, v9}, Lt/v;->a(Lu/e0;LY/e;I)Lt/A;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lt/A;->a(Lt/A;)Lt/A;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static final a(LM3/a;LY/o;Le0/H;JJLK/U0;Lx/m;LM3/m;LM/o;II)V
    .locals 30

    move-object/from16 v10, p9

    move-object/from16 v0, p10

    move/from16 v9, p11

    move/from16 v8, p12

    const/4 v3, 0x2

    const/16 v4, 0x10

    const/16 v5, 0x20

    const v6, -0x2b9d3889

    .line 1
    invoke-virtual {v0, v6}, LM/o;->V(I)LM/o;

    const/4 v6, 0x1

    and-int/lit8 v7, v8, 0x1

    const/4 v11, 0x4

    if-eqz v7, :cond_0

    or-int/lit8 v7, v9, 0x6

    move v12, v7

    move-object/from16 v7, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v7, v9, 0x6

    if-nez v7, :cond_2

    move-object/from16 v7, p0

    invoke-virtual {v0, v7}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/4 v12, 0x4

    goto :goto_0

    :cond_1
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v12, v9

    goto :goto_1

    :cond_2
    move-object/from16 v7, p0

    move v12, v9

    :goto_1
    and-int/2addr v3, v8

    if-eqz v3, :cond_4

    or-int/lit8 v12, v12, 0x30

    :cond_3
    move-object/from16 v13, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v13, v9, 0x30

    if-nez v13, :cond_3

    move-object/from16 v13, p1

    invoke-virtual {v0, v13}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/16 v14, 0x20

    goto :goto_2

    :cond_5
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v12, v14

    :goto_3
    and-int/lit16 v14, v9, 0x180

    if-nez v14, :cond_8

    and-int/lit8 v14, v8, 0x4

    if-nez v14, :cond_6

    move-object/from16 v14, p2

    invoke-virtual {v0, v14}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    const/16 v15, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v14, p2

    :cond_7
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v12, v15

    goto :goto_5

    :cond_8
    move-object/from16 v14, p2

    :goto_5
    and-int/lit16 v15, v9, 0xc00

    if-nez v15, :cond_a

    and-int/lit8 v15, v8, 0x8

    move-wide/from16 v6, p3

    if-nez v15, :cond_9

    invoke-virtual {v0, v6, v7}, LM/o;->f(J)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x800

    goto :goto_6

    :cond_9
    const/16 v16, 0x400

    :goto_6
    or-int v12, v12, v16

    goto :goto_7

    :cond_a
    move-wide/from16 v6, p3

    :goto_7
    and-int/lit16 v15, v9, 0x6000

    if-nez v15, :cond_c

    and-int/lit8 v15, v8, 0x10

    move-wide/from16 v1, p5

    if-nez v15, :cond_b

    invoke-virtual {v0, v1, v2}, LM/o;->f(J)Z

    move-result v18

    if-eqz v18, :cond_b

    const/16 v18, 0x4000

    goto :goto_8

    :cond_b
    const/16 v18, 0x2000

    :goto_8
    or-int v12, v12, v18

    goto :goto_9

    :cond_c
    move-wide/from16 v1, p5

    :goto_9
    const/high16 v18, 0x30000

    and-int v18, v9, v18

    if-nez v18, :cond_e

    and-int/lit8 v18, v8, 0x20

    move-object/from16 v15, p7

    if-nez v18, :cond_d

    invoke-virtual {v0, v15}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_d

    const/high16 v19, 0x20000

    goto :goto_a

    :cond_d
    const/high16 v19, 0x10000

    :goto_a
    or-int v12, v12, v19

    goto :goto_b

    :cond_e
    move-object/from16 v15, p7

    :goto_b
    and-int/lit8 v19, v8, 0x40

    const/high16 v20, 0x180000

    if-eqz v19, :cond_10

    or-int v12, v12, v20

    move-object/from16 v5, p8

    :cond_f
    :goto_c
    const/16 v4, 0x80

    goto :goto_e

    :cond_10
    and-int v20, v9, v20

    move-object/from16 v5, p8

    if-nez v20, :cond_f

    invoke-virtual {v0, v5}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_11

    const/high16 v21, 0x100000

    goto :goto_d

    :cond_11
    const/high16 v21, 0x80000

    :goto_d
    or-int v12, v12, v21

    goto :goto_c

    :goto_e
    and-int/2addr v4, v8

    const/high16 v21, 0xc00000

    if-eqz v4, :cond_12

    or-int v12, v12, v21

    goto :goto_10

    :cond_12
    and-int v4, v9, v21

    if-nez v4, :cond_14

    invoke-virtual {v0, v10}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/high16 v4, 0x800000

    goto :goto_f

    :cond_13
    const/high16 v4, 0x400000

    :goto_f
    or-int/2addr v12, v4

    :cond_14
    :goto_10
    const v4, 0x492493

    and-int/2addr v4, v12

    const v11, 0x492492

    if-ne v4, v11, :cond_16

    invoke-virtual/range {p10 .. p10}, LM/o;->B()Z

    move-result v4

    if-nez v4, :cond_15

    goto :goto_11

    :cond_15
    invoke-virtual/range {p10 .. p10}, LM/o;->P()V

    move-object v9, v5

    move-wide v4, v6

    move-object v3, v14

    move-object v8, v15

    move-wide v6, v1

    move-object v2, v13

    goto/16 :goto_1e

    :cond_16
    :goto_11
    invoke-virtual/range {p10 .. p10}, LM/o;->R()V

    const/16 v16, 0x1

    and-int/lit8 v4, v9, 0x1

    sget-object v11, LM/k;->a:LM/O;

    const v22, -0x70001

    const v23, -0xe001

    if-eqz v4, :cond_1c

    invoke-virtual/range {p10 .. p10}, LM/o;->A()Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_12

    :cond_17
    invoke-virtual/range {p10 .. p10}, LM/o;->P()V

    const/4 v3, 0x4

    and-int/lit8 v4, v8, 0x4

    if-eqz v4, :cond_18

    and-int/lit16 v12, v12, -0x381

    :cond_18
    and-int/lit8 v3, v8, 0x8

    if-eqz v3, :cond_19

    and-int/lit16 v12, v12, -0x1c01

    :cond_19
    const/16 v3, 0x10

    and-int/2addr v3, v8

    if-eqz v3, :cond_1a

    and-int v12, v12, v23

    :cond_1a
    const/16 v3, 0x20

    and-int/lit8 v4, v8, 0x20

    if-eqz v4, :cond_1b

    and-int v12, v12, v22

    :cond_1b
    move-object v3, v13

    move-object v4, v14

    move-wide v13, v1

    move-object v2, v15

    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_1c
    :goto_12
    if-eqz v3, :cond_1d

    sget-object v3, LY/l;->b:LY/l;

    :goto_13
    const/4 v4, 0x4

    goto :goto_14

    :cond_1d
    move-object v3, v13

    goto :goto_13

    :goto_14
    and-int/lit8 v13, v8, 0x4

    if-eqz v13, :cond_1e

    sget v4, LK/Q0;->a:I

    const v4, -0x32c7e4d

    .line 2
    invoke-virtual {v0, v4}, LM/o;->U(I)V

    .line 3
    sget v4, LL/h;->c:I

    .line 4
    invoke-static {v4, v0}, LK/S2;->a(ILM/o;)Le0/H;

    move-result-object v4

    const/4 v13, 0x0

    .line 5
    invoke-virtual {v0, v13}, LM/o;->t(Z)V

    and-int/lit16 v12, v12, -0x381

    goto :goto_15

    :cond_1e
    move-object v4, v14

    :goto_15
    and-int/lit8 v14, v8, 0x8

    if-eqz v14, :cond_1f

    .line 6
    sget v6, LK/Q0;->a:I

    const v6, 0x6e9b11c7

    .line 7
    invoke-virtual {v0, v6}, LM/o;->U(I)V

    sget v6, LL/h;->a:F

    const/16 v6, 0x1b

    invoke-static {v6, v0}, LK/o0;->e(ILM/o;)J

    move-result-wide v6

    const/4 v13, 0x0

    .line 8
    invoke-virtual {v0, v13}, LM/o;->t(Z)V

    and-int/lit16 v12, v12, -0x1c01

    :cond_1f
    const/16 v14, 0x10

    and-int/2addr v14, v8

    if-eqz v14, :cond_20

    .line 9
    invoke-static {v6, v7, v0}, LK/o0;->b(JLM/o;)J

    move-result-wide v1

    and-int v12, v12, v23

    :cond_20
    const/16 v14, 0x20

    and-int/lit8 v17, v8, 0x20

    if-eqz v17, :cond_21

    sget v14, LK/Q0;->a:I

    const v14, -0xe5efd49

    .line 10
    invoke-virtual {v0, v14}, LM/o;->U(I)V

    .line 11
    sget v14, LL/h;->a:F

    .line 12
    sget v15, LL/h;->g:F

    .line 13
    sget v13, LL/h;->e:F

    move-wide/from16 p1, v1

    .line 14
    sget v1, LL/h;->f:F

    .line 15
    new-instance v2, LK/U0;

    invoke-direct {v2, v14, v15, v13, v1}, LK/U0;-><init>(FFFF)V

    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, LM/o;->t(Z)V

    and-int v12, v12, v22

    move-object v15, v2

    goto :goto_16

    :cond_21
    move-wide/from16 p1, v1

    :goto_16
    if-eqz v19, :cond_23

    const v2, 0x7cdecb46

    .line 17
    invoke-virtual {v0, v2}, LM/o;->U(I)V

    invoke-virtual/range {p10 .. p10}, LM/o;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_22

    .line 18
    invoke-static/range {p10 .. p10}, Lv/u;->c(LM/o;)Lx/m;

    move-result-object v2

    .line 19
    :cond_22
    check-cast v2, Lx/m;

    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, LM/o;->t(Z)V

    move-wide/from16 v13, p1

    move-object v5, v2

    :goto_17
    move-object v2, v15

    goto :goto_18

    :cond_23
    const/4 v1, 0x0

    move-wide/from16 v13, p1

    goto :goto_17

    .line 21
    :goto_18
    invoke-virtual/range {p10 .. p10}, LM/o;->u()V

    sget-object v15, LK/Q;->q:LK/Q;

    .line 22
    invoke-static {v3, v1, v15}, Lz0/l;->a(LY/o;ZLkotlin/jvm/functions/Function1;)LY/o;

    move-result-object v17

    .line 23
    iget v1, v2, LK/U0;->a:F

    shr-int/lit8 v18, v12, 0x12

    and-int/lit8 v18, v18, 0xe

    shr-int/lit8 v19, v12, 0xc

    and-int/lit8 v19, v19, 0x70

    or-int v18, v18, v19

    const v15, -0x1952168d

    .line 24
    invoke-virtual {v0, v15}, LM/o;->U(I)V

    and-int/lit8 v15, v18, 0xe

    and-int/lit8 v18, v18, 0x70

    or-int v18, v15, v18

    const v15, -0x6dfa1552

    .line 25
    invoke-virtual {v0, v15}, LM/o;->U(I)V

    const v15, 0x6e39b14a

    invoke-virtual {v0, v15}, LM/o;->U(I)V

    and-int/lit8 v15, v18, 0xe

    xor-int/lit8 v15, v15, 0x6

    move-object/from16 p2, v3

    const/4 v3, 0x4

    if-le v15, v3, :cond_24

    invoke-virtual {v0, v5}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_25

    :cond_24
    and-int/lit8 v8, v18, 0x6

    if-ne v8, v3, :cond_26

    :cond_25
    const/4 v3, 0x1

    goto :goto_19

    :cond_26
    const/4 v3, 0x0

    :goto_19
    invoke-virtual/range {p10 .. p10}, LM/o;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_28

    if-ne v8, v11, :cond_27

    goto :goto_1a

    :cond_27
    move/from16 v19, v1

    move/from16 p3, v15

    goto :goto_1b

    :cond_28
    :goto_1a
    new-instance v8, LK/X0;

    iget v3, v2, LK/U0;->b:F

    iget v9, v2, LK/U0;->d:F

    move/from16 p3, v15

    iget v15, v2, LK/U0;->a:F

    move/from16 v19, v1

    iget v1, v2, LK/U0;->c:F

    invoke-direct {v8, v15, v3, v9, v1}, LK/X0;-><init>(FFFF)V

    invoke-virtual {v0, v8}, LM/o;->f0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v8, LK/X0;

    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, LM/o;->t(Z)V

    move/from16 v1, p3

    const v3, 0x6e39b2a6

    .line 27
    invoke-virtual {v0, v3}, LM/o;->U(I)V

    invoke-virtual {v0, v8}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v9, v18, 0x70

    xor-int/lit8 v9, v9, 0x30

    const/16 v15, 0x20

    if-le v9, v15, :cond_29

    invoke-virtual {v0, v2}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2a

    :cond_29
    and-int/lit8 v9, v18, 0x30

    if-ne v9, v15, :cond_2b

    :cond_2a
    const/4 v9, 0x1

    goto :goto_1c

    :cond_2b
    const/4 v9, 0x0

    :goto_1c
    or-int/2addr v3, v9

    invoke-virtual/range {p10 .. p10}, LM/o;->K()Ljava/lang/Object;

    move-result-object v9

    const/4 v15, 0x0

    if-nez v3, :cond_2c

    if-ne v9, v11, :cond_2d

    :cond_2c
    new-instance v9, LK/R0;

    invoke-direct {v9, v8, v2, v15}, LK/R0;-><init>(LK/X0;LK/U0;LD3/d;)V

    invoke-virtual {v0, v9}, LM/o;->f0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v9, LM3/m;

    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v3}, LM/o;->t(Z)V

    move-object v3, v15

    .line 29
    invoke-static {v0, v9, v2}, LM/p;->e(LM/o;LM3/m;Ljava/lang/Object;)V

    const v9, 0x6e39b3e6

    invoke-virtual {v0, v9}, LM/o;->U(I)V

    const/4 v9, 0x4

    if-le v1, v9, :cond_2e

    invoke-virtual {v0, v5}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    :cond_2e
    and-int/lit8 v1, v18, 0x6

    if-ne v1, v9, :cond_2f

    goto :goto_1d

    :cond_2f
    const/16 v16, 0x0

    :cond_30
    :goto_1d
    invoke-virtual {v0, v8}, LM/o;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int v1, v16, v1

    invoke-virtual/range {p10 .. p10}, LM/o;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_31

    if-ne v9, v11, :cond_32

    :cond_31
    new-instance v9, LK/T0;

    invoke-direct {v9, v5, v8, v3}, LK/T0;-><init>(Lx/l;LK/X0;LD3/d;)V

    invoke-virtual {v0, v9}, LM/o;->f0(Ljava/lang/Object;)V

    :cond_32
    check-cast v9, LM3/m;

    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, LM/o;->t(Z)V

    .line 31
    invoke-static {v0, v9, v5}, LM/p;->e(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 32
    iget-object v3, v8, LK/X0;->e:Lu/c;

    .line 33
    iget-object v3, v3, Lu/c;->c:Lu/m;

    .line 34
    invoke-virtual {v0, v1}, LM/o;->t(Z)V

    .line 35
    invoke-virtual {v0, v1}, LM/o;->t(Z)V

    .line 36
    iget-object v3, v3, Lu/m;->n:LM/b0;

    invoke-virtual {v3}, LM/b0;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 37
    check-cast v3, LN0/e;

    .line 38
    iget v3, v3, LN0/e;->m:F

    .line 39
    new-instance v8, LK/Y0;

    invoke-direct {v8, v13, v14, v10, v1}, LK/Y0;-><init>(JLM3/m;I)V

    const v1, 0x4a770e02    # 4047744.5f

    invoke-static {v0, v1, v8}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    move-result-object v23

    and-int/lit8 v1, v12, 0xe

    shl-int/lit8 v8, v12, 0x3

    and-int/lit16 v9, v8, 0x1c00

    or-int/2addr v1, v9

    const v9, 0xe000

    and-int/2addr v9, v8

    or-int/2addr v1, v9

    const/high16 v9, 0x70000

    and-int/2addr v8, v9

    or-int/2addr v1, v8

    shl-int/lit8 v8, v12, 0x9

    const/high16 v9, 0x70000000

    and-int/2addr v8, v9

    or-int v25, v1, v8

    const/4 v1, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x104

    move-object/from16 v11, p0

    move-object/from16 v12, v17

    move-wide v8, v13

    move v13, v1

    move-object v14, v4

    move-wide v15, v6

    move-wide/from16 v17, v8

    move/from16 v20, v3

    move-object/from16 v22, v5

    move-object/from16 v24, p10

    invoke-static/range {v11 .. v26}, LK/R3;->b(LM3/a;LY/o;ZLe0/H;JJFFLv/t;Lx/m;LU/b;LM/o;II)V

    move-object v3, v4

    move-object/from16 v27, v2

    move-object/from16 v2, p2

    move-wide/from16 v28, v8

    move-object/from16 v8, v27

    move-object v9, v5

    move-wide v4, v6

    move-wide/from16 v6, v28

    :goto_1e
    invoke-virtual/range {p10 .. p10}, LM/o;->v()LM/k0;

    move-result-object v13

    if-eqz v13, :cond_33

    new-instance v14, LK/Z0;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, LK/Z0;-><init>(LM3/a;LY/o;Le0/H;JJLK/U0;Lx/m;LM3/m;II)V

    .line 40
    iput-object v14, v13, LM/k0;->d:LM3/m;

    :cond_33
    return-void
.end method
