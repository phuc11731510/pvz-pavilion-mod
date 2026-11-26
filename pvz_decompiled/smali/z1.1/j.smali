.class public final Lz1/j;
.super Lz1/b;
.source "SourceFile"


# virtual methods
.method public final b(LD3/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lz1/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lz1/i;

    .line 7
    .line 8
    iget v1, v0, Lz1/i;->u:I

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
    iput v1, v0, Lz1/i;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz1/i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lz1/i;-><init>(Lz1/j;LD3/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lz1/i;->s:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LE3/a;->m:LE3/a;

    .line 28
    .line 29
    iget v2, v0, Lz1/i;->u:I

    .line 30
    .line 31
    sget-object v3, Lz3/n;->a:Lz3/n;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p2, v0, Lz1/i;->r:LK5/A;

    .line 40
    .line 41
    iget-object v1, v0, Lz1/i;->q:LK5/t;

    .line 42
    .line 43
    iget-object v0, v0, Lz1/i;->p:LK5/t;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_5

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lz1/b;->d:LB1/a;

    .line 63
    .line 64
    iget-object p1, p1, LB1/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    xor-int/2addr p1, v4

    .line 71
    if-eqz p1, :cond_a

    .line 72
    .line 73
    iget-object p1, p0, Lz1/b;->a:LK5/n;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lz1/b;->b:LK5/x;

    .line 79
    .line 80
    const-string v6, "file"

    .line 81
    .line 82
    invoke-static {v2, v6}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v2}, LK5/n;->l(LK5/x;)LK5/t;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :try_start_1
    invoke-static {p1}, LK5/t;->b(LK5/t;)LK5/k;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2}, LF5/m;->s(LK5/G;)LK5/A;

    .line 94
    .line 95
    .line 96
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 97
    :try_start_2
    iget-object v6, p0, Lz1/b;->c:LB1/k;

    .line 98
    .line 99
    iput-object p1, v0, Lz1/i;->p:LK5/t;

    .line 100
    .line 101
    iput-object p1, v0, Lz1/i;->q:LK5/t;

    .line 102
    .line 103
    iput-object v2, v0, Lz1/i;->r:LK5/A;

    .line 104
    .line 105
    iput v4, v0, Lz1/i;->u:I

    .line 106
    .line 107
    invoke-virtual {v6, p2, v2}, LB1/k;->b(Ljava/lang/Object;LK5/A;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 108
    .line 109
    .line 110
    if-ne v3, v1, :cond_3

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_3
    move-object v0, p1

    .line 114
    move-object v1, v0

    .line 115
    move-object p2, v2

    .line 116
    :goto_1
    :try_start_3
    invoke-virtual {v1}, LK5/t;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    .line 118
    .line 119
    if-eqz p2, :cond_4

    .line 120
    .line 121
    :try_start_4
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catchall_1
    move-exception p1

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    :goto_2
    move-object p1, v5

    .line 128
    :goto_3
    move-object p2, v3

    .line 129
    goto :goto_7

    .line 130
    :goto_4
    move-object v0, p1

    .line 131
    move-object p1, p2

    .line 132
    move-object p2, v2

    .line 133
    goto :goto_5

    .line 134
    :catchall_2
    move-exception p2

    .line 135
    goto :goto_4

    .line 136
    :goto_5
    if-eqz p2, :cond_5

    .line 137
    .line 138
    :try_start_5
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 139
    .line 140
    .line 141
    goto :goto_6

    .line 142
    :catchall_3
    move-exception p2

    .line 143
    :try_start_6
    invoke-static {p1, p2}, Ld0/b;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    goto :goto_6

    .line 147
    :catchall_4
    move-exception p1

    .line 148
    goto :goto_9

    .line 149
    :cond_5
    :goto_6
    move-object p2, v5

    .line 150
    :goto_7
    if-nez p1, :cond_7

    .line 151
    .line 152
    invoke-static {p2}, LN3/j;->c(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 153
    .line 154
    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    :try_start_7
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 158
    .line 159
    .line 160
    goto :goto_8

    .line 161
    :catchall_5
    move-exception v5

    .line 162
    :cond_6
    :goto_8
    move-object p1, v3

    .line 163
    goto :goto_b

    .line 164
    :cond_7
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 165
    :catchall_6
    move-exception p2

    .line 166
    move-object v0, p1

    .line 167
    move-object p1, p2

    .line 168
    :goto_9
    if-eqz v0, :cond_8

    .line 169
    .line 170
    :try_start_9
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 171
    .line 172
    .line 173
    goto :goto_a

    .line 174
    :catchall_7
    move-exception p2

    .line 175
    invoke-static {p1, p2}, Ld0/b;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    :goto_a
    move-object v7, v5

    .line 179
    move-object v5, p1

    .line 180
    move-object p1, v7

    .line 181
    :goto_b
    if-nez v5, :cond_9

    .line 182
    .line 183
    invoke-static {p1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-object v3

    .line 187
    :cond_9
    throw v5

    .line 188
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 189
    .line 190
    const-string p2, "This scope has already been closed."

    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p1
.end method
