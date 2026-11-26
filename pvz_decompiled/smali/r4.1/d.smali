.class public final Lr4/d;
.super LT4/S;
.source "SourceFile"


# static fields
.field public static final d:Lr4/a;

.field public static final e:Lr4/a;


# instance fields
.field public final b:LQ4/d;

.field public final c:LC1/B;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v0, LT4/W;->n:LT4/W;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x5

    .line 7
    invoke-static {v0, v1, v2, v3, v4}, Ld0/h;->K(LT4/W;ZZLg4/j;I)Lr4/a;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    sget-object v6, Lr4/b;->o:Lr4/b;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/16 v10, 0x3d

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    invoke-static/range {v5 .. v10}, Lr4/a;->a(Lr4/a;Lr4/b;ZLjava/util/Set;LT4/z;I)Lr4/a;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    sput-object v5, Lr4/d;->d:Lr4/a;

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3, v4}, Ld0/h;->K(LT4/W;ZZLg4/j;I)Lr4/a;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    sget-object v7, Lr4/b;->n:Lr4/b;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/16 v11, 0x3d

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    invoke-static/range {v6 .. v11}, Lr4/a;->a(Lr4/a;Lr4/b;ZLjava/util/Set;LT4/z;I)Lr4/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lr4/d;->e:Lr4/a;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LQ4/d;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lr4/d;->b:LQ4/d;

    .line 10
    .line 11
    new-instance v1, LC1/B;

    .line 12
    .line 13
    invoke-direct {v1, v0}, LC1/B;-><init>(LQ4/d;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lr4/d;->c:LC1/B;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final d(LT4/v;)LT4/O;
    .locals 8

    .line 1
    new-instance v0, LT4/E;

    .line 2
    .line 3
    new-instance v7, Lr4/a;

    .line 4
    .line 5
    sget-object v2, LT4/W;->n:LT4/W;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v6, 0x3e

    .line 11
    .line 12
    move-object v1, v7

    .line 13
    invoke-direct/range {v1 .. v6}, Lr4/a;-><init>(LT4/W;ZZLjava/util/Set;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v7}, Lr4/d;->h(LT4/v;Lr4/a;)LT4/v;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1}, LT4/E;-><init>(LT4/v;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final g(LT4/z;Ld4/e;Lr4/a;)Lz3/f;
    .locals 9

    .line 1
    invoke-virtual {p1}, LT4/v;->A0()LT4/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, LT4/K;->s()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    new-instance p3, Lz3/f;

    .line 18
    .line 19
    invoke-direct {p3, p1, p2}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p3

    .line 23
    :cond_0
    invoke-static {p1}, La4/h;->y(LT4/v;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, LT4/v;->e0()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, LT4/O;

    .line 39
    .line 40
    new-instance v0, LT4/E;

    .line 41
    .line 42
    invoke-virtual {p2}, LT4/O;->a()LT4/b0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p2}, LT4/O;->b()LT4/v;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string v2, "getType(...)"

    .line 51
    .line 52
    invoke-static {p2, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p2, p3}, Lr4/d;->h(LT4/v;Lr4/a;)LT4/v;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-direct {v0, p2, v1}, LT4/E;-><init>(LT4/v;LT4/b0;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1}, LT4/v;->i0()LT4/G;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p1}, LT4/v;->A0()LT4/K;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1}, LT4/v;->D0()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-static {p3, v0, p2, p1}, LT4/d;->r(LT4/G;LT4/K;Ljava/util/List;Z)LT4/z;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    new-instance p3, Lz3/f;

    .line 85
    .line 86
    invoke-direct {p3, p1, p2}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object p3

    .line 90
    :cond_1
    invoke-static {p1}, LT4/c;->h(LT4/v;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    sget-object p2, LV4/k;->z:LV4/k;

    .line 97
    .line 98
    invoke-virtual {p1}, LT4/v;->A0()LT4/K;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    filled-new-array {p1}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p2, p1}, LV4/l;->c(LV4/k;[Ljava/lang/String;)LV4/i;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    new-instance p3, Lz3/f;

    .line 117
    .line 118
    invoke-direct {p3, p1, p2}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object p3

    .line 122
    :cond_2
    invoke-interface {p2, p0}, Ld4/e;->I(LT4/S;)LM4/n;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const-string v0, "getMemberScope(...)"

    .line 127
    .line 128
    invoke-static {v4, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, LT4/v;->i0()LT4/G;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {p2}, Ld4/h;->C()LT4/K;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v2, "getTypeConstructor(...)"

    .line 140
    .line 141
    invoke-static {v1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p2}, Ld4/h;->C()LT4/K;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-interface {v2}, LT4/K;->s()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-string v3, "getParameters(...)"

    .line 153
    .line 154
    invoke-static {v2, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v3, Ljava/util/ArrayList;

    .line 158
    .line 159
    const/16 v5, 0xa

    .line 160
    .line 161
    invoke-static {v2, v5}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_3

    .line 177
    .line 178
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Ld4/V;

    .line 183
    .line 184
    invoke-static {v5}, LN3/j;->c(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v6, p0, Lr4/d;->c:LC1/B;

    .line 188
    .line 189
    invoke-virtual {v6, v5, p3}, LC1/B;->N(Ld4/V;Lr4/a;)LT4/v;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    iget-object v8, p0, Lr4/d;->b:LQ4/d;

    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v5, p3, v6, v7}, LQ4/d;->i(Ld4/V;Lr4/a;LC1/B;LT4/v;)LT4/O;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_3
    invoke-virtual {p1}, LT4/v;->D0()Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    new-instance v6, Le0/I;

    .line 211
    .line 212
    invoke-direct {v6, p2, p0, p1, p3}, Le0/I;-><init>(Ld4/e;Lr4/d;LT4/z;Lr4/a;)V

    .line 213
    .line 214
    .line 215
    move-object v2, v3

    .line 216
    move v3, v5

    .line 217
    move-object v5, v6

    .line 218
    invoke-static/range {v0 .. v5}, LT4/d;->t(LT4/G;LT4/K;Ljava/util/List;ZLM4/n;Lkotlin/jvm/functions/Function1;)LT4/z;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 223
    .line 224
    new-instance p3, Lz3/f;

    .line 225
    .line 226
    invoke-direct {p3, p1, p2}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    return-object p3
.end method

.method public final h(LT4/v;Lr4/a;)LT4/v;
    .locals 7

    .line 1
    invoke-virtual {p1}, LT4/v;->A0()LT4/K;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, LT4/K;->r()Ld4/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Ld4/V;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ld4/V;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/16 v6, 0x3b

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v1, p2

    .line 25
    invoke-static/range {v1 .. v6}, Lr4/a;->a(Lr4/a;Lr4/b;ZLjava/util/Set;LT4/z;I)Lr4/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v1, p0, Lr4/d;->c:LC1/B;

    .line 30
    .line 31
    invoke-virtual {v1, v0, p1}, LC1/B;->N(Ld4/V;Lr4/a;)LT4/v;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1, p2}, Lr4/d;->h(LT4/v;Lr4/a;)LT4/v;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    instance-of p2, v0, Ld4/e;

    .line 41
    .line 42
    if-eqz p2, :cond_4

    .line 43
    .line 44
    invoke-static {p1}, LT4/c;->x(LT4/v;)LT4/z;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, LT4/v;->A0()LT4/K;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-interface {p2}, LT4/K;->r()Ld4/h;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    instance-of v1, p2, Ld4/e;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-static {p1}, LT4/c;->j(LT4/v;)LT4/z;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v0, Ld4/e;

    .line 65
    .line 66
    sget-object v2, Lr4/d;->d:Lr4/a;

    .line 67
    .line 68
    invoke-virtual {p0, v1, v0, v2}, Lr4/d;->g(LT4/z;Ld4/e;Lr4/a;)Lz3/f;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, v0, Lz3/f;->m:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, LT4/z;

    .line 75
    .line 76
    iget-object v0, v0, Lz3/f;->n:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {p1}, LT4/c;->x(LT4/v;)LT4/z;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p2, Ld4/e;

    .line 89
    .line 90
    sget-object v2, Lr4/d;->e:Lr4/a;

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2, v2}, Lr4/d;->g(LT4/z;Ld4/e;Lr4/a;)Lz3/f;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p2, p1, Lz3/f;->m:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p2, LT4/z;

    .line 99
    .line 100
    iget-object p1, p1, Lz3/f;->n:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez v0, :cond_2

    .line 109
    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-static {v1, p2}, LT4/d;->j(LT4/z;LT4/z;)LT4/a0;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    :goto_0
    new-instance p1, Lr4/f;

    .line 119
    .line 120
    invoke-direct {p1, v1, p2}, Lr4/f;-><init>(LT4/z;LT4/z;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    return-object p1

    .line 124
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v1, "For some reason declaration for upper bound is not a class but \""

    .line 127
    .line 128
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string p2, "\" while for lower it\'s \""

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const/16 p2, 0x22

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p2

    .line 161
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    new-instance p2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v1, "Unexpected declaration kind: "

    .line 166
    .line 167
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p1
.end method
