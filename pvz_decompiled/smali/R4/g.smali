.class public final LR4/g;
.super LR4/r;
.source "SourceFile"


# instance fields
.field public final g:LU4/f;

.field public final h:LS4/i;

.field public final i:LS4/i;

.field public final synthetic j:LR4/k;


# direct methods
.method public constructor <init>(LR4/k;LU4/f;)V
    .locals 7

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LR4/g;->j:LR4/k;

    .line 7
    .line 8
    iget-object v0, p1, LR4/k;->x:LP4/k;

    .line 9
    .line 10
    iget-object v1, p1, LR4/k;->q:Lx4/i;

    .line 11
    .line 12
    iget-object v3, v1, Lx4/i;->C:Ljava/util/List;

    .line 13
    .line 14
    const-string v2, "getFunctionList(...)"

    .line 15
    .line 16
    invoke-static {v3, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v4, v1, Lx4/i;->D:Ljava/util/List;

    .line 20
    .line 21
    const-string v2, "getPropertyList(...)"

    .line 22
    .line 23
    invoke-static {v4, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v5, v1, Lx4/i;->E:Ljava/util/List;

    .line 27
    .line 28
    const-string v2, "getTypeAliasList(...)"

    .line 29
    .line 30
    invoke-static {v5, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, Lx4/i;->w:Ljava/util/List;

    .line 34
    .line 35
    const-string v2, "getNestedClassNameList(...)"

    .line 36
    .line 37
    invoke-static {v1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, LR4/k;->x:LP4/k;

    .line 41
    .line 42
    iget-object p1, p1, LP4/k;->b:Lz4/f;

    .line 43
    .line 44
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    const/16 v6, 0xa

    .line 47
    .line 48
    invoke-static {v1, v6}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-static {p1, v6}, Lm0/c;->x(Lz4/f;I)LC4/f;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    new-instance v6, LR4/d;

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-direct {v6, p1, v2}, LR4/d;-><init>(ILjava/util/List;)V

    .line 87
    .line 88
    .line 89
    move-object v1, p0

    .line 90
    move-object v2, v0

    .line 91
    invoke-direct/range {v1 .. v6}, LR4/r;-><init>(LP4/k;Ljava/util/List;Ljava/util/List;Ljava/util/List;LM3/a;)V

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, LR4/g;->g:LU4/f;

    .line 95
    .line 96
    iget-object p1, v0, LP4/k;->a:LP4/i;

    .line 97
    .line 98
    iget-object p2, p1, LP4/i;->a:LS4/o;

    .line 99
    .line 100
    new-instance v0, LR4/e;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-direct {v0, p0, v1}, LR4/e;-><init>(LR4/g;I)V

    .line 104
    .line 105
    .line 106
    check-cast p2, LS4/l;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v1, LS4/i;

    .line 112
    .line 113
    invoke-direct {v1, p2, v0}, LS4/i;-><init>(LS4/l;LM3/a;)V

    .line 114
    .line 115
    .line 116
    iput-object v1, p0, LR4/g;->h:LS4/i;

    .line 117
    .line 118
    iget-object p1, p1, LP4/i;->a:LS4/o;

    .line 119
    .line 120
    new-instance p2, LR4/e;

    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    invoke-direct {p2, p0, v0}, LR4/e;-><init>(LR4/g;I)V

    .line 124
    .line 125
    .line 126
    check-cast p1, LS4/l;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance v0, LS4/i;

    .line 132
    .line 133
    invoke-direct {v0, p1, p2}, LS4/i;-><init>(LS4/l;LM3/a;)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, LR4/g;->i:LS4/i;

    .line 137
    .line 138
    return-void
.end method


# virtual methods
.method public final a(LC4/f;Ll4/c;)Ld4/h;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, LR4/g;->s(LC4/f;Ll4/a;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LR4/g;->j:LR4/k;

    .line 10
    .line 11
    iget-object v0, v0, LR4/k;->B:LC1/B;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, LC1/B;->o:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LS4/j;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, LS4/j;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ld4/e;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    invoke-super {p0, p1, p2}, LR4/r;->a(LC4/f;Ll4/c;)Ld4/h;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final d(LM4/f;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "nameFilter"

    .line 7
    .line 8
    invoke-static {p2, p1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, LR4/g;->h:LS4/i;

    .line 12
    .line 13
    invoke-virtual {p1}, LS4/i;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/Collection;

    .line 18
    .line 19
    return-object p1
.end method

.method public final f(LC4/f;Ll4/c;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, LR4/g;->s(LC4/f;Ll4/a;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2}, LR4/r;->f(LC4/f;Ll4/c;)Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final g(LC4/f;Ll4/c;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, LR4/g;->s(LC4/f;Ll4/a;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2}, LR4/r;->g(LC4/f;Ll4/c;)Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final h(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    .line 1
    const-string v0, "nameFilter"

    .line 2
    .line 3
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, LR4/g;->j:LR4/k;

    .line 7
    .line 8
    iget-object p2, p2, LR4/k;->B:LC1/B;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object v0, p2, LC1/B;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Iterable;

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, LC4/f;

    .line 42
    .line 43
    const-string v3, "name"

    .line 44
    .line 45
    invoke-static {v2, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p2, LC1/B;->o:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, LS4/j;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, LS4/j;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ld4/e;

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v1, 0x0

    .line 65
    :cond_2
    if-nez v1, :cond_3

    .line 66
    .line 67
    sget-object v1, LA3/y;->m:LA3/y;

    .line 68
    .line 69
    :cond_3
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final j(LC4/f;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LR4/g;->i:LS4/i;

    .line 12
    .line 13
    invoke-virtual {v0}, LS4/i;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, LT4/v;

    .line 34
    .line 35
    invoke-virtual {v1}, LT4/v;->B0()LM4/n;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Ll4/c;->o:Ll4/c;

    .line 40
    .line 41
    invoke-interface {v1, p1, v2}, LM4/n;->f(LC4/f;Ll4/c;)Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, LR4/r;->b:LP4/k;

    .line 50
    .line 51
    iget-object v1, v0, LP4/k;->a:LP4/i;

    .line 52
    .line 53
    iget-object v1, v1, LP4/i;->m:Lf4/b;

    .line 54
    .line 55
    iget-object v2, p0, LR4/g;->j:LR4/k;

    .line 56
    .line 57
    invoke-interface {v1, p1, v2}, Lf4/b;->e(LC4/f;LR4/k;)Ljava/util/Collection;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    new-instance v4, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, LP4/k;->a:LP4/i;

    .line 70
    .line 71
    iget-object v0, v0, LP4/i;->p:LU4/k;

    .line 72
    .line 73
    check-cast v0, LU4/l;

    .line 74
    .line 75
    iget-object v1, v0, LU4/l;->d:LF4/n;

    .line 76
    .line 77
    new-instance v6, LR4/f;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-direct {v6, p2, v0}, LR4/f;-><init>(Ljava/util/AbstractCollection;I)V

    .line 81
    .line 82
    .line 83
    iget-object v5, p0, LR4/g;->j:LR4/k;

    .line 84
    .line 85
    move-object v2, p1

    .line 86
    invoke-virtual/range {v1 .. v6}, LF4/n;->h(LC4/f;Ljava/util/Collection;Ljava/util/Collection;Ld4/e;LF5/m;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final k(LC4/f;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LR4/g;->i:LS4/i;

    .line 12
    .line 13
    invoke-virtual {v0}, LS4/i;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, LT4/v;

    .line 34
    .line 35
    invoke-virtual {v1}, LT4/v;->B0()LM4/n;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Ll4/c;->o:Ll4/c;

    .line 40
    .line 41
    invoke-interface {v1, p1, v2}, LM4/n;->g(LC4/f;Ll4/c;)Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, LR4/r;->b:LP4/k;

    .line 55
    .line 56
    iget-object v0, v0, LP4/k;->a:LP4/i;

    .line 57
    .line 58
    iget-object v0, v0, LP4/i;->p:LU4/k;

    .line 59
    .line 60
    check-cast v0, LU4/l;

    .line 61
    .line 62
    iget-object v1, v0, LU4/l;->d:LF4/n;

    .line 63
    .line 64
    new-instance v6, LR4/f;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-direct {v6, p2, v0}, LR4/f;-><init>(Ljava/util/AbstractCollection;I)V

    .line 68
    .line 69
    .line 70
    iget-object v5, p0, LR4/g;->j:LR4/k;

    .line 71
    .line 72
    move-object v2, p1

    .line 73
    invoke-virtual/range {v1 .. v6}, LF4/n;->h(LC4/f;Ljava/util/Collection;Ljava/util/Collection;Ld4/e;LF5/m;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final l(LC4/f;)LC4/b;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LR4/g;->j:LR4/k;

    .line 7
    .line 8
    iget-object v0, v0, LR4/k;->t:LC4/b;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, LC4/b;->d(LC4/f;)LC4/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final n()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, LR4/g;->j:LR4/k;

    .line 2
    .line 3
    iget-object v0, v0, LR4/k;->z:LR4/i;

    .line 4
    .line 5
    invoke-virtual {v0}, LT4/g;->e()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, LT4/v;

    .line 29
    .line 30
    invoke-virtual {v2}, LT4/v;->B0()LM4/n;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, LM4/n;->e()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Iterable;

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-static {v1, v2}, LA3/w;->l0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    return-object v1
.end method

.method public final o()Ljava/util/Set;
    .locals 4

    .line 1
    iget-object v0, p0, LR4/g;->j:LR4/k;

    .line 2
    .line 3
    iget-object v1, v0, LR4/k;->z:LR4/i;

    .line 4
    .line 5
    invoke-virtual {v1}, LT4/g;->e()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, LT4/v;

    .line 29
    .line 30
    invoke-virtual {v3}, LT4/v;->B0()LM4/n;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v3}, LM4/n;->b()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-static {v2, v3}, LA3/w;->l0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v1, p0, LR4/r;->b:LP4/k;

    .line 45
    .line 46
    iget-object v1, v1, LP4/k;->a:LP4/i;

    .line 47
    .line 48
    iget-object v1, v1, LP4/i;->m:Lf4/b;

    .line 49
    .line 50
    invoke-interface {v1, v0}, Lf4/b;->d(LR4/k;)Ljava/util/Collection;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    return-object v2
.end method

.method public final p()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, LR4/g;->j:LR4/k;

    .line 2
    .line 3
    iget-object v0, v0, LR4/k;->z:LR4/i;

    .line 4
    .line 5
    invoke-virtual {v0}, LT4/g;->e()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, LT4/v;

    .line 29
    .line 30
    invoke-virtual {v2}, LT4/v;->B0()LM4/n;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, LM4/n;->c()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-static {v1, v2}, LA3/w;->l0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v1
.end method

.method public final r(LR4/u;)Z
    .locals 2

    .line 1
    iget-object v0, p0, LR4/r;->b:LP4/k;

    .line 2
    .line 3
    iget-object v0, v0, LP4/k;->a:LP4/i;

    .line 4
    .line 5
    iget-object v0, v0, LP4/i;->n:Lf4/d;

    .line 6
    .line 7
    iget-object v1, p0, LR4/g;->j:LR4/k;

    .line 8
    .line 9
    invoke-interface {v0, v1, p1}, Lf4/d;->a(LR4/k;LR4/u;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final s(LC4/f;Ll4/a;)V
    .locals 0

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LR4/r;->b:LP4/k;

    .line 7
    .line 8
    iget-object p1, p1, LP4/k;->a:LP4/i;

    .line 9
    .line 10
    iget-object p1, p1, LP4/i;->h:Ll4/b;

    .line 11
    .line 12
    const-string p2, "<this>"

    .line 13
    .line 14
    invoke-static {p1, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "scopeOwner"

    .line 18
    .line 19
    iget-object p2, p0, LR4/g;->j:LR4/k;

    .line 20
    .line 21
    invoke-static {p2, p1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
