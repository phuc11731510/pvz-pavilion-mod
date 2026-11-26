.class public final Lx4/O;
.super LD4/l;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:Lx4/P;

.field public C:I

.field public D:I

.field public p:I

.field public q:Ljava/util/List;

.field public r:Z

.field public s:I

.field public t:Lx4/P;

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:Lx4/P;


# direct methods
.method public static h()Lx4/O;
    .locals 2

    .line 1
    new-instance v0, Lx4/O;

    .line 2
    .line 3
    invoke-direct {v0}, LD4/l;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lx4/O;->q:Ljava/util/List;

    .line 11
    .line 12
    sget-object v1, Lx4/P;->F:Lx4/P;

    .line 13
    .line 14
    iput-object v1, v0, Lx4/O;->t:Lx4/P;

    .line 15
    .line 16
    iput-object v1, v0, Lx4/O;->z:Lx4/P;

    .line 17
    .line 18
    iput-object v1, v0, Lx4/O;->B:Lx4/P;

    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public final c()LD4/b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx4/O;->g()Lx4/P;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lx4/P;->b()Z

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
    invoke-static {}, Lx4/O;->h()Lx4/O;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lx4/O;->g()Lx4/P;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lx4/O;->i(Lx4/P;)Lx4/O;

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
    sget-object v1, Lx4/P;->G:LA4/a;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lx4/P;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lx4/P;-><init>(LD4/f;LD4/i;)V
    :try_end_0
    .catch LD4/u; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lx4/O;->i(Lx4/P;)Lx4/O;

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
    check-cast p2, Lx4/P;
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
    invoke-virtual {p0, v0}, Lx4/O;->i(Lx4/P;)Lx4/O;

    .line 29
    .line 30
    .line 31
    :cond_0
    throw p1
.end method

.method public final bridge synthetic e(LD4/q;)LD4/k;
    .locals 0

    .line 1
    check-cast p1, Lx4/P;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lx4/O;->i(Lx4/P;)Lx4/O;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final g()Lx4/P;
    .locals 5

    .line 1
    new-instance v0, Lx4/P;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lx4/P;-><init>(LD4/l;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lx4/O;->p:I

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
    iget-object v2, p0, Lx4/O;->q:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lx4/O;->q:Ljava/util/List;

    .line 20
    .line 21
    iget v2, p0, Lx4/O;->p:I

    .line 22
    .line 23
    and-int/lit8 v2, v2, -0x2

    .line 24
    .line 25
    iput v2, p0, Lx4/O;->p:I

    .line 26
    .line 27
    :cond_0
    iget-object v2, p0, Lx4/O;->q:Ljava/util/List;

    .line 28
    .line 29
    iput-object v2, v0, Lx4/P;->p:Ljava/util/List;

    .line 30
    .line 31
    and-int/lit8 v2, v1, 0x2

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    if-ne v2, v4, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x0

    .line 38
    :goto_0
    iget-boolean v2, p0, Lx4/O;->r:Z

    .line 39
    .line 40
    iput-boolean v2, v0, Lx4/P;->q:Z

    .line 41
    .line 42
    and-int/lit8 v2, v1, 0x4

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    if-ne v2, v4, :cond_2

    .line 46
    .line 47
    or-int/lit8 v3, v3, 0x2

    .line 48
    .line 49
    :cond_2
    iget v2, p0, Lx4/O;->s:I

    .line 50
    .line 51
    iput v2, v0, Lx4/P;->r:I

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
    iget-object v2, p0, Lx4/O;->t:Lx4/P;

    .line 62
    .line 63
    iput-object v2, v0, Lx4/P;->s:Lx4/P;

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
    iget v2, p0, Lx4/O;->u:I

    .line 74
    .line 75
    iput v2, v0, Lx4/P;->t:I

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
    iget v2, p0, Lx4/O;->v:I

    .line 86
    .line 87
    iput v2, v0, Lx4/P;->u:I

    .line 88
    .line 89
    and-int/lit8 v2, v1, 0x40

    .line 90
    .line 91
    const/16 v4, 0x40

    .line 92
    .line 93
    if-ne v2, v4, :cond_6

    .line 94
    .line 95
    or-int/lit8 v3, v3, 0x20

    .line 96
    .line 97
    :cond_6
    iget v2, p0, Lx4/O;->w:I

    .line 98
    .line 99
    iput v2, v0, Lx4/P;->v:I

    .line 100
    .line 101
    and-int/lit16 v2, v1, 0x80

    .line 102
    .line 103
    const/16 v4, 0x80

    .line 104
    .line 105
    if-ne v2, v4, :cond_7

    .line 106
    .line 107
    or-int/lit8 v3, v3, 0x40

    .line 108
    .line 109
    :cond_7
    iget v2, p0, Lx4/O;->x:I

    .line 110
    .line 111
    iput v2, v0, Lx4/P;->w:I

    .line 112
    .line 113
    and-int/lit16 v2, v1, 0x100

    .line 114
    .line 115
    const/16 v4, 0x100

    .line 116
    .line 117
    if-ne v2, v4, :cond_8

    .line 118
    .line 119
    or-int/lit16 v3, v3, 0x80

    .line 120
    .line 121
    :cond_8
    iget v2, p0, Lx4/O;->y:I

    .line 122
    .line 123
    iput v2, v0, Lx4/P;->x:I

    .line 124
    .line 125
    and-int/lit16 v2, v1, 0x200

    .line 126
    .line 127
    const/16 v4, 0x200

    .line 128
    .line 129
    if-ne v2, v4, :cond_9

    .line 130
    .line 131
    or-int/lit16 v3, v3, 0x100

    .line 132
    .line 133
    :cond_9
    iget-object v2, p0, Lx4/O;->z:Lx4/P;

    .line 134
    .line 135
    iput-object v2, v0, Lx4/P;->y:Lx4/P;

    .line 136
    .line 137
    and-int/lit16 v2, v1, 0x400

    .line 138
    .line 139
    const/16 v4, 0x400

    .line 140
    .line 141
    if-ne v2, v4, :cond_a

    .line 142
    .line 143
    or-int/lit16 v3, v3, 0x200

    .line 144
    .line 145
    :cond_a
    iget v2, p0, Lx4/O;->A:I

    .line 146
    .line 147
    iput v2, v0, Lx4/P;->z:I

    .line 148
    .line 149
    and-int/lit16 v2, v1, 0x800

    .line 150
    .line 151
    const/16 v4, 0x800

    .line 152
    .line 153
    if-ne v2, v4, :cond_b

    .line 154
    .line 155
    or-int/lit16 v3, v3, 0x400

    .line 156
    .line 157
    :cond_b
    iget-object v2, p0, Lx4/O;->B:Lx4/P;

    .line 158
    .line 159
    iput-object v2, v0, Lx4/P;->A:Lx4/P;

    .line 160
    .line 161
    and-int/lit16 v2, v1, 0x1000

    .line 162
    .line 163
    const/16 v4, 0x1000

    .line 164
    .line 165
    if-ne v2, v4, :cond_c

    .line 166
    .line 167
    or-int/lit16 v3, v3, 0x800

    .line 168
    .line 169
    :cond_c
    iget v2, p0, Lx4/O;->C:I

    .line 170
    .line 171
    iput v2, v0, Lx4/P;->B:I

    .line 172
    .line 173
    const/16 v2, 0x2000

    .line 174
    .line 175
    and-int/2addr v1, v2

    .line 176
    if-ne v1, v2, :cond_d

    .line 177
    .line 178
    or-int/lit16 v3, v3, 0x1000

    .line 179
    .line 180
    :cond_d
    iget v1, p0, Lx4/O;->D:I

    .line 181
    .line 182
    iput v1, v0, Lx4/P;->C:I

    .line 183
    .line 184
    iput v3, v0, Lx4/P;->o:I

    .line 185
    .line 186
    return-object v0
.end method

.method public final i(Lx4/P;)Lx4/O;
    .locals 6

    .line 1
    sget-object v0, Lx4/P;->F:Lx4/P;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v1, p1, Lx4/P;->p:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, Lx4/O;->q:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p1, Lx4/P;->p:Ljava/util/List;

    .line 24
    .line 25
    iput-object v1, p0, Lx4/O;->q:Ljava/util/List;

    .line 26
    .line 27
    iget v1, p0, Lx4/O;->p:I

    .line 28
    .line 29
    and-int/lit8 v1, v1, -0x2

    .line 30
    .line 31
    iput v1, p0, Lx4/O;->p:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v1, p0, Lx4/O;->p:I

    .line 35
    .line 36
    and-int/2addr v1, v2

    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v3, p0, Lx4/O;->q:Ljava/util/List;

    .line 42
    .line 43
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lx4/O;->q:Ljava/util/List;

    .line 47
    .line 48
    iget v1, p0, Lx4/O;->p:I

    .line 49
    .line 50
    or-int/2addr v1, v2

    .line 51
    iput v1, p0, Lx4/O;->p:I

    .line 52
    .line 53
    :cond_2
    iget-object v1, p0, Lx4/O;->q:Ljava/util/List;

    .line 54
    .line 55
    iget-object v3, p1, Lx4/P;->p:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    iget v1, p1, Lx4/P;->o:I

    .line 61
    .line 62
    and-int/lit8 v3, v1, 0x1

    .line 63
    .line 64
    const/4 v4, 0x2

    .line 65
    if-ne v3, v2, :cond_4

    .line 66
    .line 67
    iget-boolean v3, p1, Lx4/P;->q:Z

    .line 68
    .line 69
    iget v5, p0, Lx4/O;->p:I

    .line 70
    .line 71
    or-int/2addr v5, v4

    .line 72
    iput v5, p0, Lx4/O;->p:I

    .line 73
    .line 74
    iput-boolean v3, p0, Lx4/O;->r:Z

    .line 75
    .line 76
    :cond_4
    and-int/lit8 v3, v1, 0x2

    .line 77
    .line 78
    const/4 v5, 0x4

    .line 79
    if-ne v3, v4, :cond_5

    .line 80
    .line 81
    iget v3, p1, Lx4/P;->r:I

    .line 82
    .line 83
    iget v4, p0, Lx4/O;->p:I

    .line 84
    .line 85
    or-int/2addr v4, v5

    .line 86
    iput v4, p0, Lx4/O;->p:I

    .line 87
    .line 88
    iput v3, p0, Lx4/O;->s:I

    .line 89
    .line 90
    :cond_5
    and-int/2addr v1, v5

    .line 91
    const/16 v3, 0x8

    .line 92
    .line 93
    if-ne v1, v5, :cond_7

    .line 94
    .line 95
    iget-object v1, p1, Lx4/P;->s:Lx4/P;

    .line 96
    .line 97
    iget v4, p0, Lx4/O;->p:I

    .line 98
    .line 99
    and-int/2addr v4, v3

    .line 100
    if-ne v4, v3, :cond_6

    .line 101
    .line 102
    iget-object v4, p0, Lx4/O;->t:Lx4/P;

    .line 103
    .line 104
    if-eq v4, v0, :cond_6

    .line 105
    .line 106
    invoke-static {v4}, Lx4/P;->s(Lx4/P;)Lx4/O;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4, v1}, Lx4/O;->i(Lx4/P;)Lx4/O;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Lx4/O;->g()Lx4/P;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :cond_6
    iput-object v1, p0, Lx4/O;->t:Lx4/P;

    .line 118
    .line 119
    iget v1, p0, Lx4/O;->p:I

    .line 120
    .line 121
    or-int/2addr v1, v3

    .line 122
    iput v1, p0, Lx4/O;->p:I

    .line 123
    .line 124
    :cond_7
    iget v1, p1, Lx4/P;->o:I

    .line 125
    .line 126
    and-int/2addr v1, v3

    .line 127
    if-ne v1, v3, :cond_8

    .line 128
    .line 129
    iget v1, p1, Lx4/P;->t:I

    .line 130
    .line 131
    iget v3, p0, Lx4/O;->p:I

    .line 132
    .line 133
    or-int/lit8 v3, v3, 0x10

    .line 134
    .line 135
    iput v3, p0, Lx4/O;->p:I

    .line 136
    .line 137
    iput v1, p0, Lx4/O;->u:I

    .line 138
    .line 139
    :cond_8
    invoke-virtual {p1}, Lx4/P;->q()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    const/16 v3, 0x20

    .line 144
    .line 145
    if-eqz v1, :cond_9

    .line 146
    .line 147
    iget v1, p1, Lx4/P;->u:I

    .line 148
    .line 149
    iget v4, p0, Lx4/O;->p:I

    .line 150
    .line 151
    or-int/2addr v4, v3

    .line 152
    iput v4, p0, Lx4/O;->p:I

    .line 153
    .line 154
    iput v1, p0, Lx4/O;->v:I

    .line 155
    .line 156
    :cond_9
    iget v1, p1, Lx4/P;->o:I

    .line 157
    .line 158
    and-int/lit8 v4, v1, 0x20

    .line 159
    .line 160
    const/16 v5, 0x40

    .line 161
    .line 162
    if-ne v4, v3, :cond_a

    .line 163
    .line 164
    iget v3, p1, Lx4/P;->v:I

    .line 165
    .line 166
    iget v4, p0, Lx4/O;->p:I

    .line 167
    .line 168
    or-int/2addr v4, v5

    .line 169
    iput v4, p0, Lx4/O;->p:I

    .line 170
    .line 171
    iput v3, p0, Lx4/O;->w:I

    .line 172
    .line 173
    :cond_a
    and-int/lit8 v3, v1, 0x40

    .line 174
    .line 175
    const/16 v4, 0x80

    .line 176
    .line 177
    if-ne v3, v5, :cond_b

    .line 178
    .line 179
    iget v3, p1, Lx4/P;->w:I

    .line 180
    .line 181
    iget v5, p0, Lx4/O;->p:I

    .line 182
    .line 183
    or-int/2addr v5, v4

    .line 184
    iput v5, p0, Lx4/O;->p:I

    .line 185
    .line 186
    iput v3, p0, Lx4/O;->x:I

    .line 187
    .line 188
    :cond_b
    and-int/lit16 v3, v1, 0x80

    .line 189
    .line 190
    const/16 v5, 0x100

    .line 191
    .line 192
    if-ne v3, v4, :cond_c

    .line 193
    .line 194
    iget v3, p1, Lx4/P;->x:I

    .line 195
    .line 196
    iget v4, p0, Lx4/O;->p:I

    .line 197
    .line 198
    or-int/2addr v4, v5

    .line 199
    iput v4, p0, Lx4/O;->p:I

    .line 200
    .line 201
    iput v3, p0, Lx4/O;->y:I

    .line 202
    .line 203
    :cond_c
    and-int/2addr v1, v5

    .line 204
    const/16 v3, 0x200

    .line 205
    .line 206
    if-ne v1, v5, :cond_e

    .line 207
    .line 208
    iget-object v1, p1, Lx4/P;->y:Lx4/P;

    .line 209
    .line 210
    iget v4, p0, Lx4/O;->p:I

    .line 211
    .line 212
    and-int/2addr v4, v3

    .line 213
    if-ne v4, v3, :cond_d

    .line 214
    .line 215
    iget-object v4, p0, Lx4/O;->z:Lx4/P;

    .line 216
    .line 217
    if-eq v4, v0, :cond_d

    .line 218
    .line 219
    invoke-static {v4}, Lx4/P;->s(Lx4/P;)Lx4/O;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v4, v1}, Lx4/O;->i(Lx4/P;)Lx4/O;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Lx4/O;->g()Lx4/P;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    :cond_d
    iput-object v1, p0, Lx4/O;->z:Lx4/P;

    .line 231
    .line 232
    iget v1, p0, Lx4/O;->p:I

    .line 233
    .line 234
    or-int/2addr v1, v3

    .line 235
    iput v1, p0, Lx4/O;->p:I

    .line 236
    .line 237
    :cond_e
    iget v1, p1, Lx4/P;->o:I

    .line 238
    .line 239
    and-int/lit16 v4, v1, 0x200

    .line 240
    .line 241
    const/16 v5, 0x400

    .line 242
    .line 243
    if-ne v4, v3, :cond_f

    .line 244
    .line 245
    iget v3, p1, Lx4/P;->z:I

    .line 246
    .line 247
    iget v4, p0, Lx4/O;->p:I

    .line 248
    .line 249
    or-int/2addr v4, v5

    .line 250
    iput v4, p0, Lx4/O;->p:I

    .line 251
    .line 252
    iput v3, p0, Lx4/O;->A:I

    .line 253
    .line 254
    :cond_f
    and-int/2addr v1, v5

    .line 255
    const/16 v3, 0x800

    .line 256
    .line 257
    if-ne v1, v5, :cond_11

    .line 258
    .line 259
    iget-object v1, p1, Lx4/P;->A:Lx4/P;

    .line 260
    .line 261
    iget v4, p0, Lx4/O;->p:I

    .line 262
    .line 263
    and-int/2addr v4, v3

    .line 264
    if-ne v4, v3, :cond_10

    .line 265
    .line 266
    iget-object v4, p0, Lx4/O;->B:Lx4/P;

    .line 267
    .line 268
    if-eq v4, v0, :cond_10

    .line 269
    .line 270
    invoke-static {v4}, Lx4/P;->s(Lx4/P;)Lx4/O;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0, v1}, Lx4/O;->i(Lx4/P;)Lx4/O;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Lx4/O;->g()Lx4/P;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iput-object v0, p0, Lx4/O;->B:Lx4/P;

    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_10
    iput-object v1, p0, Lx4/O;->B:Lx4/P;

    .line 285
    .line 286
    :goto_1
    iget v0, p0, Lx4/O;->p:I

    .line 287
    .line 288
    or-int/2addr v0, v3

    .line 289
    iput v0, p0, Lx4/O;->p:I

    .line 290
    .line 291
    :cond_11
    iget v0, p1, Lx4/P;->o:I

    .line 292
    .line 293
    and-int/lit16 v1, v0, 0x800

    .line 294
    .line 295
    if-ne v1, v3, :cond_12

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_12
    const/4 v2, 0x0

    .line 299
    :goto_2
    const/16 v1, 0x1000

    .line 300
    .line 301
    if-eqz v2, :cond_13

    .line 302
    .line 303
    iget v2, p1, Lx4/P;->B:I

    .line 304
    .line 305
    iget v3, p0, Lx4/O;->p:I

    .line 306
    .line 307
    or-int/2addr v3, v1

    .line 308
    iput v3, p0, Lx4/O;->p:I

    .line 309
    .line 310
    iput v2, p0, Lx4/O;->C:I

    .line 311
    .line 312
    :cond_13
    and-int/2addr v0, v1

    .line 313
    if-ne v0, v1, :cond_14

    .line 314
    .line 315
    iget v0, p1, Lx4/P;->C:I

    .line 316
    .line 317
    iget v1, p0, Lx4/O;->p:I

    .line 318
    .line 319
    or-int/lit16 v1, v1, 0x2000

    .line 320
    .line 321
    iput v1, p0, Lx4/O;->p:I

    .line 322
    .line 323
    iput v0, p0, Lx4/O;->D:I

    .line 324
    .line 325
    :cond_14
    invoke-virtual {p0, p1}, LD4/l;->f(LD4/n;)V

    .line 326
    .line 327
    .line 328
    iget-object v0, p0, LD4/k;->m:LD4/e;

    .line 329
    .line 330
    iget-object p1, p1, Lx4/P;->n:LD4/e;

    .line 331
    .line 332
    invoke-virtual {v0, p1}, LD4/e;->d(LD4/e;)LD4/e;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    iput-object p1, p0, LD4/k;->m:LD4/e;

    .line 337
    .line 338
    return-object p0
.end method
