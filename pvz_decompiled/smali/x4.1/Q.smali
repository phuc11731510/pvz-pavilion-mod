.class public final Lx4/Q;
.super LD4/l;
.source "SourceFile"


# instance fields
.field public p:I

.field public q:I

.field public r:I

.field public s:Ljava/util/List;

.field public t:Lx4/P;

.field public u:I

.field public v:Lx4/P;

.field public w:I

.field public x:Ljava/util/List;

.field public y:Ljava/util/List;


# direct methods
.method public static h()Lx4/Q;
    .locals 2

    .line 1
    new-instance v0, Lx4/Q;

    .line 2
    .line 3
    invoke-direct {v0}, LD4/l;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    iput v1, v0, Lx4/Q;->q:I

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lx4/Q;->s:Ljava/util/List;

    .line 14
    .line 15
    sget-object v1, Lx4/P;->F:Lx4/P;

    .line 16
    .line 17
    iput-object v1, v0, Lx4/Q;->t:Lx4/P;

    .line 18
    .line 19
    iput-object v1, v0, Lx4/Q;->v:Lx4/P;

    .line 20
    .line 21
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Lx4/Q;->x:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lx4/Q;->y:Ljava/util/List;

    .line 32
    .line 33
    return-object v0
.end method


# virtual methods
.method public final c()LD4/b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx4/Q;->g()Lx4/S;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lx4/S;->b()Z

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
    invoke-static {}, Lx4/Q;->h()Lx4/Q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lx4/Q;->g()Lx4/S;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lx4/Q;->i(Lx4/S;)V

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
    sget-object v1, Lx4/S;->B:LA4/a;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lx4/S;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lx4/S;-><init>(LD4/f;LD4/i;)V
    :try_end_0
    .catch LD4/u; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lx4/Q;->i(Lx4/S;)V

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
    check-cast p2, Lx4/S;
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
    invoke-virtual {p0, v0}, Lx4/Q;->i(Lx4/S;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(LD4/q;)LD4/k;
    .locals 0

    .line 1
    check-cast p1, Lx4/S;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lx4/Q;->i(Lx4/S;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final g()Lx4/S;
    .locals 5

    .line 1
    new-instance v0, Lx4/S;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lx4/S;-><init>(LD4/l;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lx4/Q;->p:I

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
    iget v2, p0, Lx4/Q;->q:I

    .line 16
    .line 17
    iput v2, v0, Lx4/S;->p:I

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
    iget v2, p0, Lx4/Q;->r:I

    .line 27
    .line 28
    iput v2, v0, Lx4/S;->q:I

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
    iget-object v2, p0, Lx4/Q;->s:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Lx4/Q;->s:Ljava/util/List;

    .line 42
    .line 43
    iget v2, p0, Lx4/Q;->p:I

    .line 44
    .line 45
    and-int/lit8 v2, v2, -0x5

    .line 46
    .line 47
    iput v2, p0, Lx4/Q;->p:I

    .line 48
    .line 49
    :cond_2
    iget-object v2, p0, Lx4/Q;->s:Ljava/util/List;

    .line 50
    .line 51
    iput-object v2, v0, Lx4/S;->r:Ljava/util/List;

    .line 52
    .line 53
    and-int/lit8 v2, v1, 0x8

    .line 54
    .line 55
    const/16 v4, 0x8

    .line 56
    .line 57
    if-ne v2, v4, :cond_3

    .line 58
    .line 59
    or-int/lit8 v3, v3, 0x4

    .line 60
    .line 61
    :cond_3
    iget-object v2, p0, Lx4/Q;->t:Lx4/P;

    .line 62
    .line 63
    iput-object v2, v0, Lx4/S;->s:Lx4/P;

    .line 64
    .line 65
    and-int/lit8 v2, v1, 0x10

    .line 66
    .line 67
    const/16 v4, 0x10

    .line 68
    .line 69
    if-ne v2, v4, :cond_4

    .line 70
    .line 71
    or-int/lit8 v3, v3, 0x8

    .line 72
    .line 73
    :cond_4
    iget v2, p0, Lx4/Q;->u:I

    .line 74
    .line 75
    iput v2, v0, Lx4/S;->t:I

    .line 76
    .line 77
    and-int/lit8 v2, v1, 0x20

    .line 78
    .line 79
    const/16 v4, 0x20

    .line 80
    .line 81
    if-ne v2, v4, :cond_5

    .line 82
    .line 83
    or-int/lit8 v3, v3, 0x10

    .line 84
    .line 85
    :cond_5
    iget-object v2, p0, Lx4/Q;->v:Lx4/P;

    .line 86
    .line 87
    iput-object v2, v0, Lx4/S;->u:Lx4/P;

    .line 88
    .line 89
    const/16 v2, 0x40

    .line 90
    .line 91
    and-int/2addr v1, v2

    .line 92
    if-ne v1, v2, :cond_6

    .line 93
    .line 94
    or-int/lit8 v3, v3, 0x20

    .line 95
    .line 96
    :cond_6
    iget v1, p0, Lx4/Q;->w:I

    .line 97
    .line 98
    iput v1, v0, Lx4/S;->v:I

    .line 99
    .line 100
    iget v1, p0, Lx4/Q;->p:I

    .line 101
    .line 102
    const/16 v2, 0x80

    .line 103
    .line 104
    and-int/2addr v1, v2

    .line 105
    if-ne v1, v2, :cond_7

    .line 106
    .line 107
    iget-object v1, p0, Lx4/Q;->x:Ljava/util/List;

    .line 108
    .line 109
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, Lx4/Q;->x:Ljava/util/List;

    .line 114
    .line 115
    iget v1, p0, Lx4/Q;->p:I

    .line 116
    .line 117
    and-int/lit16 v1, v1, -0x81

    .line 118
    .line 119
    iput v1, p0, Lx4/Q;->p:I

    .line 120
    .line 121
    :cond_7
    iget-object v1, p0, Lx4/Q;->x:Ljava/util/List;

    .line 122
    .line 123
    iput-object v1, v0, Lx4/S;->w:Ljava/util/List;

    .line 124
    .line 125
    iget v1, p0, Lx4/Q;->p:I

    .line 126
    .line 127
    const/16 v2, 0x100

    .line 128
    .line 129
    and-int/2addr v1, v2

    .line 130
    if-ne v1, v2, :cond_8

    .line 131
    .line 132
    iget-object v1, p0, Lx4/Q;->y:Ljava/util/List;

    .line 133
    .line 134
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, p0, Lx4/Q;->y:Ljava/util/List;

    .line 139
    .line 140
    iget v1, p0, Lx4/Q;->p:I

    .line 141
    .line 142
    and-int/lit16 v1, v1, -0x101

    .line 143
    .line 144
    iput v1, p0, Lx4/Q;->p:I

    .line 145
    .line 146
    :cond_8
    iget-object v1, p0, Lx4/Q;->y:Ljava/util/List;

    .line 147
    .line 148
    iput-object v1, v0, Lx4/S;->x:Ljava/util/List;

    .line 149
    .line 150
    iput v3, v0, Lx4/S;->o:I

    .line 151
    .line 152
    return-object v0
.end method

.method public final i(Lx4/S;)V
    .locals 4

    .line 1
    sget-object v0, Lx4/S;->A:Lx4/S;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lx4/S;->o:I

    .line 7
    .line 8
    and-int/lit8 v1, v0, 0x1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget v1, p1, Lx4/S;->p:I

    .line 14
    .line 15
    iget v3, p0, Lx4/Q;->p:I

    .line 16
    .line 17
    or-int/2addr v2, v3

    .line 18
    iput v2, p0, Lx4/Q;->p:I

    .line 19
    .line 20
    iput v1, p0, Lx4/Q;->q:I

    .line 21
    .line 22
    :cond_1
    const/4 v1, 0x2

    .line 23
    and-int/2addr v0, v1

    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    iget v0, p1, Lx4/S;->q:I

    .line 27
    .line 28
    iget v2, p0, Lx4/Q;->p:I

    .line 29
    .line 30
    or-int/2addr v1, v2

    .line 31
    iput v1, p0, Lx4/Q;->p:I

    .line 32
    .line 33
    iput v0, p0, Lx4/Q;->r:I

    .line 34
    .line 35
    :cond_2
    iget-object v0, p1, Lx4/S;->r:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x4

    .line 42
    if-nez v0, :cond_5

    .line 43
    .line 44
    iget-object v0, p0, Lx4/Q;->s:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p1, Lx4/S;->r:Ljava/util/List;

    .line 53
    .line 54
    iput-object v0, p0, Lx4/Q;->s:Ljava/util/List;

    .line 55
    .line 56
    iget v0, p0, Lx4/Q;->p:I

    .line 57
    .line 58
    and-int/lit8 v0, v0, -0x5

    .line 59
    .line 60
    iput v0, p0, Lx4/Q;->p:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget v0, p0, Lx4/Q;->p:I

    .line 64
    .line 65
    and-int/2addr v0, v1

    .line 66
    if-eq v0, v1, :cond_4

    .line 67
    .line 68
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    iget-object v2, p0, Lx4/Q;->s:Ljava/util/List;

    .line 71
    .line 72
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lx4/Q;->s:Ljava/util/List;

    .line 76
    .line 77
    iget v0, p0, Lx4/Q;->p:I

    .line 78
    .line 79
    or-int/2addr v0, v1

    .line 80
    iput v0, p0, Lx4/Q;->p:I

    .line 81
    .line 82
    :cond_4
    iget-object v0, p0, Lx4/Q;->s:Ljava/util/List;

    .line 83
    .line 84
    iget-object v2, p1, Lx4/S;->r:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_0
    iget v0, p1, Lx4/S;->o:I

    .line 90
    .line 91
    and-int/2addr v0, v1

    .line 92
    const/16 v2, 0x8

    .line 93
    .line 94
    if-ne v0, v1, :cond_7

    .line 95
    .line 96
    iget-object v0, p1, Lx4/S;->s:Lx4/P;

    .line 97
    .line 98
    iget v1, p0, Lx4/Q;->p:I

    .line 99
    .line 100
    and-int/2addr v1, v2

    .line 101
    if-ne v1, v2, :cond_6

    .line 102
    .line 103
    iget-object v1, p0, Lx4/Q;->t:Lx4/P;

    .line 104
    .line 105
    sget-object v3, Lx4/P;->F:Lx4/P;

    .line 106
    .line 107
    if-eq v1, v3, :cond_6

    .line 108
    .line 109
    invoke-static {v1}, Lx4/P;->s(Lx4/P;)Lx4/O;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1, v0}, Lx4/O;->i(Lx4/P;)Lx4/O;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lx4/O;->g()Lx4/P;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :cond_6
    iput-object v0, p0, Lx4/Q;->t:Lx4/P;

    .line 121
    .line 122
    iget v0, p0, Lx4/Q;->p:I

    .line 123
    .line 124
    or-int/2addr v0, v2

    .line 125
    iput v0, p0, Lx4/Q;->p:I

    .line 126
    .line 127
    :cond_7
    iget v0, p1, Lx4/S;->o:I

    .line 128
    .line 129
    and-int/lit8 v1, v0, 0x8

    .line 130
    .line 131
    const/16 v3, 0x10

    .line 132
    .line 133
    if-ne v1, v2, :cond_8

    .line 134
    .line 135
    iget v1, p1, Lx4/S;->t:I

    .line 136
    .line 137
    iget v2, p0, Lx4/Q;->p:I

    .line 138
    .line 139
    or-int/2addr v2, v3

    .line 140
    iput v2, p0, Lx4/Q;->p:I

    .line 141
    .line 142
    iput v1, p0, Lx4/Q;->u:I

    .line 143
    .line 144
    :cond_8
    and-int/2addr v0, v3

    .line 145
    const/16 v1, 0x20

    .line 146
    .line 147
    if-ne v0, v3, :cond_a

    .line 148
    .line 149
    iget-object v0, p1, Lx4/S;->u:Lx4/P;

    .line 150
    .line 151
    iget v2, p0, Lx4/Q;->p:I

    .line 152
    .line 153
    and-int/2addr v2, v1

    .line 154
    if-ne v2, v1, :cond_9

    .line 155
    .line 156
    iget-object v2, p0, Lx4/Q;->v:Lx4/P;

    .line 157
    .line 158
    sget-object v3, Lx4/P;->F:Lx4/P;

    .line 159
    .line 160
    if-eq v2, v3, :cond_9

    .line 161
    .line 162
    invoke-static {v2}, Lx4/P;->s(Lx4/P;)Lx4/O;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2, v0}, Lx4/O;->i(Lx4/P;)Lx4/O;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Lx4/O;->g()Lx4/P;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :cond_9
    iput-object v0, p0, Lx4/Q;->v:Lx4/P;

    .line 174
    .line 175
    iget v0, p0, Lx4/Q;->p:I

    .line 176
    .line 177
    or-int/2addr v0, v1

    .line 178
    iput v0, p0, Lx4/Q;->p:I

    .line 179
    .line 180
    :cond_a
    iget v0, p1, Lx4/S;->o:I

    .line 181
    .line 182
    and-int/2addr v0, v1

    .line 183
    if-ne v0, v1, :cond_b

    .line 184
    .line 185
    iget v0, p1, Lx4/S;->v:I

    .line 186
    .line 187
    iget v1, p0, Lx4/Q;->p:I

    .line 188
    .line 189
    or-int/lit8 v1, v1, 0x40

    .line 190
    .line 191
    iput v1, p0, Lx4/Q;->p:I

    .line 192
    .line 193
    iput v0, p0, Lx4/Q;->w:I

    .line 194
    .line 195
    :cond_b
    iget-object v0, p1, Lx4/S;->w:Ljava/util/List;

    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_e

    .line 202
    .line 203
    iget-object v0, p0, Lx4/Q;->x:Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_c

    .line 210
    .line 211
    iget-object v0, p1, Lx4/S;->w:Ljava/util/List;

    .line 212
    .line 213
    iput-object v0, p0, Lx4/Q;->x:Ljava/util/List;

    .line 214
    .line 215
    iget v0, p0, Lx4/Q;->p:I

    .line 216
    .line 217
    and-int/lit16 v0, v0, -0x81

    .line 218
    .line 219
    iput v0, p0, Lx4/Q;->p:I

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_c
    iget v0, p0, Lx4/Q;->p:I

    .line 223
    .line 224
    const/16 v1, 0x80

    .line 225
    .line 226
    and-int/2addr v0, v1

    .line 227
    if-eq v0, v1, :cond_d

    .line 228
    .line 229
    new-instance v0, Ljava/util/ArrayList;

    .line 230
    .line 231
    iget-object v2, p0, Lx4/Q;->x:Ljava/util/List;

    .line 232
    .line 233
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 234
    .line 235
    .line 236
    iput-object v0, p0, Lx4/Q;->x:Ljava/util/List;

    .line 237
    .line 238
    iget v0, p0, Lx4/Q;->p:I

    .line 239
    .line 240
    or-int/2addr v0, v1

    .line 241
    iput v0, p0, Lx4/Q;->p:I

    .line 242
    .line 243
    :cond_d
    iget-object v0, p0, Lx4/Q;->x:Ljava/util/List;

    .line 244
    .line 245
    iget-object v1, p1, Lx4/S;->w:Ljava/util/List;

    .line 246
    .line 247
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 248
    .line 249
    .line 250
    :cond_e
    :goto_1
    iget-object v0, p1, Lx4/S;->x:Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_11

    .line 257
    .line 258
    iget-object v0, p0, Lx4/Q;->y:Ljava/util/List;

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_f

    .line 265
    .line 266
    iget-object v0, p1, Lx4/S;->x:Ljava/util/List;

    .line 267
    .line 268
    iput-object v0, p0, Lx4/Q;->y:Ljava/util/List;

    .line 269
    .line 270
    iget v0, p0, Lx4/Q;->p:I

    .line 271
    .line 272
    and-int/lit16 v0, v0, -0x101

    .line 273
    .line 274
    iput v0, p0, Lx4/Q;->p:I

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_f
    iget v0, p0, Lx4/Q;->p:I

    .line 278
    .line 279
    const/16 v1, 0x100

    .line 280
    .line 281
    and-int/2addr v0, v1

    .line 282
    if-eq v0, v1, :cond_10

    .line 283
    .line 284
    new-instance v0, Ljava/util/ArrayList;

    .line 285
    .line 286
    iget-object v2, p0, Lx4/Q;->y:Ljava/util/List;

    .line 287
    .line 288
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 289
    .line 290
    .line 291
    iput-object v0, p0, Lx4/Q;->y:Ljava/util/List;

    .line 292
    .line 293
    iget v0, p0, Lx4/Q;->p:I

    .line 294
    .line 295
    or-int/2addr v0, v1

    .line 296
    iput v0, p0, Lx4/Q;->p:I

    .line 297
    .line 298
    :cond_10
    iget-object v0, p0, Lx4/Q;->y:Ljava/util/List;

    .line 299
    .line 300
    iget-object v1, p1, Lx4/S;->x:Ljava/util/List;

    .line 301
    .line 302
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 303
    .line 304
    .line 305
    :cond_11
    :goto_2
    invoke-virtual {p0, p1}, LD4/l;->f(LD4/n;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, LD4/k;->m:LD4/e;

    .line 309
    .line 310
    iget-object p1, p1, Lx4/S;->n:LD4/e;

    .line 311
    .line 312
    invoke-virtual {v0, p1}, LD4/e;->d(LD4/e;)LD4/e;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    iput-object p1, p0, LD4/k;->m:LD4/e;

    .line 317
    .line 318
    return-void
.end method
