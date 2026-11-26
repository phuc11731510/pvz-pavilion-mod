.class public LX3/u0;
.super LN3/x;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static k(LN3/b;)LX3/E;
    .locals 1

    .line 1
    invoke-virtual {p0}, LN3/b;->c()LU3/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, LX3/E;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, LX3/E;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p0, LX3/d;->n:LX3/d;

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(LN3/g;)LU3/f;
    .locals 7

    .line 1
    new-instance v6, LX3/G;

    .line 2
    .line 3
    invoke-static {p1}, LX3/u0;->k(LN3/b;)LX3/E;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, LN3/b;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, LN3/b;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v0, "container"

    .line 16
    .line 17
    invoke-static {v1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "name"

    .line 21
    .line 22
    invoke-static {v2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "signature"

    .line 26
    .line 27
    invoke-static {v3, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    iget-object v5, p1, LN3/b;->n:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v0, v6

    .line 34
    invoke-direct/range {v0 .. v5}, LX3/G;-><init>(LX3/E;Ljava/lang/String;Ljava/lang/String;Ld4/u;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v6
.end method

.method public final b(Ljava/lang/Class;)LU3/c;
    .locals 0

    .line 1
    invoke-static {p1}, LX3/c;->a(Ljava/lang/Class;)LX3/z;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final c(Ljava/lang/Class;Ljava/lang/String;)LU3/e;
    .locals 0

    .line 1
    sget-object p2, LX3/c;->a:LA/u;

    .line 2
    .line 3
    const-string p2, "jClass"

    .line 4
    .line 5
    invoke-static {p1, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p2, LX3/c;->b:LA/u;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, LA/u;->f1(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, LU3/e;

    .line 15
    .line 16
    return-object p1
.end method

.method public final d(LN3/l;)LU3/i;
    .locals 4

    .line 1
    new-instance v0, LX3/K;

    .line 2
    .line 3
    invoke-static {p1}, LX3/u0;->k(LN3/b;)LX3/E;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p1, LN3/b;->p:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p1, LN3/b;->q:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, LN3/b;->n:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, p1}, LX3/K;-><init>(LX3/E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final e(LN3/n;)LU3/o;
    .locals 4

    .line 1
    new-instance v0, LX3/Z;

    .line 2
    .line 3
    invoke-static {p1}, LX3/u0;->k(LN3/b;)LX3/E;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p1, LN3/b;->p:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p1, LN3/b;->q:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, LN3/b;->n:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, p1}, LX3/Z;-><init>(LX3/E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final f(LN3/o;)LU3/q;
    .locals 4

    .line 1
    new-instance v0, LX3/c0;

    .line 2
    .line 3
    invoke-static {p1}, LX3/u0;->k(LN3/b;)LX3/E;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p1, LN3/b;->p:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p1, LN3/b;->q:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, LN3/b;->n:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, p1}, LX3/c0;-><init>(LX3/E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final g(LN3/p;)LU3/s;
    .locals 3

    .line 1
    new-instance v0, LX3/f0;

    .line 2
    .line 3
    invoke-static {p1}, LX3/u0;->k(LN3/b;)LX3/E;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p1, LN3/b;->p:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p1, LN3/b;->q:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p1}, LX3/f0;-><init>(LX3/E;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final h(LN3/f;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v1, Lkotlin/Metadata;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lkotlin/Metadata;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    invoke-interface {v0}, Lkotlin/Metadata;->d1()[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    array-length v3, v2

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    :cond_1
    if-nez v2, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-interface {v0}, Lkotlin/Metadata;->d2()[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v3, LB4/h;->a:LD4/i;

    .line 39
    .line 40
    const-string v3, "strings"

    .line 41
    .line 42
    invoke-static {v1, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 46
    .line 47
    invoke-static {v2}, LB4/a;->b([Ljava/lang/String;)[B

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 52
    .line 53
    .line 54
    sget-object v2, LB4/h;->a:LD4/i;

    .line 55
    .line 56
    invoke-static {v3, v1}, LB4/h;->g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)LB4/g;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    sget-object v1, Lx4/x;->H:LA4/a;

    .line 61
    .line 62
    sget-object v2, LB4/h;->a:LD4/i;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v4, LD4/f;

    .line 68
    .line 69
    invoke-direct {v4, v3}, LD4/f;-><init>(Ljava/io/InputStream;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v4, v2}, LD4/B;->a(LD4/f;LD4/i;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, LD4/b;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    :try_start_0
    invoke-virtual {v4, v2}, LD4/f;->a(I)V
    :try_end_0
    .catch LD4/u; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, LD4/A;->b()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    move-object v5, v1

    .line 89
    check-cast v5, Lx4/x;

    .line 90
    .line 91
    new-instance v8, LB4/f;

    .line 92
    .line 93
    invoke-interface {v0}, Lkotlin/Metadata;->mv()[I

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v0}, Lkotlin/Metadata;->xi()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    and-int/lit8 v0, v0, 0x8

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    :cond_3
    invoke-direct {v8, v1, v2}, LB4/f;-><init>([IZ)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    new-instance v7, LM/g0;

    .line 114
    .line 115
    iget-object v0, v5, Lx4/x;->B:Lx4/W;

    .line 116
    .line 117
    const-string v1, "getTypeTable(...)"

    .line 118
    .line 119
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v7, v0}, LM/g0;-><init>(Lx4/W;)V

    .line 123
    .line 124
    .line 125
    sget-object v9, LW3/a;->v:LW3/a;

    .line 126
    .line 127
    invoke-static/range {v4 .. v9}, LX3/y0;->f(Ljava/lang/Class;LD4/n;Lz4/f;LM/g0;Lz4/a;LM3/m;)Ld4/b;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lg4/N;

    .line 132
    .line 133
    new-instance v1, LX3/G;

    .line 134
    .line 135
    sget-object v2, LX3/d;->n:LX3/d;

    .line 136
    .line 137
    invoke-direct {v1, v2, v0}, LX3/G;-><init>(LX3/E;Ld4/u;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    if-eqz v1, :cond_4

    .line 141
    .line 142
    invoke-static {v1}, LX3/y0;->b(Ljava/lang/Object;)LX3/G;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    sget-object p1, LX3/v0;->a:LE4/g;

    .line 149
    .line 150
    invoke-virtual {v0}, LX3/G;->t()Ld4/u;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v7, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-static {p1, v7}, LX3/v0;->a(Ld4/b;Ljava/lang/StringBuilder;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p1}, Ld4/b;->E0()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string v1, "getValueParameters(...)"

    .line 167
    .line 168
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget-object v5, LX3/b;->y:LX3/b;

    .line 172
    .line 173
    const-string v4, ")"

    .line 174
    .line 175
    const/16 v6, 0x30

    .line 176
    .line 177
    const-string v2, ", "

    .line 178
    .line 179
    const-string v3, "("

    .line 180
    .line 181
    move-object v1, v7

    .line 182
    invoke-static/range {v0 .. v6}, LA3/q;->E0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 183
    .line 184
    .line 185
    const-string v0, " -> "

    .line 186
    .line 187
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-interface {p1}, Ld4/b;->r()LT4/v;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {p1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {p1}, LX3/v0;->d(LT4/v;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    const-string v0, "toString(...)"

    .line 209
    .line 210
    invoke-static {p1, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-object p1

    .line 214
    :cond_4
    invoke-super {p0, p1}, LN3/x;->h(LN3/f;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    return-object p1

    .line 219
    :cond_5
    new-instance p1, LD4/M;

    .line 220
    .line 221
    invoke-direct {p1}, LD4/M;-><init>()V

    .line 222
    .line 223
    .line 224
    new-instance v0, LD4/u;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-direct {v0, p1}, LD4/u;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iput-object v1, v0, LD4/u;->m:LD4/b;

    .line 234
    .line 235
    throw v0

    .line 236
    :catch_0
    move-exception p1

    .line 237
    iput-object v1, p1, LD4/u;->m:LD4/b;

    .line 238
    .line 239
    throw p1
.end method

.method public final i(LN3/k;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LX3/u0;->h(LN3/f;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final j(LU3/c;Ljava/util/List;)LU3/u;
    .locals 4

    .line 1
    instance-of v0, p1, LN3/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    check-cast p1, LN3/c;

    .line 7
    .line 8
    invoke-interface {p1}, LN3/c;->d()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, LX3/c;->a:LA/u;

    .line 13
    .line 14
    const-string v0, "jClass"

    .line 15
    .line 16
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "arguments"

    .line 20
    .line 21
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object p2, LX3/c;->c:LA/u;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, LA/u;->f1(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, LU3/u;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    sget-object v0, LX3/c;->d:LA/u;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, LA/u;->f1(Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    new-instance v3, Lz3/f;

    .line 50
    .line 51
    invoke-direct {v3, p2, v2}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    invoke-static {p1}, LX3/c;->a(Ljava/lang/Class;)LX3/z;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v2, LA3/y;->m:LA3/y;

    .line 65
    .line 66
    invoke-static {p1, p2, v1, v2}, LD3/g;->r(LU3/c;Ljava/util/List;ZLjava/util/List;)LX3/p0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {v0, v3, p1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-nez p2, :cond_1

    .line 75
    .line 76
    move-object v2, p1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object v2, p2

    .line 79
    :cond_2
    :goto_0
    move-object p1, v2

    .line 80
    check-cast p1, LU3/u;

    .line 81
    .line 82
    :goto_1
    return-object p1

    .line 83
    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {p1, p2, v1, v0}, LD3/g;->r(LU3/c;Ljava/util/List;ZLjava/util/List;)LX3/p0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method
