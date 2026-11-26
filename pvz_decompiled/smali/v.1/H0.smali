.class public final Lv/H0;
.super LY/n;
.source "SourceFile"

# interfaces
.implements Lt0/w;


# instance fields
.field public A:Z

.field public B:Z

.field public z:Lv/G0;


# virtual methods
.method public final a(Lr0/m;Lr0/E;I)I
    .locals 0

    .line 1
    iget-boolean p1, p0, Lv/H0;->B:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p2, p3}, Lr0/E;->e(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const p1, 0x7fffffff

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, p1}, Lr0/E;->e(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    :goto_0
    return p1
.end method

.method public final c(Lr0/m;Lr0/E;I)I
    .locals 0

    .line 1
    iget-boolean p1, p0, Lv/H0;->B:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const p1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    invoke-interface {p2, p1}, Lr0/E;->P(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p2, p3}, Lr0/E;->P(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    :goto_0
    return p1
.end method

.method public final f(Lr0/m;Lr0/E;I)I
    .locals 0

    .line 1
    iget-boolean p1, p0, Lv/H0;->B:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const p1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    invoke-interface {p2, p1}, Lr0/E;->H(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p2, p3}, Lr0/E;->H(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    :goto_0
    return p1
.end method

.method public final h(Lr0/m;Lr0/E;I)I
    .locals 0

    .line 1
    iget-boolean p1, p0, Lv/H0;->B:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p2, p3}, Lr0/E;->R(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const p1, 0x7fffffff

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, p1}, Lr0/E;->R(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    :goto_0
    return p1
.end method

.method public final i(Lr0/H;Lr0/E;J)Lr0/G;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lv/H0;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lw/e0;->m:Lw/e0;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lw/e0;->n:Lw/e0;

    .line 9
    .line 10
    :goto_0
    invoke-static {p3, p4, v0}, Ld0/c;->e(JLw/e0;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lv/H0;->B:Z

    .line 14
    .line 15
    const v1, 0x7fffffff

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const v7, 0x7fffffff

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-static {p3, p4}, LN0/a;->h(J)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    move v7, v0

    .line 29
    :goto_1
    iget-boolean v0, p0, Lv/H0;->B:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {p3, p4}, LN0/a;->i(J)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    move v5, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const v5, 0x7fffffff

    .line 40
    .line 41
    .line 42
    :goto_2
    const/4 v4, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v8, 0x5

    .line 45
    move-wide v2, p3

    .line 46
    invoke-static/range {v2 .. v8}, LN0/a;->b(JIIIII)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-interface {p2, v0, v1}, Lr0/E;->a(J)Lr0/N;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget v0, p2, Lr0/N;->m:I

    .line 55
    .line 56
    invoke-static {p3, p4}, LN0/a;->i(J)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-le v0, v1, :cond_3

    .line 61
    .line 62
    move v0, v1

    .line 63
    :cond_3
    iget v1, p2, Lr0/N;->n:I

    .line 64
    .line 65
    invoke-static {p3, p4}, LN0/a;->h(J)I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-le v1, p3, :cond_4

    .line 70
    .line 71
    move v1, p3

    .line 72
    :cond_4
    iget p3, p2, Lr0/N;->n:I

    .line 73
    .line 74
    sub-int/2addr p3, v1

    .line 75
    iget p4, p2, Lr0/N;->m:I

    .line 76
    .line 77
    sub-int/2addr p4, v0

    .line 78
    iget-boolean v2, p0, Lv/H0;->B:Z

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    move p3, p4

    .line 84
    :goto_3
    iget-object p4, p0, Lv/H0;->z:Lv/G0;

    .line 85
    .line 86
    iget-object v2, p4, Lv/G0;->d:LM/Y;

    .line 87
    .line 88
    iget-object p4, p4, Lv/G0;->a:LM/Y;

    .line 89
    .line 90
    invoke-virtual {v2, p3}, LM/Y;->f(I)V

    .line 91
    .line 92
    .line 93
    sget-object v2, LW/m;->a:LC1/w;

    .line 94
    .line 95
    invoke-virtual {v2}, LC1/w;->p()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, LW/g;

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-static {v2, v4, v3}, LW/m;->h(LW/g;Lkotlin/jvm/functions/Function1;Z)LW/g;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :try_start_0
    invoke-virtual {v2}, LW/g;->j()LW/g;

    .line 108
    .line 109
    .line 110
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 111
    :try_start_1
    invoke-virtual {p4}, LM/Y;->e()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-le v4, p3, :cond_6

    .line 116
    .line 117
    invoke-virtual {p4, p3}, LM/Y;->f(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :catchall_0
    move-exception p1

    .line 122
    goto :goto_6

    .line 123
    :cond_6
    :goto_4
    :try_start_2
    invoke-static {v3}, LW/g;->p(LW/g;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, LW/g;->c()V

    .line 127
    .line 128
    .line 129
    iget-object p4, p0, Lv/H0;->z:Lv/G0;

    .line 130
    .line 131
    iget-boolean v2, p0, Lv/H0;->B:Z

    .line 132
    .line 133
    if-eqz v2, :cond_7

    .line 134
    .line 135
    move v2, v1

    .line 136
    goto :goto_5

    .line 137
    :cond_7
    move v2, v0

    .line 138
    :goto_5
    iget-object p4, p4, Lv/G0;->b:LM/Y;

    .line 139
    .line 140
    invoke-virtual {p4, v2}, LM/Y;->f(I)V

    .line 141
    .line 142
    .line 143
    new-instance p4, LE/t0;

    .line 144
    .line 145
    const/4 v2, 0x2

    .line 146
    invoke-direct {p4, p3, v2, p0, p2}, LE/t0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object p2, LA3/z;->m:LA3/z;

    .line 150
    .line 151
    invoke-interface {p1, v0, v1, p2, p4}, Lr0/H;->D(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lr0/G;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    return-object p1

    .line 156
    :goto_6
    :try_start_3
    invoke-static {v3}, LW/g;->p(LW/g;)V

    .line 157
    .line 158
    .line 159
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 160
    :catchall_1
    move-exception p1

    .line 161
    invoke-virtual {v2}, LW/g;->c()V

    .line 162
    .line 163
    .line 164
    throw p1
.end method
