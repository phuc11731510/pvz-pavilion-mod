.class public final LM/o0;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:LU2/l;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:LM/r0;

.field public final synthetic u:LM3/n;

.field public final synthetic v:LM/P;


# direct methods
.method public constructor <init>(LM/r0;LM3/n;LM/P;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LM/o0;->t:LM/r0;

    .line 2
    .line 3
    iput-object p2, p0, LM/o0;->u:LM3/n;

    .line 4
    .line 5
    iput-object p3, p0, LM/o0;->v:LM/P;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LF3/j;-><init>(ILD3/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lh5/x;

    .line 2
    .line 3
    check-cast p2, LD3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, LM/o0;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LM/o0;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LM/o0;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 4

    .line 1
    new-instance v0, LM/o0;

    .line 2
    .line 3
    iget-object v1, p0, LM/o0;->u:LM3/n;

    .line 4
    .line 5
    iget-object v2, p0, LM/o0;->v:LM/P;

    .line 6
    .line 7
    iget-object v3, p0, LM/o0;->t:LM/r0;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, LM/o0;-><init>(LM/r0;LM3/n;LM/P;LD3/d;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, LM/o0;->s:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, LE3/a;->m:LE3/a;

    .line 3
    .line 4
    iget v2, p0, LM/o0;->r:I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    if-ne v2, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LM/o0;->q:LU2/l;

    .line 12
    .line 13
    iget-object v1, p0, LM/o0;->s:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lh5/Z;

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, LM/o0;->s:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lh5/x;

    .line 39
    .line 40
    invoke-interface {p1}, Lh5/x;->k()LD3/j;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lh5/z;->l(LD3/j;)Lh5/Z;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v2, p0, LM/o0;->t:LM/r0;

    .line 49
    .line 50
    invoke-static {v2, p1}, LM/r0;->u(LM/r0;Lh5/Z;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, LE/l;

    .line 54
    .line 55
    iget-object v4, p0, LM/o0;->t:LM/r0;

    .line 56
    .line 57
    const/4 v5, 0x5

    .line 58
    invoke-direct {v2, v5, v4}, LE/l;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, LW/r;->e(LE/l;)LU2/l;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v4, p0, LM/o0;->t:LM/r0;

    .line 66
    .line 67
    iget-object v4, v4, LM/r0;->u:LM/O;

    .line 68
    .line 69
    :cond_2
    sget-object v5, LM/r0;->v:Lk5/W;

    .line 70
    .line 71
    invoke-virtual {v5}, Lk5/W;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, LP/f;

    .line 76
    .line 77
    move-object v7, v6

    .line 78
    check-cast v7, LS/b;

    .line 79
    .line 80
    iget-object v8, v7, LS/b;->o:LR/c;

    .line 81
    .line 82
    invoke-virtual {v8, v4}, LR/c;->containsKey(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {v7}, LA3/a;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    sget-object v10, LT/b;->a:LT/b;

    .line 94
    .line 95
    if-eqz v9, :cond_4

    .line 96
    .line 97
    new-instance v7, LS/a;

    .line 98
    .line 99
    invoke-direct {v7, v10, v10}, LS/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v4, v7}, LR/c;->c(Ljava/lang/Object;LS/a;)LR/c;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    new-instance v8, LS/b;

    .line 107
    .line 108
    invoke-direct {v8, v4, v4, v7}, LS/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LR/c;)V

    .line 109
    .line 110
    .line 111
    move-object v7, v8

    .line 112
    goto :goto_0

    .line 113
    :cond_4
    iget-object v9, v7, LS/b;->n:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-virtual {v8, v9}, LR/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-static {v11}, LN3/j;->c(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    check-cast v11, LS/a;

    .line 123
    .line 124
    new-instance v12, LS/a;

    .line 125
    .line 126
    iget-object v11, v11, LS/a;->a:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-direct {v12, v11, v4}, LS/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v9, v12}, LR/c;->c(Ljava/lang/Object;LS/a;)LR/c;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    new-instance v11, LS/a;

    .line 136
    .line 137
    invoke-direct {v11, v9, v10}, LS/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v4, v11}, LR/c;->c(Ljava/lang/Object;LS/a;)LR/c;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    new-instance v9, LS/b;

    .line 145
    .line 146
    iget-object v7, v7, LS/b;->m:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-direct {v9, v7, v4, v8}, LS/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LR/c;)V

    .line 149
    .line 150
    .line 151
    move-object v7, v9

    .line 152
    :goto_0
    if-eq v6, v7, :cond_6

    .line 153
    .line 154
    sget-object v8, Ll5/c;->b:LC1/u;

    .line 155
    .line 156
    if-nez v6, :cond_5

    .line 157
    .line 158
    move-object v6, v8

    .line 159
    :cond_5
    invoke-virtual {v5, v6, v7}, Lk5/W;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_2

    .line 164
    .line 165
    :cond_6
    :try_start_1
    iget-object v4, p0, LM/o0;->t:LM/r0;

    .line 166
    .line 167
    iget-object v5, v4, LM/r0;->b:Ljava/lang/Object;

    .line 168
    .line 169
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 170
    :try_start_2
    invoke-virtual {v4}, LM/r0;->A()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 174
    :try_start_3
    monitor-exit v5

    .line 175
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    const/4 v6, 0x0

    .line 180
    :goto_1
    if-ge v6, v5, :cond_7

    .line 181
    .line 182
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v7, LM/t;

    .line 187
    .line 188
    invoke-virtual {v7}, LM/t;->r()V

    .line 189
    .line 190
    .line 191
    add-int/2addr v6, v0

    .line 192
    goto :goto_1

    .line 193
    :goto_2
    move-object v1, p1

    .line 194
    move-object p1, v0

    .line 195
    move-object v0, v2

    .line 196
    goto :goto_6

    .line 197
    :catchall_1
    move-exception v0

    .line 198
    goto :goto_2

    .line 199
    :cond_7
    new-instance v4, LM/n0;

    .line 200
    .line 201
    iget-object v5, p0, LM/o0;->u:LM3/n;

    .line 202
    .line 203
    iget-object v6, p0, LM/o0;->v:LM/P;

    .line 204
    .line 205
    invoke-direct {v4, v5, v6, v3}, LM/n0;-><init>(LM3/n;LM/P;LD3/d;)V

    .line 206
    .line 207
    .line 208
    iput-object p1, p0, LM/o0;->s:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v2, p0, LM/o0;->q:LU2/l;

    .line 211
    .line 212
    iput v0, p0, LM/o0;->r:I

    .line 213
    .line 214
    invoke-static {v4, p0}, Lh5/z;->f(LM3/m;LD3/d;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 218
    if-ne v0, v1, :cond_8

    .line 219
    .line 220
    return-object v1

    .line 221
    :cond_8
    move-object v1, p1

    .line 222
    move-object v0, v2

    .line 223
    :goto_3
    invoke-virtual {v0}, LU2/l;->b()V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, LM/o0;->t:LM/r0;

    .line 227
    .line 228
    iget-object v0, p1, LM/r0;->b:Ljava/lang/Object;

    .line 229
    .line 230
    monitor-enter v0

    .line 231
    :try_start_4
    iget-object v2, p1, LM/r0;->c:Lh5/Z;

    .line 232
    .line 233
    if-ne v2, v1, :cond_9

    .line 234
    .line 235
    iput-object v3, p1, LM/r0;->c:Lh5/Z;

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :catchall_2
    move-exception p1

    .line 239
    goto :goto_5

    .line 240
    :cond_9
    :goto_4
    invoke-virtual {p1}, LM/r0;->x()Lh5/e;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 241
    .line 242
    .line 243
    monitor-exit v0

    .line 244
    sget-object p1, LM/r0;->v:Lk5/W;

    .line 245
    .line 246
    iget-object p1, p0, LM/o0;->t:LM/r0;

    .line 247
    .line 248
    iget-object p1, p1, LM/r0;->u:LM/O;

    .line 249
    .line 250
    invoke-static {p1}, LM/O;->b(LM/O;)V

    .line 251
    .line 252
    .line 253
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 254
    .line 255
    return-object p1

    .line 256
    :goto_5
    monitor-exit v0

    .line 257
    throw p1

    .line 258
    :catchall_3
    move-exception v0

    .line 259
    :try_start_5
    monitor-exit v5

    .line 260
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 261
    :goto_6
    invoke-virtual {v0}, LU2/l;->b()V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, LM/o0;->t:LM/r0;

    .line 265
    .line 266
    iget-object v2, v0, LM/r0;->b:Ljava/lang/Object;

    .line 267
    .line 268
    monitor-enter v2

    .line 269
    :try_start_6
    iget-object v4, v0, LM/r0;->c:Lh5/Z;

    .line 270
    .line 271
    if-ne v4, v1, :cond_a

    .line 272
    .line 273
    iput-object v3, v0, LM/r0;->c:Lh5/Z;

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :catchall_4
    move-exception p1

    .line 277
    goto :goto_8

    .line 278
    :cond_a
    :goto_7
    invoke-virtual {v0}, LM/r0;->x()Lh5/e;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 279
    .line 280
    .line 281
    monitor-exit v2

    .line 282
    sget-object v0, LM/r0;->v:Lk5/W;

    .line 283
    .line 284
    iget-object v0, p0, LM/o0;->t:LM/r0;

    .line 285
    .line 286
    iget-object v0, v0, LM/r0;->u:LM/O;

    .line 287
    .line 288
    invoke-static {v0}, LM/O;->b(LM/O;)V

    .line 289
    .line 290
    .line 291
    throw p1

    .line 292
    :goto_8
    monitor-exit v2

    .line 293
    throw p1
.end method
