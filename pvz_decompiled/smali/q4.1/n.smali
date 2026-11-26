.class public final Lq4/n;
.super Lq4/A;
.source "SourceFile"


# instance fields
.field public final n:Ld4/e;

.field public final o:Lj4/o;

.field public final p:Z

.field public final q:LS4/i;

.field public final r:LS4/i;

.field public final s:LS4/i;

.field public final t:LS4/i;

.field public final u:LS4/j;


# direct methods
.method public constructor <init>(LB0/l;Ld4/e;Lj4/o;ZLq4/n;)V
    .locals 1

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ownerDescriptor"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "jClass"

    .line 12
    .line 13
    invoke-static {p3, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p5}, Lq4/A;-><init>(LB0/l;Lq4/A;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lq4/n;->n:Ld4/e;

    .line 20
    .line 21
    iput-object p3, p0, Lq4/n;->o:Lj4/o;

    .line 22
    .line 23
    iput-boolean p4, p0, Lq4/n;->p:Z

    .line 24
    .line 25
    iget-object p2, p1, LB0/l;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p2, Lp4/b;

    .line 28
    .line 29
    iget-object p3, p2, Lp4/b;->a:LS4/o;

    .line 30
    .line 31
    new-instance p4, Lq4/l;

    .line 32
    .line 33
    invoke-direct {p4, p0, p1}, Lq4/l;-><init>(Lq4/n;LB0/l;)V

    .line 34
    .line 35
    .line 36
    check-cast p3, LS4/l;

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance p5, LS4/i;

    .line 42
    .line 43
    invoke-direct {p5, p3, p4}, LS4/i;-><init>(LS4/l;LM3/a;)V

    .line 44
    .line 45
    .line 46
    iput-object p5, p0, Lq4/n;->q:LS4/i;

    .line 47
    .line 48
    new-instance p3, Lq4/m;

    .line 49
    .line 50
    const/4 p4, 0x1

    .line 51
    invoke-direct {p3, p0, p4}, Lq4/m;-><init>(Lq4/n;I)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p2, Lp4/b;->a:LS4/o;

    .line 55
    .line 56
    move-object p4, p2

    .line 57
    check-cast p4, LS4/l;

    .line 58
    .line 59
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance p5, LS4/i;

    .line 63
    .line 64
    invoke-direct {p5, p4, p3}, LS4/i;-><init>(LS4/l;LM3/a;)V

    .line 65
    .line 66
    .line 67
    iput-object p5, p0, Lq4/n;->r:LS4/i;

    .line 68
    .line 69
    new-instance p3, Lq4/l;

    .line 70
    .line 71
    invoke-direct {p3, p1, p0}, Lq4/l;-><init>(LB0/l;Lq4/n;)V

    .line 72
    .line 73
    .line 74
    move-object p4, p2

    .line 75
    check-cast p4, LS4/l;

    .line 76
    .line 77
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance p5, LS4/i;

    .line 81
    .line 82
    invoke-direct {p5, p4, p3}, LS4/i;-><init>(LS4/l;LM3/a;)V

    .line 83
    .line 84
    .line 85
    iput-object p5, p0, Lq4/n;->s:LS4/i;

    .line 86
    .line 87
    new-instance p3, Lq4/m;

    .line 88
    .line 89
    const/4 p4, 0x0

    .line 90
    invoke-direct {p3, p0, p4}, Lq4/m;-><init>(Lq4/n;I)V

    .line 91
    .line 92
    .line 93
    move-object p4, p2

    .line 94
    check-cast p4, LS4/l;

    .line 95
    .line 96
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance p5, LS4/i;

    .line 100
    .line 101
    invoke-direct {p5, p4, p3}, LS4/i;-><init>(LS4/l;LM3/a;)V

    .line 102
    .line 103
    .line 104
    iput-object p5, p0, Lq4/n;->t:LS4/i;

    .line 105
    .line 106
    new-instance p3, LA/T;

    .line 107
    .line 108
    const/16 p4, 0x1d

    .line 109
    .line 110
    invoke-direct {p3, p0, p4, p1}, LA/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    check-cast p2, LS4/l;

    .line 114
    .line 115
    invoke-virtual {p2, p3}, LS4/l;->c(Lkotlin/jvm/functions/Function1;)LS4/j;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lq4/n;->u:LS4/j;

    .line 120
    .line 121
    return-void
.end method

.method public static C(Lg4/N;Ld4/u;Ljava/util/AbstractCollection;)Lg4/N;
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lg4/N;

    .line 23
    .line 24
    invoke-static {p0, v0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-object v1, v0, Lg4/v;->O:Ld4/u;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-static {v0, p1}, Lq4/n;->F(Ld4/b;Ld4/b;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {p0}, Ld4/u;->v0()Ld4/t;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Ld4/t;->l()Ld4/t;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Ld4/t;->a()Ld4/u;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast p0, Lg4/N;

    .line 56
    .line 57
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static D(Lg4/N;)Lg4/N;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lg4/v;->E0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getValueParameters(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LA3/q;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lg4/V;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Lg4/W;

    .line 21
    .line 22
    invoke-virtual {v3}, Lg4/W;->e()LT4/v;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, LT4/v;->A0()LT4/K;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, LT4/K;->r()Ld4/h;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {v3}, LJ4/f;->h(Ld4/k;)LC4/e;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, LC4/e;->d()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v3, v2

    .line 48
    :goto_0
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3}, LC4/e;->g()LC4/c;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v3, v2

    .line 56
    :goto_1
    sget-object v4, La4/m;->g:LC4/c;

    .line 57
    .line 58
    invoke-static {v3, v4}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v0, v2

    .line 66
    :goto_2
    if-nez v0, :cond_3

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_3
    invoke-interface {p0}, Ld4/u;->v0()Ld4/t;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p0}, Lg4/v;->E0()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-static {v1, p0}, LA3/q;->v0(ILjava/util/List;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {v2, p0}, Ld4/t;->e(Ljava/util/List;)Ld4/t;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast v0, Lg4/W;

    .line 90
    .line 91
    invoke-virtual {v0}, Lg4/W;->e()LT4/v;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, LT4/v;->e0()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, LT4/O;

    .line 105
    .line 106
    invoke-virtual {v0}, LT4/O;->b()LT4/v;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {p0, v0}, Ld4/t;->x(LT4/v;)Ld4/t;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {p0}, Ld4/t;->a()Ld4/u;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lg4/N;

    .line 119
    .line 120
    if-nez p0, :cond_4

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    iput-boolean v1, p0, Lg4/v;->H:Z

    .line 124
    .line 125
    :goto_3
    return-object p0

    .line 126
    :cond_5
    :goto_4
    return-object v2
.end method

.method public static F(Ld4/b;Ld4/b;)Z
    .locals 3

    .line 1
    sget-object v0, LF4/n;->d:LF4/n;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, p0, v1}, LF4/n;->n(Ld4/b;Ld4/b;Z)LF4/m;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, LF4/m;->c()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v2, "getResult(...)"

    .line 13
    .line 14
    invoke-static {v0, v2}, LE/o;->A(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-static {p1, p0}, Ld4/n;->h(Ld4/b;Ld4/b;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    return v1
.end method

.method public static G(Lg4/N;Lg4/N;)Z
    .locals 2

    .line 1
    sget v0, Lm4/d;->m:I

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p0, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lg4/o;->getName()LC4/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, LC4/f;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "removeAt"

    .line 17
    .line 18
    invoke-static {v0, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Ld0/j;->k(Ld4/b;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lm4/G;->h:Lm4/C;

    .line 29
    .line 30
    iget-object v1, v1, Lm4/C;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lg4/N;->e1()Lg4/N;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_0
    invoke-static {p1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p0}, Lq4/n;->F(Ld4/b;Ld4/b;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public static H(Ld4/N;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lg4/N;
    .locals 4

    .line 1
    invoke-static {p1}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p2, :cond_4

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lg4/N;

    .line 27
    .line 28
    invoke-virtual {p2}, Lg4/v;->E0()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v1, LU4/d;->a:LU4/l;

    .line 40
    .line 41
    iget-object v2, p2, Lg4/v;->s:LT4/v;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-interface {p0}, Ld4/X;->e()LT4/v;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v2, v3}, LU4/l;->b(LT4/v;LT4/v;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    move-object v0, p2

    .line 57
    :cond_3
    :goto_0
    if-eqz v0, :cond_0

    .line 58
    .line 59
    :cond_4
    return-object v0
.end method

.method public static J(Ld4/N;Lkotlin/jvm/functions/Function1;)Lg4/N;
    .locals 5

    .line 1
    invoke-interface {p0}, Ld4/k;->getName()LC4/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LC4/f;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "asString(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lm4/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lg4/N;

    .line 44
    .line 45
    invoke-virtual {v0}, Lg4/v;->E0()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x1

    .line 54
    if-eq v2, v3, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v2, v0, Lg4/v;->s:LT4/v;

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    sget-object v3, La4/h;->e:LC4/f;

    .line 63
    .line 64
    sget-object v3, La4/l;->d:LC4/e;

    .line 65
    .line 66
    invoke-static {v2, v3}, La4/h;->D(LT4/v;LC4/e;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    sget-object v2, LU4/d;->a:LU4/l;

    .line 74
    .line 75
    invoke-virtual {v0}, Lg4/v;->E0()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v4, "getValueParameters(...)"

    .line 80
    .line 81
    invoke-static {v3, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, LA3/q;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lg4/V;

    .line 89
    .line 90
    check-cast v3, Lg4/W;

    .line 91
    .line 92
    invoke-virtual {v3}, Lg4/W;->e()LT4/v;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {p0}, Ld4/X;->e()LT4/v;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v2, v3, v4}, LU4/l;->a(LT4/v;LT4/v;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    move-object v1, v0

    .line 107
    :cond_4
    :goto_0
    if-eqz v1, :cond_0

    .line 108
    .line 109
    :cond_5
    return-object v1
.end method

.method public static M(Lg4/N;Ld4/u;)Z
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, Ld0/j;->j(Ld4/u;I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {p1}, Ld4/u;->a()Ld4/u;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, "getOriginal(...)"

    .line 11
    .line 12
    invoke-static {v2, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0}, Ld0/j;->j(Ld4/u;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v1, v0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {p0, p1}, Lq4/n;->F(Ld4/b;Ld4/b;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    return p0
.end method

.method public static final v(Lq4/n;LC4/f;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object v0, p0, Lq4/A;->e:LS4/i;

    .line 2
    .line 3
    invoke-virtual {v0}, LS4/i;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq4/c;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lq4/c;->d(LC4/f;)Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-static {p1, v1}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lj4/x;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lq4/A;->t(Lj4/x;)Lo4/e;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-object v0
.end method

.method public static final w(Lq4/n;LC4/f;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lq4/n;->K(LC4/f;)Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lg4/N;

    .line 26
    .line 27
    const-string v2, "<this>"

    .line 28
    .line 29
    invoke-static {v1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ld0/c;->o(Ld4/c;)Ld4/c;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v1}, Lm4/f;->a(Ld4/u;)Ld4/u;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-object p1
.end method


# virtual methods
.method public final A(Ljava/util/Set;Ljava/util/AbstractCollection;Lc5/g;Lkotlin/jvm/functions/Function1;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_7

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ld4/N;

    .line 22
    .line 23
    invoke-virtual {v0, v4, v2}, Lq4/n;->E(Ld4/N;Lkotlin/jvm/functions/Function1;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0, v4, v2}, Lq4/n;->I(Ld4/N;Lkotlin/jvm/functions/Function1;)Lg4/N;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v5}, LN3/j;->c(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v4}, Ld4/Y;->J()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    invoke-static {v4, v2}, Lq4/n;->J(Ld4/N;Lkotlin/jvm/functions/Function1;)Lg4/N;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-static {v7}, LN3/j;->c(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v7, 0x0

    .line 54
    :goto_0
    if-eqz v7, :cond_3

    .line 55
    .line 56
    invoke-virtual {v7}, Lg4/v;->k()Ld4/z;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Lg4/v;->k()Ld4/z;

    .line 60
    .line 61
    .line 62
    :cond_3
    new-instance v15, Lo4/d;

    .line 63
    .line 64
    const-string v8, "ownerDescriptor"

    .line 65
    .line 66
    iget-object v9, v0, Lq4/n;->n:Ld4/e;

    .line 67
    .line 68
    invoke-static {v9, v8}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v10, Le4/g;->a:Le4/f;

    .line 72
    .line 73
    invoke-virtual {v5}, Lg4/v;->k()Ld4/z;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual {v5}, Lg4/v;->c()Ld4/o;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const/4 v14, 0x0

    .line 82
    if-eqz v7, :cond_4

    .line 83
    .line 84
    const/4 v8, 0x1

    .line 85
    const/4 v13, 0x1

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const/4 v13, 0x0

    .line 88
    :goto_1
    invoke-interface {v4}, Ld4/k;->getName()LC4/f;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    invoke-virtual {v5}, Lg4/p;->i()Ld4/Q;

    .line 93
    .line 94
    .line 95
    move-result-object v17

    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    const/16 v21, 0x1

    .line 103
    .line 104
    move-object v8, v15

    .line 105
    const/4 v6, 0x0

    .line 106
    move-object/from16 v14, v16

    .line 107
    .line 108
    move-object/from16 v22, v15

    .line 109
    .line 110
    move-object/from16 v15, v17

    .line 111
    .line 112
    move-object/from16 v16, v20

    .line 113
    .line 114
    move/from16 v17, v21

    .line 115
    .line 116
    invoke-direct/range {v8 .. v19}, Lo4/f;-><init>(Ld4/k;Le4/h;Ld4/z;Ld4/o;ZLC4/f;Ld4/Q;Ld4/N;IZLz3/f;)V

    .line 117
    .line 118
    .line 119
    iget-object v9, v5, Lg4/v;->s:LT4/v;

    .line 120
    .line 121
    invoke-static {v9}, LN3/j;->c(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v13, LA3/y;->m:LA3/y;

    .line 125
    .line 126
    invoke-virtual/range {p0 .. p0}, Lq4/n;->p()Lg4/w;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    const/4 v12, 0x0

    .line 131
    move-object/from16 v8, v22

    .line 132
    .line 133
    move-object v10, v13

    .line 134
    invoke-virtual/range {v8 .. v13}, Lg4/K;->a1(LT4/v;Ljava/util/List;Lg4/w;Lg4/w;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, LJ/s;->n()Le4/h;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v5}, Lg4/p;->i()Ld4/Q;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    move-object/from16 v14, v22

    .line 146
    .line 147
    invoke-static {v14, v8, v6, v9}, LF5/e;->B(Ld4/N;Le4/h;ZLd4/Q;)Lg4/L;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    iput-object v5, v6, Lg4/I;->x:Ld4/u;

    .line 152
    .line 153
    invoke-virtual {v14}, Lg4/W;->e()LT4/v;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v6, v5}, Lg4/L;->V0(LT4/v;)V

    .line 158
    .line 159
    .line 160
    if-eqz v7, :cond_6

    .line 161
    .line 162
    invoke-virtual {v7}, Lg4/v;->E0()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    const-string v8, "getValueParameters(...)"

    .line 167
    .line 168
    invoke-static {v5, v8}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v5}, LA3/q;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Lg4/V;

    .line 176
    .line 177
    if-eqz v5, :cond_5

    .line 178
    .line 179
    invoke-virtual {v7}, LJ/s;->n()Le4/h;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v5, LJ/s;

    .line 184
    .line 185
    invoke-virtual {v5}, LJ/s;->n()Le4/h;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-virtual {v7}, Lg4/v;->c()Ld4/o;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    invoke-virtual {v7}, Lg4/p;->i()Ld4/Q;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    const/4 v11, 0x0

    .line 198
    move-object v8, v14

    .line 199
    invoke-static/range {v8 .. v13}, LF5/e;->C(Ld4/N;Le4/h;Le4/h;ZLd4/o;Ld4/Q;)Lg4/M;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    iput-object v7, v5, Lg4/I;->x:Ld4/u;

    .line 204
    .line 205
    :goto_2
    const/4 v7, 0x0

    .line 206
    goto :goto_3

    .line 207
    :cond_5
    new-instance v1, Ljava/lang/AssertionError;

    .line 208
    .line 209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v3, "No parameter found for "

    .line 212
    .line 213
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    throw v1

    .line 227
    :cond_6
    const/4 v5, 0x0

    .line 228
    goto :goto_2

    .line 229
    :goto_3
    invoke-virtual {v14, v6, v5, v7, v7}, Lg4/K;->X0(Lg4/L;Lg4/M;Lg4/t;Lg4/t;)V

    .line 230
    .line 231
    .line 232
    move-object v6, v14

    .line 233
    :goto_4
    move-object/from16 v5, p2

    .line 234
    .line 235
    if-eqz v6, :cond_0

    .line 236
    .line 237
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    if-eqz v1, :cond_7

    .line 241
    .line 242
    invoke-virtual {v1, v4}, Lc5/g;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    :cond_7
    return-void
.end method

.method public final B()Ljava/util/Collection;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lq4/n;->p:Z

    .line 2
    .line 3
    const-string v1, "getSupertypes(...)"

    .line 4
    .line 5
    iget-object v2, p0, Lq4/n;->n:Ld4/e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v2}, Ld4/h;->C()LT4/K;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, LT4/K;->p()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object v0, p0, Lq4/A;->b:LB0/l;

    .line 22
    .line 23
    iget-object v0, v0, LB0/l;->o:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lp4/b;

    .line 26
    .line 27
    iget-object v0, v0, Lp4/b;->u:LU4/k;

    .line 28
    .line 29
    check-cast v0, LU4/l;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v0, "classDescriptor"

    .line 35
    .line 36
    invoke-static {v2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, Ld4/h;->C()LT4/K;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, LT4/K;->p()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public final E(Ld4/N;Lkotlin/jvm/functions/Function1;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Ld0/c;->v(Ld4/N;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lq4/n;->I(Ld4/N;Lkotlin/jvm/functions/Function1;)Lg4/N;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, p2}, Lq4/n;->J(Ld4/N;Lkotlin/jvm/functions/Function1;)Lg4/N;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    invoke-interface {p1}, Ld4/Y;->J()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    if-eqz p2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p2}, Lg4/v;->k()Ld4/z;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0}, Lg4/v;->k()Ld4/z;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-ne p1, p2, :cond_3

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    :cond_3
    return v1
.end method

.method public final I(Ld4/N;Lkotlin/jvm/functions/Function1;)Lg4/N;
    .locals 4

    .line 1
    invoke-interface {p1}, Ld4/N;->b()Lg4/L;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Ld0/c;->o(Ld4/c;)Ld4/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lg4/L;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-static {v0}, La4/h;->z(Ld4/k;)Z

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, LJ4/f;->k(Ld4/c;)Ld4/c;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lm4/e;->q:Lm4/e;

    .line 26
    .line 27
    invoke-static {v2, v3}, LJ4/f;->b(Ld4/c;Lkotlin/jvm/functions/Function1;)Ld4/c;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget-object v3, Lm4/g;->a:Ljava/util/Map;

    .line 35
    .line 36
    invoke-static {v2}, LJ4/f;->g(Ld4/k;)LC4/c;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, LC4/f;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2}, LC4/f;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-object v2, p0, Lq4/n;->n:Ld4/e;

    .line 55
    .line 56
    invoke-static {v2, v0}, Ld0/c;->t(Ld4/e;Ld4/c;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    invoke-static {p1, v1, p2}, Lq4/n;->H(Ld4/N;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lg4/N;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_3
    invoke-interface {p1}, Ld4/k;->getName()LC4/f;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, LC4/f;->b()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "asString(...)"

    .line 76
    .line 77
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lm4/w;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {p1, v0, p2}, Lq4/n;->H(Ld4/N;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lg4/N;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method

.method public final K(LC4/f;)Ljava/util/LinkedHashSet;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lq4/n;->B()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, LT4/v;

    .line 27
    .line 28
    invoke-virtual {v2}, LT4/v;->B0()LM4/n;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Ll4/c;->q:Ll4/c;

    .line 33
    .line 34
    invoke-interface {v2, p1, v3}, LM4/n;->f(LC4/f;Ll4/c;)Ljava/util/Collection;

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

.method public final L(LC4/f;)Ljava/util/Set;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lq4/n;->B()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, LT4/v;

    .line 27
    .line 28
    invoke-virtual {v2}, LT4/v;->B0()LM4/n;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Ll4/c;->q:Ll4/c;

    .line 33
    .line 34
    invoke-interface {v2, p1, v3}, LM4/n;->g(LC4/f;Ll4/c;)Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    invoke-static {v2, v4}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ld4/N;

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-static {v1, v3}, LA3/w;->l0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {v1}, LA3/q;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method

.method public final N(Lg4/N;)Z
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1}, Lg4/o;->getName()LC4/f;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-string v3, "getName(...)"

    .line 8
    .line 9
    invoke-static {v2, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, LC4/f;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const-string v5, "asString(...)"

    .line 17
    .line 18
    invoke-static {v4, v5}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v6, Lm4/w;->a:LC4/c;

    .line 22
    .line 23
    const-string v6, "get"

    .line 24
    .line 25
    invoke-static {v4, v6, v1}, Lf5/m;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const/4 v8, 0x0

    .line 30
    const-string v9, "is"

    .line 31
    .line 32
    const-string v10, "set"

    .line 33
    .line 34
    if-nez v7, :cond_2

    .line 35
    .line 36
    invoke-static {v4, v9, v1}, Lf5/m;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v4, v10, v1}, Lf5/m;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    const/4 v4, 0x4

    .line 50
    invoke-static {v2, v10, v8, v4}, Ld0/b;->C(LC4/f;Ljava/lang/String;Ljava/lang/String;I)LC4/f;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v2, v10, v9, v4}, Ld0/b;->C(LC4/f;Ljava/lang/String;Ljava/lang/String;I)LC4/f;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v4, 0x2

    .line 59
    new-array v4, v4, [LC4/f;

    .line 60
    .line 61
    aput-object v6, v4, v1

    .line 62
    .line 63
    aput-object v2, v4, v0

    .line 64
    .line 65
    invoke-static {v4}, LA3/m;->C1([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    sget-object v4, Lm4/g;->b:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/util/List;

    .line 77
    .line 78
    if-nez v2, :cond_4

    .line 79
    .line 80
    sget-object v2, LA3/y;->m:LA3/y;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :goto_0
    const/16 v4, 0xc

    .line 84
    .line 85
    invoke-static {v2, v6, v8, v4}, Ld0/b;->C(LC4/f;Ljava/lang/String;Ljava/lang/String;I)LC4/f;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-nez v4, :cond_3

    .line 90
    .line 91
    const/16 v4, 0x8

    .line 92
    .line 93
    invoke-static {v2, v9, v8, v4}, Ld0/b;->C(LC4/f;Ljava/lang/String;Ljava/lang/String;I)LC4/f;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    :cond_3
    invoke-static {v4}, LA3/r;->d0(Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_a

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, LC4/f;

    .line 123
    .line 124
    invoke-virtual {p0, v4}, Lq4/n;->L(LC4/f;)Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ljava/lang/Iterable;

    .line 129
    .line 130
    instance-of v6, v4, Ljava/util/Collection;

    .line 131
    .line 132
    if-eqz v6, :cond_7

    .line 133
    .line 134
    move-object v6, v4

    .line 135
    check-cast v6, Ljava/util/Collection;

    .line 136
    .line 137
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_7

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_6

    .line 153
    .line 154
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Ld4/N;

    .line 159
    .line 160
    new-instance v7, LA/T;

    .line 161
    .line 162
    const/16 v8, 0x1c

    .line 163
    .line 164
    invoke-direct {v7, p1, v8, p0}, LA/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v6, v7}, Lq4/n;->E(Ld4/N;Lkotlin/jvm/functions/Function1;)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_8

    .line 172
    .line 173
    invoke-interface {v6}, Ld4/Y;->J()Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-nez v6, :cond_9

    .line 178
    .line 179
    invoke-virtual {p1}, Lg4/o;->getName()LC4/f;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v6}, LC4/f;->b()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-static {v6, v5}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v6, v10, v1}, Lf5/m;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-nez v6, :cond_8

    .line 195
    .line 196
    :cond_9
    return v1

    .line 197
    :cond_a
    :goto_3
    sget-object v2, Lm4/G;->a:Lm4/m;

    .line 198
    .line 199
    invoke-virtual {p1}, Lg4/o;->getName()LC4/f;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v2, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    sget-object v4, Lm4/G;->l:Ljava/util/LinkedHashMap;

    .line 207
    .line 208
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, LC4/f;

    .line 213
    .line 214
    if-nez v2, :cond_b

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_b
    invoke-virtual {p0, v2}, Lq4/n;->K(LC4/f;)Ljava/util/LinkedHashSet;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    new-instance v5, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    :cond_c
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_d

    .line 235
    .line 236
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    move-object v7, v6

    .line 241
    check-cast v7, Lg4/N;

    .line 242
    .line 243
    const-string v8, "<this>"

    .line 244
    .line 245
    invoke-static {v7, v8}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v7}, Ld0/c;->o(Ld4/c;)Ld4/c;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    if-eqz v7, :cond_c

    .line 253
    .line 254
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-eqz v4, :cond_e

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_e
    invoke-interface {p1}, Ld4/u;->v0()Ld4/t;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-interface {v4, v2}, Ld4/t;->u(LC4/f;)Ld4/t;

    .line 270
    .line 271
    .line 272
    invoke-interface {v4}, Ld4/t;->z()Ld4/t;

    .line 273
    .line 274
    .line 275
    invoke-interface {v4}, Ld4/t;->p()Ld4/t;

    .line 276
    .line 277
    .line 278
    invoke-interface {v4}, Ld4/t;->a()Ld4/u;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    check-cast v2, Lg4/N;

    .line 286
    .line 287
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_f

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_11

    .line 303
    .line 304
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    check-cast v5, Lg4/N;

    .line 309
    .line 310
    invoke-static {v5, v2}, Lq4/n;->G(Lg4/N;Lg4/N;)Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-eqz v5, :cond_10

    .line 315
    .line 316
    goto/16 :goto_8

    .line 317
    .line 318
    :cond_11
    :goto_5
    sget v2, Lm4/f;->m:I

    .line 319
    .line 320
    invoke-virtual {p1}, Lg4/o;->getName()LC4/f;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-static {v2, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v2}, Lm4/f;->b(LC4/f;)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-nez v2, :cond_12

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_12
    invoke-virtual {p1}, Lg4/o;->getName()LC4/f;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-static {v2, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, v2}, Lq4/n;->K(LC4/f;)Ljava/util/LinkedHashSet;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    new-instance v4, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    :cond_13
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-eqz v5, :cond_14

    .line 359
    .line 360
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    check-cast v5, Lg4/N;

    .line 365
    .line 366
    invoke-static {v5}, Lm4/f;->a(Ld4/u;)Ld4/u;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    if-eqz v5, :cond_13

    .line 371
    .line 372
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_15

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-eqz v4, :cond_17

    .line 392
    .line 393
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Ld4/u;

    .line 398
    .line 399
    invoke-static {p1, v4}, Lq4/n;->M(Lg4/N;Ld4/u;)Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-eqz v4, :cond_16

    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_17
    :goto_7
    invoke-static {p1}, Lq4/n;->D(Lg4/N;)Lg4/N;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    if-nez v2, :cond_18

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_18
    invoke-virtual {p1}, Lg4/o;->getName()LC4/f;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-static {p1, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0, p1}, Lq4/n;->K(LC4/f;)Ljava/util/LinkedHashSet;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_19

    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    :cond_1a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-eqz v3, :cond_1b

    .line 440
    .line 441
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    check-cast v3, Lg4/N;

    .line 446
    .line 447
    invoke-interface {v3}, Ld4/u;->p()Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-eqz v4, :cond_1a

    .line 452
    .line 453
    invoke-static {v2, v3}, Lq4/n;->F(Ld4/b;Ld4/b;)Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-eqz v3, :cond_1a

    .line 458
    .line 459
    :goto_8
    const/4 v0, 0x0

    .line 460
    :cond_1b
    :goto_9
    return v0
.end method

.method public final O(LC4/f;Ll4/a;)V
    .locals 0

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lq4/A;->b:LB0/l;

    .line 7
    .line 8
    iget-object p1, p1, LB0/l;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lp4/b;

    .line 11
    .line 12
    iget-object p1, p1, Lp4/b;->n:Ll4/b;

    .line 13
    .line 14
    const-string p2, "<this>"

    .line 15
    .line 16
    invoke-static {p1, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "scopeOwner"

    .line 20
    .line 21
    iget-object p2, p0, Lq4/n;->n:Ld4/e;

    .line 22
    .line 23
    invoke-static {p2, p1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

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
    invoke-virtual {p0, p1, p2}, Lq4/n;->O(LC4/f;Ll4/a;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lq4/A;->c:Lq4/A;

    .line 10
    .line 11
    check-cast p2, Lq4/n;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p2, Lq4/n;->u:LS4/j;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2, p1}, LS4/j;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Ld4/e;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p2, p0, Lq4/n;->u:LS4/j;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, LS4/j;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    move-object p2, p1

    .line 35
    check-cast p2, Ld4/h;

    .line 36
    .line 37
    :goto_0
    return-object p2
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
    invoke-virtual {p0, p1, p2}, Lq4/n;->O(LC4/f;Ll4/a;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Lq4/A;->f(LC4/f;Ll4/c;)Ljava/util/Collection;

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
    invoke-virtual {p0, p1, p2}, Lq4/n;->O(LC4/f;Ll4/a;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Lq4/A;->g(LC4/f;Ll4/c;)Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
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
    iget-object p1, p0, Lq4/n;->r:LS4/i;

    .line 7
    .line 8
    invoke-virtual {p1}, LS4/i;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/Set;

    .line 13
    .line 14
    iget-object p2, p0, Lq4/n;->t:LS4/i;

    .line 15
    .line 16
    invoke-virtual {p2}, LS4/i;->d()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-static {p1, p2}, LA3/I;->O(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final i(LM4/f;LM4/k;)Ljava/util/Set;
    .locals 4

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq4/n;->n:Ld4/e;

    .line 7
    .line 8
    invoke-interface {v0}, Ld4/h;->C()LT4/K;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, LT4/K;->p()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "getSupertypes(...)"

    .line 17
    .line 18
    invoke-static {v1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v1, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, LT4/v;

    .line 43
    .line 44
    invoke-virtual {v3}, LT4/v;->B0()LM4/n;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v3}, LM4/n;->b()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-static {v2, v3}, LA3/w;->l0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v1, p0, Lq4/A;->e:LS4/i;

    .line 59
    .line 60
    invoke-virtual {v1}, LS4/i;->d()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lq4/c;

    .line 65
    .line 66
    invoke-interface {v3}, Lq4/c;->c()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, LS4/i;->d()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lq4/c;

    .line 80
    .line 81
    invoke-interface {v1}, Lq4/c;->e()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1, p2}, Lq4/n;->h(LM4/f;LM4/k;)Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lq4/A;->b:LB0/l;

    .line 98
    .line 99
    iget-object p2, p1, LB0/l;->o:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p2, Lp4/b;

    .line 102
    .line 103
    iget-object p2, p2, Lp4/b;->x:LK4/e;

    .line 104
    .line 105
    check-cast p2, LK4/a;

    .line 106
    .line 107
    invoke-virtual {p2, p1, v0}, LK4/a;->e(LB0/l;Ld4/e;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    return-object v2
.end method

.method public final j(LC4/f;Ljava/util/ArrayList;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "name"

    .line 8
    .line 9
    invoke-static {v1, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lq4/n;->o:Lj4/o;

    .line 13
    .line 14
    invoke-virtual {v3}, Lj4/o;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget-object v4, v0, Lq4/n;->n:Ld4/e;

    .line 19
    .line 20
    iget-object v5, v0, Lq4/A;->b:LB0/l;

    .line 21
    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    iget-object v3, v0, Lq4/A;->e:LS4/i;

    .line 25
    .line 26
    invoke-virtual {v3}, LS4/i;->d()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Lq4/c;

    .line 31
    .line 32
    invoke-interface {v6, v1}, Lq4/c;->b(LC4/f;)Lj4/A;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    if-eqz v6, :cond_3

    .line 37
    .line 38
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lg4/N;

    .line 60
    .line 61
    invoke-virtual {v7}, Lg4/v;->E0()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    invoke-virtual {v3}, LS4/i;->d()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lq4/c;

    .line 77
    .line 78
    invoke-interface {v3, v1}, Lq4/c;->b(LC4/f;)Lj4/A;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, LN3/j;->c(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v3}, Ld0/b;->E(LB0/l;Lt4/b;)Lp4/d;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v3}, Lj4/w;->c()LC4/f;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    iget-object v8, v5, LB0/l;->o:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v8, Lp4/b;

    .line 96
    .line 97
    iget-object v9, v8, Lp4/b;->j:Li4/d;

    .line 98
    .line 99
    invoke-virtual {v9, v3}, Li4/d;->b(Lt4/c;)Li4/f;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    const/4 v10, 0x1

    .line 104
    invoke-static {v4, v6, v7, v9, v10}, Lo4/e;->h1(Ld4/k;Lp4/d;LC4/f;Li4/f;Z)Lo4/e;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    sget-object v7, LT4/W;->n:LT4/W;

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v11, 0x6

    .line 112
    const/4 v15, 0x0

    .line 113
    invoke-static {v7, v15, v15, v9, v11}, Ld0/h;->K(LT4/W;ZZLg4/j;I)Lr4/a;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v3}, Lj4/A;->f()Lt4/d;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget-object v9, v5, LB0/l;->n:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v9, LC1/B;

    .line 124
    .line 125
    invoke-virtual {v9, v3, v7}, LC1/B;->b0(Lt4/d;Lr4/a;)LT4/v;

    .line 126
    .line 127
    .line 128
    move-result-object v17

    .line 129
    invoke-virtual/range {p0 .. p0}, Lq4/n;->p()Lg4/w;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    sget-object v16, LA3/y;->m:LA3/y;

    .line 134
    .line 135
    sget-object v3, Ld4/z;->m:Ld4/S;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v15, v15, v10}, Ld4/S;->a(ZZZ)Ld4/z;

    .line 141
    .line 142
    .line 143
    move-result-object v18

    .line 144
    sget-object v19, Ld4/p;->e:Ld4/o;

    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    const/4 v12, 0x0

    .line 149
    move-object v11, v6

    .line 150
    move-object/from16 v14, v16

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    move-object/from16 v15, v16

    .line 154
    .line 155
    invoke-virtual/range {v11 .. v20}, Lo4/e;->g1(Lg4/w;Lg4/w;Ljava/util/List;Ljava/util/List;Ljava/util/List;LT4/v;Ld4/z;Ld4/o;LA3/z;)Lg4/N;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v3, v3}, Lo4/e;->i1(ZZ)V

    .line 159
    .line 160
    .line 161
    iget-object v3, v8, Lp4/b;->g:Ln4/h;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_3
    :goto_1
    iget-object v3, v5, LB0/l;->o:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v3, Lp4/b;

    .line 172
    .line 173
    iget-object v3, v3, Lp4/b;->x:LK4/e;

    .line 174
    .line 175
    check-cast v3, LK4/a;

    .line 176
    .line 177
    invoke-virtual {v3, v5, v4, v1, v2}, LK4/a;->b(LB0/l;Ld4/e;LC4/f;Ljava/util/ArrayList;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final k()Lq4/c;
    .locals 3

    .line 1
    new-instance v0, Lq4/a;

    .line 2
    .line 3
    sget-object v1, Lq4/j;->o:Lq4/j;

    .line 4
    .line 5
    iget-object v2, p0, Lq4/n;->o:Lj4/o;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lq4/a;-><init>(Lj4/o;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final m(Ljava/util/LinkedHashSet;LC4/f;)V
    .locals 10

    .line 1
    const/4 v6, 0x1

    .line 2
    const-string v0, "name"

    .line 3
    .line 4
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lq4/n;->K(LC4/f;)Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    sget-object v0, Lm4/G;->a:Lm4/m;

    .line 12
    .line 13
    sget-object v0, Lm4/G;->k:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_5

    .line 20
    .line 21
    sget v0, Lm4/f;->m:I

    .line 22
    .line 23
    invoke-static {p2}, Lm4/f;->b(LC4/f;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_5

    .line 28
    .line 29
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ld4/u;

    .line 51
    .line 52
    invoke-interface {v1}, Ld4/u;->p()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v3, v2

    .line 79
    check-cast v3, Lg4/N;

    .line 80
    .line 81
    invoke-virtual {p0, v3}, Lq4/n;->N(Lg4/N;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    const/4 v1, 0x0

    .line 92
    invoke-virtual {p0, p1, p2, v0, v1}, Lq4/n;->y(Ljava/util/LinkedHashSet;LC4/f;Ljava/util/ArrayList;Z)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    :goto_2
    new-instance v8, Lc5/g;

    .line 97
    .line 98
    invoke-direct {v8}, Lc5/g;-><init>()V

    .line 99
    .line 100
    .line 101
    sget-object v2, LA3/y;->m:LA3/y;

    .line 102
    .line 103
    sget-object v4, LP4/n;->a:LP4/j;

    .line 104
    .line 105
    iget-object v0, p0, Lq4/A;->b:LB0/l;

    .line 106
    .line 107
    iget-object v0, v0, LB0/l;->o:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lp4/b;

    .line 110
    .line 111
    iget-object v0, v0, Lp4/b;->u:LU4/k;

    .line 112
    .line 113
    check-cast v0, LU4/l;

    .line 114
    .line 115
    iget-object v5, v0, LU4/l;->d:LF4/n;

    .line 116
    .line 117
    iget-object v3, p0, Lq4/n;->n:Ld4/e;

    .line 118
    .line 119
    move-object v0, p2

    .line 120
    move-object v1, v7

    .line 121
    invoke-static/range {v0 .. v5}, Ld0/c;->C(LC4/f;Ljava/util/AbstractCollection;Ljava/util/Collection;Ld4/e;LP4/n;LF4/n;)Ljava/util/LinkedHashSet;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    new-instance v5, LR4/j;

    .line 126
    .line 127
    invoke-direct {v5, v6, v6, p0}, LR4/j;-><init>(IILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object v0, p0

    .line 131
    move-object v1, p2

    .line 132
    move-object v2, p1

    .line 133
    move-object v3, v9

    .line 134
    move-object v4, p1

    .line 135
    invoke-virtual/range {v0 .. v5}, Lq4/n;->z(LC4/f;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    new-instance v5, LR4/j;

    .line 139
    .line 140
    const/4 v0, 0x2

    .line 141
    invoke-direct {v5, v6, v0, p0}, LR4/j;-><init>(IILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object v0, p0

    .line 145
    move-object v1, p2

    .line 146
    move-object v2, p1

    .line 147
    move-object v3, v9

    .line 148
    move-object v4, v8

    .line 149
    invoke-virtual/range {v0 .. v5}, Lq4/n;->z(LC4/f;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_7

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    move-object v3, v2

    .line 172
    check-cast v3, Lg4/N;

    .line 173
    .line 174
    invoke-virtual {p0, v3}, Lq4/n;->N(Lg4/N;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_6

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    invoke-static {v0, v8}, LA3/q;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p0, p1, p2, v0, v6}, Lq4/n;->y(Ljava/util/LinkedHashSet;LC4/f;Ljava/util/ArrayList;Z)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final n(LC4/f;Ljava/util/ArrayList;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "name"

    .line 9
    .line 10
    invoke-static {v1, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lq4/n;->o:Lj4/o;

    .line 14
    .line 15
    iget-object v3, v3, Lj4/o;->a:Ljava/lang/Class;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Class;->isAnnotation()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, v0, Lq4/A;->b:LB0/l;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object v3, v0, Lq4/A;->e:LS4/i;

    .line 27
    .line 28
    invoke-virtual {v3}, LS4/i;->d()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lq4/c;

    .line 33
    .line 34
    invoke-interface {v3, v1}, Lq4/c;->d(LC4/f;)Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-static {v3}, LA3/q;->S0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lj4/x;

    .line 45
    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v6, Ld4/z;->m:Ld4/S;

    .line 50
    .line 51
    invoke-static {v4, v3}, Ld0/b;->E(LB0/l;Lt4/b;)Lp4/d;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v3}, Lj4/w;->e()Ld4/j0;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v6}, Ld0/f;->H(Ld4/j0;)Ld4/o;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v3}, Lj4/w;->c()LC4/f;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    iget-object v6, v4, LB0/l;->o:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Lp4/b;

    .line 70
    .line 71
    iget-object v6, v6, Lp4/b;->j:Li4/d;

    .line 72
    .line 73
    invoke-virtual {v6, v3}, Li4/d;->b(Lt4/c;)Li4/f;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    iget-object v8, v0, Lq4/n;->n:Ld4/e;

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    invoke-static/range {v8 .. v14}, Lo4/f;->b1(Ld4/k;Lp4/d;Ld4/o;ZLC4/f;Li4/f;Z)Lo4/f;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    sget-object v8, Le4/g;->a:Le4/f;

    .line 86
    .line 87
    invoke-static {v6, v8}, LF5/e;->v(Ld4/N;Le4/h;)Lg4/L;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v6, v8, v5, v5, v5}, Lg4/K;->X0(Lg4/L;Lg4/M;Lg4/t;Lg4/t;)V

    .line 92
    .line 93
    .line 94
    const-string v9, "<this>"

    .line 95
    .line 96
    invoke-static {v4, v9}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v9, Lp4/f;

    .line 100
    .line 101
    invoke-direct {v9, v4, v6, v3, v2}, Lp4/f;-><init>(LB0/l;Ld4/k;Lt4/e;I)V

    .line 102
    .line 103
    .line 104
    new-instance v10, LB0/l;

    .line 105
    .line 106
    iget-object v11, v4, LB0/l;->o:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v11, Lp4/b;

    .line 109
    .line 110
    iget-object v12, v4, LB0/l;->q:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v12, Lz3/d;

    .line 113
    .line 114
    invoke-direct {v10, v11, v9, v12}, LB0/l;-><init>(Lp4/b;Lp4/g;Lz3/d;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v10}, Lq4/A;->l(Lj4/x;LB0/l;)LT4/v;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v20, LA3/y;->m:LA3/y;

    .line 122
    .line 123
    invoke-virtual/range {p0 .. p0}, Lq4/n;->p()Lg4/w;

    .line 124
    .line 125
    .line 126
    move-result-object v18

    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    move-object v15, v6

    .line 130
    move-object/from16 v16, v3

    .line 131
    .line 132
    move-object/from16 v17, v20

    .line 133
    .line 134
    invoke-virtual/range {v15 .. v20}, Lg4/K;->a1(LT4/v;Ljava/util/List;Lg4/w;Lg4/w;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v3}, Lg4/L;->V0(LT4/v;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p1}, Lq4/n;->L(LC4/f;)Ljava/util/Set;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_2

    .line 152
    .line 153
    return-void

    .line 154
    :cond_2
    new-instance v6, Lc5/g;

    .line 155
    .line 156
    invoke-direct {v6}, Lc5/g;-><init>()V

    .line 157
    .line 158
    .line 159
    new-instance v8, Lc5/g;

    .line 160
    .line 161
    invoke-direct {v8}, Lc5/g;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v9, Lq4/k;

    .line 165
    .line 166
    invoke-direct {v9, v0, v2}, Lq4/k;-><init>(Lq4/n;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v3, v7, v6, v9}, Lq4/n;->A(Ljava/util/Set;Ljava/util/AbstractCollection;Lc5/g;Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_3

    .line 177
    .line 178
    move-object v2, v3

    .line 179
    check-cast v2, Ljava/lang/Iterable;

    .line 180
    .line 181
    invoke-static {v2}, LA3/q;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    goto :goto_2

    .line 186
    :cond_3
    instance-of v2, v6, Ljava/util/Set;

    .line 187
    .line 188
    if-eqz v2, :cond_6

    .line 189
    .line 190
    move-object v2, v3

    .line 191
    check-cast v2, Ljava/lang/Iterable;

    .line 192
    .line 193
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 194
    .line 195
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-eqz v10, :cond_5

    .line 207
    .line 208
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    invoke-interface {v6, v10}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    if-nez v11, :cond_4

    .line 217
    .line 218
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_5
    move-object v2, v9

    .line 223
    goto :goto_2

    .line 224
    :cond_6
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 225
    .line 226
    move-object v9, v3

    .line 227
    check-cast v9, Ljava/util/Collection;

    .line 228
    .line 229
    invoke-direct {v2, v9}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 233
    .line 234
    .line 235
    :goto_2
    new-instance v6, Lq4/k;

    .line 236
    .line 237
    const/4 v9, 0x1

    .line 238
    invoke-direct {v6, v0, v9}, Lq4/k;-><init>(Lq4/n;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v2, v8, v5, v6}, Lq4/n;->A(Ljava/util/Set;Ljava/util/AbstractCollection;Lc5/g;Lkotlin/jvm/functions/Function1;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v3, v8}, LA3/I;->O(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iget-object v3, v4, LB0/l;->o:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v3, Lp4/b;

    .line 251
    .line 252
    iget-object v5, v3, Lp4/b;->f:LP4/n;

    .line 253
    .line 254
    iget-object v3, v3, Lp4/b;->u:LU4/k;

    .line 255
    .line 256
    check-cast v3, LU4/l;

    .line 257
    .line 258
    iget-object v6, v3, LU4/l;->d:LF4/n;

    .line 259
    .line 260
    iget-object v4, v0, Lq4/n;->n:Ld4/e;

    .line 261
    .line 262
    move-object/from16 v1, p1

    .line 263
    .line 264
    move-object/from16 v3, p2

    .line 265
    .line 266
    invoke-static/range {v1 .. v6}, Ld0/c;->C(LC4/f;Ljava/util/AbstractCollection;Ljava/util/Collection;Ld4/e;LP4/n;LF4/n;)Ljava/util/LinkedHashSet;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public final o(LM4/f;)Ljava/util/Set;
    .locals 2

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lq4/n;->o:Lj4/o;

    .line 7
    .line 8
    iget-object p1, p1, Lj4/o;->a:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Class;->isAnnotation()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lq4/A;->b()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    iget-object v0, p0, Lq4/A;->e:LS4/i;

    .line 24
    .line 25
    invoke-virtual {v0}, LS4/i;->d()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lq4/c;

    .line 30
    .line 31
    invoke-interface {v0}, Lq4/c;->f()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lq4/n;->n:Ld4/e;

    .line 41
    .line 42
    invoke-interface {v0}, Ld4/h;->C()LT4/K;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, LT4/K;->p()Ljava/util/Collection;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "getSupertypes(...)"

    .line 51
    .line 52
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v0, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, LT4/v;

    .line 72
    .line 73
    invoke-virtual {v1}, LT4/v;->B0()LM4/n;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, LM4/n;->c()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-static {p1, v1}, LA3/w;->l0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    return-object p1
.end method

.method public final p()Lg4/w;
    .locals 2

    .line 1
    iget-object v0, p0, Lq4/n;->n:Ld4/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, LF4/d;->a:I

    .line 6
    .line 7
    invoke-interface {v0}, Ld4/e;->J0()Lg4/w;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, LF4/d;->a(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final q()Ld4/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/n;->n:Ld4/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r(Lo4/e;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/n;->o:Lj4/o;

    .line 2
    .line 3
    iget-object v0, v0, Lj4/o;->a:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lq4/n;->N(Lg4/N;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final s(Lj4/x;Ljava/util/ArrayList;LT4/v;Ljava/util/List;)Lq4/w;
    .locals 1

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "valueParameters"

    .line 7
    .line 8
    invoke-static {p4, p1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lq4/A;->b:LB0/l;

    .line 12
    .line 13
    iget-object p1, p1, LB0/l;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lp4/b;

    .line 16
    .line 17
    iget-object p1, p1, Lp4/b;->e:Ln4/h;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lq4/n;->n:Ld4/e;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    new-instance v0, Lq4/w;

    .line 34
    .line 35
    invoke-direct {v0, p3, p4, p2, p1}, Lq4/w;-><init>(LT4/v;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    const/4 p1, 0x3

    .line 40
    invoke-static {p1}, Ld0/f;->a(I)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    const/4 p1, 0x1

    .line 45
    invoke-static {p1}, Ln4/h;->b(I)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy Java member scope for "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lq4/n;->o:Lj4/o;

    .line 9
    .line 10
    invoke-virtual {v1}, Lj4/o;->c()LC4/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final x(Ljava/util/ArrayList;Lo4/b;ILj4/x;LT4/v;LT4/v;)V
    .locals 15

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    sget-object v4, Le4/g;->a:Le4/f;

    .line 8
    .line 9
    invoke-virtual/range {p4 .. p4}, Lj4/w;->c()LC4/f;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_7

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static {v1, v6}, LT4/Y;->h(LT4/v;Z)LT4/a0;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    iget-object v1, v0, Lj4/x;->a:Ljava/lang/reflect/Method;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getDefaultValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    sget-object v9, Lj4/d;->a:Ljava/util/List;

    .line 34
    .line 35
    const-class v9, Ljava/lang/Enum;

    .line 36
    .line 37
    invoke-virtual {v9, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_0

    .line 42
    .line 43
    new-instance v8, Lj4/t;

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Enum;

    .line 46
    .line 47
    invoke-direct {v8, v3, v1}, Lj4/t;-><init>(LC4/f;Ljava/lang/Enum;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    instance-of v8, v1, Ljava/lang/annotation/Annotation;

    .line 52
    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    new-instance v8, Lj4/g;

    .line 56
    .line 57
    check-cast v1, Ljava/lang/annotation/Annotation;

    .line 58
    .line 59
    invoke-direct {v8, v3, v1}, Lj4/g;-><init>(LC4/f;Ljava/lang/annotation/Annotation;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    instance-of v8, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    if-eqz v8, :cond_2

    .line 66
    .line 67
    new-instance v8, Lj4/h;

    .line 68
    .line 69
    check-cast v1, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-direct {v8, v3, v1}, Lj4/h;-><init>(LC4/f;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    instance-of v8, v1, Ljava/lang/Class;

    .line 76
    .line 77
    if-eqz v8, :cond_3

    .line 78
    .line 79
    new-instance v8, Lj4/p;

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Class;

    .line 82
    .line 83
    invoke-direct {v8, v3, v1}, Lj4/p;-><init>(LC4/f;Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    new-instance v8, Lj4/v;

    .line 88
    .line 89
    invoke-direct {v8, v3, v1}, Lj4/v;-><init>(LC4/f;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    move-object v8, v3

    .line 94
    :goto_0
    if-eqz v8, :cond_5

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    const/4 v8, 0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    const/4 v8, 0x0

    .line 100
    :goto_1
    if-eqz v2, :cond_6

    .line 101
    .line 102
    invoke-static {v2, v6}, LT4/Y;->h(LT4/v;Z)LT4/a0;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move-object v12, p0

    .line 107
    move-object v10, v1

    .line 108
    goto :goto_2

    .line 109
    :cond_6
    move-object v12, p0

    .line 110
    move-object v10, v3

    .line 111
    :goto_2
    iget-object v1, v12, Lq4/A;->b:LB0/l;

    .line 112
    .line 113
    iget-object v1, v1, LB0/l;->o:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lp4/b;

    .line 116
    .line 117
    iget-object v1, v1, Lp4/b;->j:Li4/d;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Li4/d;->b(Lt4/c;)Li4/f;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    new-instance v13, Lg4/V;

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v14, 0x0

    .line 127
    const/4 v2, 0x0

    .line 128
    move-object v0, v13

    .line 129
    move-object/from16 v1, p2

    .line 130
    .line 131
    move/from16 v3, p3

    .line 132
    .line 133
    move-object v6, v7

    .line 134
    move v7, v8

    .line 135
    move v8, v9

    .line 136
    move v9, v14

    .line 137
    invoke-direct/range {v0 .. v11}, Lg4/V;-><init>(Ld4/b;Lg4/V;ILe4/h;LC4/f;LT4/v;ZZZLT4/v;Ld4/Q;)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v0, p1

    .line 141
    .line 142
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_7
    move-object v12, p0

    .line 147
    const/4 v0, 0x2

    .line 148
    invoke-static {v0}, LT4/Y;->a(I)V

    .line 149
    .line 150
    .line 151
    throw v3
.end method

.method public final y(Ljava/util/LinkedHashSet;LC4/f;Ljava/util/ArrayList;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lq4/A;->b:LB0/l;

    .line 2
    .line 3
    iget-object v0, v0, LB0/l;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lp4/b;

    .line 6
    .line 7
    iget-object v5, v0, Lp4/b;->f:LP4/n;

    .line 8
    .line 9
    iget-object v0, v0, Lp4/b;->u:LU4/k;

    .line 10
    .line 11
    check-cast v0, LU4/l;

    .line 12
    .line 13
    iget-object v6, v0, LU4/l;->d:LF4/n;

    .line 14
    .line 15
    iget-object v4, p0, Lq4/n;->n:Ld4/e;

    .line 16
    .line 17
    move-object v1, p2

    .line 18
    move-object v2, p3

    .line 19
    move-object v3, p1

    .line 20
    invoke-static/range {v1 .. v6}, Ld0/c;->C(LC4/f;Ljava/util/AbstractCollection;Ljava/util/Collection;Ld4/e;LP4/n;LF4/n;)Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-nez p4, :cond_0

    .line 25
    .line 26
    invoke-interface {p1, p2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    invoke-static {p1, p2}, LA3/q;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    new-instance p4, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v0, 0xa

    .line 37
    .line 38
    invoke-static {p2, v0}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lg4/N;

    .line 60
    .line 61
    invoke-static {v0}, Ld0/c;->p(Ld4/c;)Ld4/c;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lg4/N;

    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-static {v0, v1, p3}, Lq4/n;->C(Lg4/N;Ld4/u;Ljava/util/AbstractCollection;)Lg4/N;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_1
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-interface {p1, p4}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    :goto_2
    return-void
.end method

.method public final z(LC4/f;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    .line 1
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_e

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lg4/N;

    .line 16
    .line 17
    invoke-static {v0}, Ld0/c;->o(Ld4/c;)Ld4/c;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lg4/N;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {v1}, Ld0/c;->n(Ld4/c;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, LN3/j;->c(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, LC4/f;->e(Ljava/lang/String;)LC4/f;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {p5, v3}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lg4/N;

    .line 60
    .line 61
    invoke-interface {v4}, Ld4/u;->v0()Ld4/t;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v4, p1}, Ld4/t;->u(LC4/f;)Ld4/t;

    .line 66
    .line 67
    .line 68
    invoke-interface {v4}, Ld4/t;->z()Ld4/t;

    .line 69
    .line 70
    .line 71
    invoke-interface {v4}, Ld4/t;->p()Ld4/t;

    .line 72
    .line 73
    .line 74
    invoke-interface {v4}, Ld4/t;->a()Ld4/u;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4}, LN3/j;->c(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    check-cast v4, Lg4/N;

    .line 82
    .line 83
    invoke-static {v1, v4}, Lq4/n;->G(Lg4/N;Lg4/N;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    invoke-static {v4, v1, p2}, Lq4/n;->C(Lg4/N;Ld4/u;Ljava/util/AbstractCollection;)Lg4/N;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :goto_1
    invoke-static {p4, v1}, Lc5/j;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lm4/f;->a(Ld4/u;)Ld4/u;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v3, "getName(...)"

    .line 101
    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    :cond_3
    move-object v1, v2

    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :cond_4
    move-object v4, v1

    .line 108
    check-cast v4, Lg4/o;

    .line 109
    .line 110
    invoke-virtual {v4}, Lg4/o;->getName()LC4/f;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p5, v4}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Ljava/lang/Iterable;

    .line 122
    .line 123
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_6

    .line 132
    .line 133
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    move-object v6, v5

    .line 138
    check-cast v6, Lg4/N;

    .line 139
    .line 140
    invoke-static {v6, v1}, Lq4/n;->M(Lg4/N;Ld4/u;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_5

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    move-object v5, v2

    .line 148
    :goto_2
    check-cast v5, Lg4/N;

    .line 149
    .line 150
    if-eqz v5, :cond_8

    .line 151
    .line 152
    invoke-interface {v5}, Ld4/u;->v0()Ld4/t;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-interface {v1}, Ld4/b;->E0()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    const-string v7, "getValueParameters(...)"

    .line 161
    .line 162
    invoke-static {v6, v7}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v8, Ljava/util/ArrayList;

    .line 166
    .line 167
    const/16 v9, 0xa

    .line 168
    .line 169
    invoke-static {v6, v9}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-eqz v9, :cond_7

    .line 185
    .line 186
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    check-cast v9, Lg4/V;

    .line 191
    .line 192
    check-cast v9, Lg4/W;

    .line 193
    .line 194
    invoke-virtual {v9}, Lg4/W;->e()LT4/v;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_7
    invoke-virtual {v5}, Lg4/v;->E0()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-static {v5, v7}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v8, v5, v1}, Ld0/c;->g(Ljava/util/ArrayList;Ljava/util/List;Ld4/b;)Ljava/util/ArrayList;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-interface {v4, v5}, Ld4/t;->e(Ljava/util/List;)Ld4/t;

    .line 214
    .line 215
    .line 216
    invoke-interface {v4}, Ld4/t;->z()Ld4/t;

    .line 217
    .line 218
    .line 219
    invoke-interface {v4}, Ld4/t;->p()Ld4/t;

    .line 220
    .line 221
    .line 222
    invoke-interface {v4}, Ld4/t;->v()Ld4/t;

    .line 223
    .line 224
    .line 225
    invoke-interface {v4}, Ld4/t;->a()Ld4/u;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Lg4/N;

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_8
    move-object v4, v2

    .line 233
    :goto_4
    if-eqz v4, :cond_3

    .line 234
    .line 235
    invoke-virtual {p0, v4}, Lq4/n;->N(Lg4/N;)Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_9

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_9
    move-object v4, v2

    .line 243
    :goto_5
    if-eqz v4, :cond_3

    .line 244
    .line 245
    invoke-static {v4, v1, p2}, Lq4/n;->C(Lg4/N;Ld4/u;Ljava/util/AbstractCollection;)Lg4/N;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    :goto_6
    invoke-static {p4, v1}, Lc5/j;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v0}, Ld4/u;->p()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_a

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_a
    invoke-virtual {v0}, Lg4/o;->getName()LC4/f;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v1, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {p5, v1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Ljava/lang/Iterable;

    .line 271
    .line 272
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_d

    .line 281
    .line 282
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Lg4/N;

    .line 287
    .line 288
    invoke-static {v3}, Lq4/n;->D(Lg4/N;)Lg4/N;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    if-eqz v3, :cond_c

    .line 293
    .line 294
    invoke-static {v3, v0}, Lq4/n;->F(Ld4/b;Ld4/b;)Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-eqz v4, :cond_c

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_c
    move-object v3, v2

    .line 302
    :goto_7
    if-eqz v3, :cond_b

    .line 303
    .line 304
    move-object v2, v3

    .line 305
    :cond_d
    :goto_8
    invoke-static {p4, v2}, Lc5/j;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_e
    return-void
.end method
