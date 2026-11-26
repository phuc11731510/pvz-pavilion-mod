.class public final Lt0/S;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/node/a;

.field public final b:Lt0/t;

.field public c:Lt0/W;

.field public final d:Lt0/j0;

.field public e:LY/n;

.field public f:LO/f;

.field public g:LO/f;

.field public h:Lt0/Q;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt0/S;->a:Landroidx/compose/ui/node/a;

    .line 5
    .line 6
    new-instance v0, Lt0/t;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lt0/t;-><init>(Landroidx/compose/ui/node/a;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lt0/S;->b:Lt0/t;

    .line 12
    .line 13
    iput-object v0, p0, Lt0/S;->c:Lt0/W;

    .line 14
    .line 15
    iget-object p1, v0, Lt0/t;->S:Lt0/j0;

    .line 16
    .line 17
    iput-object p1, p0, Lt0/S;->d:Lt0/j0;

    .line 18
    .line 19
    iput-object p1, p0, Lt0/S;->e:LY/n;

    .line 20
    .line 21
    return-void
.end method

.method public static final a(Lt0/S;LY/n;Lt0/W;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, LY/n;->q:LY/n;

    .line 5
    .line 6
    :goto_0
    if-eqz p1, :cond_3

    .line 7
    .line 8
    sget-object v0, Landroidx/compose/ui/node/b;->a:Lt0/T;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lt0/S;->a:Landroidx/compose/ui/node/a;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 21
    .line 22
    iget-object p1, p1, Lt0/S;->b:Lt0/t;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_1
    iput-object p1, p2, Lt0/W;->w:Lt0/W;

    .line 27
    .line 28
    iput-object p2, p0, Lt0/S;->c:Lt0/W;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget v0, p1, LY/n;->o:I

    .line 32
    .line 33
    and-int/lit8 v0, v0, 0x2

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {p1, p2}, LY/n;->t0(Lt0/W;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, LY/n;->q:LY/n;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    :goto_2
    return-void
.end method

.method public static b(LY/m;LY/n;)LY/n;
    .locals 2

    .line 1
    instance-of v0, p0, Lt0/P;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lt0/P;

    .line 6
    .line 7
    invoke-virtual {p0}, Lt0/P;->l()LY/n;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lt0/f;->n(LY/n;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, LY/n;->o:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lt0/c;

    .line 19
    .line 20
    invoke-direct {v0}, LY/n;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lt0/f;->l(LY/m;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, LY/n;->o:I

    .line 28
    .line 29
    iput-object p0, v0, Lt0/c;->z:LY/m;

    .line 30
    .line 31
    new-instance p0, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p0, v0, Lt0/c;->B:Ljava/util/HashSet;

    .line 37
    .line 38
    move-object p0, v0

    .line 39
    :goto_0
    iget-boolean v0, p0, LY/n;->y:Z

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    xor-int/2addr v0, v1

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iput-boolean v1, p0, LY/n;->u:Z

    .line 46
    .line 47
    iget-object v0, p1, LY/n;->r:LY/n;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iput-object p0, v0, LY/n;->q:LY/n;

    .line 52
    .line 53
    iput-object v0, p0, LY/n;->r:LY/n;

    .line 54
    .line 55
    :cond_1
    iput-object p0, p1, LY/n;->r:LY/n;

    .line 56
    .line 57
    iput-object p1, p0, LY/n;->q:LY/n;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p1, "A ModifierNodeElement cannot return an already attached node from create() "

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public static c(LY/n;)LY/n;
    .locals 3

    .line 1
    iget-boolean v0, p0, LY/n;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-static {p0, v0, v1}, Lt0/f;->i(LY/n;II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, LY/n;->s0()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, LY/n;->m0()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "autoInvalidateRemovedNode called on unattached node"

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, LY/n;->r:LY/n;

    .line 32
    .line 33
    iget-object v1, p0, LY/n;->q:LY/n;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iput-object v1, v0, LY/n;->q:LY/n;

    .line 39
    .line 40
    iput-object v2, p0, LY/n;->r:LY/n;

    .line 41
    .line 42
    :cond_2
    if-eqz v1, :cond_3

    .line 43
    .line 44
    iput-object v0, v1, LY/n;->r:LY/n;

    .line 45
    .line 46
    iput-object v2, p0, LY/n;->q:LY/n;

    .line 47
    .line 48
    :cond_3
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public static h(LY/m;LY/m;LY/n;)V
    .locals 2

    .line 1
    instance-of p0, p0, Lt0/P;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    instance-of p0, p1, Lt0/P;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    check-cast p1, Lt0/P;

    .line 11
    .line 12
    sget-object p0, Landroidx/compose/ui/node/b;->a:Lt0/T;

    .line 13
    .line 14
    const-string p0, "null cannot be cast to non-null type T of androidx.compose.ui.node.NodeChainKt.updateUnsafe"

    .line 15
    .line 16
    invoke-static {p2, p0}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lt0/P;->m(LY/n;)V

    .line 20
    .line 21
    .line 22
    iget-boolean p0, p2, LY/n;->y:Z

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    :goto_0
    invoke-static {p2}, Lt0/f;->k(LY/n;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iput-boolean v0, p2, LY/n;->v:Z

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    instance-of p0, p2, Lt0/c;

    .line 34
    .line 35
    if-eqz p0, :cond_4

    .line 36
    .line 37
    move-object p0, p2

    .line 38
    check-cast p0, Lt0/c;

    .line 39
    .line 40
    iget-boolean v1, p0, LY/n;->y:Z

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lt0/c;->v0()V

    .line 45
    .line 46
    .line 47
    :cond_2
    iput-object p1, p0, Lt0/c;->z:LY/m;

    .line 48
    .line 49
    invoke-static {p1}, Lt0/f;->l(LY/m;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, LY/n;->o:I

    .line 54
    .line 55
    iget-boolean p1, p0, LY/n;->y:Z

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, p1}, Lt0/c;->u0(Z)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-boolean p0, p2, LY/n;->y:Z

    .line 64
    .line 65
    if-eqz p0, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_1
    return-void

    .line 69
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string p1, "Unknown Modifier.Node type"

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0
.end method


# virtual methods
.method public final d(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/S;->e:LY/n;

    .line 2
    .line 3
    iget v0, v0, LY/n;->p:I

    .line 4
    .line 5
    and-int/2addr p1, v0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt0/S;->e:LY/n;

    .line 2
    .line 3
    :goto_0
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, LY/n;->r0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, v0, LY/n;->u:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lt0/f;->h(LY/n;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v1, v0, LY/n;->v:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Lt0/f;->k(LY/n;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, v0, LY/n;->u:Z

    .line 24
    .line 25
    iput-boolean v1, v0, LY/n;->v:Z

    .line 26
    .line 27
    iget-object v0, v0, LY/n;->r:LY/n;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return-void
.end method

.method public final f(ILO/f;LO/f;LY/n;Z)V
    .locals 29

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    .line 1
    iget-object v0, v7, Lt0/S;->h:Lt0/Q;

    if-nez v0, :cond_0

    new-instance v11, Lt0/Q;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lt0/Q;-><init>(Lt0/S;LY/n;ILO/f;LO/f;Z)V

    iput-object v11, v7, Lt0/S;->h:Lt0/Q;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p4

    .line 2
    iput-object v1, v0, Lt0/Q;->a:LY/n;

    .line 3
    iput v8, v0, Lt0/Q;->b:I

    .line 4
    iput-object v9, v0, Lt0/Q;->c:LO/f;

    .line 5
    iput-object v10, v0, Lt0/Q;->d:LO/f;

    move/from16 v1, p5

    .line 6
    iput-boolean v1, v0, Lt0/Q;->e:Z

    .line 7
    :goto_0
    iget v1, v9, LO/f;->o:I

    sub-int/2addr v1, v8

    iget v2, v10, LO/f;->o:I

    sub-int/2addr v2, v8

    add-int v3, v1, v2

    const/4 v4, 0x1

    add-int/2addr v3, v4

    const/4 v5, 0x2

    .line 8
    div-int/2addr v3, v5

    new-instance v6, LM/G;

    mul-int/lit8 v8, v3, 0x3

    invoke-direct {v6, v8}, LM/G;-><init>(I)V

    new-instance v8, LM/G;

    mul-int/lit8 v9, v3, 0x4

    invoke-direct {v8, v9}, LM/G;-><init>(I)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v1, v9, v2}, LM/G;->d(IIII)V

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v4

    new-array v10, v3, [I

    new-array v11, v3, [I

    const/4 v12, 0x5

    new-array v12, v12, [I

    .line 9
    :goto_1
    iget v13, v8, LM/G;->b:I

    if-eqz v13, :cond_1b

    .line 10
    iget-object v15, v8, LM/G;->a:[I

    add-int/lit8 v16, v13, -0x1

    aget v14, v15, v16

    add-int/lit8 v16, v13, -0x2

    aget v9, v15, v16

    add-int/lit8 v16, v13, -0x3

    aget v5, v15, v16

    add-int/lit8 v13, v13, -0x4

    iput v13, v8, LM/G;->b:I

    aget v13, v15, v13

    sub-int v15, v5, v13

    sub-int v7, v14, v9

    if-lt v15, v4, :cond_1

    if-ge v7, v4, :cond_2

    :cond_1
    move/from16 v23, v1

    move/from16 v24, v2

    move/from16 p5, v3

    goto/16 :goto_16

    :cond_2
    add-int v16, v15, v7

    add-int/lit8 v16, v16, 0x1

    const/16 v17, 0x2

    .line 11
    div-int/lit8 v4, v16, 0x2

    .line 12
    div-int/lit8 v16, v3, 0x2

    add-int/lit8 v17, v16, 0x1

    .line 13
    aput v13, v10, v17

    aput v5, v11, v17

    move/from16 p5, v3

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_1a

    sub-int v17, v15, v7

    .line 14
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(I)I

    move-result v18

    move/from16 v20, v4

    const/16 v19, 0x2

    rem-int/lit8 v4, v18, 0x2

    move/from16 v18, v7

    const/4 v7, 0x1

    if-ne v4, v7, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    neg-int v7, v3

    move/from16 v19, v15

    move v15, v7

    :goto_4
    const/16 v21, 0x4

    if-gt v15, v3, :cond_c

    if-eq v15, v7, :cond_6

    if-eq v15, v3, :cond_4

    add-int/lit8 v22, v15, 0x1

    add-int v22, v22, v16

    move/from16 v23, v1

    .line 15
    aget v1, v10, v22

    add-int/lit8 v22, v15, -0x1

    add-int v22, v22, v16

    move/from16 v24, v2

    aget v2, v10, v22

    if-le v1, v2, :cond_5

    goto :goto_5

    :cond_4
    move/from16 v23, v1

    move/from16 v24, v2

    :cond_5
    add-int/lit8 v1, v15, -0x1

    add-int v1, v1, v16

    aget v1, v10, v1

    add-int/lit8 v2, v1, 0x1

    goto :goto_6

    :cond_6
    move/from16 v23, v1

    move/from16 v24, v2

    :goto_5
    add-int/lit8 v1, v15, 0x1

    add-int v1, v1, v16

    aget v1, v10, v1

    move v2, v1

    :goto_6
    sub-int v22, v2, v13

    add-int v22, v22, v9

    sub-int v22, v22, v15

    if-eqz v3, :cond_8

    if-eq v2, v1, :cond_7

    goto :goto_7

    :cond_7
    add-int/lit8 v25, v22, -0x1

    goto :goto_8

    :cond_8
    :goto_7
    move/from16 v25, v22

    :goto_8
    move/from16 v28, v22

    move-object/from16 v22, v8

    move/from16 v8, v28

    :goto_9
    if-ge v2, v5, :cond_9

    if-ge v8, v14, :cond_9

    .line 16
    invoke-virtual {v0, v2, v8}, Lt0/Q;->a(II)Z

    move-result v26

    if-eqz v26, :cond_9

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_9
    add-int v26, v16, v15

    .line 17
    aput v2, v10, v26

    move/from16 v26, v4

    if-eqz v4, :cond_a

    sub-int v4, v17, v15

    move-object/from16 v27, v6

    add-int/lit8 v6, v7, 0x1

    if-lt v4, v6, :cond_b

    add-int/lit8 v6, v3, -0x1

    if-gt v4, v6, :cond_b

    add-int v4, v16, v4

    .line 18
    aget v4, v11, v4

    if-gt v4, v2, :cond_b

    const/4 v4, 0x0

    .line 19
    aput v1, v12, v4

    const/4 v1, 0x1

    aput v25, v12, v1

    const/4 v1, 0x2

    aput v2, v12, v1

    const/4 v1, 0x3

    aput v8, v12, v1

    aput v4, v12, v21

    move/from16 v25, v5

    move/from16 v26, v14

    const/4 v1, 0x1

    const/4 v2, 0x3

    goto/16 :goto_10

    :cond_a
    move-object/from16 v27, v6

    :cond_b
    add-int/lit8 v15, v15, 0x2

    move-object/from16 v8, v22

    move/from16 v1, v23

    move/from16 v2, v24

    move/from16 v4, v26

    move-object/from16 v6, v27

    goto/16 :goto_4

    :cond_c
    move/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v27, v6

    move-object/from16 v22, v8

    .line 20
    rem-int/lit8 v1, v17, 0x2

    if-nez v1, :cond_d

    const/4 v1, 0x1

    goto :goto_a

    :cond_d
    const/4 v1, 0x0

    :goto_a
    move v2, v7

    :goto_b
    if-gt v2, v3, :cond_19

    if-eq v2, v7, :cond_f

    if-eq v2, v3, :cond_e

    add-int/lit8 v4, v2, 0x1

    add-int v4, v4, v16

    .line 21
    aget v4, v11, v4

    add-int/lit8 v6, v2, -0x1

    add-int v6, v6, v16

    aget v6, v11, v6

    if-ge v4, v6, :cond_e

    goto :goto_c

    :cond_e
    add-int/lit8 v4, v2, -0x1

    add-int v4, v4, v16

    aget v4, v11, v4

    add-int/lit8 v6, v4, -0x1

    goto :goto_d

    :cond_f
    :goto_c
    add-int/lit8 v4, v2, 0x1

    add-int v4, v4, v16

    aget v4, v11, v4

    move v6, v4

    :goto_d
    sub-int v8, v5, v6

    sub-int/2addr v8, v2

    sub-int v8, v14, v8

    if-eqz v3, :cond_11

    if-eq v6, v4, :cond_10

    goto :goto_e

    :cond_10
    add-int/lit8 v15, v8, 0x1

    goto :goto_f

    :cond_11
    :goto_e
    move v15, v8

    :goto_f
    if-le v6, v13, :cond_12

    if-le v8, v9, :cond_12

    move/from16 v25, v5

    add-int/lit8 v5, v6, -0x1

    move/from16 v26, v14

    add-int/lit8 v14, v8, -0x1

    .line 22
    invoke-virtual {v0, v5, v14}, Lt0/Q;->a(II)Z

    move-result v5

    if-eqz v5, :cond_13

    add-int/lit8 v6, v6, -0x1

    add-int/lit8 v8, v8, -0x1

    move/from16 v5, v25

    move/from16 v14, v26

    goto :goto_f

    :cond_12
    move/from16 v25, v5

    move/from16 v26, v14

    :cond_13
    add-int v5, v16, v2

    .line 23
    aput v6, v11, v5

    if-eqz v1, :cond_18

    sub-int v5, v17, v2

    if-lt v5, v7, :cond_18

    if-gt v5, v3, :cond_18

    add-int v5, v16, v5

    .line 24
    aget v5, v10, v5

    if-lt v5, v6, :cond_18

    const/4 v5, 0x0

    .line 25
    aput v6, v12, v5

    const/4 v1, 0x1

    aput v8, v12, v1

    const/4 v2, 0x2

    aput v4, v12, v2

    const/4 v2, 0x3

    aput v15, v12, v2

    aput v1, v12, v21

    .line 26
    :goto_10
    invoke-static {v12}, Lt0/f;->r([I)I

    move-result v3

    if-lez v3, :cond_17

    .line 27
    aget v3, v12, v2

    .line 28
    aget v2, v12, v1

    sub-int/2addr v3, v2

    const/4 v1, 0x2

    .line 29
    aget v4, v12, v1

    const/4 v1, 0x0

    .line 30
    aget v5, v12, v1

    sub-int/2addr v4, v5

    if-eq v3, v4, :cond_16

    .line 31
    aget v1, v12, v21

    if-eqz v1, :cond_14

    .line 32
    invoke-static {v12}, Lt0/f;->r([I)I

    move-result v1

    move-object/from16 v6, v27

    :goto_11
    invoke-virtual {v6, v5, v2, v1}, LM/G;->c(III)V

    goto :goto_13

    :cond_14
    move-object/from16 v6, v27

    if-le v3, v4, :cond_15

    add-int/lit8 v2, v2, 0x1

    :goto_12
    invoke-static {v12}, Lt0/f;->r([I)I

    move-result v1

    goto :goto_11

    :cond_15
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_16
    move-object/from16 v6, v27

    invoke-virtual {v6, v5, v2, v4}, LM/G;->c(III)V

    :goto_13
    const/4 v1, 0x0

    goto :goto_14

    :cond_17
    move-object/from16 v6, v27

    goto :goto_13

    .line 33
    :goto_14
    aget v2, v12, v1

    const/4 v1, 0x1

    .line 34
    aget v3, v12, v1

    move-object/from16 v4, v22

    .line 35
    invoke-virtual {v4, v13, v2, v9, v3}, LM/G;->d(IIII)V

    const/4 v1, 0x2

    .line 36
    aget v2, v12, v1

    const/4 v1, 0x3

    .line 37
    aget v1, v12, v1

    move/from16 v8, v25

    move/from16 v5, v26

    .line 38
    invoke-virtual {v4, v2, v8, v1, v5}, LM/G;->d(IIII)V

    :goto_15
    const/4 v5, 0x2

    move-object/from16 v7, p0

    move/from16 v3, p5

    move-object v8, v4

    move/from16 v1, v23

    move/from16 v2, v24

    const/4 v9, 0x0

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_18
    move-object/from16 v4, v22

    move/from16 v8, v25

    move/from16 v5, v26

    move-object/from16 v6, v27

    add-int/lit8 v2, v2, 0x2

    move-object/from16 v22, v4

    move v14, v5

    move-object/from16 v27, v6

    move v5, v8

    goto/16 :goto_b

    :cond_19
    move v8, v5

    move v5, v14

    move-object/from16 v4, v22

    move-object/from16 v6, v27

    add-int/lit8 v3, v3, 0x1

    move v5, v8

    move/from16 v7, v18

    move/from16 v15, v19

    move/from16 v1, v23

    move/from16 v2, v24

    move-object v8, v4

    move/from16 v4, v20

    goto/16 :goto_2

    :cond_1a
    move/from16 v23, v1

    move/from16 v24, v2

    :goto_16
    move-object v4, v8

    goto :goto_15

    :cond_1b
    move/from16 v23, v1

    move/from16 v24, v2

    .line 39
    iget v1, v6, LM/G;->b:I

    rem-int/lit8 v2, v1, 0x3

    if-nez v2, :cond_27

    const/4 v2, 0x3

    if-le v1, v2, :cond_1c

    sub-int/2addr v1, v2

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v1}, LM/G;->e(II)V

    :goto_17
    move/from16 v1, v23

    move/from16 v2, v24

    goto :goto_18

    :cond_1c
    const/4 v4, 0x0

    goto :goto_17

    .line 40
    :goto_18
    invoke-virtual {v6, v1, v2, v4}, LM/G;->c(III)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 41
    :cond_1d
    iget v5, v6, LM/G;->b:I

    if-ge v1, v5, :cond_25

    .line 42
    iget-object v5, v6, LM/G;->a:[I

    aget v7, v5, v1

    add-int/lit8 v8, v1, 0x2

    aget v8, v5, v8

    sub-int/2addr v7, v8

    add-int/lit8 v9, v1, 0x1

    aget v5, v5, v9

    sub-int/2addr v5, v8

    add-int/lit8 v1, v1, 0x3

    .line 43
    :goto_19
    iget-object v9, v0, Lt0/Q;->f:Lt0/S;

    if-ge v2, v7, :cond_20

    .line 44
    iget-object v10, v0, Lt0/Q;->a:LY/n;

    .line 45
    iget-object v10, v10, LY/n;->r:LY/n;

    .line 46
    invoke-static {v10}, LN3/j;->c(Ljava/lang/Object;)V

    .line 47
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget v11, v10, LY/n;->o:I

    const/4 v12, 0x2

    and-int/2addr v11, v12

    if-eqz v11, :cond_1f

    .line 49
    iget-object v11, v10, LY/n;->t:Lt0/W;

    .line 50
    invoke-static {v11}, LN3/j;->c(Ljava/lang/Object;)V

    .line 51
    iget-object v13, v11, Lt0/W;->w:Lt0/W;

    .line 52
    iget-object v11, v11, Lt0/W;->v:Lt0/W;

    .line 53
    invoke-static {v11}, LN3/j;->c(Ljava/lang/Object;)V

    if-nez v13, :cond_1e

    goto :goto_1a

    .line 54
    :cond_1e
    iput-object v11, v13, Lt0/W;->v:Lt0/W;

    .line 55
    :goto_1a
    iput-object v13, v11, Lt0/W;->w:Lt0/W;

    .line 56
    iget-object v13, v0, Lt0/Q;->a:LY/n;

    invoke-static {v9, v13, v11}, Lt0/S;->a(Lt0/S;LY/n;Lt0/W;)V

    .line 57
    :cond_1f
    invoke-static {v10}, Lt0/S;->c(LY/n;)LY/n;

    move-result-object v9

    .line 58
    iput-object v9, v0, Lt0/Q;->a:LY/n;

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_20
    const/4 v12, 0x2

    :goto_1b
    if-ge v3, v5, :cond_23

    .line 59
    iget v7, v0, Lt0/Q;->b:I

    add-int/2addr v7, v3

    iget-object v10, v0, Lt0/Q;->a:LY/n;

    iget-object v11, v0, Lt0/Q;->d:LO/f;

    .line 60
    iget-object v11, v11, LO/f;->m:[Ljava/lang/Object;

    .line 61
    aget-object v7, v11, v7

    check-cast v7, LY/m;

    .line 62
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v10}, Lt0/S;->b(LY/m;LY/n;)LY/n;

    move-result-object v7

    .line 63
    iput-object v7, v0, Lt0/Q;->a:LY/n;

    iget-boolean v10, v0, Lt0/Q;->e:Z

    if-eqz v10, :cond_22

    .line 64
    iget-object v7, v7, LY/n;->r:LY/n;

    .line 65
    invoke-static {v7}, LN3/j;->c(Ljava/lang/Object;)V

    .line 66
    iget-object v7, v7, LY/n;->t:Lt0/W;

    .line 67
    invoke-static {v7}, LN3/j;->c(Ljava/lang/Object;)V

    iget-object v10, v0, Lt0/Q;->a:LY/n;

    invoke-static {v10}, Lt0/f;->g(LY/n;)Lt0/w;

    move-result-object v10

    if-eqz v10, :cond_21

    new-instance v11, Lt0/y;

    iget-object v13, v9, Lt0/S;->a:Landroidx/compose/ui/node/a;

    invoke-direct {v11, v13, v10}, Lt0/y;-><init>(Landroidx/compose/ui/node/a;Lt0/w;)V

    iget-object v10, v0, Lt0/Q;->a:LY/n;

    invoke-virtual {v10, v11}, LY/n;->t0(Lt0/W;)V

    iget-object v10, v0, Lt0/Q;->a:LY/n;

    invoke-static {v9, v10, v11}, Lt0/S;->a(Lt0/S;LY/n;Lt0/W;)V

    .line 68
    iget-object v10, v7, Lt0/W;->w:Lt0/W;

    .line 69
    iput-object v10, v11, Lt0/W;->w:Lt0/W;

    .line 70
    iput-object v7, v11, Lt0/W;->v:Lt0/W;

    .line 71
    iput-object v11, v7, Lt0/W;->w:Lt0/W;

    goto :goto_1c

    .line 72
    :cond_21
    iget-object v10, v0, Lt0/Q;->a:LY/n;

    invoke-virtual {v10, v7}, LY/n;->t0(Lt0/W;)V

    :goto_1c
    iget-object v7, v0, Lt0/Q;->a:LY/n;

    invoke-virtual {v7}, LY/n;->l0()V

    iget-object v7, v0, Lt0/Q;->a:LY/n;

    invoke-virtual {v7}, LY/n;->r0()V

    iget-object v7, v0, Lt0/Q;->a:LY/n;

    invoke-static {v7}, Lt0/f;->h(LY/n;)V

    const/4 v10, 0x1

    goto :goto_1d

    :cond_22
    const/4 v10, 0x1

    .line 73
    iput-boolean v10, v7, LY/n;->u:Z

    :goto_1d
    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_23
    const/4 v10, 0x1

    :goto_1e
    add-int/lit8 v5, v8, -0x1

    if-lez v8, :cond_1d

    .line 74
    iget-object v7, v0, Lt0/Q;->a:LY/n;

    .line 75
    iget-object v7, v7, LY/n;->r:LY/n;

    .line 76
    invoke-static {v7}, LN3/j;->c(Ljava/lang/Object;)V

    iput-object v7, v0, Lt0/Q;->a:LY/n;

    iget-object v7, v0, Lt0/Q;->c:LO/f;

    iget v8, v0, Lt0/Q;->b:I

    add-int v11, v8, v2

    .line 77
    iget-object v7, v7, LO/f;->m:[Ljava/lang/Object;

    .line 78
    aget-object v7, v7, v11

    check-cast v7, LY/m;

    iget-object v11, v0, Lt0/Q;->d:LO/f;

    add-int/2addr v8, v3

    .line 79
    iget-object v11, v11, LO/f;->m:[Ljava/lang/Object;

    .line 80
    aget-object v8, v11, v8

    check-cast v8, LY/m;

    invoke-static {v7, v8}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_24

    iget-object v11, v0, Lt0/Q;->a:LY/n;

    .line 81
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v11}, Lt0/S;->h(LY/m;LY/m;LY/n;)V

    goto :goto_1f

    .line 82
    :cond_24
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1f
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    move v8, v5

    goto :goto_1e

    :cond_25
    move-object/from16 v1, p0

    .line 83
    iget-object v0, v1, Lt0/S;->d:Lt0/j0;

    iget-object v0, v0, LY/n;->q:LY/n;

    const/4 v9, 0x0

    :goto_20
    if-eqz v0, :cond_26

    .line 84
    sget-object v2, Landroidx/compose/ui/node/b;->a:Lt0/T;

    if-eq v0, v2, :cond_26

    .line 85
    iget v2, v0, LY/n;->o:I

    or-int/2addr v9, v2

    .line 86
    iput v9, v0, LY/n;->p:I

    .line 87
    iget-object v0, v0, LY/n;->q:LY/n;

    goto :goto_20

    :cond_26
    return-void

    :cond_27
    move-object/from16 v1, p0

    .line 88
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Array size not a multiple of 3"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lt0/S;->d:Lt0/j0;

    .line 2
    .line 3
    iget-object v0, v0, LY/n;->q:LY/n;

    .line 4
    .line 5
    iget-object v1, p0, Lt0/S;->b:Lt0/t;

    .line 6
    .line 7
    :goto_0
    iget-object v2, p0, Lt0/S;->a:Landroidx/compose/ui/node/a;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-static {v0}, Lt0/f;->g(LY/n;)Lt0/w;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    iget-object v4, v0, LY/n;->t:Lt0/W;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    check-cast v4, Lt0/y;

    .line 22
    .line 23
    iget-object v2, v4, Lt0/y;->S:Lt0/w;

    .line 24
    .line 25
    iput-object v3, v4, Lt0/y;->S:Lt0/w;

    .line 26
    .line 27
    if-eq v2, v0, :cond_1

    .line 28
    .line 29
    iget-object v2, v4, Lt0/W;->M:Lt0/a0;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v2}, Lt0/a0;->invalidate()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v4, Lt0/y;

    .line 38
    .line 39
    invoke-direct {v4, v2, v3}, Lt0/y;-><init>(Landroidx/compose/ui/node/a;Lt0/w;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, LY/n;->t0(Lt0/W;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_1
    iput-object v4, v1, Lt0/W;->w:Lt0/W;

    .line 46
    .line 47
    iput-object v1, v4, Lt0/W;->v:Lt0/W;

    .line 48
    .line 49
    move-object v1, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v0, v1}, LY/n;->t0(Lt0/W;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    iget-object v0, v0, LY/n;->q:LY/n;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-object v0, v0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 64
    .line 65
    iget-object v0, v0, Lt0/S;->b:Lt0/t;

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/4 v0, 0x0

    .line 69
    :goto_3
    iput-object v0, v1, Lt0/W;->w:Lt0/W;

    .line 70
    .line 71
    iput-object v1, p0, Lt0/S;->c:Lt0/W;

    .line 72
    .line 73
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lt0/S;->e:LY/n;

    .line 9
    .line 10
    iget-object v2, p0, Lt0/S;->d:Lt0/j0;

    .line 11
    .line 12
    const-string v3, "]"

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    .line 21
    .line 22
    if-eq v1, v2, :cond_2

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v4, v1, LY/n;->r:LY/n;

    .line 32
    .line 33
    if-ne v4, v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string v4, ","

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, v1, LY/n;->r:LY/n;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 52
    .line 53
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method
