.class public final LA/p;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LA/p;->n:I

    iput-object p1, p0, LA/p;->o:Ljava/lang/Object;

    iput-object p3, p0, LA/p;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v0, p0

    sget-object v1, Ly/S;->a:Ly/S;

    sget-object v5, LM/k;->a:LM/O;

    sget-object v6, LY/l;->b:LY/l;

    const v7, 0x7ab4aae9

    const v8, -0x4ee9b9da

    const/16 v9, 0x8

    const/4 v11, 0x0

    const/16 v13, 0xb

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v2, 0x2

    sget-object v3, Lz3/n;->a:Lz3/n;

    iget-object v4, v0, LA/p;->o:Ljava/lang/Object;

    iget-object v12, v0, LA/p;->p:Ljava/lang/Object;

    iget v10, v0, LA/p;->n:I

    packed-switch v10, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lr0/X;

    move-object/from16 v2, p2

    check-cast v2, LN0/a;

    .line 1
    iget-wide v5, v2, LN0/a;->a:J

    .line 2
    new-instance v2, Landroidx/compose/foundation/layout/c;

    invoke-direct {v2, v5, v6, v1}, Landroidx/compose/foundation/layout/c;-><init>(JLN0/b;)V

    new-instance v7, LA/p;

    check-cast v12, LM3/n;

    const/16 v8, 0x19

    invoke-direct {v7, v12, v8, v2}, LA/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 3
    new-instance v2, LU/b;

    const v8, -0x73eea2c7

    invoke-direct {v2, v8, v15, v7}, LU/b;-><init>(IZLN3/k;)V

    .line 4
    invoke-interface {v1, v3, v2}, Lr0/X;->A(Ljava/lang/Object;LM3/m;)Ljava/util/List;

    move-result-object v2

    check-cast v4, Lr0/F;

    invoke-interface {v4, v1, v2, v5, v6}, Lr0/F;->b(Lr0/H;Ljava/util/List;J)Lr0/G;

    move-result-object v1

    return-object v1

    .line 5
    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LM/o;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/2addr v5, v13

    if-ne v5, v2, :cond_1

    .line 6
    invoke-virtual {v1}, LM/o;->B()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LM/o;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v4, LM3/n;

    check-cast v12, Landroidx/compose/foundation/layout/c;

    invoke-interface {v4, v12, v1, v2}, LM3/n;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v3

    .line 7
    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 8
    check-cast v4, LN3/s;

    iget v2, v4, LN3/s;->m:F

    check-cast v12, Lw/m0;

    sub-float/2addr v1, v2

    invoke-interface {v12, v1}, Lw/m0;->a(F)F

    move-result v1

    add-float/2addr v1, v2

    iput v1, v4, LN3/s;->m:F

    return-object v3

    .line 9
    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lo0/r;

    move-object/from16 v2, p2

    check-cast v2, Ld0/e;

    .line 10
    iget-wide v5, v2, Ld0/e;->a:J

    .line 11
    check-cast v4, Lp0/b;

    invoke-static {v4, v1}, Lp0/c;->a(Lp0/b;Lo0/r;)V

    invoke-virtual {v1}, Lo0/r;->a()V

    check-cast v12, LN3/u;

    iput-wide v5, v12, LN3/u;->m:J

    return-object v3

    .line 12
    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, LM/o;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/2addr v5, v13

    if-ne v5, v2, :cond_3

    .line 13
    invoke-virtual {v1}, LM/o;->B()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, LM/o;->P()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v2, Ls2/n;->a:[LU3/t;

    .line 14
    check-cast v4, LM/T;

    invoke-interface {v4}, LM/N0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v13, v2, 0x1

    .line 15
    new-instance v2, LE/J0;

    check-cast v12, Ln2/e;

    invoke-direct {v2, v9, v12}, LE/J0;-><init>(ILjava/lang/Object;)V

    const v4, 0x93c459e

    invoke-static {v1, v4, v2}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    move-result-object v18

    const/high16 v20, 0x30000

    const/16 v21, 0x1e

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v21}, Landroidx/compose/animation/a;->d(ZLY/o;Lt/A;Lt/B;Ljava/lang/String;LM3/n;LM/o;II)V

    :goto_3
    return-object v3

    .line 16
    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, LM/o;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/2addr v5, v13

    if-ne v5, v2, :cond_5

    .line 17
    invoke-virtual {v1}, LM/o;->B()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, LM/o;->P()V

    goto :goto_6

    .line 18
    :cond_5
    :goto_4
    check-cast v4, Lr0/t;

    iget-object v2, v4, Lr0/t;->f:LM/T;

    .line 19
    invoke-interface {v2}, LM/N0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 20
    invoke-virtual {v1, v2}, LM/o;->W(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, LM/o;->h(Z)Z

    move-result v2

    if-eqz v4, :cond_6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v12, LM3/m;

    invoke-interface {v12, v1, v2}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    invoke-virtual {v1, v2}, LM/o;->q(Z)V

    :goto_5
    invoke-virtual {v1}, LM/o;->w()V

    :goto_6
    return-object v3

    .line 21
    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/io/File;

    move-object/from16 v2, p2

    check-cast v2, Ljava/io/IOException;

    .line 22
    const-string v3, "<anonymous parameter 0>"

    invoke-static {v1, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "exception"

    invoke-static {v2, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    check-cast v4, Lq2/h;

    iget-object v1, v4, Lq2/h;->d:Ljava/lang/String;

    .line 24
    check-cast v12, Ljava/io/File;

    invoke-static {v12}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v12}, LK3/k;->P(Ljava/io/File;)Z

    .line 25
    sget-object v1, LK3/m;->m:LK3/m;

    return-object v1

    .line 26
    :pswitch_6
    move-object/from16 v10, p1

    check-cast v10, LM/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/2addr v1, v13

    if-ne v1, v2, :cond_8

    .line 27
    invoke-virtual {v10}, LM/o;->B()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v10}, LM/o;->P()V

    goto :goto_8

    :cond_8
    :goto_7
    new-instance v1, Lo2/o;

    check-cast v4, Lo2/x;

    invoke-direct {v1, v4, v2}, Lo2/o;-><init>(Lo2/x;I)V

    const v2, 0xe422afc

    invoke-static {v10, v2, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    move-result-object v4

    new-instance v1, Lo2/m;

    check-cast v12, LM3/a;

    invoke-direct {v1, v12, v15}, Lo2/m;-><init>(LM3/a;I)V

    const v2, -0x6913a202

    invoke-static {v10, v2, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    move-result-object v6

    const/16 v11, 0x186

    const/16 v12, 0x7a

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, LK/V;->b(LM3/m;LY/o;LM3/m;LM3/n;Ly/Y;LK/K4;LM/o;II)V

    :goto_8
    return-object v3

    .line 28
    :pswitch_7
    move-object/from16 v34, p1

    check-cast v34, LM/o;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/2addr v1, v13

    if-ne v1, v2, :cond_a

    .line 29
    invoke-virtual/range {v34 .. v34}, LM/o;->B()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual/range {v34 .. v34}, LM/o;->P()V

    goto :goto_a

    :cond_a
    :goto_9
    check-cast v4, Lm2/d;

    invoke-interface {v4}, Lm2/d;->a()Lm2/c;

    move-result-object v1

    .line 30
    check-cast v12, Lo2/x;

    iget-object v2, v12, Lo2/x;->a:Li/l;

    .line 31
    invoke-interface {v1, v2}, Lm2/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    const/16 v36, 0x0

    const v37, 0x1fffe

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    invoke-static/range {v13 .. v37}, LK/I4;->b(Ljava/lang/String;LY/o;JJLG0/i;LG0/k;LG0/n;JLM0/j;LM0/i;JIZIILkotlin/jvm/functions/Function1;LB0/A;LM/o;III)V

    :goto_a
    return-object v3

    .line 32
    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, LM/o;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/2addr v5, v13

    if-ne v5, v2, :cond_c

    .line 33
    invoke-virtual {v1}, LM/o;->B()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, LM/o;->P()V

    goto :goto_c

    .line 34
    :cond_c
    :goto_b
    check-cast v4, Lo2/c;

    iget-object v2, v4, Lo2/c;->a:Lm2/c;

    .line 35
    check-cast v12, Lo2/x;

    iget-object v4, v12, Lo2/x;->a:Li/l;

    .line 36
    invoke-interface {v2, v4}, Lm2/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v38

    .line 37
    sget-object v2, LK/M4;->a:LM/O0;

    .line 38
    invoke-virtual {v1, v2}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK/L4;

    .line 39
    iget-object v2, v2, LK/L4;->g:LB0/A;

    const/16 v61, 0x0

    const v62, 0xfffe

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v60, 0x0

    move-object/from16 v58, v2

    move-object/from16 v59, v1

    .line 40
    invoke-static/range {v38 .. v62}, LK/I4;->b(Ljava/lang/String;LY/o;JJLG0/i;LG0/k;LG0/n;JLM0/j;LM0/i;JIZIILkotlin/jvm/functions/Function1;LB0/A;LM/o;III)V

    :goto_c
    return-object v3

    .line 41
    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, LM/o;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/2addr v6, v13

    if-ne v6, v2, :cond_e

    .line 42
    invoke-virtual {v1}, LM/o;->B()Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_d

    :cond_d
    invoke-virtual {v1}, LM/o;->P()V

    goto :goto_10

    :cond_e
    :goto_d
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_12

    check-cast v7, Ljava/lang/String;

    .line 43
    move-object v9, v12

    check-cast v9, LM/Y;

    invoke-virtual {v9}, LM/Y;->e()I

    move-result v10

    if-ne v10, v6, :cond_f

    const/16 v16, 0x1

    goto :goto_f

    :cond_f
    const/16 v16, 0x0

    :goto_f
    const v10, -0x539687c7

    .line 44
    invoke-virtual {v1, v10}, LM/o;->U(I)V

    invoke-virtual {v1, v6}, LM/o;->e(I)Z

    move-result v10

    invoke-virtual {v1}, LM/o;->K()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_10

    if-ne v13, v5, :cond_11

    :cond_10
    new-instance v13, Ll2/G;

    invoke-direct {v13, v6, v9, v15}, Ll2/G;-><init>(ILM/Y;I)V

    invoke-virtual {v1, v13}, LM/o;->f0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v17, v13

    check-cast v17, LM3/a;

    .line 45
    invoke-virtual {v1, v14}, LM/o;->t(Z)V

    .line 46
    new-instance v6, LK/L3;

    invoke-direct {v6, v7, v2}, LK/L3;-><init>(Ljava/lang/String;I)V

    const v7, 0x2ea8feaa

    invoke-static {v1, v7, v6}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    move-result-object v25

    const/high16 v27, 0xc00000

    const/16 v28, 0x7c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v16 .. v28}, LK/h4;->a(ZLM3/a;LY/o;ZJJLx/m;LM3/n;LM/o;II)V

    move v6, v8

    goto :goto_e

    :cond_12
    invoke-static {}, LA3/r;->g0()V

    throw v11

    :cond_13
    :goto_10
    return-object v3

    .line 47
    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, LM/o;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/2addr v5, v13

    if-ne v5, v2, :cond_15

    .line 48
    invoke-virtual {v1}, LM/o;->B()Z

    move-result v5

    if-nez v5, :cond_14

    goto :goto_11

    :cond_14
    invoke-virtual {v1}, LM/o;->P()V

    goto/16 :goto_14

    :cond_15
    :goto_11
    sget-object v5, LR0/c;->r:LR0/c;

    .line 49
    new-instance v6, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    invoke-direct {v6, v5, v14}, Landroidx/compose/ui/semantics/AppendedSemanticsElement;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 50
    new-instance v5, LR0/j;

    check-cast v4, LR0/t;

    invoke-direct {v5, v4, v15}, LR0/j;-><init>(LR0/t;I)V

    invoke-static {v6, v5}, Lr0/T;->j(LY/o;Lkotlin/jvm/functions/Function1;)LY/o;

    move-result-object v5

    invoke-virtual {v4}, LR0/t;->getCanCalculatePosition()Z

    move-result v4

    if-eqz v4, :cond_16

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_12

    :cond_16
    const/4 v4, 0x0

    :goto_12
    invoke-static {v5, v4}, LF5/m;->h(LY/o;F)LY/o;

    move-result-object v4

    new-instance v5, LR0/d;

    check-cast v12, LM/N0;

    invoke-direct {v5, v12, v2}, LR0/d;-><init>(LM/N0;I)V

    const v2, 0x24266c85

    invoke-static {v1, v2, v5}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    move-result-object v2

    const v5, 0x53d02508

    invoke-virtual {v1, v5}, LM/o;->U(I)V

    sget-object v5, LR0/f;->c:LR0/f;

    invoke-virtual {v1, v8}, LM/o;->U(I)V

    .line 51
    iget v6, v1, LM/o;->P:I

    .line 52
    invoke-virtual {v1}, LM/o;->p()LM/f0;

    move-result-object v8

    .line 53
    sget-object v9, Lt0/k;->i:Lt0/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    sget-object v9, Lt0/j;->b:Lt0/i;

    .line 55
    invoke-static {v4}, Lr0/T;->i(LY/o;)LU/b;

    move-result-object v4

    iget-object v10, v1, LM/o;->a:LM/c;

    instance-of v10, v10, LM/c;

    if-eqz v10, :cond_1a

    invoke-virtual {v1}, LM/o;->X()V

    .line 56
    iget-boolean v10, v1, LM/o;->O:Z

    if-eqz v10, :cond_17

    .line 57
    invoke-virtual {v1, v9}, LM/o;->o(LM3/a;)V

    goto :goto_13

    :cond_17
    invoke-virtual {v1}, LM/o;->i0()V

    .line 58
    :goto_13
    sget-object v9, Lt0/j;->f:Lt0/h;

    .line 59
    invoke-static {v1, v9, v5}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 60
    sget-object v5, Lt0/j;->e:Lt0/h;

    .line 61
    invoke-static {v1, v5, v8}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 62
    sget-object v5, Lt0/j;->g:Lt0/h;

    .line 63
    iget-boolean v8, v1, LM/o;->O:Z

    if-nez v8, :cond_18

    .line 64
    invoke-virtual {v1}, LM/o;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_19

    .line 65
    :cond_18
    invoke-static {v6, v1, v6, v5}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 66
    :cond_19
    new-instance v5, LM/u0;

    invoke-direct {v5, v1}, LM/u0;-><init>(LM/o;)V

    .line 67
    invoke-static {v14, v4, v5, v1, v7}, Landroidx/fragment/app/a0;->G(ILU/b;LM/u0;LM/o;I)V

    const/4 v4, 0x6

    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, LU/b;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    invoke-virtual {v1, v14}, LM/o;->t(Z)V

    .line 70
    invoke-virtual {v1, v15}, LM/o;->t(Z)V

    .line 71
    invoke-virtual {v1, v14}, LM/o;->t(Z)V

    invoke-virtual {v1, v14}, LM/o;->t(Z)V

    :goto_14
    return-object v3

    .line 72
    :cond_1a
    invoke-static {}, LM/p;->F()V

    throw v11

    .line 73
    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, LM/o;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/2addr v5, v13

    if-ne v5, v2, :cond_1c

    .line 74
    invoke-virtual {v1}, LM/o;->B()Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_15

    :cond_1b
    invoke-virtual {v1}, LM/o;->P()V

    goto :goto_16

    .line 75
    :cond_1c
    :goto_15
    check-cast v4, LM1/e;

    iget-object v2, v4, LM1/e;->n:LM1/r;

    .line 76
    const-string v5, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination"

    invoke-static {v2, v5}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LN1/h;

    const/16 v5, 0x48

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v2, v2, LN1/h;->v:LM3/o;

    check-cast v12, Lt/g;

    invoke-interface {v2, v12, v4, v1, v5}, LM3/o;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    return-object v3

    .line 77
    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, LM/o;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/2addr v5, v13

    if-ne v5, v2, :cond_1e

    .line 78
    invoke-virtual {v1}, LM/o;->B()Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_17

    :cond_1d
    invoke-virtual {v1}, LM/o;->P()V

    goto :goto_18

    .line 79
    :cond_1e
    :goto_17
    check-cast v4, LN1/m;

    iget-object v2, v4, LN1/m;->w:LM3/n;

    .line 80
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast v12, LM1/e;

    invoke-interface {v2, v12, v1, v4}, LM3/n;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    return-object v3

    .line 81
    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, LM/o;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v6, 0x3

    and-int/2addr v5, v6

    if-ne v5, v2, :cond_1f

    .line 82
    invoke-virtual {v1}, LM/o;->B()Z

    move-result v2

    if-nez v2, :cond_20

    :cond_1f
    const/4 v2, 0x6

    goto :goto_19

    :cond_20
    invoke-virtual {v1}, LM/o;->P()V

    goto :goto_1a

    :goto_19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v4, LM3/n;

    check-cast v12, LK/m4;

    invoke-interface {v4, v12, v1, v2}, LM3/n;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    return-object v3

    .line 83
    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, LM/o;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v6, 0x3

    and-int/2addr v5, v6

    if-ne v5, v2, :cond_22

    .line 84
    invoke-virtual {v1}, LM/o;->B()Z

    move-result v2

    if-nez v2, :cond_21

    goto :goto_1b

    :cond_21
    invoke-virtual {v1}, LM/o;->P()V

    goto :goto_1c

    :cond_22
    :goto_1b
    check-cast v12, LK/z3;

    invoke-static {v12}, LN3/j;->c(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v4, LM3/n;

    invoke-interface {v4, v12, v1, v2}, LM3/n;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1c
    return-object v3

    .line 85
    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, LM/o;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v8, 0x3

    and-int/2addr v7, v8

    if-ne v7, v2, :cond_24

    .line 86
    invoke-virtual {v1}, LM/o;->B()Z

    move-result v2

    if-nez v2, :cond_23

    goto :goto_1d

    :cond_23
    invoke-virtual {v1}, LM/o;->P()V

    goto :goto_1e

    :cond_24
    :goto_1d
    const-string v2, "indicator"

    invoke-static {v6, v2}, Landroidx/compose/ui/layout/a;->c(LY/o;Ljava/lang/Object;)LY/o;

    move-result-object v2

    const v6, 0x6dec5029

    invoke-virtual {v1, v6}, LM/o;->U(I)V

    check-cast v4, LM/N0;

    invoke-virtual {v1, v4}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, LM/o;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_25

    if-ne v7, v5, :cond_26

    :cond_25
    new-instance v7, LE/A0;

    invoke-direct {v7, v4, v15}, LE/A0;-><init>(LM/N0;I)V

    invoke-virtual {v1, v7}, LM/o;->f0(Ljava/lang/Object;)V

    :cond_26
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 87
    invoke-virtual {v1, v14}, LM/o;->t(Z)V

    .line 88
    invoke-static {v2, v7}, Landroidx/compose/ui/graphics/a;->a(LY/o;Lkotlin/jvm/functions/Function1;)LY/o;

    move-result-object v2

    .line 89
    check-cast v12, LK/b2;

    iget-wide v4, v12, LK/b2;->c:J

    .line 90
    sget v6, LL/n;->a:F

    const/4 v6, 0x5

    invoke-static {v6, v1}, LK/S2;->a(ILM/o;)Le0/H;

    move-result-object v6

    invoke-static {v2, v4, v5, v6}, Landroidx/compose/foundation/a;->a(LY/o;JLe0/H;)LY/o;

    move-result-object v2

    invoke-static {v2, v1, v14}, Ly/n;->a(LY/o;LM/o;I)V

    :goto_1e
    return-object v3

    .line 91
    :pswitch_10
    move-object/from16 v5, p1

    check-cast v5, LM/o;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v10, 0x3

    and-int/2addr v9, v10

    if-ne v9, v2, :cond_27

    .line 92
    invoke-virtual {v5}, LM/o;->B()Z

    move-result v2

    if-nez v2, :cond_28

    :cond_27
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1f

    :cond_28
    invoke-virtual {v5}, LM/o;->P()V

    goto/16 :goto_21

    .line 93
    :goto_1f
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/d;->d(LY/o;F)LY/o;

    move-result-object v2

    .line 94
    sget-object v6, Ly/b0;->a:Ls0/h;

    .line 95
    new-instance v6, LE/J0;

    check-cast v4, Ly/Y;

    invoke-direct {v6, v13, v4}, LE/J0;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v6}, LY/a;->b(LY/o;LM3/n;)LY/o;

    move-result-object v2

    .line 96
    sget v4, LK/k2;->a:F

    const/4 v6, 0x0

    .line 97
    invoke-static {v2, v6, v4, v15}, Landroidx/compose/foundation/layout/d;->b(LY/o;FFI)LY/o;

    move-result-object v2

    .line 98
    sget-object v4, LC/a;->n:LC/a;

    .line 99
    invoke-static {v2, v14, v4}, Lz0/l;->a(LY/o;ZLkotlin/jvm/functions/Function1;)LY/o;

    move-result-object v2

    .line 100
    sget-object v4, Ly/j;->a:Ly/d;

    .line 101
    sget v4, LK/k2;->b:F

    .line 102
    new-instance v6, Ly/g;

    invoke-direct {v6, v4}, Ly/g;-><init>(F)V

    .line 103
    sget-object v4, LY/b;->u:LY/f;

    const v9, 0x2952b718

    invoke-virtual {v5, v9}, LM/o;->U(I)V

    invoke-static {v6, v4, v5}, Ly/Q;->a(Ly/f;LY/f;LM/o;)Lr0/F;

    move-result-object v4

    invoke-virtual {v5, v8}, LM/o;->U(I)V

    .line 104
    iget v6, v5, LM/o;->P:I

    .line 105
    invoke-virtual {v5}, LM/o;->p()LM/f0;

    move-result-object v8

    .line 106
    sget-object v9, Lt0/k;->i:Lt0/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    sget-object v9, Lt0/j;->b:Lt0/i;

    .line 108
    invoke-static {v2}, Lr0/T;->i(LY/o;)LU/b;

    move-result-object v2

    iget-object v10, v5, LM/o;->a:LM/c;

    instance-of v10, v10, LM/c;

    if-eqz v10, :cond_2c

    invoke-virtual {v5}, LM/o;->X()V

    .line 109
    iget-boolean v10, v5, LM/o;->O:Z

    if-eqz v10, :cond_29

    .line 110
    invoke-virtual {v5, v9}, LM/o;->o(LM3/a;)V

    goto :goto_20

    :cond_29
    invoke-virtual {v5}, LM/o;->i0()V

    .line 111
    :goto_20
    sget-object v9, Lt0/j;->f:Lt0/h;

    .line 112
    invoke-static {v5, v9, v4}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 113
    sget-object v4, Lt0/j;->e:Lt0/h;

    .line 114
    invoke-static {v5, v4, v8}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 115
    sget-object v4, Lt0/j;->g:Lt0/h;

    .line 116
    iget-boolean v8, v5, LM/o;->O:Z

    if-nez v8, :cond_2a

    .line 117
    invoke-virtual {v5}, LM/o;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2b

    .line 118
    :cond_2a
    invoke-static {v6, v5, v6, v4}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 119
    :cond_2b
    new-instance v4, LM/u0;

    invoke-direct {v4, v5}, LM/u0;-><init>(LM/o;)V

    .line 120
    invoke-static {v14, v2, v4, v5, v7}, Landroidx/fragment/app/a0;->G(ILU/b;LM/u0;LM/o;I)V

    const/4 v2, 0x6

    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v12, LM3/n;

    invoke-interface {v12, v1, v5, v2}, LM3/n;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    invoke-static {v5, v14, v15, v14, v14}, Landroidx/fragment/app/a0;->H(LM/o;ZZZZ)V

    :goto_21
    return-object v3

    .line 123
    :cond_2c
    invoke-static {}, LM/p;->F()V

    throw v11

    .line 124
    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, LM/o;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v10, 0x3

    and-int/2addr v5, v10

    if-ne v5, v2, :cond_2e

    .line 125
    invoke-virtual {v1}, LM/o;->B()Z

    move-result v2

    if-nez v2, :cond_2d

    goto :goto_22

    :cond_2d
    invoke-virtual {v1}, LM/o;->P()V

    goto/16 :goto_24

    :cond_2e
    :goto_22
    sget-object v2, LK/Q;->r:LK/Q;

    .line 126
    invoke-static {v6, v14, v2}, Lz0/l;->a(LY/o;ZLkotlin/jvm/functions/Function1;)LY/o;

    move-result-object v2

    .line 127
    sget-object v5, Ly/b0;->a:Ls0/h;

    .line 128
    new-instance v5, LE/J0;

    check-cast v4, Ly/Y;

    invoke-direct {v5, v13, v4}, LE/J0;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v5}, LY/a;->b(LY/o;LM3/n;)LY/o;

    move-result-object v2

    .line 129
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v4, v5, :cond_2f

    .line 130
    new-instance v4, Ly/E;

    const/4 v5, 0x3

    .line 131
    invoke-direct {v4, v5, v9}, Ly/E;-><init>(II)V

    .line 132
    invoke-static {v6, v4}, LY/a;->b(LY/o;LM3/n;)LY/o;

    move-result-object v6

    .line 133
    :cond_2f
    invoke-interface {v2, v6}, LY/o;->k(LY/o;)LY/o;

    move-result-object v2

    const v4, 0x2bb5b5d7

    invoke-virtual {v1, v4}, LM/o;->U(I)V

    sget-object v4, LY/b;->m:LY/g;

    invoke-static {v4, v14, v1}, Ly/n;->c(LY/g;ZLM/o;)Lr0/F;

    move-result-object v4

    invoke-virtual {v1, v8}, LM/o;->U(I)V

    .line 134
    iget v5, v1, LM/o;->P:I

    .line 135
    invoke-virtual {v1}, LM/o;->p()LM/f0;

    move-result-object v6

    .line 136
    sget-object v8, Lt0/k;->i:Lt0/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    sget-object v8, Lt0/j;->b:Lt0/i;

    .line 138
    invoke-static {v2}, Lr0/T;->i(LY/o;)LU/b;

    move-result-object v2

    iget-object v9, v1, LM/o;->a:LM/c;

    instance-of v9, v9, LM/c;

    if-eqz v9, :cond_33

    invoke-virtual {v1}, LM/o;->X()V

    .line 139
    iget-boolean v9, v1, LM/o;->O:Z

    if-eqz v9, :cond_30

    .line 140
    invoke-virtual {v1, v8}, LM/o;->o(LM3/a;)V

    goto :goto_23

    :cond_30
    invoke-virtual {v1}, LM/o;->i0()V

    .line 141
    :goto_23
    sget-object v8, Lt0/j;->f:Lt0/h;

    .line 142
    invoke-static {v1, v8, v4}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 143
    sget-object v4, Lt0/j;->e:Lt0/h;

    .line 144
    invoke-static {v1, v4, v6}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 145
    sget-object v4, Lt0/j;->g:Lt0/h;

    .line 146
    iget-boolean v6, v1, LM/o;->O:Z

    if-nez v6, :cond_31

    .line 147
    invoke-virtual {v1}, LM/o;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_32

    .line 148
    :cond_31
    invoke-static {v5, v1, v5, v4}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 149
    :cond_32
    new-instance v4, LM/u0;

    invoke-direct {v4, v1}, LM/u0;-><init>(LM/o;)V

    .line 150
    invoke-static {v14, v2, v4, v1, v7}, Landroidx/fragment/app/a0;->G(ILU/b;LM/u0;LM/o;I)V

    .line 151
    check-cast v12, LM/N0;

    invoke-interface {v12}, LM/N0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM3/m;

    .line 152
    invoke-static {v14, v2, v1, v14, v15}, LE/o;->w(ILM3/m;LM/o;ZZ)V

    .line 153
    invoke-virtual {v1, v14}, LM/o;->t(Z)V

    invoke-virtual {v1, v14}, LM/o;->t(Z)V

    :goto_24
    return-object v3

    .line 154
    :cond_33
    invoke-static {}, LM/p;->F()V

    throw v11

    .line 155
    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, LM/o;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v6, 0x3

    and-int/2addr v5, v6

    if-ne v5, v2, :cond_35

    .line 156
    invoke-virtual {v1}, LM/o;->B()Z

    move-result v2

    if-nez v2, :cond_34

    goto :goto_25

    :cond_34
    invoke-virtual {v1}, LM/o;->P()V

    goto :goto_26

    .line 157
    :cond_35
    :goto_25
    check-cast v4, LK/L4;

    iget-object v2, v4, LK/L4;->j:LB0/A;

    .line 158
    check-cast v12, LM3/m;

    invoke-static {v2, v12, v1, v14}, LK/I4;->a(LB0/A;LM3/m;LM/o;I)V

    :goto_26
    return-object v3

    .line 159
    :pswitch_13
    move-object/from16 v5, p1

    check-cast v5, LM/o;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v10, 0x3

    and-int/2addr v9, v10

    if-ne v9, v2, :cond_37

    .line 160
    invoke-virtual {v5}, LM/o;->B()Z

    move-result v2

    if-nez v2, :cond_36

    goto :goto_27

    :cond_36
    invoke-virtual {v5}, LM/o;->P()V

    goto/16 :goto_29

    .line 161
    :cond_37
    :goto_27
    sget v2, LK/a0;->c:F

    .line 162
    sget v9, LK/a0;->d:F

    .line 163
    invoke-static {v6, v2, v9}, Landroidx/compose/foundation/layout/d;->a(LY/o;FF)LY/o;

    move-result-object v2

    check-cast v4, Ly/L;

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/a;->f(LY/o;Ly/L;)LY/o;

    move-result-object v2

    .line 164
    sget-object v4, Ly/j;->e:Ly/e;

    .line 165
    sget-object v6, LY/b;->u:LY/f;

    const v9, 0x2952b718

    invoke-virtual {v5, v9}, LM/o;->U(I)V

    invoke-static {v4, v6, v5}, Ly/Q;->a(Ly/f;LY/f;LM/o;)Lr0/F;

    move-result-object v4

    invoke-virtual {v5, v8}, LM/o;->U(I)V

    .line 166
    iget v6, v5, LM/o;->P:I

    .line 167
    invoke-virtual {v5}, LM/o;->p()LM/f0;

    move-result-object v8

    .line 168
    sget-object v9, Lt0/k;->i:Lt0/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    sget-object v9, Lt0/j;->b:Lt0/i;

    .line 170
    invoke-static {v2}, Lr0/T;->i(LY/o;)LU/b;

    move-result-object v2

    iget-object v10, v5, LM/o;->a:LM/c;

    instance-of v10, v10, LM/c;

    if-eqz v10, :cond_3b

    invoke-virtual {v5}, LM/o;->X()V

    .line 171
    iget-boolean v10, v5, LM/o;->O:Z

    if-eqz v10, :cond_38

    .line 172
    invoke-virtual {v5, v9}, LM/o;->o(LM3/a;)V

    goto :goto_28

    :cond_38
    invoke-virtual {v5}, LM/o;->i0()V

    .line 173
    :goto_28
    sget-object v9, Lt0/j;->f:Lt0/h;

    .line 174
    invoke-static {v5, v9, v4}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 175
    sget-object v4, Lt0/j;->e:Lt0/h;

    .line 176
    invoke-static {v5, v4, v8}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 177
    sget-object v4, Lt0/j;->g:Lt0/h;

    .line 178
    iget-boolean v8, v5, LM/o;->O:Z

    if-nez v8, :cond_39

    .line 179
    invoke-virtual {v5}, LM/o;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3a

    .line 180
    :cond_39
    invoke-static {v6, v5, v6, v4}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 181
    :cond_3a
    new-instance v4, LM/u0;

    invoke-direct {v4, v5}, LM/u0;-><init>(LM/o;)V

    .line 182
    invoke-static {v14, v2, v4, v5, v7}, Landroidx/fragment/app/a0;->G(ILU/b;LM/u0;LM/o;I)V

    const/4 v2, 0x6

    .line 183
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v12, LM3/n;

    invoke-interface {v12, v1, v5, v2}, LM3/n;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    invoke-static {v5, v14, v15, v14, v14}, Landroidx/fragment/app/a0;->H(LM/o;ZZZZ)V

    :goto_29
    return-object v3

    .line 185
    :cond_3b
    invoke-static {}, LM/p;->F()V

    throw v11

    .line 186
    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .line 187
    check-cast v4, LK/A;

    iget-object v4, v4, LK/A;->a:LK/D;

    .line 188
    iget-object v5, v4, LK/D;->j:Ljava/lang/Object;

    check-cast v5, LM/X;

    .line 189
    invoke-virtual {v5, v1}, LM/X;->f(F)V

    .line 190
    iget-object v4, v4, LK/D;->k:Ljava/lang/Object;

    check-cast v4, LM/X;

    .line 191
    invoke-virtual {v4, v2}, LM/X;->f(F)V

    .line 192
    check-cast v12, LN3/s;

    iput v1, v12, LN3/s;->m:F

    return-object v3

    .line 193
    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, LM/o;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/2addr v6, v13

    if-ne v6, v2, :cond_3d

    .line 194
    invoke-virtual {v1}, LM/o;->B()Z

    move-result v6

    if-nez v6, :cond_3c

    goto :goto_2a

    :cond_3c
    invoke-virtual {v1}, LM/o;->P()V

    goto/16 :goto_30

    :cond_3d
    :goto_2a
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    check-cast v4, LM3/m;

    invoke-interface {v4, v1, v6}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v12, LG/a0;

    invoke-virtual {v12}, LG/a0;->g()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-virtual {v12}, LG/a0;->e()Z

    move-result v4

    if-eqz v4, :cond_46

    .line 195
    invoke-virtual {v12}, LG/a0;->f()LG/p;

    move-result-object v4

    if-nez v4, :cond_3e

    goto/16 :goto_30

    :cond_3e
    iget-object v6, v4, LG/p;->a:LG/o;

    iget-object v4, v4, LG/p;->b:LG/o;

    invoke-static {v6, v4}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_46

    .line 196
    invoke-virtual {v12}, LG/a0;->f()LG/p;

    move-result-object v4

    if-nez v4, :cond_3f

    goto/16 :goto_30

    :cond_3f
    new-array v2, v2, [Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v6, v2, v14

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v6, v2, v15

    invoke-static {v2}, LA3/r;->c0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_2b
    if-ge v7, v6, :cond_46

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const v10, 0x44faf204

    invoke-virtual {v1, v10}, LM/o;->U(I)V

    invoke-virtual {v1, v8}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1}, LM/o;->K()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_40

    if-ne v11, v5, :cond_41

    .line 197
    :cond_40
    new-instance v11, LG/X;

    invoke-direct {v11, v9, v12}, LG/X;-><init>(ZLG/a0;)V

    .line 198
    invoke-virtual {v1, v11}, LM/o;->f0(Ljava/lang/Object;)V

    .line 199
    :cond_41
    invoke-virtual {v1, v14}, LM/o;->t(Z)V

    .line 200
    check-cast v11, LE/n0;

    invoke-virtual {v1, v10}, LM/o;->U(I)V

    invoke-virtual {v1, v8}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1}, LM/o;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_42

    if-ne v10, v5, :cond_44

    :cond_42
    new-instance v8, LG/x;

    if-eqz v9, :cond_43

    invoke-direct {v8, v12, v14}, LG/x;-><init>(LG/a0;I)V

    :goto_2c
    move-object v10, v8

    goto :goto_2d

    :cond_43
    invoke-direct {v8, v12, v15}, LG/x;-><init>(LG/a0;I)V

    goto :goto_2c

    :goto_2d
    invoke-virtual {v1, v10}, LM/o;->f0(Ljava/lang/Object;)V

    .line 201
    :cond_44
    invoke-virtual {v1, v14}, LM/o;->t(Z)V

    .line 202
    check-cast v10, LM3/a;

    if-eqz v9, :cond_45

    .line 203
    iget-object v8, v4, LG/p;->a:LG/o;

    :goto_2e
    iget-object v8, v8, LG/o;->a:LM0/h;

    move-object/from16 v18, v8

    goto :goto_2f

    :cond_45
    iget-object v8, v4, LG/p;->b:LG/o;

    goto :goto_2e

    .line 204
    :goto_2f
    new-instance v8, LG/B;

    invoke-direct {v8, v10}, LG/B;-><init>(LM3/a;)V

    new-instance v10, LG/w;

    const/4 v13, 0x0

    invoke-direct {v10, v11, v13}, LG/w;-><init>(LE/n0;LD3/d;)V

    .line 205
    new-instance v14, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v15, 0x6

    invoke-direct {v14, v11, v13, v10, v15}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;LM3/m;I)V

    const/16 v22, 0x0

    .line 206
    iget-boolean v10, v4, LG/p;->c:Z

    move-object/from16 v16, v8

    move/from16 v17, v9

    move/from16 v19, v10

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v22}, LG/c0;->d(LG/m;ZLM0/h;ZLY/o;LM/o;I)V

    const/4 v8, 0x1

    add-int/2addr v7, v8

    move-object v11, v13

    const/4 v14, 0x0

    const/4 v15, 0x1

    goto/16 :goto_2b

    :cond_46
    :goto_30
    return-object v3

    :pswitch_16
    const/4 v8, 0x1

    .line 207
    move-object/from16 v1, p1

    check-cast v1, Ld4/k;

    move-object/from16 v2, p2

    check-cast v2, Ld4/k;

    .line 208
    check-cast v4, Ld4/b;

    invoke-static {v1, v4}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    check-cast v12, Ld4/b;

    invoke-static {v2, v12}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    const/4 v14, 0x1

    goto :goto_31

    :cond_47
    const/4 v14, 0x0

    :goto_31
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    .line 209
    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, LM/o;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/2addr v5, v13

    if-ne v5, v2, :cond_49

    .line 210
    invoke-virtual {v1}, LM/o;->B()Z

    move-result v2

    if-nez v2, :cond_48

    goto :goto_32

    :cond_48
    invoke-virtual {v1}, LM/o;->P()V

    goto :goto_33

    :cond_49
    :goto_32
    invoke-static {v1}, Lm0/c;->S(LM/o;)LV/g;

    move-result-object v2

    .line 211
    check-cast v4, LA/U;

    iget-object v5, v4, LA/U;->b:LM/b0;

    .line 212
    invoke-virtual {v5, v2}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 213
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v12, LM3/n;

    invoke-interface {v12, v4, v1, v2}, LM3/n;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_33
    return-object v3

    .line 214
    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lr0/X;

    move-object/from16 v2, p2

    check-cast v2, LN0/a;

    .line 215
    iget-wide v2, v2, LN0/a;->a:J

    .line 216
    new-instance v5, LA/z;

    check-cast v4, LA/r;

    invoke-direct {v5, v4, v1}, LA/z;-><init>(LA/r;Lr0/X;)V

    .line 217
    new-instance v1, LN0/a;

    invoke-direct {v1, v2, v3}, LN0/a;-><init>(J)V

    .line 218
    check-cast v12, LM3/m;

    invoke-interface {v12, v5, v1}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr0/G;

    return-object v1

    :pswitch_19
    const/4 v8, 0x1

    .line 219
    move-object/from16 v1, p1

    check-cast v1, LM/o;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/2addr v5, v13

    if-ne v5, v2, :cond_4b

    .line 220
    invoke-virtual {v1}, LM/o;->B()Z

    move-result v2

    if-nez v2, :cond_4a

    goto :goto_34

    :cond_4a
    invoke-virtual {v1}, LM/o;->P()V

    goto :goto_3a

    .line 221
    :cond_4b
    :goto_34
    check-cast v4, LA/r;

    iget-object v2, v4, LA/r;->b:LM3/a;

    .line 222
    invoke-interface {v2}, LM3/a;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz/j;

    .line 223
    check-cast v12, LA/q;

    iget v5, v12, LA/q;->c:I

    .line 224
    invoke-virtual {v2}, Lz/j;->c()I

    move-result v6

    iget-object v10, v12, LA/q;->a:Ljava/lang/Object;

    const/4 v7, -0x1

    if-ge v5, v6, :cond_4d

    invoke-virtual {v2, v5}, Lz/j;->d(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v10}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4c

    goto :goto_36

    :cond_4c
    :goto_35
    move v6, v5

    goto :goto_37

    .line 225
    :cond_4d
    :goto_36
    iget-object v5, v2, Lz/j;->d:LA/v;

    invoke-interface {v5, v10}, LA/v;->b(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v7, :cond_4c

    .line 226
    iput v5, v12, LA/q;->c:I

    goto :goto_35

    :goto_37
    if-eq v6, v7, :cond_4e

    const/4 v15, 0x1

    goto :goto_38

    :cond_4e
    const/4 v15, 0x0

    .line 227
    :goto_38
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v5}, LM/o;->W(Ljava/lang/Object;)V

    invoke-virtual {v1, v15}, LM/o;->h(Z)Z

    move-result v5

    if-eqz v15, :cond_4f

    iget-object v5, v4, LA/r;->a:LV/c;

    iget-object v7, v12, LA/q;->a:Ljava/lang/Object;

    const/4 v9, 0x0

    move-object v4, v2

    move-object v8, v1

    invoke-static/range {v4 .. v9}, LF5/e;->f(Lz/j;Ljava/lang/Object;ILjava/lang/Object;LM/o;I)V

    goto :goto_39

    :cond_4f
    invoke-virtual {v1, v5}, LM/o;->q(Z)V

    :goto_39
    invoke-virtual {v1}, LM/o;->w()V

    new-instance v2, LA/o;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v12}, LA/o;-><init>(ILjava/lang/Object;)V

    invoke-static {v10, v2, v1}, LM/p;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LM/o;)V

    :goto_3a
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
