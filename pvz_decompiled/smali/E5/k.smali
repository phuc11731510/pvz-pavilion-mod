.class public final LE5/k;
.super LA5/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:LE5/l;

.field public final synthetic f:Z

.field public final synthetic g:LE5/D;


# direct methods
.method public constructor <init>(Ljava/lang/String;LE5/l;LE5/D;)V
    .locals 0

    .line 1
    iput-object p2, p0, LE5/k;->e:LE5/l;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, LE5/k;->f:Z

    .line 5
    .line 6
    iput-object p3, p0, LE5/k;->g:LE5/D;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p0, p1, p2}, LA5/a;-><init>(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 14

    .line 1
    iget-object v0, p0, LE5/k;->e:LE5/l;

    .line 2
    .line 3
    iget-boolean v1, p0, LE5/k;->f:Z

    .line 4
    .line 5
    iget-object v2, p0, LE5/k;->g:LE5/D;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v3, "settings"

    .line 11
    .line 12
    invoke-static {v2, v3}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, LN3/v;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, LE5/l;->o:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LE5/q;

    .line 23
    .line 24
    iget-object v4, v0, LE5/q;->K:LE5/z;

    .line 25
    .line 26
    monitor-enter v4

    .line 27
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    :try_start_1
    iget-object v5, v0, LE5/q;->E:LE5/D;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v1, LE5/D;

    .line 34
    .line 35
    invoke-direct {v1}, LE5/D;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v5}, LE5/D;->b(LE5/D;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, LE5/D;->b(LE5/D;)V

    .line 42
    .line 43
    .line 44
    move-object v2, v1

    .line 45
    :goto_0
    iput-object v2, v3, LN3/v;->m:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v2}, LE5/D;->a()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-long v1, v1

    .line 52
    invoke-virtual {v5}, LE5/D;->a()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    int-to-long v5, v5

    .line 57
    sub-long/2addr v1, v5

    .line 58
    const/4 v5, 0x0

    .line 59
    const-wide/16 v6, 0x0

    .line 60
    .line 61
    cmp-long v8, v1, v6

    .line 62
    .line 63
    if-eqz v8, :cond_2

    .line 64
    .line 65
    iget-object v9, v0, LE5/q;->o:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-object v9, v0, LE5/q;->o:Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    new-array v10, v5, [LE5/y;

    .line 81
    .line 82
    invoke-interface {v9, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    check-cast v9, [LE5/y;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catchall_0
    move-exception v1

    .line 90
    goto :goto_5

    .line 91
    :cond_2
    :goto_1
    const/4 v9, 0x0

    .line 92
    :goto_2
    iget-object v10, v3, LN3/v;->m:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v10, LE5/D;

    .line 95
    .line 96
    const-string v11, "<set-?>"

    .line 97
    .line 98
    invoke-static {v10, v11}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object v10, v0, LE5/q;->E:LE5/D;

    .line 102
    .line 103
    iget-object v10, v0, LE5/q;->w:LA5/c;

    .line 104
    .line 105
    new-instance v11, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v12, v0, LE5/q;->p:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v12, " onSettings"

    .line 116
    .line 117
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    new-instance v12, LE5/i;

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    invoke-direct {v12, v11, v0, v3, v13}, LE5/i;-><init>(Ljava/lang/String;LE5/q;Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10, v12, v6, v7}, LA5/c;->c(LA5/a;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    .line 133
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 134
    :try_start_3
    iget-object v6, v0, LE5/q;->K:LE5/z;

    .line 135
    .line 136
    iget-object v3, v3, LN3/v;->m:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v3, LE5/D;

    .line 139
    .line 140
    invoke-virtual {v6, v3}, LE5/z;->b(LE5/D;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    goto :goto_6

    .line 146
    :catch_0
    move-exception v3

    .line 147
    const/4 v6, 0x2

    .line 148
    :try_start_4
    invoke-virtual {v0, v6, v6, v3}, LE5/q;->b(IILjava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 149
    .line 150
    .line 151
    :goto_3
    monitor-exit v4

    .line 152
    if-eqz v9, :cond_4

    .line 153
    .line 154
    array-length v0, v9

    .line 155
    :goto_4
    if-ge v5, v0, :cond_4

    .line 156
    .line 157
    aget-object v3, v9, v5

    .line 158
    .line 159
    monitor-enter v3

    .line 160
    :try_start_5
    iget-wide v6, v3, LE5/y;->f:J

    .line 161
    .line 162
    add-long/2addr v6, v1

    .line 163
    iput-wide v6, v3, LE5/y;->f:J

    .line 164
    .line 165
    if-lez v8, :cond_3

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 168
    .line 169
    .line 170
    :cond_3
    monitor-exit v3

    .line 171
    add-int/lit8 v5, v5, 0x1

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :catchall_2
    move-exception v0

    .line 175
    monitor-exit v3

    .line 176
    throw v0

    .line 177
    :cond_4
    const-wide/16 v0, -0x1

    .line 178
    .line 179
    return-wide v0

    .line 180
    :goto_5
    :try_start_6
    monitor-exit v0

    .line 181
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 182
    :goto_6
    monitor-exit v4

    .line 183
    throw v0
.end method
