.class public final Lx1/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx1/i;


# instance fields
.field public final a:Lx1/Y;

.field public final b:Lv3/a;

.field public final c:Lh5/x;

.field public final d:Lk5/C;

.field public final e:LZ3/a;

.field public final f:Lk5/b;

.field public final g:Ls3/d;

.field public final h:LC1/B;

.field public final i:Lz3/j;

.field public final j:Lz3/j;

.field public final k:LC1/B;


# direct methods
.method public constructor <init>(Lz1/e;Ljava/util/List;Lv3/a;Lh5/x;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/16 v4, 0xf

    .line 8
    .line 9
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p1

    .line 13
    .line 14
    iput-object v5, v0, Lx1/M;->a:Lx1/Y;

    .line 15
    .line 16
    move-object/from16 v5, p3

    .line 17
    .line 18
    iput-object v5, v0, Lx1/M;->b:Lv3/a;

    .line 19
    .line 20
    iput-object v1, v0, Lx1/M;->c:Lh5/x;

    .line 21
    .line 22
    new-instance v5, Lx1/G;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-direct {v5, v0, v6}, Lx1/G;-><init>(Lx1/M;LD3/d;)V

    .line 26
    .line 27
    .line 28
    new-instance v7, LZ3/a;

    .line 29
    .line 30
    invoke-direct {v7, v4, v5}, LZ3/a;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget v5, Lg5/a;->o:I

    .line 34
    .line 35
    new-instance v9, Lk5/T;

    .line 36
    .line 37
    const-wide/16 v10, 0x0

    .line 38
    .line 39
    long-to-int v5, v10

    .line 40
    and-int/2addr v5, v3

    .line 41
    if-ne v5, v3, :cond_0

    .line 42
    .line 43
    invoke-static {v10, v11}, Lg5/a;->a(J)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    xor-int/2addr v8, v3

    .line 48
    if-eqz v8, :cond_0

    .line 49
    .line 50
    move-wide v12, v10

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object v8, Lg5/c;->o:Lg5/c;

    .line 53
    .line 54
    invoke-static {v10, v11, v8}, Lg5/a;->b(JLg5/c;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    :goto_0
    if-ne v5, v3, :cond_1

    .line 59
    .line 60
    invoke-static {v10, v11}, Lg5/a;->a(J)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    xor-int/2addr v5, v3

    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    sget-object v5, Lg5/c;->o:Lg5/c;

    .line 69
    .line 70
    invoke-static {v10, v11, v5}, Lg5/a;->b(JLg5/c;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    :goto_1
    invoke-direct {v9, v12, v13, v10, v11}, Lk5/T;-><init>(JJ)V

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v2}, Lk5/I;->h(LZ3/a;I)Le0/f;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget v7, v5, Le0/f;->m:I

    .line 82
    .line 83
    iget-object v8, v5, Le0/f;->o:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v8, Lj5/a;

    .line 86
    .line 87
    invoke-static {v2, v7, v8}, Lk5/I;->a(IILj5/a;)Lk5/H;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    sget-object v12, Lk5/I;->a:LC1/u;

    .line 92
    .line 93
    sget-object v8, Lk5/L;->a:Lk5/N;

    .line 94
    .line 95
    invoke-static {v9, v8}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_2

    .line 100
    .line 101
    sget-object v8, Lh5/y;->m:Lh5/y;

    .line 102
    .line 103
    :goto_2
    move-object v14, v8

    .line 104
    goto :goto_3

    .line 105
    :cond_2
    sget-object v8, Lh5/y;->p:Lh5/y;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :goto_3
    new-instance v15, Lk5/z;

    .line 109
    .line 110
    const/4 v13, 0x0

    .line 111
    iget-object v8, v5, Le0/f;->n:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v10, v8

    .line 114
    check-cast v10, Lk5/e;

    .line 115
    .line 116
    move-object v8, v15

    .line 117
    move-object v11, v7

    .line 118
    invoke-direct/range {v8 .. v13}, Lk5/z;-><init>(Lk5/M;Lk5/e;Lk5/A;Ljava/lang/Object;LD3/d;)V

    .line 119
    .line 120
    .line 121
    iget-object v5, v5, Le0/f;->p:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v5, LD3/j;

    .line 124
    .line 125
    invoke-static {v1, v5}, Lh5/z;->t(Lh5/x;LD3/j;)LD3/j;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    sget-object v8, Lh5/y;->n:Lh5/y;

    .line 130
    .line 131
    if-ne v14, v8, :cond_3

    .line 132
    .line 133
    new-instance v8, Lh5/j0;

    .line 134
    .line 135
    invoke-direct {v8, v5, v15}, Lh5/j0;-><init>(LD3/j;LM3/m;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_3
    new-instance v8, Lh5/o0;

    .line 140
    .line 141
    invoke-direct {v8, v5, v3}, Lh5/a;-><init>(LD3/j;Z)V

    .line 142
    .line 143
    .line 144
    :goto_4
    invoke-virtual {v8, v14, v8, v15}, Lh5/a;->i0(Lh5/y;Lh5/a;LM3/m;)V

    .line 145
    .line 146
    .line 147
    new-instance v5, Lk5/C;

    .line 148
    .line 149
    invoke-direct {v5, v7}, Lk5/C;-><init>(Lk5/H;)V

    .line 150
    .line 151
    .line 152
    iput-object v5, v0, Lx1/M;->d:Lk5/C;

    .line 153
    .line 154
    new-instance v5, Lx1/x;

    .line 155
    .line 156
    invoke-direct {v5, v0, v6}, Lx1/x;-><init>(Lx1/M;LD3/d;)V

    .line 157
    .line 158
    .line 159
    new-instance v7, LZ3/a;

    .line 160
    .line 161
    invoke-direct {v7, v4, v5}, LZ3/a;-><init>(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iput-object v7, v0, Lx1/M;->e:LZ3/a;

    .line 165
    .line 166
    new-instance v4, Lx1/r;

    .line 167
    .line 168
    invoke-direct {v4, v0, v6}, Lx1/r;-><init>(Lx1/M;LD3/d;)V

    .line 169
    .line 170
    .line 171
    new-instance v5, Lk5/b;

    .line 172
    .line 173
    sget-object v7, LD3/k;->m:LD3/k;

    .line 174
    .line 175
    sget-object v8, Lj5/a;->m:Lj5/a;

    .line 176
    .line 177
    const/4 v9, -0x2

    .line 178
    invoke-direct {v5, v4, v7, v9, v8}, Lk5/b;-><init>(LM3/m;LD3/j;ILj5/a;)V

    .line 179
    .line 180
    .line 181
    iput-object v5, v0, Lx1/M;->f:Lk5/b;

    .line 182
    .line 183
    new-instance v4, Ls3/d;

    .line 184
    .line 185
    const/16 v5, 0xa

    .line 186
    .line 187
    invoke-direct {v4, v5}, Ls3/d;-><init>(I)V

    .line 188
    .line 189
    .line 190
    iput-object v4, v0, Lx1/M;->g:Ls3/d;

    .line 191
    .line 192
    new-instance v4, LC1/B;

    .line 193
    .line 194
    move-object/from16 v5, p2

    .line 195
    .line 196
    invoke-direct {v4, v0, v5}, LC1/B;-><init>(Lx1/M;Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    iput-object v4, v0, Lx1/M;->h:LC1/B;

    .line 200
    .line 201
    new-instance v4, Lx1/n;

    .line 202
    .line 203
    invoke-direct {v4, v0, v3}, Lx1/n;-><init>(Lx1/M;I)V

    .line 204
    .line 205
    .line 206
    new-instance v3, Lz3/j;

    .line 207
    .line 208
    invoke-direct {v3, v4}, Lz3/j;-><init>(LM3/a;)V

    .line 209
    .line 210
    .line 211
    iput-object v3, v0, Lx1/M;->i:Lz3/j;

    .line 212
    .line 213
    new-instance v3, Lx1/n;

    .line 214
    .line 215
    invoke-direct {v3, v0, v2}, Lx1/n;-><init>(Lx1/M;I)V

    .line 216
    .line 217
    .line 218
    new-instance v2, Lz3/j;

    .line 219
    .line 220
    invoke-direct {v2, v3}, Lz3/j;-><init>(LM3/a;)V

    .line 221
    .line 222
    .line 223
    iput-object v2, v0, Lx1/M;->j:Lz3/j;

    .line 224
    .line 225
    new-instance v2, LC1/B;

    .line 226
    .line 227
    new-instance v3, Lv4/b;

    .line 228
    .line 229
    const/4 v4, 0x2

    .line 230
    invoke-direct {v3, v4, v0}, Lv4/b;-><init>(ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    new-instance v4, Lx1/J;

    .line 234
    .line 235
    invoke-direct {v4, v0, v6}, Lx1/J;-><init>(Lx1/M;LD3/d;)V

    .line 236
    .line 237
    .line 238
    invoke-direct {v2, v1, v3, v4}, LC1/B;-><init>(Lh5/x;Lv4/b;Lx1/J;)V

    .line 239
    .line 240
    .line 241
    iput-object v2, v0, Lx1/M;->k:LC1/B;

    .line 242
    .line 243
    return-void
.end method

.method public static final b(Lx1/M;Lx1/O;LD3/d;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lx1/t;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lx1/t;

    .line 10
    .line 11
    iget v1, v0, Lx1/t;->u:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lx1/t;->u:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lx1/t;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lx1/t;-><init>(Lx1/M;LD3/d;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lx1/t;->s:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, LE3/a;->m:LE3/a;

    .line 31
    .line 32
    iget v2, v0, Lx1/t;->u:I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v6, :cond_3

    .line 41
    .line 42
    if-eq v2, v5, :cond_2

    .line 43
    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    iget-object p0, v0, Lx1/t;->p:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lh5/l;

    .line 49
    .line 50
    :goto_1
    :try_start_0
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_2
    iget-object p0, v0, Lx1/t;->r:Lh5/l;

    .line 67
    .line 68
    iget-object p1, v0, Lx1/t;->q:Lx1/M;

    .line 69
    .line 70
    iget-object v2, v0, Lx1/t;->p:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lx1/O;

    .line 73
    .line 74
    :try_start_1
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    move-object p2, p0

    .line 78
    move-object p0, p1

    .line 79
    move-object p1, v2

    .line 80
    goto :goto_5

    .line 81
    :cond_3
    iget-object p0, v0, Lx1/t;->p:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lh5/l;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p1, Lx1/O;->b:Lh5/l;

    .line 90
    .line 91
    :try_start_2
    iget-object v2, p0, Lx1/M;->g:Ls3/d;

    .line 92
    .line 93
    invoke-virtual {v2}, Ls3/d;->j()Lx1/X;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    instance-of v7, v2, Lx1/c;

    .line 98
    .line 99
    if-eqz v7, :cond_6

    .line 100
    .line 101
    iget-object v2, p1, Lx1/O;->a:LM3/m;

    .line 102
    .line 103
    iget-object p1, p1, Lx1/O;->d:LD3/j;

    .line 104
    .line 105
    iput-object p2, v0, Lx1/t;->p:Ljava/lang/Object;

    .line 106
    .line 107
    iput v6, v0, Lx1/t;->u:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 108
    .line 109
    :try_start_3
    invoke-virtual {p0}, Lx1/M;->e()Lx1/W;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    new-instance v5, Lx1/D;

    .line 114
    .line 115
    invoke-direct {v5, p0, p1, v2, v3}, Lx1/D;-><init>(Lx1/M;LD3/j;LM3/m;LD3/d;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v5, v0}, Lx1/W;->b(Lkotlin/jvm/functions/Function1;LD3/d;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 122
    if-ne p0, v1, :cond_5

    .line 123
    .line 124
    goto/16 :goto_9

    .line 125
    .line 126
    :cond_5
    move-object v8, p2

    .line 127
    move-object p2, p0

    .line 128
    move-object p0, v8

    .line 129
    goto :goto_7

    .line 130
    :goto_2
    move-object p1, p0

    .line 131
    goto :goto_3

    .line 132
    :catchall_1
    move-exception p0

    .line 133
    goto :goto_2

    .line 134
    :goto_3
    move-object p0, p2

    .line 135
    goto :goto_6

    .line 136
    :catchall_2
    move-exception p1

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    :try_start_4
    instance-of v6, v2, Lx1/P;

    .line 139
    .line 140
    if-eqz v6, :cond_7

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_7
    instance-of v6, v2, Lx1/a0;

    .line 144
    .line 145
    if-eqz v6, :cond_a

    .line 146
    .line 147
    :goto_4
    iget-object v6, p1, Lx1/O;->c:Lx1/X;

    .line 148
    .line 149
    if-ne v2, v6, :cond_9

    .line 150
    .line 151
    iput-object p1, v0, Lx1/t;->p:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object p0, v0, Lx1/t;->q:Lx1/M;

    .line 154
    .line 155
    iput-object p2, v0, Lx1/t;->r:Lh5/l;

    .line 156
    .line 157
    iput v5, v0, Lx1/t;->u:I

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Lx1/M;->f(LD3/d;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-ne v2, v1, :cond_8

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_8
    :goto_5
    iget-object v2, p1, Lx1/O;->a:LM3/m;

    .line 167
    .line 168
    iget-object p1, p1, Lx1/O;->d:LD3/j;

    .line 169
    .line 170
    iput-object p2, v0, Lx1/t;->p:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v3, v0, Lx1/t;->q:Lx1/M;

    .line 173
    .line 174
    iput-object v3, v0, Lx1/t;->r:Lh5/l;

    .line 175
    .line 176
    iput v4, v0, Lx1/t;->u:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 177
    .line 178
    :try_start_5
    invoke-virtual {p0}, Lx1/M;->e()Lx1/W;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    new-instance v5, Lx1/D;

    .line 183
    .line 184
    invoke-direct {v5, p0, p1, v2, v3}, Lx1/D;-><init>(Lx1/M;LD3/j;LM3/m;LD3/d;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v5, v0}, Lx1/W;->b(Lkotlin/jvm/functions/Function1;LD3/d;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 191
    if-ne p0, v1, :cond_5

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :catchall_3
    move-exception p0

    .line 195
    goto :goto_2

    .line 196
    :cond_9
    :try_start_6
    const-string p0, "null cannot be cast to non-null type androidx.datastore.core.ReadException<T of androidx.datastore.core.DataStoreImpl.handleUpdate$lambda$0>"

    .line 197
    .line 198
    invoke-static {v2, p0}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    check-cast v2, Lx1/P;

    .line 202
    .line 203
    iget-object p0, v2, Lx1/P;->b:Ljava/lang/Throwable;

    .line 204
    .line 205
    throw p0

    .line 206
    :cond_a
    instance-of p0, v2, Lx1/N;

    .line 207
    .line 208
    if-eqz p0, :cond_b

    .line 209
    .line 210
    check-cast v2, Lx1/N;

    .line 211
    .line 212
    iget-object p0, v2, Lx1/N;->b:Ljava/lang/Throwable;

    .line 213
    .line 214
    throw p0

    .line 215
    :cond_b
    new-instance p0, LD4/M;

    .line 216
    .line 217
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 218
    .line 219
    .line 220
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 221
    :goto_6
    invoke-static {p1}, Ld0/f;->l(Ljava/lang/Throwable;)Lz3/g;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    :goto_7
    invoke-static {p2}, Lz3/h;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-nez p1, :cond_c

    .line 230
    .line 231
    check-cast p0, Lh5/m;

    .line 232
    .line 233
    invoke-virtual {p0, p2}, Lh5/i0;->V(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_c
    check-cast p0, Lh5/m;

    .line 238
    .line 239
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    new-instance p2, Lh5/o;

    .line 243
    .line 244
    const/4 v0, 0x0

    .line 245
    invoke-direct {p2, p1, v0}, Lh5/o;-><init>(Ljava/lang/Throwable;Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, p2}, Lh5/i0;->V(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    :goto_8
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 252
    .line 253
    :goto_9
    return-object v1
.end method

.method public static final c(Lx1/M;ZLD3/d;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lx1/z;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lx1/z;

    .line 10
    .line 11
    iget v1, v0, Lx1/z;->u:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lx1/z;->u:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lx1/z;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lx1/z;-><init>(Lx1/M;LD3/d;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lx1/z;->s:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, LE3/a;->m:LE3/a;

    .line 31
    .line 32
    iget v2, v0, Lx1/z;->u:I

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    :goto_1
    iget-object p0, v0, Lx1/z;->p:Lx1/M;

    .line 55
    .line 56
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_3
    iget-boolean p1, v0, Lx1/z;->r:Z

    .line 61
    .line 62
    iget-object p0, v0, Lx1/z;->q:Lx1/X;

    .line 63
    .line 64
    iget-object v2, v0, Lx1/z;->p:Lx1/M;

    .line 65
    .line 66
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lx1/M;->g:Ls3/d;

    .line 74
    .line 75
    invoke-virtual {p2}, Ls3/d;->j()Lx1/X;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    instance-of v2, p2, Lx1/a0;

    .line 80
    .line 81
    xor-int/2addr v2, v5

    .line 82
    if-eqz v2, :cond_b

    .line 83
    .line 84
    invoke-virtual {p0}, Lx1/M;->e()Lx1/W;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object p0, v0, Lx1/z;->p:Lx1/M;

    .line 89
    .line 90
    iput-object p2, v0, Lx1/z;->q:Lx1/X;

    .line 91
    .line 92
    iput-boolean p1, v0, Lx1/z;->r:Z

    .line 93
    .line 94
    iput v5, v0, Lx1/z;->u:I

    .line 95
    .line 96
    invoke-virtual {v2}, Lx1/W;->a()Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-ne v2, v1, :cond_5

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_5
    move-object v7, v2

    .line 104
    move-object v2, p0

    .line 105
    move-object p0, p2

    .line 106
    move-object p2, v7

    .line 107
    :goto_2
    check-cast p2, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    instance-of v5, p0, Lx1/c;

    .line 114
    .line 115
    if-eqz v5, :cond_6

    .line 116
    .line 117
    iget v6, p0, Lx1/X;->a:I

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    const/4 v6, -0x1

    .line 121
    :goto_3
    if-eqz v5, :cond_7

    .line 122
    .line 123
    if-ne p2, v6, :cond_7

    .line 124
    .line 125
    move-object v1, p0

    .line 126
    goto :goto_6

    .line 127
    :cond_7
    const/4 p0, 0x0

    .line 128
    if-eqz p1, :cond_9

    .line 129
    .line 130
    invoke-virtual {v2}, Lx1/M;->e()Lx1/W;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance p2, LK/w;

    .line 135
    .line 136
    invoke-direct {p2, v2, p0}, LK/w;-><init>(Lx1/M;LD3/d;)V

    .line 137
    .line 138
    .line 139
    iput-object v2, v0, Lx1/z;->p:Lx1/M;

    .line 140
    .line 141
    iput-object p0, v0, Lx1/z;->q:Lx1/X;

    .line 142
    .line 143
    iput v4, v0, Lx1/z;->u:I

    .line 144
    .line 145
    invoke-virtual {p1, p2, v0}, Lx1/W;->b(Lkotlin/jvm/functions/Function1;LD3/d;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-ne p2, v1, :cond_8

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_8
    move-object p0, v2

    .line 153
    :goto_4
    check-cast p2, Lz3/f;

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_9
    invoke-virtual {v2}, Lx1/M;->e()Lx1/W;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance p2, Lx1/A;

    .line 161
    .line 162
    invoke-direct {p2, v2, v6, p0}, Lx1/A;-><init>(Lx1/M;ILD3/d;)V

    .line 163
    .line 164
    .line 165
    iput-object v2, v0, Lx1/z;->p:Lx1/M;

    .line 166
    .line 167
    iput-object p0, v0, Lx1/z;->q:Lx1/X;

    .line 168
    .line 169
    iput v3, v0, Lx1/z;->u:I

    .line 170
    .line 171
    invoke-virtual {p1, p2, v0}, Lx1/W;->c(LM3/m;LD3/d;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    if-ne p2, v1, :cond_8

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :goto_5
    iget-object p1, p2, Lz3/f;->m:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v1, p1

    .line 181
    check-cast v1, Lx1/X;

    .line 182
    .line 183
    iget-object p1, p2, Lz3/f;->n:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p1, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_a

    .line 192
    .line 193
    iget-object p0, p0, Lx1/M;->g:Ls3/d;

    .line 194
    .line 195
    invoke-virtual {p0, v1}, Ls3/d;->m(Lx1/X;)V

    .line 196
    .line 197
    .line 198
    :cond_a
    :goto_6
    return-object v1

    .line 199
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 200
    .line 201
    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p0
.end method

.method public static final d(Lx1/M;ZLD3/d;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lx1/B;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lx1/B;

    .line 10
    .line 11
    iget v1, v0, Lx1/B;->x:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lx1/B;->x:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lx1/B;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lx1/B;-><init>(Lx1/M;LD3/d;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lx1/B;->v:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, LE3/a;->m:LE3/a;

    .line 31
    .line 32
    iget v2, v0, Lx1/B;->x:I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    packed-switch v2, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :pswitch_0
    iget-object p0, v0, Lx1/B;->r:Ljava/io/Serializable;

    .line 48
    .line 49
    check-cast p0, LN3/t;

    .line 50
    .line 51
    iget-object p1, v0, Lx1/B;->q:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, LN3/v;

    .line 54
    .line 55
    iget-object v0, v0, Lx1/B;->p:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lx1/b;

    .line 58
    .line 59
    :try_start_0
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_4

    .line 65
    :pswitch_1
    iget-boolean p0, v0, Lx1/B;->t:Z

    .line 66
    .line 67
    iget-object p1, v0, Lx1/B;->s:LN3/v;

    .line 68
    .line 69
    iget-object v2, v0, Lx1/B;->r:Ljava/io/Serializable;

    .line 70
    .line 71
    check-cast v2, LN3/v;

    .line 72
    .line 73
    iget-object v5, v0, Lx1/B;->q:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, Lx1/b;

    .line 76
    .line 77
    iget-object v6, v0, Lx1/B;->p:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Lx1/M;

    .line 80
    .line 81
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object p2, p1, LN3/v;->m:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance p1, LN3/t;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    :try_start_1
    new-instance p2, Lx1/D;

    .line 92
    .line 93
    invoke-direct {p2, v2, v6, p1, v4}, Lx1/D;-><init>(LN3/v;Lx1/M;LN3/t;LD3/d;)V

    .line 94
    .line 95
    .line 96
    iput-object v5, v0, Lx1/B;->p:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v2, v0, Lx1/B;->q:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object p1, v0, Lx1/B;->r:Ljava/io/Serializable;

    .line 101
    .line 102
    iput-object v4, v0, Lx1/B;->s:LN3/v;

    .line 103
    .line 104
    const/4 v7, 0x6

    .line 105
    iput v7, v0, Lx1/B;->x:I

    .line 106
    .line 107
    if-eqz p0, :cond_1

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v0}, Lx1/D;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-virtual {v6}, Lx1/M;->e()Lx1/W;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-instance v6, Lx1/s;

    .line 122
    .line 123
    invoke-direct {v6, p2, v4}, Lx1/s;-><init>(Lkotlin/jvm/functions/Function1;LD3/d;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v6, v0}, Lx1/W;->b(Lkotlin/jvm/functions/Function1;LD3/d;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    :goto_1
    if-ne p0, v1, :cond_2

    .line 131
    .line 132
    goto/16 :goto_9

    .line 133
    .line 134
    :cond_2
    move-object p0, p1

    .line 135
    move-object p1, v2

    .line 136
    :goto_2
    new-instance v1, Lx1/c;

    .line 137
    .line 138
    iget-object p1, p1, LN3/v;->m:Ljava/lang/Object;

    .line 139
    .line 140
    if-eqz p1, :cond_3

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    :cond_3
    iget p0, p0, LN3/t;->m:I

    .line 147
    .line 148
    invoke-direct {v1, v3, p0, p1}, Lx1/c;-><init>(IILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_9

    .line 152
    .line 153
    :goto_3
    move-object v0, v5

    .line 154
    goto :goto_4

    .line 155
    :catchall_1
    move-exception p0

    .line 156
    goto :goto_3

    .line 157
    :goto_4
    invoke-static {v0, p0}, Ld0/b;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :pswitch_2
    iget-boolean p1, v0, Lx1/B;->t:Z

    .line 162
    .line 163
    iget-object p0, v0, Lx1/B;->p:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Lx1/M;

    .line 166
    .line 167
    :try_start_2
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_2
    .catch Lx1/b; {:try_start_2 .. :try_end_2} :catch_0

    .line 168
    .line 169
    .line 170
    goto/16 :goto_8

    .line 171
    .line 172
    :catch_0
    move-exception p2

    .line 173
    goto/16 :goto_a

    .line 174
    .line 175
    :pswitch_3
    iget-boolean p1, v0, Lx1/B;->t:Z

    .line 176
    .line 177
    iget-object p0, v0, Lx1/B;->p:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Lx1/M;

    .line 180
    .line 181
    :try_start_3
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_3
    .catch Lx1/b; {:try_start_3 .. :try_end_3} :catch_0

    .line 182
    .line 183
    .line 184
    goto/16 :goto_7

    .line 185
    .line 186
    :pswitch_4
    iget p0, v0, Lx1/B;->u:I

    .line 187
    .line 188
    iget-boolean p1, v0, Lx1/B;->t:Z

    .line 189
    .line 190
    iget-object v1, v0, Lx1/B;->q:Ljava/lang/Object;

    .line 191
    .line 192
    iget-object v2, v0, Lx1/B;->p:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, Lx1/M;

    .line 195
    .line 196
    :try_start_4
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_4
    .catch Lx1/b; {:try_start_4 .. :try_end_4} :catch_1

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :catch_1
    move-exception p2

    .line 201
    move-object p0, v2

    .line 202
    goto/16 :goto_a

    .line 203
    .line 204
    :pswitch_5
    iget-boolean p1, v0, Lx1/B;->t:Z

    .line 205
    .line 206
    iget-object p0, v0, Lx1/B;->p:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Lx1/M;

    .line 209
    .line 210
    :try_start_5
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_5
    .catch Lx1/b; {:try_start_5 .. :try_end_5} :catch_0

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :pswitch_6
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    if-eqz p1, :cond_7

    .line 218
    .line 219
    :try_start_6
    iput-object p0, v0, Lx1/B;->p:Ljava/lang/Object;

    .line 220
    .line 221
    iput-boolean p1, v0, Lx1/B;->t:Z

    .line 222
    .line 223
    const/4 p2, 0x1

    .line 224
    iput p2, v0, Lx1/B;->x:I

    .line 225
    .line 226
    invoke-virtual {p0, v0}, Lx1/M;->g(LD3/d;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    if-ne p2, v1, :cond_4

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_4
    :goto_5
    if-eqz p2, :cond_5

    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    :cond_5
    invoke-virtual {p0}, Lx1/M;->e()Lx1/W;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    iput-object p0, v0, Lx1/B;->p:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object p2, v0, Lx1/B;->q:Ljava/lang/Object;

    .line 246
    .line 247
    iput-boolean p1, v0, Lx1/B;->t:Z

    .line 248
    .line 249
    iput v3, v0, Lx1/B;->u:I

    .line 250
    .line 251
    const/4 v4, 0x2

    .line 252
    iput v4, v0, Lx1/B;->x:I

    .line 253
    .line 254
    invoke-virtual {v2}, Lx1/W;->a()Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v2
    :try_end_6
    .catch Lx1/b; {:try_start_6 .. :try_end_6} :catch_0

    .line 258
    if-ne v2, v1, :cond_6

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_6
    move-object v1, p2

    .line 262
    move-object p2, v2

    .line 263
    move-object v2, p0

    .line 264
    move p0, v3

    .line 265
    :goto_6
    :try_start_7
    check-cast p2, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    new-instance v3, Lx1/c;

    .line 272
    .line 273
    invoke-direct {v3, p0, p2, v1}, Lx1/c;-><init>(IILjava/lang/Object;)V
    :try_end_7
    .catch Lx1/b; {:try_start_7 .. :try_end_7} :catch_1

    .line 274
    .line 275
    .line 276
    move-object v1, v3

    .line 277
    goto :goto_9

    .line 278
    :cond_7
    :try_start_8
    invoke-virtual {p0}, Lx1/M;->e()Lx1/W;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    iput-object p0, v0, Lx1/B;->p:Ljava/lang/Object;

    .line 283
    .line 284
    iput-boolean p1, v0, Lx1/B;->t:Z

    .line 285
    .line 286
    const/4 v2, 0x3

    .line 287
    iput v2, v0, Lx1/B;->x:I

    .line 288
    .line 289
    invoke-virtual {p2}, Lx1/W;->a()Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    if-ne p2, v1, :cond_8

    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_8
    :goto_7
    check-cast p2, Ljava/lang/Number;

    .line 297
    .line 298
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    invoke-virtual {p0}, Lx1/M;->e()Lx1/W;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    new-instance v3, Lx1/C;

    .line 307
    .line 308
    invoke-direct {v3, p0, p2, v4}, Lx1/C;-><init>(Lx1/M;ILD3/d;)V

    .line 309
    .line 310
    .line 311
    iput-object p0, v0, Lx1/B;->p:Ljava/lang/Object;

    .line 312
    .line 313
    iput-boolean p1, v0, Lx1/B;->t:Z

    .line 314
    .line 315
    const/4 p2, 0x4

    .line 316
    iput p2, v0, Lx1/B;->x:I

    .line 317
    .line 318
    invoke-virtual {v2, v3, v0}, Lx1/W;->c(LM3/m;LD3/d;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    if-ne p2, v1, :cond_9

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_9
    :goto_8
    check-cast p2, Lx1/c;
    :try_end_8
    .catch Lx1/b; {:try_start_8 .. :try_end_8} :catch_0

    .line 326
    .line 327
    move-object v1, p2

    .line 328
    :goto_9
    return-object v1

    .line 329
    :goto_a
    new-instance v1, LN3/v;

    .line 330
    .line 331
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 332
    .line 333
    .line 334
    iget-object v2, p0, Lx1/M;->b:Lv3/a;

    .line 335
    .line 336
    iput-object p0, v0, Lx1/B;->p:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object p2, v0, Lx1/B;->q:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v1, v0, Lx1/B;->r:Ljava/io/Serializable;

    .line 341
    .line 342
    iput-object v1, v0, Lx1/B;->s:LN3/v;

    .line 343
    .line 344
    iput-boolean p1, v0, Lx1/B;->t:Z

    .line 345
    .line 346
    const/4 p0, 0x5

    .line 347
    iput p0, v0, Lx1/B;->x:I

    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    throw p2

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(LM3/m;LD3/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p2}, LD3/d;->f()LD3/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lx1/b0;->m:Lx1/b0;

    .line 6
    .line 7
    invoke-interface {v0, v1}, LD3/j;->h(LD3/i;)LD3/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lx1/c0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lx1/c0;->a(Lx1/i;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v1, Lx1/c0;

    .line 19
    .line 20
    invoke-direct {v1, v0, p0}, Lx1/c0;-><init>(Lx1/c0;Lx1/M;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lx1/H;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, p1, v2}, Lx1/H;-><init>(Lx1/M;LM3/m;LD3/d;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, p2}, Lh5/z;->A(LD3/j;LM3/m;LD3/d;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final e()Lx1/W;
    .locals 1

    .line 1
    iget-object v0, p0, Lx1/M;->j:Lz3/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz3/j;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lx1/W;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f(LD3/d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lx1/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lx1/y;

    .line 7
    .line 8
    iget v1, v0, Lx1/y;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx1/y;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx1/y;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lx1/y;-><init>(Lx1/M;LD3/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lx1/y;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LE3/a;->m:LE3/a;

    .line 28
    .line 29
    iget v2, v0, Lx1/y;->t:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget v1, v0, Lx1/y;->q:I

    .line 40
    .line 41
    iget-object v0, v0, Lx1/y;->p:Lx1/M;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object v2, v0, Lx1/y;->p:Lx1/M;

    .line 58
    .line 59
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lx1/M;->e()Lx1/W;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p0, v0, Lx1/y;->p:Lx1/M;

    .line 71
    .line 72
    iput v4, v0, Lx1/y;->t:I

    .line 73
    .line 74
    invoke-virtual {p1}, Lx1/W;->a()Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_4

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_4
    move-object v2, p0

    .line 82
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    :try_start_1
    iget-object v4, v2, Lx1/M;->h:LC1/B;

    .line 89
    .line 90
    iput-object v2, v0, Lx1/y;->p:Lx1/M;

    .line 91
    .line 92
    iput p1, v0, Lx1/y;->q:I

    .line 93
    .line 94
    iput v3, v0, Lx1/y;->t:I

    .line 95
    .line 96
    invoke-virtual {v4, v0}, LC1/B;->W(LD3/d;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    if-ne p1, v1, :cond_5

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_5
    :goto_2
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 104
    .line 105
    return-object p1

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    move v1, p1

    .line 108
    move-object p1, v0

    .line 109
    move-object v0, v2

    .line 110
    :goto_3
    iget-object v0, v0, Lx1/M;->g:Ls3/d;

    .line 111
    .line 112
    new-instance v2, Lx1/P;

    .line 113
    .line 114
    invoke-direct {v2, p1, v1}, Lx1/P;-><init>(Ljava/lang/Throwable;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ls3/d;->m(Lx1/X;)V

    .line 118
    .line 119
    .line 120
    throw p1
.end method

.method public final g(LD3/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lx1/M;->i:Lz3/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz3/j;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz1/h;

    .line 8
    .line 9
    new-instance v1, Lx1/Z;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3}, LF3/j;-><init>(ILD3/d;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lz1/h;->a(Lx1/Z;LD3/d;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final getData()Lk5/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lx1/M;->f:Lk5/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Ljava/lang/Object;ZLD3/d;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lx1/K;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lx1/K;

    .line 7
    .line 8
    iget v1, v0, Lx1/K;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx1/K;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx1/K;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lx1/K;-><init>(Lx1/M;LD3/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lx1/K;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LE3/a;->m:LE3/a;

    .line 28
    .line 29
    iget v2, v0, Lx1/K;->s:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lx1/K;->p:LN3/t;

    .line 37
    .line 38
    invoke-static {p3}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p3, LN3/t;

    .line 54
    .line 55
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lx1/M;->i:Lz3/j;

    .line 59
    .line 60
    invoke-virtual {v2}, Lz3/j;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lz1/h;

    .line 65
    .line 66
    new-instance v10, Lx1/L;

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    move-object v4, v10

    .line 70
    move-object v5, p3

    .line 71
    move-object v6, p0

    .line 72
    move-object v7, p1

    .line 73
    move v8, p2

    .line 74
    invoke-direct/range {v4 .. v9}, Lx1/L;-><init>(LN3/t;Lx1/M;Ljava/lang/Object;ZLD3/d;)V

    .line 75
    .line 76
    .line 77
    iput-object p3, v0, Lx1/K;->p:LN3/t;

    .line 78
    .line 79
    iput v3, v0, Lx1/K;->s:I

    .line 80
    .line 81
    invoke-virtual {v2, v10, v0}, Lz1/h;->b(Lx1/L;LD3/d;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    move-object p1, p3

    .line 89
    :goto_1
    iget p1, p1, LN3/t;->m:I

    .line 90
    .line 91
    new-instance p2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 94
    .line 95
    .line 96
    return-object p2
.end method
