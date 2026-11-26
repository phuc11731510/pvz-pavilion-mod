.class public final LW/d;
.super LW/c;
.source "SourceFile"


# instance fields
.field public final o:LW/c;

.field public p:Z


# direct methods
.method public constructor <init>(ILW/k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LW/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, LW/c;-><init>(ILW/k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, LW/d;->o:LW/c;

    .line 5
    .line 6
    invoke-virtual {p5}, LW/c;->k()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LW/g;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, LW/c;->c()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, LW/d;->p:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, LW/d;->p:Z

    .line 14
    .line 15
    iget-object v0, p0, LW/d;->o:LW/c;

    .line 16
    .line 17
    invoke-virtual {v0}, LW/c;->l()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final v()LW/r;
    .locals 7

    .line 1
    iget-object v0, p0, LW/d;->o:LW/c;

    .line 2
    .line 3
    iget-boolean v1, v0, LW/c;->m:Z

    .line 4
    .line 5
    if-nez v1, :cond_b

    .line 6
    .line 7
    iget-boolean v1, v0, LW/g;->c:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_7

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, LW/c;->h:LO/b;

    .line 14
    .line 15
    iget v2, p0, LW/g;->b:I

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, LW/g;->e()LW/k;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v0, p0, v4}, LW/m;->c(LW/c;LW/c;LW/k;)Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v0, v3

    .line 30
    :goto_0
    sget-object v4, LW/m;->b:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v4

    .line 33
    :try_start_0
    invoke-static {p0}, LW/m;->d(LW/g;)V

    .line 34
    .line 35
    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    iget v5, v1, LO/b;->m:I

    .line 39
    .line 40
    if-nez v5, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v5, p0, LW/d;->o:LW/c;

    .line 44
    .line 45
    invoke-virtual {v5}, LW/g;->d()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    iget-object v6, p0, LW/d;->o:LW/c;

    .line 50
    .line 51
    invoke-virtual {v6}, LW/g;->e()LW/k;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {p0, v5, v0, v6}, LW/c;->x(ILjava/util/HashMap;LW/k;)LW/r;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v5, LW/i;->c:LW/i;

    .line 60
    .line 61
    invoke-static {v0, v5}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    if-nez v5, :cond_3

    .line 66
    .line 67
    monitor-exit v4

    .line 68
    return-object v0

    .line 69
    :cond_3
    :try_start_1
    iget-object v0, p0, LW/d;->o:LW/c;

    .line 70
    .line 71
    invoke-virtual {v0}, LW/c;->w()LO/b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0, v1}, LO/b;->d(LO/b;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    iget-object v0, p0, LW/d;->o:LW/c;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, LW/c;->A(LO/b;)V

    .line 84
    .line 85
    .line 86
    iput-object v3, p0, LW/c;->h:LO/b;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :cond_5
    :goto_1
    invoke-virtual {p0}, LW/g;->a()V

    .line 93
    .line 94
    .line 95
    :goto_2
    iget-object v0, p0, LW/d;->o:LW/c;

    .line 96
    .line 97
    invoke-virtual {v0}, LW/g;->d()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-ge v0, v2, :cond_6

    .line 102
    .line 103
    iget-object v0, p0, LW/d;->o:LW/c;

    .line 104
    .line 105
    invoke-virtual {v0}, LW/c;->u()V

    .line 106
    .line 107
    .line 108
    :cond_6
    iget-object v0, p0, LW/d;->o:LW/c;

    .line 109
    .line 110
    invoke-virtual {v0}, LW/g;->e()LW/k;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1, v2}, LW/k;->i(I)LW/k;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v3, p0, LW/c;->j:LW/k;

    .line 119
    .line 120
    invoke-virtual {v1, v3}, LW/k;->d(LW/k;)LW/k;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, LW/g;->r(LW/k;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, LW/d;->o:LW/c;

    .line 128
    .line 129
    invoke-virtual {v0, v2}, LW/c;->y(I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, LW/d;->o:LW/c;

    .line 133
    .line 134
    iget v1, p0, LW/g;->d:I

    .line 135
    .line 136
    const/4 v2, -0x1

    .line 137
    iput v2, p0, LW/g;->d:I

    .line 138
    .line 139
    if-ltz v1, :cond_7

    .line 140
    .line 141
    iget-object v2, v0, LW/c;->k:[I

    .line 142
    .line 143
    const-string v3, "<this>"

    .line 144
    .line 145
    invoke-static {v2, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    array-length v3, v2

    .line 149
    add-int/lit8 v5, v3, 0x1

    .line 150
    .line 151
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    aput v1, v2, v3

    .line 156
    .line 157
    iput-object v2, v0, LW/c;->k:[I

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    :goto_3
    iget-object v0, p0, LW/d;->o:LW/c;

    .line 164
    .line 165
    iget-object v1, p0, LW/c;->j:LW/k;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, LW/c;->z(LW/k;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, LW/d;->o:LW/c;

    .line 171
    .line 172
    iget-object v1, p0, LW/c;->k:[I

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    array-length v2, v1

    .line 178
    if-nez v2, :cond_8

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_8
    iget-object v2, v0, LW/c;->k:[I

    .line 182
    .line 183
    array-length v3, v2

    .line 184
    if-nez v3, :cond_9

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_9
    array-length v3, v2

    .line 188
    array-length v5, v1

    .line 189
    add-int v6, v3, v5

    .line 190
    .line 191
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const/4 v6, 0x0

    .line 196
    invoke-static {v1, v6, v2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 197
    .line 198
    .line 199
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object v1, v2

    .line 203
    :goto_4
    iput-object v1, v0, LW/c;->k:[I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    .line 205
    :goto_5
    monitor-exit v4

    .line 206
    const/4 v0, 0x1

    .line 207
    iput-boolean v0, p0, LW/c;->m:Z

    .line 208
    .line 209
    iget-boolean v1, p0, LW/d;->p:Z

    .line 210
    .line 211
    if-nez v1, :cond_a

    .line 212
    .line 213
    iput-boolean v0, p0, LW/d;->p:Z

    .line 214
    .line 215
    iget-object v0, p0, LW/d;->o:LW/c;

    .line 216
    .line 217
    invoke-virtual {v0}, LW/c;->l()V

    .line 218
    .line 219
    .line 220
    :cond_a
    sget-object v0, LW/i;->c:LW/i;

    .line 221
    .line 222
    return-object v0

    .line 223
    :goto_6
    monitor-exit v4

    .line 224
    throw v0

    .line 225
    :cond_b
    :goto_7
    new-instance v0, LW/h;

    .line 226
    .line 227
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    return-object v0
.end method
