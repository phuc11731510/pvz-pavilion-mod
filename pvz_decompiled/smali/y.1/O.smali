.class public final Ly/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/F;


# instance fields
.field public final a:I

.field public final b:Ly/f;

.field public final c:Ly/h;

.field public final d:F

.field public final e:Ld0/f;


# direct methods
.method public constructor <init>(ILy/f;Ly/h;FLd0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ly/O;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Ly/O;->b:Ly/f;

    .line 7
    .line 8
    iput-object p3, p0, Ly/O;->c:Ly/h;

    .line 9
    .line 10
    iput p4, p0, Ly/O;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Ly/O;->e:Ld0/f;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lt0/W;Ljava/util/List;I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Ly/O;->a:I

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Ly/E;->q:Ly/E;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Ly/E;->u:Ly/E;

    .line 10
    .line 11
    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Ly/O;->d:F

    .line 19
    .line 20
    invoke-static {v1, p1}, LE/o;->b(FLN0/b;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v0, p2, p3, p1}, LM3/n;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public final b(Lr0/H;Ljava/util/List;J)Lr0/G;
    .locals 52

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    new-array v10, v2, [Lr0/N;

    new-instance v11, LD5/h;

    iget v2, v1, Ly/O;->a:I

    iget-object v5, v1, Ly/O;->b:Ly/f;

    iget-object v6, v1, Ly/O;->c:Ly/h;

    iget v12, v1, Ly/O;->d:F

    iget-object v8, v1, Ly/O;->e:Ld0/f;

    move-object v3, v11

    move v4, v2

    move v7, v12

    move-object/from16 v9, p2

    invoke-direct/range {v3 .. v10}, LD5/h;-><init>(ILy/f;Ly/h;FLd0/f;Ljava/util/List;[Lr0/N;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    if-ne v2, v9, :cond_0

    .line 1
    invoke-static/range {p3 .. p4}, LN0/a;->k(J)I

    move-result v3

    goto :goto_0

    :cond_0
    invoke-static/range {p3 .. p4}, LN0/a;->j(J)I

    move-result v3

    :goto_0
    if-ne v2, v9, :cond_1

    invoke-static/range {p3 .. p4}, LN0/a;->i(J)I

    move-result v4

    goto :goto_1

    :cond_1
    invoke-static/range {p3 .. p4}, LN0/a;->h(J)I

    move-result v4

    :goto_1
    if-ne v2, v9, :cond_2

    invoke-static/range {p3 .. p4}, LN0/a;->j(J)I

    move-result v5

    goto :goto_2

    :cond_2
    invoke-static/range {p3 .. p4}, LN0/a;->k(J)I

    move-result v5

    :goto_2
    if-ne v2, v9, :cond_3

    invoke-static/range {p3 .. p4}, LN0/a;->h(J)I

    move-result v6

    goto :goto_3

    :cond_3
    invoke-static/range {p3 .. p4}, LN0/a;->i(J)I

    move-result v6

    .line 2
    :goto_3
    invoke-static {v3, v4, v5, v6}, LF5/m;->b(IIII)J

    move-result-wide v3

    .line 3
    invoke-interface {v0, v12}, LN0/b;->L(F)I

    move-result v5

    int-to-long v5, v5

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_4
    iget v7, v11, LD5/h;->d:I

    iget-object v10, v11, LD5/h;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v1, v11, LD5/h;->h:Ljava/lang/Object;

    check-cast v1, [Ly/P;

    iget-object v0, v11, LD5/h;->g:Ljava/lang/Object;

    check-cast v0, [Lr0/N;

    if-ge v14, v8, :cond_a

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr0/E;

    aget-object v1, v1, v14

    invoke-static {v1}, Ld0/j;->A(Ly/P;)F

    move-result v1

    const/16 v18, 0x0

    cmpl-float v19, v1, v18

    if-lez v19, :cond_4

    add-float/2addr v9, v1

    add-int/lit8 v15, v15, 0x1

    move/from16 v23, v2

    move-wide/from16 v21, v3

    move/from16 v19, v8

    goto/16 :goto_a

    :cond_4
    invoke-static {v3, v4}, LN0/a;->i(J)I

    move-result v1

    aget-object v16, v0, v14

    if-nez v16, :cond_7

    move/from16 v19, v8

    const v8, 0x7fffffff

    move/from16 v20, v9

    if-ne v1, v8, :cond_5

    const v9, 0x7fffffff

    goto :goto_5

    :cond_5
    int-to-long v8, v1

    sub-long/2addr v8, v12

    const-wide/16 v21, 0x0

    cmp-long v16, v8, v21

    if-gez v16, :cond_6

    const-wide/16 v8, 0x0

    :cond_6
    long-to-int v9, v8

    .line 4
    :goto_5
    invoke-static {v3, v4}, LN0/a;->h(J)I

    move-result v8

    move-wide/from16 v21, v3

    const/4 v3, 0x0

    .line 5
    invoke-static {v3, v9, v3, v8}, LF5/m;->b(IIII)J

    move-result-wide v8

    .line 6
    invoke-static {v8, v9, v2}, Ld0/h;->L(JI)J

    move-result-wide v3

    invoke-interface {v10, v3, v4}, Lr0/E;->a(J)Lr0/N;

    move-result-object v16

    :goto_6
    move-object/from16 v3, v16

    goto :goto_7

    :cond_7
    move-wide/from16 v21, v3

    move/from16 v19, v8

    move/from16 v20, v9

    goto :goto_6

    :goto_7
    long-to-int v4, v5

    int-to-long v8, v1

    sub-long/2addr v8, v12

    invoke-virtual {v11, v3}, LD5/h;->i(Lr0/N;)I

    move-result v1

    move/from16 v23, v2

    int-to-long v1, v1

    sub-long v1, v8, v1

    const-wide/16 v8, 0x0

    cmp-long v10, v1, v8

    if-gez v10, :cond_8

    const-wide/16 v1, 0x0

    :cond_8
    long-to-int v2, v1

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v16

    invoke-virtual {v11, v3}, LD5/h;->i(Lr0/N;)I

    move-result v1

    add-int v1, v1, v16

    int-to-long v1, v1

    add-long/2addr v12, v1

    const/4 v1, 0x1

    if-ne v7, v1, :cond_9

    .line 7
    iget v1, v3, Lr0/N;->n:I

    :goto_8
    move/from16 v2, v17

    goto :goto_9

    .line 8
    :cond_9
    iget v1, v3, Lr0/N;->m:I

    goto :goto_8

    .line 9
    :goto_9
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v17

    aput-object v3, v0, v14

    move/from16 v9, v20

    :goto_a
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v8, v19

    move-wide/from16 v3, v21

    move/from16 v2, v23

    goto/16 :goto_4

    :cond_a
    move/from16 v23, v2

    move-wide/from16 v21, v3

    move/from16 v19, v8

    move/from16 v20, v9

    move/from16 v2, v17

    if-nez v15, :cond_b

    move/from16 v3, v16

    int-to-long v3, v3

    sub-long/2addr v12, v3

    move-object/from16 v36, v0

    move v14, v2

    move-object v10, v11

    move/from16 v17, v19

    move/from16 v5, v23

    const/4 v3, 0x0

    goto/16 :goto_17

    :cond_b
    const/4 v3, 0x0

    cmpl-float v4, v20, v3

    if-lez v4, :cond_c

    invoke-static/range {v21 .. v22}, LN0/a;->i(J)I

    move-result v3

    const v8, 0x7fffffff

    if-eq v3, v8, :cond_c

    invoke-static/range {v21 .. v22}, LN0/a;->i(J)I

    move-result v3

    goto :goto_b

    :cond_c
    invoke-static/range {v21 .. v22}, LN0/a;->k(J)I

    move-result v3

    :goto_b
    add-int/lit8 v8, v15, -0x1

    int-to-long v8, v8

    mul-long v8, v8, v5

    move-object/from16 v16, v10

    move-object v14, v11

    int-to-long v10, v3

    sub-long/2addr v10, v12

    sub-long/2addr v10, v8

    const-wide/16 v24, 0x0

    cmp-long v17, v10, v24

    if-gez v17, :cond_d

    const-wide/16 v10, 0x0

    :cond_d
    if-lez v4, :cond_e

    long-to-float v4, v10

    div-float v4, v4, v20

    goto :goto_c

    :cond_e
    const/4 v4, 0x0

    :goto_c
    move/from16 v17, v2

    move-wide/from16 v24, v10

    move-object/from16 v26, v14

    const/4 v2, 0x0

    :goto_d
    const-string v14, "weightedSize "

    move/from16 v27, v7

    const-string v7, "weightUnitSpace "

    move-object/from16 v28, v14

    const-string v14, "totalWeight "

    move-object/from16 v29, v7

    const-string v7, "remainingToTarget "

    move-object/from16 v30, v14

    const-string v14, "arrangementSpacingTotal "

    move-wide/from16 v31, v10

    const-string v10, "fixedSpace "

    const-string v11, "weightChildrenCount "

    move-object/from16 v33, v7

    const-string v7, "arrangementSpacingPx "

    move-wide/from16 v34, v8

    const-string v8, "targetSpace "

    const-string v9, "mainAxisMin "

    move-object/from16 v36, v0

    move/from16 v0, v19

    if-ge v2, v0, :cond_f

    aget-object v19, v1, v2

    move-object/from16 v37, v1

    invoke-static/range {v19 .. v19}, Ld0/j;->A(Ly/P;)F

    move-result v1

    move-object/from16 v19, v14

    mul-float v14, v4, v1

    :try_start_0
    invoke-static {v14}, LP3/a;->R(F)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v7, v1

    sub-long v24, v24, v7

    add-int/lit8 v2, v2, 0x1

    move/from16 v19, v0

    move/from16 v7, v27

    move-wide/from16 v10, v31

    move-wide/from16 v8, v34

    move-object/from16 v0, v36

    move-object/from16 v1, v37

    goto :goto_d

    :catch_0
    move-exception v0

    move-object v2, v0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    move-object/from16 v16, v2

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 p1, v0

    const-string v0, "This log indicates a hard-to-reproduce Compose issue, modified with additional debugging details. Please help us by adding your experiences to the bug link provided. Thank you for helping us improve Compose. https://issuetracker.google.com/issues/297974033 mainAxisMax "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {v21 .. v22}, LN0/a;->i(J)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v21 .. v22}, LN0/a;->k(J)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v19

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v5, v34

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v33

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v5, v31

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v30

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v3, v29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "itemWeight "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, v16

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_f
    move-object/from16 v37, v1

    move-wide/from16 v38, v31

    move-object/from16 v19, v14

    move/from16 v14, v17

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_e
    if-ge v1, v0, :cond_18

    aget-object v17, v36, v1

    if-nez v17, :cond_17

    move/from16 v17, v0

    move-object/from16 v0, v16

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v31, v0

    move-object/from16 v0, v16

    check-cast v0, Lr0/E;

    move-wide/from16 v40, v12

    aget-object v12, v37, v1

    invoke-static {v12}, Ld0/j;->A(Ly/P;)F

    move-result v13

    const/16 v16, 0x0

    cmpl-float v18, v13, v16

    if-lez v18, :cond_16

    const-wide/16 v42, 0x0

    cmp-long v18, v24, v42

    if-gez v18, :cond_10

    const/16 v18, -0x1

    move-wide/from16 v42, v5

    move-object/from16 v18, v10

    const/4 v10, -0x1

    goto :goto_f

    :cond_10
    move-wide/from16 v42, v5

    if-lez v18, :cond_11

    move-object/from16 v18, v10

    const/4 v10, 0x1

    goto :goto_f

    :cond_11
    move-object/from16 v18, v10

    const/4 v10, 0x0

    :goto_f
    int-to-long v5, v10

    sub-long v24, v24, v5

    mul-float v5, v4, v13

    invoke-static {v5}, LP3/a;->R(F)I

    move-result v6

    add-int/2addr v6, v10

    move/from16 v32, v10

    const/4 v10, 0x0

    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v12, :cond_12

    .line 10
    :try_start_1
    iget-boolean v10, v12, Ly/P;->b:Z

    if-eqz v10, :cond_13

    :cond_12
    const v10, 0x7fffffff

    goto :goto_11

    :cond_13
    const v10, 0x7fffffff

    goto :goto_12

    :goto_10
    move/from16 v44, v5

    move/from16 v45, v13

    goto :goto_15

    :goto_11
    if-eq v6, v10, :cond_14

    move v12, v6

    goto :goto_13

    :cond_14
    :goto_12
    const/4 v12, 0x0

    .line 11
    :goto_13
    invoke-static/range {v21 .. v22}, LN0/a;->h(J)I

    move-result v10
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    move/from16 v44, v5

    move/from16 v45, v13

    const/4 v5, 0x0

    .line 12
    :try_start_2
    invoke-static {v12, v6, v5, v10}, LF5/m;->b(IIII)J

    move-result-wide v12

    move/from16 v5, v23

    .line 13
    invoke-static {v12, v13, v5}, Ld0/h;->L(JI)J

    move-result-wide v12
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-interface {v0, v12, v13}, Lr0/E;->a(J)Lr0/N;

    move-result-object v0

    move-object/from16 v10, v26

    invoke-virtual {v10, v0}, LD5/h;->i(Lr0/N;)I

    move-result v6

    add-int/2addr v6, v2

    move/from16 v12, v27

    const/4 v2, 0x1

    if-ne v12, v2, :cond_15

    .line 14
    iget v2, v0, Lr0/N;->n:I

    goto :goto_14

    .line 15
    :cond_15
    iget v2, v0, Lr0/N;->m:I

    .line 16
    :goto_14
    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    aput-object v0, v36, v1

    move v14, v2

    move v2, v6

    move-object/from16 v13, v18

    move/from16 v6, v20

    move-object/from16 v18, v28

    move-object/from16 v23, v29

    move-wide/from16 v28, v34

    move-wide/from16 v26, v40

    move-object/from16 v35, v19

    move-object/from16 v34, v33

    move-wide/from16 v32, v38

    move-wide/from16 v19, v42

    goto/16 :goto_16

    :catch_1
    move-exception v0

    goto :goto_15

    :catch_2
    move-exception v0

    goto :goto_10

    :goto_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "This log indicates a hard-to-reproduce Compose issue, modified with additional debugging details. Please help us by adding your experiences to the bug link provided. Thank you for helping us improve Compose. https://issuetracker.google.com/issues/300280216 mainAxisMax "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {v21 .. v22}, LN0/a;->i(J)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v21 .. v22}, LN0/a;->k(J)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v7, v42

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v13, v18

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v7, v40

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v19

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v7, v34

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v33

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v7, v38

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v30

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v3, v29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "weight "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v45

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v3, v28

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v44

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "remainderUnit "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v32

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "childMainAxisSize "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "All weights <= 0 should have placeables"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    move/from16 v17, v0

    move-object/from16 v31, v16

    move-object/from16 v18, v28

    const/16 v16, 0x0

    move-wide/from16 v46, v12

    move-object v13, v10

    move-object/from16 v10, v26

    move/from16 v12, v27

    move-wide/from16 v26, v46

    move-wide/from16 v48, v34

    move-object/from16 v35, v19

    move-object/from16 v34, v33

    move-wide/from16 v32, v38

    move-wide/from16 v50, v5

    move/from16 v6, v20

    move-wide/from16 v19, v50

    move/from16 v5, v23

    move-object/from16 v23, v29

    move-wide/from16 v28, v48

    :goto_16
    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v17

    move-object/from16 v16, v31

    move-wide/from16 v38, v32

    move-object/from16 v33, v34

    move-object/from16 v46, v23

    move/from16 v23, v5

    move-wide/from16 v47, v19

    move/from16 v20, v6

    move-wide/from16 v5, v47

    move-object/from16 v19, v35

    move-wide/from16 v34, v28

    move-object/from16 v28, v18

    move-object/from16 v29, v46

    move-wide/from16 v49, v26

    move-object/from16 v26, v10

    move/from16 v27, v12

    move-object v10, v13

    move-wide/from16 v12, v49

    goto/16 :goto_e

    :cond_18
    move/from16 v17, v0

    move/from16 v5, v23

    move-object/from16 v10, v26

    move-wide/from16 v28, v34

    move-wide/from16 v26, v12

    int-to-long v0, v2

    add-long v30, v0, v28

    invoke-static/range {v21 .. v22}, LN0/a;->i(J)I

    move-result v0

    int-to-long v0, v0

    sub-long v34, v0, v26

    const-wide/16 v32, 0x0

    invoke-static/range {v30 .. v35}, LD3/g;->l(JJJ)J

    move-result-wide v0

    long-to-int v3, v0

    :goto_17
    int-to-long v0, v3

    add-long/2addr v12, v0

    const-wide/16 v0, 0x0

    cmp-long v2, v12, v0

    if-gez v2, :cond_19

    move-wide v12, v0

    :cond_19
    long-to-int v0, v12

    invoke-static/range {v21 .. v22}, LN0/a;->k(J)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static/range {v21 .. v22}, LN0/a;->h(J)I

    invoke-static/range {v21 .. v22}, LN0/a;->j(J)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move/from16 v8, v17

    new-array v9, v8, [I

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v8, :cond_1a

    aput v3, v9, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_1a
    new-array v6, v8, [I

    const/4 v7, 0x0

    :goto_19
    if-ge v7, v8, :cond_1b

    aget-object v2, v36, v7

    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, LD5/h;->i(Lr0/N;)I

    move-result v2

    aput v2, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_19

    :cond_1b
    const/4 v2, 0x2

    if-ne v5, v2, :cond_1d

    .line 17
    iget-object v2, v10, LD5/h;->f:Ljava/lang/Object;

    check-cast v2, Ly/h;

    if-eqz v2, :cond_1c

    move-object/from16 v11, p1

    invoke-interface {v2, v11, v0, v6, v9}, Ly/h;->b(LN0/b;I[I[I)V

    goto :goto_1a

    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "null verticalArrangement in Column"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    move-object/from16 v11, p1

    iget-object v2, v10, LD5/h;->e:Ljava/lang/Object;

    check-cast v2, Ly/f;

    if-eqz v2, :cond_1f

    invoke-interface/range {p1 .. p1}, Lr0/m;->getLayoutDirection()LN0/l;

    move-result-object v7

    move-object/from16 v3, p1

    move v4, v0

    move-object v5, v6

    move-object v6, v7

    move-object v7, v9

    invoke-interface/range {v2 .. v7}, Ly/f;->c(LN0/b;I[ILN0/l;[I)V

    .line 18
    :goto_1a
    new-instance v2, LQ1/l;

    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LQ1/l;->a:I

    const/4 v3, 0x0

    iput v3, v2, LQ1/l;->b:I

    iput v8, v2, LQ1/l;->c:I

    iput-object v9, v2, LQ1/l;->d:[I

    move-object/from16 v3, p0

    .line 20
    iget v4, v3, Ly/O;->a:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1e

    goto :goto_1b

    :cond_1e
    move/from16 v46, v1

    move v1, v0

    move/from16 v0, v46

    :goto_1b
    new-instance v4, LA/O;

    const/16 v5, 0x18

    invoke-direct {v4, v10, v2, v11, v5}, LA/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    sget-object v2, LA3/z;->m:LA3/z;

    invoke-interface {v11, v0, v1, v2, v4}, Lr0/H;->D(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lr0/G;

    move-result-object v0

    return-object v0

    :cond_1f
    move-object/from16 v3, p0

    .line 22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "null horizontalArrangement in Row"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Lt0/W;Ljava/util/List;I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Ly/O;->a:I

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Ly/E;->p:Ly/E;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Ly/E;->t:Ly/E;

    .line 10
    .line 11
    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Ly/O;->d:F

    .line 19
    .line 20
    invoke-static {v1, p1}, LE/o;->b(FLN0/b;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v0, p2, p3, p1}, LM3/n;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public final d(Lt0/W;Ljava/util/List;I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Ly/O;->a:I

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Ly/E;->o:Ly/E;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Ly/E;->s:Ly/E;

    .line 10
    .line 11
    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Ly/O;->d:F

    .line 19
    .line 20
    invoke-static {v1, p1}, LE/o;->b(FLN0/b;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v0, p2, p3, p1}, LM3/n;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public final e(Lt0/W;Ljava/util/List;I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Ly/O;->a:I

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Ly/E;->r:Ly/E;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Ly/E;->v:Ly/E;

    .line 10
    .line 11
    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Ly/O;->d:F

    .line 19
    .line 20
    invoke-static {v1, p1}, LE/o;->b(FLN0/b;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v0, p2, p3, p1}, LM3/n;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ly/O;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ly/O;

    .line 12
    .line 13
    iget v1, p1, Ly/O;->a:I

    .line 14
    .line 15
    iget v3, p0, Ly/O;->a:I

    .line 16
    .line 17
    if-eq v3, v1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Ly/O;->b:Ly/f;

    .line 21
    .line 22
    iget-object v3, p1, Ly/O;->b:Ly/f;

    .line 23
    .line 24
    invoke-static {v1, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Ly/O;->c:Ly/h;

    .line 32
    .line 33
    iget-object v3, p1, Ly/O;->c:Ly/h;

    .line 34
    .line 35
    invoke-static {v1, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Ly/O;->d:F

    .line 43
    .line 44
    iget v3, p1, Ly/O;->d:F

    .line 45
    .line 46
    invoke-static {v1, v3}, LN0/e;->a(FF)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Ly/O;->e:Ld0/f;

    .line 54
    .line 55
    iget-object p1, p1, Ly/O;->e:Ld0/f;

    .line 56
    .line 57
    invoke-static {v1, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Ly/O;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lu/i;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Ly/O;->b:Ly/f;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    :goto_0
    add-int/2addr v0, v3

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-object v3, p0, Ly/O;->c:Ly/h;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_1
    add-int/2addr v0, v2

    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    iget v2, p0, Ly/O;->d:F

    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Landroidx/fragment/app/a0;->t(FII)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v2}, Lu/i;->d(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    mul-int/lit8 v2, v2, 0x1f

    .line 50
    .line 51
    iget-object v0, p0, Ly/O;->e:Ld0/f;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/2addr v0, v2

    .line 58
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RowColumnMeasurePolicy(orientation="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Ly/O;->a:I

    .line 9
    .line 10
    invoke-static {v1}, Lv/u;->e(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", horizontalArrangement="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Ly/O;->b:Ly/f;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", verticalArrangement="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Ly/O;->c:Ly/h;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", arrangementSpacing="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Ly/O;->d:F

    .line 43
    .line 44
    invoke-static {v1}, LN0/e;->b(F)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", crossAxisSize="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-static {v1}, Lv/u;->f(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", crossAxisAlignment="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Ly/O;->e:Ld0/f;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const/16 v1, 0x29

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method
