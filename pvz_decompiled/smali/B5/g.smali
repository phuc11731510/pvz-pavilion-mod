.class public final LB5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final m:LF4/l;

.field public volatile n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic o:LB5/j;


# direct methods
.method public constructor <init>(LB5/j;LF4/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB5/g;->o:LB5/j;

    .line 5
    .line 6
    iput-object p2, p0, LB5/g;->m:LF4/l;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LB5/g;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    const-string v0, "Callback failure for "

    .line 2
    .line 3
    const-string v1, "canceled due to "

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "OkHttp "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, LB5/g;->o:LB5/j;

    .line 13
    .line 14
    iget-object v3, v3, LB5/j;->n:LB0/l;

    .line 15
    .line 16
    iget-object v3, v3, LB0/l;->o:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lx5/l;

    .line 19
    .line 20
    invoke-virtual {v3}, Lx5/l;->f()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, LB5/g;->o:LB5/j;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v4, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    iget-object v2, v3, LB5/j;->r:LB5/i;

    .line 45
    .line 46
    invoke-virtual {v2}, LK5/e;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    :try_start_1
    invoke-virtual {v3}, LB5/j;->f()Lx5/r;

    .line 51
    .line 52
    .line 53
    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 54
    const/4 v6, 0x1

    .line 55
    :try_start_2
    iget-object v7, p0, LB5/g;->m:LF4/l;

    .line 56
    .line 57
    iget-object v7, v7, LF4/l;->o:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v7, Lh5/e;

    .line 60
    .line 61
    invoke-interface {v7, v2}, LD3/d;->i(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    .line 63
    .line 64
    :try_start_3
    iget-object v0, v3, LB5/j;->m:Lx5/o;

    .line 65
    .line 66
    iget-object v0, v0, Lx5/o;->m:LC1/B;

    .line 67
    .line 68
    :goto_0
    invoke-virtual {v0, p0}, LC1/B;->G(LB5/g;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto/16 :goto_9

    .line 75
    .line 76
    :goto_1
    const/4 v2, 0x1

    .line 77
    goto :goto_3

    .line 78
    :goto_2
    const/4 v2, 0x1

    .line 79
    goto :goto_5

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    goto :goto_1

    .line 82
    :catch_0
    move-exception v1

    .line 83
    goto :goto_2

    .line 84
    :catchall_2
    move-exception v0

    .line 85
    :goto_3
    :try_start_4
    invoke-virtual {v3}, LB5/j;->d()V

    .line 86
    .line 87
    .line 88
    if-nez v2, :cond_0

    .line 89
    .line 90
    new-instance v2, Ljava/io/IOException;

    .line 91
    .line 92
    new-instance v6, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v0}, Ld0/b;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, LB5/g;->m:LF4/l;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-boolean v6, v3, LB5/j;->B:Z

    .line 116
    .line 117
    if-nez v6, :cond_0

    .line 118
    .line 119
    iget-object v1, v1, LF4/l;->o:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lh5/e;

    .line 122
    .line 123
    invoke-static {v2}, Ld0/f;->l(Ljava/lang/Throwable;)Lz3/g;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v1, v2}, LD3/d;->i(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :catchall_3
    move-exception v0

    .line 132
    goto :goto_8

    .line 133
    :cond_0
    :goto_4
    throw v0

    .line 134
    :catch_1
    move-exception v1

    .line 135
    :goto_5
    if-eqz v2, :cond_1

    .line 136
    .line 137
    sget-object v2, LF5/o;->a:LF5/o;

    .line 138
    .line 139
    sget-object v2, LF5/o;->a:LF5/o;

    .line 140
    .line 141
    new-instance v6, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v3}, LB5/j;->a(LB5/j;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const/4 v2, 0x4

    .line 161
    invoke-static {v2, v0, v1}, LF5/o;->i(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_1
    iget-object v0, p0, LB5/g;->m:LF4/l;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-boolean v2, v3, LB5/j;->B:Z

    .line 171
    .line 172
    if-nez v2, :cond_2

    .line 173
    .line 174
    iget-object v0, v0, LF4/l;->o:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lh5/e;

    .line 177
    .line 178
    invoke-static {v1}, Ld0/f;->l(Ljava/lang/Throwable;)Lz3/g;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-interface {v0, v1}, LD3/d;->i(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 183
    .line 184
    .line 185
    :cond_2
    :goto_6
    :try_start_5
    iget-object v0, v3, LB5/j;->m:Lx5/o;

    .line 186
    .line 187
    iget-object v0, v0, Lx5/o;->m:LC1/B;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :goto_7
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :goto_8
    :try_start_6
    iget-object v1, v3, LB5/j;->m:Lx5/o;

    .line 195
    .line 196
    iget-object v1, v1, Lx5/o;->m:LC1/B;

    .line 197
    .line 198
    invoke-virtual {v1, p0}, LC1/B;->G(LB5/g;)V

    .line 199
    .line 200
    .line 201
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 202
    :goto_9
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v0
.end method
