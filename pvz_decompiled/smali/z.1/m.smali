.class public final Lz/m;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:Lz/w;

.field public final synthetic o:Z

.field public final synthetic p:Ly/L;

.field public final synthetic q:Z

.field public final synthetic r:LM3/a;

.field public final synthetic s:Ly/h;

.field public final synthetic t:Ly/f;

.field public final synthetic u:I

.field public final synthetic v:LY/c;

.field public final synthetic w:LY/f;


# direct methods
.method public constructor <init>(Lz/w;ZLy/L;ZLU3/o;Ly/h;Ly/f;ILY/c;LY/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/m;->n:Lz/w;

    .line 2
    .line 3
    iput-boolean p2, p0, Lz/m;->o:Z

    .line 4
    .line 5
    iput-object p3, p0, Lz/m;->p:Ly/L;

    .line 6
    .line 7
    iput-boolean p4, p0, Lz/m;->q:Z

    .line 8
    .line 9
    iput-object p5, p0, Lz/m;->r:LM3/a;

    .line 10
    .line 11
    iput-object p6, p0, Lz/m;->s:Ly/h;

    .line 12
    .line 13
    iput-object p7, p0, Lz/m;->t:Ly/f;

    .line 14
    .line 15
    iput p8, p0, Lz/m;->u:I

    .line 16
    .line 17
    iput-object p9, p0, Lz/m;->v:LY/c;

    .line 18
    .line 19
    iput-object p10, p0, Lz/m;->w:LY/f;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, LA/z;

    move-object/from16 v2, p2

    check-cast v2, LN0/a;

    .line 1
    iget-wide v14, v2, LN0/a;->a:J

    .line 2
    iget-object v13, v1, Lz/m;->n:Lz/w;

    iget-boolean v2, v13, Lz/w;->a:Z

    iget-object v12, v13, Lz/w;->c:LJ/z;

    if-nez v2, :cond_1

    .line 3
    iget-object v2, v0, LA/z;->n:Lr0/X;

    .line 4
    invoke-interface {v2}, Lr0/m;->s()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v24, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v24, 0x1

    .line 5
    :goto_1
    sget-object v2, Lw/e0;->n:Lw/e0;

    sget-object v3, Lw/e0;->m:Lw/e0;

    iget-boolean v4, v1, Lz/m;->o:Z

    if-eqz v4, :cond_2

    move-object v2, v3

    :cond_2
    invoke-static {v14, v15, v2}, Ld0/c;->e(JLw/e0;)V

    iget-object v2, v1, Lz/m;->p:Ly/L;

    if-eqz v4, :cond_3

    .line 6
    iget-object v3, v0, LA/z;->n:Lr0/X;

    .line 7
    invoke-interface {v3}, Lr0/m;->getLayoutDirection()LN0/l;

    move-result-object v3

    .line 8
    invoke-interface {v2, v3}, Ly/L;->d(LN0/l;)F

    move-result v3

    .line 9
    :goto_2
    iget-object v5, v0, LA/z;->n:Lr0/X;

    invoke-interface {v5, v3}, LN0/b;->L(F)I

    move-result v3

    goto :goto_3

    .line 10
    :cond_3
    iget-object v3, v0, LA/z;->n:Lr0/X;

    .line 11
    invoke-interface {v3}, Lr0/m;->getLayoutDirection()LN0/l;

    move-result-object v3

    .line 12
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->c(Ly/L;LN0/l;)F

    move-result v3

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_4

    .line 13
    iget-object v5, v0, LA/z;->n:Lr0/X;

    .line 14
    invoke-interface {v5}, Lr0/m;->getLayoutDirection()LN0/l;

    move-result-object v5

    .line 15
    invoke-interface {v2, v5}, Ly/L;->a(LN0/l;)F

    move-result v5

    .line 16
    :goto_4
    iget-object v6, v0, LA/z;->n:Lr0/X;

    invoke-interface {v6, v5}, LN0/b;->L(F)I

    move-result v5

    goto :goto_5

    .line 17
    :cond_4
    iget-object v5, v0, LA/z;->n:Lr0/X;

    .line 18
    invoke-interface {v5}, Lr0/m;->getLayoutDirection()LN0/l;

    move-result-object v5

    .line 19
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/a;->b(Ly/L;LN0/l;)F

    move-result v5

    goto :goto_4

    :goto_5
    invoke-interface {v2}, Ly/L;->c()F

    move-result v6

    .line 20
    iget-object v7, v0, LA/z;->n:Lr0/X;

    .line 21
    invoke-interface {v7, v6}, LN0/b;->L(F)I

    move-result v6

    .line 22
    invoke-interface {v2}, Ly/L;->b()F

    move-result v2

    .line 23
    iget-object v9, v0, LA/z;->n:Lr0/X;

    invoke-interface {v9, v2}, LN0/b;->L(F)I

    move-result v2

    add-int v8, v6, v2

    add-int v7, v3, v5

    if-eqz v4, :cond_5

    move/from16 v16, v8

    :goto_6
    move-object/from16 v17, v12

    goto :goto_7

    :cond_5
    move/from16 v16, v7

    goto :goto_6

    .line 24
    :goto_7
    iget-boolean v12, v1, Lz/m;->q:Z

    if-eqz v4, :cond_6

    if-nez v12, :cond_6

    move v5, v6

    goto :goto_8

    :cond_6
    if-eqz v4, :cond_7

    if-eqz v12, :cond_7

    move v5, v2

    goto :goto_8

    :cond_7
    if-nez v4, :cond_8

    if-nez v12, :cond_8

    move v5, v3

    :cond_8
    :goto_8
    sub-int v25, v16, v5

    neg-int v2, v7

    neg-int v10, v8

    invoke-static {v14, v15, v2, v10}, LF5/m;->L0(JII)J

    move-result-wide v10

    .line 25
    iput-object v0, v13, Lz/w;->g:LN0/b;

    .line 26
    iget-object v2, v1, Lz/m;->r:LM3/a;

    invoke-interface {v2}, LM3/a;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz/j;

    move/from16 v16, v5

    .line 27
    iget-object v5, v2, Lz/j;->c:Lz/b;

    move-object/from16 v18, v13

    .line 28
    invoke-static {v10, v11}, LN0/a;->i(J)I

    move-result v13

    move-object/from16 v19, v0

    invoke-static {v10, v11}, LN0/a;->h(J)I

    move-result v0

    move-wide/from16 v20, v10

    .line 29
    iget-object v10, v5, Lz/b;->a:LM/Y;

    .line 30
    invoke-virtual {v10, v13}, LM/Y;->f(I)V

    iget-object v5, v5, Lz/b;->b:LM/Y;

    invoke-virtual {v5, v0}, LM/Y;->f(I)V

    .line 31
    iget-object v0, v1, Lz/m;->t:Ly/f;

    const-string v22, "null verticalArrangement when isVertical == true"

    iget-object v13, v1, Lz/m;->s:Ly/h;

    if-eqz v4, :cond_a

    if-eqz v13, :cond_9

    invoke-interface {v13}, Ly/h;->a()F

    move-result v5

    goto :goto_9

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    if-eqz v0, :cond_82

    invoke-interface {v0}, Ly/f;->a()F

    move-result v5

    .line 32
    :goto_9
    invoke-interface {v9, v5}, LN0/b;->L(F)I

    move-result v23

    .line 33
    invoke-virtual {v2}, Lz/j;->c()I

    move-result v11

    if-eqz v4, :cond_b

    invoke-static {v14, v15}, LN0/a;->h(J)I

    move-result v5

    sub-int/2addr v5, v8

    :goto_a
    move v10, v5

    goto :goto_b

    :cond_b
    invoke-static {v14, v15}, LN0/a;->i(J)I

    move-result v5

    sub-int/2addr v5, v7

    goto :goto_a

    :goto_b
    if-eqz v12, :cond_e

    if-lez v10, :cond_c

    goto :goto_d

    :cond_c
    if-eqz v4, :cond_d

    goto :goto_c

    :cond_d
    add-int/2addr v3, v10

    :goto_c
    if-eqz v4, :cond_e

    add-int/2addr v6, v10

    :cond_e
    :goto_d
    invoke-static {v3, v6}, LA3/E;->a(II)J

    move-result-wide v3

    move-wide/from16 v26, v3

    new-instance v6, Lz/l;

    iget-boolean v5, v1, Lz/m;->q:Z

    iget-object v3, v1, Lz/m;->n:Lz/w;

    iget-boolean v4, v1, Lz/m;->o:Z

    move/from16 v28, v10

    iget-object v10, v1, Lz/m;->v:LY/c;

    move/from16 v29, v12

    iget-object v12, v1, Lz/m;->w:LY/f;

    move-object/from16 v30, v2

    move-object v2, v6

    move-object/from16 v31, v3

    move/from16 v32, v4

    move-wide/from16 v3, v20

    move/from16 v33, v16

    move/from16 v16, v5

    move/from16 v5, v32

    move-object/from16 v32, v0

    move-object v0, v6

    move-object/from16 v6, v30

    move/from16 v34, v7

    move-object/from16 v7, v19

    move/from16 v35, v8

    move v8, v11

    move-object/from16 v38, v9

    move/from16 v9, v23

    move/from16 v39, v28

    const/4 v1, 0x1

    move/from16 v40, v11

    const/4 v1, 0x0

    move-object v11, v12

    move-object/from16 v41, v17

    move/from16 v28, v29

    move/from16 v12, v16

    move-object/from16 v42, v13

    move-object/from16 v1, v18

    move/from16 v13, v33

    move-wide/from16 v43, v14

    move/from16 v14, v25

    move-wide/from16 v15, v26

    move-object/from16 v17, v31

    invoke-direct/range {v2 .. v17}, Lz/l;-><init>(JZLz/j;LA/z;IILY/c;LY/f;ZIIJLz/w;)V

    .line 34
    iget-wide v2, v0, Lz/l;->c:J

    iput-wide v2, v1, Lz/w;->r:J

    .line 35
    sget-object v2, LW/m;->a:LC1/w;

    .line 36
    invoke-virtual {v2}, LC1/w;->p()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW/g;

    const/4 v8, 0x0

    const/4 v3, 0x0

    .line 37
    invoke-static {v2, v8, v3}, LW/m;->h(LW/g;Lkotlin/jvm/functions/Function1;Z)LW/g;

    move-result-object v2

    .line 38
    :try_start_0
    invoke-virtual {v2}, LW/g;->j()LW/g;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v4, v41

    .line 39
    :try_start_1
    iget-object v5, v4, LJ/z;->b:Ljava/lang/Object;

    check-cast v5, LM/Y;

    .line 40
    invoke-virtual {v5}, LM/Y;->e()I

    move-result v5

    .line 41
    iget-object v6, v4, LJ/z;->d:Ljava/lang/Object;

    move-object/from16 v7, v30

    invoke-static {v5, v6, v7}, LF5/m;->P(ILjava/lang/Object;Lz/j;)I

    move-result v6

    if-eq v5, v6, :cond_f

    .line 42
    iget-object v9, v4, LJ/z;->b:Ljava/lang/Object;

    check-cast v9, LM/Y;

    invoke-virtual {v9, v6}, LM/Y;->f(I)V

    .line 43
    iget-object v9, v4, LJ/z;->e:Ljava/lang/Object;

    check-cast v9, LA/A;

    .line 44
    iget v10, v9, LA/A;->n:I

    if-eq v5, v10, :cond_f

    .line 45
    iput v5, v9, LA/A;->n:I

    .line 46
    div-int/lit8 v5, v5, 0x1e

    mul-int/lit8 v5, v5, 0x1e

    add-int/lit8 v10, v5, -0x64

    const/4 v11, 0x0

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit16 v5, v5, 0x82

    invoke-static {v10, v5}, LD3/g;->c0(II)LT3/d;

    move-result-object v5

    .line 47
    iget-object v9, v9, LA/A;->m:LM/b0;

    invoke-virtual {v9, v5}, LM/b0;->setValue(Ljava/lang/Object;)V

    goto :goto_e

    :catchall_0
    move-exception v0

    goto/16 :goto_50

    .line 48
    :cond_f
    :goto_e
    iget-object v4, v4, LJ/z;->c:Ljava/lang/Object;

    check-cast v4, LM/Y;

    .line 49
    invoke-virtual {v4}, LM/Y;->e()I

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    :try_start_2
    invoke-static {v3}, LW/g;->p(LW/g;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, LW/g;->c()V

    .line 51
    iget-object v2, v1, Lz/w;->q:LA/j;

    iget-object v3, v2, LA/j;->a:LO/f;

    .line 52
    invoke-virtual {v3}, LO/f;->l()Z

    move-result v3

    .line 53
    sget-object v53, LA3/y;->m:LA3/y;

    iget-object v4, v1, Lz/w;->s:LA/C;

    if-nez v3, :cond_10

    .line 54
    iget-object v3, v4, LA/C;->m:Ljava/util/List;

    .line 55
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    move-object/from16 v3, v53

    const/4 v9, 0x1

    goto/16 :goto_13

    .line 56
    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 57
    iget-object v2, v2, LA/j;->a:LO/f;

    invoke-virtual {v2}, LO/f;->l()Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 58
    new-instance v5, LT3/d;

    .line 59
    invoke-virtual {v2}, LO/f;->k()Z

    move-result v9

    const-string v10, "MutableVector is empty."

    if-nez v9, :cond_19

    .line 60
    iget-object v9, v2, LO/f;->m:[Ljava/lang/Object;

    const/4 v12, 0x0

    .line 61
    aget-object v13, v9, v12

    .line 62
    check-cast v13, LA/i;

    .line 63
    iget v12, v13, LA/i;->a:I

    .line 64
    iget v13, v2, LO/f;->o:I

    if-lez v13, :cond_13

    move v14, v12

    const/4 v12, 0x0

    .line 65
    :cond_11
    aget-object v15, v9, v12

    check-cast v15, LA/i;

    .line 66
    iget v15, v15, LA/i;->a:I

    if-ge v15, v14, :cond_12

    move v14, v15

    :cond_12
    add-int/lit8 v12, v12, 0x1

    if-lt v12, v13, :cond_11

    move v12, v14

    :cond_13
    if-ltz v12, :cond_18

    .line 67
    invoke-virtual {v2}, LO/f;->k()Z

    move-result v9

    if-nez v9, :cond_17

    .line 68
    iget-object v9, v2, LO/f;->m:[Ljava/lang/Object;

    const/4 v10, 0x0

    .line 69
    aget-object v13, v9, v10

    .line 70
    check-cast v13, LA/i;

    .line 71
    iget v10, v13, LA/i;->b:I

    .line 72
    iget v2, v2, LO/f;->o:I

    if-lez v2, :cond_16

    const/4 v13, 0x0

    .line 73
    :cond_14
    aget-object v14, v9, v13

    check-cast v14, LA/i;

    .line 74
    iget v14, v14, LA/i;->b:I

    if-le v14, v10, :cond_15

    move v10, v14

    :cond_15
    add-int/lit8 v13, v13, 0x1

    if-lt v13, v2, :cond_14

    .line 75
    :cond_16
    invoke-virtual {v7}, Lz/j;->c()I

    move-result v2

    const/4 v9, 0x1

    sub-int/2addr v2, v9

    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 76
    invoke-direct {v5, v12, v2, v9}, LT3/b;-><init>(III)V

    goto :goto_f

    .line 77
    :cond_17
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v10}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 78
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "negative minIndex"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 79
    :cond_19
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v10}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    const/4 v9, 0x1

    .line 80
    sget-object v5, LT3/d;->p:LT3/d;

    .line 81
    :goto_f
    iget-object v2, v4, LA/C;->m:Ljava/util/List;

    .line 82
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v10, 0x0

    :goto_10
    if-ge v10, v2, :cond_1d

    .line 83
    invoke-virtual {v4, v10}, LA/C;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LA/B;

    .line 84
    iget-object v13, v12, LA/B;->a:Ljava/lang/Object;

    .line 85
    iget-object v12, v12, LA/B;->c:LM/Y;

    invoke-virtual {v12}, LM/Y;->e()I

    move-result v12

    .line 86
    invoke-static {v12, v13, v7}, LF5/m;->P(ILjava/lang/Object;Lz/j;)I

    move-result v12

    .line 87
    iget v13, v5, LT3/b;->m:I

    .line 88
    iget v14, v5, LT3/b;->n:I

    if-gt v12, v14, :cond_1b

    if-gt v13, v12, :cond_1b

    goto :goto_11

    :cond_1b
    if-ltz v12, :cond_1c

    invoke-virtual {v7}, Lz/j;->c()I

    move-result v13

    if-ge v12, v13, :cond_1c

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    :goto_11
    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    .line 89
    :cond_1d
    iget v2, v5, LT3/b;->m:I

    .line 90
    iget v4, v5, LT3/b;->n:I

    if-gt v2, v4, :cond_1e

    :goto_12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v2, v4, :cond_1e

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    .line 91
    :cond_1e
    :goto_13
    invoke-interface/range {v38 .. v38}, Lr0/m;->s()Z

    move-result v2

    if-nez v2, :cond_20

    if-nez v24, :cond_1f

    goto :goto_14

    .line 92
    :cond_1f
    iget-object v2, v1, Lz/w;->y:Lu/m;

    .line 93
    iget-object v2, v2, Lu/m;->n:LM/b0;

    .line 94
    invoke-virtual {v2}, LM/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_15

    .line 96
    :cond_20
    :goto_14
    iget v2, v1, Lz/w;->f:F

    .line 97
    :goto_15
    iget-object v4, v7, Lz/j;->b:Lz/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-interface/range {v38 .. v38}, Lr0/m;->s()Z

    move-result v10

    .line 99
    iget-object v4, v1, Lz/w;->b:Lz/o;

    .line 100
    iget-object v5, v1, Lz/w;->x:Lh5/x;

    if-eqz v5, :cond_81

    move/from16 v5, v33

    if-ltz v5, :cond_80

    if-ltz v25, :cond_7f

    .line 101
    sget-object v12, LA3/z;->m:LA3/z;

    iget-object v13, v1, Lz/w;->p:Lo/z1;

    const/4 v14, 0x1

    move-object/from16 v9, p0

    iget-boolean v15, v9, Lz/m;->o:Z

    move/from16 v7, v40

    if-gtz v7, :cond_21

    invoke-static/range {v20 .. v21}, LN0/a;->k(J)I

    move-result v2

    invoke-static/range {v20 .. v21}, LN0/a;->j(J)I

    move-result v3

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    const/16 v17, 0x0

    move-object/from16 v16, v13

    move/from16 v18, v2

    move/from16 v19, v3

    move-object/from16 v21, v0

    move/from16 v22, v15

    move/from16 v23, v10

    invoke-virtual/range {v16 .. v24}, Lo/z1;->f(IIILjava/util/ArrayList;Lz/l;ZZZ)V

    sget-object v0, Lz/n;->o:Lz/n;

    add-int v2, v2, v34

    move-wide/from16 v6, v43

    .line 102
    invoke-static {v6, v7, v2}, LF5/m;->I(JI)I

    move-result v2

    add-int v3, v3, v35

    invoke-static {v6, v7, v3}, LF5/m;->H(JI)I

    move-result v3

    move-object/from16 v4, v38

    .line 103
    invoke-interface {v4, v2, v3, v12, v0}, Lr0/H;->D(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lr0/G;

    move-result-object v50

    neg-int v0, v5

    move/from16 v2, v39

    add-int v55, v2, v25

    .line 104
    new-instance v2, Lz/o;

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v52, 0x0

    const/16 v56, 0x0

    move-object/from16 v45, v2

    move/from16 v54, v0

    invoke-direct/range {v45 .. v56}, Lz/o;-><init>(Lz/p;IZFLr0/G;FZLjava/util/List;III)V

    move-object v3, v1

    move-object v5, v4

    goto/16 :goto_4f

    :cond_21
    move-object/from16 v59, v38

    move/from16 v8, v39

    move-wide/from16 v57, v43

    if-lt v6, v7, :cond_22

    add-int/lit8 v6, v7, -0x1

    const/4 v11, 0x0

    :cond_22
    invoke-static {v2}, LP3/a;->R(F)I

    move-result v16

    sub-int v11, v11, v16

    if-nez v6, :cond_23

    if-gez v11, :cond_23

    add-int v16, v16, v11

    const/4 v11, 0x0

    :cond_23
    new-instance v14, LA3/l;

    invoke-direct {v14}, LA3/l;-><init>()V

    move-object/from16 v27, v12

    neg-int v12, v5

    move/from16 v18, v6

    if-gez v23, :cond_24

    move/from16 v17, v23

    goto :goto_16

    :cond_24
    const/16 v17, 0x0

    :goto_16
    add-int v6, v12, v17

    add-int/2addr v11, v6

    move/from16 v36, v12

    const/4 v12, 0x0

    :goto_17
    if-gez v11, :cond_25

    if-lez v18, :cond_25

    move-object/from16 v38, v1

    add-int/lit8 v1, v18, -0x1

    move-object/from16 v17, v13

    invoke-virtual {v0, v1}, Lz/l;->a(I)Lz/p;

    move-result-object v13

    move/from16 v18, v1

    const/4 v1, 0x0

    invoke-virtual {v14, v1, v13}, LA3/l;->add(ILjava/lang/Object;)V

    iget v1, v13, Lz/p;->p:I

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget v1, v13, Lz/p;->o:I

    add-int/2addr v11, v1

    move-object/from16 v13, v17

    move-object/from16 v1, v38

    goto :goto_17

    :cond_25
    move-object/from16 v38, v1

    move-object/from16 v17, v13

    if-ge v11, v6, :cond_26

    add-int v16, v16, v11

    move v11, v6

    :cond_26
    move/from16 v1, v16

    sub-int/2addr v11, v6

    add-int v13, v8, v25

    move/from16 v16, v12

    if-gez v13, :cond_27

    move/from16 v25, v13

    const/4 v12, 0x0

    goto :goto_18

    :cond_27
    move v12, v13

    move/from16 v25, v12

    :goto_18
    neg-int v13, v11

    move/from16 v30, v11

    move v11, v13

    move/from16 v33, v15

    move/from16 v31, v18

    const/4 v13, 0x0

    const/16 v29, 0x0

    .line 105
    :goto_19
    iget v15, v14, LA3/l;->o:I

    if-ge v13, v15, :cond_29

    if-lt v11, v12, :cond_28

    .line 106
    invoke-virtual {v14, v13}, LA3/l;->i(I)Ljava/lang/Object;

    const/16 v29, 0x1

    goto :goto_19

    :cond_28
    add-int/lit8 v31, v31, 0x1

    .line 107
    invoke-virtual {v14, v13}, LA3/l;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lz/p;

    .line 108
    iget v15, v15, Lz/p;->o:I

    add-int/2addr v11, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_19

    :cond_29
    move/from16 v13, v16

    move/from16 v37, v29

    move/from16 v15, v31

    :goto_1a
    if-ge v15, v7, :cond_2b

    if-lt v11, v12, :cond_2a

    if-lez v11, :cond_2a

    .line 109
    invoke-virtual {v14}, LA3/l;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_2b

    :cond_2a
    move/from16 v16, v12

    goto :goto_1b

    :cond_2b
    move-object/from16 v29, v4

    goto :goto_1d

    :goto_1b
    invoke-virtual {v0, v15}, Lz/l;->a(I)Lz/p;

    move-result-object v12

    move-object/from16 v29, v4

    iget v4, v12, Lz/p;->o:I

    add-int/2addr v11, v4

    if-gt v11, v6, :cond_2c

    move/from16 v31, v6

    add-int/lit8 v6, v7, -0x1

    if-eq v15, v6, :cond_2d

    add-int/lit8 v6, v15, 0x1

    sub-int v30, v30, v4

    move/from16 v18, v6

    const/16 v37, 0x1

    goto :goto_1c

    :cond_2c
    move/from16 v31, v6

    :cond_2d
    iget v4, v12, Lz/p;->p:I

    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 110
    invoke-virtual {v14, v12}, LA3/l;->m(Ljava/lang/Object;)V

    move v13, v4

    :goto_1c
    add-int/lit8 v15, v15, 0x1

    move/from16 v12, v16

    move-object/from16 v4, v29

    move/from16 v6, v31

    goto :goto_1a

    :goto_1d
    if-ge v11, v8, :cond_30

    sub-int v4, v8, v11

    sub-int v30, v30, v4

    add-int/2addr v11, v4

    move/from16 v6, v30

    :goto_1e
    if-ge v6, v5, :cond_2e

    if-lez v18, :cond_2e

    add-int/lit8 v12, v18, -0x1

    move/from16 v31, v15

    .line 111
    invoke-virtual {v0, v12}, Lz/l;->a(I)Lz/p;

    move-result-object v15

    move/from16 v16, v12

    const/4 v12, 0x0

    invoke-virtual {v14, v12, v15}, LA3/l;->add(ILjava/lang/Object;)V

    iget v12, v15, Lz/p;->p:I

    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget v12, v15, Lz/p;->o:I

    add-int/2addr v6, v12

    move/from16 v18, v16

    move/from16 v15, v31

    goto :goto_1e

    :cond_2e
    move/from16 v31, v15

    add-int/2addr v4, v1

    if-gez v6, :cond_2f

    add-int/2addr v4, v6

    add-int/2addr v11, v6

    move v12, v11

    const/4 v11, 0x0

    goto :goto_1f

    :cond_2f
    move v12, v11

    move v11, v6

    goto :goto_1f

    :cond_30
    move/from16 v31, v15

    move v4, v1

    move v12, v11

    move/from16 v11, v30

    :goto_1f
    invoke-static {v2}, LP3/a;->R(F)I

    move-result v6

    if-gez v6, :cond_31

    const/4 v6, -0x1

    goto :goto_20

    :cond_31
    if-lez v6, :cond_32

    const/4 v6, 0x1

    goto :goto_20

    :cond_32
    const/4 v6, 0x0

    :goto_20
    if-gez v4, :cond_33

    const/4 v15, -0x1

    goto :goto_21

    :cond_33
    if-lez v4, :cond_34

    const/4 v15, 0x1

    goto :goto_21

    :cond_34
    const/4 v15, 0x0

    :goto_21
    if-ne v6, v15, :cond_35

    invoke-static {v2}, LP3/a;->R(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v15

    if-lt v6, v15, :cond_35

    int-to-float v6, v4

    move v15, v6

    goto :goto_22

    :cond_35
    move v15, v2

    :goto_22
    sub-float/2addr v2, v15

    const/4 v6, 0x0

    if-eqz v10, :cond_36

    if-le v4, v1, :cond_36

    cmpg-float v30, v2, v6

    if-gtz v30, :cond_36

    sub-int/2addr v4, v1

    int-to-float v1, v4

    add-float/2addr v1, v2

    goto :goto_23

    :cond_36
    const/4 v1, 0x0

    :goto_23
    if-ltz v11, :cond_7e

    neg-int v2, v11

    invoke-virtual {v14}, LA3/l;->first()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz/p;

    if-gtz v5, :cond_38

    if-gez v23, :cond_37

    goto :goto_24

    :cond_37
    move/from16 v30, v11

    move-object v11, v4

    goto :goto_26

    .line 112
    :cond_38
    :goto_24
    iget v5, v14, LA3/l;->o:I

    move v6, v11

    const/4 v11, 0x0

    :goto_25
    if-ge v11, v5, :cond_39

    .line 113
    invoke-virtual {v14, v11}, LA3/l;->get(I)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v39, v4

    move-object/from16 v4, v30

    check-cast v4, Lz/p;

    .line 114
    iget v4, v4, Lz/p;->o:I

    if-eqz v6, :cond_3a

    if-gt v4, v6, :cond_3a

    move/from16 v30, v5

    .line 115
    invoke-static {v14}, LA3/r;->b0(Ljava/util/List;)I

    move-result v5

    if-eq v11, v5, :cond_3a

    sub-int/2addr v6, v4

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v14, v11}, LA3/l;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz/p;

    move/from16 v5, v30

    goto :goto_25

    :cond_39
    move-object/from16 v39, v4

    :cond_3a
    move/from16 v30, v6

    move-object/from16 v11, v39

    .line 116
    :goto_26
    iget v4, v9, Lz/m;->u:I

    sub-int v5, v18, v4

    const/4 v6, 0x0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v6, 0x1

    add-int/lit8 v9, v18, -0x1

    if-gt v5, v9, :cond_3c

    const/4 v6, 0x0

    :goto_27
    if-nez v6, :cond_3b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_3b
    move/from16 v18, v13

    invoke-virtual {v0, v9}, Lz/l;->a(I)Lz/p;

    move-result-object v13

    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v9, v5, :cond_3d

    add-int/lit8 v9, v9, -0x1

    move/from16 v13, v18

    goto :goto_27

    :cond_3c
    move/from16 v18, v13

    const/4 v6, 0x0

    :cond_3d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    const/4 v13, -0x1

    add-int/2addr v9, v13

    if-ltz v9, :cond_41

    :goto_28
    add-int/lit8 v13, v9, -0x1

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ge v9, v5, :cond_3f

    if-nez v6, :cond_3e

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_3e
    invoke-virtual {v0, v9}, Lz/l;->a(I)Lz/p;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3f
    if-gez v13, :cond_40

    goto :goto_29

    :cond_40
    move v9, v13

    goto :goto_28

    :cond_41
    :goto_29
    if-nez v6, :cond_42

    move-object/from16 v6, v53

    .line 117
    :cond_42
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v13, v18

    const/4 v9, 0x0

    :goto_2a
    if-ge v9, v5, :cond_43

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v39, v5

    move-object/from16 v5, v18

    check-cast v5, Lz/p;

    .line 118
    iget v5, v5, Lz/p;->p:I

    .line 119
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int/lit8 v9, v9, 0x1

    move/from16 v5, v39

    goto :goto_2a

    .line 120
    :cond_43
    invoke-static {v14}, LA3/q;->H0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz/p;

    .line 121
    iget v5, v5, Lz/p;->a:I

    add-int/2addr v5, v4

    add-int/lit8 v4, v7, -0x1

    .line 122
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v14}, LA3/q;->H0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz/p;

    .line 123
    iget v9, v9, Lz/p;->a:I

    const/16 v18, 0x1

    add-int/lit8 v9, v9, 0x1

    if-gt v9, v5, :cond_45

    const/16 v18, 0x0

    :goto_2b
    if-nez v18, :cond_44

    .line 124
    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    :cond_44
    move/from16 v40, v1

    move/from16 v39, v13

    move-object/from16 v13, v18

    invoke-virtual {v0, v9}, Lz/l;->a(I)Lz/p;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v9, v5, :cond_46

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v18, v13

    move/from16 v13, v39

    move/from16 v1, v40

    goto :goto_2b

    :cond_45
    move/from16 v40, v1

    move/from16 v39, v13

    const/4 v13, 0x0

    :cond_46
    if-eqz v10, :cond_59

    if-eqz v29, :cond_59

    move-object/from16 v1, v29

    iget-object v9, v1, Lz/o;->g:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v18

    const/16 v26, 0x1

    xor-int/lit8 v18, v18, 0x1

    if-eqz v18, :cond_59

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v18

    add-int/lit8 v18, v18, -0x1

    move/from16 v41, v10

    move-object/from16 v29, v13

    move/from16 v13, v18

    :goto_2c
    const/4 v10, -0x1

    if-ge v10, v13, :cond_49

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Lz/p;

    .line 125
    iget v10, v10, Lz/p;->a:I

    if-le v10, v5, :cond_48

    if-eqz v13, :cond_47

    add-int/lit8 v10, v13, -0x1

    .line 126
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz/p;

    .line 127
    iget v10, v10, Lz/p;->a:I

    if-gt v10, v5, :cond_48

    .line 128
    :cond_47
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz/p;

    goto :goto_2d

    :cond_48
    add-int/lit8 v13, v13, -0x1

    goto :goto_2c

    :cond_49
    const/4 v10, 0x0

    :goto_2d
    invoke-static {v9}, LA3/q;->H0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz/p;

    if-eqz v10, :cond_4f

    .line 129
    iget v13, v9, Lz/p;->a:I

    .line 130
    invoke-static {v13, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v10, v10, Lz/p;->a:I

    if-gt v10, v4, :cond_4f

    move-object/from16 v13, v29

    :goto_2e
    move/from16 v16, v2

    if-eqz v13, :cond_4c

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v43, v12

    const/4 v12, 0x0

    :goto_2f
    if-ge v12, v2, :cond_4b

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v29, v2

    move-object/from16 v2, v18

    check-cast v2, Lz/p;

    .line 131
    iget v2, v2, Lz/p;->a:I

    if-ne v2, v10, :cond_4a

    goto :goto_30

    :cond_4a
    add-int/lit8 v12, v12, 0x1

    move/from16 v2, v29

    goto :goto_2f

    :cond_4b
    const/16 v18, 0x0

    .line 132
    :goto_30
    check-cast v18, Lz/p;

    goto :goto_31

    :cond_4c
    move/from16 v43, v12

    const/16 v18, 0x0

    :goto_31
    if-nez v18, :cond_4e

    if-nez v13, :cond_4d

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_4d
    invoke-virtual {v0, v10}, Lz/l;->a(I)Lz/p;

    move-result-object v2

    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4e
    if-eq v10, v4, :cond_50

    add-int/lit8 v10, v10, 0x1

    move/from16 v2, v16

    move/from16 v12, v43

    goto :goto_2e

    :cond_4f
    move/from16 v16, v2

    move/from16 v43, v12

    move-object/from16 v13, v29

    .line 133
    :cond_50
    iget v2, v9, Lz/p;->m:I

    .line 134
    iget v1, v1, Lz/o;->i:I

    sub-int/2addr v1, v2

    iget v2, v9, Lz/p;->n:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    sub-float/2addr v1, v15

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_5a

    iget v2, v9, Lz/p;->a:I

    const/4 v4, 0x1

    add-int/2addr v2, v4

    const/4 v4, 0x0

    :goto_32
    if-ge v2, v7, :cond_5a

    int-to-float v9, v4

    cmpg-float v9, v9, v1

    if-gez v9, :cond_5a

    if-gt v2, v5, :cond_53

    .line 135
    invoke-virtual {v14}, LA3/l;->d()I

    move-result v9

    const/4 v10, 0x0

    :goto_33
    if-ge v10, v9, :cond_52

    .line 136
    invoke-virtual {v14, v10}, LA3/l;->get(I)Ljava/lang/Object;

    move-result-object v12

    move/from16 v18, v1

    move-object v1, v12

    check-cast v1, Lz/p;

    .line 137
    iget v1, v1, Lz/p;->a:I

    if-ne v1, v2, :cond_51

    goto :goto_34

    :cond_51
    add-int/lit8 v10, v10, 0x1

    move/from16 v1, v18

    goto :goto_33

    :cond_52
    move/from16 v18, v1

    const/4 v12, 0x0

    .line 138
    :goto_34
    check-cast v12, Lz/p;

    goto :goto_37

    :cond_53
    move/from16 v18, v1

    if-eqz v13, :cond_56

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const/4 v9, 0x0

    :goto_35
    if-ge v9, v1, :cond_55

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lz/p;

    .line 139
    iget v12, v12, Lz/p;->a:I

    if-ne v12, v2, :cond_54

    goto :goto_36

    :cond_54
    add-int/lit8 v9, v9, 0x1

    goto :goto_35

    :cond_55
    const/4 v10, 0x0

    .line 140
    :goto_36
    move-object v12, v10

    check-cast v12, Lz/p;

    goto :goto_37

    :cond_56
    const/4 v12, 0x0

    :goto_37
    if-eqz v12, :cond_57

    add-int/lit8 v2, v2, 0x1

    iget v1, v12, Lz/p;->o:I

    :goto_38
    add-int/2addr v4, v1

    move/from16 v1, v18

    goto :goto_32

    :cond_57
    if-nez v13, :cond_58

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_58
    invoke-virtual {v0, v2}, Lz/l;->a(I)Lz/p;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    invoke-static {v13}, LA3/q;->H0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/p;

    .line 141
    iget v1, v1, Lz/p;->o:I

    goto :goto_38

    :cond_59
    move/from16 v16, v2

    move/from16 v41, v10

    move/from16 v43, v12

    move-object/from16 v29, v13

    move-object/from16 v13, v29

    :cond_5a
    if-eqz v13, :cond_5b

    .line 142
    invoke-static {v13}, LA3/q;->H0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/p;

    .line 143
    iget v1, v1, Lz/p;->a:I

    if-le v1, v5, :cond_5b

    .line 144
    invoke-static {v13}, LA3/q;->H0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/p;

    .line 145
    iget v5, v1, Lz/p;->a:I

    .line 146
    :cond_5b
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_39
    if-ge v2, v1, :cond_5e

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-le v4, v5, :cond_5d

    if-nez v13, :cond_5c

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_5c
    invoke-virtual {v0, v4}, Lz/l;->a(I)Lz/p;

    move-result-object v4

    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5d
    add-int/lit8 v2, v2, 0x1

    goto :goto_39

    :cond_5e
    if-nez v13, :cond_5f

    move-object/from16 v13, v53

    .line 147
    :cond_5f
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v3, v39

    const/4 v2, 0x0

    :goto_3a
    if-ge v2, v1, :cond_60

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz/p;

    .line 148
    iget v4, v4, Lz/p;->p:I

    .line 149
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    :cond_60
    invoke-virtual {v14}, LA3/l;->first()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_61

    const/4 v1, 0x1

    goto :goto_3b

    :cond_61
    const/4 v1, 0x0

    :goto_3b
    if-eqz v33, :cond_62

    move v2, v3

    move-wide/from16 v4, v20

    goto :goto_3c

    :cond_62
    move-wide/from16 v4, v20

    move/from16 v2, v43

    :goto_3c
    invoke-static {v4, v5, v2}, LF5/m;->I(JI)I

    move-result v9

    if-eqz v33, :cond_63

    move/from16 v3, v43

    :cond_63
    invoke-static {v4, v5, v3}, LF5/m;->H(JI)I

    move-result v10

    if-eqz v33, :cond_64

    move v12, v10

    goto :goto_3d

    :cond_64
    move v12, v9

    .line 150
    :goto_3d
    invoke-static {v12, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    move/from16 v5, v43

    if-ge v5, v2, :cond_65

    const/4 v2, 0x1

    goto :goto_3e

    :cond_65
    const/4 v2, 0x0

    :goto_3e
    if-eqz v2, :cond_67

    if-nez v16, :cond_66

    goto :goto_3f

    :cond_66
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "non-zero itemsScrollOffset"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_67
    :goto_3f
    new-instance v4, Ljava/util/ArrayList;

    .line 151
    invoke-virtual {v14}, LA3/l;->d()I

    move-result v3

    .line 152
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v18

    add-int v18, v18, v3

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    add-int v3, v3, v18

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v2, :cond_74

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_73

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_73

    .line 153
    invoke-virtual {v14}, LA3/l;->d()I

    move-result v13

    .line 154
    new-array v6, v13, [I

    const/4 v2, 0x0

    :goto_40
    if-ge v2, v13, :cond_69

    if-nez v28, :cond_68

    move v3, v2

    goto :goto_41

    :cond_68
    sub-int v3, v13, v2

    const/16 v16, 0x1

    add-int/lit8 v3, v3, -0x1

    :goto_41
    invoke-virtual {v14, v3}, LA3/l;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz/p;

    .line 155
    iget v3, v3, Lz/p;->n:I

    .line 156
    aput v3, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_40

    :cond_69
    new-array v3, v13, [I

    const/4 v2, 0x0

    :goto_42
    if-ge v2, v13, :cond_6a

    const/16 v16, 0x0

    aput v16, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    :cond_6a
    if-eqz v33, :cond_6c

    move-object/from16 v2, v42

    if-eqz v2, :cond_6b

    move-object/from16 v18, v4

    move-object/from16 v4, v19

    invoke-interface {v2, v4, v12, v6, v3}, Ly/h;->b(LN0/b;I[I[I)V

    move/from16 v32, v1

    move-object/from16 v19, v3

    move/from16 v43, v5

    move v1, v7

    move-object/from16 v29, v11

    move-object/from16 v11, v18

    goto :goto_43

    :cond_6b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6c
    move-object/from16 v18, v4

    move-object/from16 v4, v19

    if-eqz v32, :cond_72

    sget-object v16, LN0/l;->m:LN0/l;

    move-object/from16 v2, v32

    move-object/from16 v19, v3

    move-object v3, v4

    move-object/from16 v29, v11

    move-object/from16 v11, v18

    move v4, v12

    move/from16 v32, v1

    move v1, v5

    move-object v5, v6

    move-object/from16 v6, v16

    move/from16 v43, v1

    move v1, v7

    move-object/from16 v7, v19

    invoke-interface/range {v2 .. v7}, Ly/f;->c(LN0/b;I[ILN0/l;[I)V

    :goto_43
    if-nez v28, :cond_6d

    .line 157
    new-instance v2, LT3/d;

    add-int/lit8 v3, v13, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 158
    invoke-direct {v2, v4, v3, v5}, LT3/b;-><init>(III)V

    goto :goto_44

    :cond_6d
    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 159
    new-instance v2, LT3/d;

    add-int/lit8 v3, v13, -0x1

    .line 160
    invoke-direct {v2, v4, v3, v5}, LT3/b;-><init>(III)V

    .line 161
    iget v3, v2, LT3/b;->o:I

    neg-int v3, v3

    .line 162
    new-instance v5, LT3/b;

    iget v2, v2, LT3/b;->n:I

    invoke-direct {v5, v2, v4, v3}, LT3/b;-><init>(III)V

    move-object v2, v5

    .line 163
    :goto_44
    iget v3, v2, LT3/b;->m:I

    iget v4, v2, LT3/b;->n:I

    iget v2, v2, LT3/b;->o:I

    if-lez v2, :cond_6e

    if-le v3, v4, :cond_6f

    :cond_6e
    if-gez v2, :cond_77

    if-gt v4, v3, :cond_77

    :cond_6f
    :goto_45
    aget v5, v19, v3

    if-nez v28, :cond_70

    move v6, v3

    const/4 v7, 0x1

    goto :goto_46

    :cond_70
    sub-int v6, v13, v3

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :goto_46
    invoke-virtual {v14, v6}, LA3/l;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz/p;

    if-eqz v28, :cond_71

    sub-int v5, v12, v5

    .line 164
    iget v7, v6, Lz/p;->n:I

    sub-int/2addr v5, v7

    .line 165
    :cond_71
    invoke-virtual {v6, v5, v9, v10}, Lz/p;->c(III)V

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v3, v4, :cond_77

    add-int/2addr v3, v2

    goto :goto_45

    :cond_72
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "null horizontalArrangement when isVertical == false"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_73
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "no extra items"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_74
    move/from16 v32, v1

    move/from16 v43, v5

    move v1, v7

    move-object/from16 v29, v11

    move-object v11, v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v4, v16

    const/4 v3, 0x0

    :goto_47
    if-ge v3, v2, :cond_75

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz/p;

    .line 166
    iget v7, v5, Lz/p;->o:I

    sub-int/2addr v4, v7

    .line 167
    invoke-virtual {v5, v4, v9, v10}, Lz/p;->c(III)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_47

    .line 168
    :cond_75
    invoke-virtual {v14}, LA3/l;->d()I

    move-result v2

    move/from16 v3, v16

    const/4 v4, 0x0

    :goto_48
    if-ge v4, v2, :cond_76

    .line 169
    invoke-virtual {v14, v4}, LA3/l;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz/p;

    invoke-virtual {v5, v3, v9, v10}, Lz/p;->c(III)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v5, v5, Lz/p;->o:I

    add-int/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_48

    :cond_76
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_49
    if-ge v4, v2, :cond_77

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz/p;

    invoke-virtual {v5, v3, v9, v10}, Lz/p;->c(III)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v5, v5, Lz/p;->o:I

    add-int/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_49

    :cond_77
    float-to-int v2, v15

    move-object/from16 v16, v17

    move/from16 v17, v2

    move/from16 v18, v9

    move/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    move/from16 v22, v33

    move/from16 v23, v41

    .line 170
    invoke-virtual/range {v16 .. v24}, Lo/z1;->f(IIILjava/util/ArrayList;Lz/l;ZZZ)V

    move/from16 v0, v31

    if-lt v0, v1, :cond_79

    move/from16 v0, v43

    if-le v0, v8, :cond_78

    goto :goto_4a

    :cond_78
    const/4 v0, 0x0

    goto :goto_4b

    :cond_79
    :goto_4a
    const/4 v0, 0x1

    :goto_4b
    new-instance v2, LA/O;

    move-object/from16 v3, v38

    iget-object v4, v3, Lz/w;->v:LM/b0;

    move/from16 v6, v41

    const/4 v5, 0x0

    invoke-direct {v2, v11, v5, v6, v4}, LA/O;-><init>(Ljava/util/ArrayList;Lz/p;ZLM/b0;)V

    add-int v9, v9, v34

    move-wide/from16 v4, v57

    .line 171
    invoke-static {v4, v5, v9}, LF5/m;->I(JI)I

    move-result v6

    add-int v10, v10, v35

    invoke-static {v4, v5, v10}, LF5/m;->H(JI)I

    move-result v4

    move-object/from16 v7, v27

    move-object/from16 v5, v59

    .line 172
    invoke-interface {v5, v6, v4, v7, v2}, Lr0/H;->D(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lr0/G;

    move-result-object v31

    if-eqz v32, :cond_7a

    move-object/from16 v34, v11

    goto :goto_4e

    .line 173
    :cond_7a
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_4c
    if-ge v6, v4, :cond_7d

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lz/p;

    .line 174
    iget v9, v8, Lz/p;->a:I

    .line 175
    invoke-virtual {v14}, LA3/l;->first()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz/p;

    .line 176
    iget v10, v10, Lz/p;->a:I

    if-lt v9, v10, :cond_7c

    .line 177
    invoke-virtual {v14}, LA3/l;->last()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz/p;

    .line 178
    iget v9, v9, Lz/p;->a:I

    .line 179
    iget v8, v8, Lz/p;->a:I

    if-le v8, v9, :cond_7b

    goto :goto_4d

    :cond_7b
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7c
    :goto_4d
    add-int/lit8 v6, v6, 0x1

    goto :goto_4c

    :cond_7d
    move-object/from16 v34, v2

    :goto_4e
    new-instance v2, Lz/o;

    move-object/from16 v26, v2

    move-object/from16 v27, v29

    move/from16 v28, v30

    move/from16 v29, v0

    move/from16 v30, v15

    move/from16 v32, v40

    move/from16 v33, v37

    move/from16 v35, v36

    move/from16 v36, v25

    move/from16 v37, v1

    invoke-direct/range {v26 .. v37}, Lz/o;-><init>(Lz/p;IZFLr0/G;FZLjava/util/List;III)V

    .line 180
    :goto_4f
    invoke-interface {v5}, Lr0/m;->s()Z

    move-result v0

    const/4 v1, 0x0

    .line 181
    invoke-virtual {v3, v2, v0, v1}, Lz/w;->f(Lz/o;ZZ)V

    return-object v2

    .line 182
    :cond_7e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "negative currentFirstItemScrollOffset"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid afterContentPadding"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_80
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid beforeContentPadding"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 183
    :cond_81
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "coroutineScope should be not null"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_50
    :try_start_3
    invoke-static {v3}, LW/g;->p(LW/g;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LW/g;->c()V

    throw v0

    :cond_82
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "null horizontalAlignment when isVertical == false"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
