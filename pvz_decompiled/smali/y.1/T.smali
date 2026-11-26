.class public final Ly/T;
.super LY/n;
.source "SourceFile"

# interfaces
.implements Lt0/w;


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:Z

.field public z:F


# virtual methods
.method public final a(Lr0/m;Lr0/E;I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ly/T;->u0(LN0/b;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, LN0/a;->f(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {v0, v1}, LN0/a;->h(J)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p2, p3}, Lr0/E;->e(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {v0, v1, p1}, LF5/m;->H(JI)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    :goto_0
    return p1
.end method

.method public final c(Lr0/m;Lr0/E;I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ly/T;->u0(LN0/b;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, LN0/a;->g(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {v0, v1}, LN0/a;->i(J)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p2, p3}, Lr0/E;->P(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {v0, v1, p1}, LF5/m;->I(JI)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    :goto_0
    return p1
.end method

.method public final f(Lr0/m;Lr0/E;I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ly/T;->u0(LN0/b;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, LN0/a;->g(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {v0, v1}, LN0/a;->i(J)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p2, p3}, Lr0/E;->H(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {v0, v1, p1}, LF5/m;->I(JI)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    :goto_0
    return p1
.end method

.method public final h(Lr0/m;Lr0/E;I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ly/T;->u0(LN0/b;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, LN0/a;->f(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {v0, v1}, LN0/a;->h(J)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p2, p3}, Lr0/E;->R(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {v0, v1, p1}, LF5/m;->H(JI)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    :goto_0
    return p1
.end method

.method public final i(Lr0/H;Lr0/E;J)Lr0/G;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Ly/T;->u0(LN0/b;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-boolean v2, p0, Ly/T;->D:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-static {p3, p4, v0, v1}, LF5/m;->G(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p3

    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    iget v2, p0, Ly/T;->z:F

    .line 16
    .line 17
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 18
    .line 19
    invoke-static {v2, v3}, LN0/e;->a(FF)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-static {v0, v1}, LN0/a;->k(J)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p3, p4}, LN0/a;->k(J)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v0, v1}, LN0/a;->i(J)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-le v2, v4, :cond_2

    .line 39
    .line 40
    move v2, v4

    .line 41
    :cond_2
    :goto_0
    iget v4, p0, Ly/T;->B:F

    .line 42
    .line 43
    invoke-static {v4, v3}, LN0/e;->a(FF)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    invoke-static {v0, v1}, LN0/a;->i(J)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p3, p4}, LN0/a;->i(J)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-static {v0, v1}, LN0/a;->k(J)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-ge v4, v5, :cond_4

    .line 63
    .line 64
    move v4, v5

    .line 65
    :cond_4
    :goto_1
    iget v5, p0, Ly/T;->A:F

    .line 66
    .line 67
    invoke-static {v5, v3}, LN0/e;->a(FF)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_5

    .line 72
    .line 73
    invoke-static {v0, v1}, LN0/a;->j(J)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    invoke-static {p3, p4}, LN0/a;->j(J)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-static {v0, v1}, LN0/a;->h(J)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-le v5, v6, :cond_6

    .line 87
    .line 88
    move v5, v6

    .line 89
    :cond_6
    :goto_2
    iget v6, p0, Ly/T;->C:F

    .line 90
    .line 91
    invoke-static {v6, v3}, LN0/e;->a(FF)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_7

    .line 96
    .line 97
    invoke-static {v0, v1}, LN0/a;->h(J)I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    goto :goto_3

    .line 102
    :cond_7
    invoke-static {p3, p4}, LN0/a;->h(J)I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    invoke-static {v0, v1}, LN0/a;->j(J)I

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    if-ge p3, p4, :cond_8

    .line 111
    .line 112
    move p3, p4

    .line 113
    :cond_8
    :goto_3
    invoke-static {v2, v4, v5, p3}, LF5/m;->b(IIII)J

    .line 114
    .line 115
    .line 116
    move-result-wide p3

    .line 117
    :goto_4
    invoke-interface {p2, p3, p4}, Lr0/E;->a(J)Lr0/N;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget p3, p2, Lr0/N;->m:I

    .line 122
    .line 123
    iget p4, p2, Lr0/N;->n:I

    .line 124
    .line 125
    new-instance v0, LE/I0;

    .line 126
    .line 127
    const/16 v1, 0xb

    .line 128
    .line 129
    invoke-direct {v0, p2, v1}, LE/I0;-><init>(Lr0/N;I)V

    .line 130
    .line 131
    .line 132
    sget-object p2, LA3/z;->m:LA3/z;

    .line 133
    .line 134
    invoke-interface {p1, p3, p4, p2, v0}, Lr0/H;->D(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lr0/G;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1
.end method

.method public final u0(LN0/b;)J
    .locals 7

    .line 1
    iget v0, p0, Ly/T;->B:F

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    invoke-static {v0, v1}, LN0/e;->a(FF)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v2, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Ly/T;->B:F

    .line 16
    .line 17
    invoke-interface {p1, v0}, LN0/b;->L(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-gez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const v0, 0x7fffffff

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    iget v4, p0, Ly/T;->C:F

    .line 29
    .line 30
    invoke-static {v4, v1}, LN0/e;->a(FF)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    iget v4, p0, Ly/T;->C:F

    .line 37
    .line 38
    invoke-interface {p1, v4}, LN0/b;->L(F)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-gez v4, :cond_3

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const v4, 0x7fffffff

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_1
    iget v5, p0, Ly/T;->z:F

    .line 50
    .line 51
    invoke-static {v5, v1}, LN0/e;->a(FF)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_6

    .line 56
    .line 57
    iget v5, p0, Ly/T;->z:F

    .line 58
    .line 59
    invoke-interface {p1, v5}, LN0/b;->L(F)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-le v5, v0, :cond_4

    .line 64
    .line 65
    move v5, v0

    .line 66
    :cond_4
    if-gez v5, :cond_5

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    :cond_5
    if-eq v5, v2, :cond_6

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_6
    const/4 v5, 0x0

    .line 73
    :goto_2
    iget v6, p0, Ly/T;->A:F

    .line 74
    .line 75
    invoke-static {v6, v1}, LN0/e;->a(FF)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_9

    .line 80
    .line 81
    iget v1, p0, Ly/T;->A:F

    .line 82
    .line 83
    invoke-interface {p1, v1}, LN0/b;->L(F)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-le p1, v4, :cond_7

    .line 88
    .line 89
    move p1, v4

    .line 90
    :cond_7
    if-gez p1, :cond_8

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    :cond_8
    if-eq p1, v2, :cond_9

    .line 94
    .line 95
    move v3, p1

    .line 96
    :cond_9
    invoke-static {v5, v0, v3, v4}, LF5/m;->b(IIII)J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    return-wide v0
.end method
