.class public final LT4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LT4/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LT4/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LT4/d;->a:LT4/d;

    .line 7
    .line 8
    return-void
.end method

.method public static final b(LU4/b;LW4/e;)Z
    .locals 1

    .line 1
    invoke-interface {p0, p1}, LU4/b;->m(LW4/e;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    instance-of v0, p1, LW4/c;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p1, LW4/c;

    .line 13
    .line 14
    invoke-interface {p0, p1}, LU4/b;->F(LW4/c;)LU4/i;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p0, p1}, LU4/b;->g0(LG4/b;)LT4/O;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p1}, LU4/b;->q(LT4/O;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0, p1}, LU4/b;->n(LT4/O;)LT4/a0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p0, p1}, LU4/b;->j0(LW4/d;)LT4/z;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p0, p1}, LU4/b;->m(LW4/e;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 46
    :goto_2
    return p0
.end method

.method public static final c(LU4/b;LT4/J;LW4/e;LW4/e;Z)Z
    .locals 4

    .line 1
    invoke-interface {p0, p2}, LU4/b;->h(LW4/e;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Iterable;

    .line 6
    .line 7
    instance-of v0, p2, Ljava/util/Collection;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p2

    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, LW4/d;

    .line 37
    .line 38
    invoke-interface {p0, v0}, LU4/b;->Q(LW4/d;)LT4/K;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {p0, p3}, LU4/b;->D0(LW4/e;)LT4/K;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v2, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    if-eqz p4, :cond_1

    .line 53
    .line 54
    sget-object v2, LT4/d;->a:LT4/d;

    .line 55
    .line 56
    invoke-static {v2, p1, p3, v0}, LT4/d;->n(LT4/d;LT4/J;LW4/d;LW4/d;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    :cond_2
    const/4 v1, 0x1

    .line 63
    :cond_3
    :goto_0
    return v1
.end method

.method public static d(LT4/J;LW4/e;LW4/g;)Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, LT4/J;->c:LU4/b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LU4/b;->y0(LW4/e;LW4/g;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p2}, LU4/b;->v0(LW4/g;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sget-object v2, LA3/y;->m:LA3/y;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, LU4/b;->C0(LW4/e;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_0
    invoke-interface {v0, p2}, LU4/b;->D(LW4/g;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-interface {v0, p1}, LU4/b;->D0(LW4/e;)LT4/K;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {v0, p0, p2}, LU4/b;->r(LW4/g;LW4/g;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    sget-object p0, LW4/b;->m:LW4/b;

    .line 38
    .line 39
    invoke-interface {v0, p1}, LU4/b;->R(LW4/e;)LT4/z;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object p1, p0

    .line 47
    :goto_0
    invoke-static {p1}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_2
    return-object v2

    .line 52
    :cond_3
    new-instance v1, Lc5/f;

    .line 53
    .line 54
    invoke-direct {v1}, Lc5/f;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, LT4/J;->c()V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, LT4/J;->g:Ljava/util/ArrayDeque;

    .line 61
    .line 62
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, LT4/J;->h:Lc5/g;

    .line 66
    .line 67
    invoke-static {v3}, LN3/j;->c(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    xor-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    if-eqz v4, :cond_b

    .line 80
    .line 81
    iget v4, v3, Lc5/g;->n:I

    .line 82
    .line 83
    const/16 v5, 0x3e8

    .line 84
    .line 85
    if-gt v4, v5, :cond_a

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, LW4/e;

    .line 92
    .line 93
    invoke-static {v4}, LN3/j;->c(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Lc5/g;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    sget-object v5, LW4/b;->m:LW4/b;

    .line 103
    .line 104
    invoke-interface {v0, v4}, LU4/b;->R(LW4/e;)LT4/z;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    if-nez v5, :cond_5

    .line 109
    .line 110
    move-object v5, v4

    .line 111
    :cond_5
    invoke-interface {v0, v5}, LU4/b;->D0(LW4/e;)LT4/K;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-interface {v0, v6, p2}, LU4/b;->r(LW4/g;LW4/g;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    sget-object v7, LT4/I;->c:LT4/I;

    .line 120
    .line 121
    iget-object v8, p0, LT4/J;->c:LU4/b;

    .line 122
    .line 123
    if-eqz v6, :cond_6

    .line 124
    .line 125
    invoke-virtual {v1, v5}, Lc5/f;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-object v5, v7

    .line 129
    goto :goto_2

    .line 130
    :cond_6
    invoke-interface {v0, v5}, LU4/b;->f0(LW4/d;)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-nez v6, :cond_7

    .line 135
    .line 136
    sget-object v5, LT4/I;->b:LT4/I;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_7
    invoke-interface {v8, v5}, LU4/b;->i(LW4/e;)LU4/a;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    :goto_2
    invoke-static {v5, v7}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    xor-int/lit8 v6, v6, 0x1

    .line 148
    .line 149
    if-eqz v6, :cond_8

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_8
    const/4 v5, 0x0

    .line 153
    :goto_3
    if-nez v5, :cond_9

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_9
    invoke-interface {v8, v4}, LU4/b;->D0(LW4/e;)LT4/K;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-interface {v8, v4}, LU4/b;->f(LW4/g;)Ljava/util/Collection;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_4

    .line 173
    .line 174
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, LW4/d;

    .line 179
    .line 180
    invoke-virtual {v5, p0, v6}, LT4/c;->w(LT4/J;LW4/d;)LW4/e;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v2, v6}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 189
    .line 190
    new-instance p2, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v0, "Too many supertypes for type: "

    .line 193
    .line 194
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string p1, ". Supertypes = "

    .line 201
    .line 202
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    const/4 v7, 0x0

    .line 207
    const/4 v4, 0x0

    .line 208
    const/4 v5, 0x0

    .line 209
    const/16 v8, 0x3f

    .line 210
    .line 211
    invoke-static/range {v3 .. v8}, LA3/q;->F0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p0

    .line 230
    :cond_b
    invoke-virtual {p0}, LT4/J;->a()V

    .line 231
    .line 232
    .line 233
    return-object v1
.end method

.method public static e(LT4/J;LW4/e;LW4/g;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-static {p0, p1, p2}, LT4/d;->d(LT4/J;LW4/e;LW4/g;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x2

    .line 10
    if-ge p2, v0, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, LW4/e;

    .line 34
    .line 35
    iget-object v3, p0, LT4/J;->c:LU4/b;

    .line 36
    .line 37
    invoke-interface {v3, v2}, LU4/b;->V(LW4/e;)LW4/f;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v3, v2}, LU4/b;->B0(LW4/f;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x0

    .line 46
    :goto_1
    if-ge v5, v4, :cond_2

    .line 47
    .line 48
    invoke-interface {v3, v2, v5}, LU4/b;->O(LW4/f;I)LT4/O;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-interface {v3, v6}, LU4/b;->n(LT4/O;)LT4/a0;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-interface {v3, v6}, LU4/b;->u(LW4/d;)LT4/q;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-nez v6, :cond_1

    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    xor-int/lit8 p0, p0, 0x1

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    move-object p1, p2

    .line 78
    :cond_4
    :goto_2
    return-object p1
.end method

.method public static g(LT4/J;LW4/d;LW4/d;)Z
    .locals 9

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p0, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "a"

    .line 7
    .line 8
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "b"

    .line 12
    .line 13
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    sget-object v1, LT4/d;->a:LT4/d;

    .line 21
    .line 22
    iget-object v2, p0, LT4/J;->c:LU4/b;

    .line 23
    .line 24
    invoke-static {v2, p1}, LT4/d;->l(LU4/b;LW4/d;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_5

    .line 30
    .line 31
    invoke-static {v2, p2}, LT4/d;->l(LU4/b;LW4/d;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_5

    .line 36
    .line 37
    invoke-virtual {p0, p1}, LT4/J;->e(LW4/d;)LT4/v;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p0, v3}, LT4/J;->d(LW4/d;)LT4/a0;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p0, p2}, LT4/J;->e(LW4/d;)LT4/v;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {p0, v5}, LT4/J;->d(LW4/d;)LT4/a0;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {v2, v3}, LU4/b;->U(LW4/d;)LT4/z;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-interface {v2, v3}, LU4/b;->Q(LW4/d;)LT4/K;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-interface {v2, v5}, LU4/b;->Q(LW4/d;)LT4/K;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-interface {v2, v7, v8}, LU4/b;->r(LW4/g;LW4/g;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-nez v7, :cond_1

    .line 70
    .line 71
    return v4

    .line 72
    :cond_1
    invoke-interface {v2, v6}, LU4/b;->f0(LW4/d;)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-nez v7, :cond_5

    .line 77
    .line 78
    invoke-interface {v2, v3}, LU4/b;->N(LT4/a0;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_4

    .line 83
    .line 84
    invoke-interface {v2, v5}, LU4/b;->N(LT4/a0;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-interface {v2, v6}, LU4/b;->y(LW4/e;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-interface {v2, v5}, LU4/b;->U(LW4/d;)LT4/z;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {v2, p1}, LU4/b;->y(LW4/e;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-ne p0, p1, :cond_3

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    const/4 v0, 0x0

    .line 107
    :cond_4
    :goto_0
    return v0

    .line 108
    :cond_5
    invoke-static {v1, p0, p1, p2}, LT4/d;->n(LT4/d;LT4/J;LW4/d;LW4/d;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    invoke-static {v1, p0, p2, p1}, LT4/d;->n(LT4/d;LT4/J;LW4/d;LW4/d;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_6

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    const/4 v0, 0x0

    .line 122
    :goto_1
    return v0
.end method

.method public static final j(LT4/z;LT4/z;)LT4/a0;
    .locals 1

    .line 1
    const-string v0, "lowerBound"

    .line 2
    .line 3
    invoke-static {p0, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "upperBound"

    .line 7
    .line 8
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, LT4/r;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, LT4/r;-><init>(LT4/z;LT4/z;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static k(LU4/b;LW4/d;LW4/e;)Ld4/V;
    .locals 7

    .line 1
    invoke-interface {p0, p1}, LU4/b;->f0(LW4/d;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    const/4 v3, 0x0

    .line 8
    if-ge v2, v0, :cond_6

    .line 9
    .line 10
    invoke-interface {p0, p1, v2}, LU4/b;->g(LW4/d;I)LT4/O;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-interface {p0, v4}, LU4/b;->q(LT4/O;)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/4 v6, 0x1

    .line 19
    xor-int/2addr v5, v6

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    move-object v3, v4

    .line 23
    :cond_0
    if-eqz v3, :cond_5

    .line 24
    .line 25
    invoke-interface {p0, v3}, LU4/b;->n(LT4/O;)LT4/a0;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_1
    invoke-interface {p0, v3}, LU4/b;->U(LW4/d;)LT4/z;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {p0, v4}, LU4/b;->L(LW4/e;)LW4/e;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {p0, v4}, LU4/b;->e0(LW4/e;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-interface {p0, p2}, LU4/b;->U(LW4/d;)LT4/z;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {p0, v4}, LU4/b;->L(LW4/e;)LW4/e;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {p0, v4}, LU4/b;->e0(LW4/e;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v6, 0x0

    .line 62
    :goto_1
    invoke-static {v3, p2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_4

    .line 67
    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    invoke-interface {p0, v3}, LU4/b;->Q(LW4/d;)LT4/K;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {p0, p2}, LU4/b;->Q(LW4/d;)LT4/K;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v4, v5}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-static {p0, v3, p2}, LT4/d;->k(LU4/b;LW4/d;LW4/e;)Ld4/V;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    return-object v3

    .line 92
    :cond_4
    :goto_2
    invoke-interface {p0, p1}, LU4/b;->Q(LW4/d;)LT4/K;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p0, p1, v2}, LU4/b;->h0(LW4/g;I)Ld4/V;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    return-object v3
.end method

.method public static l(LU4/b;LW4/d;)Z
    .locals 1

    .line 1
    invoke-interface {p0, p1}, LU4/b;->Q(LW4/d;)LT4/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, v0}, LU4/b;->W(LW4/g;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, LU4/b;->J(LW4/d;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p1}, LU4/b;->c(LW4/d;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0, p1}, LU4/b;->w(LW4/d;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p0, p1}, LU4/b;->U(LW4/d;)LT4/z;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p0, v0}, LU4/b;->D0(LW4/e;)LT4/K;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p0, p1}, LU4/b;->j0(LW4/d;)LT4/z;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p0, p1}, LU4/b;->D0(LW4/e;)LT4/K;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v0, p0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    :goto_0
    return p0
.end method

.method public static m(LT4/J;LW4/f;LW4/e;)Z
    .locals 12

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "capturedSubArguments"

    .line 7
    .line 8
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "superType"

    .line 12
    .line 13
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LT4/J;->c:LU4/b;

    .line 17
    .line 18
    invoke-interface {v0, p2}, LU4/b;->D0(LW4/e;)LT4/K;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, p1}, LU4/b;->B0(LW4/f;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-interface {v0, v1}, LU4/b;->Z(LW4/g;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    if-ne v2, v3, :cond_c

    .line 32
    .line 33
    invoke-interface {v0, p2}, LU4/b;->f0(LW4/d;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eq v2, v5, :cond_0

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    :goto_0
    const/4 v5, 0x1

    .line 43
    if-ge v2, v3, :cond_b

    .line 44
    .line 45
    invoke-interface {v0, p2, v2}, LU4/b;->g(LW4/d;I)LT4/O;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-interface {v0, v6}, LU4/b;->q(LT4/O;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-nez v7, :cond_a

    .line 54
    .line 55
    invoke-interface {v0, v6}, LU4/b;->n(LT4/O;)LT4/a0;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-interface {v0, p1, v2}, LU4/b;->O(LW4/f;I)LT4/O;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-interface {v0, v8}, LU4/b;->p(LT4/O;)LW4/h;

    .line 64
    .line 65
    .line 66
    sget-object v9, LW4/h;->p:LW4/h;

    .line 67
    .line 68
    invoke-interface {v0, v8}, LU4/b;->n(LT4/O;)LT4/a0;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-interface {v0, v1, v2}, LU4/b;->h0(LW4/g;I)Ld4/V;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-interface {v0, v10}, LU4/b;->a0(Ld4/V;)LW4/h;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-interface {v0, v6}, LU4/b;->p(LT4/O;)LW4/h;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-ne v10, v9, :cond_1

    .line 85
    .line 86
    move-object v10, v6

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    if-ne v6, v9, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    if-ne v10, v6, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/4 v10, 0x0

    .line 95
    :goto_1
    if-nez v10, :cond_4

    .line 96
    .line 97
    iget-boolean p0, p0, LT4/J;->a:Z

    .line 98
    .line 99
    return p0

    .line 100
    :cond_4
    sget-object v6, LT4/d;->a:LT4/d;

    .line 101
    .line 102
    if-ne v10, v9, :cond_5

    .line 103
    .line 104
    invoke-static {v0, v8, v7}, LT4/d;->o(LU4/b;LW4/d;LW4/d;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v7, v8}, LT4/d;->o(LU4/b;LW4/d;LW4/d;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    iget v9, p0, LT4/J;->f:I

    .line 111
    .line 112
    const/16 v11, 0x64

    .line 113
    .line 114
    if-gt v9, v11, :cond_9

    .line 115
    .line 116
    add-int/lit8 v9, v9, 0x1

    .line 117
    .line 118
    iput v9, p0, LT4/J;->f:I

    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_8

    .line 125
    .line 126
    if-eq v9, v5, :cond_7

    .line 127
    .line 128
    const/4 v5, 0x2

    .line 129
    if-ne v9, v5, :cond_6

    .line 130
    .line 131
    invoke-static {p0, v8, v7}, LT4/d;->g(LT4/J;LW4/d;LW4/d;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    new-instance p0, LD4/M;

    .line 137
    .line 138
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :cond_7
    invoke-static {v6, p0, v8, v7}, LT4/d;->n(LT4/d;LT4/J;LW4/d;LW4/d;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    goto :goto_2

    .line 147
    :cond_8
    invoke-static {v6, p0, v7, v8}, LT4/d;->n(LT4/d;LT4/J;LW4/d;LW4/d;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    :goto_2
    iget v6, p0, LT4/J;->f:I

    .line 152
    .line 153
    add-int/lit8 v6, v6, -0x1

    .line 154
    .line 155
    iput v6, p0, LT4/J;->f:I

    .line 156
    .line 157
    if-nez v5, :cond_a

    .line 158
    .line 159
    return v4

    .line 160
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    new-instance p1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string p2, "Arguments depth is too high. Some related argument: "

    .line 165
    .line 166
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p0

    .line 184
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_b
    return v5

    .line 189
    :cond_c
    :goto_3
    return v4
.end method

.method public static n(LT4/d;LT4/J;LW4/d;LW4/d;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v4, "state"

    .line 12
    .line 13
    invoke-static {v0, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "subType"

    .line 17
    .line 18
    invoke-static {v1, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "superType"

    .line 22
    .line 23
    invoke-static {v2, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    goto/16 :goto_26

    .line 29
    .line 30
    :cond_0
    invoke-virtual/range {p1 .. p3}, LT4/J;->b(LW4/d;LW4/d;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x0

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    :goto_0
    const/4 v3, 0x0

    .line 38
    goto/16 :goto_26

    .line 39
    .line 40
    :cond_1
    invoke-virtual/range {p1 .. p2}, LT4/J;->e(LW4/d;)LT4/v;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, LT4/J;->d(LW4/d;)LT4/a0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v2}, LT4/J;->e(LW4/d;)LT4/v;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, LT4/J;->d(LW4/d;)LT4/a0;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v4, v0, LT4/J;->c:LU4/b;

    .line 57
    .line 58
    invoke-interface {v4, v1}, LU4/b;->U(LW4/d;)LT4/z;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-interface {v4, v2}, LU4/b;->j0(LW4/d;)LT4/z;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-interface {v4, v6}, LU4/b;->v(LW4/e;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    sget-object v9, LT4/d;->a:LT4/d;

    .line 71
    .line 72
    if-nez v8, :cond_11

    .line 73
    .line 74
    invoke-interface {v4, v7}, LU4/b;->v(LW4/e;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_2

    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_2
    invoke-interface {v4, v6}, LU4/b;->z0(LW4/e;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v4, v6}, LU4/b;->E(LW4/e;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v4, v7}, LU4/b;->E(LW4/e;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v4, v7}, LU4/b;->a(LW4/e;)LT4/m;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    if-eqz v8, :cond_3

    .line 96
    .line 97
    invoke-interface {v4, v8}, LU4/b;->k(LT4/m;)LT4/z;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    if-nez v8, :cond_4

    .line 102
    .line 103
    :cond_3
    move-object v8, v7

    .line 104
    :cond_4
    invoke-interface {v4, v8}, LU4/b;->B(LW4/e;)LW4/c;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    if-eqz v8, :cond_5

    .line 109
    .line 110
    invoke-interface {v4, v8}, LU4/b;->G0(LW4/c;)LT4/a0;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    const/4 v11, 0x0

    .line 116
    :goto_1
    if-eqz v8, :cond_8

    .line 117
    .line 118
    if-eqz v11, :cond_8

    .line 119
    .line 120
    invoke-interface {v4, v7}, LU4/b;->y(LW4/e;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_6

    .line 125
    .line 126
    invoke-interface {v4, v11}, LU4/b;->s0(LW4/d;)LW4/d;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    invoke-interface {v4, v7}, LU4/b;->c(LW4/d;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_7

    .line 136
    .line 137
    invoke-interface {v4, v11}, LU4/b;->l0(LW4/d;)LT4/a0;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    :cond_7
    :goto_2
    sget-object v8, LT4/H;->m:[LT4/H;

    .line 142
    .line 143
    invoke-static {v9, v0, v6, v11}, LT4/d;->n(LT4/d;LT4/J;LW4/d;LW4/d;)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_8

    .line 148
    .line 149
    :goto_3
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    goto/16 :goto_8

    .line 152
    .line 153
    :cond_8
    invoke-interface {v4, v7}, LU4/b;->D0(LW4/e;)LT4/K;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-interface {v4, v8}, LU4/b;->t0(LW4/g;)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_c

    .line 162
    .line 163
    invoke-interface {v4, v7}, LU4/b;->y(LW4/e;)Z

    .line 164
    .line 165
    .line 166
    invoke-interface {v4, v8}, LU4/b;->f(LW4/g;)Ljava/util/Collection;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Ljava/lang/Iterable;

    .line 171
    .line 172
    instance-of v8, v7, Ljava/util/Collection;

    .line 173
    .line 174
    if-eqz v8, :cond_a

    .line 175
    .line 176
    move-object v8, v7

    .line 177
    check-cast v8, Ljava/util/Collection;

    .line 178
    .line 179
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_a

    .line 184
    .line 185
    :cond_9
    const/4 v6, 0x1

    .line 186
    goto :goto_4

    .line 187
    :cond_a
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_9

    .line 196
    .line 197
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    check-cast v8, LW4/d;

    .line 202
    .line 203
    invoke-static {v9, v0, v6, v8}, LT4/d;->n(LT4/d;LT4/J;LW4/d;LW4/d;)Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-nez v8, :cond_b

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    goto/16 :goto_8

    .line 215
    .line 216
    :cond_c
    invoke-interface {v4, v6}, LU4/b;->D0(LW4/e;)LT4/K;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    instance-of v9, v6, LW4/c;

    .line 221
    .line 222
    if-nez v9, :cond_f

    .line 223
    .line 224
    invoke-interface {v4, v8}, LU4/b;->t0(LW4/g;)Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    if-eqz v9, :cond_10

    .line 229
    .line 230
    invoke-interface {v4, v8}, LU4/b;->f(LW4/g;)Ljava/util/Collection;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    check-cast v8, Ljava/lang/Iterable;

    .line 235
    .line 236
    instance-of v9, v8, Ljava/util/Collection;

    .line 237
    .line 238
    if-eqz v9, :cond_d

    .line 239
    .line 240
    move-object v9, v8

    .line 241
    check-cast v9, Ljava/util/Collection;

    .line 242
    .line 243
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-eqz v9, :cond_d

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_d
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    if-eqz v9, :cond_f

    .line 259
    .line 260
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    check-cast v9, LW4/d;

    .line 265
    .line 266
    instance-of v9, v9, LW4/c;

    .line 267
    .line 268
    if-nez v9, :cond_e

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_f
    :goto_5
    invoke-static {v4, v7, v6}, LT4/d;->k(LU4/b;LW4/d;LW4/e;)Ld4/V;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    if-eqz v6, :cond_10

    .line 276
    .line 277
    invoke-interface {v4, v7}, LU4/b;->D0(LW4/e;)LT4/K;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-interface {v4, v6, v7}, LU4/b;->q0(Ld4/V;LW4/g;)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_10

    .line 286
    .line 287
    goto/16 :goto_3

    .line 288
    .line 289
    :cond_10
    :goto_6
    const/4 v6, 0x0

    .line 290
    goto :goto_8

    .line 291
    :cond_11
    :goto_7
    iget-boolean v8, v0, LT4/J;->a:Z

    .line 292
    .line 293
    if-eqz v8, :cond_12

    .line 294
    .line 295
    goto/16 :goto_3

    .line 296
    .line 297
    :cond_12
    invoke-interface {v4, v6}, LU4/b;->y(LW4/e;)Z

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    if-eqz v8, :cond_13

    .line 302
    .line 303
    invoke-interface {v4, v7}, LU4/b;->y(LW4/e;)Z

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    if-nez v8, :cond_13

    .line 308
    .line 309
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_13
    invoke-interface {v4, v6, v5}, LU4/b;->M(LW4/e;Z)LT4/z;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-interface {v4, v7, v5}, LU4/b;->M(LW4/e;Z)LT4/z;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    const-string v8, "a"

    .line 321
    .line 322
    invoke-static {v6, v8}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const-string v8, "b"

    .line 326
    .line 327
    invoke-static {v7, v8}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v4, v6, v7}, LT4/c;->s(LU4/b;LW4/d;LW4/d;)Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    goto :goto_4

    .line 335
    :goto_8
    if-eqz v6, :cond_14

    .line 336
    .line 337
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    goto/16 :goto_20

    .line 342
    .line 343
    :cond_14
    invoke-interface {v4, v1}, LU4/b;->U(LW4/d;)LT4/z;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-interface {v4, v2}, LU4/b;->j0(LW4/d;)LT4/z;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-interface {v4, v2}, LU4/b;->y(LW4/e;)Z

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    sget-object v7, LT4/I;->c:LT4/I;

    .line 356
    .line 357
    sget-object v8, LT4/I;->b:LT4/I;

    .line 358
    .line 359
    const-string v9, ". Supertypes = "

    .line 360
    .line 361
    const-string v11, "Too many supertypes for type: "

    .line 362
    .line 363
    const/16 v12, 0x3e8

    .line 364
    .line 365
    if-eqz v6, :cond_15

    .line 366
    .line 367
    goto/16 :goto_d

    .line 368
    .line 369
    :cond_15
    invoke-interface {v4, v1}, LU4/b;->c(LW4/d;)Z

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-nez v6, :cond_24

    .line 374
    .line 375
    invoke-interface {v4, v1}, LU4/b;->w(LW4/d;)Z

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-eqz v6, :cond_16

    .line 380
    .line 381
    goto/16 :goto_d

    .line 382
    .line 383
    :cond_16
    instance-of v6, v1, LW4/c;

    .line 384
    .line 385
    if-eqz v6, :cond_17

    .line 386
    .line 387
    move-object v6, v1

    .line 388
    check-cast v6, LW4/c;

    .line 389
    .line 390
    invoke-interface {v4, v6}, LU4/b;->H(LW4/c;)Z

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    if-eqz v6, :cond_17

    .line 395
    .line 396
    goto/16 :goto_d

    .line 397
    .line 398
    :cond_17
    invoke-static {v0, v1, v8}, LT4/c;->e(LT4/J;LW4/e;LT4/c;)Z

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    if-eqz v6, :cond_18

    .line 403
    .line 404
    goto/16 :goto_d

    .line 405
    .line 406
    :cond_18
    invoke-interface {v4, v2}, LU4/b;->c(LW4/d;)Z

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    if-eqz v6, :cond_19

    .line 411
    .line 412
    goto/16 :goto_0

    .line 413
    .line 414
    :cond_19
    sget-object v6, LT4/I;->d:LT4/I;

    .line 415
    .line 416
    invoke-static {v0, v2, v6}, LT4/c;->e(LT4/J;LW4/e;LT4/c;)Z

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    if-eqz v6, :cond_1a

    .line 421
    .line 422
    goto/16 :goto_0

    .line 423
    .line 424
    :cond_1a
    invoke-interface {v4, v1}, LU4/b;->C0(LW4/e;)Z

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    if-eqz v6, :cond_1b

    .line 429
    .line 430
    goto/16 :goto_0

    .line 431
    .line 432
    :cond_1b
    invoke-interface {v4, v2}, LU4/b;->D0(LW4/e;)LT4/K;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    const-string v13, "end"

    .line 437
    .line 438
    invoke-static {v6, v13}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v0, v1, v6}, LT4/c;->g(LT4/J;LW4/e;LW4/g;)Z

    .line 442
    .line 443
    .line 444
    move-result v13

    .line 445
    if-eqz v13, :cond_1c

    .line 446
    .line 447
    goto/16 :goto_d

    .line 448
    .line 449
    :cond_1c
    invoke-virtual/range {p1 .. p1}, LT4/J;->c()V

    .line 450
    .line 451
    .line 452
    iget-object v13, v0, LT4/J;->g:Ljava/util/ArrayDeque;

    .line 453
    .line 454
    invoke-static {v13}, LN3/j;->c(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    iget-object v14, v0, LT4/J;->h:Lc5/g;

    .line 458
    .line 459
    invoke-static {v14}, LN3/j;->c(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v13, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_1d
    :goto_9
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 466
    .line 467
    .line 468
    move-result v15

    .line 469
    xor-int/2addr v15, v3

    .line 470
    if-eqz v15, :cond_23

    .line 471
    .line 472
    iget v15, v14, Lc5/g;->n:I

    .line 473
    .line 474
    if-gt v15, v12, :cond_22

    .line 475
    .line 476
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v15

    .line 480
    check-cast v15, LW4/e;

    .line 481
    .line 482
    invoke-static {v15}, LN3/j;->c(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v14, v15}, Lc5/g;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v16

    .line 489
    if-eqz v16, :cond_1d

    .line 490
    .line 491
    invoke-interface {v4, v15}, LU4/b;->y(LW4/e;)Z

    .line 492
    .line 493
    .line 494
    move-result v16

    .line 495
    if-eqz v16, :cond_1e

    .line 496
    .line 497
    move-object v10, v7

    .line 498
    goto :goto_a

    .line 499
    :cond_1e
    move-object v10, v8

    .line 500
    :goto_a
    invoke-static {v10, v7}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v16

    .line 504
    xor-int/lit8 v16, v16, 0x1

    .line 505
    .line 506
    if-eqz v16, :cond_1f

    .line 507
    .line 508
    goto :goto_b

    .line 509
    :cond_1f
    const/4 v10, 0x0

    .line 510
    :goto_b
    if-nez v10, :cond_20

    .line 511
    .line 512
    goto :goto_9

    .line 513
    :cond_20
    invoke-interface {v4, v15}, LU4/b;->D0(LW4/e;)LT4/K;

    .line 514
    .line 515
    .line 516
    move-result-object v15

    .line 517
    invoke-interface {v4, v15}, LU4/b;->f(LW4/g;)Ljava/util/Collection;

    .line 518
    .line 519
    .line 520
    move-result-object v15

    .line 521
    invoke-interface {v15}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 522
    .line 523
    .line 524
    move-result-object v15

    .line 525
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    .line 527
    .line 528
    move-result v16

    .line 529
    if-eqz v16, :cond_1d

    .line 530
    .line 531
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v16

    .line 535
    move-object/from16 v12, v16

    .line 536
    .line 537
    check-cast v12, LW4/d;

    .line 538
    .line 539
    invoke-virtual {v10, v0, v12}, LT4/c;->w(LT4/J;LW4/d;)LW4/e;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    invoke-static {v0, v12, v6}, LT4/c;->g(LT4/J;LW4/e;LW4/g;)Z

    .line 544
    .line 545
    .line 546
    move-result v16

    .line 547
    if-eqz v16, :cond_21

    .line 548
    .line 549
    invoke-virtual/range {p1 .. p1}, LT4/J;->a()V

    .line 550
    .line 551
    .line 552
    goto :goto_d

    .line 553
    :cond_21
    invoke-virtual {v13, v12}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    const/16 v12, 0x3e8

    .line 557
    .line 558
    goto :goto_c

    .line 559
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 560
    .line 561
    new-instance v2, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    const/16 v17, 0x0

    .line 573
    .line 574
    const/16 v18, 0x0

    .line 575
    .line 576
    const/4 v15, 0x0

    .line 577
    const/16 v16, 0x0

    .line 578
    .line 579
    const/16 v19, 0x3f

    .line 580
    .line 581
    invoke-static/range {v14 .. v19}, LA3/q;->F0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    throw v0

    .line 600
    :cond_23
    invoke-virtual/range {p1 .. p1}, LT4/J;->a()V

    .line 601
    .line 602
    .line 603
    goto/16 :goto_0

    .line 604
    .line 605
    :cond_24
    :goto_d
    invoke-interface {v4, v1}, LU4/b;->U(LW4/d;)LT4/z;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    invoke-interface {v4, v2}, LU4/b;->j0(LW4/d;)LT4/z;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    invoke-interface {v4, v6}, LU4/b;->m(LW4/e;)Z

    .line 614
    .line 615
    .line 616
    move-result v12

    .line 617
    if-nez v12, :cond_26

    .line 618
    .line 619
    invoke-interface {v4, v10}, LU4/b;->m(LW4/e;)Z

    .line 620
    .line 621
    .line 622
    move-result v12

    .line 623
    if-nez v12, :cond_26

    .line 624
    .line 625
    :cond_25
    const/4 v6, 0x0

    .line 626
    goto :goto_11

    .line 627
    :cond_26
    invoke-static {v4, v6}, LT4/d;->b(LU4/b;LW4/e;)Z

    .line 628
    .line 629
    .line 630
    move-result v12

    .line 631
    if-eqz v12, :cond_27

    .line 632
    .line 633
    invoke-static {v4, v10}, LT4/d;->b(LU4/b;LW4/e;)Z

    .line 634
    .line 635
    .line 636
    move-result v12

    .line 637
    if-eqz v12, :cond_27

    .line 638
    .line 639
    :goto_e
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 640
    .line 641
    goto :goto_11

    .line 642
    :cond_27
    invoke-interface {v4, v6}, LU4/b;->m(LW4/e;)Z

    .line 643
    .line 644
    .line 645
    move-result v12

    .line 646
    if-eqz v12, :cond_28

    .line 647
    .line 648
    invoke-static {v4, v0, v6, v10, v5}, LT4/d;->c(LU4/b;LT4/J;LW4/e;LW4/e;Z)Z

    .line 649
    .line 650
    .line 651
    move-result v6

    .line 652
    if-eqz v6, :cond_25

    .line 653
    .line 654
    goto :goto_e

    .line 655
    :cond_28
    invoke-interface {v4, v10}, LU4/b;->m(LW4/e;)Z

    .line 656
    .line 657
    .line 658
    move-result v12

    .line 659
    if-eqz v12, :cond_25

    .line 660
    .line 661
    invoke-interface {v4, v6}, LU4/b;->D0(LW4/e;)LT4/K;

    .line 662
    .line 663
    .line 664
    move-result-object v12

    .line 665
    instance-of v13, v12, LT4/u;

    .line 666
    .line 667
    if-eqz v13, :cond_2b

    .line 668
    .line 669
    invoke-interface {v4, v12}, LU4/b;->f(LW4/g;)Ljava/util/Collection;

    .line 670
    .line 671
    .line 672
    move-result-object v12

    .line 673
    check-cast v12, Ljava/lang/Iterable;

    .line 674
    .line 675
    instance-of v13, v12, Ljava/util/Collection;

    .line 676
    .line 677
    if-eqz v13, :cond_29

    .line 678
    .line 679
    move-object v13, v12

    .line 680
    check-cast v13, Ljava/util/Collection;

    .line 681
    .line 682
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 683
    .line 684
    .line 685
    move-result v13

    .line 686
    if-eqz v13, :cond_29

    .line 687
    .line 688
    goto :goto_f

    .line 689
    :cond_29
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 690
    .line 691
    .line 692
    move-result-object v12

    .line 693
    :cond_2a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 694
    .line 695
    .line 696
    move-result v13

    .line 697
    if-eqz v13, :cond_2b

    .line 698
    .line 699
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v13

    .line 703
    check-cast v13, LW4/d;

    .line 704
    .line 705
    invoke-interface {v4, v13}, LU4/b;->o0(LW4/d;)LT4/z;

    .line 706
    .line 707
    .line 708
    move-result-object v13

    .line 709
    if-eqz v13, :cond_2a

    .line 710
    .line 711
    invoke-interface {v4, v13}, LU4/b;->m(LW4/e;)Z

    .line 712
    .line 713
    .line 714
    move-result v13

    .line 715
    if-ne v13, v3, :cond_2a

    .line 716
    .line 717
    goto :goto_10

    .line 718
    :cond_2b
    :goto_f
    invoke-static {v4, v0, v10, v6, v3}, LT4/d;->c(LU4/b;LT4/J;LW4/e;LW4/e;Z)Z

    .line 719
    .line 720
    .line 721
    move-result v6

    .line 722
    if-eqz v6, :cond_25

    .line 723
    .line 724
    :goto_10
    goto :goto_e

    .line 725
    :goto_11
    if-eqz v6, :cond_2c

    .line 726
    .line 727
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    goto/16 :goto_26

    .line 732
    .line 733
    :cond_2c
    invoke-interface {v4, v2}, LU4/b;->D0(LW4/e;)LT4/K;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    invoke-interface {v4, v1}, LU4/b;->D0(LW4/e;)LT4/K;

    .line 738
    .line 739
    .line 740
    move-result-object v10

    .line 741
    invoke-interface {v4, v10, v6}, LU4/b;->r(LW4/g;LW4/g;)Z

    .line 742
    .line 743
    .line 744
    move-result v10

    .line 745
    if-eqz v10, :cond_2d

    .line 746
    .line 747
    invoke-interface {v4, v6}, LU4/b;->Z(LW4/g;)I

    .line 748
    .line 749
    .line 750
    move-result v10

    .line 751
    if-nez v10, :cond_2d

    .line 752
    .line 753
    goto/16 :goto_26

    .line 754
    .line 755
    :cond_2d
    invoke-interface {v4, v2}, LU4/b;->D0(LW4/e;)LT4/K;

    .line 756
    .line 757
    .line 758
    move-result-object v10

    .line 759
    invoke-interface {v4, v10}, LU4/b;->j(LW4/g;)Z

    .line 760
    .line 761
    .line 762
    move-result v10

    .line 763
    if-eqz v10, :cond_2e

    .line 764
    .line 765
    goto/16 :goto_26

    .line 766
    .line 767
    :cond_2e
    const-string v10, "superConstructor"

    .line 768
    .line 769
    invoke-static {v6, v10}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    invoke-interface {v4, v1}, LU4/b;->C0(LW4/e;)Z

    .line 773
    .line 774
    .line 775
    move-result v10

    .line 776
    if-eqz v10, :cond_2f

    .line 777
    .line 778
    invoke-static {v0, v1, v6}, LT4/d;->e(LT4/J;LW4/e;LW4/g;)Ljava/util/List;

    .line 779
    .line 780
    .line 781
    move-result-object v10

    .line 782
    goto/16 :goto_17

    .line 783
    .line 784
    :cond_2f
    invoke-interface {v4, v6}, LU4/b;->v0(LW4/g;)Z

    .line 785
    .line 786
    .line 787
    move-result v10

    .line 788
    if-nez v10, :cond_30

    .line 789
    .line 790
    invoke-interface {v4, v6}, LU4/b;->G(LW4/g;)Z

    .line 791
    .line 792
    .line 793
    move-result v10

    .line 794
    if-nez v10, :cond_30

    .line 795
    .line 796
    invoke-static {v0, v1, v6}, LT4/d;->d(LT4/J;LW4/e;LW4/g;)Ljava/util/List;

    .line 797
    .line 798
    .line 799
    move-result-object v10

    .line 800
    goto/16 :goto_17

    .line 801
    .line 802
    :cond_30
    new-instance v10, Lc5/f;

    .line 803
    .line 804
    invoke-direct {v10}, Lc5/f;-><init>()V

    .line 805
    .line 806
    .line 807
    invoke-virtual/range {p1 .. p1}, LT4/J;->c()V

    .line 808
    .line 809
    .line 810
    iget-object v12, v0, LT4/J;->g:Ljava/util/ArrayDeque;

    .line 811
    .line 812
    invoke-static {v12}, LN3/j;->c(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    iget-object v13, v0, LT4/J;->h:Lc5/g;

    .line 816
    .line 817
    invoke-static {v13}, LN3/j;->c(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v12, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    :cond_31
    :goto_12
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 824
    .line 825
    .line 826
    move-result v14

    .line 827
    xor-int/2addr v14, v3

    .line 828
    if-eqz v14, :cond_36

    .line 829
    .line 830
    iget v14, v13, Lc5/g;->n:I

    .line 831
    .line 832
    const/16 v15, 0x3e8

    .line 833
    .line 834
    if-gt v14, v15, :cond_35

    .line 835
    .line 836
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v14

    .line 840
    check-cast v14, LW4/e;

    .line 841
    .line 842
    invoke-static {v14}, LN3/j;->c(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v13, v14}, Lc5/g;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v15

    .line 849
    if-eqz v15, :cond_31

    .line 850
    .line 851
    invoke-interface {v4, v14}, LU4/b;->C0(LW4/e;)Z

    .line 852
    .line 853
    .line 854
    move-result v15

    .line 855
    if-eqz v15, :cond_32

    .line 856
    .line 857
    invoke-virtual {v10, v14}, Lc5/f;->add(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-object v15, v7

    .line 861
    goto :goto_13

    .line 862
    :cond_32
    move-object v15, v8

    .line 863
    :goto_13
    invoke-static {v15, v7}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v16

    .line 867
    xor-int/lit8 v16, v16, 0x1

    .line 868
    .line 869
    if-eqz v16, :cond_33

    .line 870
    .line 871
    goto :goto_14

    .line 872
    :cond_33
    const/4 v15, 0x0

    .line 873
    :goto_14
    if-nez v15, :cond_34

    .line 874
    .line 875
    goto :goto_12

    .line 876
    :cond_34
    invoke-interface {v4, v14}, LU4/b;->D0(LW4/e;)LT4/K;

    .line 877
    .line 878
    .line 879
    move-result-object v14

    .line 880
    invoke-interface {v4, v14}, LU4/b;->f(LW4/g;)Ljava/util/Collection;

    .line 881
    .line 882
    .line 883
    move-result-object v14

    .line 884
    invoke-interface {v14}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 885
    .line 886
    .line 887
    move-result-object v14

    .line 888
    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 889
    .line 890
    .line 891
    move-result v16

    .line 892
    if-eqz v16, :cond_31

    .line 893
    .line 894
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v16

    .line 898
    move-object/from16 v5, v16

    .line 899
    .line 900
    check-cast v5, LW4/d;

    .line 901
    .line 902
    invoke-virtual {v15, v0, v5}, LT4/c;->w(LT4/J;LW4/d;)LW4/e;

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    invoke-virtual {v12, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    const/4 v5, 0x0

    .line 910
    goto :goto_15

    .line 911
    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 912
    .line 913
    new-instance v2, Ljava/lang/StringBuilder;

    .line 914
    .line 915
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    const/16 v16, 0x0

    .line 925
    .line 926
    const/16 v17, 0x0

    .line 927
    .line 928
    const/4 v14, 0x0

    .line 929
    const/4 v15, 0x0

    .line 930
    const/16 v18, 0x3f

    .line 931
    .line 932
    invoke-static/range {v13 .. v18}, LA3/q;->F0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    throw v0

    .line 951
    :cond_36
    invoke-virtual/range {p1 .. p1}, LT4/J;->a()V

    .line 952
    .line 953
    .line 954
    new-instance v5, Ljava/util/ArrayList;

    .line 955
    .line 956
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v10}, Lc5/f;->iterator()Ljava/util/Iterator;

    .line 960
    .line 961
    .line 962
    move-result-object v10

    .line 963
    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 964
    .line 965
    .line 966
    move-result v12

    .line 967
    if-eqz v12, :cond_37

    .line 968
    .line 969
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v12

    .line 973
    check-cast v12, LW4/e;

    .line 974
    .line 975
    invoke-static {v12}, LN3/j;->c(Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    invoke-static {v0, v12, v6}, LT4/d;->e(LT4/J;LW4/e;LW4/g;)Ljava/util/List;

    .line 979
    .line 980
    .line 981
    move-result-object v12

    .line 982
    invoke-static {v5, v12}, LA3/w;->l0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 983
    .line 984
    .line 985
    goto :goto_16

    .line 986
    :cond_37
    move-object v10, v5

    .line 987
    :goto_17
    new-instance v5, Ljava/util/ArrayList;

    .line 988
    .line 989
    const/16 v12, 0xa

    .line 990
    .line 991
    invoke-static {v10, v12}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 992
    .line 993
    .line 994
    move-result v13

    .line 995
    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 996
    .line 997
    .line 998
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 999
    .line 1000
    .line 1001
    move-result-object v10

    .line 1002
    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v13

    .line 1006
    if-eqz v13, :cond_39

    .line 1007
    .line 1008
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v13

    .line 1012
    check-cast v13, LW4/e;

    .line 1013
    .line 1014
    invoke-virtual {v0, v13}, LT4/J;->d(LW4/d;)LT4/a0;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v14

    .line 1018
    invoke-interface {v4, v14}, LU4/b;->o0(LW4/d;)LT4/z;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v14

    .line 1022
    if-nez v14, :cond_38

    .line 1023
    .line 1024
    goto :goto_19

    .line 1025
    :cond_38
    move-object v13, v14

    .line 1026
    :goto_19
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    goto :goto_18

    .line 1030
    :cond_39
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1031
    .line 1032
    .line 1033
    move-result v10

    .line 1034
    if-eqz v10, :cond_44

    .line 1035
    .line 1036
    if-eq v10, v3, :cond_43

    .line 1037
    .line 1038
    new-instance v7, LW4/a;

    .line 1039
    .line 1040
    invoke-interface {v4, v6}, LU4/b;->Z(LW4/g;)I

    .line 1041
    .line 1042
    .line 1043
    move-result v8

    .line 1044
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1045
    .line 1046
    .line 1047
    invoke-interface {v4, v6}, LU4/b;->Z(LW4/g;)I

    .line 1048
    .line 1049
    .line 1050
    move-result v8

    .line 1051
    const/4 v9, 0x0

    .line 1052
    const/4 v10, 0x0

    .line 1053
    :goto_1a
    if-ge v9, v8, :cond_40

    .line 1054
    .line 1055
    if-nez v10, :cond_3b

    .line 1056
    .line 1057
    invoke-interface {v4, v6, v9}, LU4/b;->h0(LW4/g;I)Ld4/V;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v10

    .line 1061
    invoke-interface {v4, v10}, LU4/b;->a0(Ld4/V;)LW4/h;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v10

    .line 1065
    sget-object v11, LW4/h;->o:LW4/h;

    .line 1066
    .line 1067
    if-eq v10, v11, :cond_3a

    .line 1068
    .line 1069
    goto :goto_1b

    .line 1070
    :cond_3a
    const/4 v10, 0x0

    .line 1071
    goto :goto_1c

    .line 1072
    :cond_3b
    :goto_1b
    const/4 v10, 0x1

    .line 1073
    :goto_1c
    if-nez v10, :cond_3f

    .line 1074
    .line 1075
    new-instance v11, Ljava/util/ArrayList;

    .line 1076
    .line 1077
    invoke-static {v5, v12}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 1078
    .line 1079
    .line 1080
    move-result v13

    .line 1081
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v13

    .line 1088
    :goto_1d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v14

    .line 1092
    if-eqz v14, :cond_3e

    .line 1093
    .line 1094
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v14

    .line 1098
    check-cast v14, LW4/e;

    .line 1099
    .line 1100
    invoke-interface {v4, v14, v9}, LU4/b;->p0(LW4/e;I)LT4/O;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v15

    .line 1104
    if-eqz v15, :cond_3d

    .line 1105
    .line 1106
    invoke-interface {v4, v15}, LU4/b;->p(LT4/O;)LW4/h;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v12

    .line 1110
    sget-object v3, LW4/h;->p:LW4/h;

    .line 1111
    .line 1112
    if-ne v12, v3, :cond_3c

    .line 1113
    .line 1114
    goto :goto_1e

    .line 1115
    :cond_3c
    const/4 v15, 0x0

    .line 1116
    :goto_1e
    if-eqz v15, :cond_3d

    .line 1117
    .line 1118
    invoke-interface {v4, v15}, LU4/b;->n(LT4/O;)LT4/a0;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v3

    .line 1122
    if-eqz v3, :cond_3d

    .line 1123
    .line 1124
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    const/4 v3, 0x1

    .line 1128
    const/16 v12, 0xa

    .line 1129
    .line 1130
    goto :goto_1d

    .line 1131
    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1132
    .line 1133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1134
    .line 1135
    const-string v4, "Incorrect type: "

    .line 1136
    .line 1137
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    const-string v4, ", subType: "

    .line 1144
    .line 1145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1149
    .line 1150
    .line 1151
    const-string v1, ", superType: "

    .line 1152
    .line 1153
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    throw v0

    .line 1171
    :cond_3e
    invoke-interface {v4, v11}, LU4/b;->A(Ljava/util/ArrayList;)LT4/a0;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    invoke-interface {v4, v3}, LU4/b;->I(LW4/d;)LT4/E;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    const/4 v3, 0x1

    .line 1183
    :cond_3f
    add-int/2addr v9, v3

    .line 1184
    const/16 v12, 0xa

    .line 1185
    .line 1186
    goto/16 :goto_1a

    .line 1187
    .line 1188
    :cond_40
    if-nez v10, :cond_41

    .line 1189
    .line 1190
    invoke-static {v0, v7, v2}, LT4/d;->m(LT4/J;LW4/f;LW4/e;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v1

    .line 1194
    if-eqz v1, :cond_41

    .line 1195
    .line 1196
    goto :goto_21

    .line 1197
    :cond_41
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    const/4 v3, 0x0

    .line 1202
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1203
    .line 1204
    .line 1205
    move-result v5

    .line 1206
    if-eqz v5, :cond_4e

    .line 1207
    .line 1208
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v5

    .line 1212
    check-cast v5, LW4/e;

    .line 1213
    .line 1214
    if-eqz v3, :cond_42

    .line 1215
    .line 1216
    goto :goto_1f

    .line 1217
    :cond_42
    invoke-interface {v4, v5}, LU4/b;->V(LW4/e;)LW4/f;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v3

    .line 1221
    invoke-static {v0, v3, v2}, LT4/d;->m(LT4/J;LW4/f;LW4/e;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v3

    .line 1225
    goto :goto_1f

    .line 1226
    :cond_43
    invoke-static {v5}, LA3/q;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    check-cast v1, LW4/e;

    .line 1231
    .line 1232
    invoke-interface {v4, v1}, LU4/b;->V(LW4/e;)LW4/f;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    invoke-static {v0, v1, v2}, LT4/d;->m(LT4/J;LW4/f;LW4/e;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v3

    .line 1240
    goto/16 :goto_26

    .line 1241
    .line 1242
    :cond_44
    invoke-interface {v4, v1}, LU4/b;->D0(LW4/e;)LT4/K;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    invoke-interface {v4, v2}, LU4/b;->v0(LW4/g;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v3

    .line 1250
    if-eqz v3, :cond_45

    .line 1251
    .line 1252
    invoke-interface {v4, v2}, LU4/b;->u0(LW4/g;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v0

    .line 1256
    :goto_20
    move v3, v0

    .line 1257
    goto/16 :goto_26

    .line 1258
    .line 1259
    :cond_45
    invoke-interface {v4, v1}, LU4/b;->D0(LW4/e;)LT4/K;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    invoke-interface {v4, v2}, LU4/b;->u0(LW4/g;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v2

    .line 1267
    if-eqz v2, :cond_46

    .line 1268
    .line 1269
    :goto_21
    const/4 v3, 0x1

    .line 1270
    goto/16 :goto_26

    .line 1271
    .line 1272
    :cond_46
    invoke-virtual/range {p1 .. p1}, LT4/J;->c()V

    .line 1273
    .line 1274
    .line 1275
    iget-object v2, v0, LT4/J;->g:Ljava/util/ArrayDeque;

    .line 1276
    .line 1277
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 1278
    .line 1279
    .line 1280
    iget-object v3, v0, LT4/J;->h:Lc5/g;

    .line 1281
    .line 1282
    invoke-static {v3}, LN3/j;->c(Ljava/lang/Object;)V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1286
    .line 1287
    .line 1288
    :cond_47
    :goto_22
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1289
    .line 1290
    .line 1291
    move-result v5

    .line 1292
    const/4 v6, 0x1

    .line 1293
    xor-int/2addr v5, v6

    .line 1294
    if-eqz v5, :cond_4d

    .line 1295
    .line 1296
    iget v5, v3, Lc5/g;->n:I

    .line 1297
    .line 1298
    const/16 v6, 0x3e8

    .line 1299
    .line 1300
    if-gt v5, v6, :cond_4c

    .line 1301
    .line 1302
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v5

    .line 1306
    check-cast v5, LW4/e;

    .line 1307
    .line 1308
    invoke-static {v5}, LN3/j;->c(Ljava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v3, v5}, Lc5/g;->add(Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v10

    .line 1315
    if-eqz v10, :cond_47

    .line 1316
    .line 1317
    invoke-interface {v4, v5}, LU4/b;->C0(LW4/e;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v10

    .line 1321
    if-eqz v10, :cond_48

    .line 1322
    .line 1323
    move-object v10, v7

    .line 1324
    goto :goto_23

    .line 1325
    :cond_48
    move-object v10, v8

    .line 1326
    :goto_23
    invoke-static {v10, v7}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v12

    .line 1330
    const/4 v13, 0x1

    .line 1331
    xor-int/2addr v12, v13

    .line 1332
    if-eqz v12, :cond_49

    .line 1333
    .line 1334
    goto :goto_24

    .line 1335
    :cond_49
    const/4 v10, 0x0

    .line 1336
    :goto_24
    if-nez v10, :cond_4a

    .line 1337
    .line 1338
    goto :goto_22

    .line 1339
    :cond_4a
    invoke-interface {v4, v5}, LU4/b;->D0(LW4/e;)LT4/K;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v5

    .line 1343
    invoke-interface {v4, v5}, LU4/b;->f(LW4/g;)Ljava/util/Collection;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v5

    .line 1347
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v5

    .line 1351
    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1352
    .line 1353
    .line 1354
    move-result v12

    .line 1355
    if-eqz v12, :cond_47

    .line 1356
    .line 1357
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v12

    .line 1361
    check-cast v12, LW4/d;

    .line 1362
    .line 1363
    invoke-virtual {v10, v0, v12}, LT4/c;->w(LT4/J;LW4/d;)LW4/e;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v12

    .line 1367
    invoke-interface {v4, v12}, LU4/b;->D0(LW4/e;)LT4/K;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v14

    .line 1371
    invoke-interface {v4, v14}, LU4/b;->u0(LW4/g;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v14

    .line 1375
    if-eqz v14, :cond_4b

    .line 1376
    .line 1377
    invoke-virtual/range {p1 .. p1}, LT4/J;->a()V

    .line 1378
    .line 1379
    .line 1380
    goto :goto_21

    .line 1381
    :cond_4b
    invoke-virtual {v2, v12}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 1382
    .line 1383
    .line 1384
    goto :goto_25

    .line 1385
    :cond_4c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1386
    .line 1387
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1388
    .line 1389
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1396
    .line 1397
    .line 1398
    const/16 v21, 0x0

    .line 1399
    .line 1400
    const/16 v22, 0x0

    .line 1401
    .line 1402
    const/16 v19, 0x0

    .line 1403
    .line 1404
    const/16 v20, 0x0

    .line 1405
    .line 1406
    const/16 v23, 0x3f

    .line 1407
    .line 1408
    move-object/from16 v18, v3

    .line 1409
    .line 1410
    invoke-static/range {v18 .. v23}, LA3/q;->F0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v1

    .line 1414
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    throw v0

    .line 1429
    :cond_4d
    invoke-virtual/range {p1 .. p1}, LT4/J;->a()V

    .line 1430
    .line 1431
    .line 1432
    goto/16 :goto_0

    .line 1433
    .line 1434
    :cond_4e
    :goto_26
    return v3
.end method

.method public static o(LU4/b;LW4/d;LW4/d;)V
    .locals 1

    .line 1
    invoke-interface {p0, p1}, LU4/b;->o0(LW4/d;)LT4/z;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, LW4/c;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    check-cast p1, LW4/c;

    .line 10
    .line 11
    invoke-interface {p0, p1}, LU4/b;->s(LW4/c;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p0, p1}, LU4/b;->F(LW4/c;)LU4/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p0, v0}, LU4/b;->g0(LG4/b;)LT4/O;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p0, v0}, LU4/b;->q(LT4/O;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {p0, p1}, LU4/b;->m0(LW4/c;)LW4/b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v0, LW4/b;->m:LW4/b;

    .line 37
    .line 38
    if-eq p1, v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-interface {p0, p2}, LU4/b;->Q(LW4/d;)LT4/K;

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public static p(LT4/a0;Z)LT4/m;
    .locals 8

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p0, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, LT4/m;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, LT4/m;

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, LT4/v;->A0()LT4/K;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, LT4/v;->A0()LT4/K;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, LT4/K;->r()Ld4/h;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v0, v0, Ld4/V;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    instance-of v0, p0, LU4/h;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, LT4/v;->A0()LT4/K;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, LT4/K;->r()Ld4/h;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    instance-of v2, v0, Lg4/T;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    check-cast v0, Lg4/T;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v0, v1

    .line 52
    :goto_0
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-boolean v0, v0, Lg4/T;->x:Z

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, LT4/v;->A0()LT4/K;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, LT4/K;->r()Ld4/h;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    instance-of v0, v0, Ld4/V;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-static {p0}, LT4/Y;->f(LT4/v;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    sget-object v4, LU4/e;->n:LU4/e;

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    const/16 v7, 0x18

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-static/range {v2 .. v7}, LF5/e;->s(ZZLU4/e;LU4/e;LU4/f;I)LT4/J;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {p0}, LT4/c;->j(LT4/v;)LT4/z;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v3, LT4/I;->b:LT4/I;

    .line 95
    .line 96
    invoke-static {v0, v2, v3}, LT4/c;->e(LT4/J;LW4/e;LT4/c;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    xor-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    :goto_1
    if-eqz v0, :cond_6

    .line 103
    .line 104
    :goto_2
    instance-of v0, p0, LT4/q;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    move-object v0, p0

    .line 109
    check-cast v0, LT4/q;

    .line 110
    .line 111
    iget-object v1, v0, LT4/q;->n:LT4/z;

    .line 112
    .line 113
    invoke-virtual {v1}, LT4/v;->A0()LT4/K;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v0, v0, LT4/q;->o:LT4/z;

    .line 118
    .line 119
    invoke-virtual {v0}, LT4/v;->A0()LT4/K;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v1, v0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_5
    new-instance v0, LT4/m;

    .line 127
    .line 128
    invoke-static {p0}, LT4/c;->j(LT4/v;)LT4/z;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const/4 v1, 0x0

    .line 133
    invoke-virtual {p0, v1}, LT4/z;->O0(Z)LT4/z;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-direct {v0, p0, p1}, LT4/m;-><init>(LT4/z;Z)V

    .line 138
    .line 139
    .line 140
    move-object p0, v0

    .line 141
    goto :goto_4

    .line 142
    :cond_6
    :goto_3
    move-object p0, v1

    .line 143
    :goto_4
    return-object p0
.end method

.method public static final q(LT4/G;Ld4/e;Ljava/util/List;)LT4/z;
    .locals 1

    .line 1
    const-string v0, "attributes"

    .line 2
    .line 3
    invoke-static {p0, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "descriptor"

    .line 7
    .line 8
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "arguments"

    .line 12
    .line 13
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ld4/h;->C()LT4/K;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "getTypeConstructor(...)"

    .line 21
    .line 22
    invoke-static {p1, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p0, p1, p2, v0}, LT4/d;->r(LT4/G;LT4/K;Ljava/util/List;Z)LT4/z;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static r(LT4/G;LT4/K;Ljava/util/List;Z)LT4/z;
    .locals 7

    .line 1
    const-string v0, "attributes"

    .line 2
    .line 3
    invoke-static {p0, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "constructor"

    .line 7
    .line 8
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "arguments"

    .line 12
    .line 13
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, LZ4/d;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    if-nez p3, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, LT4/K;->r()Ld4/h;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, LT4/K;->r()Ld4/h;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Ld4/h;->m()LT4/z;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p1, "getDefaultType(...)"

    .line 48
    .line 49
    invoke-static {p0, p1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_0
    invoke-interface {p1}, LT4/K;->r()Ld4/h;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    instance-of v1, v0, Ld4/V;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    check-cast v0, Ld4/V;

    .line 63
    .line 64
    invoke-interface {v0}, Ld4/h;->m()LT4/z;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, LT4/v;->B0()LM4/n;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_1
    instance-of v1, v0, Ld4/e;

    .line 75
    .line 76
    if-eqz v1, :cond_8

    .line 77
    .line 78
    invoke-static {v0}, LJ4/f;->j(Ld4/k;)Ld4/A;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, LJ4/f;->i(Ld4/A;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, LU4/f;->a:LU4/f;

    .line 86
    .line 87
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const/4 v3, 0x0

    .line 92
    const-string v4, "<this>"

    .line 93
    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    check-cast v0, Ld4/e;

    .line 97
    .line 98
    invoke-static {v0, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    instance-of v2, v0, Lg4/A;

    .line 102
    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    move-object v3, v0

    .line 106
    check-cast v3, Lg4/A;

    .line 107
    .line 108
    :cond_2
    if-eqz v3, :cond_4

    .line 109
    .line 110
    invoke-virtual {v3, v1}, Lg4/A;->z(LU4/f;)LM4/n;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-nez v1, :cond_3

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    move-object v0, v1

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    :goto_0
    invoke-interface {v0}, Ld4/e;->w0()LM4/n;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v1, "getUnsubstitutedMemberScope(...)"

    .line 124
    .line 125
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    check-cast v0, Ld4/e;

    .line 130
    .line 131
    sget-object v2, LT4/M;->b:LT4/d;

    .line 132
    .line 133
    invoke-virtual {v2, p1, p2}, LT4/d;->f(LT4/K;Ljava/util/List;)LT4/S;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v0, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    instance-of v4, v0, Lg4/A;

    .line 141
    .line 142
    if-eqz v4, :cond_6

    .line 143
    .line 144
    move-object v3, v0

    .line 145
    check-cast v3, Lg4/A;

    .line 146
    .line 147
    :cond_6
    if-eqz v3, :cond_7

    .line 148
    .line 149
    invoke-virtual {v3, v2, v1}, Lg4/A;->d(LT4/S;LU4/f;)LM4/n;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-nez v1, :cond_3

    .line 154
    .line 155
    :cond_7
    invoke-interface {v0, v2}, Ld4/e;->I(LT4/S;)LM4/n;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v1, "getMemberScope(...)"

    .line 160
    .line 161
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_8
    instance-of v1, v0, Ld4/U;

    .line 166
    .line 167
    if-eqz v1, :cond_9

    .line 168
    .line 169
    sget-object v1, LV4/h;->p:LV4/h;

    .line 170
    .line 171
    check-cast v0, Ld4/U;

    .line 172
    .line 173
    check-cast v0, Lg4/o;

    .line 174
    .line 175
    invoke-virtual {v0}, Lg4/o;->getName()LC4/f;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v0, v0, LC4/f;->m:Ljava/lang/String;

    .line 180
    .line 181
    const-string v2, "toString(...)"

    .line 182
    .line 183
    invoke-static {v0, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    filled-new-array {v0}, [Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const/4 v2, 0x1

    .line 191
    invoke-static {v1, v2, v0}, LV4/l;->a(LV4/h;Z[Ljava/lang/String;)LV4/g;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :goto_1
    move-object v5, v0

    .line 196
    goto :goto_2

    .line 197
    :cond_9
    instance-of v1, p1, LT4/u;

    .line 198
    .line 199
    if-eqz v1, :cond_a

    .line 200
    .line 201
    move-object v0, p1

    .line 202
    check-cast v0, LT4/u;

    .line 203
    .line 204
    iget-object v0, v0, LT4/u;->b:Ljava/util/LinkedHashSet;

    .line 205
    .line 206
    const-string v1, "member scope for intersection type"

    .line 207
    .line 208
    invoke-static {v1, v0}, LP3/a;->o(Ljava/lang/String;Ljava/util/Collection;)LM4/n;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    goto :goto_1

    .line 213
    :goto_2
    new-instance v6, LT4/w;

    .line 214
    .line 215
    invoke-direct {v6, p0, p1, p2, p3}, LT4/w;-><init>(LT4/G;LT4/K;Ljava/util/List;Z)V

    .line 216
    .line 217
    .line 218
    move-object v1, p0

    .line 219
    move-object v2, p1

    .line 220
    move-object v3, p2

    .line 221
    move v4, p3

    .line 222
    invoke-static/range {v1 .. v6}, LT4/d;->t(LT4/G;LT4/K;Ljava/util/List;ZLM4/n;Lkotlin/jvm/functions/Function1;)LT4/z;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    :goto_3
    return-object p0

    .line 227
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 228
    .line 229
    new-instance p2, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string p3, "Unsupported classifier: "

    .line 232
    .line 233
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string p3, " for constructor: "

    .line 240
    .line 241
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p0
.end method

.method public static final s(LM4/n;LT4/G;LT4/K;Ljava/util/List;Z)LT4/z;
    .locals 8

    .line 1
    const-string v0, "attributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "constructor"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "arguments"

    .line 12
    .line 13
    invoke-static {p3, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "memberScope"

    .line 17
    .line 18
    invoke-static {p0, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, LT4/A;

    .line 22
    .line 23
    new-instance v7, LT4/w;

    .line 24
    .line 25
    move-object v1, v7

    .line 26
    move-object v2, p0

    .line 27
    move-object v3, p1

    .line 28
    move-object v4, p2

    .line 29
    move-object v5, p3

    .line 30
    move v6, p4

    .line 31
    invoke-direct/range {v1 .. v6}, LT4/w;-><init>(LM4/n;LT4/G;LT4/K;Ljava/util/List;Z)V

    .line 32
    .line 33
    .line 34
    move-object v1, v0

    .line 35
    move-object v2, p2

    .line 36
    move-object v3, p3

    .line 37
    move v4, p4

    .line 38
    move-object v5, p0

    .line 39
    move-object v6, v7

    .line 40
    invoke-direct/range {v1 .. v6}, LT4/A;-><init>(LT4/K;Ljava/util/List;ZLM4/n;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, LZ4/d;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p0, LT4/B;

    .line 51
    .line 52
    invoke-direct {p0, v0, p1}, LT4/B;-><init>(LT4/z;LT4/G;)V

    .line 53
    .line 54
    .line 55
    move-object v0, p0

    .line 56
    :goto_0
    return-object v0
.end method

.method public static final t(LT4/G;LT4/K;Ljava/util/List;ZLM4/n;Lkotlin/jvm/functions/Function1;)LT4/z;
    .locals 7

    .line 1
    const-string v0, "attributes"

    .line 2
    .line 3
    invoke-static {p0, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "constructor"

    .line 7
    .line 8
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "arguments"

    .line 12
    .line 13
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "memberScope"

    .line 17
    .line 18
    invoke-static {p4, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, LT4/A;

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    move v4, p3

    .line 27
    move-object v5, p4

    .line 28
    move-object v6, p5

    .line 29
    invoke-direct/range {v1 .. v6}, LT4/A;-><init>(LT4/K;Ljava/util/List;ZLM4/n;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, LZ4/d;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, LT4/B;

    .line 40
    .line 41
    invoke-direct {p1, v0, p0}, LT4/B;-><init>(LT4/z;LT4/G;)V

    .line 42
    .line 43
    .line 44
    move-object v0, p1

    .line 45
    :goto_0
    return-object v0
.end method


# virtual methods
.method public a(Le4/h;Le4/h;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Le4/b;

    .line 21
    .line 22
    invoke-interface {v1}, Le4/b;->a()LC4/c;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Le4/b;

    .line 45
    .line 46
    invoke-interface {p2}, Le4/b;->a()LC4/c;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-void
.end method

.method public f(LT4/K;Ljava/util/List;)LT4/S;
    .locals 5

    .line 1
    const-string v0, "typeConstructor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "arguments"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, LT4/K;->s()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "getParameters(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, LA3/q;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ld4/V;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Ld4/V;->S()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v4, 0x1

    .line 34
    if-ne v2, v4, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, LT4/K;->s()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    const/16 v1, 0xa

    .line 46
    .line 47
    invoke-static {p1, v1}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ld4/V;

    .line 69
    .line 70
    invoke-interface {v1}, Ld4/h;->C()LT4/K;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-static {v0, p2}, LA3/q;->e1(Ljava/util/List;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, LA3/E;->x0(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p2, LT4/L;

    .line 87
    .line 88
    invoke-direct {p2, p1, v3}, LT4/L;-><init>(Ljava/util/Map;Z)V

    .line 89
    .line 90
    .line 91
    return-object p2

    .line 92
    :cond_1
    new-instance p1, LT4/t;

    .line 93
    .line 94
    new-array v1, v3, [Ld4/V;

    .line 95
    .line 96
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, [Ld4/V;

    .line 101
    .line 102
    new-array v1, v3, [LT4/O;

    .line 103
    .line 104
    invoke-interface {p2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, [LT4/O;

    .line 109
    .line 110
    invoke-direct {p1, v0, p2, v3}, LT4/t;-><init>([Ld4/V;[LT4/O;Z)V

    .line 111
    .line 112
    .line 113
    return-object p1
.end method

.method public h(LC1/B;LT4/G;ZIZ)LT4/z;
    .locals 8

    .line 1
    new-instance v0, LT4/E;

    .line 2
    .line 3
    sget-object v1, LT4/b0;->o:LT4/b0;

    .line 4
    .line 5
    iget-object v2, p1, LC1/B;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ld4/U;

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, LR4/v;

    .line 11
    .line 12
    invoke-virtual {v3}, LR4/v;->U0()LT4/z;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-direct {v0, v3, v1}, LT4/E;-><init>(LT4/v;LT4/b0;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v0, p1, v1, p4}, LT4/d;->i(LT4/O;LC1/B;Ld4/V;I)LT4/O;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    invoke-virtual {p4}, LT4/O;->b()LT4/v;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v3, "getType(...)"

    .line 29
    .line 30
    invoke-static {v0, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, LT4/c;->b(LT4/v;)LT4/z;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, LT4/c;->h(LT4/v;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    invoke-virtual {p4}, LT4/O;->a()LT4/b0;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, LT4/v;->n()Le4/h;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    invoke-static {p2}, LT4/i;->a(LT4/G;)Le4/h;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p0, p4, v3}, LT4/d;->a(Le4/h;Le4/h;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, LT4/c;->h(LT4/v;)Z

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    if-eqz p4, :cond_1

    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_1
    invoke-static {v0}, LT4/c;->h(LT4/v;)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-eqz p4, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, LT4/v;->i0()LT4/G;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_2
    invoke-virtual {v0}, LT4/v;->i0()LT4/G;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    const-string v3, "other"

    .line 83
    .line 84
    invoke-static {p4, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, LZ4/d;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    invoke-virtual {p4}, LZ4/d;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    move-object p4, p2

    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    sget-object v4, LT4/G;->n:LA/u;

    .line 108
    .line 109
    iget-object v4, v4, LA/u;->m:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Lj$/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    invoke-virtual {v4}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const-string v5, "<get-values>(...)"

    .line 118
    .line 119
    invoke-static {v4, v5}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_8

    .line 131
    .line 132
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    iget-object v6, p2, LZ4/d;->m:LZ4/a;

    .line 143
    .line 144
    invoke-virtual {v6, v5}, LZ4/a;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, LT4/h;

    .line 149
    .line 150
    iget-object v7, p4, LZ4/d;->m:LZ4/a;

    .line 151
    .line 152
    invoke-virtual {v7, v5}, LZ4/a;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, LT4/h;

    .line 157
    .line 158
    if-nez v6, :cond_6

    .line 159
    .line 160
    if-eqz v5, :cond_5

    .line 161
    .line 162
    if-nez v6, :cond_4

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    new-instance v7, LT4/h;

    .line 166
    .line 167
    iget-object v5, v5, LT4/h;->a:Le4/h;

    .line 168
    .line 169
    iget-object v6, v6, LT4/h;->a:Le4/h;

    .line 170
    .line 171
    invoke-static {v5, v6}, Ld0/b;->i(Le4/h;Le4/h;)Le4/h;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-direct {v7, v5}, LT4/h;-><init>(Le4/h;)V

    .line 176
    .line 177
    .line 178
    move-object v5, v7

    .line 179
    goto :goto_2

    .line 180
    :cond_5
    move-object v5, v1

    .line 181
    goto :goto_2

    .line 182
    :cond_6
    if-nez v5, :cond_7

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_7
    new-instance v7, LT4/h;

    .line 186
    .line 187
    iget-object v6, v6, LT4/h;->a:Le4/h;

    .line 188
    .line 189
    iget-object v5, v5, LT4/h;->a:Le4/h;

    .line 190
    .line 191
    invoke-static {v6, v5}, Ld0/b;->i(Le4/h;Le4/h;)Le4/h;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-direct {v7, v5}, LT4/h;-><init>(Le4/h;)V

    .line 196
    .line 197
    .line 198
    move-object v6, v7

    .line 199
    :goto_1
    move-object v5, v6

    .line 200
    :goto_2
    invoke-static {v3, v5}, Lc5/j;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_8
    invoke-static {v3}, LA/u;->L0(Ljava/util/List;)LT4/G;

    .line 205
    .line 206
    .line 207
    move-result-object p4

    .line 208
    :goto_3
    const/4 v3, 0x1

    .line 209
    invoke-static {v0, v1, p4, v3}, LT4/c;->o(LT4/z;Ljava/util/List;LT4/G;I)LT4/z;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    :goto_4
    invoke-static {v0, p3}, LT4/Y;->j(LT4/z;Z)LT4/z;

    .line 214
    .line 215
    .line 216
    move-result-object p4

    .line 217
    const-string v0, "let(...)"

    .line 218
    .line 219
    invoke-static {p4, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    if-eqz p5, :cond_9

    .line 223
    .line 224
    check-cast v2, Lg4/f;

    .line 225
    .line 226
    iget-object p5, v2, Lg4/f;->t:Lg4/e;

    .line 227
    .line 228
    const-string v0, "getTypeConstructor(...)"

    .line 229
    .line 230
    invoke-static {p5, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    sget-object v0, LM4/m;->b:LM4/m;

    .line 234
    .line 235
    iget-object p1, p1, LC1/B;->p:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p1, Ljava/util/List;

    .line 238
    .line 239
    invoke-static {v0, p2, p5, p1, p3}, LT4/d;->s(LM4/n;LT4/G;LT4/K;Ljava/util/List;Z)LT4/z;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {p4, p1}, LT4/c;->y(LT4/z;LT4/z;)LT4/z;

    .line 244
    .line 245
    .line 246
    move-result-object p4

    .line 247
    :cond_9
    return-object p4
.end method

.method public i(LT4/O;LC1/B;Ld4/V;I)LT4/O;
    .locals 14

    .line 1
    move-object v6, p0

    .line 2
    move-object/from16 v7, p2

    .line 3
    .line 4
    move/from16 v8, p4

    .line 5
    .line 6
    const/16 v0, 0x64

    .line 7
    .line 8
    iget-object v1, v7, LC1/B;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ld4/U;

    .line 11
    .line 12
    if-gt v8, v0, :cond_1f

    .line 13
    .line 14
    invoke-virtual {p1}, LT4/O;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static/range {p3 .. p3}, LN3/j;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static/range {p3 .. p3}, LT4/Y;->k(Ld4/V;)LT4/E;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    invoke-virtual {p1}, LT4/O;->b()LT4/v;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "getType(...)"

    .line 33
    .line 34
    invoke-static {v0, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, LT4/v;->A0()LT4/K;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "constructor"

    .line 42
    .line 43
    invoke-static {v3, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v3}, LT4/K;->r()Ld4/h;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    instance-of v4, v3, Ld4/V;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    iget-object v4, v7, LC1/B;->q:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, LT4/O;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v3, v5

    .line 67
    :goto_0
    if-nez v3, :cond_d

    .line 68
    .line 69
    invoke-virtual {p1}, LT4/O;->b()LT4/v;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, LT4/v;->K0()LT4/a0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, LT4/c;->b(LT4/v;)LT4/z;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-static {v9}, LT4/c;->h(LT4/v;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_c

    .line 86
    .line 87
    sget-object v0, LX4/a;->p:LX4/a;

    .line 88
    .line 89
    invoke-static {v9, v0, v5}, LT4/Y;->d(LT4/v;Lkotlin/jvm/functions/Function1;Lc5/g;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_2
    invoke-virtual {v9}, LT4/v;->A0()LT4/K;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0}, LT4/K;->r()Ld4/h;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v0}, LT4/K;->s()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9}, LT4/v;->e0()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    instance-of v3, v1, Ld4/V;

    .line 120
    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    move-object v1, p1

    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_3
    instance-of v3, v1, Ld4/U;

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    if-eqz v3, :cond_8

    .line 130
    .line 131
    move-object v2, v1

    .line 132
    check-cast v2, Ld4/U;

    .line 133
    .line 134
    invoke-virtual {v7, v2}, LC1/B;->R(Ld4/U;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    new-instance v0, LT4/E;

    .line 141
    .line 142
    sget-object v1, LT4/b0;->o:LT4/b0;

    .line 143
    .line 144
    sget-object v3, LV4/k;->r:LV4/k;

    .line 145
    .line 146
    check-cast v2, Lg4/o;

    .line 147
    .line 148
    invoke-virtual {v2}, Lg4/o;->getName()LC4/f;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v2, v2, LC4/f;->m:Ljava/lang/String;

    .line 153
    .line 154
    const-string v4, "toString(...)"

    .line 155
    .line 156
    invoke-static {v2, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    filled-new-array {v2}, [Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v3, v2}, LV4/l;->c(LV4/k;[Ljava/lang/String;)LV4/i;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-direct {v0, v2, v1}, LT4/E;-><init>(LT4/v;LT4/b0;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_6

    .line 171
    .line 172
    :cond_4
    invoke-virtual {v9}, LT4/v;->e0()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v3, Ljava/util/ArrayList;

    .line 177
    .line 178
    const/16 v10, 0xa

    .line 179
    .line 180
    invoke-static {v1, v10}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    if-eqz v11, :cond_6

    .line 196
    .line 197
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    add-int/lit8 v12, v4, 0x1

    .line 202
    .line 203
    if-ltz v4, :cond_5

    .line 204
    .line 205
    check-cast v11, LT4/O;

    .line 206
    .line 207
    invoke-interface {v0}, LT4/K;->s()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Ld4/V;

    .line 216
    .line 217
    add-int/lit8 v13, v8, 0x1

    .line 218
    .line 219
    invoke-virtual {p0, v11, v7, v4, v13}, LT4/d;->i(LT4/O;LC1/B;Ld4/V;I)LT4/O;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move v4, v12

    .line 227
    goto :goto_1

    .line 228
    :cond_5
    invoke-static {}, LA3/r;->g0()V

    .line 229
    .line 230
    .line 231
    throw v5

    .line 232
    :cond_6
    move-object v0, v2

    .line 233
    check-cast v0, Lg4/f;

    .line 234
    .line 235
    iget-object v0, v0, Lg4/f;->t:Lg4/e;

    .line 236
    .line 237
    invoke-virtual {v0}, Lg4/e;->s()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    new-instance v1, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-static {v0, v10}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_7

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Ld4/V;

    .line 265
    .line 266
    invoke-interface {v4}, Ld4/V;->a()Ld4/V;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_7
    invoke-static {v1, v3}, LA3/q;->e1(Ljava/util/List;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0}, LA3/E;->x0(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    new-instance v10, LC1/B;

    .line 283
    .line 284
    const/4 v5, 0x4

    .line 285
    move-object v0, v10

    .line 286
    move-object/from16 v1, p2

    .line 287
    .line 288
    invoke-direct/range {v0 .. v5}, LC1/B;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9}, LT4/v;->i0()LT4/G;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v9}, LT4/v;->D0()Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    add-int/lit8 v4, v8, 0x1

    .line 300
    .line 301
    const/4 v5, 0x0

    .line 302
    move-object v0, p0

    .line 303
    move-object v1, v10

    .line 304
    invoke-virtual/range {v0 .. v5}, LT4/d;->h(LC1/B;LT4/G;ZIZ)LT4/z;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {p0, v9, v7, v8}, LT4/d;->u(LT4/z;LC1/B;I)LT4/z;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {v0, v1}, LT4/c;->y(LT4/z;LT4/z;)LT4/z;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v1, LT4/E;

    .line 317
    .line 318
    invoke-virtual {p1}, LT4/O;->a()LT4/b0;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-direct {v1, v0, v2}, LT4/E;-><init>(LT4/v;LT4/b0;)V

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_8
    invoke-virtual {p0, v9, v7, v8}, LT4/d;->u(LT4/z;LC1/B;I)LT4/z;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v0}, LT4/V;->d(LT4/v;)LT4/V;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, LT4/v;->e0()Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-eqz v3, :cond_b

    .line 346
    .line 347
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    add-int/lit8 v7, v4, 0x1

    .line 352
    .line 353
    if-ltz v4, :cond_a

    .line 354
    .line 355
    check-cast v3, LT4/O;

    .line 356
    .line 357
    invoke-virtual {v3}, LT4/O;->c()Z

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    if-nez v8, :cond_9

    .line 362
    .line 363
    invoke-virtual {v3}, LT4/O;->b()LT4/v;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-static {v3, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    sget-object v8, LX4/a;->o:LX4/a;

    .line 371
    .line 372
    invoke-static {v3, v8, v5}, LT4/Y;->d(LT4/v;Lkotlin/jvm/functions/Function1;Lc5/g;)Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-nez v3, :cond_9

    .line 377
    .line 378
    invoke-virtual {v9}, LT4/v;->e0()Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    check-cast v3, LT4/O;

    .line 387
    .line 388
    invoke-virtual {v9}, LT4/v;->A0()LT4/K;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-interface {v3}, LT4/K;->s()Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    check-cast v3, Ld4/V;

    .line 401
    .line 402
    :cond_9
    move v4, v7

    .line 403
    goto :goto_3

    .line 404
    :cond_a
    invoke-static {}, LA3/r;->g0()V

    .line 405
    .line 406
    .line 407
    throw v5

    .line 408
    :cond_b
    new-instance v1, LT4/E;

    .line 409
    .line 410
    invoke-virtual {p1}, LT4/O;->a()LT4/b0;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-direct {v1, v0, v2}, LT4/E;-><init>(LT4/v;LT4/b0;)V

    .line 415
    .line 416
    .line 417
    :goto_4
    move-object v0, v1

    .line 418
    goto :goto_6

    .line 419
    :cond_c
    :goto_5
    move-object v0, p1

    .line 420
    :goto_6
    return-object v0

    .line 421
    :cond_d
    invoke-virtual {v3}, LT4/O;->c()Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_e

    .line 426
    .line 427
    invoke-static/range {p3 .. p3}, LN3/j;->c(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-static/range {p3 .. p3}, LT4/Y;->k(Ld4/V;)LT4/E;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    return-object v0

    .line 435
    :cond_e
    invoke-virtual {v3}, LT4/O;->b()LT4/v;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v2}, LT4/v;->K0()LT4/a0;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v3}, LT4/O;->a()LT4/b0;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    const-string v4, "getProjectionKind(...)"

    .line 448
    .line 449
    invoke-static {v3, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {p1}, LT4/O;->a()LT4/b0;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    invoke-static {v7, v4}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    const-string v4, "typeAlias"

    .line 460
    .line 461
    if-ne v7, v3, :cond_f

    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_f
    sget-object v8, LT4/b0;->o:LT4/b0;

    .line 465
    .line 466
    if-ne v7, v8, :cond_10

    .line 467
    .line 468
    goto :goto_7

    .line 469
    :cond_10
    if-ne v3, v8, :cond_11

    .line 470
    .line 471
    move-object v3, v7

    .line 472
    goto :goto_7

    .line 473
    :cond_11
    invoke-static {v1, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    :goto_7
    if-eqz p3, :cond_12

    .line 477
    .line 478
    invoke-interface/range {p3 .. p3}, Ld4/V;->g0()LT4/b0;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    if-nez v7, :cond_13

    .line 483
    .line 484
    :cond_12
    sget-object v7, LT4/b0;->o:LT4/b0;

    .line 485
    .line 486
    :cond_13
    if-ne v7, v3, :cond_14

    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_14
    sget-object v8, LT4/b0;->o:LT4/b0;

    .line 490
    .line 491
    if-ne v7, v8, :cond_15

    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_15
    if-ne v3, v8, :cond_16

    .line 495
    .line 496
    move-object v3, v8

    .line 497
    goto :goto_8

    .line 498
    :cond_16
    invoke-static {v1, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    :goto_8
    invoke-virtual {v0}, LT4/v;->n()Le4/h;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-virtual {v2}, LT4/v;->n()Le4/h;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-virtual {p0, v1, v4}, LT4/d;->a(Le4/h;Le4/h;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v2}, LT4/c;->b(LT4/v;)LT4/z;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v0}, LT4/v;->D0()Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    invoke-static {v1, v2}, LT4/Y;->j(LT4/z;Z)LT4/z;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    const-string v2, "makeNullableIfNeeded(...)"

    .line 525
    .line 526
    invoke-static {v1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0}, LT4/v;->i0()LT4/G;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-static {v1}, LT4/c;->h(LT4/v;)Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-eqz v2, :cond_17

    .line 538
    .line 539
    goto/16 :goto_d

    .line 540
    .line 541
    :cond_17
    invoke-static {v1}, LT4/c;->h(LT4/v;)Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-eqz v2, :cond_18

    .line 546
    .line 547
    invoke-virtual {v1}, LT4/v;->i0()LT4/G;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    goto/16 :goto_c

    .line 552
    .line 553
    :cond_18
    invoke-virtual {v1}, LT4/v;->i0()LT4/G;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    const-string v4, "other"

    .line 561
    .line 562
    invoke-static {v2, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0}, LZ4/d;->isEmpty()Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-eqz v4, :cond_19

    .line 570
    .line 571
    invoke-virtual {v2}, LZ4/d;->isEmpty()Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-eqz v4, :cond_19

    .line 576
    .line 577
    goto/16 :goto_c

    .line 578
    .line 579
    :cond_19
    new-instance v4, Ljava/util/ArrayList;

    .line 580
    .line 581
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 582
    .line 583
    .line 584
    sget-object v7, LT4/G;->n:LA/u;

    .line 585
    .line 586
    iget-object v7, v7, LA/u;->m:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v7, Lj$/util/concurrent/ConcurrentHashMap;

    .line 589
    .line 590
    invoke-virtual {v7}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    const-string v8, "<get-values>(...)"

    .line 595
    .line 596
    invoke-static {v7, v8}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v8

    .line 607
    if-eqz v8, :cond_1e

    .line 608
    .line 609
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    check-cast v8, Ljava/lang/Number;

    .line 614
    .line 615
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 616
    .line 617
    .line 618
    move-result v8

    .line 619
    iget-object v9, v0, LZ4/d;->m:LZ4/a;

    .line 620
    .line 621
    invoke-virtual {v9, v8}, LZ4/a;->get(I)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    check-cast v9, LT4/h;

    .line 626
    .line 627
    iget-object v10, v2, LZ4/d;->m:LZ4/a;

    .line 628
    .line 629
    invoke-virtual {v10, v8}, LZ4/a;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    check-cast v8, LT4/h;

    .line 634
    .line 635
    if-nez v9, :cond_1c

    .line 636
    .line 637
    if-eqz v8, :cond_1b

    .line 638
    .line 639
    if-nez v9, :cond_1a

    .line 640
    .line 641
    goto :goto_b

    .line 642
    :cond_1a
    new-instance v10, LT4/h;

    .line 643
    .line 644
    iget-object v8, v8, LT4/h;->a:Le4/h;

    .line 645
    .line 646
    iget-object v9, v9, LT4/h;->a:Le4/h;

    .line 647
    .line 648
    invoke-static {v8, v9}, Ld0/b;->i(Le4/h;Le4/h;)Le4/h;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    invoke-direct {v10, v8}, LT4/h;-><init>(Le4/h;)V

    .line 653
    .line 654
    .line 655
    move-object v8, v10

    .line 656
    goto :goto_b

    .line 657
    :cond_1b
    move-object v8, v5

    .line 658
    goto :goto_b

    .line 659
    :cond_1c
    if-nez v8, :cond_1d

    .line 660
    .line 661
    goto :goto_a

    .line 662
    :cond_1d
    new-instance v10, LT4/h;

    .line 663
    .line 664
    iget-object v9, v9, LT4/h;->a:Le4/h;

    .line 665
    .line 666
    iget-object v8, v8, LT4/h;->a:Le4/h;

    .line 667
    .line 668
    invoke-static {v9, v8}, Ld0/b;->i(Le4/h;Le4/h;)Le4/h;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    invoke-direct {v10, v8}, LT4/h;-><init>(Le4/h;)V

    .line 673
    .line 674
    .line 675
    move-object v9, v10

    .line 676
    :goto_a
    move-object v8, v9

    .line 677
    :goto_b
    invoke-static {v4, v8}, Lc5/j;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    goto :goto_9

    .line 681
    :cond_1e
    invoke-static {v4}, LA/u;->L0(Ljava/util/List;)LT4/G;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    :goto_c
    const/4 v2, 0x1

    .line 686
    invoke-static {v1, v5, v0, v2}, LT4/c;->o(LT4/z;Ljava/util/List;LT4/G;I)LT4/z;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    :goto_d
    new-instance v0, LT4/E;

    .line 691
    .line 692
    invoke-direct {v0, v1, v3}, LT4/E;-><init>(LT4/v;LT4/b0;)V

    .line 693
    .line 694
    .line 695
    return-object v0

    .line 696
    :cond_1f
    new-instance v0, Ljava/lang/AssertionError;

    .line 697
    .line 698
    new-instance v2, Ljava/lang/StringBuilder;

    .line 699
    .line 700
    const-string v3, "Too deep recursion while expanding type alias "

    .line 701
    .line 702
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    check-cast v1, Lg4/o;

    .line 706
    .line 707
    invoke-virtual {v1}, Lg4/o;->getName()LC4/f;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    throw v0
.end method

.method public u(LT4/z;LC1/B;I)LT4/z;
    .locals 8

    .line 1
    invoke-virtual {p1}, LT4/v;->A0()LT4/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, LT4/v;->e0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    invoke-static {v1, v3}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    add-int/lit8 v6, v3, 0x1

    .line 37
    .line 38
    if-ltz v3, :cond_1

    .line 39
    .line 40
    check-cast v4, LT4/O;

    .line 41
    .line 42
    invoke-interface {v0}, LT4/K;->s()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ld4/V;

    .line 51
    .line 52
    add-int/lit8 v5, p3, 0x1

    .line 53
    .line 54
    invoke-virtual {p0, v4, p2, v3, v5}, LT4/d;->i(LT4/O;LC1/B;Ld4/V;I)LT4/O;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, LT4/O;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    new-instance v5, LT4/E;

    .line 66
    .line 67
    invoke-virtual {v3}, LT4/O;->a()LT4/b0;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v3}, LT4/O;->b()LT4/v;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v4}, LT4/O;->b()LT4/v;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, LT4/v;->D0()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-static {v3, v4}, LT4/Y;->i(LT4/v;Z)LT4/v;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-direct {v5, v3, v7}, LT4/E;-><init>(LT4/v;LT4/b0;)V

    .line 88
    .line 89
    .line 90
    move-object v3, v5

    .line 91
    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move v3, v6

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-static {}, LA3/r;->g0()V

    .line 97
    .line 98
    .line 99
    throw v5

    .line 100
    :cond_2
    const/4 p2, 0x2

    .line 101
    invoke-static {p1, v2, v5, p2}, LT4/c;->o(LT4/z;Ljava/util/List;LT4/G;I)LT4/z;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1
.end method
