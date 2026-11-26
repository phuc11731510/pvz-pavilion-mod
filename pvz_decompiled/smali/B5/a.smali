.class public final LB5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx5/m;


# static fields
.field public static final a:LB5/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LB5/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LB5/a;->a:LB5/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LC5/g;)Lx5/r;
    .locals 10

    .line 1
    iget-object v0, p1, LC5/g;->a:LB5/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-boolean v1, v0, LB5/j;->A:Z

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget-boolean v1, v0, LB5/j;->z:Z

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    xor-int/2addr v1, v2

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-boolean v1, v0, LB5/j;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    xor-int/2addr v1, v2

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    iget-object v1, v0, LB5/j;->u:LB5/f;

    .line 24
    .line 25
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v9, v0, LB5/j;->m:Lx5/o;

    .line 29
    .line 30
    const-string v3, "client"

    .line 31
    .line 32
    invoke-static {v9, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_1
    iget v4, p1, LC5/g;->f:I

    .line 36
    .line 37
    iget v5, p1, LC5/g;->g:I

    .line 38
    .line 39
    iget v6, p1, LC5/g;->h:I

    .line 40
    .line 41
    iget-boolean v7, v9, Lx5/o;->r:Z

    .line 42
    .line 43
    iget-object v3, p1, LC5/g;->e:LB0/l;

    .line 44
    .line 45
    iget-object v3, v3, LB0/l;->p:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    const-string v8, "GET"

    .line 50
    .line 51
    invoke-static {v3, v8}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    xor-int/lit8 v8, v3, 0x1

    .line 56
    .line 57
    move-object v3, v1

    .line 58
    invoke-virtual/range {v3 .. v8}, LB5/f;->a(IIIZZ)LB5/l;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, v9, p1}, LB5/l;->k(Lx5/o;LC5/g;)LC5/e;

    .line 63
    .line 64
    .line 65
    move-result-object v3
    :try_end_1
    .catch LB5/n; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    new-instance v4, LB5/e;

    .line 67
    .line 68
    iget-object v5, v0, LB5/j;->q:Lx5/b;

    .line 69
    .line 70
    invoke-direct {v4, v0, v5, v1, v3}, LB5/e;-><init>(LB5/j;Lx5/b;LB5/f;LC5/e;)V

    .line 71
    .line 72
    .line 73
    iput-object v4, v0, LB5/j;->x:LB5/e;

    .line 74
    .line 75
    iput-object v4, v0, LB5/j;->C:LB5/e;

    .line 76
    .line 77
    monitor-enter v0

    .line 78
    :try_start_2
    iput-boolean v2, v0, LB5/j;->y:Z

    .line 79
    .line 80
    iput-boolean v2, v0, LB5/j;->z:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    monitor-exit v0

    .line 83
    iget-boolean v0, v0, LB5/j;->B:Z

    .line 84
    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    const/4 v1, 0x0

    .line 89
    const/16 v2, 0x3d

    .line 90
    .line 91
    invoke-static {p1, v0, v4, v1, v2}, LC5/g;->a(LC5/g;ILB5/e;LB0/l;I)LC5/g;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object p1, p1, LC5/g;->e:LB0/l;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, LC5/g;->b(LB0/l;)Lx5/r;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 103
    .line 104
    const-string v0, "Canceled"

    .line 105
    .line 106
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    monitor-exit v0

    .line 112
    throw p1

    .line 113
    :catch_0
    move-exception p1

    .line 114
    goto :goto_0

    .line 115
    :catch_1
    move-exception p1

    .line 116
    goto :goto_1

    .line 117
    :goto_0
    invoke-virtual {v1, p1}, LB5/f;->c(Ljava/io/IOException;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, LB5/n;

    .line 121
    .line 122
    invoke-direct {v0, p1}, LB5/n;-><init>(Ljava/io/IOException;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :goto_1
    iget-object v0, p1, LB5/n;->n:Ljava/io/IOException;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, LB5/f;->c(Ljava/io/IOException;)V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_1
    :try_start_3
    const-string p1, "Check failed."

    .line 133
    .line 134
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v1

    .line 144
    :catchall_1
    move-exception p1

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    const-string p1, "Check failed."

    .line 147
    .line 148
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v1

    .line 158
    :cond_3
    const-string p1, "released"

    .line 159
    .line 160
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 170
    :goto_2
    monitor-exit v0

    .line 171
    throw p1
.end method
