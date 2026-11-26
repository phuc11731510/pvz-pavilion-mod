.class public final Lm4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF4/g;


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


# virtual methods
.method public a()LF4/e;
    .locals 1

    .line 1
    sget-object v0, LF4/e;->n:LF4/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Ld4/b;Ld4/b;Ld4/e;)LF4/f;
    .locals 7

    .line 1
    const/4 p3, 0x2

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "superDescriptor"

    .line 5
    .line 6
    invoke-static {p1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v2, "subDescriptor"

    .line 10
    .line 11
    invoke-static {p2, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    instance-of v2, p2, Lo4/e;

    .line 15
    .line 16
    sget-object v3, LF4/f;->o:LF4/f;

    .line 17
    .line 18
    if-eqz v2, :cond_7

    .line 19
    .line 20
    move-object v2, p2

    .line 21
    check-cast v2, Lo4/e;

    .line 22
    .line 23
    invoke-virtual {v2}, Lg4/v;->u()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    xor-int/2addr v4, v1

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_0
    invoke-static {p1, p2}, LF4/n;->i(Ld4/b;Ld4/b;)LF4/m;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v4}, LF4/m;->c()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_1
    invoke-virtual {v2}, Lg4/v;->E0()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string v5, "getValueParameters(...)"

    .line 54
    .line 55
    invoke-static {v4, v5}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v4}, LA3/q;->s0(Ljava/lang/Iterable;)LA3/p;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    sget-object v5, Lm4/e;->r:Lm4/e;

    .line 63
    .line 64
    invoke-static {v4, v5}, Le5/l;->P(Le5/j;Lkotlin/jvm/functions/Function1;)Le5/r;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-object v5, v2, Lg4/v;->s:LT4/v;

    .line 69
    .line 70
    invoke-static {v5}, LN3/j;->c(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-array v6, v1, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v5, v6, v0

    .line 76
    .line 77
    invoke-static {v6}, LA3/m;->p1([Ljava/lang/Object;)Le5/j;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    new-array v6, p3, [Le5/j;

    .line 82
    .line 83
    aput-object v4, v6, v0

    .line 84
    .line 85
    aput-object v5, v6, v1

    .line 86
    .line 87
    invoke-static {v6}, LA3/m;->p1([Ljava/lang/Object;)Le5/j;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v4}, Le5/l;->L(Le5/j;)Le5/h;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-object v2, v2, Lg4/v;->u:Lg4/w;

    .line 96
    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    invoke-virtual {v2}, Lg4/w;->e()LT4/v;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const/4 v2, 0x0

    .line 105
    :goto_0
    invoke-static {v2}, LA3/r;->d0(Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2}, LA3/q;->s0(Ljava/lang/Iterable;)LA3/p;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-array p3, p3, [Le5/j;

    .line 114
    .line 115
    aput-object v4, p3, v0

    .line 116
    .line 117
    aput-object v2, p3, v1

    .line 118
    .line 119
    invoke-static {p3}, LA3/m;->p1([Ljava/lang/Object;)Le5/j;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-static {p3}, Le5/l;->L(Le5/j;)Le5/h;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    new-instance v2, Le5/g;

    .line 128
    .line 129
    invoke-direct {v2, p3}, Le5/g;-><init>(Le5/h;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-virtual {v2}, Le5/g;->b()Z

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    if-eqz p3, :cond_4

    .line 137
    .line 138
    invoke-virtual {v2}, Le5/g;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    check-cast p3, LT4/v;

    .line 143
    .line 144
    invoke-virtual {p3}, LT4/v;->e0()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    xor-int/2addr v4, v1

    .line 153
    if-eqz v4, :cond_3

    .line 154
    .line 155
    invoke-virtual {p3}, LT4/v;->K0()LT4/a0;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    instance-of p3, p3, Lr4/f;

    .line 160
    .line 161
    if-nez p3, :cond_3

    .line 162
    .line 163
    return-object v3

    .line 164
    :cond_4
    new-instance p3, Lr4/d;

    .line 165
    .line 166
    invoke-direct {p3}, Lr4/d;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-static {p3}, LT4/V;->e(LT4/S;)LT4/V;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-interface {p1, p3}, Ld4/T;->g(LT4/V;)Ld4/l;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Ld4/b;

    .line 178
    .line 179
    if-nez p1, :cond_5

    .line 180
    .line 181
    return-object v3

    .line 182
    :cond_5
    instance-of p3, p1, Lg4/N;

    .line 183
    .line 184
    if-eqz p3, :cond_6

    .line 185
    .line 186
    move-object p3, p1

    .line 187
    check-cast p3, Lg4/N;

    .line 188
    .line 189
    invoke-virtual {p3}, Lg4/v;->u()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    xor-int/2addr v2, v1

    .line 198
    if-eqz v2, :cond_6

    .line 199
    .line 200
    invoke-interface {p3}, Ld4/u;->v0()Ld4/t;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-interface {p1}, Ld4/t;->i()Ld4/t;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-interface {p1}, Ld4/t;->a()Ld4/u;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {p1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    sget-object p3, LF4/n;->d:LF4/n;

    .line 216
    .line 217
    invoke-virtual {p3, p1, p2, v0}, LF4/n;->n(Ld4/b;Ld4/b;Z)LF4/m;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1}, LF4/m;->c()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    const-string p2, "getResult(...)"

    .line 226
    .line 227
    invoke-static {p1, p2}, LE/o;->A(ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    sget-object p2, Lm4/i;->a:[I

    .line 231
    .line 232
    invoke-static {p1}, Lu/i;->d(I)I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    aget p1, p2, p1

    .line 237
    .line 238
    if-ne p1, v1, :cond_7

    .line 239
    .line 240
    sget-object v3, LF4/f;->m:LF4/f;

    .line 241
    .line 242
    :cond_7
    :goto_1
    return-object v3
.end method
