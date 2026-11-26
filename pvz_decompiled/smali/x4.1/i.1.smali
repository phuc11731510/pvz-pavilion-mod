.class public final Lx4/i;
.super LD4/n;
.source "SourceFile"


# static fields
.field public static final V:Lx4/i;

.field public static final W:LA4/a;


# instance fields
.field public A:I

.field public B:Ljava/util/List;

.field public C:Ljava/util/List;

.field public D:Ljava/util/List;

.field public E:Ljava/util/List;

.field public F:Ljava/util/List;

.field public G:Ljava/util/List;

.field public H:I

.field public I:I

.field public J:Lx4/P;

.field public K:I

.field public L:Ljava/util/List;

.field public M:I

.field public N:Ljava/util/List;

.field public O:Ljava/util/List;

.field public P:I

.field public Q:Lx4/W;

.field public R:Ljava/util/List;

.field public S:Lx4/d0;

.field public T:B

.field public U:I

.field public final n:LD4/e;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Ljava/util/List;

.field public t:Ljava/util/List;

.field public u:Ljava/util/List;

.field public v:I

.field public w:Ljava/util/List;

.field public x:I

.field public y:Ljava/util/List;

.field public z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LA4/a;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, LA4/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lx4/i;->W:LA4/a;

    .line 9
    .line 10
    new-instance v0, Lx4/i;

    .line 11
    .line 12
    invoke-direct {v0}, Lx4/i;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lx4/i;->V:Lx4/i;

    .line 16
    .line 17
    invoke-virtual {v0}, Lx4/i;->q()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LD4/n;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lx4/i;->v:I

    iput v0, p0, Lx4/i;->x:I

    iput v0, p0, Lx4/i;->A:I

    iput v0, p0, Lx4/i;->H:I

    iput v0, p0, Lx4/i;->M:I

    iput v0, p0, Lx4/i;->P:I

    iput-byte v0, p0, Lx4/i;->T:B

    iput v0, p0, Lx4/i;->U:I

    sget-object v0, LD4/e;->m:LD4/z;

    iput-object v0, p0, Lx4/i;->n:LD4/e;

    return-void
.end method

.method public constructor <init>(LD4/f;LD4/i;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {p0 .. p0}, LD4/n;-><init>()V

    const/4 v4, -0x1

    iput v4, v1, Lx4/i;->v:I

    iput v4, v1, Lx4/i;->x:I

    iput v4, v1, Lx4/i;->A:I

    iput v4, v1, Lx4/i;->H:I

    iput v4, v1, Lx4/i;->M:I

    iput v4, v1, Lx4/i;->P:I

    iput-byte v4, v1, Lx4/i;->T:B

    iput v4, v1, Lx4/i;->U:I

    invoke-virtual/range {p0 .. p0}, Lx4/i;->q()V

    invoke-static {}, LD4/e;->q()LD4/d;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, v5}, LD0/b;->p(Ljava/io/OutputStream;I)LD0/b;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    const/16 v9, 0x80

    const/16 v5, 0x40

    const/high16 v12, 0x80000

    const/high16 v11, 0x100000

    const/high16 v10, 0x400000

    if-nez v7, :cond_2f

    :try_start_0
    invoke-virtual/range {p1 .. p1}, LD4/f;->n()I

    move-result v15

    const/16 v16, 0x0

    sparse-switch v15, :sswitch_data_0

    invoke-virtual {v1, v2, v6, v3, v15}, LD4/n;->o(LD4/f;LD0/b;LD4/i;I)Z

    move-result v5

    if-nez v5, :cond_0

    const/4 v7, 0x1

    :cond_0
    :goto_1
    const/4 v14, 0x1

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_e

    :catch_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_c

    :catch_1
    move-exception v0

    move-object v2, v0

    goto/16 :goto_d

    :sswitch_0
    iget v15, v1, Lx4/i;->o:I

    and-int/2addr v15, v9

    if-ne v15, v9, :cond_1

    iget-object v15, v1, Lx4/i;->S:Lx4/d0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v14, Lx4/l;

    const/4 v13, 0x2

    .line 3
    invoke-direct {v14, v13}, Lx4/l;-><init>(I)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v13

    iput-object v13, v14, Lx4/l;->p:Ljava/util/List;

    .line 4
    invoke-virtual {v14, v15}, Lx4/l;->m(Lx4/d0;)V

    goto :goto_2

    :cond_1
    move-object/from16 v14, v16

    .line 5
    :goto_2
    sget-object v13, Lx4/d0;->r:LA4/a;

    invoke-virtual {v2, v13, v3}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v13

    check-cast v13, Lx4/d0;

    iput-object v13, v1, Lx4/i;->S:Lx4/d0;

    if-eqz v14, :cond_2

    invoke-virtual {v14, v13}, Lx4/l;->m(Lx4/d0;)V

    invoke-virtual {v14}, Lx4/l;->i()Lx4/d0;

    move-result-object v13

    iput-object v13, v1, Lx4/i;->S:Lx4/d0;

    :cond_2
    iget v13, v1, Lx4/i;->o:I

    or-int/2addr v13, v9

    iput v13, v1, Lx4/i;->o:I

    goto :goto_1

    :sswitch_1
    invoke-virtual/range {p1 .. p1}, LD4/f;->k()I

    move-result v13

    invoke-virtual {v2, v13}, LD4/f;->d(I)I

    move-result v13

    and-int v14, v8, v10

    if-eq v14, v10, :cond_3

    invoke-virtual/range {p1 .. p1}, LD4/f;->b()I

    move-result v14

    if-lez v14, :cond_3

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v1, Lx4/i;->R:Ljava/util/List;

    or-int/2addr v8, v10

    :cond_3
    :goto_3
    invoke-virtual/range {p1 .. p1}, LD4/f;->b()I

    move-result v14

    if-lez v14, :cond_4

    iget-object v14, v1, Lx4/i;->R:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, LD4/f;->f()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v13}, LD4/f;->c(I)V

    goto :goto_1

    :sswitch_2
    and-int v13, v8, v10

    if-eq v13, v10, :cond_5

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v1, Lx4/i;->R:Ljava/util/List;

    or-int/2addr v8, v10

    :cond_5
    iget-object v13, v1, Lx4/i;->R:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, LD4/f;->f()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_4
    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_3
    iget v13, v1, Lx4/i;->o:I

    and-int/2addr v13, v5

    if-ne v13, v5, :cond_6

    iget-object v13, v1, Lx4/i;->Q:Lx4/W;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {v13}, Lx4/W;->i(Lx4/W;)Lx4/e;

    move-result-object v16

    :cond_6
    move-object/from16 v13, v16

    .line 7
    sget-object v14, Lx4/W;->t:LA4/a;

    invoke-virtual {v2, v14, v3}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v14

    check-cast v14, Lx4/W;

    iput-object v14, v1, Lx4/i;->Q:Lx4/W;

    if-eqz v13, :cond_7

    invoke-virtual {v13, v14}, Lx4/e;->l(Lx4/W;)V

    invoke-virtual {v13}, Lx4/e;->h()Lx4/W;

    move-result-object v13

    iput-object v13, v1, Lx4/i;->Q:Lx4/W;

    :cond_7
    iget v13, v1, Lx4/i;->o:I

    or-int/2addr v13, v5

    iput v13, v1, Lx4/i;->o:I

    goto/16 :goto_1

    :sswitch_4
    invoke-virtual/range {p1 .. p1}, LD4/f;->k()I

    move-result v13

    invoke-virtual {v2, v13}, LD4/f;->d(I)I

    move-result v13

    and-int v14, v8, v11

    if-eq v14, v11, :cond_8

    invoke-virtual/range {p1 .. p1}, LD4/f;->b()I

    move-result v14

    if-lez v14, :cond_8

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v1, Lx4/i;->O:Ljava/util/List;

    or-int/2addr v8, v11

    :cond_8
    :goto_5
    invoke-virtual/range {p1 .. p1}, LD4/f;->b()I

    move-result v14

    if-lez v14, :cond_4

    iget-object v14, v1, Lx4/i;->O:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, LD4/f;->f()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :sswitch_5
    and-int v13, v8, v11

    if-eq v13, v11, :cond_9

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v1, Lx4/i;->O:Ljava/util/List;

    or-int/2addr v8, v11

    :cond_9
    iget-object v13, v1, Lx4/i;->O:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, LD4/f;->f()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_4

    :sswitch_6
    and-int v13, v8, v12

    if-eq v13, v12, :cond_a

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v1, Lx4/i;->N:Ljava/util/List;

    or-int/2addr v8, v12

    :cond_a
    iget-object v13, v1, Lx4/i;->N:Ljava/util/List;

    sget-object v14, Lx4/P;->G:LA4/a;

    invoke-virtual {v2, v14, v3}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v14

    goto/16 :goto_4

    :sswitch_7
    invoke-virtual/range {p1 .. p1}, LD4/f;->k()I

    move-result v13

    invoke-virtual {v2, v13}, LD4/f;->d(I)I

    move-result v13

    const/high16 v14, 0x40000

    and-int v15, v8, v14

    if-eq v15, v14, :cond_b

    invoke-virtual/range {p1 .. p1}, LD4/f;->b()I

    move-result v15

    if-lez v15, :cond_b

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iput-object v15, v1, Lx4/i;->L:Ljava/util/List;

    or-int/2addr v8, v14

    :cond_b
    :goto_6
    invoke-virtual/range {p1 .. p1}, LD4/f;->b()I

    move-result v14

    if-lez v14, :cond_4

    iget-object v14, v1, Lx4/i;->L:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, LD4/f;->f()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :sswitch_8
    const/high16 v13, 0x40000

    and-int v14, v8, v13

    if-eq v14, v13, :cond_c

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v1, Lx4/i;->L:Ljava/util/List;

    or-int/2addr v8, v13

    :cond_c
    iget-object v13, v1, Lx4/i;->L:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, LD4/f;->f()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_4

    :sswitch_9
    invoke-virtual/range {p1 .. p1}, LD4/f;->k()I

    move-result v13

    invoke-virtual {v2, v13}, LD4/f;->d(I)I

    move-result v13

    and-int/lit16 v14, v8, 0x100

    const/16 v15, 0x100

    if-eq v14, v15, :cond_d

    invoke-virtual/range {p1 .. p1}, LD4/f;->b()I

    move-result v14

    if-lez v14, :cond_d

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v1, Lx4/i;->z:Ljava/util/List;

    or-int/lit16 v8, v8, 0x100

    :cond_d
    :goto_7
    invoke-virtual/range {p1 .. p1}, LD4/f;->b()I

    move-result v14

    if-lez v14, :cond_4

    iget-object v14, v1, Lx4/i;->z:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, LD4/f;->f()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :sswitch_a
    and-int/lit16 v13, v8, 0x100

    const/16 v14, 0x100

    if-eq v13, v14, :cond_e

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v1, Lx4/i;->z:Ljava/util/List;

    or-int/lit16 v8, v8, 0x100

    :cond_e
    iget-object v13, v1, Lx4/i;->z:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, LD4/f;->f()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_4

    :sswitch_b
    and-int/lit16 v13, v8, 0x80

    if-eq v13, v9, :cond_f

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v1, Lx4/i;->y:Ljava/util/List;

    or-int/lit16 v8, v8, 0x80

    :cond_f
    iget-object v13, v1, Lx4/i;->y:Ljava/util/List;

    sget-object v14, Lx4/P;->G:LA4/a;

    invoke-virtual {v2, v14, v3}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v14

    goto/16 :goto_4

    :sswitch_c
    iget v13, v1, Lx4/i;->o:I

    const/16 v14, 0x20

    or-int/2addr v13, v14

    iput v13, v1, Lx4/i;->o:I

    invoke-virtual/range {p1 .. p1}, LD4/f;->f()I

    move-result v13

    iput v13, v1, Lx4/i;->K:I

    goto/16 :goto_1

    :sswitch_d
    iget v13, v1, Lx4/i;->o:I

    const/16 v14, 0x10

    and-int/2addr v13, v14

    if-ne v13, v14, :cond_10

    iget-object v13, v1, Lx4/i;->J:Lx4/P;

    invoke-virtual {v13}, Lx4/P;->t()Lx4/O;

    move-result-object v16

    :cond_10
    move-object/from16 v13, v16

    sget-object v14, Lx4/P;->G:LA4/a;

    invoke-virtual {v2, v14, v3}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v14

    check-cast v14, Lx4/P;

    iput-object v14, v1, Lx4/i;->J:Lx4/P;

    if-eqz v13, :cond_11

    invoke-virtual {v13, v14}, Lx4/O;->i(Lx4/P;)Lx4/O;

    invoke-virtual {v13}, Lx4/O;->g()Lx4/P;

    move-result-object v13

    iput-object v13, v1, Lx4/i;->J:Lx4/P;

    :cond_11
    iget v13, v1, Lx4/i;->o:I

    const/16 v14, 0x10

    or-int/2addr v13, v14

    iput v13, v1, Lx4/i;->o:I

    goto/16 :goto_1

    :sswitch_e
    iget v13, v1, Lx4/i;->o:I

    const/16 v14, 0x8

    or-int/2addr v13, v14

    iput v13, v1, Lx4/i;->o:I

    invoke-virtual/range {p1 .. p1}, LD4/f;->f()I

    move-result v13

    iput v13, v1, Lx4/i;->I:I

    goto/16 :goto_1

    :sswitch_f
    invoke-virtual/range {p1 .. p1}, LD4/f;->k()I

    move-result v13

    invoke-virtual {v2, v13}, LD4/f;->d(I)I

    move-result v13

    and-int/lit16 v14, v8, 0x4000

    const/16 v15, 0x4000

    if-eq v14, v15, :cond_12

    invoke-virtual/range {p1 .. p1}, LD4/f;->b()I

    move-result v14

    if-lez v14, :cond_12

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v1, Lx4/i;->G:Ljava/util/List;

    or-int/lit16 v8, v8, 0x4000

    :cond_12
    :goto_8
    invoke-virtual/range {p1 .. p1}, LD4/f;->b()I

    move-result v14

    if-lez v14, :cond_4

    iget-object v14, v1, Lx4/i;->G:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, LD4/f;->f()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :sswitch_10
    and-int/lit16 v13, v8, 0x4000

    const/16 v14, 0x4000

    if-eq v13, v14, :cond_13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v1, Lx4/i;->G:Ljava/util/List;

    or-int/lit16 v8, v8, 0x4000

    :cond_13
    iget-object v13, v1, Lx4/i;->G:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, LD4/f;->f()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_4

    :sswitch_11
    and-int/lit16 v13, v8, 0x2000

    const/16 v14, 0x2000

    if-eq v13, v14, :cond_14

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v1, Lx4/i;->F:Ljava/util/List;

    or-int/lit16 v8, v8, 0x2000

    :cond_14
    iget-object v13, v1, Lx4/i;->F:Ljava/util/List;

    sget-object v14, Lx4/s;->t:LA4/a;

    invoke-virtual {v2, v14, v3}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v14

    goto/16 :goto_4

    :sswitch_12
    and-int/lit16 v13, v8, 0x1000

    const/16 v14, 0x1000

    if-eq v13, v14, :cond_15

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v1, Lx4/i;->E:Ljava/util/List;

    or-int/lit16 v8, v8, 0x1000

    :cond_15
    iget-object v13, v1, Lx4/i;->E:Ljava/util/List;

    sget-object v14, Lx4/S;->B:LA4/a;

    invoke-virtual {v2, v14, v3}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v14

    goto/16 :goto_4

    :sswitch_13
    and-int/lit16 v13, v8, 0x800

    const/16 v14, 0x800

    if-eq v13, v14, :cond_16

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v1, Lx4/i;->D:Ljava/util/List;

    or-int/lit16 v8, v8, 0x800

    :cond_16
    iget-object v13, v1, Lx4/i;->D:Ljava/util/List;

    sget-object v14, Lx4/F;->H:LA4/a;

    invoke-virtual {v2, v14, v3}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v14

    goto/16 :goto_4

    :sswitch_14
    and-int/lit16 v13, v8, 0x400

    const/16 v14, 0x400

    if-eq v13, v14, :cond_17

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v1, Lx4/i;->C:Ljava/util/List;

    or-int/lit16 v8, v8, 0x400

    :cond_17
    iget-object v13, v1, Lx4/i;->C:Ljava/util/List;

    sget-object v14, Lx4/x;->H:LA4/a;

    invoke-virtual {v2, v14, v3}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v14

    goto/16 :goto_4

    :sswitch_15
    and-int/lit16 v13, v8, 0x200

    const/16 v14, 0x200

    if-eq v13, v14, :cond_18

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v1, Lx4/i;->B:Ljava/util/List;

    or-int/lit16 v8, v8, 0x200

    :cond_18
    iget-object v13, v1, Lx4/i;->B:Ljava/util/List;

    sget-object v14, Lx4/k;->v:LA4/a;

    invoke-virtual {v2, v14, v3}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v14

    goto/16 :goto_4

    :sswitch_16
    invoke-virtual/range {p1 .. p1}, LD4/f;->k()I

    move-result v13

    invoke-virtual {v2, v13}, LD4/f;->d(I)I

    move-result v13

    and-int/lit8 v14, v8, 0x40

    if-eq v14, v5, :cond_19

    invoke-virtual/range {p1 .. p1}, LD4/f;->b()I

    move-result v14

    if-lez v14, :cond_19

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v1, Lx4/i;->w:Ljava/util/List;

    or-int/lit8 v8, v8, 0x40

    :cond_19
    :goto_9
    invoke-virtual/range {p1 .. p1}, LD4/f;->b()I

    move-result v14

    if-lez v14, :cond_4

    iget-object v14, v1, Lx4/i;->w:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, LD4/f;->f()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :sswitch_17
    and-int/lit8 v13, v8, 0x40

    if-eq v13, v5, :cond_1a

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v1, Lx4/i;->w:Ljava/util/List;

    or-int/lit8 v8, v8, 0x40

    :cond_1a
    iget-object v13, v1, Lx4/i;->w:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, LD4/f;->f()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_4

    :sswitch_18
    and-int/lit8 v13, v8, 0x10

    const/16 v14, 0x10

    if-eq v13, v14, :cond_1b

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v1, Lx4/i;->t:Ljava/util/List;

    or-int/lit8 v8, v8, 0x10

    :cond_1b
    iget-object v13, v1, Lx4/i;->t:Ljava/util/List;

    sget-object v14, Lx4/P;->G:LA4/a;

    invoke-virtual {v2, v14, v3}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v14

    goto/16 :goto_4

    :sswitch_19
    and-int/lit8 v13, v8, 0x8

    const/16 v14, 0x8

    if-eq v13, v14, :cond_1c

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v1, Lx4/i;->s:Ljava/util/List;

    or-int/lit8 v8, v8, 0x8

    :cond_1c
    iget-object v13, v1, Lx4/i;->s:Ljava/util/List;

    sget-object v14, Lx4/V;->z:LA4/a;

    invoke-virtual {v2, v14, v3}, LD4/f;->g(LD4/c;LD4/i;)LD4/b;

    move-result-object v14

    goto/16 :goto_4

    :sswitch_1a
    iget v13, v1, Lx4/i;->o:I

    or-int/lit8 v13, v13, 0x4

    iput v13, v1, Lx4/i;->o:I

    invoke-virtual/range {p1 .. p1}, LD4/f;->f()I

    move-result v13

    iput v13, v1, Lx4/i;->r:I

    goto/16 :goto_1

    :sswitch_1b
    iget v13, v1, Lx4/i;->o:I

    or-int/lit8 v13, v13, 0x2

    iput v13, v1, Lx4/i;->o:I

    invoke-virtual/range {p1 .. p1}, LD4/f;->f()I

    move-result v13

    iput v13, v1, Lx4/i;->q:I

    goto/16 :goto_1

    :sswitch_1c
    invoke-virtual/range {p1 .. p1}, LD4/f;->k()I

    move-result v13

    invoke-virtual {v2, v13}, LD4/f;->d(I)I

    move-result v13

    and-int/lit8 v14, v8, 0x20

    const/16 v15, 0x20

    if-eq v14, v15, :cond_1d

    invoke-virtual/range {p1 .. p1}, LD4/f;->b()I

    move-result v14

    if-lez v14, :cond_1d

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v1, Lx4/i;->u:Ljava/util/List;

    or-int/lit8 v8, v8, 0x20

    :cond_1d
    :goto_a
    invoke-virtual/range {p1 .. p1}, LD4/f;->b()I

    move-result v14

    if-lez v14, :cond_4

    iget-object v14, v1, Lx4/i;->u:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, LD4/f;->f()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :sswitch_1d
    and-int/lit8 v13, v8, 0x20

    const/16 v14, 0x20

    if-eq v13, v14, :cond_1e

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v1, Lx4/i;->u:Ljava/util/List;

    or-int/lit8 v8, v8, 0x20

    :cond_1e
    iget-object v13, v1, Lx4/i;->u:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, LD4/f;->f()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_4

    :sswitch_1e
    iget v13, v1, Lx4/i;->o:I

    const/4 v14, 0x1

    or-int/2addr v13, v14

    iput v13, v1, Lx4/i;->o:I

    invoke-virtual/range {p1 .. p1}, LD4/f;->f()I

    move-result v13

    iput v13, v1, Lx4/i;->p:I
    :try_end_0
    .catch LD4/u; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :sswitch_1f
    const/4 v14, 0x1

    const/4 v7, 0x1

    :goto_b
    const/4 v5, 0x1

    goto/16 :goto_0

    :goto_c
    :try_start_1
    new-instance v3, LD4/u;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, LD4/u;-><init>(Ljava/lang/String;)V

    .line 8
    iput-object v1, v3, LD4/u;->m:LD4/b;

    .line 9
    throw v3

    .line 10
    :goto_d
    iput-object v1, v2, LD4/u;->m:LD4/b;

    .line 11
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_e
    and-int/lit8 v3, v8, 0x20

    const/16 v7, 0x20

    if-ne v3, v7, :cond_1f

    iget-object v3, v1, Lx4/i;->u:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lx4/i;->u:Ljava/util/List;

    :cond_1f
    and-int/lit8 v3, v8, 0x8

    const/16 v7, 0x8

    if-ne v3, v7, :cond_20

    iget-object v3, v1, Lx4/i;->s:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lx4/i;->s:Ljava/util/List;

    :cond_20
    and-int/lit8 v3, v8, 0x10

    const/16 v7, 0x10

    if-ne v3, v7, :cond_21

    iget-object v3, v1, Lx4/i;->t:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lx4/i;->t:Ljava/util/List;

    :cond_21
    and-int/lit8 v3, v8, 0x40

    if-ne v3, v5, :cond_22

    iget-object v3, v1, Lx4/i;->w:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lx4/i;->w:Ljava/util/List;

    :cond_22
    and-int/lit16 v3, v8, 0x200

    const/16 v5, 0x200

    if-ne v3, v5, :cond_23

    iget-object v3, v1, Lx4/i;->B:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lx4/i;->B:Ljava/util/List;

    :cond_23
    and-int/lit16 v3, v8, 0x400

    const/16 v5, 0x400

    if-ne v3, v5, :cond_24

    iget-object v3, v1, Lx4/i;->C:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lx4/i;->C:Ljava/util/List;

    :cond_24
    and-int/lit16 v3, v8, 0x800

    const/16 v5, 0x800

    if-ne v3, v5, :cond_25

    iget-object v3, v1, Lx4/i;->D:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lx4/i;->D:Ljava/util/List;

    :cond_25
    and-int/lit16 v3, v8, 0x1000

    const/16 v5, 0x1000

    if-ne v3, v5, :cond_26

    iget-object v3, v1, Lx4/i;->E:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lx4/i;->E:Ljava/util/List;

    :cond_26
    and-int/lit16 v3, v8, 0x2000

    const/16 v5, 0x2000

    if-ne v3, v5, :cond_27

    iget-object v3, v1, Lx4/i;->F:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lx4/i;->F:Ljava/util/List;

    :cond_27
    and-int/lit16 v3, v8, 0x4000

    const/16 v5, 0x4000

    if-ne v3, v5, :cond_28

    iget-object v3, v1, Lx4/i;->G:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lx4/i;->G:Ljava/util/List;

    :cond_28
    and-int/lit16 v3, v8, 0x80

    if-ne v3, v9, :cond_29

    iget-object v3, v1, Lx4/i;->y:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lx4/i;->y:Ljava/util/List;

    :cond_29
    and-int/lit16 v3, v8, 0x100

    const/16 v5, 0x100

    if-ne v3, v5, :cond_2a

    iget-object v3, v1, Lx4/i;->z:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lx4/i;->z:Ljava/util/List;

    :cond_2a
    const/high16 v3, 0x40000

    and-int v5, v8, v3

    if-ne v5, v3, :cond_2b

    iget-object v3, v1, Lx4/i;->L:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lx4/i;->L:Ljava/util/List;

    :cond_2b
    and-int v3, v8, v12

    if-ne v3, v12, :cond_2c

    iget-object v3, v1, Lx4/i;->N:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lx4/i;->N:Ljava/util/List;

    :cond_2c
    and-int v3, v8, v11

    if-ne v3, v11, :cond_2d

    iget-object v3, v1, Lx4/i;->O:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lx4/i;->O:Ljava/util/List;

    :cond_2d
    and-int v3, v8, v10

    if-ne v3, v10, :cond_2e

    iget-object v3, v1, Lx4/i;->R:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lx4/i;->R:Ljava/util/List;

    :cond_2e
    :try_start_2
    invoke-virtual {v6}, LD0/b;->j()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    invoke-virtual {v4}, LD4/d;->h()LD4/e;

    move-result-object v3

    iput-object v3, v1, Lx4/i;->n:LD4/e;

    goto :goto_f

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v4}, LD4/d;->h()LD4/e;

    move-result-object v3

    iput-object v3, v1, Lx4/i;->n:LD4/e;

    throw v2

    :goto_f
    invoke-virtual/range {p0 .. p0}, LD4/n;->m()V

    throw v2

    :cond_2f
    and-int/lit8 v2, v8, 0x20

    const/16 v3, 0x20

    if-ne v2, v3, :cond_30

    iget-object v2, v1, Lx4/i;->u:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lx4/i;->u:Ljava/util/List;

    :cond_30
    and-int/lit8 v2, v8, 0x8

    const/16 v3, 0x8

    if-ne v2, v3, :cond_31

    iget-object v2, v1, Lx4/i;->s:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lx4/i;->s:Ljava/util/List;

    :cond_31
    and-int/lit8 v2, v8, 0x10

    const/16 v3, 0x10

    if-ne v2, v3, :cond_32

    iget-object v2, v1, Lx4/i;->t:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lx4/i;->t:Ljava/util/List;

    :cond_32
    and-int/lit8 v2, v8, 0x40

    if-ne v2, v5, :cond_33

    iget-object v2, v1, Lx4/i;->w:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lx4/i;->w:Ljava/util/List;

    :cond_33
    and-int/lit16 v2, v8, 0x200

    const/16 v3, 0x200

    if-ne v2, v3, :cond_34

    iget-object v2, v1, Lx4/i;->B:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lx4/i;->B:Ljava/util/List;

    :cond_34
    and-int/lit16 v2, v8, 0x400

    const/16 v3, 0x400

    if-ne v2, v3, :cond_35

    iget-object v2, v1, Lx4/i;->C:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lx4/i;->C:Ljava/util/List;

    :cond_35
    and-int/lit16 v2, v8, 0x800

    const/16 v3, 0x800

    if-ne v2, v3, :cond_36

    iget-object v2, v1, Lx4/i;->D:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lx4/i;->D:Ljava/util/List;

    :cond_36
    and-int/lit16 v2, v8, 0x1000

    const/16 v3, 0x1000

    if-ne v2, v3, :cond_37

    iget-object v2, v1, Lx4/i;->E:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lx4/i;->E:Ljava/util/List;

    :cond_37
    and-int/lit16 v2, v8, 0x2000

    const/16 v3, 0x2000

    if-ne v2, v3, :cond_38

    iget-object v2, v1, Lx4/i;->F:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lx4/i;->F:Ljava/util/List;

    :cond_38
    and-int/lit16 v2, v8, 0x4000

    const/16 v3, 0x4000

    if-ne v2, v3, :cond_39

    iget-object v2, v1, Lx4/i;->G:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lx4/i;->G:Ljava/util/List;

    :cond_39
    and-int/lit16 v2, v8, 0x80

    if-ne v2, v9, :cond_3a

    iget-object v2, v1, Lx4/i;->y:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lx4/i;->y:Ljava/util/List;

    :cond_3a
    and-int/lit16 v2, v8, 0x100

    const/16 v3, 0x100

    if-ne v2, v3, :cond_3b

    iget-object v2, v1, Lx4/i;->z:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lx4/i;->z:Ljava/util/List;

    :cond_3b
    const/high16 v2, 0x40000

    and-int v3, v8, v2

    if-ne v3, v2, :cond_3c

    iget-object v2, v1, Lx4/i;->L:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lx4/i;->L:Ljava/util/List;

    :cond_3c
    and-int v2, v8, v12

    if-ne v2, v12, :cond_3d

    iget-object v2, v1, Lx4/i;->N:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lx4/i;->N:Ljava/util/List;

    :cond_3d
    and-int v2, v8, v11

    if-ne v2, v11, :cond_3e

    iget-object v2, v1, Lx4/i;->O:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lx4/i;->O:Ljava/util/List;

    :cond_3e
    and-int v2, v8, v10

    if-ne v2, v10, :cond_3f

    iget-object v2, v1, Lx4/i;->R:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lx4/i;->R:Ljava/util/List;

    :cond_3f
    :try_start_3
    invoke-virtual {v6}, LD0/b;->j()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_3
    invoke-virtual {v4}, LD4/d;->h()LD4/e;

    move-result-object v2

    iput-object v2, v1, Lx4/i;->n:LD4/e;

    goto :goto_10

    :catchall_2
    move-exception v0

    move-object v2, v0

    invoke-virtual {v4}, LD4/d;->h()LD4/e;

    move-result-object v3

    iput-object v3, v1, Lx4/i;->n:LD4/e;

    throw v2

    :goto_10
    invoke-virtual/range {p0 .. p0}, LD4/n;->m()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1f
        0x8 -> :sswitch_1e
        0x10 -> :sswitch_1d
        0x12 -> :sswitch_1c
        0x18 -> :sswitch_1b
        0x20 -> :sswitch_1a
        0x2a -> :sswitch_19
        0x32 -> :sswitch_18
        0x38 -> :sswitch_17
        0x3a -> :sswitch_16
        0x42 -> :sswitch_15
        0x4a -> :sswitch_14
        0x52 -> :sswitch_13
        0x5a -> :sswitch_12
        0x6a -> :sswitch_11
        0x80 -> :sswitch_10
        0x82 -> :sswitch_f
        0x88 -> :sswitch_e
        0x92 -> :sswitch_d
        0x98 -> :sswitch_c
        0xa2 -> :sswitch_b
        0xa8 -> :sswitch_a
        0xaa -> :sswitch_9
        0xb0 -> :sswitch_8
        0xb2 -> :sswitch_7
        0xba -> :sswitch_6
        0xc0 -> :sswitch_5
        0xc2 -> :sswitch_4
        0xf2 -> :sswitch_3
        0xf8 -> :sswitch_2
        0xfa -> :sswitch_1
        0x102 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(LD4/l;)V
    .locals 1

    .line 12
    invoke-direct {p0, p1}, LD4/n;-><init>(LD4/l;)V

    const/4 v0, -0x1

    iput v0, p0, Lx4/i;->v:I

    iput v0, p0, Lx4/i;->x:I

    iput v0, p0, Lx4/i;->A:I

    iput v0, p0, Lx4/i;->H:I

    iput v0, p0, Lx4/i;->M:I

    iput v0, p0, Lx4/i;->P:I

    iput-byte v0, p0, Lx4/i;->T:B

    iput v0, p0, Lx4/i;->U:I

    .line 13
    iget-object p1, p1, LD4/k;->m:LD4/e;

    .line 14
    iput-object p1, p0, Lx4/i;->n:LD4/e;

    return-void
.end method


# virtual methods
.method public final a()LD4/b;
    .locals 1

    .line 1
    sget-object v0, Lx4/i;->V:Lx4/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lx4/i;->T:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget v0, p0, Lx4/i;->o:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    and-int/2addr v0, v3

    .line 15
    if-ne v0, v3, :cond_17

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v3, p0, Lx4/i;->s:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v0, v3, :cond_3

    .line 25
    .line 26
    iget-object v3, p0, Lx4/i;->s:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lx4/V;

    .line 33
    .line 34
    invoke-virtual {v3}, Lx4/V;->b()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    iput-byte v2, p0, Lx4/i;->T:B

    .line 41
    .line 42
    return v2

    .line 43
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/4 v0, 0x0

    .line 47
    :goto_1
    iget-object v3, p0, Lx4/i;->t:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ge v0, v3, :cond_5

    .line 54
    .line 55
    iget-object v3, p0, Lx4/i;->t:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lx4/P;

    .line 62
    .line 63
    invoke-virtual {v3}, Lx4/P;->b()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    iput-byte v2, p0, Lx4/i;->T:B

    .line 70
    .line 71
    return v2

    .line 72
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    const/4 v0, 0x0

    .line 76
    :goto_2
    iget-object v3, p0, Lx4/i;->y:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-ge v0, v3, :cond_7

    .line 83
    .line 84
    iget-object v3, p0, Lx4/i;->y:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lx4/P;

    .line 91
    .line 92
    invoke-virtual {v3}, Lx4/P;->b()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_6

    .line 97
    .line 98
    iput-byte v2, p0, Lx4/i;->T:B

    .line 99
    .line 100
    return v2

    .line 101
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_7
    const/4 v0, 0x0

    .line 105
    :goto_3
    iget-object v3, p0, Lx4/i;->B:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-ge v0, v3, :cond_9

    .line 112
    .line 113
    iget-object v3, p0, Lx4/i;->B:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lx4/k;

    .line 120
    .line 121
    invoke-virtual {v3}, Lx4/k;->b()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_8

    .line 126
    .line 127
    iput-byte v2, p0, Lx4/i;->T:B

    .line 128
    .line 129
    return v2

    .line 130
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_9
    const/4 v0, 0x0

    .line 134
    :goto_4
    iget-object v3, p0, Lx4/i;->C:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-ge v0, v3, :cond_b

    .line 141
    .line 142
    iget-object v3, p0, Lx4/i;->C:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lx4/x;

    .line 149
    .line 150
    invoke-virtual {v3}, Lx4/x;->b()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_a

    .line 155
    .line 156
    iput-byte v2, p0, Lx4/i;->T:B

    .line 157
    .line 158
    return v2

    .line 159
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_b
    const/4 v0, 0x0

    .line 163
    :goto_5
    iget-object v3, p0, Lx4/i;->D:Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-ge v0, v3, :cond_d

    .line 170
    .line 171
    iget-object v3, p0, Lx4/i;->D:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lx4/F;

    .line 178
    .line 179
    invoke-virtual {v3}, Lx4/F;->b()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_c

    .line 184
    .line 185
    iput-byte v2, p0, Lx4/i;->T:B

    .line 186
    .line 187
    return v2

    .line 188
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_d
    const/4 v0, 0x0

    .line 192
    :goto_6
    iget-object v3, p0, Lx4/i;->E:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-ge v0, v3, :cond_f

    .line 199
    .line 200
    iget-object v3, p0, Lx4/i;->E:Ljava/util/List;

    .line 201
    .line 202
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Lx4/S;

    .line 207
    .line 208
    invoke-virtual {v3}, Lx4/S;->b()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-nez v3, :cond_e

    .line 213
    .line 214
    iput-byte v2, p0, Lx4/i;->T:B

    .line 215
    .line 216
    return v2

    .line 217
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_f
    const/4 v0, 0x0

    .line 221
    :goto_7
    iget-object v3, p0, Lx4/i;->F:Ljava/util/List;

    .line 222
    .line 223
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-ge v0, v3, :cond_11

    .line 228
    .line 229
    iget-object v3, p0, Lx4/i;->F:Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Lx4/s;

    .line 236
    .line 237
    invoke-virtual {v3}, Lx4/s;->b()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-nez v3, :cond_10

    .line 242
    .line 243
    iput-byte v2, p0, Lx4/i;->T:B

    .line 244
    .line 245
    return v2

    .line 246
    :cond_10
    add-int/lit8 v0, v0, 0x1

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_11
    iget v0, p0, Lx4/i;->o:I

    .line 250
    .line 251
    const/16 v3, 0x10

    .line 252
    .line 253
    and-int/2addr v0, v3

    .line 254
    if-ne v0, v3, :cond_12

    .line 255
    .line 256
    iget-object v0, p0, Lx4/i;->J:Lx4/P;

    .line 257
    .line 258
    invoke-virtual {v0}, Lx4/P;->b()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_12

    .line 263
    .line 264
    iput-byte v2, p0, Lx4/i;->T:B

    .line 265
    .line 266
    return v2

    .line 267
    :cond_12
    const/4 v0, 0x0

    .line 268
    :goto_8
    iget-object v3, p0, Lx4/i;->N:Ljava/util/List;

    .line 269
    .line 270
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-ge v0, v3, :cond_14

    .line 275
    .line 276
    iget-object v3, p0, Lx4/i;->N:Ljava/util/List;

    .line 277
    .line 278
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Lx4/P;

    .line 283
    .line 284
    invoke-virtual {v3}, Lx4/P;->b()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-nez v3, :cond_13

    .line 289
    .line 290
    iput-byte v2, p0, Lx4/i;->T:B

    .line 291
    .line 292
    return v2

    .line 293
    :cond_13
    add-int/lit8 v0, v0, 0x1

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_14
    iget v0, p0, Lx4/i;->o:I

    .line 297
    .line 298
    const/16 v3, 0x40

    .line 299
    .line 300
    and-int/2addr v0, v3

    .line 301
    if-ne v0, v3, :cond_15

    .line 302
    .line 303
    iget-object v0, p0, Lx4/i;->Q:Lx4/W;

    .line 304
    .line 305
    invoke-virtual {v0}, Lx4/W;->b()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_15

    .line 310
    .line 311
    iput-byte v2, p0, Lx4/i;->T:B

    .line 312
    .line 313
    return v2

    .line 314
    :cond_15
    invoke-virtual {p0}, LD4/n;->i()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_16

    .line 319
    .line 320
    iput-byte v2, p0, Lx4/i;->T:B

    .line 321
    .line 322
    return v2

    .line 323
    :cond_16
    iput-byte v1, p0, Lx4/i;->T:B

    .line 324
    .line 325
    return v1

    .line 326
    :cond_17
    iput-byte v2, p0, Lx4/i;->T:B

    .line 327
    .line 328
    return v2
.end method

.method public final c()I
    .locals 7

    .line 1
    iget v0, p0, Lx4/i;->U:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lx4/i;->o:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lx4/i;->p:I

    .line 15
    .line 16
    invoke-static {v1, v0}, LD0/b;->c(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    const/4 v1, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_1
    iget-object v4, p0, Lx4/i;->u:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ge v1, v4, :cond_2

    .line 31
    .line 32
    iget-object v4, p0, Lx4/i;->u:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-static {v4}, LD0/b;->d(I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/2addr v3, v4

    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    add-int/2addr v0, v3

    .line 53
    iget-object v1, p0, Lx4/i;->u:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    invoke-static {v3}, LD0/b;->d(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-int/2addr v0, v1

    .line 68
    :cond_3
    iput v3, p0, Lx4/i;->v:I

    .line 69
    .line 70
    iget v1, p0, Lx4/i;->o:I

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    and-int/2addr v1, v3

    .line 74
    if-ne v1, v3, :cond_4

    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    iget v4, p0, Lx4/i;->q:I

    .line 78
    .line 79
    invoke-static {v1, v4}, LD0/b;->c(II)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    add-int/2addr v0, v1

    .line 84
    :cond_4
    iget v1, p0, Lx4/i;->o:I

    .line 85
    .line 86
    const/4 v4, 0x4

    .line 87
    and-int/2addr v1, v4

    .line 88
    if-ne v1, v4, :cond_5

    .line 89
    .line 90
    iget v1, p0, Lx4/i;->r:I

    .line 91
    .line 92
    invoke-static {v4, v1}, LD0/b;->c(II)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    add-int/2addr v0, v1

    .line 97
    :cond_5
    const/4 v1, 0x0

    .line 98
    :goto_2
    iget-object v4, p0, Lx4/i;->s:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-ge v1, v4, :cond_6

    .line 105
    .line 106
    iget-object v4, p0, Lx4/i;->s:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, LD4/b;

    .line 113
    .line 114
    const/4 v5, 0x5

    .line 115
    invoke-static {v5, v4}, LD0/b;->e(ILD4/b;)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    add-int/2addr v0, v4

    .line 120
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    const/4 v1, 0x0

    .line 124
    :goto_3
    iget-object v4, p0, Lx4/i;->t:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-ge v1, v4, :cond_7

    .line 131
    .line 132
    iget-object v4, p0, Lx4/i;->t:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, LD4/b;

    .line 139
    .line 140
    const/4 v5, 0x6

    .line 141
    invoke-static {v5, v4}, LD0/b;->e(ILD4/b;)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    add-int/2addr v0, v4

    .line 146
    add-int/lit8 v1, v1, 0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    const/4 v1, 0x0

    .line 150
    const/4 v4, 0x0

    .line 151
    :goto_4
    iget-object v5, p0, Lx4/i;->w:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-ge v1, v5, :cond_8

    .line 158
    .line 159
    iget-object v5, p0, Lx4/i;->w:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-static {v5}, LD0/b;->d(I)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    add-int/2addr v4, v5

    .line 176
    add-int/lit8 v1, v1, 0x1

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_8
    add-int/2addr v0, v4

    .line 180
    iget-object v1, p0, Lx4/i;->w:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_9

    .line 187
    .line 188
    add-int/lit8 v0, v0, 0x1

    .line 189
    .line 190
    invoke-static {v4}, LD0/b;->d(I)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    add-int/2addr v0, v1

    .line 195
    :cond_9
    iput v4, p0, Lx4/i;->x:I

    .line 196
    .line 197
    const/4 v1, 0x0

    .line 198
    :goto_5
    iget-object v4, p0, Lx4/i;->B:Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    const/16 v5, 0x8

    .line 205
    .line 206
    if-ge v1, v4, :cond_a

    .line 207
    .line 208
    iget-object v4, p0, Lx4/i;->B:Ljava/util/List;

    .line 209
    .line 210
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, LD4/b;

    .line 215
    .line 216
    invoke-static {v5, v4}, LD0/b;->e(ILD4/b;)I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    add-int/2addr v0, v4

    .line 221
    add-int/lit8 v1, v1, 0x1

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_a
    const/4 v1, 0x0

    .line 225
    :goto_6
    iget-object v4, p0, Lx4/i;->C:Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-ge v1, v4, :cond_b

    .line 232
    .line 233
    iget-object v4, p0, Lx4/i;->C:Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, LD4/b;

    .line 240
    .line 241
    const/16 v6, 0x9

    .line 242
    .line 243
    invoke-static {v6, v4}, LD0/b;->e(ILD4/b;)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    add-int/2addr v0, v4

    .line 248
    add-int/lit8 v1, v1, 0x1

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_b
    const/4 v1, 0x0

    .line 252
    :goto_7
    iget-object v4, p0, Lx4/i;->D:Ljava/util/List;

    .line 253
    .line 254
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-ge v1, v4, :cond_c

    .line 259
    .line 260
    iget-object v4, p0, Lx4/i;->D:Ljava/util/List;

    .line 261
    .line 262
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, LD4/b;

    .line 267
    .line 268
    const/16 v6, 0xa

    .line 269
    .line 270
    invoke-static {v6, v4}, LD0/b;->e(ILD4/b;)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    add-int/2addr v0, v4

    .line 275
    add-int/lit8 v1, v1, 0x1

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_c
    const/4 v1, 0x0

    .line 279
    :goto_8
    iget-object v4, p0, Lx4/i;->E:Ljava/util/List;

    .line 280
    .line 281
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-ge v1, v4, :cond_d

    .line 286
    .line 287
    iget-object v4, p0, Lx4/i;->E:Ljava/util/List;

    .line 288
    .line 289
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, LD4/b;

    .line 294
    .line 295
    const/16 v6, 0xb

    .line 296
    .line 297
    invoke-static {v6, v4}, LD0/b;->e(ILD4/b;)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    add-int/2addr v0, v4

    .line 302
    add-int/lit8 v1, v1, 0x1

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_d
    const/4 v1, 0x0

    .line 306
    :goto_9
    iget-object v4, p0, Lx4/i;->F:Ljava/util/List;

    .line 307
    .line 308
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-ge v1, v4, :cond_e

    .line 313
    .line 314
    iget-object v4, p0, Lx4/i;->F:Ljava/util/List;

    .line 315
    .line 316
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, LD4/b;

    .line 321
    .line 322
    const/16 v6, 0xd

    .line 323
    .line 324
    invoke-static {v6, v4}, LD0/b;->e(ILD4/b;)I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    add-int/2addr v0, v4

    .line 329
    add-int/lit8 v1, v1, 0x1

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_e
    const/4 v1, 0x0

    .line 333
    const/4 v4, 0x0

    .line 334
    :goto_a
    iget-object v6, p0, Lx4/i;->G:Ljava/util/List;

    .line 335
    .line 336
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    if-ge v1, v6, :cond_f

    .line 341
    .line 342
    iget-object v6, p0, Lx4/i;->G:Ljava/util/List;

    .line 343
    .line 344
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    check-cast v6, Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    invoke-static {v6}, LD0/b;->d(I)I

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    add-int/2addr v4, v6

    .line 359
    add-int/lit8 v1, v1, 0x1

    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_f
    add-int/2addr v0, v4

    .line 363
    iget-object v1, p0, Lx4/i;->G:Ljava/util/List;

    .line 364
    .line 365
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-nez v1, :cond_10

    .line 370
    .line 371
    add-int/lit8 v0, v0, 0x2

    .line 372
    .line 373
    invoke-static {v4}, LD0/b;->d(I)I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    add-int/2addr v0, v1

    .line 378
    :cond_10
    iput v4, p0, Lx4/i;->H:I

    .line 379
    .line 380
    iget v1, p0, Lx4/i;->o:I

    .line 381
    .line 382
    and-int/2addr v1, v5

    .line 383
    if-ne v1, v5, :cond_11

    .line 384
    .line 385
    const/16 v1, 0x11

    .line 386
    .line 387
    iget v4, p0, Lx4/i;->I:I

    .line 388
    .line 389
    invoke-static {v1, v4}, LD0/b;->c(II)I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    add-int/2addr v0, v1

    .line 394
    :cond_11
    iget v1, p0, Lx4/i;->o:I

    .line 395
    .line 396
    const/16 v4, 0x10

    .line 397
    .line 398
    and-int/2addr v1, v4

    .line 399
    if-ne v1, v4, :cond_12

    .line 400
    .line 401
    const/16 v1, 0x12

    .line 402
    .line 403
    iget-object v4, p0, Lx4/i;->J:Lx4/P;

    .line 404
    .line 405
    invoke-static {v1, v4}, LD0/b;->e(ILD4/b;)I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    add-int/2addr v0, v1

    .line 410
    :cond_12
    iget v1, p0, Lx4/i;->o:I

    .line 411
    .line 412
    const/16 v4, 0x20

    .line 413
    .line 414
    and-int/2addr v1, v4

    .line 415
    if-ne v1, v4, :cond_13

    .line 416
    .line 417
    const/16 v1, 0x13

    .line 418
    .line 419
    iget v5, p0, Lx4/i;->K:I

    .line 420
    .line 421
    invoke-static {v1, v5}, LD0/b;->c(II)I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    add-int/2addr v0, v1

    .line 426
    :cond_13
    const/4 v1, 0x0

    .line 427
    :goto_b
    iget-object v5, p0, Lx4/i;->y:Ljava/util/List;

    .line 428
    .line 429
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    if-ge v1, v5, :cond_14

    .line 434
    .line 435
    iget-object v5, p0, Lx4/i;->y:Ljava/util/List;

    .line 436
    .line 437
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    check-cast v5, LD4/b;

    .line 442
    .line 443
    const/16 v6, 0x14

    .line 444
    .line 445
    invoke-static {v6, v5}, LD0/b;->e(ILD4/b;)I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    add-int/2addr v0, v5

    .line 450
    add-int/lit8 v1, v1, 0x1

    .line 451
    .line 452
    goto :goto_b

    .line 453
    :cond_14
    const/4 v1, 0x0

    .line 454
    const/4 v5, 0x0

    .line 455
    :goto_c
    iget-object v6, p0, Lx4/i;->z:Ljava/util/List;

    .line 456
    .line 457
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    if-ge v1, v6, :cond_15

    .line 462
    .line 463
    iget-object v6, p0, Lx4/i;->z:Ljava/util/List;

    .line 464
    .line 465
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    check-cast v6, Ljava/lang/Integer;

    .line 470
    .line 471
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    invoke-static {v6}, LD0/b;->d(I)I

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    add-int/2addr v5, v6

    .line 480
    add-int/lit8 v1, v1, 0x1

    .line 481
    .line 482
    goto :goto_c

    .line 483
    :cond_15
    add-int/2addr v0, v5

    .line 484
    iget-object v1, p0, Lx4/i;->z:Ljava/util/List;

    .line 485
    .line 486
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-nez v1, :cond_16

    .line 491
    .line 492
    add-int/lit8 v0, v0, 0x2

    .line 493
    .line 494
    invoke-static {v5}, LD0/b;->d(I)I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    add-int/2addr v0, v1

    .line 499
    :cond_16
    iput v5, p0, Lx4/i;->A:I

    .line 500
    .line 501
    const/4 v1, 0x0

    .line 502
    const/4 v5, 0x0

    .line 503
    :goto_d
    iget-object v6, p0, Lx4/i;->L:Ljava/util/List;

    .line 504
    .line 505
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    if-ge v1, v6, :cond_17

    .line 510
    .line 511
    iget-object v6, p0, Lx4/i;->L:Ljava/util/List;

    .line 512
    .line 513
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    check-cast v6, Ljava/lang/Integer;

    .line 518
    .line 519
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    invoke-static {v6}, LD0/b;->d(I)I

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    add-int/2addr v5, v6

    .line 528
    add-int/lit8 v1, v1, 0x1

    .line 529
    .line 530
    goto :goto_d

    .line 531
    :cond_17
    add-int/2addr v0, v5

    .line 532
    iget-object v1, p0, Lx4/i;->L:Ljava/util/List;

    .line 533
    .line 534
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-nez v1, :cond_18

    .line 539
    .line 540
    add-int/lit8 v0, v0, 0x2

    .line 541
    .line 542
    invoke-static {v5}, LD0/b;->d(I)I

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    add-int/2addr v0, v1

    .line 547
    :cond_18
    iput v5, p0, Lx4/i;->M:I

    .line 548
    .line 549
    const/4 v1, 0x0

    .line 550
    :goto_e
    iget-object v5, p0, Lx4/i;->N:Ljava/util/List;

    .line 551
    .line 552
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    if-ge v1, v5, :cond_19

    .line 557
    .line 558
    iget-object v5, p0, Lx4/i;->N:Ljava/util/List;

    .line 559
    .line 560
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    check-cast v5, LD4/b;

    .line 565
    .line 566
    const/16 v6, 0x17

    .line 567
    .line 568
    invoke-static {v6, v5}, LD0/b;->e(ILD4/b;)I

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    add-int/2addr v0, v5

    .line 573
    add-int/lit8 v1, v1, 0x1

    .line 574
    .line 575
    goto :goto_e

    .line 576
    :cond_19
    const/4 v1, 0x0

    .line 577
    const/4 v5, 0x0

    .line 578
    :goto_f
    iget-object v6, p0, Lx4/i;->O:Ljava/util/List;

    .line 579
    .line 580
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    if-ge v1, v6, :cond_1a

    .line 585
    .line 586
    iget-object v6, p0, Lx4/i;->O:Ljava/util/List;

    .line 587
    .line 588
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    check-cast v6, Ljava/lang/Integer;

    .line 593
    .line 594
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    invoke-static {v6}, LD0/b;->d(I)I

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    add-int/2addr v5, v6

    .line 603
    add-int/lit8 v1, v1, 0x1

    .line 604
    .line 605
    goto :goto_f

    .line 606
    :cond_1a
    add-int/2addr v0, v5

    .line 607
    iget-object v1, p0, Lx4/i;->O:Ljava/util/List;

    .line 608
    .line 609
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    if-nez v1, :cond_1b

    .line 614
    .line 615
    add-int/lit8 v0, v0, 0x2

    .line 616
    .line 617
    invoke-static {v5}, LD0/b;->d(I)I

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    add-int/2addr v0, v1

    .line 622
    :cond_1b
    iput v5, p0, Lx4/i;->P:I

    .line 623
    .line 624
    iget v1, p0, Lx4/i;->o:I

    .line 625
    .line 626
    const/16 v5, 0x40

    .line 627
    .line 628
    and-int/2addr v1, v5

    .line 629
    if-ne v1, v5, :cond_1c

    .line 630
    .line 631
    const/16 v1, 0x1e

    .line 632
    .line 633
    iget-object v5, p0, Lx4/i;->Q:Lx4/W;

    .line 634
    .line 635
    invoke-static {v1, v5}, LD0/b;->e(ILD4/b;)I

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    add-int/2addr v0, v1

    .line 640
    :cond_1c
    const/4 v1, 0x0

    .line 641
    :goto_10
    iget-object v5, p0, Lx4/i;->R:Ljava/util/List;

    .line 642
    .line 643
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    if-ge v2, v5, :cond_1d

    .line 648
    .line 649
    iget-object v5, p0, Lx4/i;->R:Ljava/util/List;

    .line 650
    .line 651
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    check-cast v5, Ljava/lang/Integer;

    .line 656
    .line 657
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    invoke-static {v5}, LD0/b;->d(I)I

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    add-int/2addr v1, v5

    .line 666
    add-int/lit8 v2, v2, 0x1

    .line 667
    .line 668
    goto :goto_10

    .line 669
    :cond_1d
    add-int/2addr v0, v1

    .line 670
    iget-object v1, p0, Lx4/i;->R:Ljava/util/List;

    .line 671
    .line 672
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    mul-int/lit8 v1, v1, 0x2

    .line 677
    .line 678
    add-int/2addr v1, v0

    .line 679
    iget v0, p0, Lx4/i;->o:I

    .line 680
    .line 681
    const/16 v2, 0x80

    .line 682
    .line 683
    and-int/2addr v0, v2

    .line 684
    if-ne v0, v2, :cond_1e

    .line 685
    .line 686
    iget-object v0, p0, Lx4/i;->S:Lx4/d0;

    .line 687
    .line 688
    invoke-static {v4, v0}, LD0/b;->e(ILD4/b;)I

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    add-int/2addr v1, v0

    .line 693
    :cond_1e
    invoke-virtual {p0}, LD4/n;->j()I

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    add-int/2addr v0, v1

    .line 698
    iget-object v1, p0, Lx4/i;->n:LD4/e;

    .line 699
    .line 700
    invoke-virtual {v1}, LD4/e;->size()I

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    add-int/2addr v1, v0

    .line 705
    iput v1, p0, Lx4/i;->U:I

    .line 706
    .line 707
    return v1
.end method

.method public final d()LD4/k;
    .locals 1

    .line 1
    invoke-static {}, Lx4/g;->h()Lx4/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final e()LD4/k;
    .locals 1

    .line 1
    invoke-static {}, Lx4/g;->h()Lx4/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lx4/g;->i(Lx4/i;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(LD0/b;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lx4/i;->c()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LD4/n;->n()LD4/m;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lx4/i;->o:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    and-int/2addr v1, v2

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget v1, p0, Lx4/i;->p:I

    .line 15
    .line 16
    invoke-virtual {p1, v2, v1}, LD0/b;->t(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lx4/i;->u:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x12

    .line 26
    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, v2}, LD0/b;->C(I)V

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lx4/i;->v:I

    .line 33
    .line 34
    invoke-virtual {p1, v1}, LD0/b;->C(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    :goto_0
    iget-object v4, p0, Lx4/i;->u:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ge v3, v4, :cond_2

    .line 46
    .line 47
    iget-object v4, p0, Lx4/i;->u:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {p1, v4}, LD0/b;->u(I)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget v3, p0, Lx4/i;->o:I

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    and-int/2addr v3, v4

    .line 69
    if-ne v3, v4, :cond_3

    .line 70
    .line 71
    const/4 v3, 0x3

    .line 72
    iget v4, p0, Lx4/i;->q:I

    .line 73
    .line 74
    invoke-virtual {p1, v3, v4}, LD0/b;->t(II)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget v3, p0, Lx4/i;->o:I

    .line 78
    .line 79
    const/4 v4, 0x4

    .line 80
    and-int/2addr v3, v4

    .line 81
    if-ne v3, v4, :cond_4

    .line 82
    .line 83
    iget v3, p0, Lx4/i;->r:I

    .line 84
    .line 85
    invoke-virtual {p1, v4, v3}, LD0/b;->t(II)V

    .line 86
    .line 87
    .line 88
    :cond_4
    const/4 v3, 0x0

    .line 89
    :goto_1
    iget-object v4, p0, Lx4/i;->s:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-ge v3, v4, :cond_5

    .line 96
    .line 97
    iget-object v4, p0, Lx4/i;->s:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, LD4/b;

    .line 104
    .line 105
    const/4 v5, 0x5

    .line 106
    invoke-virtual {p1, v5, v4}, LD0/b;->v(ILD4/b;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    const/4 v3, 0x0

    .line 113
    :goto_2
    iget-object v4, p0, Lx4/i;->t:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-ge v3, v4, :cond_6

    .line 120
    .line 121
    iget-object v4, p0, Lx4/i;->t:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, LD4/b;

    .line 128
    .line 129
    const/4 v5, 0x6

    .line 130
    invoke-virtual {p1, v5, v4}, LD0/b;->v(ILD4/b;)V

    .line 131
    .line 132
    .line 133
    add-int/lit8 v3, v3, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    iget-object v3, p0, Lx4/i;->w:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-lez v3, :cond_7

    .line 143
    .line 144
    const/16 v3, 0x3a

    .line 145
    .line 146
    invoke-virtual {p1, v3}, LD0/b;->C(I)V

    .line 147
    .line 148
    .line 149
    iget v3, p0, Lx4/i;->x:I

    .line 150
    .line 151
    invoke-virtual {p1, v3}, LD0/b;->C(I)V

    .line 152
    .line 153
    .line 154
    :cond_7
    const/4 v3, 0x0

    .line 155
    :goto_3
    iget-object v4, p0, Lx4/i;->w:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-ge v3, v4, :cond_8

    .line 162
    .line 163
    iget-object v4, p0, Lx4/i;->w:Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-virtual {p1, v4}, LD0/b;->u(I)V

    .line 176
    .line 177
    .line 178
    add-int/lit8 v3, v3, 0x1

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_8
    const/4 v3, 0x0

    .line 182
    :goto_4
    iget-object v4, p0, Lx4/i;->B:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    const/16 v5, 0x8

    .line 189
    .line 190
    if-ge v3, v4, :cond_9

    .line 191
    .line 192
    iget-object v4, p0, Lx4/i;->B:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, LD4/b;

    .line 199
    .line 200
    invoke-virtual {p1, v5, v4}, LD0/b;->v(ILD4/b;)V

    .line 201
    .line 202
    .line 203
    add-int/lit8 v3, v3, 0x1

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_9
    const/4 v3, 0x0

    .line 207
    :goto_5
    iget-object v4, p0, Lx4/i;->C:Ljava/util/List;

    .line 208
    .line 209
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-ge v3, v4, :cond_a

    .line 214
    .line 215
    iget-object v4, p0, Lx4/i;->C:Ljava/util/List;

    .line 216
    .line 217
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, LD4/b;

    .line 222
    .line 223
    const/16 v6, 0x9

    .line 224
    .line 225
    invoke-virtual {p1, v6, v4}, LD0/b;->v(ILD4/b;)V

    .line 226
    .line 227
    .line 228
    add-int/lit8 v3, v3, 0x1

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_a
    const/4 v3, 0x0

    .line 232
    :goto_6
    iget-object v4, p0, Lx4/i;->D:Ljava/util/List;

    .line 233
    .line 234
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-ge v3, v4, :cond_b

    .line 239
    .line 240
    iget-object v4, p0, Lx4/i;->D:Ljava/util/List;

    .line 241
    .line 242
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, LD4/b;

    .line 247
    .line 248
    const/16 v6, 0xa

    .line 249
    .line 250
    invoke-virtual {p1, v6, v4}, LD0/b;->v(ILD4/b;)V

    .line 251
    .line 252
    .line 253
    add-int/lit8 v3, v3, 0x1

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_b
    const/4 v3, 0x0

    .line 257
    :goto_7
    iget-object v4, p0, Lx4/i;->E:Ljava/util/List;

    .line 258
    .line 259
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-ge v3, v4, :cond_c

    .line 264
    .line 265
    iget-object v4, p0, Lx4/i;->E:Ljava/util/List;

    .line 266
    .line 267
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, LD4/b;

    .line 272
    .line 273
    const/16 v6, 0xb

    .line 274
    .line 275
    invoke-virtual {p1, v6, v4}, LD0/b;->v(ILD4/b;)V

    .line 276
    .line 277
    .line 278
    add-int/lit8 v3, v3, 0x1

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_c
    const/4 v3, 0x0

    .line 282
    :goto_8
    iget-object v4, p0, Lx4/i;->F:Ljava/util/List;

    .line 283
    .line 284
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-ge v3, v4, :cond_d

    .line 289
    .line 290
    iget-object v4, p0, Lx4/i;->F:Ljava/util/List;

    .line 291
    .line 292
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, LD4/b;

    .line 297
    .line 298
    const/16 v6, 0xd

    .line 299
    .line 300
    invoke-virtual {p1, v6, v4}, LD0/b;->v(ILD4/b;)V

    .line 301
    .line 302
    .line 303
    add-int/lit8 v3, v3, 0x1

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_d
    iget-object v3, p0, Lx4/i;->G:Ljava/util/List;

    .line 307
    .line 308
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-lez v3, :cond_e

    .line 313
    .line 314
    const/16 v3, 0x82

    .line 315
    .line 316
    invoke-virtual {p1, v3}, LD0/b;->C(I)V

    .line 317
    .line 318
    .line 319
    iget v3, p0, Lx4/i;->H:I

    .line 320
    .line 321
    invoke-virtual {p1, v3}, LD0/b;->C(I)V

    .line 322
    .line 323
    .line 324
    :cond_e
    const/4 v3, 0x0

    .line 325
    :goto_9
    iget-object v4, p0, Lx4/i;->G:Ljava/util/List;

    .line 326
    .line 327
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-ge v3, v4, :cond_f

    .line 332
    .line 333
    iget-object v4, p0, Lx4/i;->G:Ljava/util/List;

    .line 334
    .line 335
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Ljava/lang/Integer;

    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    invoke-virtual {p1, v4}, LD0/b;->u(I)V

    .line 346
    .line 347
    .line 348
    add-int/lit8 v3, v3, 0x1

    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_f
    iget v3, p0, Lx4/i;->o:I

    .line 352
    .line 353
    and-int/2addr v3, v5

    .line 354
    if-ne v3, v5, :cond_10

    .line 355
    .line 356
    const/16 v3, 0x11

    .line 357
    .line 358
    iget v4, p0, Lx4/i;->I:I

    .line 359
    .line 360
    invoke-virtual {p1, v3, v4}, LD0/b;->t(II)V

    .line 361
    .line 362
    .line 363
    :cond_10
    iget v3, p0, Lx4/i;->o:I

    .line 364
    .line 365
    const/16 v4, 0x10

    .line 366
    .line 367
    and-int/2addr v3, v4

    .line 368
    if-ne v3, v4, :cond_11

    .line 369
    .line 370
    iget-object v3, p0, Lx4/i;->J:Lx4/P;

    .line 371
    .line 372
    invoke-virtual {p1, v2, v3}, LD0/b;->v(ILD4/b;)V

    .line 373
    .line 374
    .line 375
    :cond_11
    iget v2, p0, Lx4/i;->o:I

    .line 376
    .line 377
    const/16 v3, 0x20

    .line 378
    .line 379
    and-int/2addr v2, v3

    .line 380
    if-ne v2, v3, :cond_12

    .line 381
    .line 382
    const/16 v2, 0x13

    .line 383
    .line 384
    iget v4, p0, Lx4/i;->K:I

    .line 385
    .line 386
    invoke-virtual {p1, v2, v4}, LD0/b;->t(II)V

    .line 387
    .line 388
    .line 389
    :cond_12
    const/4 v2, 0x0

    .line 390
    :goto_a
    iget-object v4, p0, Lx4/i;->y:Ljava/util/List;

    .line 391
    .line 392
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-ge v2, v4, :cond_13

    .line 397
    .line 398
    iget-object v4, p0, Lx4/i;->y:Ljava/util/List;

    .line 399
    .line 400
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    check-cast v4, LD4/b;

    .line 405
    .line 406
    const/16 v5, 0x14

    .line 407
    .line 408
    invoke-virtual {p1, v5, v4}, LD0/b;->v(ILD4/b;)V

    .line 409
    .line 410
    .line 411
    add-int/lit8 v2, v2, 0x1

    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_13
    iget-object v2, p0, Lx4/i;->z:Ljava/util/List;

    .line 415
    .line 416
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-lez v2, :cond_14

    .line 421
    .line 422
    const/16 v2, 0xaa

    .line 423
    .line 424
    invoke-virtual {p1, v2}, LD0/b;->C(I)V

    .line 425
    .line 426
    .line 427
    iget v2, p0, Lx4/i;->A:I

    .line 428
    .line 429
    invoke-virtual {p1, v2}, LD0/b;->C(I)V

    .line 430
    .line 431
    .line 432
    :cond_14
    const/4 v2, 0x0

    .line 433
    :goto_b
    iget-object v4, p0, Lx4/i;->z:Ljava/util/List;

    .line 434
    .line 435
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-ge v2, v4, :cond_15

    .line 440
    .line 441
    iget-object v4, p0, Lx4/i;->z:Ljava/util/List;

    .line 442
    .line 443
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    check-cast v4, Ljava/lang/Integer;

    .line 448
    .line 449
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    invoke-virtual {p1, v4}, LD0/b;->u(I)V

    .line 454
    .line 455
    .line 456
    add-int/lit8 v2, v2, 0x1

    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_15
    iget-object v2, p0, Lx4/i;->L:Ljava/util/List;

    .line 460
    .line 461
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-lez v2, :cond_16

    .line 466
    .line 467
    const/16 v2, 0xb2

    .line 468
    .line 469
    invoke-virtual {p1, v2}, LD0/b;->C(I)V

    .line 470
    .line 471
    .line 472
    iget v2, p0, Lx4/i;->M:I

    .line 473
    .line 474
    invoke-virtual {p1, v2}, LD0/b;->C(I)V

    .line 475
    .line 476
    .line 477
    :cond_16
    const/4 v2, 0x0

    .line 478
    :goto_c
    iget-object v4, p0, Lx4/i;->L:Ljava/util/List;

    .line 479
    .line 480
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-ge v2, v4, :cond_17

    .line 485
    .line 486
    iget-object v4, p0, Lx4/i;->L:Ljava/util/List;

    .line 487
    .line 488
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    check-cast v4, Ljava/lang/Integer;

    .line 493
    .line 494
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    invoke-virtual {p1, v4}, LD0/b;->u(I)V

    .line 499
    .line 500
    .line 501
    add-int/lit8 v2, v2, 0x1

    .line 502
    .line 503
    goto :goto_c

    .line 504
    :cond_17
    const/4 v2, 0x0

    .line 505
    :goto_d
    iget-object v4, p0, Lx4/i;->N:Ljava/util/List;

    .line 506
    .line 507
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    if-ge v2, v4, :cond_18

    .line 512
    .line 513
    iget-object v4, p0, Lx4/i;->N:Ljava/util/List;

    .line 514
    .line 515
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    check-cast v4, LD4/b;

    .line 520
    .line 521
    const/16 v5, 0x17

    .line 522
    .line 523
    invoke-virtual {p1, v5, v4}, LD0/b;->v(ILD4/b;)V

    .line 524
    .line 525
    .line 526
    add-int/lit8 v2, v2, 0x1

    .line 527
    .line 528
    goto :goto_d

    .line 529
    :cond_18
    iget-object v2, p0, Lx4/i;->O:Ljava/util/List;

    .line 530
    .line 531
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    if-lez v2, :cond_19

    .line 536
    .line 537
    const/16 v2, 0xc2

    .line 538
    .line 539
    invoke-virtual {p1, v2}, LD0/b;->C(I)V

    .line 540
    .line 541
    .line 542
    iget v2, p0, Lx4/i;->P:I

    .line 543
    .line 544
    invoke-virtual {p1, v2}, LD0/b;->C(I)V

    .line 545
    .line 546
    .line 547
    :cond_19
    const/4 v2, 0x0

    .line 548
    :goto_e
    iget-object v4, p0, Lx4/i;->O:Ljava/util/List;

    .line 549
    .line 550
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    if-ge v2, v4, :cond_1a

    .line 555
    .line 556
    iget-object v4, p0, Lx4/i;->O:Ljava/util/List;

    .line 557
    .line 558
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    check-cast v4, Ljava/lang/Integer;

    .line 563
    .line 564
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    invoke-virtual {p1, v4}, LD0/b;->u(I)V

    .line 569
    .line 570
    .line 571
    add-int/lit8 v2, v2, 0x1

    .line 572
    .line 573
    goto :goto_e

    .line 574
    :cond_1a
    iget v2, p0, Lx4/i;->o:I

    .line 575
    .line 576
    const/16 v4, 0x40

    .line 577
    .line 578
    and-int/2addr v2, v4

    .line 579
    if-ne v2, v4, :cond_1b

    .line 580
    .line 581
    const/16 v2, 0x1e

    .line 582
    .line 583
    iget-object v4, p0, Lx4/i;->Q:Lx4/W;

    .line 584
    .line 585
    invoke-virtual {p1, v2, v4}, LD0/b;->v(ILD4/b;)V

    .line 586
    .line 587
    .line 588
    :cond_1b
    :goto_f
    iget-object v2, p0, Lx4/i;->R:Ljava/util/List;

    .line 589
    .line 590
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    if-ge v1, v2, :cond_1c

    .line 595
    .line 596
    iget-object v2, p0, Lx4/i;->R:Ljava/util/List;

    .line 597
    .line 598
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    check-cast v2, Ljava/lang/Integer;

    .line 603
    .line 604
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    const/16 v4, 0x1f

    .line 609
    .line 610
    invoke-virtual {p1, v4, v2}, LD0/b;->t(II)V

    .line 611
    .line 612
    .line 613
    add-int/lit8 v1, v1, 0x1

    .line 614
    .line 615
    goto :goto_f

    .line 616
    :cond_1c
    iget v1, p0, Lx4/i;->o:I

    .line 617
    .line 618
    const/16 v2, 0x80

    .line 619
    .line 620
    and-int/2addr v1, v2

    .line 621
    if-ne v1, v2, :cond_1d

    .line 622
    .line 623
    iget-object v1, p0, Lx4/i;->S:Lx4/d0;

    .line 624
    .line 625
    invoke-virtual {p1, v3, v1}, LD0/b;->v(ILD4/b;)V

    .line 626
    .line 627
    .line 628
    :cond_1d
    const/16 v1, 0x4a38

    .line 629
    .line 630
    invoke-virtual {v0, v1, p1}, LD4/m;->h(ILD0/b;)V

    .line 631
    .line 632
    .line 633
    iget-object v0, p0, Lx4/i;->n:LD4/e;

    .line 634
    .line 635
    invoke-virtual {p1, v0}, LD0/b;->y(LD4/e;)V

    .line 636
    .line 637
    .line 638
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lx4/i;->p:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lx4/i;->q:I

    .line 6
    .line 7
    iput v0, p0, Lx4/i;->r:I

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lx4/i;->s:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lx4/i;->t:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lx4/i;->u:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lx4/i;->w:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lx4/i;->y:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lx4/i;->z:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lx4/i;->B:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lx4/i;->C:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lx4/i;->D:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lx4/i;->E:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lx4/i;->F:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lx4/i;->G:Ljava/util/List;

    .line 80
    .line 81
    iput v0, p0, Lx4/i;->I:I

    .line 82
    .line 83
    sget-object v1, Lx4/P;->F:Lx4/P;

    .line 84
    .line 85
    iput-object v1, p0, Lx4/i;->J:Lx4/P;

    .line 86
    .line 87
    iput v0, p0, Lx4/i;->K:I

    .line 88
    .line 89
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lx4/i;->L:Ljava/util/List;

    .line 94
    .line 95
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lx4/i;->N:Ljava/util/List;

    .line 100
    .line 101
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lx4/i;->O:Ljava/util/List;

    .line 106
    .line 107
    sget-object v0, Lx4/W;->s:Lx4/W;

    .line 108
    .line 109
    iput-object v0, p0, Lx4/i;->Q:Lx4/W;

    .line 110
    .line 111
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lx4/i;->R:Ljava/util/List;

    .line 116
    .line 117
    sget-object v0, Lx4/d0;->q:Lx4/d0;

    .line 118
    .line 119
    iput-object v0, p0, Lx4/i;->S:Lx4/d0;

    .line 120
    .line 121
    return-void
.end method
