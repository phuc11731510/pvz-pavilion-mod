.class public final LA4/e;
.super LD4/k;
.source "SourceFile"

# interfaces
.implements LD4/A;


# instance fields
.field public n:I

.field public o:LA4/c;

.field public p:LA4/d;

.field public q:LA4/d;

.field public r:LA4/d;

.field public s:LA4/d;


# direct methods
.method public static g()LA4/e;
    .locals 2

    .line 1
    new-instance v0, LA4/e;

    .line 2
    .line 3
    invoke-direct {v0}, LD4/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, LA4/c;->s:LA4/c;

    .line 7
    .line 8
    iput-object v1, v0, LA4/e;->o:LA4/c;

    .line 9
    .line 10
    sget-object v1, LA4/d;->s:LA4/d;

    .line 11
    .line 12
    iput-object v1, v0, LA4/e;->p:LA4/d;

    .line 13
    .line 14
    iput-object v1, v0, LA4/e;->q:LA4/d;

    .line 15
    .line 16
    iput-object v1, v0, LA4/e;->r:LA4/d;

    .line 17
    .line 18
    iput-object v1, v0, LA4/e;->s:LA4/d;

    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public final c()LD4/b;
    .locals 2

    .line 1
    invoke-virtual {p0}, LA4/e;->f()LA4/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LA4/f;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, LD4/M;

    .line 13
    .line 14
    invoke-direct {v0}, LD4/M;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, LA4/e;->g()LA4/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, LA4/e;->f()LA4/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, LA4/e;->h(LA4/f;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final d(LD4/f;LD4/i;)LD4/k;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, LA4/f;->w:LA4/a;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, LA4/f;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, LA4/f;-><init>(LD4/f;LD4/i;)V
    :try_end_0
    .catch LD4/u; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, LA4/e;->h(LA4/f;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    :try_start_1
    iget-object p2, p1, LD4/u;->m:LD4/b;

    .line 20
    .line 21
    check-cast p2, LA4/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    :catchall_1
    move-exception p1

    .line 25
    move-object v0, p2

    .line 26
    :goto_0
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v0}, LA4/e;->h(LA4/f;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(LD4/q;)LD4/k;
    .locals 0

    .line 1
    check-cast p1, LA4/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LA4/e;->h(LA4/f;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final f()LA4/f;
    .locals 5

    .line 1
    new-instance v0, LA4/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LA4/f;-><init>(LD4/k;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, LA4/e;->n:I

    .line 7
    .line 8
    and-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    :goto_0
    iget-object v2, p0, LA4/e;->o:LA4/c;

    .line 16
    .line 17
    iput-object v2, v0, LA4/f;->o:LA4/c;

    .line 18
    .line 19
    and-int/lit8 v2, v1, 0x2

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-ne v2, v4, :cond_1

    .line 23
    .line 24
    or-int/lit8 v3, v3, 0x2

    .line 25
    .line 26
    :cond_1
    iget-object v2, p0, LA4/e;->p:LA4/d;

    .line 27
    .line 28
    iput-object v2, v0, LA4/f;->p:LA4/d;

    .line 29
    .line 30
    and-int/lit8 v2, v1, 0x4

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    if-ne v2, v4, :cond_2

    .line 34
    .line 35
    or-int/lit8 v3, v3, 0x4

    .line 36
    .line 37
    :cond_2
    iget-object v2, p0, LA4/e;->q:LA4/d;

    .line 38
    .line 39
    iput-object v2, v0, LA4/f;->q:LA4/d;

    .line 40
    .line 41
    and-int/lit8 v2, v1, 0x8

    .line 42
    .line 43
    const/16 v4, 0x8

    .line 44
    .line 45
    if-ne v2, v4, :cond_3

    .line 46
    .line 47
    or-int/lit8 v3, v3, 0x8

    .line 48
    .line 49
    :cond_3
    iget-object v2, p0, LA4/e;->r:LA4/d;

    .line 50
    .line 51
    iput-object v2, v0, LA4/f;->r:LA4/d;

    .line 52
    .line 53
    const/16 v2, 0x10

    .line 54
    .line 55
    and-int/2addr v1, v2

    .line 56
    if-ne v1, v2, :cond_4

    .line 57
    .line 58
    or-int/lit8 v3, v3, 0x10

    .line 59
    .line 60
    :cond_4
    iget-object v1, p0, LA4/e;->s:LA4/d;

    .line 61
    .line 62
    iput-object v1, v0, LA4/f;->s:LA4/d;

    .line 63
    .line 64
    iput v3, v0, LA4/f;->n:I

    .line 65
    .line 66
    return-object v0
.end method

.method public final h(LA4/f;)V
    .locals 5

    .line 1
    sget-object v0, LA4/f;->v:LA4/f;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, LA4/f;->n:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    and-int/2addr v0, v1

    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    iget-object v0, p1, LA4/f;->o:LA4/c;

    .line 13
    .line 14
    iget v2, p0, LA4/e;->n:I

    .line 15
    .line 16
    and-int/2addr v2, v1

    .line 17
    if-ne v2, v1, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, LA4/e;->o:LA4/c;

    .line 20
    .line 21
    sget-object v3, LA4/c;->s:LA4/c;

    .line 22
    .line 23
    if-eq v2, v3, :cond_1

    .line 24
    .line 25
    new-instance v3, LA4/b;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v3, v4}, LA4/b;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, LA4/b;->h(LA4/c;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0}, LA4/b;->h(LA4/c;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, LA4/b;->f()LA4/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    iput-object v0, p0, LA4/e;->o:LA4/c;

    .line 42
    .line 43
    iget v0, p0, LA4/e;->n:I

    .line 44
    .line 45
    or-int/2addr v0, v1

    .line 46
    iput v0, p0, LA4/e;->n:I

    .line 47
    .line 48
    :cond_2
    iget v0, p1, LA4/f;->n:I

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    and-int/2addr v0, v1

    .line 52
    if-ne v0, v1, :cond_4

    .line 53
    .line 54
    iget-object v0, p1, LA4/f;->p:LA4/d;

    .line 55
    .line 56
    iget v2, p0, LA4/e;->n:I

    .line 57
    .line 58
    and-int/2addr v2, v1

    .line 59
    if-ne v2, v1, :cond_3

    .line 60
    .line 61
    iget-object v2, p0, LA4/e;->p:LA4/d;

    .line 62
    .line 63
    sget-object v3, LA4/d;->s:LA4/d;

    .line 64
    .line 65
    if-eq v2, v3, :cond_3

    .line 66
    .line 67
    invoke-static {v2}, LA4/d;->i(LA4/d;)LA4/b;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v0}, LA4/b;->i(LA4/d;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, LA4/b;->g()LA4/d;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_3
    iput-object v0, p0, LA4/e;->p:LA4/d;

    .line 79
    .line 80
    iget v0, p0, LA4/e;->n:I

    .line 81
    .line 82
    or-int/2addr v0, v1

    .line 83
    iput v0, p0, LA4/e;->n:I

    .line 84
    .line 85
    :cond_4
    iget v0, p1, LA4/f;->n:I

    .line 86
    .line 87
    const/4 v1, 0x4

    .line 88
    and-int/2addr v0, v1

    .line 89
    if-ne v0, v1, :cond_6

    .line 90
    .line 91
    iget-object v0, p1, LA4/f;->q:LA4/d;

    .line 92
    .line 93
    iget v2, p0, LA4/e;->n:I

    .line 94
    .line 95
    and-int/2addr v2, v1

    .line 96
    if-ne v2, v1, :cond_5

    .line 97
    .line 98
    iget-object v2, p0, LA4/e;->q:LA4/d;

    .line 99
    .line 100
    sget-object v3, LA4/d;->s:LA4/d;

    .line 101
    .line 102
    if-eq v2, v3, :cond_5

    .line 103
    .line 104
    invoke-static {v2}, LA4/d;->i(LA4/d;)LA4/b;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2, v0}, LA4/b;->i(LA4/d;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, LA4/b;->g()LA4/d;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :cond_5
    iput-object v0, p0, LA4/e;->q:LA4/d;

    .line 116
    .line 117
    iget v0, p0, LA4/e;->n:I

    .line 118
    .line 119
    or-int/2addr v0, v1

    .line 120
    iput v0, p0, LA4/e;->n:I

    .line 121
    .line 122
    :cond_6
    iget v0, p1, LA4/f;->n:I

    .line 123
    .line 124
    const/16 v1, 0x8

    .line 125
    .line 126
    and-int/2addr v0, v1

    .line 127
    if-ne v0, v1, :cond_8

    .line 128
    .line 129
    iget-object v0, p1, LA4/f;->r:LA4/d;

    .line 130
    .line 131
    iget v2, p0, LA4/e;->n:I

    .line 132
    .line 133
    and-int/2addr v2, v1

    .line 134
    if-ne v2, v1, :cond_7

    .line 135
    .line 136
    iget-object v2, p0, LA4/e;->r:LA4/d;

    .line 137
    .line 138
    sget-object v3, LA4/d;->s:LA4/d;

    .line 139
    .line 140
    if-eq v2, v3, :cond_7

    .line 141
    .line 142
    invoke-static {v2}, LA4/d;->i(LA4/d;)LA4/b;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2, v0}, LA4/b;->i(LA4/d;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, LA4/b;->g()LA4/d;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :cond_7
    iput-object v0, p0, LA4/e;->r:LA4/d;

    .line 154
    .line 155
    iget v0, p0, LA4/e;->n:I

    .line 156
    .line 157
    or-int/2addr v0, v1

    .line 158
    iput v0, p0, LA4/e;->n:I

    .line 159
    .line 160
    :cond_8
    iget v0, p1, LA4/f;->n:I

    .line 161
    .line 162
    const/16 v1, 0x10

    .line 163
    .line 164
    and-int/2addr v0, v1

    .line 165
    if-ne v0, v1, :cond_a

    .line 166
    .line 167
    iget-object v0, p1, LA4/f;->s:LA4/d;

    .line 168
    .line 169
    iget v2, p0, LA4/e;->n:I

    .line 170
    .line 171
    and-int/2addr v2, v1

    .line 172
    if-ne v2, v1, :cond_9

    .line 173
    .line 174
    iget-object v2, p0, LA4/e;->s:LA4/d;

    .line 175
    .line 176
    sget-object v3, LA4/d;->s:LA4/d;

    .line 177
    .line 178
    if-eq v2, v3, :cond_9

    .line 179
    .line 180
    invoke-static {v2}, LA4/d;->i(LA4/d;)LA4/b;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2, v0}, LA4/b;->i(LA4/d;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, LA4/b;->g()LA4/d;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :cond_9
    iput-object v0, p0, LA4/e;->s:LA4/d;

    .line 192
    .line 193
    iget v0, p0, LA4/e;->n:I

    .line 194
    .line 195
    or-int/2addr v0, v1

    .line 196
    iput v0, p0, LA4/e;->n:I

    .line 197
    .line 198
    :cond_a
    iget-object v0, p0, LD4/k;->m:LD4/e;

    .line 199
    .line 200
    iget-object p1, p1, LA4/f;->m:LD4/e;

    .line 201
    .line 202
    invoke-virtual {v0, p1}, LD4/e;->d(LD4/e;)LD4/e;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, p0, LD4/k;->m:LD4/e;

    .line 207
    .line 208
    return-void
.end method
