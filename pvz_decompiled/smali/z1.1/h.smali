.class public final Lz1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx1/a;


# instance fields
.field public final a:LK5/n;

.field public final b:LK5/x;

.field public final c:LB1/k;

.field public final d:Lx1/W;

.field public final e:LM3/a;

.field public final f:LB1/a;

.field public final g:Lp5/d;


# direct methods
.method public constructor <init>(LK5/n;LK5/x;LB1/k;Lx1/W;Lz1/d;)V
    .locals 1

    .line 1
    const-string v0, "fileSystem"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "path"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "serializer"

    .line 12
    .line 13
    invoke-static {p3, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "coordinator"

    .line 17
    .line 18
    invoke-static {p4, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lz1/h;->a:LK5/n;

    .line 25
    .line 26
    iput-object p2, p0, Lz1/h;->b:LK5/x;

    .line 27
    .line 28
    iput-object p3, p0, Lz1/h;->c:LB1/k;

    .line 29
    .line 30
    iput-object p4, p0, Lz1/h;->d:Lx1/W;

    .line 31
    .line 32
    iput-object p5, p0, Lz1/h;->e:LM3/a;

    .line 33
    .line 34
    new-instance p1, LB1/a;

    .line 35
    .line 36
    invoke-direct {p1}, LB1/a;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lz1/h;->f:LB1/a;

    .line 40
    .line 41
    invoke-static {}, Lp5/e;->a()Lp5/d;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lz1/h;->g:Lp5/d;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Lx1/Z;LD3/d;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lz1/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz1/f;

    .line 7
    .line 8
    iget v1, v0, Lz1/f;->u:I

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
    iput v1, v0, Lz1/f;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz1/f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz1/f;-><init>(Lz1/h;LD3/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz1/f;->s:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LE3/a;->m:LE3/a;

    .line 28
    .line 29
    iget v2, v0, Lz1/f;->u:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-boolean p1, v0, Lz1/f;->r:Z

    .line 38
    .line 39
    iget-object v1, v0, Lz1/f;->q:Lz1/b;

    .line 40
    .line 41
    iget-object v0, v0, Lz1/f;->p:Lz1/h;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p2

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lz1/h;->f:LB1/a;

    .line 61
    .line 62
    iget-object p2, p2, LB1/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    xor-int/2addr p2, v3

    .line 69
    if-eqz p2, :cond_7

    .line 70
    .line 71
    iget-object p2, p0, Lz1/h;->g:Lp5/d;

    .line 72
    .line 73
    invoke-virtual {p2, v4}, Lp5/d;->d(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    :try_start_1
    new-instance v2, Lz1/b;

    .line 78
    .line 79
    iget-object v5, p0, Lz1/h;->a:LK5/n;

    .line 80
    .line 81
    iget-object v6, p0, Lz1/h;->b:LK5/x;

    .line 82
    .line 83
    iget-object v7, p0, Lz1/h;->c:LB1/k;

    .line 84
    .line 85
    invoke-direct {v2, v5, v6, v7}, Lz1/b;-><init>(LK5/n;LK5/x;LB1/k;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 86
    .line 87
    .line 88
    :try_start_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iput-object p0, v0, Lz1/f;->p:Lz1/h;

    .line 93
    .line 94
    iput-object v2, v0, Lz1/f;->q:Lz1/b;

    .line 95
    .line 96
    iput-boolean p2, v0, Lz1/f;->r:Z

    .line 97
    .line 98
    iput v3, v0, Lz1/f;->u:I

    .line 99
    .line 100
    invoke-virtual {p1, v2, v5, v0}, Lx1/Z;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 104
    if-ne p1, v1, :cond_3

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_3
    move-object v0, p0

    .line 108
    move-object v1, v2

    .line 109
    move v8, p2

    .line 110
    move-object p2, p1

    .line 111
    move p1, v8

    .line 112
    :goto_1
    :try_start_3
    invoke-interface {v1}, Lx1/a;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 113
    .line 114
    .line 115
    move-object v1, v4

    .line 116
    goto :goto_2

    .line 117
    :catchall_1
    move-exception v1

    .line 118
    :goto_2
    if-nez v1, :cond_5

    .line 119
    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    iget-object p1, v0, Lz1/h;->g:Lp5/d;

    .line 123
    .line 124
    invoke-virtual {p1, v4}, Lp5/d;->e(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    return-object p2

    .line 128
    :cond_5
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 129
    :catchall_2
    move-exception p2

    .line 130
    goto :goto_5

    .line 131
    :catchall_3
    move-exception p1

    .line 132
    move-object v0, p0

    .line 133
    move-object v1, v2

    .line 134
    move v8, p2

    .line 135
    move-object p2, p1

    .line 136
    move p1, v8

    .line 137
    :goto_3
    :try_start_5
    invoke-interface {v1}, Lx1/a;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :catchall_4
    move-exception v1

    .line 142
    :try_start_6
    invoke-static {p2, v1}, Ld0/b;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :goto_4
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 146
    :catchall_5
    move-exception p1

    .line 147
    move-object v0, p0

    .line 148
    move v8, p2

    .line 149
    move-object p2, p1

    .line 150
    move p1, v8

    .line 151
    :goto_5
    if-eqz p1, :cond_6

    .line 152
    .line 153
    iget-object p1, v0, Lz1/h;->g:Lp5/d;

    .line 154
    .line 155
    invoke-virtual {p1, v4}, Lp5/d;->e(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    throw p2

    .line 159
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    const-string p2, "StorageConnection has already been disposed."

    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p1
.end method

.method public final b(Lx1/L;LD3/d;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, ".tmp"

    .line 2
    .line 3
    instance-of v1, p2, Lz1/g;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lz1/g;

    .line 9
    .line 10
    iget v2, v1, Lz1/g;->v:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lz1/g;->v:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lz1/g;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lz1/g;-><init>(Lz1/h;LD3/d;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lz1/g;->t:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, LE3/a;->m:LE3/a;

    .line 30
    .line 31
    iget v3, v1, Lz1/g;->v:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v4, :cond_2

    .line 39
    .line 40
    if-ne v3, v5, :cond_1

    .line 41
    .line 42
    iget-object p1, v1, Lz1/g;->s:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lx1/a;

    .line 45
    .line 46
    iget-object v0, v1, Lz1/g;->r:LK5/x;

    .line 47
    .line 48
    iget-object v2, v1, Lz1/g;->q:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lp5/a;

    .line 51
    .line 52
    iget-object v1, v1, Lz1/g;->p:Lz1/h;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :catchall_0
    move-exception p2

    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    iget-object p1, v1, Lz1/g;->s:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lp5/a;

    .line 73
    .line 74
    iget-object v3, v1, Lz1/g;->r:LK5/x;

    .line 75
    .line 76
    iget-object v4, v1, Lz1/g;->q:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, LM3/m;

    .line 79
    .line 80
    iget-object v7, v1, Lz1/g;->p:Lz1/h;

    .line 81
    .line 82
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object p2, p1

    .line 86
    move-object p1, v4

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lz1/h;->f:LB1/a;

    .line 92
    .line 93
    iget-object p2, p2, LB1/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    xor-int/2addr p2, v4

    .line 100
    if-eqz p2, :cond_a

    .line 101
    .line 102
    iget-object p2, p0, Lz1/h;->b:LK5/x;

    .line 103
    .line 104
    invoke-virtual {p2}, LK5/x;->c()LK5/x;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-eqz v3, :cond_9

    .line 109
    .line 110
    iget-object p2, p0, Lz1/h;->a:LK5/n;

    .line 111
    .line 112
    invoke-virtual {p2, v3}, LK5/n;->c(LK5/x;)V

    .line 113
    .line 114
    .line 115
    iput-object p0, v1, Lz1/g;->p:Lz1/h;

    .line 116
    .line 117
    iput-object p1, v1, Lz1/g;->q:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v3, v1, Lz1/g;->r:LK5/x;

    .line 120
    .line 121
    iget-object p2, p0, Lz1/h;->g:Lp5/d;

    .line 122
    .line 123
    iput-object p2, v1, Lz1/g;->s:Ljava/lang/Object;

    .line 124
    .line 125
    iput v4, v1, Lz1/g;->v:I

    .line 126
    .line 127
    invoke-virtual {p2, v1, v6}, Lp5/d;->c(LD3/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-ne v4, v2, :cond_4

    .line 132
    .line 133
    return-object v2

    .line 134
    :cond_4
    move-object v7, p0

    .line 135
    :goto_1
    :try_start_1
    iget-object v4, v7, Lz1/h;->b:LK5/x;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 136
    .line 137
    iget-object v8, v7, Lz1/h;->a:LK5/n;

    .line 138
    .line 139
    :try_start_2
    invoke-virtual {v4}, LK5/x;->b()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v3, v0}, LK5/x;->e(Ljava/lang/String;)LK5/x;

    .line 148
    .line 149
    .line 150
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 151
    :try_start_3
    invoke-virtual {v8, v0}, LK5/n;->e(LK5/x;)V

    .line 152
    .line 153
    .line 154
    new-instance v3, Lz1/j;

    .line 155
    .line 156
    iget-object v4, v7, Lz1/h;->c:LB1/k;

    .line 157
    .line 158
    const-string v9, "serializer"

    .line 159
    .line 160
    invoke-static {v4, v9}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v3, v8, v0, v4}, Lz1/b;-><init>(LK5/n;LK5/x;LB1/k;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 164
    .line 165
    .line 166
    :try_start_4
    iput-object v7, v1, Lz1/g;->p:Lz1/h;

    .line 167
    .line 168
    iput-object p2, v1, Lz1/g;->q:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v0, v1, Lz1/g;->r:LK5/x;

    .line 171
    .line 172
    iput-object v3, v1, Lz1/g;->s:Ljava/lang/Object;

    .line 173
    .line 174
    iput v5, v1, Lz1/g;->v:I

    .line 175
    .line 176
    invoke-interface {p1, v3, v1}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 180
    if-ne p1, v2, :cond_5

    .line 181
    .line 182
    return-object v2

    .line 183
    :cond_5
    move-object v2, p2

    .line 184
    move-object p1, v3

    .line 185
    move-object v1, v7

    .line 186
    :goto_2
    :try_start_5
    invoke-interface {p1}, Lx1/a;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 187
    .line 188
    .line 189
    move-object p1, v6

    .line 190
    goto :goto_3

    .line 191
    :catchall_1
    move-exception p1

    .line 192
    :goto_3
    if-nez p1, :cond_7

    .line 193
    .line 194
    :try_start_6
    iget-object p1, v1, Lz1/h;->a:LK5/n;

    .line 195
    .line 196
    invoke-virtual {p1, v0}, LK5/n;->g(LK5/x;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_6

    .line 201
    .line 202
    iget-object p1, v1, Lz1/h;->a:LK5/n;

    .line 203
    .line 204
    iget-object p2, v1, Lz1/h;->b:LK5/x;

    .line 205
    .line 206
    invoke-virtual {p1, v0, p2}, LK5/n;->b(LK5/x;LK5/x;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :catchall_2
    move-exception p1

    .line 211
    move-object p2, v2

    .line 212
    goto :goto_8

    .line 213
    :catch_0
    move-exception p1

    .line 214
    move-object v7, v1

    .line 215
    move-object p2, v2

    .line 216
    goto :goto_7

    .line 217
    :cond_6
    :goto_4
    check-cast v2, Lp5/d;

    .line 218
    .line 219
    invoke-virtual {v2, v6}, Lp5/d;->e(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 223
    .line 224
    return-object p1

    .line 225
    :cond_7
    :try_start_7
    throw p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 226
    :catchall_3
    move-exception p1

    .line 227
    move-object v2, p2

    .line 228
    move-object v1, v7

    .line 229
    move-object p2, p1

    .line 230
    move-object p1, v3

    .line 231
    :goto_5
    :try_start_8
    invoke-interface {p1}, Lx1/a;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :catchall_4
    move-exception p1

    .line 236
    :try_start_9
    invoke-static {p2, p1}, Ld0/b;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    :goto_6
    throw p2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 240
    :catchall_5
    move-exception p1

    .line 241
    goto :goto_8

    .line 242
    :catch_1
    move-exception p1

    .line 243
    :goto_7
    :try_start_a
    iget-object v1, v7, Lz1/h;->a:LK5/n;

    .line 244
    .line 245
    invoke-virtual {v1, v0}, LK5/n;->g(LK5/x;)Z

    .line 246
    .line 247
    .line 248
    move-result v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 249
    if-eqz v1, :cond_8

    .line 250
    .line 251
    :try_start_b
    iget-object v1, v7, Lz1/h;->a:LK5/n;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v0}, LK5/n;->e(LK5/x;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 257
    .line 258
    .line 259
    :catch_2
    :cond_8
    :try_start_c
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 260
    :goto_8
    check-cast p2, Lp5/d;

    .line 261
    .line 262
    invoke-virtual {p2, v6}, Lp5/d;->e(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    throw p1

    .line 266
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 267
    .line 268
    const-string p2, "must have a parent path"

    .line 269
    .line 270
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p1

    .line 278
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 279
    .line 280
    const-string p2, "StorageConnection has already been disposed."

    .line 281
    .line 282
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw p1
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz1/h;->f:LB1/a;

    .line 2
    .line 3
    iget-object v0, v0, LB1/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lz1/h;->e:LM3/a;

    .line 10
    .line 11
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method
