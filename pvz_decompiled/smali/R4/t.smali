.class public final LR4/t;
.super Lg4/K;
.source "SourceFile"

# interfaces
.implements LR4/b;


# instance fields
.field public final N:Lx4/F;

.field public final O:Lz4/f;

.field public final P:LM/g0;

.field public final Q:Lz4/g;

.field public final R:LR4/m;


# direct methods
.method public constructor <init>(Ld4/k;Ld4/N;Le4/h;Ld4/z;Ld4/o;ZLC4/f;IZZZZZLx4/F;Lz4/f;LM/g0;Lz4/g;LR4/m;)V
    .locals 17

    move-object/from16 v15, p0

    move-object/from16 v14, p14

    move-object/from16 v13, p15

    move-object/from16 v12, p16

    move-object/from16 v11, p17

    .line 1
    const-string v0, "containingDeclaration"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotations"

    move-object/from16 v3, p3

    invoke-static {v3, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modality"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibility"

    move-object/from16 v5, p5

    invoke-static {v5, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v7, p7

    invoke-static {v7, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    move/from16 v8, p8

    invoke-static {v8, v0}, LE/o;->x(ILjava/lang/String;)V

    const-string v0, "proto"

    invoke-static {v14, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {v13, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {v12, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionRequirementTable"

    invoke-static {v11, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Ld4/Q;->a:Ld4/P;

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v6, p6

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p13

    move/from16 v13, v16

    move/from16 v14, p11

    move/from16 v15, p12

    invoke-direct/range {v0 .. v15}, Lg4/K;-><init>(Ld4/k;Ld4/N;Le4/h;Ld4/z;Ld4/o;ZLC4/f;ILd4/Q;ZZZZZZ)V

    move-object/from16 v1, p14

    iput-object v1, v0, LR4/t;->N:Lx4/F;

    move-object/from16 v1, p15

    iput-object v1, v0, LR4/t;->O:Lz4/f;

    move-object/from16 v1, p16

    iput-object v1, v0, LR4/t;->P:LM/g0;

    move-object/from16 v1, p17

    iput-object v1, v0, LR4/t;->Q:Lz4/g;

    move-object/from16 v1, p18

    iput-object v1, v0, LR4/t;->R:LR4/m;

    return-void
.end method


# virtual methods
.method public final H0()Lz4/f;
    .locals 1

    .line 1
    iget-object v0, p0, LR4/t;->O:Lz4/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Q()LD4/b;
    .locals 1

    .line 1
    iget-object v0, p0, LR4/t;->N:Lx4/F;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V0(Ld4/k;Ld4/z;Ld4/o;Ld4/N;ILC4/f;)Lg4/K;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "newOwner"

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    invoke-static {v3, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "newModality"

    .line 11
    .line 12
    move-object/from16 v6, p2

    .line 13
    .line 14
    invoke-static {v6, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "newVisibility"

    .line 18
    .line 19
    move-object/from16 v7, p3

    .line 20
    .line 21
    invoke-static {v7, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "kind"

    .line 25
    .line 26
    move/from16 v10, p5

    .line 27
    .line 28
    invoke-static {v10, v1}, LE/o;->x(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "newName"

    .line 32
    .line 33
    move-object/from16 v9, p6

    .line 34
    .line 35
    invoke-static {v9, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, LR4/t;

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, LJ/s;->n()Le4/h;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual/range {p0 .. p0}, LR4/t;->y()Z

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    iget-object v2, v0, LR4/t;->Q:Lz4/g;

    .line 49
    .line 50
    move-object/from16 v19, v2

    .line 51
    .line 52
    iget-object v2, v0, LR4/t;->R:LR4/m;

    .line 53
    .line 54
    move-object/from16 v20, v2

    .line 55
    .line 56
    iget-boolean v8, v0, Lg4/K;->r:Z

    .line 57
    .line 58
    iget-boolean v11, v0, Lg4/K;->z:Z

    .line 59
    .line 60
    iget-boolean v12, v0, Lg4/K;->A:Z

    .line 61
    .line 62
    iget-boolean v14, v0, Lg4/K;->E:Z

    .line 63
    .line 64
    iget-boolean v15, v0, Lg4/K;->B:Z

    .line 65
    .line 66
    iget-object v2, v0, LR4/t;->N:Lx4/F;

    .line 67
    .line 68
    move-object/from16 v16, v2

    .line 69
    .line 70
    iget-object v2, v0, LR4/t;->O:Lz4/f;

    .line 71
    .line 72
    move-object/from16 v17, v2

    .line 73
    .line 74
    iget-object v2, v0, LR4/t;->P:LM/g0;

    .line 75
    .line 76
    move-object/from16 v18, v2

    .line 77
    .line 78
    move-object v2, v1

    .line 79
    move-object/from16 v3, p1

    .line 80
    .line 81
    move-object/from16 v4, p4

    .line 82
    .line 83
    move-object/from16 v6, p2

    .line 84
    .line 85
    move-object/from16 v7, p3

    .line 86
    .line 87
    move-object/from16 v9, p6

    .line 88
    .line 89
    move/from16 v10, p5

    .line 90
    .line 91
    invoke-direct/range {v2 .. v20}, LR4/t;-><init>(Ld4/k;Ld4/N;Le4/h;Ld4/z;Ld4/o;ZLC4/f;IZZZZZLx4/F;Lz4/f;LM/g0;Lz4/g;LR4/m;)V

    .line 92
    .line 93
    .line 94
    return-object v1
.end method

.method public final t0()LM/g0;
    .locals 1

    .line 1
    iget-object v0, p0, LR4/t;->P:LM/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()LR4/m;
    .locals 1

    .line 1
    iget-object v0, p0, LR4/t;->R:LR4/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()Z
    .locals 2

    .line 1
    sget-object v0, Lz4/e;->E:Lz4/b;

    .line 2
    .line 3
    iget-object v1, p0, LR4/t;->N:Lx4/F;

    .line 4
    .line 5
    iget v1, v1, Lx4/F;->p:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lz4/b;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method
