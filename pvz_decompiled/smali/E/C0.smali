.class public final LE/C0;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/n;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput p1, p0, LE/C0;->n:I

    iput-object p2, p0, LE/C0;->p:Ljava/lang/Object;

    iput-object p3, p0, LE/C0;->o:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, LE/C0;->n:I

    iput-object p1, p0, LE/C0;->o:Ljava/lang/Object;

    iput-object p3, p0, LE/C0;->p:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    const v3, -0x4ee9b9da

    const v4, -0x1cd0f17e

    const-string v5, "$this$TextButton"

    const/16 v6, 0x10

    const-string v7, "padding"

    const/4 v8, 0x6

    sget-object v10, LY/l;->b:LY/l;

    const/16 v11, 0x12

    const/4 v14, 0x1

    sget-object v15, LM/k;->a:LM/O;

    const/4 v12, 0x0

    sget-object v13, Lz3/n;->a:Lz3/n;

    iget-object v1, v0, LE/C0;->o:Ljava/lang/Object;

    iget-object v9, v0, LE/C0;->p:Ljava/lang/Object;

    iget v2, v0, LE/C0;->n:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, LY/o;

    move-object/from16 v2, p2

    check-cast v2, LM/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    const v3, -0x15193045

    .line 1
    invoke-virtual {v2, v3}, LM/o;->U(I)V

    check-cast v1, Lv/c0;

    if-nez v1, :cond_0

    sget-object v1, Lv/I;->c:Lv/I;

    :cond_0
    check-cast v9, Lx/l;

    invoke-interface {v1, v9, v2}, Lv/c0;->a(Lx/l;LM/o;)Lv/d0;

    move-result-object v1

    const v3, 0x44faf204

    invoke-virtual {v2, v3}, LM/o;->U(I)V

    invoke-virtual {v2, v1}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, LM/o;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    if-ne v4, v15, :cond_2

    :cond_1
    new-instance v4, Lv/f0;

    invoke-direct {v4, v1}, Lv/f0;-><init>(Lv/d0;)V

    invoke-virtual {v2, v4}, LM/o;->f0(Ljava/lang/Object;)V

    .line 2
    :cond_2
    invoke-virtual {v2, v12}, LM/o;->t(Z)V

    .line 3
    check-cast v4, Lv/f0;

    .line 4
    invoke-virtual {v2, v12}, LM/o;->t(Z)V

    return-object v4

    .line 5
    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lr0/H;

    move-object/from16 v3, p2

    check-cast v3, Lr0/E;

    move-object/from16 v4, p3

    check-cast v4, LN0/a;

    .line 6
    iget-wide v4, v4, LN0/a;->a:J

    .line 7
    invoke-interface {v3, v4, v5}, Lr0/E;->a(J)Lr0/N;

    move-result-object v3

    invoke-interface {v2}, Lr0/m;->s()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 8
    check-cast v9, Lu/c0;

    iget-object v4, v9, Lu/c0;->c:LM/b0;

    .line 9
    invoke-virtual {v4}, LM/b0;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    const-wide/16 v4, 0x0

    goto :goto_0

    .line 11
    :cond_3
    iget v1, v3, Lr0/N;->m:I

    .line 12
    iget v4, v3, Lr0/N;->n:I

    .line 13
    invoke-static {v1, v4}, La/a;->b(II)J

    move-result-wide v4

    :goto_0
    const/16 v1, 0x20

    shr-long v6, v4, v1

    long-to-int v1, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v5, v4

    new-instance v4, LE/I0;

    invoke-direct {v4, v3, v8}, LE/I0;-><init>(Lr0/N;I)V

    .line 14
    sget-object v3, LA3/z;->m:LA3/z;

    invoke-interface {v2, v1, v5, v3, v4}, Lr0/H;->D(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lr0/G;

    move-result-object v1

    return-object v1

    .line 15
    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Ly/L;

    move-object/from16 v3, p2

    check-cast v3, LM/o;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 16
    invoke-static {v2, v7}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v5, v4, 0xe

    if-nez v5, :cond_5

    invoke-virtual {v3, v2}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v16, 0x4

    goto :goto_1

    :cond_4
    const/16 v16, 0x2

    :goto_1
    or-int v4, v4, v16

    :cond_5
    and-int/lit8 v4, v4, 0x5b

    if-ne v4, v11, :cond_7

    invoke-virtual {v3}, LM/o;->B()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, LM/o;->P()V

    goto :goto_3

    :cond_7
    :goto_2
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/a;->f(LY/o;Ly/L;)LY/o;

    move-result-object v18

    const v2, -0x6e67913b

    invoke-virtual {v3, v2}, LM/o;->U(I)V

    check-cast v1, LM/T;

    invoke-virtual {v3, v1}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v2

    check-cast v9, LM/T;

    invoke-virtual {v3, v9}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v3}, LM/o;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8

    if-ne v4, v15, :cond_9

    :cond_8
    new-instance v4, Lq4/u;

    invoke-direct {v4, v1, v14, v9}, Lq4/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, LM/o;->f0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v26, v4

    check-cast v26, Lkotlin/jvm/functions/Function1;

    .line 17
    invoke-virtual {v3, v12}, LM/o;->t(Z)V

    const/16 v28, 0x0

    const/16 v29, 0xfe

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v3

    .line 18
    invoke-static/range {v18 .. v29}, Ld0/h;->c(LY/o;Lz/w;Ly/L;ZLy/h;LY/c;Lw/r;ZLkotlin/jvm/functions/Function1;LM/o;II)V

    :goto_3
    return-object v13

    .line 19
    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Lt/n;

    move-object/from16 v3, p2

    check-cast v3, LM/o;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 20
    const-string v4, "$this$AnimatedVisibility"

    invoke-static {v2, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x3e19999a    # 0.15f

    float-to-double v4, v2

    const-wide/16 v6, 0x0

    cmpl-double v8, v4, v6

    if-lez v8, :cond_c

    .line 21
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v2, v5}, LD3/g;->h(FF)F

    move-result v2

    invoke-direct {v4, v2, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const v2, 0xef61b39

    .line 22
    invoke-virtual {v3, v2}, LM/o;->U(I)V

    check-cast v9, LM/T;

    invoke-virtual {v3, v9}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v2

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v1}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v3}, LM/o;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_a

    if-ne v5, v15, :cond_b

    :cond_a
    new-instance v5, Ll2/j0;

    invoke-direct {v5, v9, v1}, Ll2/j0;-><init>(LM/T;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v5}, LM/o;->f0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v16, v5

    check-cast v16, LM3/a;

    .line 23
    invoke-virtual {v3, v12}, LM/o;->t(Z)V

    .line 24
    sget-object v25, Ls2/c;->h:LU/b;

    const/high16 v27, 0x30000000

    const/16 v28, 0x1fc

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, v4

    move-object/from16 v26, v3

    invoke-static/range {v16 .. v28}, LK/z0;->n(LM3/a;LY/o;ZLe0/H;LK/Z;LK/e0;Lv/t;Ly/L;Lx/m;LM3/n;LM/o;II)V

    return-object v13

    .line 25
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "invalid weight "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "; must be greater than zero"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 26
    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Ly/L;

    move-object/from16 v3, p2

    check-cast v3, LM/o;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 27
    invoke-static {v2, v7}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v5, v4, 0xe

    if-nez v5, :cond_e

    invoke-virtual {v3, v2}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    const/4 v12, 0x4

    goto :goto_4

    :cond_d
    const/4 v12, 0x2

    :goto_4
    or-int/2addr v4, v12

    :cond_e
    and-int/lit8 v4, v4, 0x5b

    if-ne v4, v11, :cond_10

    invoke-virtual {v3}, LM/o;->B()Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {v3}, LM/o;->P()V

    goto :goto_6

    :cond_10
    :goto_5
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/a;->f(LY/o;Ly/L;)LY/o;

    move-result-object v18

    new-instance v2, LA/T;

    check-cast v9, Lo2/x;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x1b

    invoke-direct {v2, v9, v4, v1}, LA/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x0

    const/16 v29, 0xfe

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    invoke-static/range {v18 .. v29}, Ld0/h;->c(LY/o;Lz/w;Ly/L;ZLy/h;LY/c;Lw/r;ZLkotlin/jvm/functions/Function1;LM/o;II)V

    :goto_6
    return-object v13

    .line 28
    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v3, p2

    check-cast v3, LM/o;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0xe

    if-nez v5, :cond_12

    .line 29
    invoke-virtual {v3, v2}, LM/o;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_11

    const/16 v16, 0x4

    goto :goto_7

    :cond_11
    const/16 v16, 0x2

    :goto_7
    or-int v4, v4, v16

    :cond_12
    and-int/lit8 v4, v4, 0x5b

    if-ne v4, v11, :cond_14

    invoke-virtual {v3}, LM/o;->B()Z

    move-result v4

    if-nez v4, :cond_13

    goto :goto_8

    :cond_13
    invoke-virtual {v3}, LM/o;->P()V

    goto :goto_a

    :cond_14
    :goto_8
    const/16 v4, 0x40

    check-cast v9, Lm2/e;

    check-cast v1, Lo2/x;

    if-eqz v2, :cond_15

    const v2, 0x705afa43

    invoke-virtual {v3, v2}, LM/o;->U(I)V

    invoke-static {v1, v9, v3, v4}, Lo2/x;->f(Lo2/x;Lm2/e;LM/o;I)V

    .line 30
    :goto_9
    invoke-virtual {v3, v12}, LM/o;->t(Z)V

    goto :goto_a

    :cond_15
    const v2, 0x705afa89

    .line 31
    invoke-virtual {v3, v2}, LM/o;->U(I)V

    invoke-static {v1, v9, v3, v4}, Lo2/x;->e(Lo2/x;Lm2/e;LM/o;I)V

    goto :goto_9

    :goto_a
    return-object v13

    .line 32
    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, Ly/S;

    move-object/from16 v3, p2

    check-cast v3, LM/o;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 33
    invoke-static {v2, v5}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, v4, 0x51

    if-ne v2, v6, :cond_17

    invoke-virtual {v3}, LM/o;->B()Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_b

    :cond_16
    invoke-virtual {v3}, LM/o;->P()V

    goto :goto_c

    .line 34
    :cond_17
    :goto_b
    check-cast v1, Lo2/c;

    iget-object v1, v1, Lo2/c;->a:Lm2/c;

    .line 35
    check-cast v9, Lo2/x;

    iget-object v2, v9, Lo2/x;->a:Li/l;

    .line 36
    invoke-interface {v1, v2}, Lm2/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    .line 37
    sget-object v1, LK/M4;->a:LM/O0;

    .line 38
    invoke-virtual {v3, v1}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK/L4;

    .line 39
    iget-object v1, v1, LK/L4;->g:LB0/A;

    const/16 v37, 0x0

    const v38, 0xfffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v34, v1

    move-object/from16 v35, v3

    .line 40
    invoke-static/range {v14 .. v38}, LK/I4;->b(Ljava/lang/String;LY/o;JJLG0/i;LG0/k;LG0/n;JLM0/j;LM0/i;JIZIILkotlin/jvm/functions/Function1;LB0/A;LM/o;III)V

    :goto_c
    return-object v13

    .line 41
    :pswitch_6
    move-object/from16 v2, p1

    check-cast v2, Ly/S;

    move-object/from16 v3, p2

    check-cast v3, LM/o;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 42
    invoke-static {v2, v5}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, v4, 0x51

    if-ne v2, v6, :cond_19

    invoke-virtual {v3}, LM/o;->B()Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_d

    :cond_18
    invoke-virtual {v3}, LM/o;->P()V

    goto :goto_e

    :cond_19
    :goto_d
    check-cast v1, Lm2/c;

    check-cast v9, Landroid/content/Context;

    invoke-interface {v1, v9}, Lm2/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    .line 43
    sget-object v1, LK/M4;->a:LM/O0;

    .line 44
    invoke-virtual {v3, v1}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK/L4;

    .line 45
    iget-object v1, v1, LK/L4;->h:LB0/A;

    const/16 v37, 0x0

    const v38, 0xfffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v34, v1

    move-object/from16 v35, v3

    .line 46
    invoke-static/range {v14 .. v38}, LK/I4;->b(Ljava/lang/String;LY/o;JJLG0/i;LG0/k;LG0/n;JLM0/j;LM0/i;JIZIILkotlin/jvm/functions/Function1;LB0/A;LM/o;III)V

    :goto_e
    return-object v13

    .line 47
    :pswitch_7
    move-object/from16 v2, p1

    check-cast v2, Ly/L;

    move-object/from16 v5, p2

    check-cast v5, LM/o;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    .line 48
    invoke-static {v2, v7}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v7, v8, 0xe

    if-nez v7, :cond_1b

    invoke-virtual {v5, v2}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    const/16 v16, 0x4

    goto :goto_f

    :cond_1a
    const/16 v16, 0x2

    :goto_f
    or-int v8, v8, v16

    :cond_1b
    and-int/lit8 v7, v8, 0x5b

    if-ne v7, v11, :cond_1d

    invoke-virtual {v5}, LM/o;->B()Z

    move-result v7

    if-nez v7, :cond_1c

    goto :goto_10

    :cond_1c
    invoke-virtual {v5}, LM/o;->P()V

    goto/16 :goto_12

    :cond_1d
    :goto_10
    const/high16 v7, 0x3f800000    # 1.0f

    .line 49
    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/d;->d(LY/o;F)LY/o;

    move-result-object v7

    .line 50
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/a;->f(LY/o;Ly/L;)LY/o;

    move-result-object v2

    sget-object v7, LY/b;->x:LY/e;

    invoke-virtual {v5, v4}, LM/o;->U(I)V

    sget-object v4, Ly/j;->c:Ly/d;

    invoke-static {v4, v7, v5}, Ly/r;->a(Ly/h;LY/e;LM/o;)Lr0/F;

    move-result-object v4

    invoke-virtual {v5, v3}, LM/o;->U(I)V

    .line 51
    iget v3, v5, LM/o;->P:I

    .line 52
    invoke-virtual {v5}, LM/o;->p()LM/f0;

    move-result-object v7

    .line 53
    sget-object v8, Lt0/k;->i:Lt0/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    sget-object v8, Lt0/j;->b:Lt0/i;

    .line 55
    invoke-static {v2}, Lr0/T;->i(LY/o;)LU/b;

    move-result-object v2

    iget-object v10, v5, LM/o;->a:LM/c;

    instance-of v10, v10, LM/c;

    if-eqz v10, :cond_23

    invoke-virtual {v5}, LM/o;->X()V

    .line 56
    iget-boolean v10, v5, LM/o;->O:Z

    if-eqz v10, :cond_1e

    .line 57
    invoke-virtual {v5, v8}, LM/o;->o(LM3/a;)V

    goto :goto_11

    :cond_1e
    invoke-virtual {v5}, LM/o;->i0()V

    .line 58
    :goto_11
    sget-object v8, Lt0/j;->f:Lt0/h;

    .line 59
    invoke-static {v5, v8, v4}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 60
    sget-object v4, Lt0/j;->e:Lt0/h;

    .line 61
    invoke-static {v5, v4, v7}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 62
    sget-object v4, Lt0/j;->g:Lt0/h;

    .line 63
    iget-boolean v7, v5, LM/o;->O:Z

    if-nez v7, :cond_1f

    .line 64
    invoke-virtual {v5}, LM/o;->K()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_20

    .line 65
    :cond_1f
    invoke-static {v3, v5, v3, v4}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 66
    :cond_20
    new-instance v3, LM/u0;

    invoke-direct {v3, v5}, LM/u0;-><init>(LM/o;)V

    .line 67
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v5, v4}, LU/b;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7ab4aae9

    invoke-virtual {v5, v2}, LM/o;->U(I)V

    .line 68
    new-instance v2, LB3/b;

    invoke-direct {v2}, LB3/b;-><init>()V

    .line 69
    const-string v3, "[FLOATING_CARD_ORIGINAL_LEVEL]"

    invoke-virtual {v2, v3}, LB3/b;->add(Ljava/lang/Object;)Z

    const-string v3, "[FLOATING_CARD_SPECIAL_LEVEL]"

    invoke-virtual {v2, v3}, LB3/b;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LP3/a;->f(LB3/b;)LB3/b;

    move-result-object v2

    const v3, -0x55596dcb

    invoke-virtual {v5, v3}, LM/o;->U(I)V

    invoke-virtual {v5}, LM/o;->K()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_21

    invoke-static {v12}, LM/p;->J(I)LM/Y;

    move-result-object v3

    invoke-virtual {v5, v3}, LM/o;->f0(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, LM/Y;

    .line 70
    invoke-virtual {v5, v12}, LM/o;->t(Z)V

    const v4, -0x55596d9d

    .line 71
    invoke-virtual {v5, v4}, LM/o;->U(I)V

    .line 72
    invoke-virtual {v2}, LA3/h;->d()I

    move-result v4

    if-le v4, v14, :cond_22

    .line 73
    invoke-virtual {v3}, LM/Y;->e()I

    move-result v21

    .line 74
    new-instance v4, LA/p;

    invoke-direct {v4, v2, v6, v3}, LA/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v6, 0x6f3d4b23

    invoke-static {v5, v6, v4}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    move-result-object v29

    const/high16 v31, 0x180000

    const/16 v32, 0x3e

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v30, v5

    invoke-static/range {v21 .. v32}, LK/n4;->a(ILY/o;JJLM3/n;LM3/m;LM3/m;LM/o;II)V

    .line 75
    :cond_22
    invoke-virtual {v5, v12}, LM/o;->t(Z)V

    .line 76
    invoke-virtual {v3}, LM/Y;->e()I

    move-result v3

    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    new-instance v3, Ll2/H;

    check-cast v1, Lv/G0;

    check-cast v9, LK/C3;

    invoke-direct {v3, v1, v2, v9}, Ll2/H;-><init>(Lv/G0;LB3/b;LK/C3;)V

    const v1, -0x6d8a5d68

    invoke-static {v5, v1, v3}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    move-result-object v25

    const/16 v27, 0x6c00

    const/16 v28, 0x6

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v24, "category_nav"

    move-object/from16 v26, v5

    invoke-static/range {v21 .. v28}, Ld0/b;->c(Ljava/lang/Object;LY/o;Lu/B;Ljava/lang/String;LM3/n;LM/o;II)V

    .line 78
    invoke-static {v5, v12, v14, v12, v12}, Landroidx/fragment/app/a0;->H(LM/o;ZZZZ)V

    :goto_12
    return-object v13

    .line 79
    :cond_23
    invoke-static {}, LM/p;->F()V

    const/4 v1, 0x0

    throw v1

    .line 80
    :pswitch_8
    move-object/from16 v2, p1

    check-cast v2, LB0/u;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 81
    new-instance v5, LE0/b;

    .line 82
    iget-object v6, v2, LB0/u;->f:LG0/n;

    .line 83
    iget-object v7, v2, LB0/u;->c:LG0/k;

    if-nez v7, :cond_24

    .line 84
    sget-object v7, LG0/k;->p:LG0/k;

    .line 85
    :cond_24
    iget-object v8, v2, LB0/u;->d:LG0/i;

    if-eqz v8, :cond_25

    iget v12, v8, LG0/i;->a:I

    .line 86
    :cond_25
    new-instance v8, LG0/i;

    invoke-direct {v8, v12}, LG0/i;-><init>(I)V

    .line 87
    iget-object v2, v2, LB0/u;->e:LG0/j;

    if-eqz v2, :cond_26

    iget v2, v2, LG0/j;->a:I

    goto :goto_13

    :cond_26
    const/4 v2, 0x1

    .line 88
    :goto_13
    new-instance v10, LG0/j;

    invoke-direct {v10, v2}, LG0/j;-><init>(I)V

    .line 89
    check-cast v9, LM3/o;

    invoke-interface {v9, v6, v7, v8, v10}, LM3/o;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Typeface;

    invoke-direct {v5, v14, v2}, LE0/b;-><init>(ILjava/lang/Object;)V

    const/16 v2, 0x21

    check-cast v1, Landroid/text/Spannable;

    invoke-interface {v1, v5, v3, v4, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-object v13

    .line 90
    :pswitch_9
    move-object/from16 v2, p1

    check-cast v2, Lt/n;

    move-object/from16 v2, p2

    check-cast v2, LM/o;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 91
    sget-object v5, Lu0/N;->a:LM/C;

    .line 92
    invoke-virtual {v2, v5}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Configuration;

    iget v5, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v5, v5

    const v6, 0x2c935fd2

    invoke-virtual {v2, v6}, LM/o;->U(I)V

    invoke-virtual {v2, v5}, LM/o;->d(F)Z

    move-result v6

    invoke-virtual {v2}, LM/o;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_27

    if-ne v7, v15, :cond_28

    :cond_27
    const v6, 0x3f2aaaab

    mul-float v5, v5, v6

    .line 93
    new-instance v7, LN0/e;

    invoke-direct {v7, v5}, LN0/e;-><init>(F)V

    .line 94
    invoke-virtual {v2, v7}, LM/o;->f0(Ljava/lang/Object;)V

    :cond_28
    check-cast v7, LN0/e;

    .line 95
    iget v5, v7, LN0/e;->m:F

    .line 96
    invoke-virtual {v2, v12}, LM/o;->t(Z)V

    const v6, 0x2c936066

    .line 97
    invoke-virtual {v2, v6}, LM/o;->U(I)V

    invoke-virtual {v2, v5}, LM/o;->d(F)Z

    move-result v6

    invoke-virtual {v2}, LM/o;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_29

    if-ne v7, v15, :cond_2b

    .line 98
    :cond_29
    sget v6, LK/P2;->a:F

    .line 99
    new-instance v7, LN0/e;

    invoke-direct {v7, v6}, LN0/e;-><init>(F)V

    new-instance v6, LN0/e;

    invoke-direct {v6, v5}, LN0/e;-><init>(F)V

    .line 100
    invoke-virtual {v7, v6}, LN0/e;->compareTo(Ljava/lang/Object;)I

    move-result v11

    if-lez v11, :cond_2a

    move-object v7, v6

    .line 101
    :cond_2a
    new-instance v6, LN0/e;

    iget v7, v7, LN0/e;->m:F

    invoke-direct {v6, v7}, LN0/e;-><init>(F)V

    .line 102
    invoke-virtual {v2, v6}, LM/o;->f0(Ljava/lang/Object;)V

    move-object v7, v6

    :cond_2b
    check-cast v7, LN0/e;

    .line 103
    iget v6, v7, LN0/e;->m:F

    .line 104
    invoke-virtual {v2, v12}, LM/o;->t(Z)V

    .line 105
    invoke-static {v10, v6, v5}, Landroidx/compose/foundation/layout/d;->f(LY/o;FF)LY/o;

    move-result-object v5

    invoke-virtual {v2, v4}, LM/o;->U(I)V

    sget-object v4, Ly/j;->c:Ly/d;

    sget-object v6, LY/b;->w:LY/e;

    invoke-static {v4, v6, v2}, Ly/r;->a(Ly/h;LY/e;LM/o;)Lr0/F;

    move-result-object v4

    invoke-virtual {v2, v3}, LM/o;->U(I)V

    .line 106
    iget v3, v2, LM/o;->P:I

    .line 107
    invoke-virtual {v2}, LM/o;->p()LM/f0;

    move-result-object v6

    .line 108
    sget-object v7, Lt0/k;->i:Lt0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    sget-object v7, Lt0/j;->b:Lt0/i;

    .line 110
    invoke-static {v5}, Lr0/T;->i(LY/o;)LU/b;

    move-result-object v5

    iget-object v10, v2, LM/o;->a:LM/c;

    instance-of v10, v10, LM/c;

    if-eqz v10, :cond_2f

    invoke-virtual {v2}, LM/o;->X()V

    .line 111
    iget-boolean v10, v2, LM/o;->O:Z

    if-eqz v10, :cond_2c

    .line 112
    invoke-virtual {v2, v7}, LM/o;->o(LM3/a;)V

    goto :goto_14

    :cond_2c
    invoke-virtual {v2}, LM/o;->i0()V

    .line 113
    :goto_14
    sget-object v7, Lt0/j;->f:Lt0/h;

    .line 114
    invoke-static {v2, v7, v4}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 115
    sget-object v4, Lt0/j;->e:Lt0/h;

    .line 116
    invoke-static {v2, v4, v6}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 117
    sget-object v4, Lt0/j;->g:Lt0/h;

    .line 118
    iget-boolean v6, v2, LM/o;->O:Z

    if-nez v6, :cond_2d

    .line 119
    invoke-virtual {v2}, LM/o;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2e

    .line 120
    :cond_2d
    invoke-static {v3, v2, v3, v4}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 121
    :cond_2e
    new-instance v3, LM/u0;

    invoke-direct {v3, v2}, LM/u0;-><init>(LM/o;)V

    const v4, 0x7ab4aae9

    .line 122
    invoke-static {v12, v5, v3, v2, v4}, Landroidx/fragment/app/a0;->G(ILU/b;LM/u0;LM/o;I)V

    .line 123
    sget-object v3, Ly/s;->a:Ly/s;

    .line 124
    check-cast v1, LK/G2;

    iget-wide v4, v1, LK/G2;->b:J

    const/16 v26, 0x0

    const/16 v27, 0x3

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-wide/from16 v23, v4

    move-object/from16 v25, v2

    .line 125
    invoke-static/range {v21 .. v27}, LK/z0;->h(LY/o;FJLM/o;II)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v9, LM3/n;

    invoke-interface {v9, v3, v2, v1}, LM3/n;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    invoke-static {v2, v12, v14, v12, v12}, Landroidx/fragment/app/a0;->H(LM/o;ZZZZ)V

    return-object v13

    .line 127
    :cond_2f
    invoke-static {}, LM/p;->F()V

    const/4 v1, 0x0

    throw v1

    .line 128
    :pswitch_a
    move-object/from16 v2, p1

    check-cast v2, LY/o;

    move-object/from16 v2, p2

    check-cast v2, LM/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    const v3, 0x2d4acc1b

    .line 129
    invoke-virtual {v2, v3}, LM/o;->U(I)V

    const v3, -0x5ec259b1

    .line 130
    invoke-virtual {v2, v3}, LM/o;->U(I)V

    const v3, -0x1d58f75c

    invoke-virtual {v2, v3}, LM/o;->U(I)V

    invoke-virtual {v2}, LM/o;->K()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_30

    check-cast v9, LM3/a;

    invoke-static {v9}, LM/p;->C(LM3/a;)LM/y;

    move-result-object v4

    invoke-virtual {v2, v4}, LM/o;->f0(Ljava/lang/Object;)V

    .line 131
    :cond_30
    invoke-virtual {v2, v12}, LM/o;->t(Z)V

    .line 132
    check-cast v4, LM/N0;

    invoke-virtual {v2, v3}, LM/o;->U(I)V

    invoke-virtual {v2}, LM/o;->K()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_31

    new-instance v3, Lu/c;

    .line 133
    invoke-interface {v4}, LM/N0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld0/e;

    .line 134
    iget-wide v5, v5, Ld0/e;->a:J

    .line 135
    new-instance v7, Ld0/e;

    invoke-direct {v7, v5, v6}, Ld0/e;-><init>(J)V

    .line 136
    sget-object v5, LG/T;->b:Lu/f0;

    .line 137
    new-instance v6, Ld0/e;

    sget-wide v8, LG/T;->c:J

    invoke-direct {v6, v8, v9}, Ld0/e;-><init>(J)V

    const/16 v8, 0x8

    .line 138
    invoke-direct {v3, v7, v5, v6, v8}, Lu/c;-><init>(Ljava/lang/Object;Lu/f0;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, LM/o;->f0(Ljava/lang/Object;)V

    .line 139
    :cond_31
    invoke-virtual {v2, v12}, LM/o;->t(Z)V

    .line 140
    check-cast v3, Lu/c;

    new-instance v5, LG/S;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v3, v6}, LG/S;-><init>(LM/N0;Lu/c;LD3/d;)V

    invoke-static {v2, v5, v13}, LM/p;->e(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 141
    iget-object v3, v3, Lu/c;->c:Lu/m;

    .line 142
    invoke-virtual {v2, v12}, LM/o;->t(Z)V

    const v4, 0x66323f18

    .line 143
    invoke-virtual {v2, v4}, LM/o;->U(I)V

    invoke-virtual {v2, v3}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, LM/o;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_32

    if-ne v5, v15, :cond_33

    :cond_32
    new-instance v5, LA/w;

    const/4 v4, 0x2

    invoke-direct {v5, v3, v4}, LA/w;-><init>(LM/N0;I)V

    invoke-virtual {v2, v5}, LM/o;->f0(Ljava/lang/Object;)V

    :cond_33
    check-cast v5, LM3/a;

    .line 144
    invoke-virtual {v2, v12}, LM/o;->t(Z)V

    .line 145
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY/o;

    .line 146
    invoke-virtual {v2, v12}, LM/o;->t(Z)V

    return-object v1

    .line 147
    :pswitch_b
    move-object/from16 v2, p1

    check-cast v2, LY/o;

    move-object/from16 v2, p2

    check-cast v2, LM/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    const v3, -0x620472b

    .line 148
    invoke-virtual {v2, v3}, LM/o;->U(I)V

    const v3, 0x2e20b340

    invoke-virtual {v2, v3}, LM/o;->U(I)V

    const v3, -0x1d58f75c

    invoke-virtual {v2, v3}, LM/o;->U(I)V

    invoke-virtual {v2}, LM/o;->K()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_34

    invoke-static {v2}, LM/p;->z(LM/o;)Lm5/d;

    move-result-object v3

    new-instance v4, LM/w;

    invoke-direct {v4, v3}, LM/w;-><init>(Lm5/d;)V

    invoke-virtual {v2, v4}, LM/o;->f0(Ljava/lang/Object;)V

    move-object v3, v4

    .line 149
    :cond_34
    invoke-virtual {v2, v12}, LM/o;->t(Z)V

    .line 150
    check-cast v3, LM/w;

    .line 151
    iget-object v3, v3, LM/w;->m:Lh5/x;

    const v4, -0x1d58f75c

    .line 152
    invoke-static {v4, v2, v12}, Landroidx/fragment/app/a0;->u(ILM/o;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_35

    .line 153
    sget-object v4, LM/O;->q:LM/O;

    const/4 v5, 0x0

    invoke-static {v5, v4}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    move-result-object v4

    .line 154
    invoke-virtual {v2, v4}, LM/o;->f0(Ljava/lang/Object;)V

    .line 155
    :cond_35
    invoke-virtual {v2, v12}, LM/o;->t(Z)V

    .line 156
    check-cast v4, LM/T;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LM/p;->N(Ljava/lang/Object;LM/o;)LM/T;

    move-result-object v24

    const v1, -0x22e84eee

    invoke-virtual {v2, v1}, LM/o;->U(I)V

    invoke-virtual {v2, v4}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v1

    move-object v5, v9

    check-cast v5, Lx/m;

    invoke-virtual {v2, v5}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v2}, LM/o;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_36

    if-ne v6, v15, :cond_37

    :cond_36
    new-instance v6, LA/T;

    const/4 v1, 0x3

    invoke-direct {v6, v4, v1, v5}, LA/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v6}, LM/o;->f0(Ljava/lang/Object;)V

    :cond_37
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 157
    invoke-virtual {v2, v12}, LM/o;->t(Z)V

    .line 158
    invoke-static {v5, v6, v2}, LM/p;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LM/o;)V

    new-instance v1, LE/B0;

    const/16 v25, 0x0

    check-cast v9, Lx/m;

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    invoke-direct/range {v20 .. v25}, LE/B0;-><init>(Lh5/x;LM/T;Lx/m;LM/N0;LD3/d;)V

    .line 159
    new-instance v3, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v4, 0x0

    invoke-direct {v3, v9, v4, v1, v8}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;LM3/m;I)V

    .line 160
    invoke-virtual {v2, v12}, LM/o;->t(Z)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
