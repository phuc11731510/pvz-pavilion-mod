.class public final Lq4/D;
.super Lq4/E;
.source "SourceFile"


# static fields
.field public static final synthetic p:I


# instance fields
.field public final n:Lj4/o;

.field public final o:Lo4/c;


# direct methods
.method public constructor <init>(LB0/l;Lj4/o;Lo4/c;)V
    .locals 1

    .line 1
    const-string v0, "jClass"

    .line 2
    .line 3
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ownerDescriptor"

    .line 7
    .line 8
    invoke-static {p3, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, v0}, Lq4/A;-><init>(LB0/l;Lq4/A;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lq4/D;->n:Lj4/o;

    .line 16
    .line 17
    iput-object p3, p0, Lq4/D;->o:Lo4/c;

    .line 18
    .line 19
    return-void
.end method

.method public static v(Ld4/N;)Ld4/N;
    .locals 2

    .line 1
    invoke-interface {p0}, Ld4/c;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ld4/c;->s()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "getOverriddenDescriptors(...)"

    .line 14
    .line 15
    invoke-static {p0, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    invoke-static {p0, v1}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ld4/N;

    .line 46
    .line 47
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lq4/D;->v(Ld4/N;)Ld4/N;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v0}, LA3/q;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, LA3/q;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, LA3/q;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ld4/N;

    .line 71
    .line 72
    return-object p0
.end method


# virtual methods
.method public final a(LC4/f;Ll4/c;)Ld4/h;
    .locals 0

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public final h(LM4/f;LM4/k;)Ljava/util/Set;
    .locals 0

    .line 1
    const-string p2, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, LA3/A;->m:LA3/A;

    .line 7
    .line 8
    return-object p1
.end method

.method public final i(LM4/f;LM4/k;)Ljava/util/Set;
    .locals 3

    .line 1
    const-string p2, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lq4/A;->e:LS4/i;

    .line 7
    .line 8
    invoke-virtual {p1}, LS4/i;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lq4/c;

    .line 13
    .line 14
    invoke-interface {p1}, Lq4/c;->c()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-static {p1}, LA3/q;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lq4/D;->o:Lo4/c;

    .line 25
    .line 26
    invoke-static {p2}, Ld0/c;->q(Ld4/e;)Lq4/D;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lq4/A;->b()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-nez v0, :cond_1

    .line 39
    .line 40
    sget-object v0, LA3/A;->m:LA3/A;

    .line 41
    .line 42
    :cond_1
    check-cast v0, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lq4/D;->n:Lj4/o;

    .line 48
    .line 49
    iget-object v0, v0, Lj4/o;->a:Ljava/lang/Class;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    new-array v0, v0, [LC4/f;

    .line 59
    .line 60
    sget-object v1, La4/m;->c:LC4/f;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    aput-object v1, v0, v2

    .line 64
    .line 65
    sget-object v1, La4/m;->a:LC4/f;

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    aput-object v1, v0, v2

    .line 69
    .line 70
    invoke-static {v0}, LA3/r;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lq4/A;->b:LB0/l;

    .line 78
    .line 79
    iget-object v1, v0, LB0/l;->o:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lp4/b;

    .line 82
    .line 83
    iget-object v1, v1, Lp4/b;->x:LK4/e;

    .line 84
    .line 85
    check-cast v1, LK4/a;

    .line 86
    .line 87
    invoke-virtual {v1, v0, p2}, LK4/a;->g(LB0/l;Lo4/c;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    return-object p1
.end method

.method public final j(LC4/f;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq4/A;->b:LB0/l;

    .line 7
    .line 8
    iget-object v1, v0, LB0/l;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lp4/b;

    .line 11
    .line 12
    iget-object v1, v1, Lp4/b;->x:LK4/e;

    .line 13
    .line 14
    check-cast v1, LK4/a;

    .line 15
    .line 16
    iget-object v2, p0, Lq4/D;->o:Lo4/c;

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2, p1, p2}, LK4/a;->d(LB0/l;Lo4/c;LC4/f;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final k()Lq4/c;
    .locals 3

    .line 1
    new-instance v0, Lq4/a;

    .line 2
    .line 3
    sget-object v1, Lq4/j;->q:Lq4/j;

    .line 4
    .line 5
    iget-object v2, p0, Lq4/D;->n:Lj4/o;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lq4/a;-><init>(Lj4/o;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final m(Ljava/util/LinkedHashSet;LC4/f;)V
    .locals 8

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq4/D;->o:Lo4/c;

    .line 7
    .line 8
    invoke-static {v0}, Ld0/c;->q(Ld4/e;)Lq4/D;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v1, LA3/A;->m:LA3/A;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v2, Ll4/c;->q:Ll4/c;

    .line 18
    .line 19
    invoke-virtual {v1, p2, v2}, Lq4/A;->f(LC4/f;Ll4/c;)Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-static {v1}, LA3/q;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    move-object v3, v1

    .line 30
    check-cast v3, Ljava/util/Collection;

    .line 31
    .line 32
    iget-object v1, p0, Lq4/A;->b:LB0/l;

    .line 33
    .line 34
    iget-object v1, v1, LB0/l;->o:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lp4/b;

    .line 37
    .line 38
    iget-object v6, v1, Lp4/b;->f:LP4/n;

    .line 39
    .line 40
    iget-object v1, v1, Lp4/b;->u:LU4/k;

    .line 41
    .line 42
    check-cast v1, LU4/l;

    .line 43
    .line 44
    iget-object v7, v1, LU4/l;->d:LF4/n;

    .line 45
    .line 46
    iget-object v5, p0, Lq4/D;->o:Lo4/c;

    .line 47
    .line 48
    move-object v2, p2

    .line 49
    move-object v4, p1

    .line 50
    invoke-static/range {v2 .. v7}, Ld0/c;->D(LC4/f;Ljava/util/Collection;Ljava/util/AbstractCollection;Lo4/c;LP4/n;LF4/n;)Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {p1, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lq4/D;->n:Lj4/o;

    .line 58
    .line 59
    iget-object v1, v1, Lj4/o;->a:Ljava/lang/Class;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Class;->isEnum()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    sget-object v1, La4/m;->c:LC4/f;

    .line 68
    .line 69
    invoke-static {p2, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-static {v0}, LF5/e;->y(Ld4/e;)Lg4/N;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    :goto_1
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    sget-object v1, La4/m;->a:LC4/f;

    .line 84
    .line 85
    invoke-static {p2, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_2

    .line 90
    .line 91
    invoke-static {v0}, LF5/e;->z(Ld4/e;)Lg4/N;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    :goto_2
    return-void
.end method

.method public final n(LC4/f;Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lc4/o;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, p1, v2}, Lc4/o;-><init>(LC4/f;I)V

    .line 15
    .line 16
    .line 17
    iget-object v6, p0, Lq4/D;->o:Lo4/c;

    .line 18
    .line 19
    invoke-static {v6}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lq4/B;->m:Lq4/B;

    .line 24
    .line 25
    new-instance v4, Lq4/C;

    .line 26
    .line 27
    invoke-direct {v4, v6, v1, v0}, Lq4/C;-><init>(Lo4/c;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3, v4}, Lc5/j;->f(Ljava/util/List;Lc5/a;Lc5/j;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    xor-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    iget-object v7, p0, Lq4/A;->b:LB0/l;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, v7, LB0/l;->o:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lp4/b;

    .line 46
    .line 47
    iget-object v4, v0, Lp4/b;->f:LP4/n;

    .line 48
    .line 49
    iget-object v0, v0, Lp4/b;->u:LU4/k;

    .line 50
    .line 51
    check-cast v0, LU4/l;

    .line 52
    .line 53
    iget-object v5, v0, LU4/l;->d:LF4/n;

    .line 54
    .line 55
    iget-object v3, p0, Lq4/D;->o:Lo4/c;

    .line 56
    .line 57
    move-object v0, p1

    .line 58
    move-object v2, p2

    .line 59
    invoke-static/range {v0 .. v5}, Ld0/c;->D(LC4/f;Ljava/util/Collection;Ljava/util/AbstractCollection;Lo4/c;LP4/n;LF4/n;)Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v3, v2

    .line 87
    check-cast v3, Ld4/N;

    .line 88
    .line 89
    invoke-static {v3}, Lq4/D;->v(Ld4/N;)Ld4/N;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-nez v4, :cond_1

    .line 98
    .line 99
    new-instance v4, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_1
    check-cast v4, Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/util/Map$Entry;

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    move-object v1, v0

    .line 143
    check-cast v1, Ljava/util/Collection;

    .line 144
    .line 145
    iget-object v0, v7, LB0/l;->o:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lp4/b;

    .line 148
    .line 149
    iget-object v4, v0, Lp4/b;->f:LP4/n;

    .line 150
    .line 151
    iget-object v0, v0, Lp4/b;->u:LU4/k;

    .line 152
    .line 153
    check-cast v0, LU4/l;

    .line 154
    .line 155
    iget-object v5, v0, LU4/l;->d:LF4/n;

    .line 156
    .line 157
    iget-object v3, p0, Lq4/D;->o:Lo4/c;

    .line 158
    .line 159
    move-object v0, p1

    .line 160
    move-object v2, p2

    .line 161
    invoke-static/range {v0 .. v5}, Ld0/c;->D(LC4/f;Ljava/util/Collection;Ljava/util/AbstractCollection;Lo4/c;LP4/n;LF4/n;)Ljava/util/LinkedHashSet;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v8, v0}, LA3/w;->l0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 170
    .line 171
    .line 172
    :goto_2
    iget-object v0, p0, Lq4/D;->n:Lj4/o;

    .line 173
    .line 174
    iget-object v0, v0, Lj4/o;->a:Ljava/lang/Class;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    sget-object v0, La4/m;->b:LC4/f;

    .line 183
    .line 184
    invoke-static {p1, v0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    invoke-static {v6}, LF5/e;->x(Ld4/e;)Lg4/K;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {p2, v0}, Lc5/j;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    return-void
.end method

.method public final o(LM4/f;)Ljava/util/Set;
    .locals 5

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lq4/A;->e:LS4/i;

    .line 7
    .line 8
    invoke-virtual {p1}, LS4/i;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lq4/c;

    .line 13
    .line 14
    invoke-interface {p1}, Lq4/c;->f()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-static {p1}, LA3/q;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Lq4/j;->r:Lq4/j;

    .line 25
    .line 26
    iget-object v1, p0, Lq4/D;->o:Lo4/c;

    .line 27
    .line 28
    invoke-static {v1}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lq4/B;->m:Lq4/B;

    .line 33
    .line 34
    new-instance v4, Lq4/C;

    .line 35
    .line 36
    invoke-direct {v4, v1, p1, v0}, Lq4/C;-><init>(Lo4/c;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3, v4}, Lc5/j;->f(Ljava/util/List;Lc5/a;Lc5/j;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lq4/D;->n:Lj4/o;

    .line 43
    .line 44
    iget-object v0, v0, Lj4/o;->a:Ljava/lang/Class;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    sget-object v0, La4/m;->b:LC4/f;

    .line 53
    .line 54
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    return-object p1
.end method

.method public final q()Ld4/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/D;->o:Lo4/c;

    .line 2
    .line 3
    return-object v0
.end method
