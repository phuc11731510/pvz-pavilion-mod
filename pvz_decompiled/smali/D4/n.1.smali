.class public abstract LD4/n;
.super LD4/q;
.source "SourceFile"


# instance fields
.field public final m:LD4/j;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LD4/b;-><init>()V

    .line 2
    new-instance v0, LD4/j;

    invoke-direct {v0}, LD4/j;-><init>()V

    .line 3
    iput-object v0, p0, LD4/n;->m:LD4/j;

    return-void
.end method

.method public constructor <init>(LD4/l;)V
    .locals 1

    .line 4
    invoke-direct {p0}, LD4/b;-><init>()V

    .line 5
    iget-object v0, p1, LD4/l;->n:LD4/j;

    .line 6
    invoke-virtual {v0}, LD4/j;->f()V

    const/4 v0, 0x0

    iput-boolean v0, p1, LD4/l;->o:Z

    iget-object p1, p1, LD4/l;->n:LD4/j;

    .line 7
    iput-object p1, p0, LD4/n;->m:LD4/j;

    return-void
.end method


# virtual methods
.method public final i()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, LD4/n;->m:LD4/j;

    .line 4
    .line 5
    iget-object v2, v2, LD4/j;->a:LD4/F;

    .line 6
    .line 7
    iget-object v3, v2, LD4/F;->n:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v1, v3, :cond_1

    .line 14
    .line 15
    iget-object v2, v2, LD4/F;->n:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-static {v2}, LD4/j;->e(Ljava/util/Map$Entry;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v2}, LD4/F;->d()Ljava/lang/Iterable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-static {v2}, LD4/j;->e(Ljava/util/Map$Entry;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const/4 v0, 0x1

    .line 61
    :goto_1
    return v0
.end method

.method public final j()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, LD4/n;->m:LD4/j;

    .line 4
    .line 5
    iget-object v2, v2, LD4/j;->a:LD4/F;

    .line 6
    .line 7
    iget-object v3, v2, LD4/F;->n:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v0, v3, :cond_0

    .line 14
    .line 15
    iget-object v2, v2, LD4/F;->n:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, LD4/o;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v3, v2}, LD4/j;->d(LD4/o;Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v1, v2

    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v2}, LD4/F;->d()Ljava/lang/Iterable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, LD4/o;

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v3, v2}, LD4/j;->d(LD4/o;Ljava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    add-int/2addr v1, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    return v1
.end method

.method public final k(LD4/p;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, LD4/n;->p(LD4/p;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LD4/n;->m:LD4/j;

    .line 5
    .line 6
    iget-object v0, v0, LD4/j;->a:LD4/F;

    .line 7
    .line 8
    iget-object v1, p1, LD4/p;->d:LD4/o;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, LD4/F;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, LD4/p;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-boolean v2, v1, LD4/o;->o:Z

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    iget-object v1, v1, LD4/o;->n:LD4/U;

    .line 24
    .line 25
    iget-object v1, v1, LD4/U;->m:LD4/V;

    .line 26
    .line 27
    sget-object v2, LD4/V;->u:LD4/V;

    .line 28
    .line 29
    if-ne v1, v2, :cond_3

    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    check-cast v0, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p1, v2}, LD4/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v0, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {p1, v0}, LD4/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_3
    :goto_1
    return-object v0
.end method

.method public final l(LD4/p;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, LD4/n;->p(LD4/p;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LD4/n;->m:LD4/j;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, LD4/p;->d:LD4/o;

    .line 10
    .line 11
    iget-boolean v1, p1, LD4/o;->o:Z

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, LD4/j;->a:LD4/F;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, LD4/F;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    return p1

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string v0, "hasField() can only be called on non-repeated fields."

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, LD4/n;->m:LD4/j;

    .line 2
    .line 3
    invoke-virtual {v0}, LD4/j;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()LD4/m;
    .locals 1

    .line 1
    new-instance v0, LD4/m;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LD4/m;-><init>(LD4/n;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final o(LD4/f;LD0/b;LD4/i;I)Z
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-interface {p0}, LD4/A;->a()LD4/b;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    and-int/lit8 v3, p4, 0x7

    .line 8
    .line 9
    ushr-int/lit8 v4, p4, 0x3

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v5, LD4/h;

    .line 15
    .line 16
    invoke-direct {v5, v4, v2}, LD4/h;-><init>(ILD4/b;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p3, LD4/i;->a:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, LD4/p;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 v3, 0x1

    .line 32
    :goto_0
    const/4 v6, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v6, v2, LD4/p;->d:LD4/o;

    .line 35
    .line 36
    iget-object v7, v6, LD4/o;->n:LD4/U;

    .line 37
    .line 38
    sget-object v8, LD4/j;->d:LD4/j;

    .line 39
    .line 40
    iget v8, v7, LD4/U;->n:I

    .line 41
    .line 42
    if-ne v3, v8, :cond_2

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-boolean v6, v6, LD4/o;->o:Z

    .line 47
    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    invoke-virtual {v7}, LD4/U;->a()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    const/4 v6, 0x2

    .line 57
    if-ne v3, v6, :cond_0

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v6, 0x1

    .line 61
    :goto_1
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1, p4, p2}, LD4/f;->q(ILD0/b;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_3
    iget-object p2, p0, LD4/n;->m:LD4/j;

    .line 70
    .line 71
    if-eqz v6, :cond_7

    .line 72
    .line 73
    invoke-virtual {p1}, LD4/f;->k()I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    invoke-virtual {p1, p3}, LD4/f;->d(I)I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    iget-object p4, v2, LD4/p;->d:LD4/o;

    .line 82
    .line 83
    iget-object v0, p4, LD4/o;->n:LD4/U;

    .line 84
    .line 85
    sget-object v2, LD4/U;->s:LD4/U;

    .line 86
    .line 87
    if-ne v0, v2, :cond_5

    .line 88
    .line 89
    invoke-virtual {p1}, LD4/f;->b()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-gtz p2, :cond_4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    invoke-virtual {p1}, LD4/f;->k()I

    .line 97
    .line 98
    .line 99
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    throw v1

    .line 103
    :cond_5
    :goto_2
    invoke-virtual {p1}, LD4/f;->b()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-lez v0, :cond_6

    .line 108
    .line 109
    iget-object v0, p4, LD4/o;->n:LD4/U;

    .line 110
    .line 111
    invoke-static {p1, v0}, LD4/j;->h(LD4/f;LD4/U;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p2, p4, v0}, LD4/j;->a(LD4/o;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    :goto_3
    invoke-virtual {p1, p3}, LD4/f;->c(I)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :cond_7
    iget-object p4, v2, LD4/p;->d:LD4/o;

    .line 125
    .line 126
    iget-object p4, p4, LD4/o;->n:LD4/U;

    .line 127
    .line 128
    iget-object p4, p4, LD4/U;->m:LD4/V;

    .line 129
    .line 130
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result p4

    .line 134
    iget-object v3, v2, LD4/p;->d:LD4/o;

    .line 135
    .line 136
    if-eq p4, v0, :cond_f

    .line 137
    .line 138
    const/16 v0, 0x8

    .line 139
    .line 140
    if-eq p4, v0, :cond_8

    .line 141
    .line 142
    iget-object p3, v3, LD4/o;->n:LD4/U;

    .line 143
    .line 144
    invoke-static {p1, p3}, LD4/j;->h(LD4/f;LD4/U;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    goto :goto_5

    .line 149
    :cond_8
    iget-boolean p4, v3, LD4/o;->o:Z

    .line 150
    .line 151
    if-nez p4, :cond_9

    .line 152
    .line 153
    iget-object p4, p2, LD4/j;->a:LD4/F;

    .line 154
    .line 155
    invoke-virtual {p4, v3}, LD4/F;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p4

    .line 159
    check-cast p4, LD4/b;

    .line 160
    .line 161
    if-eqz p4, :cond_9

    .line 162
    .line 163
    invoke-virtual {p4}, LD4/b;->e()LD4/k;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :cond_9
    if-nez v1, :cond_a

    .line 168
    .line 169
    iget-object p4, v2, LD4/p;->c:LD4/b;

    .line 170
    .line 171
    invoke-virtual {p4}, LD4/b;->d()LD4/k;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    :cond_a
    sget-object p4, LD4/U;->q:LD4/Q;

    .line 176
    .line 177
    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    .line 178
    .line 179
    iget-object v6, v3, LD4/o;->n:LD4/U;

    .line 180
    .line 181
    const/16 v7, 0x40

    .line 182
    .line 183
    if-ne v6, p4, :cond_c

    .line 184
    .line 185
    iget p4, p1, LD4/f;->i:I

    .line 186
    .line 187
    if-ge p4, v7, :cond_b

    .line 188
    .line 189
    add-int/2addr p4, v5

    .line 190
    iput p4, p1, LD4/f;->i:I

    .line 191
    .line 192
    invoke-virtual {v1, p1, p3}, LD4/k;->d(LD4/f;LD4/i;)LD4/k;

    .line 193
    .line 194
    .line 195
    iget p3, v3, LD4/o;->m:I

    .line 196
    .line 197
    shl-int/lit8 p3, p3, 0x3

    .line 198
    .line 199
    or-int/lit8 p3, p3, 0x4

    .line 200
    .line 201
    invoke-virtual {p1, p3}, LD4/f;->a(I)V

    .line 202
    .line 203
    .line 204
    iget p3, p1, LD4/f;->i:I

    .line 205
    .line 206
    sub-int/2addr p3, v5

    .line 207
    iput p3, p1, LD4/f;->i:I

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_b
    new-instance p1, LD4/u;

    .line 211
    .line 212
    invoke-direct {p1, v0}, LD4/u;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p1

    .line 216
    :cond_c
    invoke-virtual {p1}, LD4/f;->k()I

    .line 217
    .line 218
    .line 219
    move-result p4

    .line 220
    iget v6, p1, LD4/f;->i:I

    .line 221
    .line 222
    if-ge v6, v7, :cond_e

    .line 223
    .line 224
    invoke-virtual {p1, p4}, LD4/f;->d(I)I

    .line 225
    .line 226
    .line 227
    move-result p4

    .line 228
    iget v0, p1, LD4/f;->i:I

    .line 229
    .line 230
    add-int/2addr v0, v5

    .line 231
    iput v0, p1, LD4/f;->i:I

    .line 232
    .line 233
    invoke-virtual {v1, p1, p3}, LD4/k;->d(LD4/f;LD4/i;)LD4/k;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v4}, LD4/f;->a(I)V

    .line 237
    .line 238
    .line 239
    iget p3, p1, LD4/f;->i:I

    .line 240
    .line 241
    sub-int/2addr p3, v5

    .line 242
    iput p3, p1, LD4/f;->i:I

    .line 243
    .line 244
    invoke-virtual {p1, p4}, LD4/f;->c(I)V

    .line 245
    .line 246
    .line 247
    :goto_4
    invoke-virtual {v1}, LD4/k;->c()LD4/b;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    :goto_5
    iget-boolean p3, v3, LD4/o;->o:Z

    .line 252
    .line 253
    invoke-virtual {v2, p1}, LD4/p;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-eqz p3, :cond_d

    .line 258
    .line 259
    invoke-virtual {p2, v3, p1}, LD4/j;->a(LD4/o;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_d
    invoke-virtual {p2, v3, p1}, LD4/j;->i(LD4/o;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :goto_6
    return v5

    .line 267
    :cond_e
    new-instance p1, LD4/u;

    .line 268
    .line 269
    invoke-direct {p1, v0}, LD4/u;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw p1

    .line 273
    :cond_f
    invoke-virtual {p1}, LD4/f;->k()I

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    throw v1
.end method

.method public final p(LD4/p;)V
    .locals 1

    .line 1
    iget-object p1, p1, LD4/p;->a:LD4/b;

    .line 2
    .line 3
    invoke-interface {p0}, LD4/A;->a()LD4/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v0, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method
