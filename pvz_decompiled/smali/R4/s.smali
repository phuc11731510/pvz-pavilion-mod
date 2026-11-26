.class public final LR4/s;
.super LR4/r;
.source "SourceFile"


# instance fields
.field public final g:Ld4/F;

.field public final h:Ljava/lang/String;

.field public final i:LC4/c;


# direct methods
.method public constructor <init>(Ld4/F;Lx4/B;Lz4/f;Lz4/a;LR4/m;LP4/i;Ljava/lang/String;LM3/a;)V
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v15, p7

    .line 8
    .line 9
    const-string v1, "packageDescriptor"

    .line 10
    .line 11
    invoke-static {v14, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "nameResolver"

    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    invoke-static {v2, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "metadataVersion"

    .line 22
    .line 23
    move-object/from16 v3, p4

    .line 24
    .line 25
    invoke-static {v3, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "debugName"

    .line 29
    .line 30
    invoke-static {v15, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v10, LM/g0;

    .line 34
    .line 35
    iget-object v1, v0, Lx4/B;->s:Lx4/W;

    .line 36
    .line 37
    const-string v4, "getTypeTable(...)"

    .line 38
    .line 39
    invoke-static {v1, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v10, v1}, LM/g0;-><init>(Lx4/W;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lx4/B;->t:Lx4/d0;

    .line 46
    .line 47
    const-string v4, "getVersionRequirementTable(...)"

    .line 48
    .line 49
    invoke-static {v1, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v4, v1, Lx4/d0;->n:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_0

    .line 59
    .line 60
    sget-object v1, Lz4/g;->a:Lz4/g;

    .line 61
    .line 62
    move-object v11, v1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v4, Lz4/g;

    .line 65
    .line 66
    iget-object v1, v1, Lx4/d0;->n:Ljava/util/List;

    .line 67
    .line 68
    const-string v5, "getRequirementList(...)"

    .line 69
    .line 70
    invoke-static {v1, v5}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    move-object v11, v4

    .line 77
    :goto_0
    move-object/from16 v7, p6

    .line 78
    .line 79
    move-object/from16 v8, p1

    .line 80
    .line 81
    move-object/from16 v9, p3

    .line 82
    .line 83
    move-object/from16 v12, p4

    .line 84
    .line 85
    move-object/from16 v13, p5

    .line 86
    .line 87
    invoke-virtual/range {v7 .. v13}, LP4/i;->a(Ld4/F;Lz4/f;LM/g0;Lz4/g;Lz4/a;LR4/m;)LP4/k;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, v0, Lx4/B;->p:Ljava/util/List;

    .line 92
    .line 93
    const-string v3, "getFunctionList(...)"

    .line 94
    .line 95
    invoke-static {v2, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v0, Lx4/B;->q:Ljava/util/List;

    .line 99
    .line 100
    const-string v4, "getPropertyList(...)"

    .line 101
    .line 102
    invoke-static {v3, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v4, v0, Lx4/B;->r:Ljava/util/List;

    .line 106
    .line 107
    const-string v0, "getTypeAliasList(...)"

    .line 108
    .line 109
    invoke-static {v4, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v0, p0

    .line 113
    .line 114
    move-object/from16 v5, p8

    .line 115
    .line 116
    invoke-direct/range {v0 .. v5}, LR4/r;-><init>(LP4/k;Ljava/util/List;Ljava/util/List;Ljava/util/List;LM3/a;)V

    .line 117
    .line 118
    .line 119
    iput-object v14, v6, LR4/s;->g:Ld4/F;

    .line 120
    .line 121
    iput-object v15, v6, LR4/s;->h:Ljava/lang/String;

    .line 122
    .line 123
    move-object v0, v14

    .line 124
    check-cast v0, Lg4/E;

    .line 125
    .line 126
    iget-object v0, v0, Lg4/E;->q:LC4/c;

    .line 127
    .line 128
    iput-object v0, v6, LR4/s;->i:LC4/c;

    .line 129
    .line 130
    return-void
.end method


# virtual methods
.method public final a(LC4/f;Ll4/c;)Ld4/h;
    .locals 2

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LR4/r;->b:LP4/k;

    .line 7
    .line 8
    iget-object v0, v0, LP4/k;->a:LP4/i;

    .line 9
    .line 10
    iget-object v0, v0, LP4/i;->h:Ll4/b;

    .line 11
    .line 12
    iget-object v1, p0, LR4/s;->g:Ld4/F;

    .line 13
    .line 14
    invoke-static {v0, p2, v1, p1}, Ld0/h;->y(Ll4/b;Ll4/c;Ld4/F;LC4/f;)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1, p2}, LR4/r;->a(LC4/f;Ll4/c;)Ld4/h;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final d(LM4/f;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 3

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameFilter"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ll4/c;->m:Ll4/c;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, LR4/r;->i(LM4/f;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, LR4/r;->b:LP4/k;

    .line 18
    .line 19
    iget-object p2, p2, LP4/k;->a:LP4/i;

    .line 20
    .line 21
    iget-object p2, p2, LP4/i;->j:Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lf4/c;

    .line 43
    .line 44
    iget-object v2, p0, LR4/s;->i:LC4/c;

    .line 45
    .line 46
    invoke-interface {v1, v2}, Lf4/c;->a(LC4/c;)Ljava/util/Collection;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-static {v0, v1}, LA3/w;->l0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {p1, v0}, LA3/q;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method public final h(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    const-string p1, "nameFilter"

    .line 2
    .line 3
    invoke-static {p2, p1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(LC4/f;)LC4/b;
    .locals 2

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LC4/b;

    .line 7
    .line 8
    iget-object v1, p0, LR4/s;->i:LC4/c;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, LC4/b;-><init>(LC4/c;LC4/f;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final n()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, LA3/A;->m:LA3/A;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, LA3/A;->m:LA3/A;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, LA3/A;->m:LA3/A;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q(LC4/f;)Z
    .locals 3

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, LR4/r;->q(LC4/f;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, LR4/r;->b:LP4/k;

    .line 13
    .line 14
    iget-object v0, v0, LP4/k;->a:LP4/i;

    .line 15
    .line 16
    iget-object v0, v0, LP4/i;->j:Ljava/lang/Iterable;

    .line 17
    .line 18
    instance-of v1, v0, Ljava/util/Collection;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lf4/c;

    .line 47
    .line 48
    iget-object v2, p0, LR4/s;->i:LC4/c;

    .line 49
    .line 50
    invoke-interface {v1, v2, p1}, Lf4/c;->b(LC4/c;LC4/f;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 60
    :goto_2
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LR4/s;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
