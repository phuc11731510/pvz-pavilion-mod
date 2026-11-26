.class public final LK5/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK5/I;


# instance fields
.field public final m:LK5/t;

.field public n:J

.field public o:Z


# direct methods
.method public constructor <init>(LK5/t;J)V
    .locals 1

    .line 1
    const-string v0, "fileHandle"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LK5/l;->m:LK5/t;

    .line 10
    .line 11
    iput-wide p2, p0, LK5/l;->n:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()LK5/K;
    .locals 1

    .line 1
    sget-object v0, LK5/K;->d:LK5/J;

    .line 2
    .line 3
    return-object v0
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-boolean v0, p0, LK5/l;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LK5/l;->o:Z

    .line 8
    .line 9
    iget-object v0, p0, LK5/l;->m:LK5/t;

    .line 10
    .line 11
    iget-object v1, v0, LK5/t;->p:Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget v2, v0, LK5/t;->o:I

    .line 17
    .line 18
    add-int/lit8 v2, v2, -0x1

    .line 19
    .line 20
    iput v2, v0, LK5/t;->o:I

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    iget-boolean v2, v0, LK5/t;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 30
    .line 31
    .line 32
    monitor-enter v0

    .line 33
    :try_start_1
    iget-object v1, v0, LK5/t;->q:Ljava/io/RandomAccessFile;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    monitor-exit v0

    .line 42
    throw v1

    .line 43
    :catchall_1
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public final f(LK5/g;J)J
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "sink"

    .line 8
    .line 9
    invoke-static {v0, v4}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v4, v1, LK5/l;->o:Z

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    xor-int/2addr v4, v5

    .line 16
    if-eqz v4, :cond_8

    .line 17
    .line 18
    iget-object v4, v1, LK5/l;->m:LK5/t;

    .line 19
    .line 20
    iget-wide v6, v1, LK5/l;->n:J

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-wide/16 v8, 0x0

    .line 26
    .line 27
    cmp-long v10, v2, v8

    .line 28
    .line 29
    if-ltz v10, :cond_7

    .line 30
    .line 31
    add-long/2addr v2, v6

    .line 32
    move-wide v8, v6

    .line 33
    :goto_0
    cmp-long v12, v8, v2

    .line 34
    .line 35
    if-gez v12, :cond_4

    .line 36
    .line 37
    invoke-virtual {v0, v5}, LK5/g;->H(I)LK5/D;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    iget-object v13, v12, LK5/D;->a:[B

    .line 42
    .line 43
    iget v14, v12, LK5/D;->c:I

    .line 44
    .line 45
    sub-long v10, v2, v8

    .line 46
    .line 47
    rsub-int v15, v14, 0x2000

    .line 48
    .line 49
    move-wide/from16 v16, v6

    .line 50
    .line 51
    int-to-long v5, v15

    .line 52
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    long-to-int v6, v5

    .line 57
    monitor-enter v4

    .line 58
    :try_start_0
    const-string v5, "array"

    .line 59
    .line 60
    invoke-static {v13, v5}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v5, v4, LK5/t;->q:Ljava/io/RandomAccessFile;

    .line 64
    .line 65
    invoke-virtual {v5, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    :goto_1
    const/4 v7, -0x1

    .line 70
    if-ge v5, v6, :cond_1

    .line 71
    .line 72
    iget-object v10, v4, LK5/t;->q:Ljava/io/RandomAccessFile;

    .line 73
    .line 74
    sub-int v11, v6, v5

    .line 75
    .line 76
    invoke-virtual {v10, v13, v14, v11}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 77
    .line 78
    .line 79
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    if-ne v10, v7, :cond_0

    .line 81
    .line 82
    if-nez v5, :cond_1

    .line 83
    .line 84
    monitor-exit v4

    .line 85
    const/4 v5, -0x1

    .line 86
    goto :goto_2

    .line 87
    :cond_0
    add-int/2addr v5, v10

    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto :goto_3

    .line 91
    :cond_1
    monitor-exit v4

    .line 92
    :goto_2
    if-ne v5, v7, :cond_3

    .line 93
    .line 94
    iget v2, v12, LK5/D;->b:I

    .line 95
    .line 96
    iget v3, v12, LK5/D;->c:I

    .line 97
    .line 98
    if-ne v2, v3, :cond_2

    .line 99
    .line 100
    invoke-virtual {v12}, LK5/D;->a()LK5/D;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iput-object v2, v0, LK5/g;->m:LK5/D;

    .line 105
    .line 106
    invoke-static {v12}, LK5/E;->a(LK5/D;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    cmp-long v0, v16, v8

    .line 110
    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    const-wide/16 v2, -0x1

    .line 114
    .line 115
    const-wide/16 v8, -0x1

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_3
    iget v6, v12, LK5/D;->c:I

    .line 119
    .line 120
    add-int/2addr v6, v5

    .line 121
    iput v6, v12, LK5/D;->c:I

    .line 122
    .line 123
    int-to-long v5, v5

    .line 124
    add-long/2addr v8, v5

    .line 125
    iget-wide v10, v0, LK5/g;->n:J

    .line 126
    .line 127
    add-long/2addr v10, v5

    .line 128
    iput-wide v10, v0, LK5/g;->n:J

    .line 129
    .line 130
    move-wide/from16 v6, v16

    .line 131
    .line 132
    const/4 v5, 0x1

    .line 133
    goto :goto_0

    .line 134
    :goto_3
    monitor-exit v4

    .line 135
    throw v0

    .line 136
    :cond_4
    move-wide/from16 v16, v6

    .line 137
    .line 138
    :cond_5
    sub-long v8, v8, v16

    .line 139
    .line 140
    const-wide/16 v2, -0x1

    .line 141
    .line 142
    :goto_4
    cmp-long v0, v8, v2

    .line 143
    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    iget-wide v2, v1, LK5/l;->n:J

    .line 147
    .line 148
    add-long/2addr v2, v8

    .line 149
    iput-wide v2, v1, LK5/l;->n:J

    .line 150
    .line 151
    :cond_6
    return-wide v8

    .line 152
    :cond_7
    const-string v0, "byteCount < 0: "

    .line 153
    .line 154
    invoke-static {v0, v2, v3}, LE/o;->o(Ljava/lang/String;J)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v2

    .line 168
    :cond_8
    const-string v0, "closed"

    .line 169
    .line 170
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v2
.end method
