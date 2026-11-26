.class public final Ly/x;
.super LY/n;
.source "SourceFile"

# interfaces
.implements Lt0/w;


# instance fields
.field public A:F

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
    .locals 4

    .line 1
    invoke-static {p3, p4}, LN0/a;->e(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Ly/x;->z:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {p3, p4}, LN0/a;->i(J)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    iget v1, p0, Ly/x;->A:F

    .line 18
    .line 19
    mul-float v0, v0, v1

    .line 20
    .line 21
    invoke-static {v0}, LP3/a;->R(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p3, p4}, LN0/a;->k(J)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {p3, p4}, LN0/a;->i(J)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v0, v1, v2}, LD3/g;->k(III)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    move v1, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p3, p4}, LN0/a;->k(J)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {p3, p4}, LN0/a;->i(J)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_0
    invoke-static {p3, p4}, LN0/a;->d(J)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget v2, p0, Ly/x;->z:I

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    if-eq v2, v3, :cond_1

    .line 57
    .line 58
    invoke-static {p3, p4}, LN0/a;->h(J)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    iget v3, p0, Ly/x;->A:F

    .line 64
    .line 65
    mul-float v2, v2, v3

    .line 66
    .line 67
    invoke-static {v2}, LP3/a;->R(F)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {p3, p4}, LN0/a;->j(J)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {p3, p4}, LN0/a;->h(J)I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    invoke-static {v2, v3, p3}, LD3/g;->k(III)I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    move p4, p3

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-static {p3, p4}, LN0/a;->j(J)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {p3, p4}, LN0/a;->h(J)I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    move p4, p3

    .line 94
    move p3, v2

    .line 95
    :goto_1
    invoke-static {v0, v1, p3, p4}, LF5/m;->b(IIII)J

    .line 96
    .line 97
    .line 98
    move-result-wide p3

    .line 99
    invoke-interface {p2, p3, p4}, Lr0/E;->a(J)Lr0/N;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iget p3, p2, Lr0/N;->m:I

    .line 104
    .line 105
    iget p4, p2, Lr0/N;->n:I

    .line 106
    .line 107
    new-instance v0, LE/I0;

    .line 108
    .line 109
    const/16 v1, 0x9

    .line 110
    .line 111
    invoke-direct {v0, p2, v1}, LE/I0;-><init>(Lr0/N;I)V

    .line 112
    .line 113
    .line 114
    sget-object p2, LA3/z;->m:LA3/z;

    .line 115
    .line 116
    invoke-interface {p1, p3, p4, p2, v0}, Lr0/H;->D(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lr0/G;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1
.end method
