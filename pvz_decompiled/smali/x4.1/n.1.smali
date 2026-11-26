.class public final Lx4/n;
.super LD4/k;
.source "SourceFile"

# interfaces
.implements LD4/A;


# instance fields
.field public n:I

.field public o:Lx4/o;

.field public p:Ljava/util/List;

.field public q:Lx4/v;

.field public r:Lx4/p;


# direct methods
.method public static g()Lx4/n;
    .locals 2

    .line 1
    new-instance v0, Lx4/n;

    .line 2
    .line 3
    invoke-direct {v0}, LD4/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lx4/o;->n:Lx4/o;

    .line 7
    .line 8
    iput-object v1, v0, Lx4/n;->o:Lx4/o;

    .line 9
    .line 10
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lx4/n;->p:Ljava/util/List;

    .line 15
    .line 16
    sget-object v1, Lx4/v;->x:Lx4/v;

    .line 17
    .line 18
    iput-object v1, v0, Lx4/n;->q:Lx4/v;

    .line 19
    .line 20
    sget-object v1, Lx4/p;->n:Lx4/p;

    .line 21
    .line 22
    iput-object v1, v0, Lx4/n;->r:Lx4/p;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public final c()LD4/b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx4/n;->f()Lx4/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lx4/q;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, LD4/M;

    .line 13
    .line 14
    invoke-direct {v0}, LD4/M;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lx4/n;->g()Lx4/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lx4/n;->f()Lx4/q;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lx4/n;->h(Lx4/q;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final d(LD4/f;LD4/i;)LD4/k;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lx4/q;->v:LA4/a;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lx4/q;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lx4/q;-><init>(LD4/f;LD4/i;)V
    :try_end_0
    .catch LD4/u; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lx4/n;->h(Lx4/q;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    :try_start_1
    iget-object p2, p1, LD4/u;->m:LD4/b;

    .line 20
    .line 21
    check-cast p2, Lx4/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    :catchall_1
    move-exception p1

    .line 25
    move-object v0, p2

    .line 26
    :goto_0
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lx4/n;->h(Lx4/q;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(LD4/q;)LD4/k;
    .locals 0

    .line 1
    check-cast p1, Lx4/q;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lx4/n;->h(Lx4/q;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final f()Lx4/q;
    .locals 5

    .line 1
    new-instance v0, Lx4/q;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lx4/q;-><init>(LD4/k;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lx4/n;->n:I

    .line 7
    .line 8
    and-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    :goto_0
    iget-object v2, p0, Lx4/n;->o:Lx4/o;

    .line 16
    .line 17
    iput-object v2, v0, Lx4/q;->o:Lx4/o;

    .line 18
    .line 19
    and-int/lit8 v2, v1, 0x2

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-ne v2, v4, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lx4/n;->p:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lx4/n;->p:Ljava/util/List;

    .line 31
    .line 32
    iget v2, p0, Lx4/n;->n:I

    .line 33
    .line 34
    and-int/lit8 v2, v2, -0x3

    .line 35
    .line 36
    iput v2, p0, Lx4/n;->n:I

    .line 37
    .line 38
    :cond_1
    iget-object v2, p0, Lx4/n;->p:Ljava/util/List;

    .line 39
    .line 40
    iput-object v2, v0, Lx4/q;->p:Ljava/util/List;

    .line 41
    .line 42
    and-int/lit8 v2, v1, 0x4

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    if-ne v2, v4, :cond_2

    .line 46
    .line 47
    or-int/lit8 v3, v3, 0x2

    .line 48
    .line 49
    :cond_2
    iget-object v2, p0, Lx4/n;->q:Lx4/v;

    .line 50
    .line 51
    iput-object v2, v0, Lx4/q;->q:Lx4/v;

    .line 52
    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    and-int/2addr v1, v2

    .line 56
    if-ne v1, v2, :cond_3

    .line 57
    .line 58
    or-int/lit8 v3, v3, 0x4

    .line 59
    .line 60
    :cond_3
    iget-object v1, p0, Lx4/n;->r:Lx4/p;

    .line 61
    .line 62
    iput-object v1, v0, Lx4/q;->r:Lx4/p;

    .line 63
    .line 64
    iput v3, v0, Lx4/q;->n:I

    .line 65
    .line 66
    return-object v0
.end method

.method public final h(Lx4/q;)V
    .locals 4

    .line 1
    sget-object v0, Lx4/q;->u:Lx4/q;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lx4/q;->n:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    and-int/2addr v0, v1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lx4/q;->o:Lx4/o;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lx4/n;->n:I

    .line 18
    .line 19
    or-int/2addr v2, v1

    .line 20
    iput v2, p0, Lx4/n;->n:I

    .line 21
    .line 22
    iput-object v0, p0, Lx4/n;->o:Lx4/o;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p1, Lx4/q;->p:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x2

    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    iget-object v0, p0, Lx4/n;->p:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p1, Lx4/q;->p:Ljava/util/List;

    .line 42
    .line 43
    iput-object v0, p0, Lx4/n;->p:Ljava/util/List;

    .line 44
    .line 45
    iget v0, p0, Lx4/n;->n:I

    .line 46
    .line 47
    and-int/lit8 v0, v0, -0x3

    .line 48
    .line 49
    iput v0, p0, Lx4/n;->n:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget v0, p0, Lx4/n;->n:I

    .line 53
    .line 54
    and-int/2addr v0, v2

    .line 55
    if-eq v0, v2, :cond_3

    .line 56
    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v3, p0, Lx4/n;->p:Ljava/util/List;

    .line 60
    .line 61
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lx4/n;->p:Ljava/util/List;

    .line 65
    .line 66
    iget v0, p0, Lx4/n;->n:I

    .line 67
    .line 68
    or-int/2addr v0, v2

    .line 69
    iput v0, p0, Lx4/n;->n:I

    .line 70
    .line 71
    :cond_3
    iget-object v0, p0, Lx4/n;->p:Ljava/util/List;

    .line 72
    .line 73
    iget-object v3, p1, Lx4/q;->p:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_0
    iget v0, p1, Lx4/q;->n:I

    .line 79
    .line 80
    and-int/2addr v0, v2

    .line 81
    if-ne v0, v2, :cond_5

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    const/4 v1, 0x0

    .line 85
    :goto_1
    const/4 v0, 0x4

    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    iget-object v1, p1, Lx4/q;->q:Lx4/v;

    .line 89
    .line 90
    iget v2, p0, Lx4/n;->n:I

    .line 91
    .line 92
    and-int/2addr v2, v0

    .line 93
    if-ne v2, v0, :cond_6

    .line 94
    .line 95
    iget-object v2, p0, Lx4/n;->q:Lx4/v;

    .line 96
    .line 97
    sget-object v3, Lx4/v;->x:Lx4/v;

    .line 98
    .line 99
    if-eq v2, v3, :cond_6

    .line 100
    .line 101
    invoke-static {}, Lx4/t;->g()Lx4/t;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3, v2}, Lx4/t;->h(Lx4/v;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v1}, Lx4/t;->h(Lx4/v;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Lx4/t;->f()Lx4/v;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :cond_6
    iput-object v1, p0, Lx4/n;->q:Lx4/v;

    .line 116
    .line 117
    iget v1, p0, Lx4/n;->n:I

    .line 118
    .line 119
    or-int/2addr v1, v0

    .line 120
    iput v1, p0, Lx4/n;->n:I

    .line 121
    .line 122
    :cond_7
    iget v1, p1, Lx4/q;->n:I

    .line 123
    .line 124
    and-int/2addr v1, v0

    .line 125
    if-ne v1, v0, :cond_8

    .line 126
    .line 127
    iget-object v0, p1, Lx4/q;->r:Lx4/p;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget v1, p0, Lx4/n;->n:I

    .line 133
    .line 134
    or-int/lit8 v1, v1, 0x8

    .line 135
    .line 136
    iput v1, p0, Lx4/n;->n:I

    .line 137
    .line 138
    iput-object v0, p0, Lx4/n;->r:Lx4/p;

    .line 139
    .line 140
    :cond_8
    iget-object v0, p0, LD4/k;->m:LD4/e;

    .line 141
    .line 142
    iget-object p1, p1, Lx4/q;->m:LD4/e;

    .line 143
    .line 144
    invoke-virtual {v0, p1}, LD4/e;->d(LD4/e;)LD4/e;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, LD4/k;->m:LD4/e;

    .line 149
    .line 150
    return-void
.end method
