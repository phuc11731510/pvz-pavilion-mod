.class public final LR4/w;
.super Lg4/c;
.source "SourceFile"


# instance fields
.field public final w:LP4/k;

.field public final x:Lx4/V;

.field public final y:LR4/a;


# direct methods
.method public constructor <init>(LP4/k;Lx4/V;I)V
    .locals 10

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LP4/k;->a:LP4/i;

    .line 7
    .line 8
    iget-object v2, v0, LP4/i;->a:LS4/o;

    .line 9
    .line 10
    sget-object v4, Le4/g;->a:Le4/f;

    .line 11
    .line 12
    iget v1, p2, Lx4/V;->q:I

    .line 13
    .line 14
    iget-object v3, p1, LP4/k;->b:Lz4/f;

    .line 15
    .line 16
    invoke-static {v3, v1}, Lm0/c;->x(Lz4/f;I)LC4/f;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget-object v1, p2, Lx4/V;->s:Lx4/U;

    .line 21
    .line 22
    const-string v3, "getVariance(...)"

    .line 23
    .line 24
    invoke-static {v1, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v1, v3, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    if-ne v1, v3, :cond_0

    .line 38
    .line 39
    sget-object v1, LT4/b0;->o:LT4/b0;

    .line 40
    .line 41
    :goto_0
    move-object v6, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    new-instance p1, LD4/M;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    sget-object v1, LT4/b0;->q:LT4/b0;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    sget-object v1, LT4/b0;->p:LT4/b0;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    iget-boolean v7, p2, Lx4/V;->r:Z

    .line 56
    .line 57
    sget-object v9, Ld4/S;->o:Ld4/S;

    .line 58
    .line 59
    iget-object v3, p1, LP4/k;->c:Ld4/k;

    .line 60
    .line 61
    move-object v1, p0

    .line 62
    move v8, p3

    .line 63
    invoke-direct/range {v1 .. v9}, Lg4/c;-><init>(LS4/o;Ld4/k;Le4/h;LC4/f;LT4/b0;ZILd4/S;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, LR4/w;->w:LP4/k;

    .line 67
    .line 68
    iput-object p2, p0, LR4/w;->x:Lx4/V;

    .line 69
    .line 70
    new-instance p1, LR4/a;

    .line 71
    .line 72
    new-instance p2, LP4/l;

    .line 73
    .line 74
    const/4 p3, 0x4

    .line 75
    invoke-direct {p2, p3, p0}, LP4/l;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p3, v0, LP4/i;->a:LS4/o;

    .line 79
    .line 80
    invoke-direct {p1, p3, p2}, LR4/a;-><init>(LS4/o;LM3/a;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, LR4/w;->y:LR4/a;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final T0()Ljava/util/List;
    .locals 6

    .line 1
    iget-object v0, p0, LR4/w;->w:LP4/k;

    .line 2
    .line 3
    iget-object v1, v0, LP4/k;->d:LM/g0;

    .line 4
    .line 5
    const-string v2, "<this>"

    .line 6
    .line 7
    iget-object v3, p0, LR4/w;->x:Lx4/V;

    .line 8
    .line 9
    invoke-static {v3, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "typeTable"

    .line 13
    .line 14
    invoke-static {v1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v3, Lx4/V;->t:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    xor-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_0
    const/16 v4, 0xa

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    iget-object v2, v3, Lx4/V;->u:Ljava/util/List;

    .line 34
    .line 35
    const-string v3, "getUpperBoundIdList(...)"

    .line 36
    .line 37
    invoke-static {v2, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {v2, v4}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-static {v5}, LN3/j;->c(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v1, v5}, LM/g0;->b(I)Lx4/P;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v2, v3

    .line 81
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-static {p0}, LJ4/f;->e(Ld4/k;)La4/h;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, La4/h;->m()LT4/z;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :cond_3
    iget-object v0, v0, LP4/k;->h:Lo/z1;

    .line 101
    .line 102
    new-instance v1, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-static {v2, v4}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lx4/P;

    .line 126
    .line 127
    invoke-virtual {v0, v3}, Lo/z1;->n(Lx4/P;)LT4/v;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    return-object v1
.end method

.method public final n()Le4/h;
    .locals 1

    .line 1
    iget-object v0, p0, LR4/w;->y:LR4/a;

    .line 2
    .line 3
    return-object v0
.end method
