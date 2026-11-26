.class public final Ll2/H;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/n;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ll2/H;->n:I

    iput-object p1, p0, Ll2/H;->o:Ljava/lang/Object;

    iput-object p2, p0, Ll2/H;->p:Ljava/lang/Object;

    iput-object p3, p0, Ll2/H;->q:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;LM/Y;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Ll2/H;->n:I

    iput-object p1, p0, Ll2/H;->o:Ljava/lang/Object;

    iput-object p2, p0, Ll2/H;->q:Ljava/lang/Object;

    iput-object p3, p0, Ll2/H;->p:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lv/G0;LB3/b;LK/C3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ll2/H;->n:I

    .line 3
    iput-object p1, p0, Ll2/H;->p:Ljava/lang/Object;

    iput-object p2, p0, Ll2/H;->o:Ljava/lang/Object;

    iput-object p3, p0, Ll2/H;->q:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    sget-object v1, LY/l;->b:LY/l;

    const v3, -0x4ee9b9da

    const v4, -0x1cd0f17e

    sget-object v5, LM/k;->a:LM/O;

    const/16 v6, 0x10

    const-string v7, "$this$Card"

    const/4 v9, 0x0

    const/16 v10, 0x12

    const/4 v13, 0x0

    sget-object v14, Lz3/n;->a:Lz3/n;

    const/4 v15, 0x1

    iget-object v11, v0, Ll2/H;->q:Ljava/lang/Object;

    iget-object v12, v0, Ll2/H;->p:Ljava/lang/Object;

    iget-object v8, v0, Ll2/H;->o:Ljava/lang/Object;

    iget v2, v0, Ll2/H;->n:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ly/s;

    move-object/from16 v2, p2

    check-cast v2, LM/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 1
    invoke-static {v1, v7}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, v3, 0xe

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v3, v3, v16

    :cond_1
    and-int/lit8 v4, v3, 0x5b

    if-ne v4, v10, :cond_3

    invoke-virtual {v2}, LM/o;->B()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, LM/o;->P()V

    goto :goto_2

    :cond_3
    :goto_1
    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast v8, LM3/n;

    invoke-interface {v8, v1, v2, v4}, LM3/n;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    check-cast v12, LM/T;

    invoke-interface {v12}, LM/N0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    .line 3
    new-instance v4, Ll2/h0;

    check-cast v11, LM3/n;

    invoke-direct {v4, v11, v15}, Ll2/h0;-><init>(LM3/n;I)V

    const v5, 0x7f078279

    invoke-static {v2, v5, v4}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    move-result-object v26

    const/high16 v4, 0x180000

    or-int v28, v3, v4

    const/16 v23, 0x0

    const/16 v29, 0x1e

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v20, v1

    move-object/from16 v27, v2

    invoke-static/range {v20 .. v29}, Landroidx/compose/animation/a;->b(Ly/s;ZLY/o;Lt/A;Lt/B;Ljava/lang/String;LM3/n;LM/o;II)V

    :goto_2
    return-object v14

    .line 4
    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ly/s;

    move-object/from16 v2, p2

    check-cast v2, LM/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 5
    const-string v4, "$this$DropdownMenu"

    invoke-static {v1, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x51

    if-ne v1, v6, :cond_5

    invoke-virtual {v2}, LM/o;->B()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, LM/o;->P()V

    goto :goto_5

    :cond_5
    :goto_3
    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_8

    check-cast v4, Ljava/lang/String;

    new-instance v7, Ll2/n;

    const/16 v8, 0xb

    invoke-direct {v7, v4, v8}, Ll2/n;-><init>(Ljava/lang/String;I)V

    const v4, 0x6c01fad9

    invoke-static {v2, v4, v7}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    move-result-object v16

    const v4, 0x5aa84c64

    invoke-virtual {v2, v4}, LM/o;->U(I)V

    invoke-virtual {v2, v3}, LM/o;->e(I)Z

    move-result v4

    invoke-virtual {v2}, LM/o;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_6

    if-ne v7, v5, :cond_7

    :cond_6
    new-instance v7, LX3/n0;

    move-object v4, v11

    check-cast v4, LM/Y;

    move-object v8, v12

    check-cast v8, LM/T;

    invoke-direct {v7, v3, v4, v8}, LX3/n0;-><init>(ILM/Y;LM/T;)V

    invoke-virtual {v2, v7}, LM/o;->f0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v17, v7

    check-cast v17, LM3/a;

    .line 6
    invoke-virtual {v2, v13}, LM/o;->t(Z)V

    const/16 v26, 0x6

    const/16 v27, 0x1fc

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v2

    .line 7
    invoke-static/range {v16 .. v27}, LK/z0;->e(LM3/m;LM3/a;LY/o;LM3/m;LM3/m;ZLK/r1;Ly/L;Lx/m;LM/o;II)V

    move v3, v6

    goto :goto_4

    :cond_8
    invoke-static {}, LA3/r;->g0()V

    throw v9

    :cond_9
    :goto_5
    return-object v14

    .line 8
    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ly/L;

    move-object/from16 v2, p2

    check-cast v2, LM/o;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 9
    const-string v6, "padding"

    invoke-static {v1, v6}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v6, v5, 0xe

    if-nez v6, :cond_b

    invoke-virtual {v2, v1}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v16, 0x4

    goto :goto_6

    :cond_a
    const/16 v16, 0x2

    :goto_6
    or-int v5, v5, v16

    :cond_b
    and-int/lit8 v5, v5, 0x5b

    if-ne v5, v10, :cond_d

    invoke-virtual {v2}, LM/o;->B()Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, LM/o;->P()V

    goto/16 :goto_c

    .line 10
    :cond_d
    :goto_7
    sget-object v5, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 11
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/a;->f(LY/o;Ly/L;)LY/o;

    move-result-object v1

    check-cast v8, Lv/G0;

    invoke-static {v1, v8}, Ld0/h;->N(LY/o;Lv/G0;)LY/o;

    move-result-object v1

    invoke-virtual {v2, v4}, LM/o;->U(I)V

    sget-object v4, Ly/j;->c:Ly/d;

    sget-object v5, LY/b;->w:LY/e;

    invoke-static {v4, v5, v2}, Ly/r;->a(Ly/h;LY/e;LM/o;)Lr0/F;

    move-result-object v4

    invoke-virtual {v2, v3}, LM/o;->U(I)V

    .line 12
    iget v3, v2, LM/o;->P:I

    .line 13
    invoke-virtual {v2}, LM/o;->p()LM/f0;

    move-result-object v5

    .line 14
    sget-object v6, Lt0/k;->i:Lt0/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v6, Lt0/j;->b:Lt0/i;

    .line 16
    invoke-static {v1}, Lr0/T;->i(LY/o;)LU/b;

    move-result-object v1

    iget-object v7, v2, LM/o;->a:LM/c;

    instance-of v7, v7, LM/c;

    if-eqz v7, :cond_15

    invoke-virtual {v2}, LM/o;->X()V

    .line 17
    iget-boolean v7, v2, LM/o;->O:Z

    if-eqz v7, :cond_e

    .line 18
    invoke-virtual {v2, v6}, LM/o;->o(LM3/a;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v2}, LM/o;->i0()V

    .line 19
    :goto_8
    sget-object v6, Lt0/j;->f:Lt0/h;

    .line 20
    invoke-static {v2, v6, v4}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 21
    sget-object v4, Lt0/j;->e:Lt0/h;

    .line 22
    invoke-static {v2, v4, v5}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 23
    sget-object v4, Lt0/j;->g:Lt0/h;

    .line 24
    iget-boolean v5, v2, LM/o;->O:Z

    if-nez v5, :cond_f

    .line 25
    invoke-virtual {v2}, LM/o;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    .line 26
    :cond_f
    invoke-static {v3, v2, v3, v4}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 27
    :cond_10
    new-instance v3, LM/u0;

    invoke-direct {v3, v2}, LM/u0;-><init>(LM/o;)V

    const v4, 0x7ab4aae9

    .line 28
    invoke-static {v13, v1, v3, v2, v4}, Landroidx/fragment/app/a0;->G(ILU/b;LM/u0;LM/o;I)V

    .line 29
    check-cast v12, Lo2/c;

    iget-object v1, v12, Lo2/c;->b:Ljava/util/List;

    .line 30
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lo2/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    .line 31
    sget-object v6, LN3/w;->a:LN3/x;

    invoke-virtual {v6, v5}, LN3/x;->b(Ljava/lang/Class;)LU3/c;

    move-result-object v5

    .line 32
    invoke-interface {v5}, LU3/c;->p()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_11

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, LB0/e;

    const/16 v4, 0x9

    .line 33
    invoke-direct {v3, v4}, LB0/e;-><init>(I)V

    .line 34
    invoke-static {v1, v3}, LA3/q;->U0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    const v3, 0x3d7e89a6

    invoke-virtual {v2, v3}, LM/o;->U(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const v4, 0x38dcf478

    invoke-virtual {v2, v4}, LM/o;->U(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo2/a;

    const/16 v5, 0x240

    move-object v6, v11

    check-cast v6, Lo2/x;

    invoke-static {v6, v4, v12, v2, v5}, Lo2/x;->g(Lo2/x;Lo2/a;Lo2/c;LM/o;I)V

    invoke-static {v13, v2}, Ld0/h;->f(ILM/o;)V

    goto :goto_b

    .line 35
    :cond_13
    invoke-virtual {v2, v13}, LM/o;->t(Z)V

    .line 36
    invoke-static {v13, v2}, Ld0/h;->f(ILM/o;)V

    goto :goto_a

    .line 37
    :cond_14
    invoke-static {v2, v13, v13, v15, v13}, Landroidx/fragment/app/a0;->H(LM/o;ZZZZ)V

    .line 38
    invoke-virtual {v2, v13}, LM/o;->t(Z)V

    :goto_c
    return-object v14

    .line 39
    :cond_15
    invoke-static {}, LM/p;->F()V

    throw v9

    .line 40
    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Lt/n;

    move-object/from16 v25, p2

    check-cast v25, LM/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 41
    const-string v3, "$this$AnimatedVisibility"

    invoke-static {v2, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x12c

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v15}, Landroidx/compose/foundation/layout/d;->g(LY/o;FFI)LY/o;

    move-result-object v16

    new-instance v1, LA/O;

    check-cast v8, LW/t;

    check-cast v12, LM/T;

    check-cast v11, Landroid/content/Context;

    const/16 v2, 0xd

    invoke-direct {v1, v8, v12, v11, v2}, LA/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v26, 0x6

    const/16 v27, 0xfe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v16 .. v27}, Ld0/h;->c(LY/o;Lz/w;Ly/L;ZLy/h;LY/c;Lw/r;ZLkotlin/jvm/functions/Function1;LM/o;II)V

    return-object v14

    .line 42
    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ly/s;

    move-object/from16 v2, p2

    check-cast v2, LM/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 43
    invoke-static {v1, v7}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x51

    if-ne v1, v6, :cond_17

    invoke-virtual {v2}, LM/o;->B()Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_d

    :cond_16
    invoke-virtual {v2}, LM/o;->P()V

    goto :goto_e

    :cond_17
    :goto_d
    new-instance v15, LA1/b;

    check-cast v12, LM/T;

    check-cast v8, Lm2/c;

    const/16 v1, 0x1a

    invoke-direct {v15, v8, v1, v12}, LA1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, LE/C0;

    check-cast v11, Landroid/content/Context;

    const/4 v3, 0x5

    invoke-direct {v1, v8, v3, v11}, LE/C0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v3, 0x1c913b79

    invoke-static {v2, v3, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    move-result-object v24

    const/high16 v26, 0x30000000

    const/16 v27, 0x1fe

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v2

    invoke-static/range {v15 .. v27}, LK/z0;->r(LM3/a;LY/o;ZLe0/H;LK/Z;LK/e0;Lv/t;Ly/L;Lx/m;LM3/n;LM/o;II)V

    :goto_e
    return-object v14

    .line 44
    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v5, p2

    check-cast v5, LM/o;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0xe

    if-nez v7, :cond_19

    .line 45
    invoke-virtual {v5, v2}, LM/o;->e(I)Z

    move-result v7

    if-eqz v7, :cond_18

    const/16 v16, 0x4

    goto :goto_f

    :cond_18
    const/16 v16, 0x2

    :goto_f
    or-int v6, v6, v16

    :cond_19
    and-int/lit8 v6, v6, 0x5b

    if-ne v6, v10, :cond_1b

    invoke-virtual {v5}, LM/o;->B()Z

    move-result v6

    if-nez v6, :cond_1a

    goto :goto_10

    :cond_1a
    invoke-virtual {v5}, LM/o;->P()V

    goto/16 :goto_14

    :cond_1b
    :goto_10
    const/high16 v6, 0x3f800000    # 1.0f

    .line 46
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/d;->d(LY/o;F)LY/o;

    move-result-object v1

    .line 47
    check-cast v12, Lv/G0;

    invoke-static {v1, v12}, Ld0/h;->N(LY/o;Lv/G0;)LY/o;

    move-result-object v1

    sget-object v6, LY/b;->x:LY/e;

    invoke-virtual {v5, v4}, LM/o;->U(I)V

    sget-object v4, Ly/j;->c:Ly/d;

    invoke-static {v4, v6, v5}, Ly/r;->a(Ly/h;LY/e;LM/o;)Lr0/F;

    move-result-object v4

    invoke-virtual {v5, v3}, LM/o;->U(I)V

    .line 48
    iget v3, v5, LM/o;->P:I

    .line 49
    invoke-virtual {v5}, LM/o;->p()LM/f0;

    move-result-object v6

    .line 50
    sget-object v7, Lt0/k;->i:Lt0/j;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    sget-object v7, Lt0/j;->b:Lt0/i;

    .line 52
    invoke-static {v1}, Lr0/T;->i(LY/o;)LU/b;

    move-result-object v1

    iget-object v10, v5, LM/o;->a:LM/c;

    instance-of v10, v10, LM/c;

    if-eqz v10, :cond_21

    invoke-virtual {v5}, LM/o;->X()V

    .line 53
    iget-boolean v9, v5, LM/o;->O:Z

    if-eqz v9, :cond_1c

    .line 54
    invoke-virtual {v5, v7}, LM/o;->o(LM3/a;)V

    goto :goto_11

    :cond_1c
    invoke-virtual {v5}, LM/o;->i0()V

    .line 55
    :goto_11
    sget-object v7, Lt0/j;->f:Lt0/h;

    .line 56
    invoke-static {v5, v7, v4}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 57
    sget-object v4, Lt0/j;->e:Lt0/h;

    .line 58
    invoke-static {v5, v4, v6}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 59
    sget-object v4, Lt0/j;->g:Lt0/h;

    .line 60
    iget-boolean v6, v5, LM/o;->O:Z

    if-nez v6, :cond_1d

    .line 61
    invoke-virtual {v5}, LM/o;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    .line 62
    :cond_1d
    invoke-static {v3, v5, v3, v4}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 63
    :cond_1e
    new-instance v3, LM/u0;

    invoke-direct {v3, v5}, LM/u0;-><init>(LM/o;)V

    const v4, 0x7ab4aae9

    .line 64
    invoke-static {v13, v1, v3, v5, v4}, Landroidx/fragment/app/a0;->G(ILU/b;LM/u0;LM/o;I)V

    .line 65
    const-string v1, "[FLOATING_CARD_ORIGINAL_LEVEL]"

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    check-cast v11, LK/C3;

    if-ne v2, v1, :cond_1f

    const v1, -0x53968440

    invoke-virtual {v5, v1}, LM/o;->U(I)V

    const/4 v1, 0x6

    invoke-static {v11, v5, v1}, Ll2/p0;->g(LK/C3;LM/o;I)V

    .line 66
    :goto_12
    invoke-virtual {v5, v13}, LM/o;->t(Z)V

    goto :goto_13

    :cond_1f
    const/4 v1, 0x6

    .line 67
    const-string v3, "[FLOATING_CARD_SPECIAL_LEVEL]"

    invoke-interface {v8, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_20

    const v2, -0x539683a4

    invoke-virtual {v5, v2}, LM/o;->U(I)V

    invoke-static {v11, v5, v1}, Ll2/p0;->h(LK/C3;LM/o;I)V

    goto :goto_12

    :cond_20
    const v1, -0x5396835d

    invoke-virtual {v5, v1}, LM/o;->U(I)V

    goto :goto_12

    .line 68
    :goto_13
    invoke-static {v5, v13, v15, v13, v13}, Landroidx/fragment/app/a0;->H(LM/o;ZZZZ)V

    :goto_14
    return-object v14

    .line 69
    :cond_21
    invoke-static {}, LM/p;->F()V

    throw v9

    .line 70
    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ly/S;

    move-object/from16 v2, p2

    check-cast v2, LM/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 71
    const-string v4, "$this$NavigationBar"

    invoke-static {v1, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, v3, 0xe

    if-nez v4, :cond_23

    invoke-virtual {v2, v1}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    const/16 v16, 0x4

    goto :goto_15

    :cond_22
    const/16 v16, 0x2

    :goto_15
    or-int v3, v3, v16

    :cond_23
    and-int/lit8 v4, v3, 0x5b

    if-ne v4, v10, :cond_25

    invoke-virtual {v2}, LM/o;->B()Z

    move-result v4

    if-nez v4, :cond_24

    goto :goto_16

    :cond_24
    invoke-virtual {v2}, LM/o;->P()V

    goto/16 :goto_19

    :cond_25
    :goto_16
    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_29

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v10, Ll2/V;->a:[LU3/t;

    .line 72
    move-object v10, v11

    check-cast v10, LM/Y;

    invoke-virtual {v10}, LM/Y;->e()I

    move-result v15

    if-ne v15, v6, :cond_26

    const/16 v17, 0x1

    goto :goto_18

    :cond_26
    const/16 v17, 0x0

    :goto_18
    const v15, 0x637282cb

    .line 73
    invoke-virtual {v2, v15}, LM/o;->U(I)V

    invoke-virtual {v2, v6}, LM/o;->e(I)Z

    move-result v15

    invoke-virtual {v2}, LM/o;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_27

    if-ne v9, v5, :cond_28

    :cond_27
    new-instance v9, Ll2/G;

    invoke-direct {v9, v6, v10, v13}, Ll2/G;-><init>(ILM/Y;I)V

    invoke-virtual {v2, v9}, LM/o;->f0(Ljava/lang/Object;)V

    :cond_28
    check-cast v9, LM3/a;

    .line 74
    invoke-virtual {v2, v13}, LM/o;->t(Z)V

    .line 75
    new-instance v10, LA/V;

    move-object v15, v12

    check-cast v15, Ljava/util/List;

    const/4 v13, 0x6

    invoke-direct {v10, v6, v13, v15}, LA/V;-><init>(IILjava/lang/Object;)V

    const v6, -0x347d30b6    # -1.7145492E7f

    invoke-static {v2, v6, v10}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    move-result-object v19

    new-instance v6, Lcom/fairy/free/game/modifier/r;

    invoke-direct {v6, v7, v13}, Lcom/fairy/free/game/modifier/r;-><init>(II)V

    const v7, -0x630f8319

    invoke-static {v2, v7, v6}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    move-result-object v22

    const v6, 0x180c00

    and-int/lit8 v7, v3, 0xe

    or-int v27, v7, v6

    const/16 v23, 0x0

    const/16 v28, 0x1d8

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v16, v1

    move-object/from16 v18, v9

    move-object/from16 v26, v2

    invoke-static/range {v16 .. v28}, LK/k2;->b(Ly/S;ZLM3/a;LM3/m;LY/o;ZLM3/m;ZLK/b2;Lx/m;LM/o;II)V

    move v6, v8

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x1

    goto :goto_17

    :cond_29
    invoke-static {}, LA3/r;->g0()V

    const/4 v1, 0x0

    throw v1

    :cond_2a
    :goto_19
    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
