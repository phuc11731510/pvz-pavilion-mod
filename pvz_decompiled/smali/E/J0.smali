.class public final LE/J0;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/n;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LE/J0;->n:I

    iput-object p2, p0, LE/J0;->o:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const-string v4, "$this$ExpandableCard"

    sget-object v5, LA3/z;->m:LA3/z;

    const/4 v6, 0x4

    const v7, 0x44faf204

    const v8, -0x1d58f75c

    const/4 v9, 0x3

    const/16 v10, 0x10

    sget-object v11, LY/l;->b:LY/l;

    sget-object v12, Lz3/n;->a:Lz3/n;

    sget-object v13, LM/k;->a:LM/O;

    const/4 v14, 0x1

    const/4 v15, 0x0

    iget-object v2, v1, LE/J0;->o:Ljava/lang/Object;

    iget v3, v1, LE/J0;->n:I

    packed-switch v3, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LY/o;

    move-object/from16 v0, p2

    check-cast v0, LM/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    const v3, -0x5461a65a

    .line 1
    invoke-virtual {v0, v3}, LM/o;->U(I)V

    invoke-virtual {v0, v7}, LM/o;->U(I)V

    check-cast v2, Ly/Y;

    invoke-virtual {v0, v2}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LM/o;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_0

    if-ne v4, v13, :cond_1

    :cond_0
    new-instance v4, Ly/B;

    invoke-direct {v4, v2}, Ly/B;-><init>(Ly/Y;)V

    invoke-virtual {v0, v4}, LM/o;->f0(Ljava/lang/Object;)V

    .line 2
    :cond_1
    invoke-virtual {v0, v15}, LM/o;->t(Z)V

    .line 3
    check-cast v4, Ly/B;

    .line 4
    invoke-virtual {v0, v15}, LM/o;->t(Z)V

    return-object v4

    .line 5
    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, LY/o;

    move-object/from16 v0, p2

    check-cast v0, LM/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    const v3, -0x5fda9847

    .line 6
    invoke-virtual {v0, v3}, LM/o;->U(I)V

    invoke-virtual {v0, v7}, LM/o;->U(I)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LM/o;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    if-ne v4, v13, :cond_3

    :cond_2
    new-instance v4, Ly/t;

    invoke-direct {v4, v2}, Ly/t;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, LM/o;->f0(Ljava/lang/Object;)V

    .line 7
    :cond_3
    invoke-virtual {v0, v15}, LM/o;->t(Z)V

    .line 8
    check-cast v4, Ly/t;

    .line 9
    invoke-virtual {v0, v15}, LM/o;->t(Z)V

    return-object v4

    .line 10
    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lr0/H;

    move-object/from16 v3, p2

    check-cast v3, Lr0/E;

    move-object/from16 v4, p3

    check-cast v4, LN0/a;

    .line 11
    iget-wide v7, v4, LN0/a;->a:J

    .line 12
    invoke-interface {v3, v7, v8}, Lr0/E;->a(J)Lr0/N;

    move-result-object v3

    .line 13
    iget v4, v3, Lr0/N;->m:I

    .line 14
    iget v7, v3, Lr0/N;->n:I

    .line 15
    new-instance v8, Lq4/u;

    check-cast v2, Lt/q;

    invoke-direct {v8, v3, v6, v2}, Lq4/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 16
    invoke-interface {v0, v4, v7, v5, v8}, Lr0/H;->D(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lr0/G;

    move-result-object v0

    return-object v0

    .line 17
    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lt/n;

    move-object/from16 v9, p2

    check-cast v9, LM/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18
    const-string v3, "$this$AnimatedVisibility"

    invoke-static {v0, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ll2/a0;

    check-cast v2, Ln2/e;

    invoke-direct {v3, v2, v14}, Ll2/a0;-><init>(Ln2/e;I)V

    sget-object v8, Ls2/c;->b:LU/b;

    const/high16 v10, 0x30000

    const/16 v11, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v11}, LK/z0;->i(LM3/a;LY/o;ZLK/b1;Lx/m;LM3/m;LM/o;II)V

    return-object v12

    .line 19
    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, LM/u0;

    .line 20
    iget-object v0, v0, LM/u0;->a:LM/o;

    .line 21
    move-object/from16 v3, p2

    check-cast v3, LM/o;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 22
    iget v4, v3, LM/o;->P:I

    .line 23
    check-cast v2, LY/o;

    invoke-static {v3, v2}, LY/a;->c(LM/o;LY/o;)LY/o;

    move-result-object v2

    const v3, 0x1e65194f

    invoke-virtual {v0, v3}, LM/o;->U(I)V

    sget-object v3, Lt0/k;->i:Lt0/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-object v3, Lt0/j;->d:Lt0/h;

    .line 25
    invoke-static {v0, v3, v2}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 26
    sget-object v2, Lt0/j;->g:Lt0/h;

    .line 27
    iget-boolean v3, v0, LM/o;->O:Z

    if-nez v3, :cond_4

    .line 28
    invoke-virtual {v0}, LM/o;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 29
    :cond_4
    invoke-static {v4, v0, v4, v2}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 30
    :cond_5
    invoke-virtual {v0, v15}, LM/o;->t(Z)V

    return-object v12

    .line 31
    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ly/S;

    move-object/from16 v3, p2

    check-cast v3, LM/o;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 32
    const-string v5, "$this$TextButton"

    invoke-static {v0, v5}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v4, 0x51

    if-ne v0, v10, :cond_7

    invoke-virtual {v3}, LM/o;->B()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, LM/o;->P()V

    goto :goto_1

    .line 33
    :cond_7
    :goto_0
    check-cast v2, Lq2/a;

    iget-object v13, v2, Lq2/a;->a:Ljava/lang/String;

    .line 34
    new-instance v0, LM0/i;

    invoke-direct {v0, v9}, LM0/i;-><init>(I)V

    .line 35
    sget-object v2, LK/M4;->a:LM/O0;

    .line 36
    invoke-virtual {v3, v2}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK/L4;

    .line 37
    iget-object v2, v2, LK/L4;->j:LB0/A;

    const/16 v36, 0x0

    const v37, 0xfdfe

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v25, v0

    move-object/from16 v33, v2

    move-object/from16 v34, v3

    .line 38
    invoke-static/range {v13 .. v37}, LK/I4;->b(Ljava/lang/String;LY/o;JJLG0/i;LG0/k;LG0/n;JLM0/j;LM0/i;JIZIILkotlin/jvm/functions/Function1;LB0/A;LM/o;III)V

    :goto_1
    return-object v12

    .line 39
    :pswitch_5
    move-object/from16 v3, p1

    check-cast v3, Ly/s;

    move-object/from16 v5, p2

    check-cast v5, LM/o;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 40
    invoke-static {v3, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v6, 0x51

    if-ne v3, v10, :cond_9

    invoke-virtual {v5}, LM/o;->B()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, LM/o;->P()V

    goto/16 :goto_4

    :cond_9
    :goto_2
    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v3, "update_logs.md"

    invoke-virtual {v2, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    const-string v3, "open(...)"

    invoke-static {v2, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lf5/a;->a:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v2, v4, Ljava/io/BufferedReader;

    if-eqz v2, :cond_a

    check-cast v4, Ljava/io/BufferedReader;

    goto :goto_3

    :cond_a
    new-instance v2, Ljava/io/BufferedReader;

    const/16 v3, 0x2000

    invoke-direct {v2, v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v4, v2

    :goto_3
    :try_start_0
    invoke-static {v4}, Lm0/c;->R(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v0}, LA3/E;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/a;->g(LY/o;F)LY/o;

    move-result-object v14

    .line 41
    sget-object v0, LK/y0;->a:LM/C;

    .line 42
    invoke-virtual {v5, v0}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0/s;

    .line 43
    iget-wide v2, v2, Le0/s;->a:J

    .line 44
    sget-object v4, LK/M4;->a:LM/O0;

    .line 45
    invoke-virtual {v5, v4}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LK/L4;

    .line 46
    iget-object v4, v4, LK/L4;->j:LB0/A;

    .line 47
    new-instance v6, LB0/A;

    invoke-virtual {v5, v0}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0/s;

    .line 48
    iget-wide v7, v0, Le0/s;->a:J

    const-wide/16 v24, 0x0

    const v26, 0xfffffe

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    move-object v15, v6

    move-wide/from16 v16, v7

    .line 49
    invoke-direct/range {v15 .. v26}, LB0/A;-><init>(JJLG0/k;LG0/l;JJI)V

    invoke-virtual {v4, v6}, LB0/A;->d(LB0/A;)LB0/A;

    move-result-object v21

    const/16 v32, 0x0

    const v33, 0x1fef8

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x30

    move-wide v15, v2

    move-object/from16 v30, v5

    invoke-static/range {v13 .. v33}, Ld0/b;->e(Ljava/lang/String;LY/o;JZIZLjava/lang/Integer;LB0/A;Ljava/lang/Integer;LM3/a;ZLX1/j;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LM/o;III)V

    :goto_4
    return-object v12

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    invoke-static {v4, v2}, LA3/E;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    .line 50
    :pswitch_6
    move-object/from16 v3, p1

    check-cast v3, Ly/s;

    move-object/from16 v5, p2

    check-cast v5, LM/o;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 51
    invoke-static {v3, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v6, 0x51

    if-ne v3, v10, :cond_c

    invoke-virtual {v5}, LM/o;->B()Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v5}, LM/o;->P()V

    goto :goto_6

    :cond_c
    :goto_5
    sget-object v3, Ll2/d;->h:LU/b;

    const/16 v4, 0x30

    invoke-static {v0, v3, v5, v4, v14}, LG/c0;->c(LY/o;LM3/m;LM/o;II)V

    new-instance v0, Ll2/v;

    check-cast v2, Lc/h;

    invoke-direct {v0, v2, v15}, Ll2/v;-><init>(Lc/h;I)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 52
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/d;->d(LY/o;F)LY/o;

    move-result-object v17

    .line 53
    sget-object v25, Ll2/d;->i:LU/b;

    const v27, 0x30000030

    const/16 v28, 0x1fc

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v0

    move-object/from16 v26, v5

    invoke-static/range {v16 .. v28}, LK/z0;->a(LM3/a;LY/o;ZLe0/H;LK/Z;LK/e0;Lv/t;Ly/L;Lx/m;LM3/n;LM/o;II)V

    :goto_6
    return-object v12

    .line 54
    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, LY/o;

    move-object/from16 v3, p2

    check-cast v3, LM/o;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    const v4, 0x760d4197

    .line 55
    invoke-virtual {v3, v4}, LM/o;->U(I)V

    .line 56
    sget-object v4, Lu0/e0;->e:LM/O0;

    .line 57
    invoke-virtual {v3, v4}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN0/b;

    invoke-virtual {v3, v8}, LM/o;->U(I)V

    invoke-virtual {v3}, LM/o;->K()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_d

    .line 58
    new-instance v5, LN0/k;

    const-wide/16 v6, 0x0

    invoke-direct {v5, v6, v7}, LN0/k;-><init>(J)V

    .line 59
    sget-object v6, LM/O;->q:LM/O;

    invoke-static {v5, v6}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    move-result-object v5

    .line 60
    invoke-virtual {v3, v5}, LM/o;->f0(Ljava/lang/Object;)V

    .line 61
    :cond_d
    invoke-virtual {v3, v15}, LM/o;->t(Z)V

    .line 62
    check-cast v5, LM/T;

    new-instance v6, LA1/b;

    check-cast v2, LG/o0;

    const/4 v7, 0x5

    invoke-direct {v6, v2, v7, v5}, LA1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v2, -0x2ce821f5

    invoke-virtual {v3, v2}, LM/o;->U(I)V

    invoke-virtual {v3, v5}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v4}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v3}, LM/o;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_e

    if-ne v7, v13, :cond_f

    :cond_e
    new-instance v7, LG/d0;

    invoke-direct {v7, v4, v5, v9}, LG/d0;-><init>(LN0/b;LM/T;I)V

    invoke-virtual {v3, v7}, LM/o;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 63
    invoke-virtual {v3, v15}, LM/o;->t(Z)V

    .line 64
    sget-object v2, LG/T;->a:Lu/o;

    .line 65
    new-instance v2, LE/C0;

    invoke-direct {v2, v14, v6, v7}, LE/C0;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 66
    invoke-static {v0, v2}, LY/a;->b(LY/o;LM3/n;)LY/o;

    move-result-object v0

    .line 67
    invoke-virtual {v3, v15}, LM/o;->t(Z)V

    return-object v0

    .line 68
    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, LY/o;

    move-object/from16 v3, p2

    check-cast v3, LM/o;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    const v4, -0x721d4498

    .line 69
    invoke-virtual {v3, v4}, LM/o;->U(I)V

    .line 70
    sget-object v4, Lu0/e0;->e:LM/O0;

    .line 71
    invoke-virtual {v3, v4}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN0/b;

    invoke-virtual {v3, v8}, LM/o;->U(I)V

    invoke-virtual {v3}, LM/o;->K()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_10

    .line 72
    new-instance v5, LN0/k;

    const-wide/16 v7, 0x0

    invoke-direct {v5, v7, v8}, LN0/k;-><init>(J)V

    .line 73
    sget-object v7, LM/O;->q:LM/O;

    invoke-static {v5, v7}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    move-result-object v5

    .line 74
    invoke-virtual {v3, v5}, LM/o;->f0(Ljava/lang/Object;)V

    .line 75
    :cond_10
    invoke-virtual {v3, v15}, LM/o;->t(Z)V

    .line 76
    check-cast v5, LM/T;

    new-instance v7, LA1/b;

    check-cast v2, LG/a0;

    invoke-direct {v7, v2, v6, v5}, LA1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v2, -0x505736ef

    invoke-virtual {v3, v2}, LM/o;->U(I)V

    invoke-virtual {v3, v5}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v4}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v3}, LM/o;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_11

    if-ne v6, v13, :cond_12

    :cond_11
    new-instance v6, LG/d0;

    invoke-direct {v6, v4, v5, v14}, LG/d0;-><init>(LN0/b;LM/T;I)V

    invoke-virtual {v3, v6}, LM/o;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 77
    invoke-virtual {v3, v15}, LM/o;->t(Z)V

    .line 78
    sget-object v2, LG/T;->a:Lu/o;

    .line 79
    new-instance v2, LE/C0;

    invoke-direct {v2, v14, v7, v6}, LE/C0;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 80
    invoke-static {v0, v2}, LY/a;->b(LY/o;LM3/n;)LY/o;

    move-result-object v0

    .line 81
    invoke-virtual {v3, v15}, LM/o;->t(Z)V

    return-object v0

    .line 82
    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, LY/o;

    move-object/from16 v0, p2

    check-cast v0, LM/o;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    const v3, 0x5e56a525

    .line 83
    invoke-virtual {v0, v3}, LM/o;->U(I)V

    .line 84
    sget-object v3, Lu0/e0;->e:LM/O0;

    .line 85
    invoke-virtual {v0, v3}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN0/b;

    .line 86
    sget-object v4, Lu0/e0;->h:LM/O0;

    .line 87
    invoke-virtual {v0, v4}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG0/d;

    .line 88
    sget-object v5, Lu0/e0;->k:LM/O0;

    .line 89
    invoke-virtual {v0, v5}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN0/l;

    const v6, 0x1e7b2b64

    invoke-virtual {v0, v6}, LM/o;->U(I)V

    check-cast v2, LB0/A;

    invoke-virtual {v0, v2}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v5}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v0}, LM/o;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_13

    if-ne v9, v13, :cond_14

    :cond_13
    invoke-static {v2, v5}, LP3/a;->P(LB0/A;LN0/l;)LB0/A;

    move-result-object v9

    invoke-virtual {v0, v9}, LM/o;->f0(Ljava/lang/Object;)V

    .line 90
    :cond_14
    invoke-virtual {v0, v15}, LM/o;->t(Z)V

    .line 91
    check-cast v9, LB0/A;

    invoke-virtual {v0, v6}, LM/o;->U(I)V

    invoke-virtual {v0, v4}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v9}, LM/o;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v0}, LM/o;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_15

    if-ne v7, v13, :cond_19

    .line 92
    :cond_15
    iget-object v6, v9, LB0/A;->a:LB0/u;

    .line 93
    iget-object v7, v6, LB0/u;->f:LG0/n;

    .line 94
    iget-object v10, v6, LB0/u;->c:LG0/k;

    if-nez v10, :cond_16

    .line 95
    sget-object v10, LG0/k;->p:LG0/k;

    .line 96
    :cond_16
    iget-object v12, v6, LB0/u;->d:LG0/i;

    if-eqz v12, :cond_17

    iget v12, v12, LG0/i;->a:I

    goto :goto_7

    :cond_17
    const/4 v12, 0x0

    :goto_7
    iget-object v6, v6, LB0/u;->e:LG0/j;

    if-eqz v6, :cond_18

    iget v14, v6, LG0/j;->a:I

    :cond_18
    move-object v6, v4

    check-cast v6, LG0/e;

    invoke-virtual {v6, v7, v10, v12, v14}, LG0/e;->b(LG0/n;LG0/k;II)LG0/p;

    move-result-object v7

    invoke-virtual {v0, v7}, LM/o;->f0(Ljava/lang/Object;)V

    .line 97
    :cond_19
    invoke-virtual {v0, v15}, LM/o;->t(Z)V

    .line 98
    check-cast v7, LM/N0;

    invoke-virtual {v0, v8}, LM/o;->U(I)V

    invoke-virtual {v0}, LM/o;->K()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_1a

    new-instance v6, LE/H0;

    .line 99
    invoke-interface {v7}, LM/N0;->getValue()Ljava/lang/Object;

    move-result-object v8

    .line 100
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LE/H0;->a:LN0/l;

    iput-object v3, v6, LE/H0;->b:LN0/b;

    iput-object v4, v6, LE/H0;->c:LG0/d;

    iput-object v2, v6, LE/H0;->d:LB0/A;

    iput-object v8, v6, LE/H0;->e:Ljava/lang/Object;

    .line 101
    invoke-static {v2, v3, v4}, LE/s0;->b(LB0/A;LN0/b;LG0/d;)J

    move-result-wide v12

    .line 102
    iput-wide v12, v6, LE/H0;->f:J

    .line 103
    invoke-virtual {v0, v6}, LM/o;->f0(Ljava/lang/Object;)V

    .line 104
    :cond_1a
    invoke-virtual {v0, v15}, LM/o;->t(Z)V

    .line 105
    check-cast v6, LE/H0;

    .line 106
    invoke-interface {v7}, LM/N0;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 107
    iget-object v7, v6, LE/H0;->a:LN0/l;

    if-ne v5, v7, :cond_1b

    .line 108
    iget-object v7, v6, LE/H0;->b:LN0/b;

    invoke-static {v3, v7}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    iget-object v7, v6, LE/H0;->c:LG0/d;

    invoke-static {v4, v7}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    iget-object v7, v6, LE/H0;->d:LB0/A;

    invoke-static {v9, v7}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    iget-object v7, v6, LE/H0;->e:Ljava/lang/Object;

    invoke-static {v2, v7}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1c

    :cond_1b
    iput-object v5, v6, LE/H0;->a:LN0/l;

    iput-object v3, v6, LE/H0;->b:LN0/b;

    iput-object v4, v6, LE/H0;->c:LG0/d;

    iput-object v9, v6, LE/H0;->d:LB0/A;

    iput-object v2, v6, LE/H0;->e:Ljava/lang/Object;

    .line 109
    invoke-static {v9, v3, v4}, LE/s0;->b(LB0/A;LN0/b;LG0/d;)J

    move-result-wide v2

    .line 110
    iput-wide v2, v6, LE/H0;->f:J

    .line 111
    :cond_1c
    new-instance v2, LE/J0;

    invoke-direct {v2, v15, v6}, LE/J0;-><init>(ILjava/lang/Object;)V

    invoke-static {v11, v2}, Landroidx/compose/ui/layout/a;->b(LY/o;LM3/n;)LY/o;

    move-result-object v2

    .line 112
    invoke-virtual {v0, v15}, LM/o;->t(Z)V

    return-object v2

    .line 113
    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lr0/H;

    move-object/from16 v3, p2

    check-cast v3, Lr0/E;

    move-object/from16 v4, p3

    check-cast v4, LN0/a;

    .line 114
    iget-wide v6, v4, LN0/a;->a:J

    const/4 v4, 0x0

    .line 115
    invoke-static {v11, v4, v4, v9}, Landroidx/compose/foundation/layout/d;->b(LY/o;FFI)LY/o;

    .line 116
    check-cast v2, LE/H0;

    iget-wide v8, v2, LE/H0;->f:J

    const/16 v2, 0x20

    shr-long v10, v8, v2

    long-to-int v2, v10

    .line 117
    invoke-static {v6, v7}, LN0/a;->k(J)I

    move-result v4

    invoke-static {v6, v7}, LN0/a;->i(J)I

    move-result v10

    invoke-static {v2, v4, v10}, LD3/g;->k(III)I

    move-result v18

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    long-to-int v2, v8

    invoke-static {v6, v7}, LN0/a;->j(J)I

    move-result v4

    invoke-static {v6, v7}, LN0/a;->h(J)I

    move-result v8

    invoke-static {v2, v4, v8}, LD3/g;->k(III)I

    move-result v20

    const/16 v21, 0x0

    const/16 v22, 0xa

    const/16 v19, 0x0

    move-wide/from16 v16, v6

    invoke-static/range {v16 .. v22}, LN0/a;->b(JIIIII)J

    move-result-wide v6

    invoke-interface {v3, v6, v7}, Lr0/E;->a(J)Lr0/N;

    move-result-object v2

    .line 118
    iget v3, v2, Lr0/N;->m:I

    .line 119
    iget v4, v2, Lr0/N;->n:I

    .line 120
    new-instance v6, LE/I0;

    invoke-direct {v6, v2, v15}, LE/I0;-><init>(Lr0/N;I)V

    .line 121
    invoke-interface {v0, v3, v4, v5, v6}, Lr0/H;->D(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lr0/G;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
