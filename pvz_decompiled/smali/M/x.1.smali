.class public final LM/x;
.super LW/A;
.source "SourceFile"


# static fields
.field public static final h:Ljava/lang/Object;


# instance fields
.field public c:I

.field public d:I

.field public e:Lr/o;

.field public f:Ljava/lang/Object;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LM/x;->h:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, LW/A;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr/r;->a:Lr/o;

    .line 5
    .line 6
    const-string v1, "null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>"

    .line 7
    .line 8
    invoke-static {v0, v1}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LM/x;->e:Lr/o;

    .line 12
    .line 13
    sget-object v0, LM/x;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, p0, LM/x;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(LW/A;)V
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState.ResultRecord>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, LM/x;

    .line 7
    .line 8
    iget-object v0, p1, LM/x;->e:Lr/o;

    .line 9
    .line 10
    iput-object v0, p0, LM/x;->e:Lr/o;

    .line 11
    .line 12
    iget-object v0, p1, LM/x;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v0, p0, LM/x;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget p1, p1, LM/x;->g:I

    .line 17
    .line 18
    iput p1, p0, LM/x;->g:I

    .line 19
    .line 20
    return-void
.end method

.method public final b()LW/A;
    .locals 1

    .line 1
    new-instance v0, LM/x;

    .line 2
    .line 3
    invoke-direct {v0}, LM/x;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c(LM/y;LW/g;)Z
    .locals 6

    .line 1
    sget-object v0, LW/m;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, LM/x;->c:I

    .line 5
    .line 6
    invoke-virtual {p2}, LW/g;->d()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    iget v1, p0, LM/x;->d:I

    .line 15
    .line 16
    invoke-virtual {p2}, LW/g;->h()I

    .line 17
    .line 18
    .line 19
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_4

    .line 27
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 28
    :goto_1
    monitor-exit v0

    .line 29
    iget-object v2, p0, LM/x;->f:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v5, LM/x;->h:Ljava/lang/Object;

    .line 32
    .line 33
    if-eq v2, v5, :cond_2

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget v2, p0, LM/x;->g:I

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, LM/x;->d(LM/y;LW/g;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-ne v2, p1, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v3, 0x0

    .line 47
    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    monitor-enter v0

    .line 52
    :try_start_1
    invoke-virtual {p2}, LW/g;->d()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, LM/x;->c:I

    .line 57
    .line 58
    invoke-virtual {p2}, LW/g;->h()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, LM/x;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    .line 64
    monitor-exit v0

    .line 65
    goto :goto_3

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    monitor-exit v0

    .line 68
    throw p1

    .line 69
    :cond_4
    :goto_3
    return v3

    .line 70
    :goto_4
    monitor-exit v0

    .line 71
    throw p1
.end method

.method public final d(LM/y;LW/g;)I
    .locals 21

    .line 1
    sget-object v1, LW/m;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, v2, LM/x;->e:Lr/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    .line 8
    monitor-exit v1

    .line 9
    iget v1, v0, Lr/o;->e:I

    .line 10
    .line 11
    const/4 v3, 0x7

    .line 12
    if-eqz v1, :cond_d

    .line 13
    .line 14
    invoke-static {}, LM/p;->B()LO/f;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v4, v1, LO/f;->o:I

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-lez v4, :cond_1

    .line 22
    .line 23
    iget-object v7, v1, LO/f;->m:[Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    :cond_0
    aget-object v9, v7, v8

    .line 27
    .line 28
    check-cast v9, LM/n;

    .line 29
    .line 30
    invoke-virtual {v9}, LM/n;->b()V

    .line 31
    .line 32
    .line 33
    add-int/2addr v8, v5

    .line 34
    if-lt v8, v4, :cond_0

    .line 35
    .line 36
    :cond_1
    :try_start_1
    iget-object v4, v0, Lr/o;->b:[Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v7, v0, Lr/o;->c:[I

    .line 39
    .line 40
    iget-object v0, v0, Lr/o;->a:[J

    .line 41
    .line 42
    array-length v8, v0

    .line 43
    add-int/lit8 v8, v8, -0x2

    .line 44
    .line 45
    if-ltz v8, :cond_a

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x7

    .line 49
    :goto_0
    aget-wide v11, v0, v9

    .line 50
    .line 51
    not-long v13, v11

    .line 52
    shl-long/2addr v13, v3

    .line 53
    and-long/2addr v13, v11

    .line 54
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v13, v15

    .line 60
    cmp-long v17, v13, v15

    .line 61
    .line 62
    if-eqz v17, :cond_9

    .line 63
    .line 64
    sub-int v13, v9, v8

    .line 65
    .line 66
    not-int v13, v13

    .line 67
    ushr-int/lit8 v13, v13, 0x1f

    .line 68
    .line 69
    const/16 v14, 0x8

    .line 70
    .line 71
    rsub-int/lit8 v13, v13, 0x8

    .line 72
    .line 73
    const/4 v15, 0x0

    .line 74
    :goto_1
    if-ge v15, v13, :cond_7

    .line 75
    .line 76
    const-wide/16 v16, 0xff

    .line 77
    .line 78
    and-long v16, v11, v16

    .line 79
    .line 80
    const-wide/16 v18, 0x80

    .line 81
    .line 82
    cmp-long v20, v16, v18

    .line 83
    .line 84
    if-gez v20, :cond_6

    .line 85
    .line 86
    shl-int/lit8 v16, v9, 0x3

    .line 87
    .line 88
    add-int v16, v16, v15

    .line 89
    .line 90
    aget-object v17, v4, v16

    .line 91
    .line 92
    aget v3, v7, v16

    .line 93
    .line 94
    move-object/from16 v14, v17

    .line 95
    .line 96
    check-cast v14, LW/y;

    .line 97
    .line 98
    if-eq v3, v5, :cond_2

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_2
    instance-of v3, v14, LM/y;

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    check-cast v14, LM/y;

    .line 108
    .line 109
    iget-object v3, v14, LM/y;->p:LM/x;

    .line 110
    .line 111
    invoke-virtual/range {p2 .. p2}, LW/g;->d()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-virtual/range {p2 .. p2}, LW/g;->e()LW/k;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v3, v5, v6}, LW/m;->s(LW/A;ILW/k;)LW/A;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    check-cast v3, LM/x;

    .line 126
    .line 127
    iget-object v5, v14, LM/y;->n:LM3/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    move-object/from16 v6, p2

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    :try_start_2
    invoke-virtual {v14, v3, v6, v2, v5}, LM/y;->e(LM/x;LW/g;ZLM3/a;)LM/x;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    const/4 v2, 0x0

    .line 138
    invoke-static {}, LW/m;->r()V

    .line 139
    .line 140
    .line 141
    throw v17

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    const/4 v2, 0x0

    .line 144
    goto/16 :goto_8

    .line 145
    .line 146
    :cond_4
    move-object/from16 v6, p2

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    invoke-interface {v14}, LW/y;->d()LW/A;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual/range {p2 .. p2}, LW/g;->d()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-virtual/range {p2 .. p2}, LW/g;->e()LW/k;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    invoke-static {v3, v5, v14}, LW/m;->s(LW/A;ILW/k;)LW/A;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-eqz v3, :cond_5

    .line 166
    .line 167
    :goto_2
    mul-int/lit8 v10, v10, 0x1f

    .line 168
    .line 169
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    add-int/2addr v10, v5

    .line 174
    mul-int/lit8 v10, v10, 0x1f

    .line 175
    .line 176
    iget v3, v3, LW/A;->a:I

    .line 177
    .line 178
    add-int/2addr v10, v3

    .line 179
    :goto_3
    const/16 v3, 0x8

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_5
    invoke-static {}, LW/m;->r()V

    .line 183
    .line 184
    .line 185
    throw v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 186
    :catchall_1
    move-exception v0

    .line 187
    goto :goto_8

    .line 188
    :cond_6
    :goto_4
    move-object/from16 v6, p2

    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    goto :goto_3

    .line 192
    :goto_5
    shr-long/2addr v11, v3

    .line 193
    add-int/lit8 v15, v15, 0x1

    .line 194
    .line 195
    move-object/from16 v2, p0

    .line 196
    .line 197
    const/4 v3, 0x7

    .line 198
    const/4 v5, 0x1

    .line 199
    const/16 v14, 0x8

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_7
    move-object/from16 v6, p2

    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    const/16 v3, 0x8

    .line 206
    .line 207
    if-ne v13, v3, :cond_8

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_8
    move v3, v10

    .line 211
    goto :goto_7

    .line 212
    :cond_9
    move-object/from16 v6, p2

    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    :goto_6
    if-eq v9, v8, :cond_8

    .line 216
    .line 217
    add-int/lit8 v9, v9, 0x1

    .line 218
    .line 219
    move-object/from16 v2, p0

    .line 220
    .line 221
    const/4 v3, 0x7

    .line 222
    const/4 v5, 0x1

    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_a
    const/4 v2, 0x0

    .line 226
    const/4 v3, 0x7

    .line 227
    :goto_7
    iget v0, v1, LO/f;->o:I

    .line 228
    .line 229
    if-lez v0, :cond_e

    .line 230
    .line 231
    iget-object v1, v1, LO/f;->m:[Ljava/lang/Object;

    .line 232
    .line 233
    const/4 v6, 0x0

    .line 234
    :cond_b
    aget-object v2, v1, v6

    .line 235
    .line 236
    check-cast v2, LM/n;

    .line 237
    .line 238
    invoke-virtual {v2}, LM/n;->a()V

    .line 239
    .line 240
    .line 241
    const/4 v2, 0x1

    .line 242
    add-int/2addr v6, v2

    .line 243
    if-lt v6, v0, :cond_b

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :goto_8
    iget v3, v1, LO/f;->o:I

    .line 247
    .line 248
    if-lez v3, :cond_c

    .line 249
    .line 250
    iget-object v1, v1, LO/f;->m:[Ljava/lang/Object;

    .line 251
    .line 252
    const/4 v6, 0x0

    .line 253
    :goto_9
    aget-object v2, v1, v6

    .line 254
    .line 255
    check-cast v2, LM/n;

    .line 256
    .line 257
    invoke-virtual {v2}, LM/n;->a()V

    .line 258
    .line 259
    .line 260
    const/4 v2, 0x1

    .line 261
    add-int/2addr v6, v2

    .line 262
    if-ge v6, v3, :cond_c

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_c
    throw v0

    .line 266
    :cond_d
    const/4 v3, 0x7

    .line 267
    :cond_e
    :goto_a
    return v3

    .line 268
    :catchall_2
    move-exception v0

    .line 269
    move-object v2, v0

    .line 270
    monitor-exit v1

    .line 271
    throw v2
.end method
