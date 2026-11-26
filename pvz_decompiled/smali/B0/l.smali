.class public final LB0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/o;
.implements Lv4/m;


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LB0/f;LB0/A;Ljava/util/List;LN0/b;LG0/d;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iput v4, v0, LB0/l;->m:I

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LB0/l;->o:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v0, LB0/l;->p:Ljava/lang/Object;

    sget-object v5, Lz3/e;->n:Lz3/e;

    new-instance v6, LB0/k;

    invoke-direct {v6, v0, v3}, LB0/k;-><init>(LB0/l;I)V

    invoke-static {v5, v6}, Ld0/c;->w(Lz3/e;LM3/a;)Lz3/d;

    move-result-object v6

    iput-object v6, v0, LB0/l;->q:Ljava/lang/Object;

    new-instance v6, LB0/k;

    invoke-direct {v6, v0, v4}, LB0/k;-><init>(LB0/l;I)V

    invoke-static {v5, v6}, Ld0/c;->w(Lz3/e;LM3/a;)Lz3/d;

    move-result-object v5

    iput-object v5, v0, LB0/l;->r:Ljava/lang/Object;

    sget-object v5, LB0/g;->a:LB0/f;

    .line 1
    iget-object v5, v1, LB0/f;->m:Ljava/lang/String;

    .line 2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sget-object v6, LA3/y;->m:LA3/y;

    iget-object v7, v1, LB0/f;->o:Ljava/util/List;

    if-nez v7, :cond_0

    move-object v7, v6

    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    iget-object v12, v2, LB0/A;->b:LB0/p;

    if-ge v10, v9, :cond_2

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LB0/d;

    .line 3
    iget-object v14, v13, LB0/d;->a:Ljava/lang/Object;

    .line 4
    check-cast v14, LB0/p;

    iget v15, v13, LB0/d;->b:I

    if-eq v15, v11, :cond_1

    new-instance v4, LB0/d;

    invoke-direct {v4, v11, v15, v12}, LB0/d;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v4, LB0/d;

    invoke-virtual {v12, v14}, LB0/p;->a(LB0/p;)LB0/p;

    move-result-object v11

    iget v12, v13, LB0/d;->c:I

    invoke-direct {v4, v15, v12, v11}, LB0/d;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v10, v3

    move v11, v12

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    if-eq v11, v5, :cond_3

    new-instance v4, LB0/d;

    invoke-direct {v4, v11, v5, v12}, LB0/d;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, LB0/d;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, v12}, LB0/d;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    .line 5
    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v7, :cond_c

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LB0/d;

    .line 6
    iget v11, v10, LB0/d;->b:I

    .line 7
    iget v13, v10, LB0/d;->c:I

    if-eq v11, v13, :cond_5

    .line 8
    iget-object v14, v1, LB0/f;->m:Ljava/lang/String;

    invoke-virtual {v14, v11, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    const-string v15, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v14, v15}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    move-object/from16 v16, v14

    goto :goto_4

    :cond_5
    const-string v14, ""

    goto :goto_3

    :goto_4
    invoke-static {v1, v11, v13}, LB0/g;->b(LB0/f;II)Ljava/util/List;

    move-result-object v11

    .line 9
    iget-object v14, v10, LB0/d;->a:Ljava/lang/Object;

    check-cast v14, LB0/p;

    .line 10
    iget v15, v14, LB0/p;->b:I

    const/high16 v5, -0x80000000

    .line 11
    invoke-static {v15, v5}, LM0/k;->a(II)Z

    move-result v5

    if-nez v5, :cond_6

    move-object/from16 v32, v4

    move-object/from16 v28, v6

    move/from16 v30, v7

    move-object/from16 v29, v8

    move/from16 v31, v9

    move/from16 v33, v13

    goto :goto_5

    .line 12
    :cond_6
    iget v5, v12, LB0/p;->b:I

    .line 13
    new-instance v15, LB0/p;

    iget v3, v14, LB0/p;->h:I

    iget-object v1, v14, LB0/p;->i:LM0/q;

    move-object/from16 v28, v6

    iget v6, v14, LB0/p;->a:I

    move/from16 v30, v7

    move-object/from16 v29, v8

    iget-wide v7, v14, LB0/p;->c:J

    move/from16 v31, v9

    iget-object v9, v14, LB0/p;->d:LM0/p;

    move-object/from16 v32, v4

    iget-object v4, v14, LB0/p;->e:LB0/r;

    move/from16 v33, v13

    iget-object v13, v14, LB0/p;->f:LM0/g;

    iget v14, v14, LB0/p;->g:I

    move-object/from16 v17, v15

    move/from16 v18, v6

    move/from16 v19, v5

    move-wide/from16 v20, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v4

    move-object/from16 v24, v13

    move/from16 v25, v14

    move/from16 v26, v3

    move-object/from16 v27, v1

    invoke-direct/range {v17 .. v27}, LB0/p;-><init>(IIJLM0/p;LB0/r;LM0/g;IILM0/q;)V

    move-object v14, v15

    .line 14
    :goto_5
    new-instance v1, LB0/n;

    .line 15
    new-instance v3, LB0/A;

    invoke-virtual {v12, v14}, LB0/p;->a(LB0/p;)LB0/p;

    move-result-object v4

    iget-object v5, v2, LB0/A;->a:LB0/u;

    invoke-direct {v3, v5, v4}, LB0/A;-><init>(LB0/u;LB0/p;)V

    if-nez v11, :cond_7

    move-object/from16 v18, v28

    goto :goto_6

    :cond_7
    move-object/from16 v18, v11

    .line 16
    :goto_6
    iget-object v4, v0, LB0/l;->p:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    .line 17
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_7
    iget v8, v10, LB0/d;->b:I

    if-ge v7, v6, :cond_9

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, LB0/d;

    .line 18
    iget v13, v11, LB0/d;->b:I

    .line 19
    iget v11, v11, LB0/d;->c:I

    move/from16 v14, v33

    invoke-static {v8, v14, v13, v11}, LB0/g;->c(IIII)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    const/4 v8, 0x1

    add-int/2addr v7, v8

    move/from16 v33, v14

    goto :goto_7

    :cond_9
    move/from16 v14, v33

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v6, :cond_b

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LB0/d;

    .line 20
    iget v10, v9, LB0/d;->b:I

    if-gt v8, v10, :cond_a

    .line 21
    iget v11, v9, LB0/d;->c:I

    if-gt v11, v14, :cond_a

    new-instance v13, LB0/d;

    sub-int/2addr v10, v8

    sub-int/2addr v11, v8

    iget-object v9, v9, LB0/d;->a:Ljava/lang/Object;

    invoke-direct {v13, v10, v11, v9}, LB0/d;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    add-int/2addr v7, v9

    goto :goto_8

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "placeholder can not overlap with paragraph."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 22
    :cond_b
    new-instance v5, LJ0/c;

    move-object v15, v5

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    move-object/from16 v20, p5

    move-object/from16 v21, p4

    invoke-direct/range {v15 .. v21}, LJ0/c;-><init>(Ljava/lang/String;LB0/A;Ljava/util/List;Ljava/util/List;LG0/d;LN0/b;)V

    .line 23
    invoke-direct {v1, v5, v8, v14}, LB0/n;-><init>(LJ0/c;II)V

    move-object/from16 v3, v32

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    add-int/lit8 v9, v31, 0x1

    move-object/from16 v1, p1

    move-object v4, v3

    move-object/from16 v6, v28

    move-object/from16 v8, v29

    move/from16 v7, v30

    const/4 v3, 0x1

    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_c
    move-object v3, v4

    iput-object v3, v0, LB0/l;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LQ1/y;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, LB0/l;->m:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LU0/f;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, LU0/f;-><init>(I)V

    iput-object v0, p0, LB0/l;->o:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LB0/l;->n:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LB0/l;->p:Ljava/lang/Object;

    iput-object p1, p0, LB0/l;->q:Ljava/lang/Object;

    new-instance p1, LA/E;

    const/16 v0, 0x16

    invoke-direct {p1, v0, p0}, LA/E;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LB0/l;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX1/b;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LB0/l;->m:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX1/b;->a:Ljava/util/List;

    invoke-static {v0}, LA3/q;->Z0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LB0/l;->n:Ljava/lang/Object;

    iget-object v0, p1, LX1/b;->b:Ljava/util/List;

    invoke-static {v0}, LA3/q;->Z0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LB0/l;->o:Ljava/lang/Object;

    iget-object v0, p1, LX1/b;->c:Ljava/util/List;

    invoke-static {v0}, LA3/q;->Z0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LB0/l;->p:Ljava/lang/Object;

    iget-object v0, p1, LX1/b;->d:Ljava/util/List;

    invoke-static {v0}, LA3/q;->Z0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LB0/l;->q:Ljava/lang/Object;

    iget-object p1, p1, LX1/b;->e:Ljava/util/List;

    invoke-static {p1}, LA3/q;->Z0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, LB0/l;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh3/c;Lh3/e;Lh3/l;Ljava/util/Map;LQ4/d;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LB0/l;->m:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/l;->o:Ljava/lang/Object;

    iput-object p2, p0, LB0/l;->p:Ljava/lang/Object;

    iput-object p3, p0, LB0/l;->q:Ljava/lang/Object;

    iput-object p4, p0, LB0/l;->r:Ljava/lang/Object;

    iput-object p5, p0, LB0/l;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LB0/l;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iput-object p1, p0, LB0/l;->o:Ljava/lang/Object;

    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iput-object p2, p0, LB0/l;->q:Ljava/lang/Object;

    iput-object p3, p0, LB0/l;->r:Ljava/lang/Object;

    .line 31
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iput-object p4, p0, LB0/l;->p:Ljava/lang/Object;

    .line 33
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 34
    iput-object p1, p0, LB0/l;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashSet;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LB0/l;->m:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/l;->o:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LB0/l;->n:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LB0/l;->p:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LB0/l;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo/z1;Lo/z1;LC4/f;Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LB0/l;->m:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/l;->p:Ljava/lang/Object;

    iput-object p2, p0, LB0/l;->q:Ljava/lang/Object;

    iput-object p3, p0, LB0/l;->r:Ljava/lang/Object;

    iput-object p4, p0, LB0/l;->n:Ljava/lang/Object;

    iput-object p1, p0, LB0/l;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp4/b;Lp4/g;Lz3/d;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LB0/l;->m:I

    .line 37
    const-string v0, "components"

    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParameterResolver"

    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delegateForDefaultTypeQualifiers"

    invoke-static {p3, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/l;->o:Ljava/lang/Object;

    iput-object p2, p0, LB0/l;->p:Ljava/lang/Object;

    iput-object p3, p0, LB0/l;->q:Ljava/lang/Object;

    iput-object p3, p0, LB0/l;->r:Ljava/lang/Object;

    new-instance p1, LC1/B;

    invoke-direct {p1, p0, p2}, LC1/B;-><init>(LB0/l;Lp4/g;)V

    iput-object p1, p0, LB0/l;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu0/p;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LB0/l;->m:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/l;->o:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LB0/l;->p:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LB0/l;->q:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LB0/l;->r:Ljava/lang/Object;

    new-instance p1, LP4/l;

    const/16 v0, 0x14

    invoke-direct {p1, v0, p0}, LP4/l;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LB0/l;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx5/l;Ljava/lang/String;Lx5/k;Ld4/n;Ljava/util/Map;)V
    .locals 0

    const/16 p4, 0x9

    iput p4, p0, LB0/l;->m:I

    .line 39
    const-string p4, "method"

    invoke-static {p2, p4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/l;->o:Ljava/lang/Object;

    iput-object p2, p0, LB0/l;->p:Ljava/lang/Object;

    iput-object p3, p0, LB0/l;->q:Ljava/lang/Object;

    iput-object p5, p0, LB0/l;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;III)LQ1/a;
    .locals 1

    .line 1
    iget-object v0, p0, LB0/l;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LU0/f;

    .line 4
    .line 5
    invoke-virtual {v0}, LU0/f;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LQ1/a;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, LQ1/a;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput p2, v0, LQ1/a;->a:I

    .line 19
    .line 20
    iput p3, v0, LQ1/a;->b:I

    .line 21
    .line 22
    iput p4, v0, LQ1/a;->d:I

    .line 23
    .line 24
    iput-object p1, v0, LQ1/a;->c:Ljava/lang/Object;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput p2, v0, LQ1/a;->a:I

    .line 28
    .line 29
    iput p3, v0, LQ1/a;->b:I

    .line 30
    .line 31
    iput p4, v0, LQ1/a;->d:I

    .line 32
    .line 33
    iput-object p1, v0, LQ1/a;->c:Ljava/lang/Object;

    .line 34
    .line 35
    :goto_0
    return-object v0
.end method

.method public B(LQ1/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, LB0/l;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget v0, p1, LQ1/a;->a:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, LB0/l;->q:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, LQ1/y;

    .line 14
    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq v0, v3, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget v0, p1, LQ1/a;->b:I

    .line 28
    .line 29
    iget p1, p1, LQ1/a;->d:I

    .line 30
    .line 31
    invoke-virtual {v2, v0, p1}, LQ1/y;->e(II)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "Unknown update op type for "

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_1
    iget v0, p1, LQ1/a;->b:I

    .line 56
    .line 57
    iget v1, p1, LQ1/a;->d:I

    .line 58
    .line 59
    iget-object p1, p1, LQ1/a;->c:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v2, v0, v1, p1}, LQ1/y;->c(IILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget v0, p1, LQ1/a;->b:I

    .line 66
    .line 67
    iget p1, p1, LQ1/a;->d:I

    .line 68
    .line 69
    iget-object v2, v2, LQ1/y;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-virtual {v2, v0, p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->O(IIZ)V

    .line 73
    .line 74
    .line 75
    iput-boolean v1, v2, Landroidx/recyclerview/widget/RecyclerView;->r0:Z

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget v0, p1, LQ1/a;->b:I

    .line 79
    .line 80
    iget p1, p1, LQ1/a;->d:I

    .line 81
    .line 82
    invoke-virtual {v2, v0, p1}, LQ1/y;->d(II)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method public C()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LB0/l;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, v0, LB0/l;->r:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, LA/E;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x1

    .line 19
    sub-int/2addr v3, v4

    .line 20
    const/4 v6, 0x0

    .line 21
    :goto_1
    const/4 v7, -0x1

    .line 22
    const/16 v8, 0x8

    .line 23
    .line 24
    if-ltz v3, :cond_3

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    check-cast v9, LQ1/a;

    .line 31
    .line 32
    iget v9, v9, LQ1/a;->a:I

    .line 33
    .line 34
    if-ne v9, v8, :cond_1

    .line 35
    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const/4 v6, 0x1

    .line 40
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const/4 v3, -0x1

    .line 44
    :goto_2
    const/4 v6, 0x4

    .line 45
    const/4 v9, 0x2

    .line 46
    const/4 v10, 0x0

    .line 47
    if-eq v3, v7, :cond_22

    .line 48
    .line 49
    add-int/lit8 v8, v3, 0x1

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    check-cast v11, LQ1/a;

    .line 56
    .line 57
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    check-cast v12, LQ1/a;

    .line 62
    .line 63
    iget v13, v12, LQ1/a;->a:I

    .line 64
    .line 65
    if-eq v13, v4, :cond_1d

    .line 66
    .line 67
    iget-object v7, v2, LA/E;->n:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, LB0/l;

    .line 70
    .line 71
    if-eq v13, v9, :cond_b

    .line 72
    .line 73
    if-eq v13, v6, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    iget v5, v11, LQ1/a;->d:I

    .line 77
    .line 78
    iget v9, v12, LQ1/a;->b:I

    .line 79
    .line 80
    if-ge v5, v9, :cond_5

    .line 81
    .line 82
    add-int/lit8 v9, v9, -0x1

    .line 83
    .line 84
    iput v9, v12, LQ1/a;->b:I

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    iget v13, v12, LQ1/a;->d:I

    .line 88
    .line 89
    add-int/2addr v9, v13

    .line 90
    if-ge v5, v9, :cond_6

    .line 91
    .line 92
    add-int/lit8 v13, v13, -0x1

    .line 93
    .line 94
    iput v13, v12, LQ1/a;->d:I

    .line 95
    .line 96
    iget v5, v11, LQ1/a;->b:I

    .line 97
    .line 98
    iget-object v9, v12, LQ1/a;->c:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {v7, v9, v6, v5, v4}, LB0/l;->A(Ljava/lang/Object;III)LQ1/a;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    goto :goto_4

    .line 105
    :cond_6
    :goto_3
    move-object v4, v10

    .line 106
    :goto_4
    iget v5, v11, LQ1/a;->b:I

    .line 107
    .line 108
    iget v9, v12, LQ1/a;->b:I

    .line 109
    .line 110
    if-gt v5, v9, :cond_7

    .line 111
    .line 112
    add-int/lit8 v9, v9, 0x1

    .line 113
    .line 114
    iput v9, v12, LQ1/a;->b:I

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_7
    iget v13, v12, LQ1/a;->d:I

    .line 118
    .line 119
    add-int/2addr v9, v13

    .line 120
    if-ge v5, v9, :cond_8

    .line 121
    .line 122
    sub-int/2addr v9, v5

    .line 123
    add-int/lit8 v5, v5, 0x1

    .line 124
    .line 125
    iget-object v13, v12, LQ1/a;->c:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {v7, v13, v6, v5, v9}, LB0/l;->A(Ljava/lang/Object;III)LQ1/a;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iget v6, v12, LQ1/a;->d:I

    .line 132
    .line 133
    sub-int/2addr v6, v9

    .line 134
    iput v6, v12, LQ1/a;->d:I

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_8
    :goto_5
    move-object v5, v10

    .line 138
    :goto_6
    invoke-virtual {v1, v8, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    iget v6, v12, LQ1/a;->d:I

    .line 142
    .line 143
    if-lez v6, :cond_9

    .line 144
    .line 145
    invoke-virtual {v1, v3, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_9
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iput-object v10, v12, LQ1/a;->c:Ljava/lang/Object;

    .line 156
    .line 157
    iget-object v6, v7, LB0/l;->o:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v6, LU0/f;

    .line 160
    .line 161
    invoke-virtual {v6, v12}, LU0/f;->c(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :goto_7
    if-eqz v4, :cond_a

    .line 165
    .line 166
    invoke-virtual {v1, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_a
    if-eqz v5, :cond_0

    .line 170
    .line 171
    invoke-virtual {v1, v3, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_b
    iget v6, v11, LQ1/a;->b:I

    .line 177
    .line 178
    iget v13, v11, LQ1/a;->d:I

    .line 179
    .line 180
    iget v14, v12, LQ1/a;->b:I

    .line 181
    .line 182
    if-ge v6, v13, :cond_d

    .line 183
    .line 184
    if-ne v14, v6, :cond_c

    .line 185
    .line 186
    iget v14, v12, LQ1/a;->d:I

    .line 187
    .line 188
    sub-int v6, v13, v6

    .line 189
    .line 190
    if-ne v14, v6, :cond_c

    .line 191
    .line 192
    const/4 v5, 0x1

    .line 193
    :goto_8
    const/4 v6, 0x0

    .line 194
    goto :goto_a

    .line 195
    :cond_c
    const/4 v5, 0x0

    .line 196
    goto :goto_8

    .line 197
    :cond_d
    add-int/lit8 v15, v13, 0x1

    .line 198
    .line 199
    if-ne v14, v15, :cond_e

    .line 200
    .line 201
    iget v14, v12, LQ1/a;->d:I

    .line 202
    .line 203
    sub-int/2addr v6, v13

    .line 204
    if-ne v14, v6, :cond_e

    .line 205
    .line 206
    const/4 v5, 0x1

    .line 207
    :goto_9
    const/4 v6, 0x1

    .line 208
    goto :goto_a

    .line 209
    :cond_e
    const/4 v5, 0x0

    .line 210
    goto :goto_9

    .line 211
    :goto_a
    iget v14, v12, LQ1/a;->b:I

    .line 212
    .line 213
    if-ge v13, v14, :cond_f

    .line 214
    .line 215
    add-int/lit8 v14, v14, -0x1

    .line 216
    .line 217
    iput v14, v12, LQ1/a;->b:I

    .line 218
    .line 219
    goto :goto_b

    .line 220
    :cond_f
    iget v15, v12, LQ1/a;->d:I

    .line 221
    .line 222
    add-int/2addr v14, v15

    .line 223
    if-ge v13, v14, :cond_10

    .line 224
    .line 225
    add-int/lit8 v15, v15, -0x1

    .line 226
    .line 227
    iput v15, v12, LQ1/a;->d:I

    .line 228
    .line 229
    iput v9, v11, LQ1/a;->a:I

    .line 230
    .line 231
    iput v4, v11, LQ1/a;->d:I

    .line 232
    .line 233
    iget v3, v12, LQ1/a;->d:I

    .line 234
    .line 235
    if-nez v3, :cond_0

    .line 236
    .line 237
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iput-object v10, v12, LQ1/a;->c:Ljava/lang/Object;

    .line 244
    .line 245
    iget-object v3, v7, LB0/l;->o:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v3, LU0/f;

    .line 248
    .line 249
    invoke-virtual {v3, v12}, LU0/f;->c(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_10
    :goto_b
    iget v4, v11, LQ1/a;->b:I

    .line 255
    .line 256
    iget v13, v12, LQ1/a;->b:I

    .line 257
    .line 258
    if-gt v4, v13, :cond_11

    .line 259
    .line 260
    add-int/lit8 v13, v13, 0x1

    .line 261
    .line 262
    iput v13, v12, LQ1/a;->b:I

    .line 263
    .line 264
    goto :goto_c

    .line 265
    :cond_11
    iget v14, v12, LQ1/a;->d:I

    .line 266
    .line 267
    add-int/2addr v13, v14

    .line 268
    if-ge v4, v13, :cond_12

    .line 269
    .line 270
    sub-int/2addr v13, v4

    .line 271
    add-int/lit8 v4, v4, 0x1

    .line 272
    .line 273
    invoke-virtual {v7, v10, v9, v4, v13}, LB0/l;->A(Ljava/lang/Object;III)LQ1/a;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    iget v9, v11, LQ1/a;->b:I

    .line 278
    .line 279
    iget v13, v12, LQ1/a;->b:I

    .line 280
    .line 281
    sub-int/2addr v9, v13

    .line 282
    iput v9, v12, LQ1/a;->d:I

    .line 283
    .line 284
    goto :goto_d

    .line 285
    :cond_12
    :goto_c
    move-object v4, v10

    .line 286
    :goto_d
    if-eqz v5, :cond_13

    .line 287
    .line 288
    invoke-virtual {v1, v3, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iput-object v10, v11, LQ1/a;->c:Ljava/lang/Object;

    .line 298
    .line 299
    iget-object v3, v7, LB0/l;->o:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v3, LU0/f;

    .line 302
    .line 303
    invoke-virtual {v3, v11}, LU0/f;->c(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_13
    if-eqz v6, :cond_17

    .line 309
    .line 310
    if-eqz v4, :cond_15

    .line 311
    .line 312
    iget v5, v11, LQ1/a;->b:I

    .line 313
    .line 314
    iget v6, v4, LQ1/a;->b:I

    .line 315
    .line 316
    if-le v5, v6, :cond_14

    .line 317
    .line 318
    iget v6, v4, LQ1/a;->d:I

    .line 319
    .line 320
    sub-int/2addr v5, v6

    .line 321
    iput v5, v11, LQ1/a;->b:I

    .line 322
    .line 323
    :cond_14
    iget v5, v11, LQ1/a;->d:I

    .line 324
    .line 325
    iget v6, v4, LQ1/a;->b:I

    .line 326
    .line 327
    if-le v5, v6, :cond_15

    .line 328
    .line 329
    iget v6, v4, LQ1/a;->d:I

    .line 330
    .line 331
    sub-int/2addr v5, v6

    .line 332
    iput v5, v11, LQ1/a;->d:I

    .line 333
    .line 334
    :cond_15
    iget v5, v11, LQ1/a;->b:I

    .line 335
    .line 336
    iget v6, v12, LQ1/a;->b:I

    .line 337
    .line 338
    if-le v5, v6, :cond_16

    .line 339
    .line 340
    iget v6, v12, LQ1/a;->d:I

    .line 341
    .line 342
    sub-int/2addr v5, v6

    .line 343
    iput v5, v11, LQ1/a;->b:I

    .line 344
    .line 345
    :cond_16
    iget v5, v11, LQ1/a;->d:I

    .line 346
    .line 347
    iget v6, v12, LQ1/a;->b:I

    .line 348
    .line 349
    if-le v5, v6, :cond_1b

    .line 350
    .line 351
    :goto_e
    iget v6, v12, LQ1/a;->d:I

    .line 352
    .line 353
    sub-int/2addr v5, v6

    .line 354
    iput v5, v11, LQ1/a;->d:I

    .line 355
    .line 356
    goto :goto_f

    .line 357
    :cond_17
    if-eqz v4, :cond_19

    .line 358
    .line 359
    iget v5, v11, LQ1/a;->b:I

    .line 360
    .line 361
    iget v6, v4, LQ1/a;->b:I

    .line 362
    .line 363
    if-lt v5, v6, :cond_18

    .line 364
    .line 365
    iget v6, v4, LQ1/a;->d:I

    .line 366
    .line 367
    sub-int/2addr v5, v6

    .line 368
    iput v5, v11, LQ1/a;->b:I

    .line 369
    .line 370
    :cond_18
    iget v5, v11, LQ1/a;->d:I

    .line 371
    .line 372
    iget v6, v4, LQ1/a;->b:I

    .line 373
    .line 374
    if-lt v5, v6, :cond_19

    .line 375
    .line 376
    iget v6, v4, LQ1/a;->d:I

    .line 377
    .line 378
    sub-int/2addr v5, v6

    .line 379
    iput v5, v11, LQ1/a;->d:I

    .line 380
    .line 381
    :cond_19
    iget v5, v11, LQ1/a;->b:I

    .line 382
    .line 383
    iget v6, v12, LQ1/a;->b:I

    .line 384
    .line 385
    if-lt v5, v6, :cond_1a

    .line 386
    .line 387
    iget v6, v12, LQ1/a;->d:I

    .line 388
    .line 389
    sub-int/2addr v5, v6

    .line 390
    iput v5, v11, LQ1/a;->b:I

    .line 391
    .line 392
    :cond_1a
    iget v5, v11, LQ1/a;->d:I

    .line 393
    .line 394
    iget v6, v12, LQ1/a;->b:I

    .line 395
    .line 396
    if-lt v5, v6, :cond_1b

    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_1b
    :goto_f
    invoke-virtual {v1, v3, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    iget v5, v11, LQ1/a;->b:I

    .line 403
    .line 404
    iget v6, v11, LQ1/a;->d:I

    .line 405
    .line 406
    if-eq v5, v6, :cond_1c

    .line 407
    .line 408
    invoke-virtual {v1, v8, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    goto :goto_10

    .line 412
    :cond_1c
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    :goto_10
    if-eqz v4, :cond_0

    .line 416
    .line 417
    invoke-virtual {v1, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_0

    .line 421
    .line 422
    :cond_1d
    iget v4, v11, LQ1/a;->d:I

    .line 423
    .line 424
    iget v6, v12, LQ1/a;->b:I

    .line 425
    .line 426
    if-ge v4, v6, :cond_1e

    .line 427
    .line 428
    const/4 v5, -0x1

    .line 429
    goto :goto_11

    .line 430
    :cond_1e
    const/4 v5, 0x0

    .line 431
    :goto_11
    iget v7, v11, LQ1/a;->b:I

    .line 432
    .line 433
    if-ge v7, v6, :cond_1f

    .line 434
    .line 435
    add-int/lit8 v5, v5, 0x1

    .line 436
    .line 437
    :cond_1f
    if-gt v6, v7, :cond_20

    .line 438
    .line 439
    iget v6, v12, LQ1/a;->d:I

    .line 440
    .line 441
    add-int/2addr v7, v6

    .line 442
    iput v7, v11, LQ1/a;->b:I

    .line 443
    .line 444
    :cond_20
    iget v6, v12, LQ1/a;->b:I

    .line 445
    .line 446
    if-gt v6, v4, :cond_21

    .line 447
    .line 448
    iget v7, v12, LQ1/a;->d:I

    .line 449
    .line 450
    add-int/2addr v4, v7

    .line 451
    iput v4, v11, LQ1/a;->d:I

    .line 452
    .line 453
    :cond_21
    add-int/2addr v6, v5

    .line 454
    iput v6, v12, LQ1/a;->b:I

    .line 455
    .line 456
    invoke-virtual {v1, v3, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v8, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    goto/16 :goto_0

    .line 463
    .line 464
    :cond_22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    const/4 v3, 0x0

    .line 469
    :goto_12
    if-ge v3, v2, :cond_36

    .line 470
    .line 471
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    check-cast v11, LQ1/a;

    .line 476
    .line 477
    iget v12, v11, LQ1/a;->a:I

    .line 478
    .line 479
    if-eq v12, v4, :cond_35

    .line 480
    .line 481
    iget-object v13, v0, LB0/l;->o:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v13, LU0/f;

    .line 484
    .line 485
    iget-object v14, v0, LB0/l;->q:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v14, LQ1/y;

    .line 488
    .line 489
    if-eq v12, v9, :cond_2c

    .line 490
    .line 491
    if-eq v12, v6, :cond_24

    .line 492
    .line 493
    if-eq v12, v8, :cond_23

    .line 494
    .line 495
    goto/16 :goto_1c

    .line 496
    .line 497
    :cond_23
    invoke-virtual {v0, v11}, LB0/l;->B(LQ1/a;)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_1c

    .line 501
    .line 502
    :cond_24
    iget v12, v11, LQ1/a;->b:I

    .line 503
    .line 504
    iget v15, v11, LQ1/a;->d:I

    .line 505
    .line 506
    add-int/2addr v15, v12

    .line 507
    move v5, v12

    .line 508
    const/4 v7, 0x0

    .line 509
    const/4 v8, -0x1

    .line 510
    :goto_13
    if-ge v12, v15, :cond_29

    .line 511
    .line 512
    invoke-virtual {v14, v12}, LQ1/y;->b(I)LQ1/W;

    .line 513
    .line 514
    .line 515
    move-result-object v16

    .line 516
    if-nez v16, :cond_27

    .line 517
    .line 518
    invoke-virtual {v0, v12}, LB0/l;->n(I)Z

    .line 519
    .line 520
    .line 521
    move-result v16

    .line 522
    if-eqz v16, :cond_25

    .line 523
    .line 524
    goto :goto_14

    .line 525
    :cond_25
    if-ne v8, v4, :cond_26

    .line 526
    .line 527
    iget-object v8, v11, LQ1/a;->c:Ljava/lang/Object;

    .line 528
    .line 529
    invoke-virtual {v0, v8, v6, v5, v7}, LB0/l;->A(Ljava/lang/Object;III)LQ1/a;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    invoke-virtual {v0, v5}, LB0/l;->B(LQ1/a;)V

    .line 534
    .line 535
    .line 536
    move v5, v12

    .line 537
    const/4 v7, 0x0

    .line 538
    :cond_26
    const/4 v8, 0x0

    .line 539
    goto :goto_15

    .line 540
    :cond_27
    :goto_14
    if-nez v8, :cond_28

    .line 541
    .line 542
    iget-object v8, v11, LQ1/a;->c:Ljava/lang/Object;

    .line 543
    .line 544
    invoke-virtual {v0, v8, v6, v5, v7}, LB0/l;->A(Ljava/lang/Object;III)LQ1/a;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-virtual {v0, v5}, LB0/l;->r(LQ1/a;)V

    .line 549
    .line 550
    .line 551
    move v5, v12

    .line 552
    const/4 v7, 0x0

    .line 553
    :cond_28
    const/4 v8, 0x1

    .line 554
    :goto_15
    add-int/2addr v7, v4

    .line 555
    add-int/lit8 v12, v12, 0x1

    .line 556
    .line 557
    goto :goto_13

    .line 558
    :cond_29
    iget v12, v11, LQ1/a;->d:I

    .line 559
    .line 560
    if-eq v7, v12, :cond_2a

    .line 561
    .line 562
    iget-object v12, v11, LQ1/a;->c:Ljava/lang/Object;

    .line 563
    .line 564
    iput-object v10, v11, LQ1/a;->c:Ljava/lang/Object;

    .line 565
    .line 566
    invoke-virtual {v13, v11}, LU0/f;->c(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v12, v6, v5, v7}, LB0/l;->A(Ljava/lang/Object;III)LQ1/a;

    .line 570
    .line 571
    .line 572
    move-result-object v11

    .line 573
    :cond_2a
    if-nez v8, :cond_2b

    .line 574
    .line 575
    invoke-virtual {v0, v11}, LB0/l;->r(LQ1/a;)V

    .line 576
    .line 577
    .line 578
    goto :goto_1c

    .line 579
    :cond_2b
    invoke-virtual {v0, v11}, LB0/l;->B(LQ1/a;)V

    .line 580
    .line 581
    .line 582
    goto :goto_1c

    .line 583
    :cond_2c
    iget v5, v11, LQ1/a;->b:I

    .line 584
    .line 585
    iget v7, v11, LQ1/a;->d:I

    .line 586
    .line 587
    add-int/2addr v7, v5

    .line 588
    move v8, v5

    .line 589
    const/4 v12, 0x0

    .line 590
    const/4 v15, -0x1

    .line 591
    :goto_16
    if-ge v8, v7, :cond_32

    .line 592
    .line 593
    invoke-virtual {v14, v8}, LQ1/y;->b(I)LQ1/W;

    .line 594
    .line 595
    .line 596
    move-result-object v16

    .line 597
    if-nez v16, :cond_2f

    .line 598
    .line 599
    invoke-virtual {v0, v8}, LB0/l;->n(I)Z

    .line 600
    .line 601
    .line 602
    move-result v16

    .line 603
    if-eqz v16, :cond_2d

    .line 604
    .line 605
    goto :goto_18

    .line 606
    :cond_2d
    if-ne v15, v4, :cond_2e

    .line 607
    .line 608
    invoke-virtual {v0, v10, v9, v5, v12}, LB0/l;->A(Ljava/lang/Object;III)LQ1/a;

    .line 609
    .line 610
    .line 611
    move-result-object v15

    .line 612
    invoke-virtual {v0, v15}, LB0/l;->B(LQ1/a;)V

    .line 613
    .line 614
    .line 615
    const/4 v15, 0x1

    .line 616
    goto :goto_17

    .line 617
    :cond_2e
    const/4 v15, 0x0

    .line 618
    :goto_17
    const/16 v16, 0x0

    .line 619
    .line 620
    goto :goto_1a

    .line 621
    :cond_2f
    :goto_18
    if-nez v15, :cond_30

    .line 622
    .line 623
    invoke-virtual {v0, v10, v9, v5, v12}, LB0/l;->A(Ljava/lang/Object;III)LQ1/a;

    .line 624
    .line 625
    .line 626
    move-result-object v15

    .line 627
    invoke-virtual {v0, v15}, LB0/l;->r(LQ1/a;)V

    .line 628
    .line 629
    .line 630
    const/4 v15, 0x1

    .line 631
    goto :goto_19

    .line 632
    :cond_30
    const/4 v15, 0x0

    .line 633
    :goto_19
    const/16 v16, 0x1

    .line 634
    .line 635
    :goto_1a
    if-eqz v15, :cond_31

    .line 636
    .line 637
    sub-int/2addr v8, v12

    .line 638
    sub-int/2addr v7, v12

    .line 639
    const/4 v12, 0x1

    .line 640
    goto :goto_1b

    .line 641
    :cond_31
    add-int/lit8 v12, v12, 0x1

    .line 642
    .line 643
    :goto_1b
    add-int/2addr v8, v4

    .line 644
    move/from16 v15, v16

    .line 645
    .line 646
    goto :goto_16

    .line 647
    :cond_32
    iget v7, v11, LQ1/a;->d:I

    .line 648
    .line 649
    if-eq v12, v7, :cond_33

    .line 650
    .line 651
    iput-object v10, v11, LQ1/a;->c:Ljava/lang/Object;

    .line 652
    .line 653
    invoke-virtual {v13, v11}, LU0/f;->c(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0, v10, v9, v5, v12}, LB0/l;->A(Ljava/lang/Object;III)LQ1/a;

    .line 657
    .line 658
    .line 659
    move-result-object v11

    .line 660
    :cond_33
    if-nez v15, :cond_34

    .line 661
    .line 662
    invoke-virtual {v0, v11}, LB0/l;->r(LQ1/a;)V

    .line 663
    .line 664
    .line 665
    goto :goto_1c

    .line 666
    :cond_34
    invoke-virtual {v0, v11}, LB0/l;->B(LQ1/a;)V

    .line 667
    .line 668
    .line 669
    goto :goto_1c

    .line 670
    :cond_35
    invoke-virtual {v0, v11}, LB0/l;->B(LQ1/a;)V

    .line 671
    .line 672
    .line 673
    :goto_1c
    add-int/lit8 v3, v3, 0x1

    .line 674
    .line 675
    const/4 v7, -0x1

    .line 676
    const/16 v8, 0x8

    .line 677
    .line 678
    goto/16 :goto_12

    .line 679
    .line 680
    :cond_36
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 681
    .line 682
    .line 683
    return-void
.end method

.method public D(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, LQ1/a;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput-object v3, v2, LQ1/a;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v3, p0, LB0/l;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, LU0/f;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, LU0/f;->c(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public E(Ljava/util/LinkedHashSet;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, LB0/l;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p2, p0, LB0/l;->q:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    add-int/2addr p2, p1

    .line 24
    iget-object p1, p0, LB0/l;->r:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    add-int/2addr p1, p2

    .line 33
    const/4 p2, 0x1

    .line 34
    if-ne p1, p2, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, LB0/l;->n:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, LP4/l;

    .line 39
    .line 40
    iget-object p2, p0, LB0/l;->o:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public F(LU5/s;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, LB0/l;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lh3/c;

    .line 8
    .line 9
    iget-object v1, v0, Lh3/c;->g:LZ3/a;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, LZ3/a;->v(Ljava/lang/Class;)Lj3/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, LB0/l;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lh3/e;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lj3/a;->a(Lh3/c;Lh3/e;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, LB0/l;->q:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lh3/l;

    .line 28
    .line 29
    iget-object v1, v0, Lh3/l;->m:Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v0, p1, p2, v1}, Lh3/l;->d(Lh3/l;Ljava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public G(II)I
    .locals 9

    .line 1
    iget-object v0, p0, LB0/l;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    :goto_0
    const/16 v3, 0x8

    .line 12
    .line 13
    if-ltz v1, :cond_d

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, LQ1/a;

    .line 20
    .line 21
    iget v5, v4, LQ1/a;->a:I

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    if-ne v5, v3, :cond_8

    .line 25
    .line 26
    iget v3, v4, LQ1/a;->b:I

    .line 27
    .line 28
    iget v5, v4, LQ1/a;->d:I

    .line 29
    .line 30
    if-ge v3, v5, :cond_0

    .line 31
    .line 32
    move v7, v3

    .line 33
    move v8, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v8, v3

    .line 36
    move v7, v5

    .line 37
    :goto_1
    if-lt p1, v7, :cond_6

    .line 38
    .line 39
    if-gt p1, v8, :cond_6

    .line 40
    .line 41
    if-ne v7, v3, :cond_3

    .line 42
    .line 43
    if-ne p2, v2, :cond_1

    .line 44
    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    :goto_2
    iput v5, v4, LQ1/a;->d:I

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    if-ne p2, v6, :cond_2

    .line 51
    .line 52
    add-int/lit8 v5, v5, -0x1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    goto :goto_8

    .line 58
    :cond_3
    if-ne p2, v2, :cond_4

    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    :goto_4
    iput v3, v4, LQ1/a;->b:I

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_4
    if-ne p2, v6, :cond_5

    .line 66
    .line 67
    add-int/lit8 v3, v3, -0x1

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    :goto_5
    add-int/lit8 p1, p1, -0x1

    .line 71
    .line 72
    goto :goto_8

    .line 73
    :cond_6
    if-ge p1, v3, :cond_c

    .line 74
    .line 75
    if-ne p2, v2, :cond_7

    .line 76
    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    iput v3, v4, LQ1/a;->b:I

    .line 80
    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    :goto_6
    iput v5, v4, LQ1/a;->d:I

    .line 84
    .line 85
    goto :goto_8

    .line 86
    :cond_7
    if-ne p2, v6, :cond_c

    .line 87
    .line 88
    add-int/lit8 v3, v3, -0x1

    .line 89
    .line 90
    iput v3, v4, LQ1/a;->b:I

    .line 91
    .line 92
    add-int/lit8 v5, v5, -0x1

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_8
    iget v3, v4, LQ1/a;->b:I

    .line 96
    .line 97
    if-gt v3, p1, :cond_a

    .line 98
    .line 99
    if-ne v5, v2, :cond_9

    .line 100
    .line 101
    iget v3, v4, LQ1/a;->d:I

    .line 102
    .line 103
    sub-int/2addr p1, v3

    .line 104
    goto :goto_8

    .line 105
    :cond_9
    if-ne v5, v6, :cond_c

    .line 106
    .line 107
    iget v3, v4, LQ1/a;->d:I

    .line 108
    .line 109
    add-int/2addr p1, v3

    .line 110
    goto :goto_8

    .line 111
    :cond_a
    if-ne p2, v2, :cond_b

    .line 112
    .line 113
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    :goto_7
    iput v3, v4, LQ1/a;->b:I

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_b
    if-ne p2, v6, :cond_c

    .line 119
    .line 120
    add-int/lit8 v3, v3, -0x1

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_c
    :goto_8
    add-int/lit8 v1, v1, -0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    sub-int/2addr p2, v2

    .line 131
    :goto_9
    if-ltz p2, :cond_11

    .line 132
    .line 133
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, LQ1/a;

    .line 138
    .line 139
    iget v2, v1, LQ1/a;->a:I

    .line 140
    .line 141
    iget-object v4, p0, LB0/l;->o:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v4, LU0/f;

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    if-ne v2, v3, :cond_f

    .line 147
    .line 148
    iget v2, v1, LQ1/a;->d:I

    .line 149
    .line 150
    iget v6, v1, LQ1/a;->b:I

    .line 151
    .line 152
    if-eq v2, v6, :cond_e

    .line 153
    .line 154
    if-gez v2, :cond_10

    .line 155
    .line 156
    :cond_e
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :goto_a
    iput-object v5, v1, LQ1/a;->c:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {v4, v1}, LU0/f;->c(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_b

    .line 165
    :cond_f
    iget v2, v1, LQ1/a;->d:I

    .line 166
    .line 167
    if-gtz v2, :cond_10

    .line 168
    .line 169
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_10
    :goto_b
    add-int/lit8 p2, p2, -0x1

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_11
    return p1
.end method

.method public H(LU5/s;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LB0/l;->r:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lh3/f;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p0, p1}, Lh3/f;->a(LB0/l;LU5/s;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, LB0/l;->I(LU5/s;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public I(LU5/s;)V
    .locals 1

    .line 1
    iget-object p1, p1, LU5/s;->b:LU5/s;

    .line 2
    .line 3
    :goto_0
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, LU5/s;->e:LU5/s;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, LU5/s;->a(LB0/l;)V

    .line 8
    .line 9
    .line 10
    move-object p1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method public a()F
    .locals 1

    .line 1
    iget-object v0, p0, LB0/l;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz3/d;

    .line 4
    .line 5
    invoke-interface {v0}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public b()Z
    .locals 5

    .line 1
    iget-object v0, p0, LB0/l;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, LB0/n;

    .line 18
    .line 19
    iget-object v4, v4, LB0/n;->a:LB0/o;

    .line 20
    .line 21
    invoke-interface {v4}, LB0/o;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    return v2
.end method

.method public c()F
    .locals 1

    .line 1
    iget-object v0, p0, LB0/l;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz3/d;

    .line 4
    .line 5
    invoke-interface {v0}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, LB0/l;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv4/m;

    .line 4
    .line 5
    invoke-interface {v0}, Lv4/m;->d()V

    .line 6
    .line 7
    .line 8
    new-instance v0, LH4/a;

    .line 9
    .line 10
    iget-object v1, p0, LB0/l;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v1}, LA3/q;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Le4/b;

    .line 19
    .line 20
    invoke-direct {v0, v1}, LH4/a;-><init>(Le4/b;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, LB0/l;->q:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lo/z1;

    .line 26
    .line 27
    iget-object v2, p0, LB0/l;->r:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, LC4/f;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Lo/z1;->p(LC4/f;LH4/g;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public e(LC4/f;LC4/b;LC4/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, LB0/l;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv4/m;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lv4/m;->e(LC4/f;LC4/b;LC4/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(La2/f;Ljava/lang/Class;)V
    .locals 2

    .line 1
    iget-object v0, p0, LB0/l;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Lz3/f;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public g(Ld2/a;Ljava/lang/Class;)V
    .locals 2

    .line 1
    iget-object v0, p0, LB0/l;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Lz3/f;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public h(LC4/b;LC4/f;)Lv4/m;
    .locals 1

    .line 1
    iget-object v0, p0, LB0/l;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv4/m;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lv4/m;->h(LC4/b;LC4/f;)Lv4/m;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public i(LC4/f;LH4/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, LB0/l;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv4/m;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lv4/m;->i(LC4/f;LH4/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j(LC4/f;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LB0/l;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv4/m;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lv4/m;->j(LC4/f;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(LU5/s;)V
    .locals 1

    .line 1
    iget-object v0, p0, LB0/l;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LQ4/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, LU5/s;->e:LU5/s;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, LB0/l;->v()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, LB0/l;->q:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lh3/l;

    .line 18
    .line 19
    const/16 v0, 0xa

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lh3/l;->a(C)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, LB0/l;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LQ4/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, LB0/l;->v()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public m()Lx5/c;
    .locals 1

    .line 1
    iget-object v0, p0, LB0/l;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx5/c;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lx5/c;->n:Lx5/c;

    .line 8
    .line 9
    iget-object v0, p0, LB0/l;->q:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lx5/k;

    .line 12
    .line 13
    invoke-static {v0}, Ld0/b;->B(Lx5/k;)Lx5/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LB0/l;->n:Ljava/lang/Object;

    .line 18
    .line 19
    :cond_0
    return-object v0
.end method

.method public n(I)Z
    .locals 8

    .line 1
    iget-object v0, p0, LB0/l;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, LQ1/a;

    .line 18
    .line 19
    iget v5, v4, LQ1/a;->a:I

    .line 20
    .line 21
    const/16 v6, 0x8

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    iget v4, v4, LQ1/a;->d:I

    .line 27
    .line 28
    add-int/lit8 v5, v3, 0x1

    .line 29
    .line 30
    invoke-virtual {p0, v4, v5}, LB0/l;->w(II)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ne v4, p1, :cond_2

    .line 35
    .line 36
    return v7

    .line 37
    :cond_0
    if-ne v5, v7, :cond_2

    .line 38
    .line 39
    iget v5, v4, LQ1/a;->b:I

    .line 40
    .line 41
    iget v4, v4, LQ1/a;->d:I

    .line 42
    .line 43
    add-int/2addr v4, v5

    .line 44
    :goto_1
    if-ge v5, v4, :cond_2

    .line 45
    .line 46
    add-int/lit8 v6, v3, 0x1

    .line 47
    .line 48
    invoke-virtual {p0, v5, v6}, LB0/l;->w(II)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-ne v6, p1, :cond_1

    .line 53
    .line 54
    return v7

    .line 55
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return v2
.end method

.method public o()V
    .locals 5

    .line 1
    iget-object v0, p0, LB0/l;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, LQ1/a;

    .line 17
    .line 18
    iget-object v4, p0, LB0/l;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, LQ1/y;

    .line 21
    .line 22
    invoke-virtual {v4, v3}, LQ1/y;->a(LQ1/a;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0, v0}, LB0/l;->D(Ljava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public p()V
    .locals 8

    .line 1
    invoke-virtual {p0}, LB0/l;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LB0/l;->n:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_4

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, LQ1/a;

    .line 20
    .line 21
    iget v4, v3, LQ1/a;->a:I

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    iget-object v6, p0, LB0/l;->q:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, LQ1/y;

    .line 27
    .line 28
    if-eq v4, v5, :cond_3

    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    if-eq v4, v7, :cond_2

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    if-eq v4, v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x8

    .line 37
    .line 38
    if-eq v4, v5, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v6, v3}, LQ1/y;->a(LQ1/a;)V

    .line 42
    .line 43
    .line 44
    iget v4, v3, LQ1/a;->b:I

    .line 45
    .line 46
    iget v3, v3, LQ1/a;->d:I

    .line 47
    .line 48
    invoke-virtual {v6, v4, v3}, LQ1/y;->e(II)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v6, v3}, LQ1/y;->a(LQ1/a;)V

    .line 53
    .line 54
    .line 55
    iget v4, v3, LQ1/a;->b:I

    .line 56
    .line 57
    iget v5, v3, LQ1/a;->d:I

    .line 58
    .line 59
    iget-object v3, v3, LQ1/a;->c:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v6, v4, v5, v3}, LQ1/y;->c(IILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {v6, v3}, LQ1/y;->a(LQ1/a;)V

    .line 66
    .line 67
    .line 68
    iget v4, v3, LQ1/a;->b:I

    .line 69
    .line 70
    iget v3, v3, LQ1/a;->d:I

    .line 71
    .line 72
    iget-object v6, v6, LQ1/y;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    invoke-virtual {v6, v4, v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->O(IIZ)V

    .line 75
    .line 76
    .line 77
    iput-boolean v5, v6, Landroidx/recyclerview/widget/RecyclerView;->r0:Z

    .line 78
    .line 79
    iget-object v4, v6, Landroidx/recyclerview/widget/RecyclerView;->o0:LQ1/T;

    .line 80
    .line 81
    iget v5, v4, LQ1/T;->c:I

    .line 82
    .line 83
    add-int/2addr v5, v3

    .line 84
    iput v5, v4, LQ1/T;->c:I

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-virtual {v6, v3}, LQ1/y;->a(LQ1/a;)V

    .line 88
    .line 89
    .line 90
    iget v4, v3, LQ1/a;->b:I

    .line 91
    .line 92
    iget v3, v3, LQ1/a;->d:I

    .line 93
    .line 94
    invoke-virtual {v6, v4, v3}, LQ1/y;->d(II)V

    .line 95
    .line 96
    .line 97
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    invoke-virtual {p0, v0}, LB0/l;->D(Ljava/util/ArrayList;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    iget-object v0, p0, LB0/l;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    xor-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const-string v1, "Compose:abandons"

    .line 17
    .line 18
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, LM/s0;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, LM/s0;->F()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    :goto_2
    return-void
.end method

.method public r(LQ1/a;)V
    .locals 13

    .line 1
    iget v0, p1, LQ1/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_8

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-eq v0, v2, :cond_8

    .line 9
    .line 10
    iget v2, p1, LQ1/a;->b:I

    .line 11
    .line 12
    invoke-virtual {p0, v2, v0}, LB0/l;->G(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p1, LQ1/a;->b:I

    .line 17
    .line 18
    iget v3, p1, LQ1/a;->a:I

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eq v3, v4, :cond_1

    .line 23
    .line 24
    if-ne v3, v5, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "op should be remove or update."

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    const/4 v3, 0x0

    .line 49
    :goto_0
    const/4 v6, 0x1

    .line 50
    const/4 v7, 0x1

    .line 51
    :goto_1
    iget v8, p1, LQ1/a;->d:I

    .line 52
    .line 53
    iget-object v9, p0, LB0/l;->o:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v9, LU0/f;

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    if-ge v6, v8, :cond_6

    .line 59
    .line 60
    iget v8, p1, LQ1/a;->b:I

    .line 61
    .line 62
    mul-int v11, v3, v6

    .line 63
    .line 64
    add-int/2addr v11, v8

    .line 65
    iget v8, p1, LQ1/a;->a:I

    .line 66
    .line 67
    invoke-virtual {p0, v11, v8}, LB0/l;->G(II)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    iget v11, p1, LQ1/a;->a:I

    .line 72
    .line 73
    if-eq v11, v4, :cond_3

    .line 74
    .line 75
    if-eq v11, v5, :cond_2

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    add-int/lit8 v12, v0, 0x1

    .line 79
    .line 80
    if-ne v8, v12, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    if-ne v8, v0, :cond_4

    .line 84
    .line 85
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    :goto_3
    iget-object v12, p1, LQ1/a;->c:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {p0, v12, v11, v0, v7}, LB0/l;->A(Ljava/lang/Object;III)LQ1/a;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0, v0, v2}, LB0/l;->t(LQ1/a;I)V

    .line 95
    .line 96
    .line 97
    iput-object v10, v0, LQ1/a;->c:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v9, v0}, LU0/f;->c(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    iget v0, p1, LQ1/a;->a:I

    .line 103
    .line 104
    if-ne v0, v5, :cond_5

    .line 105
    .line 106
    add-int/2addr v2, v7

    .line 107
    :cond_5
    move v0, v8

    .line 108
    const/4 v7, 0x1

    .line 109
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    iget-object v1, p1, LQ1/a;->c:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v10, p1, LQ1/a;->c:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v9, p1}, LU0/f;->c(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    if-lez v7, :cond_7

    .line 120
    .line 121
    iget p1, p1, LQ1/a;->a:I

    .line 122
    .line 123
    invoke-virtual {p0, v1, p1, v0, v7}, LB0/l;->A(Ljava/lang/Object;III)LQ1/a;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0, p1, v2}, LB0/l;->t(LQ1/a;I)V

    .line 128
    .line 129
    .line 130
    iput-object v10, p1, LQ1/a;->c:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v9, p1}, LU0/f;->c(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_7
    return-void

    .line 136
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 137
    .line 138
    const-string v0, "should not dispatch add or move for pre layout"

    .line 139
    .line 140
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1
.end method

.method public s(LC4/f;)Lv4/n;
    .locals 1

    .line 1
    iget-object v0, p0, LB0/l;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv4/m;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lv4/m;->s(LC4/f;)Lv4/n;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public t(LQ1/a;I)V
    .locals 3

    .line 1
    iget-object v0, p0, LB0/l;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LQ1/y;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LQ1/y;->a(LQ1/a;)V

    .line 6
    .line 7
    .line 8
    iget v1, p1, LQ1/a;->a:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget v1, p1, LQ1/a;->d:I

    .line 17
    .line 18
    iget-object p1, p1, LQ1/a;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, p2, v1, p1}, LQ1/y;->c(IILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string p2, "only remove and update ops can be dispatched in first pass"

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget p1, p1, LQ1/a;->d:I

    .line 33
    .line 34
    iget-object v0, v0, LQ1/y;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, p2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->O(IIZ)V

    .line 38
    .line 39
    .line 40
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->r0:Z

    .line 41
    .line 42
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->o0:LQ1/T;

    .line 43
    .line 44
    iget v0, p2, LQ1/T;->c:I

    .line 45
    .line 46
    add-int/2addr v0, p1

    .line 47
    iput v0, p2, LQ1/T;->c:I

    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, LB0/l;->m:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Request{method="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LB0/l;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", url="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, LB0/l;->o:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lx5/l;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, LB0/l;->q:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lx5/k;

    .line 40
    .line 41
    invoke-virtual {v1}, Lx5/k;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    const-string v2, ", headers=["

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x0

    .line 57
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    add-int/lit8 v4, v2, 0x1

    .line 68
    .line 69
    if-ltz v2, :cond_1

    .line 70
    .line 71
    check-cast v3, Lz3/f;

    .line 72
    .line 73
    iget-object v5, v3, Lz3/f;->m:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, v3, Lz3/f;->n:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Ljava/lang/String;

    .line 80
    .line 81
    if-lez v2, :cond_0

    .line 82
    .line 83
    const-string v2, ", "

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x3a

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    move v2, v4

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-static {}, LA3/r;->g0()V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    throw v0

    .line 106
    :cond_2
    const/16 v1, 0x5d

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object v1, p0, LB0/l;->r:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Ljava/util/Map;

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    xor-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    const-string v2, ", tags="

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    :cond_4
    const/16 v1, 0x7d

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 141
    .line 142
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v2, "FontRequest {mProviderAuthority: "

    .line 154
    .line 155
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, LB0/l;->o:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v2, ", mProviderPackage: "

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v2, p0, LB0/l;->q:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v2, ", mQuery: "

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v2, p0, LB0/l;->r:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v2, ", mCertificates:"

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const/4 v1, 0x0

    .line 202
    const/4 v2, 0x0

    .line 203
    :goto_1
    iget-object v3, p0, LB0/l;->p:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v3, Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-ge v2, v4, :cond_6

    .line 212
    .line 213
    const-string v4, " ["

    .line 214
    .line 215
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Ljava/util/List;

    .line 223
    .line 224
    const/4 v4, 0x0

    .line 225
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-ge v4, v5, :cond_5

    .line 230
    .line 231
    const-string v5, " \""

    .line 232
    .line 233
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    check-cast v5, [B

    .line 241
    .line 242
    invoke-static {v5, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v5, "\""

    .line 250
    .line 251
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    add-int/lit8 v4, v4, 0x1

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_5
    const-string v3, " ]"

    .line 258
    .line 259
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    add-int/lit8 v2, v2, 0x1

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_6
    const-string v1, "}mCertificatesArray: 0"

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public u()V
    .locals 6

    .line 1
    iget-object v0, p0, LB0/l;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    xor-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    iget-object v2, p0, LB0/l;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/util/Set;

    .line 14
    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    const-string v1, "Compose:onForgotten"

    .line 18
    .line 19
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v1, p0, LB0/l;->r:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lr/q;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    add-int/lit8 v3, v3, -0x1

    .line 31
    .line 32
    :goto_0
    const/4 v4, -0x1

    .line 33
    if-ge v4, v3, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    move-object v5, v2

    .line 40
    check-cast v5, Ljava/util/Collection;

    .line 41
    .line 42
    check-cast v5, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-static {v5}, LN3/z;->a(Ljava/util/Collection;)Ljava/util/Collection;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v5, v4}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    instance-of v5, v4, LM/s0;

    .line 52
    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    move-object v5, v4

    .line 56
    check-cast v5, LM/s0;

    .line 57
    .line 58
    invoke-interface {v5}, LM/s0;->e0()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_3

    .line 64
    :cond_0
    :goto_1
    instance-of v5, v4, LM/i;

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Lr/q;->c(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    check-cast v4, LM/i;

    .line 77
    .line 78
    invoke-interface {v4}, LM/i;->e()V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    check-cast v4, LM/i;

    .line 83
    .line 84
    invoke-interface {v4}, LM/i;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, -0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_4
    :goto_4
    iget-object v0, p0, LB0/l;->n:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    xor-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    const-string v1, "Compose:onRemembered"

    .line 111
    .line 112
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const/4 v3, 0x0

    .line 120
    :goto_5
    if-ge v3, v1, :cond_5

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, LM/s0;

    .line 127
    .line 128
    invoke-interface {v2, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-interface {v4}, LM/s0;->z()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 132
    .line 133
    .line 134
    add-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    goto :goto_6

    .line 139
    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 140
    .line 141
    .line 142
    goto :goto_7

    .line 143
    :goto_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 144
    .line 145
    .line 146
    throw v0

    .line 147
    :cond_6
    :goto_7
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    iget-object v0, p0, LB0/l;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh3/l;

    .line 4
    .line 5
    iget-object v1, v0, Lh3/l;->m:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lh3/l;->m:Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/lit8 v2, v2, -0x1

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0xa

    .line 26
    .line 27
    if-eq v2, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lh3/l;->a(C)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public w(II)I
    .locals 6

    .line 1
    iget-object v0, p0, LB0/l;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    :goto_0
    if-ge p2, v1, :cond_6

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, LQ1/a;

    .line 16
    .line 17
    iget v3, v2, LQ1/a;->a:I

    .line 18
    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    if-ne v3, v4, :cond_2

    .line 22
    .line 23
    iget v3, v2, LQ1/a;->b:I

    .line 24
    .line 25
    if-ne v3, p1, :cond_0

    .line 26
    .line 27
    iget p1, v2, LQ1/a;->d:I

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    if-ge v3, p1, :cond_1

    .line 31
    .line 32
    add-int/lit8 p1, p1, -0x1

    .line 33
    .line 34
    :cond_1
    iget v2, v2, LQ1/a;->d:I

    .line 35
    .line 36
    if-gt v2, p1, :cond_5

    .line 37
    .line 38
    add-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget v4, v2, LQ1/a;->b:I

    .line 42
    .line 43
    if-gt v4, p1, :cond_5

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    if-ne v3, v5, :cond_4

    .line 47
    .line 48
    iget v2, v2, LQ1/a;->d:I

    .line 49
    .line 50
    add-int/2addr v4, v2

    .line 51
    if-ge p1, v4, :cond_3

    .line 52
    .line 53
    const/4 p1, -0x1

    .line 54
    return p1

    .line 55
    :cond_3
    sub-int/2addr p1, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    const/4 v4, 0x1

    .line 58
    if-ne v3, v4, :cond_5

    .line 59
    .line 60
    iget v2, v2, LQ1/a;->d:I

    .line 61
    .line 62
    add-int/2addr p1, v2

    .line 63
    :cond_5
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    return p1
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-object v0, p0, LB0/l;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public y()I
    .locals 1

    .line 1
    iget-object v0, p0, LB0/l;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh3/l;

    .line 4
    .line 5
    iget-object v0, v0, Lh3/l;->m:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public z()LC1/B;
    .locals 3

    .line 1
    new-instance v0, LC1/B;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LC1/B;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, LC1/B;->q:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v1, p0, LB0/l;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lx5/l;

    .line 17
    .line 18
    iput-object v1, v0, LC1/B;->n:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v1, p0, LB0/l;->p:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, LC1/B;->o:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, LB0/l;->r:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v1}, LA3/E;->A0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    iput-object v1, v0, LC1/B;->q:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v1, p0, LB0/l;->q:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lx5/k;

    .line 51
    .line 52
    invoke-virtual {v1}, Lx5/k;->m()LM/M0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v0, LC1/B;->p:Ljava/lang/Object;

    .line 57
    .line 58
    return-object v0
.end method
