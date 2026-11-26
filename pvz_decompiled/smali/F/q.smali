.class public final LF/q;
.super LY/n;
.source "SourceFile"

# interfaces
.implements Lt0/w;
.implements Lt0/o;
.implements Lt0/i0;


# instance fields
.field public A:LB0/A;

.field public B:LG0/d;

.field public C:I

.field public D:Z

.field public E:I

.field public F:I

.field public G:Ljava/util/Map;

.field public H:LF/e;

.field public I:LF/p;

.field public final J:LM/b0;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LB0/A;LG0/d;IZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, LY/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LF/q;->z:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, LF/q;->A:LB0/A;

    .line 7
    .line 8
    iput-object p3, p0, LF/q;->B:LG0/d;

    .line 9
    .line 10
    iput p4, p0, LF/q;->C:I

    .line 11
    .line 12
    iput-boolean p5, p0, LF/q;->D:Z

    .line 13
    .line 14
    iput p6, p0, LF/q;->E:I

    .line 15
    .line 16
    iput p7, p0, LF/q;->F:I

    .line 17
    .line 18
    sget-object p1, LM/O;->q:LM/O;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-static {p2, p1}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, LF/q;->J:LM/b0;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final synthetic W()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic X()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final a(Lr0/m;Lr0/E;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LF/q;->v0(LN0/b;)LF/e;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lr0/m;->getLayoutDirection()LN0/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p3, p1}, LF/e;->a(ILN0/l;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final synthetic a0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lr0/m;Lr0/E;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LF/q;->v0(LN0/b;)LF/e;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lr0/m;->getLayoutDirection()LN0/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, LF/e;->d(LN0/l;)LB0/o;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, LB0/o;->c()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, LE/b0;->k(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final e(Lt0/E;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, LY/n;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, LF/q;->u0()LF/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, v0, LF/e;->j:LB0/a;

    .line 11
    .line 12
    if-eqz v1, :cond_a

    .line 13
    .line 14
    iget-object p1, p1, Lt0/E;->m:Lg0/b;

    .line 15
    .line 16
    iget-object p1, p1, Lg0/b;->n:LA/u;

    .line 17
    .line 18
    invoke-virtual {p1}, LA/u;->h1()Le0/q;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, LF/q;->u0()LF/e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-boolean v0, v0, LF/e;->k:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, LF/q;->u0()LF/e;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-wide v2, v2, LF/e;->l:J

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    shr-long/2addr v2, v4

    .line 39
    long-to-int v3, v2

    .line 40
    int-to-float v2, v3

    .line 41
    invoke-virtual {p0}, LF/q;->u0()LF/e;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-wide v3, v3, LF/e;->l:J

    .line 46
    .line 47
    const-wide v5, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v3, v5

    .line 53
    long-to-int v4, v3

    .line 54
    int-to-float v3, v4

    .line 55
    sget-wide v4, Ld0/e;->b:J

    .line 56
    .line 57
    invoke-static {v2, v3}, Ld0/l;->d(FF)J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-static {v4, v5, v2, v3}, Ld0/h;->d(JJ)Ld0/g;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {p1}, Le0/q;->m()V

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-interface {p1, v2, v3}, Le0/q;->a(Ld0/g;I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :try_start_0
    iget-object v2, p0, LF/q;->A:LB0/A;

    .line 73
    .line 74
    iget-object v2, v2, LB0/A;->a:LB0/u;

    .line 75
    .line 76
    iget-object v3, v2, LB0/u;->m:LM0/j;

    .line 77
    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    sget-object v3, LM0/j;->b:LM0/j;

    .line 81
    .line 82
    :cond_2
    move-object v6, v3

    .line 83
    iget-object v3, v2, LB0/u;->n:Le0/G;

    .line 84
    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    sget-object v3, Le0/G;->d:Le0/G;

    .line 88
    .line 89
    :cond_3
    move-object v5, v3

    .line 90
    iget-object v3, v2, LB0/u;->p:Lg0/f;

    .line 91
    .line 92
    if-nez v3, :cond_4

    .line 93
    .line 94
    sget-object v3, Lg0/h;->a:Lg0/h;

    .line 95
    .line 96
    :cond_4
    move-object v7, v3

    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception v1

    .line 99
    goto :goto_4

    .line 100
    :goto_0
    iget-object v2, v2, LB0/u;->a:LM0/n;

    .line 101
    .line 102
    invoke-interface {v2}, LM0/n;->e()Le0/o;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    iget-object v2, p0, LF/q;->A:LB0/A;

    .line 109
    .line 110
    iget-object v2, v2, LB0/A;->a:LB0/u;

    .line 111
    .line 112
    iget-object v2, v2, LB0/u;->a:LM0/n;

    .line 113
    .line 114
    invoke-interface {v2}, LM0/n;->c()F

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const/4 v8, 0x3

    .line 119
    move-object v2, p1

    .line 120
    invoke-virtual/range {v1 .. v8}, LB0/a;->f(Le0/q;Le0/o;FLe0/G;LM0/j;Lg0/f;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    sget-wide v2, Le0/s;->g:J

    .line 125
    .line 126
    cmp-long v4, v2, v2

    .line 127
    .line 128
    if-eqz v4, :cond_6

    .line 129
    .line 130
    :goto_1
    move-wide v3, v2

    .line 131
    goto :goto_2

    .line 132
    :cond_6
    iget-object v4, p0, LF/q;->A:LB0/A;

    .line 133
    .line 134
    invoke-virtual {v4}, LB0/A;->b()J

    .line 135
    .line 136
    .line 137
    move-result-wide v8

    .line 138
    cmp-long v4, v8, v2

    .line 139
    .line 140
    if-eqz v4, :cond_7

    .line 141
    .line 142
    iget-object v2, p0, LF/q;->A:LB0/A;

    .line 143
    .line 144
    invoke-virtual {v2}, LB0/A;->b()J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    goto :goto_1

    .line 149
    :cond_7
    sget-wide v2, Le0/s;->b:J

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :goto_2
    const/4 v8, 0x3

    .line 153
    move-object v2, p1

    .line 154
    invoke-virtual/range {v1 .. v8}, LB0/a;->e(Le0/q;JLe0/G;LM0/j;Lg0/f;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    .line 157
    :goto_3
    if-eqz v0, :cond_8

    .line 158
    .line 159
    invoke-interface {p1}, Le0/q;->l()V

    .line 160
    .line 161
    .line 162
    :cond_8
    return-void

    .line 163
    :goto_4
    if-eqz v0, :cond_9

    .line 164
    .line 165
    invoke-interface {p1}, Le0/q;->l()V

    .line 166
    .line 167
    .line 168
    :cond_9
    throw v1

    .line 169
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 170
    .line 171
    const-string v0, "no paragraph"

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1
.end method

.method public final f(Lr0/m;Lr0/E;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LF/q;->v0(LN0/b;)LF/e;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lr0/m;->getLayoutDirection()LN0/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, LF/e;->d(LN0/l;)LB0/o;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, LB0/o;->a()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, LE/b0;->k(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final h(Lr0/m;Lr0/E;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LF/q;->v0(LN0/b;)LF/e;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lr0/m;->getLayoutDirection()LN0/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p3, p1}, LF/e;->a(ILN0/l;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final i(Lr0/H;Lr0/E;J)Lr0/G;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, LF/q;->v0(LN0/b;)LF/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface/range {p1 .. p1}, Lr0/m;->getLayoutDirection()LN0/l;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, v1, LF/e;->g:I

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-le v3, v4, :cond_0

    .line 15
    .line 16
    iget-object v3, v1, LF/e;->m:LF/b;

    .line 17
    .line 18
    iget-object v5, v1, LF/e;->b:LB0/A;

    .line 19
    .line 20
    iget-object v6, v1, LF/e;->i:LN0/b;

    .line 21
    .line 22
    invoke-static {v6}, LN3/j;->c(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v7, v1, LF/e;->c:LG0/d;

    .line 26
    .line 27
    invoke-static {v3, v2, v5, v6, v7}, La/a;->s(LF/b;LN0/l;LB0/A;LN0/b;LG0/d;)LF/b;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, v1, LF/e;->m:LF/b;

    .line 32
    .line 33
    iget v5, v1, LF/e;->g:I

    .line 34
    .line 35
    move-wide/from16 v6, p3

    .line 36
    .line 37
    invoke-virtual {v3, v6, v7, v5}, LF/b;->a(JI)J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-wide/from16 v6, p3

    .line 43
    .line 44
    move-wide v5, v6

    .line 45
    :goto_0
    iget-object v3, v1, LF/e;->j:LB0/a;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/16 v8, 0x20

    .line 49
    .line 50
    const-wide v9, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const/4 v11, 0x3

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_1
    iget-object v12, v1, LF/e;->n:LB0/o;

    .line 61
    .line 62
    if-nez v12, :cond_2

    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_2
    invoke-interface {v12}, LB0/o;->b()Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    if-eqz v12, :cond_3

    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_3
    iget-object v12, v1, LF/e;->o:LN0/l;

    .line 75
    .line 76
    if-eq v2, v12, :cond_4

    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_4
    iget-wide v12, v1, LF/e;->p:J

    .line 81
    .line 82
    invoke-static {v5, v6, v12, v13}, LN0/a;->c(JJ)Z

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-eqz v12, :cond_5

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    invoke-static {v5, v6}, LN0/a;->i(J)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    iget-wide v13, v1, LF/e;->p:J

    .line 94
    .line 95
    invoke-static {v13, v14}, LN0/a;->i(J)I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-eq v12, v13, :cond_6

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    invoke-static {v5, v6}, LN0/a;->h(J)I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    int-to-float v12, v12

    .line 107
    invoke-virtual {v3}, LB0/a;->b()F

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    cmpg-float v12, v12, v13

    .line 112
    .line 113
    if-ltz v12, :cond_b

    .line 114
    .line 115
    iget-object v3, v3, LB0/a;->d:LC0/B;

    .line 116
    .line 117
    iget-boolean v3, v3, LC0/B;->c:Z

    .line 118
    .line 119
    if-eqz v3, :cond_7

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    :goto_1
    iget-wide v2, v1, LF/e;->p:J

    .line 123
    .line 124
    invoke-static {v5, v6, v2, v3}, LN0/a;->c(JJ)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_a

    .line 129
    .line 130
    iget-object v2, v1, LF/e;->j:LB0/a;

    .line 131
    .line 132
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v3, v2, LB0/a;->a:LJ0/c;

    .line 136
    .line 137
    iget-object v3, v3, LJ0/c;->u:LC0/i;

    .line 138
    .line 139
    invoke-virtual {v3}, LC0/i;->b()F

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-virtual {v2}, LB0/a;->c()F

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    invoke-static {v3, v12}, Ljava/lang/Math;->min(FF)F

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-static {v3}, LE/b0;->k(F)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-virtual {v2}, LB0/a;->b()F

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    invoke-static {v12}, LE/b0;->k(F)I

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    invoke-static {v3, v12}, La/a;->b(II)J

    .line 164
    .line 165
    .line 166
    move-result-wide v12

    .line 167
    invoke-static {v5, v6, v12, v13}, LF5/m;->F(JJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v12

    .line 171
    iput-wide v12, v1, LF/e;->l:J

    .line 172
    .line 173
    iget v3, v1, LF/e;->d:I

    .line 174
    .line 175
    invoke-static {v3, v11}, LD3/g;->t(II)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_9

    .line 180
    .line 181
    shr-long v14, v12, v8

    .line 182
    .line 183
    long-to-int v3, v14

    .line 184
    int-to-float v3, v3

    .line 185
    invoke-virtual {v2}, LB0/a;->c()F

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    cmpg-float v3, v3, v11

    .line 190
    .line 191
    if-ltz v3, :cond_8

    .line 192
    .line 193
    and-long v11, v12, v9

    .line 194
    .line 195
    long-to-int v3, v11

    .line 196
    int-to-float v3, v3

    .line 197
    invoke-virtual {v2}, LB0/a;->b()F

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    cmpg-float v2, v3, v2

    .line 202
    .line 203
    if-gez v2, :cond_9

    .line 204
    .line 205
    :cond_8
    const/4 v2, 0x1

    .line 206
    goto :goto_2

    .line 207
    :cond_9
    const/4 v2, 0x0

    .line 208
    :goto_2
    iput-boolean v2, v1, LF/e;->k:Z

    .line 209
    .line 210
    iput-wide v5, v1, LF/e;->p:J

    .line 211
    .line 212
    :cond_a
    const/4 v2, 0x0

    .line 213
    goto :goto_5

    .line 214
    :cond_b
    :goto_3
    invoke-virtual {v1, v5, v6, v2}, LF/e;->b(JLN0/l;)LB0/a;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iput-wide v5, v1, LF/e;->p:J

    .line 219
    .line 220
    invoke-virtual {v2}, LB0/a;->c()F

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-static {v3}, LE/b0;->k(F)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-virtual {v2}, LB0/a;->b()F

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    invoke-static {v12}, LE/b0;->k(F)I

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    invoke-static {v3, v12}, La/a;->b(II)J

    .line 237
    .line 238
    .line 239
    move-result-wide v12

    .line 240
    invoke-static {v5, v6, v12, v13}, LF5/m;->F(JJ)J

    .line 241
    .line 242
    .line 243
    move-result-wide v5

    .line 244
    iput-wide v5, v1, LF/e;->l:J

    .line 245
    .line 246
    iget v3, v1, LF/e;->d:I

    .line 247
    .line 248
    invoke-static {v3, v11}, LD3/g;->t(II)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-nez v3, :cond_d

    .line 253
    .line 254
    shr-long v11, v5, v8

    .line 255
    .line 256
    long-to-int v3, v11

    .line 257
    int-to-float v3, v3

    .line 258
    invoke-virtual {v2}, LB0/a;->c()F

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    cmpg-float v3, v3, v11

    .line 263
    .line 264
    if-ltz v3, :cond_c

    .line 265
    .line 266
    and-long/2addr v5, v9

    .line 267
    long-to-int v3, v5

    .line 268
    int-to-float v3, v3

    .line 269
    invoke-virtual {v2}, LB0/a;->b()F

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    cmpg-float v3, v3, v5

    .line 274
    .line 275
    if-gez v3, :cond_d

    .line 276
    .line 277
    :cond_c
    const/4 v3, 0x1

    .line 278
    goto :goto_4

    .line 279
    :cond_d
    const/4 v3, 0x0

    .line 280
    :goto_4
    iput-boolean v3, v1, LF/e;->k:Z

    .line 281
    .line 282
    iput-object v2, v1, LF/e;->j:LB0/a;

    .line 283
    .line 284
    const/4 v2, 0x1

    .line 285
    :goto_5
    iget-object v3, v1, LF/e;->n:LB0/o;

    .line 286
    .line 287
    if-eqz v3, :cond_e

    .line 288
    .line 289
    invoke-interface {v3}, LB0/o;->b()Z

    .line 290
    .line 291
    .line 292
    :cond_e
    iget-object v3, v1, LF/e;->j:LB0/a;

    .line 293
    .line 294
    invoke-static {v3}, LN3/j;->c(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-wide v5, v1, LF/e;->l:J

    .line 298
    .line 299
    if-eqz v2, :cond_10

    .line 300
    .line 301
    const/4 v1, 0x2

    .line 302
    invoke-static {v0, v1}, Lt0/f;->z(Lt0/m;I)Lt0/W;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v2}, Lt0/W;->F0()V

    .line 307
    .line 308
    .line 309
    iget-object v2, v0, LF/q;->G:Ljava/util/Map;

    .line 310
    .line 311
    if-nez v2, :cond_f

    .line 312
    .line 313
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 314
    .line 315
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 316
    .line 317
    .line 318
    :cond_f
    sget-object v1, Lr0/c;->a:Lr0/l;

    .line 319
    .line 320
    iget-object v3, v3, LB0/a;->d:LC0/B;

    .line 321
    .line 322
    invoke-virtual {v3, v7}, LC0/B;->c(I)F

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    invoke-static {v7}, LP3/a;->R(F)I

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    sget-object v1, Lr0/c;->b:Lr0/l;

    .line 338
    .line 339
    iget v7, v3, LC0/B;->e:I

    .line 340
    .line 341
    sub-int/2addr v7, v4

    .line 342
    invoke-virtual {v3, v7}, LC0/B;->c(I)F

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    invoke-static {v3}, LP3/a;->R(F)I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    iput-object v2, v0, LF/q;->G:Ljava/util/Map;

    .line 358
    .line 359
    :cond_10
    shr-long v1, v5, v8

    .line 360
    .line 361
    long-to-int v2, v1

    .line 362
    and-long v3, v5, v9

    .line 363
    .line 364
    long-to-int v1, v3

    .line 365
    invoke-static {v2, v1}, LA3/E;->D(II)J

    .line 366
    .line 367
    .line 368
    move-result-wide v3

    .line 369
    move-object/from16 v5, p2

    .line 370
    .line 371
    invoke-interface {v5, v3, v4}, Lr0/E;->a(J)Lr0/N;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    iget-object v4, v0, LF/q;->G:Ljava/util/Map;

    .line 376
    .line 377
    invoke-static {v4}, LN3/j;->c(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    new-instance v5, LE/I0;

    .line 381
    .line 382
    const/4 v6, 0x2

    .line 383
    invoke-direct {v5, v3, v6}, LE/I0;-><init>(Lr0/N;I)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v3, p1

    .line 387
    .line 388
    invoke-interface {v3, v2, v1, v4, v5}, Lr0/H;->D(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lr0/G;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    return-object v1
.end method

.method public final j(Lz0/j;)V
    .locals 8

    .line 1
    iget-object v0, p0, LF/q;->I:LF/p;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LF/p;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, LF/p;-><init>(LF/q;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LF/q;->I:LF/p;

    .line 12
    .line 13
    :cond_0
    new-instance v1, LB0/f;

    .line 14
    .line 15
    iget-object v2, p0, LF/q;->z:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x6

    .line 19
    invoke-direct {v1, v2, v3, v4}, LB0/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lz0/s;->a:[LU3/t;

    .line 23
    .line 24
    sget-object v2, Lz0/q;->u:Lz0/t;

    .line 25
    .line 26
    invoke-static {v1}, LP3/a;->J(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1, v2, v1}, Lz0/j;->i(Lz0/t;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, LF/q;->w0()LF/o;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-boolean v2, v1, LF/o;->c:Z

    .line 40
    .line 41
    sget-object v5, Lz0/q;->w:Lz0/t;

    .line 42
    .line 43
    sget-object v6, Lz0/s;->a:[LU3/t;

    .line 44
    .line 45
    const/16 v7, 0xd

    .line 46
    .line 47
    aget-object v7, v6, v7

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v5, v2}, Lz0/j;->i(Lz0/t;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, LB0/f;

    .line 60
    .line 61
    iget-object v1, v1, LF/o;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v2, v1, v3, v4}, LB0/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Lz0/q;->v:Lz0/t;

    .line 67
    .line 68
    const/16 v4, 0xc

    .line 69
    .line 70
    aget-object v4, v6, v4

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1, v2}, Lz0/j;->i(Lz0/t;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    new-instance v1, LF/p;

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-direct {v1, p0, v2}, LF/p;-><init>(LF/q;I)V

    .line 82
    .line 83
    .line 84
    sget-object v2, Lz0/i;->i:Lz0/t;

    .line 85
    .line 86
    new-instance v4, Lz0/a;

    .line 87
    .line 88
    invoke-direct {v4, v3, v1}, Lz0/a;-><init>(Ljava/lang/String;Lz3/a;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2, v4}, Lz0/j;->i(Lz0/t;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, LF/p;

    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    invoke-direct {v1, p0, v2}, LF/p;-><init>(LF/q;I)V

    .line 98
    .line 99
    .line 100
    sget-object v2, Lz0/i;->j:Lz0/t;

    .line 101
    .line 102
    new-instance v4, Lz0/a;

    .line 103
    .line 104
    invoke-direct {v4, v3, v1}, Lz0/a;-><init>(Ljava/lang/String;Lz3/a;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2, v4}, Lz0/j;->i(Lz0/t;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, LA/W;

    .line 111
    .line 112
    const/16 v2, 0xa

    .line 113
    .line 114
    invoke-direct {v1, v2, p0}, LA/W;-><init>(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lz0/i;->k:Lz0/t;

    .line 118
    .line 119
    new-instance v4, Lz0/a;

    .line 120
    .line 121
    invoke-direct {v4, v3, v1}, Lz0/a;-><init>(Ljava/lang/String;Lz3/a;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v2, v4}, Lz0/j;->i(Lz0/t;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v0}, Lz0/s;->c(Lz0/j;Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final u0()LF/e;
    .locals 9

    .line 1
    iget-object v0, p0, LF/q;->H:LF/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LF/e;

    .line 6
    .line 7
    iget-object v2, p0, LF/q;->z:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, LF/q;->A:LB0/A;

    .line 10
    .line 11
    iget-object v4, p0, LF/q;->B:LG0/d;

    .line 12
    .line 13
    iget v5, p0, LF/q;->C:I

    .line 14
    .line 15
    iget-boolean v6, p0, LF/q;->D:Z

    .line 16
    .line 17
    iget v7, p0, LF/q;->E:I

    .line 18
    .line 19
    iget v8, p0, LF/q;->F:I

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    invoke-direct/range {v1 .. v8}, LF/e;-><init>(Ljava/lang/String;LB0/A;LG0/d;IZII)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LF/q;->H:LF/e;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, LF/q;->H:LF/e;

    .line 28
    .line 29
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final v0(LN0/b;)LF/e;
    .locals 2

    .line 1
    invoke-virtual {p0}, LF/q;->w0()LF/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v1, v0, LF/o;->c:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, LF/o;->d:LF/e;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, LF/e;->c(LN0/b;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, LF/q;->u0()LF/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, LF/e;->c(LN0/b;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final w0()LF/o;
    .locals 1

    .line 1
    iget-object v0, p0, LF/q;->J:LM/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LF/o;

    .line 8
    .line 9
    return-object v0
.end method
