.class public final Ly/d0;
.super LY/n;
.source "SourceFile"

# interfaces
.implements Lt0/w;


# instance fields
.field public A:Z

.field public B:LM3/m;

.field public z:I


# virtual methods
.method public final synthetic a(Lr0/m;Lr0/E;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/fragment/app/a0;->d(Lt0/w;Lr0/m;Lr0/E;I)I

    move-result p1

    return p1
.end method

.method public final synthetic c(Lr0/m;Lr0/E;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/fragment/app/a0;->g(Lt0/w;Lr0/m;Lr0/E;I)I

    move-result p1

    return p1
.end method

.method public final synthetic f(Lr0/m;Lr0/E;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/fragment/app/a0;->m(Lt0/w;Lr0/m;Lr0/E;I)I

    move-result p1

    return p1
.end method

.method public final synthetic h(Lr0/m;Lr0/E;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/fragment/app/a0;->j(Lt0/w;Lr0/m;Lr0/E;I)I

    move-result p1

    return p1
.end method

.method public final i(Lr0/H;Lr0/E;J)Lr0/G;
    .locals 8

    .line 1
    iget v0, p0, Ly/d0;->z:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p3, p4}, LN0/a;->k(J)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    iget v3, p0, Ly/d0;->z:I

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v3, v4, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-static {p3, p4}, LN0/a;->j(J)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    :goto_1
    iget v3, p0, Ly/d0;->z:I

    .line 24
    .line 25
    const v5, 0x7fffffff

    .line 26
    .line 27
    .line 28
    if-eq v3, v1, :cond_2

    .line 29
    .line 30
    iget-boolean v1, p0, Ly/d0;->A:Z

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const v1, 0x7fffffff

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-static {p3, p4}, LN0/a;->i(J)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_2
    iget v3, p0, Ly/d0;->z:I

    .line 43
    .line 44
    if-eq v3, v4, :cond_3

    .line 45
    .line 46
    iget-boolean v3, p0, Ly/d0;->A:Z

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-static {p3, p4}, LN0/a;->h(J)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    :goto_3
    invoke-static {v0, v1, v2, v5}, LF5/m;->b(IIII)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-interface {p2, v0, v1}, Lr0/E;->a(J)Lr0/N;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget p2, v5, Lr0/N;->m:I

    .line 64
    .line 65
    invoke-static {p3, p4}, LN0/a;->k(J)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {p3, p4}, LN0/a;->i(J)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {p2, v0, v1}, LD3/g;->k(III)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    iget v0, v5, Lr0/N;->n:I

    .line 78
    .line 79
    invoke-static {p3, p4}, LN0/a;->j(J)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {p3, p4}, LN0/a;->h(J)I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    invoke-static {v0, v1, p3}, LD3/g;->k(III)I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    new-instance p4, Ly/c0;

    .line 92
    .line 93
    move-object v2, p4

    .line 94
    move-object v3, p0

    .line 95
    move v4, p2

    .line 96
    move v6, p3

    .line 97
    move-object v7, p1

    .line 98
    invoke-direct/range {v2 .. v7}, Ly/c0;-><init>(Ly/d0;ILr0/N;ILr0/H;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, LA3/z;->m:LA3/z;

    .line 102
    .line 103
    invoke-interface {p1, p2, p3, v0, p4}, Lr0/H;->D(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lr0/G;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1
.end method
