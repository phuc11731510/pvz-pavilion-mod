.class public Lj5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g;


# static fields
.field public static final synthetic o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic w:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _closeCause$volatile:Ljava/lang/Object;

.field private volatile synthetic bufferEnd$volatile:J

.field private volatile synthetic bufferEndSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic closeHandler$volatile:Ljava/lang/Object;

.field private volatile synthetic completedExpandBuffersAndPauseFlag$volatile:J

.field public final m:I

.field public final n:Lkotlin/jvm/functions/Function1;

.field private volatile synthetic receiveSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic receivers$volatile:J

.field private volatile synthetic sendSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic sendersAndCloseStatus$volatile:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "sendersAndCloseStatus$volatile"

    .line 2
    .line 3
    const-class v1, Lj5/c;

    .line 4
    .line 5
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lj5/c;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 10
    .line 11
    const-string v0, "receivers$volatile"

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lj5/c;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 18
    .line 19
    const-string v0, "bufferEnd$volatile"

    .line 20
    .line 21
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lj5/c;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 26
    .line 27
    const-string v0, "completedExpandBuffersAndPauseFlag$volatile"

    .line 28
    .line 29
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lj5/c;->r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 34
    .line 35
    const-string v0, "sendSegment$volatile"

    .line 36
    .line 37
    const-class v2, Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lj5/c;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 44
    .line 45
    const-string v0, "receiveSegment$volatile"

    .line 46
    .line 47
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lj5/c;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 52
    .line 53
    const-string v0, "bufferEndSegment$volatile"

    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lj5/c;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 60
    .line 61
    const-string v0, "_closeCause$volatile"

    .line 62
    .line 63
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lj5/c;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 68
    .line 69
    const-string v0, "closeHandler$volatile"

    .line 70
    .line 71
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lj5/c;->w:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>(ILkotlin/jvm/functions/Function1;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lj5/c;->m:I

    .line 5
    .line 6
    iput-object p2, p0, Lj5/c;->n:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    if-ltz p1, :cond_3

    .line 9
    .line 10
    sget-object p2, Lj5/e;->a:Lj5/k;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const p2, 0x7fffffff

    .line 15
    .line 16
    .line 17
    if-eq p1, p2, :cond_0

    .line 18
    .line 19
    int-to-long p1, p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-wide p1, 0x7fffffffffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-wide/16 p1, 0x0

    .line 28
    .line 29
    :goto_0
    iput-wide p1, p0, Lj5/c;->bufferEnd$volatile:J

    .line 30
    .line 31
    sget-object p1, Lj5/c;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iput-wide p1, p0, Lj5/c;->completedExpandBuffersAndPauseFlag$volatile:J

    .line 38
    .line 39
    new-instance p1, Lj5/k;

    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    move-object v0, p1

    .line 46
    move-object v4, p0

    .line 47
    invoke-direct/range {v0 .. v5}, Lj5/k;-><init>(JLj5/k;Lj5/c;I)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lj5/c;->sendSegment$volatile:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object p1, p0, Lj5/c;->receiveSegment$volatile:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {p0}, Lj5/c;->x()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    sget-object p1, Lj5/e;->a:Lj5/k;

    .line 61
    .line 62
    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.channels.ChannelSegment<E of kotlinx.coroutines.channels.BufferedChannel>"

    .line 63
    .line 64
    invoke-static {p1, p2}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iput-object p1, p0, Lj5/c;->bufferEndSegment$volatile:Ljava/lang/Object;

    .line 68
    .line 69
    sget-object p1, Lj5/e;->s:LC1/u;

    .line 70
    .line 71
    iput-object p1, p0, Lj5/c;->_closeCause$volatile:Ljava/lang/Object;

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    const-string p2, "Invalid channel capacity: "

    .line 75
    .line 76
    const-string v0, ", should be >=0"

    .line 77
    .line 78
    invoke-static {p1, p2, v0}, Lv/u;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p2
.end method

.method public static C(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Lh5/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<kotlin.Unit>"

    .line 6
    .line 7
    invoke-static {p0, v0}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p0, Lh5/e;

    .line 11
    .line 12
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p0, v0, v1}, Lj5/e;->a(Lh5/e;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "Unexpected waiter: "

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public static final a(Lj5/c;JLj5/k;)Lj5/k;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj5/e;->a:Lj5/k;

    .line 5
    .line 6
    sget-object v0, Lj5/d;->v:Lj5/d;

    .line 7
    .line 8
    :goto_0
    invoke-static {p3, p1, p2, v0}, Lm5/a;->c(Lm5/s;JLM3/m;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lm5/a;->f(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_4

    .line 17
    .line 18
    invoke-static {v1}, Lm5/a;->d(Ljava/lang/Object;)Lm5/s;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_0
    :goto_1
    sget-object v3, Lj5/c;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 23
    .line 24
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lm5/s;

    .line 29
    .line 30
    iget-wide v5, v4, Lm5/s;->o:J

    .line 31
    .line 32
    iget-wide v7, v2, Lm5/s;->o:J

    .line 33
    .line 34
    cmp-long v9, v5, v7

    .line 35
    .line 36
    if-ltz v9, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    invoke-virtual {v2}, Lm5/s;->i()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v3, p0, v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    invoke-virtual {v4}, Lm5/s;->e()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {v4}, Lm5/c;->d()V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eq v5, v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, Lm5/s;->e()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    invoke-virtual {v2}, Lm5/c;->d()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    :goto_2
    invoke-static {v1}, Lm5/a;->f(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v2, 0x0

    .line 83
    sget-object v3, Lj5/c;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Lj5/c;->m()V

    .line 88
    .line 89
    .line 90
    sget p1, Lj5/e;->b:I

    .line 91
    .line 92
    int-to-long p1, p1

    .line 93
    iget-wide v0, p3, Lm5/s;->o:J

    .line 94
    .line 95
    mul-long v0, v0, p1

    .line 96
    .line 97
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 98
    .line 99
    .line 100
    move-result-wide p0

    .line 101
    cmp-long p2, v0, p0

    .line 102
    .line 103
    if-gez p2, :cond_9

    .line 104
    .line 105
    :goto_3
    invoke-virtual {p3}, Lm5/c;->a()V

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    invoke-static {v1}, Lm5/a;->d(Ljava/lang/Object;)Lm5/s;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    check-cast p3, Lj5/k;

    .line 114
    .line 115
    iget-wide v0, p3, Lm5/s;->o:J

    .line 116
    .line 117
    cmp-long v4, v0, p1

    .line 118
    .line 119
    if-lez v4, :cond_8

    .line 120
    .line 121
    sget p1, Lj5/e;->b:I

    .line 122
    .line 123
    int-to-long p1, p1

    .line 124
    mul-long p1, p1, v0

    .line 125
    .line 126
    :cond_6
    sget-object v4, Lj5/c;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 127
    .line 128
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    const-wide v8, 0xfffffffffffffffL

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    and-long/2addr v8, v6

    .line 138
    cmp-long v5, v8, p1

    .line 139
    .line 140
    if-ltz v5, :cond_7

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_7
    const/16 v5, 0x3c

    .line 144
    .line 145
    shr-long v10, v6, v5

    .line 146
    .line 147
    long-to-int v11, v10

    .line 148
    int-to-long v10, v11

    .line 149
    shl-long/2addr v10, v5

    .line 150
    add-long/2addr v8, v10

    .line 151
    move-object v5, p0

    .line 152
    invoke-virtual/range {v4 .. v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_6

    .line 157
    .line 158
    :goto_4
    sget p1, Lj5/e;->b:I

    .line 159
    .line 160
    int-to-long p1, p1

    .line 161
    mul-long v0, v0, p1

    .line 162
    .line 163
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 164
    .line 165
    .line 166
    move-result-wide p0

    .line 167
    cmp-long p2, v0, p0

    .line 168
    .line 169
    if-gez p2, :cond_9

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_8
    move-object v2, p3

    .line 173
    :cond_9
    :goto_5
    return-object v2
.end method

.method public static final c(Lj5/c;Ljava/lang/Object;Lh5/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/c;->n:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, v1}, Lm5/a;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LD4/M;)LD4/M;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p2, Lh5/f;->q:LD3/j;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lh5/z;->n(LD3/j;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lj5/c;->s()Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ld0/f;->l(Ljava/lang/Throwable;)Lz3/g;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p2, p0}, Lh5/f;->i(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final f(Lj5/c;Lj5/k;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2, p3}, Lj5/k;->m(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    if-eqz p7, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual/range {p0 .. p7}, Lj5/c;->E(Lj5/k;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p1, p2}, Lj5/k;->k(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0, p4, p5}, Lj5/c;->h(J)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget-object v0, Lj5/e;->d:LC1/u;

    .line 29
    .line 30
    invoke-virtual {p1, v2, p2, v0}, Lj5/k;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-nez p6, :cond_3

    .line 39
    .line 40
    const/4 p0, 0x3

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-virtual {p1, v2, p2, p6}, Lj5/k;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const/4 p0, 0x2

    .line 49
    goto :goto_0

    .line 50
    :cond_4
    instance-of v3, v0, Lh5/x0;

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1, p2, v2}, Lj5/k;->m(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0, p3}, Lj5/c;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_5

    .line 62
    .line 63
    sget-object p0, Lj5/e;->i:LC1/u;

    .line 64
    .line 65
    invoke-virtual {p1, p2, p0}, Lj5/k;->n(ILC1/u;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    goto :goto_0

    .line 70
    :cond_5
    sget-object p0, Lj5/e;->k:LC1/u;

    .line 71
    .line 72
    iget-object p3, p1, Lj5/k;->r:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 73
    .line 74
    mul-int/lit8 p4, p2, 0x2

    .line 75
    .line 76
    add-int/2addr p4, v1

    .line 77
    invoke-virtual {p3, p4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-eq p3, p0, :cond_6

    .line 82
    .line 83
    invoke-virtual {p1, p2, v1}, Lj5/k;->l(IZ)V

    .line 84
    .line 85
    .line 86
    :cond_6
    const/4 p0, 0x5

    .line 87
    :goto_0
    return p0
.end method

.method public static u(Lj5/c;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj5/c;->r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 5
    .line 6
    const-wide/16 v1, 0x1

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 13
    .line 14
    and-long/2addr v1, v3

    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    cmp-long v7, v1, v5

    .line 18
    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    and-long/2addr v1, v3

    .line 26
    cmp-long v7, v1, v5

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Lh5/x0;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, Lh5/e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, LD3/d;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lj5/c;->r()Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lj5/c;->s()Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :goto_0
    invoke-static {p2}, Ld0/f;->l(Ljava/lang/Throwable;)Lz3/g;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p1, p2}, LD3/d;->i(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    instance-of p2, p1, Lj5/b;

    .line 27
    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    check-cast p1, Lj5/b;

    .line 31
    .line 32
    iget-object p2, p1, Lj5/b;->n:Lh5/f;

    .line 33
    .line 34
    invoke-static {p2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p1, Lj5/b;->n:Lh5/f;

    .line 39
    .line 40
    sget-object v0, Lj5/e;->l:LC1/u;

    .line 41
    .line 42
    iput-object v0, p1, Lj5/b;->m:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object p1, p1, Lj5/b;->o:Lj5/c;

    .line 45
    .line 46
    invoke-virtual {p1}, Lj5/c;->q()Ljava/lang/Throwable;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    :goto_1
    invoke-virtual {p2, p1}, Lh5/f;->i(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-static {p1}, Ld0/f;->l(Ljava/lang/Throwable;)Lz3/g;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_1

    .line 63
    :goto_2
    return-void

    .line 64
    :cond_3
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v1, "Unexpected waiter: "

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p2
.end method

.method public final B(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Lj5/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.BufferedChannel.BufferedChannelIterator<E of kotlinx.coroutines.channels.BufferedChannel>"

    .line 7
    .line 8
    invoke-static {p1, v0}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Lj5/b;

    .line 12
    .line 13
    iget-object v0, p1, Lj5/b;->n:Lh5/f;

    .line 14
    .line 15
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p1, Lj5/b;->n:Lh5/f;

    .line 19
    .line 20
    iput-object p2, p1, Lj5/b;->m:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    iget-object p1, p1, Lj5/b;->o:Lj5/c;

    .line 25
    .line 26
    iget-object p1, p1, Lj5/c;->n:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    new-instance v1, LA/O;

    .line 31
    .line 32
    iget-object v3, v0, Lh5/f;->q:LD3/j;

    .line 33
    .line 34
    const/16 v4, 0xc

    .line 35
    .line 36
    invoke-direct {v1, p1, p2, v3, v4}, LA/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {v0, v2, v1}, Lj5/e;->a(Lh5/e;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    instance-of v0, p1, Lh5/e;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<E of kotlinx.coroutines.channels.BufferedChannel>"

    .line 49
    .line 50
    invoke-static {p1, v0}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast p1, Lh5/e;

    .line 54
    .line 55
    iget-object v0, p0, Lj5/c;->n:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {p1}, LD3/d;->f()LD3/j;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, LA/O;

    .line 64
    .line 65
    const/16 v3, 0xc

    .line 66
    .line 67
    invoke-direct {v2, v0, p2, v1, v3}, LA/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    move-object v1, v2

    .line 71
    :cond_2
    invoke-static {p1, p2, v1}, Lj5/e;->a(Lh5/e;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    :goto_0
    return p1

    .line 76
    :cond_3
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v1, "Unexpected receiver type: "

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p2
.end method

.method public final D(Lj5/k;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p1, p2}, Lj5/k;->k(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p1, Lj5/k;->r:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 7
    .line 8
    const-wide v3, 0xfffffffffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    sget-object v5, Lj5/c;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    and-long/2addr v6, v3

    .line 22
    cmp-long v8, p3, v6

    .line 23
    .line 24
    if-ltz v8, :cond_2

    .line 25
    .line 26
    if-nez p5, :cond_0

    .line 27
    .line 28
    sget-object p1, Lj5/e;->n:LC1/u;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    invoke-virtual {p1, v0, p2, p5}, Lj5/k;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lj5/c;->o()V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lj5/e;->m:LC1/u;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    sget-object v6, Lj5/e;->d:LC1/u;

    .line 44
    .line 45
    if-ne v0, v6, :cond_2

    .line 46
    .line 47
    sget-object v6, Lj5/e;->i:LC1/u;

    .line 48
    .line 49
    invoke-virtual {p1, v0, p2, v6}, Lj5/k;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lj5/c;->o()V

    .line 56
    .line 57
    .line 58
    mul-int/lit8 p3, p2, 0x2

    .line 59
    .line 60
    invoke-virtual {v2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p1, p2, v1}, Lj5/k;->m(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object p3

    .line 68
    :cond_2
    invoke-virtual {p1, p2}, Lj5/k;->k(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_b

    .line 73
    .line 74
    sget-object v6, Lj5/e;->e:LC1/u;

    .line 75
    .line 76
    if-ne v0, v6, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    sget-object v6, Lj5/e;->d:LC1/u;

    .line 80
    .line 81
    if-ne v0, v6, :cond_4

    .line 82
    .line 83
    sget-object v6, Lj5/e;->i:LC1/u;

    .line 84
    .line 85
    invoke-virtual {p1, v0, p2, v6}, Lj5/k;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0}, Lj5/c;->o()V

    .line 92
    .line 93
    .line 94
    :goto_0
    mul-int/lit8 p3, p2, 0x2

    .line 95
    .line 96
    invoke-virtual {v2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p1, p2, v1}, Lj5/k;->m(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :cond_4
    sget-object v6, Lj5/e;->j:LC1/u;

    .line 106
    .line 107
    if-ne v0, v6, :cond_5

    .line 108
    .line 109
    :goto_1
    sget-object p3, Lj5/e;->o:LC1/u;

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    sget-object v7, Lj5/e;->h:LC1/u;

    .line 113
    .line 114
    if-ne v0, v7, :cond_6

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    sget-object v7, Lj5/e;->l:LC1/u;

    .line 118
    .line 119
    if-ne v0, v7, :cond_7

    .line 120
    .line 121
    :goto_2
    invoke-virtual {p0}, Lj5/c;->o()V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_7
    sget-object v7, Lj5/e;->g:LC1/u;

    .line 126
    .line 127
    if-eq v0, v7, :cond_2

    .line 128
    .line 129
    sget-object v7, Lj5/e;->f:LC1/u;

    .line 130
    .line 131
    invoke-virtual {p1, v0, p2, v7}, Lj5/k;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_2

    .line 136
    .line 137
    instance-of p3, v0, Lj5/r;

    .line 138
    .line 139
    if-eqz p3, :cond_8

    .line 140
    .line 141
    check-cast v0, Lj5/r;

    .line 142
    .line 143
    iget-object v0, v0, Lj5/r;->a:Lh5/x0;

    .line 144
    .line 145
    :cond_8
    invoke-static {v0}, Lj5/c;->C(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p4

    .line 149
    if-eqz p4, :cond_9

    .line 150
    .line 151
    sget-object p3, Lj5/e;->i:LC1/u;

    .line 152
    .line 153
    invoke-virtual {p1, p2, p3}, Lj5/k;->n(ILC1/u;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lj5/c;->o()V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_9
    invoke-virtual {p1, p2, v6}, Lj5/k;->n(ILC1/u;)V

    .line 161
    .line 162
    .line 163
    const/4 p4, 0x0

    .line 164
    invoke-virtual {p1, p2, p4}, Lj5/k;->l(IZ)V

    .line 165
    .line 166
    .line 167
    if-eqz p3, :cond_a

    .line 168
    .line 169
    invoke-virtual {p0}, Lj5/c;->o()V

    .line 170
    .line 171
    .line 172
    :cond_a
    sget-object p1, Lj5/e;->o:LC1/u;

    .line 173
    .line 174
    move-object p3, p1

    .line 175
    goto :goto_4

    .line 176
    :cond_b
    :goto_3
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v6

    .line 180
    and-long/2addr v6, v3

    .line 181
    cmp-long v8, p3, v6

    .line 182
    .line 183
    if-gez v8, :cond_c

    .line 184
    .line 185
    sget-object v6, Lj5/e;->h:LC1/u;

    .line 186
    .line 187
    invoke-virtual {p1, v0, p2, v6}, Lj5/k;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_2

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_c
    if-nez p5, :cond_d

    .line 195
    .line 196
    sget-object p3, Lj5/e;->n:LC1/u;

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_d
    invoke-virtual {p1, v0, p2, p5}, Lj5/k;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_2

    .line 204
    .line 205
    invoke-virtual {p0}, Lj5/c;->o()V

    .line 206
    .line 207
    .line 208
    sget-object p3, Lj5/e;->m:LC1/u;

    .line 209
    .line 210
    :goto_4
    return-object p3
.end method

.method public final E(Lj5/k;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 6

    .line 1
    :cond_0
    invoke-virtual {p1, p2}, Lj5/k;->k(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0, p4, p5}, Lj5/c;->h(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-nez p7, :cond_1

    .line 18
    .line 19
    sget-object v0, Lj5/e;->d:LC1/u;

    .line 20
    .line 21
    invoke-virtual {p1, v4, p2, v0}, Lj5/k;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    if-eqz p7, :cond_2

    .line 29
    .line 30
    sget-object v0, Lj5/e;->j:LC1/u;

    .line 31
    .line 32
    invoke-virtual {p1, v4, p2, v0}, Lj5/k;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1, p2, v3}, Lj5/k;->l(IZ)V

    .line 39
    .line 40
    .line 41
    return v2

    .line 42
    :cond_2
    if-nez p6, :cond_3

    .line 43
    .line 44
    const/4 p1, 0x3

    .line 45
    return p1

    .line 46
    :cond_3
    invoke-virtual {p1, v4, p2, p6}, Lj5/k;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/4 p1, 0x2

    .line 53
    return p1

    .line 54
    :cond_4
    sget-object v5, Lj5/e;->e:LC1/u;

    .line 55
    .line 56
    if-ne v0, v5, :cond_5

    .line 57
    .line 58
    sget-object v2, Lj5/e;->d:LC1/u;

    .line 59
    .line 60
    invoke-virtual {p1, v0, p2, v2}, Lj5/k;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    return v1

    .line 67
    :cond_5
    sget-object p4, Lj5/e;->k:LC1/u;

    .line 68
    .line 69
    const/4 p5, 0x5

    .line 70
    if-ne v0, p4, :cond_6

    .line 71
    .line 72
    invoke-virtual {p1, p2, v4}, Lj5/k;->m(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return p5

    .line 76
    :cond_6
    sget-object p6, Lj5/e;->h:LC1/u;

    .line 77
    .line 78
    if-ne v0, p6, :cond_7

    .line 79
    .line 80
    invoke-virtual {p1, p2, v4}, Lj5/k;->m(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return p5

    .line 84
    :cond_7
    sget-object p6, Lj5/e;->l:LC1/u;

    .line 85
    .line 86
    if-ne v0, p6, :cond_8

    .line 87
    .line 88
    invoke-virtual {p1, p2, v4}, Lj5/k;->m(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lj5/c;->m()V

    .line 92
    .line 93
    .line 94
    return v2

    .line 95
    :cond_8
    invoke-virtual {p1, p2, v4}, Lj5/k;->m(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    instance-of p6, v0, Lj5/r;

    .line 99
    .line 100
    if-eqz p6, :cond_9

    .line 101
    .line 102
    check-cast v0, Lj5/r;

    .line 103
    .line 104
    iget-object v0, v0, Lj5/r;->a:Lh5/x0;

    .line 105
    .line 106
    :cond_9
    invoke-virtual {p0, v0, p3}, Lj5/c;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-eqz p3, :cond_a

    .line 111
    .line 112
    sget-object p3, Lj5/e;->i:LC1/u;

    .line 113
    .line 114
    invoke-virtual {p1, p2, p3}, Lj5/k;->n(ILC1/u;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_a
    iget-object p3, p1, Lj5/k;->r:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 119
    .line 120
    mul-int/lit8 p6, p2, 0x2

    .line 121
    .line 122
    add-int/2addr p6, v1

    .line 123
    invoke-virtual {p3, p6, p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    if-eq p3, p4, :cond_b

    .line 128
    .line 129
    invoke-virtual {p1, p2, v1}, Lj5/k;->l(IZ)V

    .line 130
    .line 131
    .line 132
    :cond_b
    const/4 v3, 0x5

    .line 133
    :goto_0
    return v3
.end method

.method public final F(J)V
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lj5/c;->x()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v7, Lj5/c;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 11
    .line 12
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    cmp-long v2, v0, p1

    .line 17
    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    sget v0, Lj5/e;->c:I

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    sget-object v9, Lj5/c;->r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 25
    .line 26
    const-wide v10, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    if-ge v1, v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    and-long/2addr v4, v10

    .line 42
    cmp-long v9, v2, v4

    .line 43
    .line 44
    if-nez v9, :cond_1

    .line 45
    .line 46
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    cmp-long v9, v2, v4

    .line 51
    .line 52
    if-nez v9, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    and-long v0, v2, v10

    .line 63
    .line 64
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 65
    .line 66
    add-long v4, v12, v0

    .line 67
    .line 68
    move-object v0, v9

    .line 69
    move-object/from16 v1, p0

    .line 70
    .line 71
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    :cond_3
    :goto_1
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    and-long v4, v2, v10

    .line 86
    .line 87
    and-long v14, v2, v12

    .line 88
    .line 89
    const-wide/16 v16, 0x0

    .line 90
    .line 91
    cmp-long v18, v14, v16

    .line 92
    .line 93
    if-eqz v18, :cond_4

    .line 94
    .line 95
    const/4 v14, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    const/4 v14, 0x0

    .line 98
    :goto_2
    cmp-long v15, v0, v4

    .line 99
    .line 100
    if-nez v15, :cond_6

    .line 101
    .line 102
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v15

    .line 106
    cmp-long v17, v0, v15

    .line 107
    .line 108
    if-nez v17, :cond_6

    .line 109
    .line 110
    :cond_5
    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    and-long v4, v2, v10

    .line 115
    .line 116
    move-object v0, v9

    .line 117
    move-object/from16 v1, p0

    .line 118
    .line 119
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    return-void

    .line 126
    :cond_6
    if-nez v14, :cond_3

    .line 127
    .line 128
    add-long/2addr v4, v12

    .line 129
    move-object v0, v9

    .line 130
    move-object/from16 v1, p0

    .line 131
    .line 132
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1
.end method

.method public final b(Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 4
    .line 5
    const-string v0, "Channel was cancelled"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, p1, v0}, Lj5/c;->i(Ljava/lang/Throwable;Z)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lj5/c;->i(Ljava/lang/Throwable;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public e(LD3/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    sget-object v10, Lj5/c;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 6
    .line 7
    invoke-virtual {v10, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lj5/k;

    .line 12
    .line 13
    :cond_0
    :goto_0
    sget-object v11, Lj5/c;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 14
    .line 15
    invoke-virtual {v11, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-wide v12, 0xfffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long v14, v2, v12

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    invoke-virtual {v9, v2, v3, v8}, Lj5/c;->v(JZ)Z

    .line 28
    .line 29
    .line 30
    move-result v16

    .line 31
    sget v7, Lj5/e;->b:I

    .line 32
    .line 33
    int-to-long v2, v7

    .line 34
    div-long v4, v14, v2

    .line 35
    .line 36
    rem-long v2, v14, v2

    .line 37
    .line 38
    long-to-int v6, v2

    .line 39
    iget-wide v2, v1, Lm5/s;->o:J

    .line 40
    .line 41
    sget-object v12, Lz3/n;->a:Lz3/n;

    .line 42
    .line 43
    cmp-long v13, v2, v4

    .line 44
    .line 45
    if-eqz v13, :cond_3

    .line 46
    .line 47
    invoke-static {v9, v4, v5, v1}, Lj5/c;->a(Lj5/c;JLj5/k;)Lj5/k;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    if-eqz v16, :cond_0

    .line 54
    .line 55
    invoke-virtual/range {p0 .. p2}, Lj5/c;->z(LD3/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, LE3/a;->m:LE3/a;

    .line 60
    .line 61
    if-ne v0, v1, :cond_1

    .line 62
    .line 63
    :goto_1
    move-object v12, v0

    .line 64
    goto/16 :goto_f

    .line 65
    .line 66
    :cond_1
    move-object v3, v12

    .line 67
    goto/16 :goto_e

    .line 68
    .line 69
    :cond_2
    move-object v13, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move-object v13, v1

    .line 72
    :goto_2
    const/16 v19, 0x0

    .line 73
    .line 74
    move-object/from16 v1, p0

    .line 75
    .line 76
    move-object v2, v13

    .line 77
    move v3, v6

    .line 78
    move-object/from16 v4, p2

    .line 79
    .line 80
    move/from16 v20, v6

    .line 81
    .line 82
    move-wide v5, v14

    .line 83
    move/from16 v21, v7

    .line 84
    .line 85
    move-object/from16 v7, v19

    .line 86
    .line 87
    move-object/from16 v19, v12

    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    move/from16 v8, v16

    .line 91
    .line 92
    invoke-static/range {v1 .. v8}, Lj5/c;->f(Lj5/c;Lj5/k;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_1b

    .line 97
    .line 98
    const/4 v8, 0x1

    .line 99
    if-eq v1, v8, :cond_7

    .line 100
    .line 101
    const/4 v7, 0x2

    .line 102
    if-eq v1, v7, :cond_1a

    .line 103
    .line 104
    sget-object v5, Lj5/c;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 105
    .line 106
    const/4 v6, 0x5

    .line 107
    const/4 v4, 0x4

    .line 108
    const/4 v3, 0x3

    .line 109
    if-eq v1, v3, :cond_8

    .line 110
    .line 111
    if-eq v1, v4, :cond_5

    .line 112
    .line 113
    if-eq v1, v6, :cond_4

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    invoke-virtual {v13}, Lm5/c;->a()V

    .line 117
    .line 118
    .line 119
    :goto_3
    move-object v1, v13

    .line 120
    goto :goto_0

    .line 121
    :cond_5
    invoke-virtual {v5, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    cmp-long v3, v14, v1

    .line 126
    .line 127
    if-gez v3, :cond_6

    .line 128
    .line 129
    invoke-virtual {v13}, Lm5/c;->a()V

    .line 130
    .line 131
    .line 132
    :cond_6
    invoke-virtual/range {p0 .. p2}, Lj5/c;->z(LD3/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget-object v1, LE3/a;->m:LE3/a;

    .line 137
    .line 138
    if-ne v0, v1, :cond_7

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    move-object/from16 v3, v19

    .line 142
    .line 143
    goto/16 :goto_e

    .line 144
    .line 145
    :cond_8
    invoke-static/range {p1 .. p1}, LF5/m;->l0(LD3/d;)LD3/d;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1}, Lh5/z;->m(LD3/d;)Lh5/f;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    move-object/from16 v1, p0

    .line 156
    .line 157
    move-object/from16 p1, v2

    .line 158
    .line 159
    move-object v2, v13

    .line 160
    move/from16 v3, v20

    .line 161
    .line 162
    const/4 v12, 0x4

    .line 163
    move-object/from16 v4, p2

    .line 164
    .line 165
    move-object/from16 v23, v5

    .line 166
    .line 167
    move-wide v5, v14

    .line 168
    const/4 v12, 0x2

    .line 169
    move-object/from16 v7, p1

    .line 170
    .line 171
    const/4 v12, 0x1

    .line 172
    move/from16 v8, v16

    .line 173
    .line 174
    :try_start_0
    invoke-static/range {v1 .. v8}, Lj5/c;->f(Lj5/c;Lj5/k;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 175
    .line 176
    .line 177
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 178
    if-eqz v1, :cond_18

    .line 179
    .line 180
    if-eq v1, v12, :cond_12

    .line 181
    .line 182
    const/4 v2, 0x2

    .line 183
    if-eq v1, v2, :cond_17

    .line 184
    .line 185
    const/4 v2, 0x4

    .line 186
    if-eq v1, v2, :cond_15

    .line 187
    .line 188
    const-string v14, "unexpected"

    .line 189
    .line 190
    const/4 v15, 0x5

    .line 191
    if-ne v1, v15, :cond_14

    .line 192
    .line 193
    :try_start_1
    invoke-virtual {v13}, Lm5/c;->a()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lj5/k;

    .line 201
    .line 202
    :cond_9
    :goto_4
    invoke-virtual {v11, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v2

    .line 206
    const-wide v16, 0xfffffffffffffffL

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    and-long v20, v2, v16

    .line 212
    .line 213
    const/4 v10, 0x0

    .line 214
    invoke-virtual {v9, v2, v3, v10}, Lj5/c;->v(JZ)Z

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    sget v8, Lj5/e;->b:I

    .line 219
    .line 220
    int-to-long v2, v8

    .line 221
    div-long v4, v20, v2

    .line 222
    .line 223
    rem-long v2, v20, v2

    .line 224
    .line 225
    long-to-int v7, v2

    .line 226
    iget-wide v2, v1, Lm5/s;->o:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 227
    .line 228
    cmp-long v6, v2, v4

    .line 229
    .line 230
    if-eqz v6, :cond_b

    .line 231
    .line 232
    :try_start_2
    invoke-static {v9, v4, v5, v1}, Lj5/c;->a(Lj5/c;JLj5/k;)Lj5/k;

    .line 233
    .line 234
    .line 235
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 236
    if-nez v2, :cond_a

    .line 237
    .line 238
    if-eqz v13, :cond_9

    .line 239
    .line 240
    move-object/from16 v5, p1

    .line 241
    .line 242
    :try_start_3
    invoke-static {v9, v0, v5}, Lj5/c;->c(Lj5/c;Ljava/lang/Object;Lh5/f;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 243
    .line 244
    .line 245
    move-object v2, v5

    .line 246
    :goto_5
    move-object/from16 v3, v19

    .line 247
    .line 248
    goto/16 :goto_b

    .line 249
    .line 250
    :catchall_0
    move-exception v0

    .line 251
    :goto_6
    move-object v2, v5

    .line 252
    goto/16 :goto_d

    .line 253
    .line 254
    :cond_a
    move-object/from16 v5, p1

    .line 255
    .line 256
    move-object v6, v2

    .line 257
    goto :goto_7

    .line 258
    :catchall_1
    move-exception v0

    .line 259
    move-object/from16 v5, p1

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_b
    move-object/from16 v5, p1

    .line 263
    .line 264
    move-object v6, v1

    .line 265
    :goto_7
    move-object/from16 v1, p0

    .line 266
    .line 267
    move-object v2, v6

    .line 268
    move v3, v7

    .line 269
    move-object/from16 v4, p2

    .line 270
    .line 271
    move-object/from16 p1, v5

    .line 272
    .line 273
    move-object/from16 v18, v6

    .line 274
    .line 275
    move-wide/from16 v5, v20

    .line 276
    .line 277
    move/from16 v22, v7

    .line 278
    .line 279
    move-object/from16 v7, p1

    .line 280
    .line 281
    move/from16 v24, v8

    .line 282
    .line 283
    move v8, v13

    .line 284
    :try_start_4
    invoke-static/range {v1 .. v8}, Lj5/c;->f(Lj5/c;Lj5/k;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_13

    .line 289
    .line 290
    if-eq v1, v12, :cond_12

    .line 291
    .line 292
    const/4 v2, 0x2

    .line 293
    if-eq v1, v2, :cond_10

    .line 294
    .line 295
    const/4 v3, 0x3

    .line 296
    if-eq v1, v3, :cond_f

    .line 297
    .line 298
    const/4 v4, 0x4

    .line 299
    if-eq v1, v4, :cond_d

    .line 300
    .line 301
    if-eq v1, v15, :cond_c

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_c
    invoke-virtual/range {v18 .. v18}, Lm5/c;->a()V

    .line 305
    .line 306
    .line 307
    :goto_8
    move-object/from16 v1, v18

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :catchall_2
    move-exception v0

    .line 311
    move-object/from16 v2, p1

    .line 312
    .line 313
    goto/16 :goto_d

    .line 314
    .line 315
    :cond_d
    move-object/from16 v1, v23

    .line 316
    .line 317
    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 318
    .line 319
    .line 320
    move-result-wide v1

    .line 321
    cmp-long v3, v20, v1

    .line 322
    .line 323
    if-gez v3, :cond_e

    .line 324
    .line 325
    invoke-virtual/range {v18 .. v18}, Lm5/c;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 326
    .line 327
    .line 328
    :cond_e
    move-object/from16 v2, p1

    .line 329
    .line 330
    :goto_9
    :try_start_5
    invoke-static {v9, v0, v2}, Lj5/c;->c(Lj5/c;Ljava/lang/Object;Lh5/f;)V

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_f
    move-object/from16 v2, p1

    .line 335
    .line 336
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 337
    .line 338
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v0

    .line 346
    :catchall_3
    move-exception v0

    .line 347
    goto/16 :goto_d

    .line 348
    .line 349
    :cond_10
    move-object/from16 v2, p1

    .line 350
    .line 351
    if-eqz v13, :cond_11

    .line 352
    .line 353
    invoke-virtual/range {v18 .. v18}, Lm5/s;->h()V

    .line 354
    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_11
    add-int v7, v22, v24

    .line 358
    .line 359
    move-object/from16 v1, v18

    .line 360
    .line 361
    invoke-virtual {v2, v1, v7}, Lh5/f;->b(Lm5/s;I)V

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_12
    move-object/from16 v2, p1

    .line 366
    .line 367
    move-object/from16 v3, v19

    .line 368
    .line 369
    invoke-virtual {v2, v3}, Lh5/f;->i(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_13
    move-object/from16 v2, p1

    .line 374
    .line 375
    move-object/from16 v1, v18

    .line 376
    .line 377
    move-object/from16 v3, v19

    .line 378
    .line 379
    invoke-virtual {v1}, Lm5/c;->a()V

    .line 380
    .line 381
    .line 382
    :goto_a
    invoke-virtual {v2, v3}, Lh5/f;->i(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_14
    move-object/from16 v2, p1

    .line 387
    .line 388
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 389
    .line 390
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v0

    .line 398
    :cond_15
    move-object/from16 v2, p1

    .line 399
    .line 400
    move-object/from16 v3, v19

    .line 401
    .line 402
    move-object/from16 v1, v23

    .line 403
    .line 404
    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 405
    .line 406
    .line 407
    move-result-wide v4

    .line 408
    cmp-long v1, v14, v4

    .line 409
    .line 410
    if-gez v1, :cond_16

    .line 411
    .line 412
    invoke-virtual {v13}, Lm5/c;->a()V

    .line 413
    .line 414
    .line 415
    :cond_16
    invoke-static {v9, v0, v2}, Lj5/c;->c(Lj5/c;Ljava/lang/Object;Lh5/f;)V

    .line 416
    .line 417
    .line 418
    goto :goto_b

    .line 419
    :cond_17
    move-object/from16 v2, p1

    .line 420
    .line 421
    move-object/from16 v3, v19

    .line 422
    .line 423
    add-int v6, v20, v21

    .line 424
    .line 425
    invoke-virtual {v2, v13, v6}, Lh5/f;->b(Lm5/s;I)V

    .line 426
    .line 427
    .line 428
    goto :goto_b

    .line 429
    :cond_18
    move-object/from16 v2, p1

    .line 430
    .line 431
    move-object/from16 v3, v19

    .line 432
    .line 433
    invoke-virtual {v13}, Lm5/c;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 434
    .line 435
    .line 436
    goto :goto_a

    .line 437
    :goto_b
    invoke-virtual {v2}, Lh5/f;->w()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    sget-object v1, LE3/a;->m:LE3/a;

    .line 442
    .line 443
    if-ne v0, v1, :cond_19

    .line 444
    .line 445
    goto :goto_c

    .line 446
    :cond_19
    move-object v0, v3

    .line 447
    :goto_c
    if-ne v0, v1, :cond_1c

    .line 448
    .line 449
    goto/16 :goto_1

    .line 450
    .line 451
    :goto_d
    invoke-virtual {v2}, Lh5/f;->E()V

    .line 452
    .line 453
    .line 454
    throw v0

    .line 455
    :cond_1a
    move-object/from16 v3, v19

    .line 456
    .line 457
    if-eqz v16, :cond_1c

    .line 458
    .line 459
    invoke-virtual {v13}, Lm5/s;->h()V

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {p0 .. p2}, Lj5/c;->z(LD3/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    sget-object v1, LE3/a;->m:LE3/a;

    .line 467
    .line 468
    if-ne v0, v1, :cond_1c

    .line 469
    .line 470
    goto/16 :goto_1

    .line 471
    .line 472
    :cond_1b
    move-object/from16 v3, v19

    .line 473
    .line 474
    invoke-virtual {v13}, Lm5/c;->a()V

    .line 475
    .line 476
    .line 477
    :cond_1c
    :goto_e
    move-object v12, v3

    .line 478
    :goto_f
    return-object v12
.end method

.method public final g()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    sget-object v7, Lj5/c;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget-object v8, Lj5/c;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 10
    .line 11
    invoke-virtual {v8, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const/4 v9, 0x1

    .line 16
    invoke-virtual {v6, v2, v3, v9}, Lj5/c;->v(JZ)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Lj5/c;->q()Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lj5/h;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lj5/h;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    const-wide v4, 0xfffffffffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v2, v4

    .line 38
    sget-object v10, Lj5/j;->a:Lj5/i;

    .line 39
    .line 40
    cmp-long v4, v0, v2

    .line 41
    .line 42
    if-ltz v4, :cond_1

    .line 43
    .line 44
    return-object v10

    .line 45
    :cond_1
    sget-object v11, Lj5/e;->k:LC1/u;

    .line 46
    .line 47
    sget-object v0, Lj5/c;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 48
    .line 49
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lj5/k;

    .line 54
    .line 55
    :goto_0
    invoke-virtual {v8, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-virtual {v6, v1, v2, v9}, Lj5/c;->v(JZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-virtual/range {p0 .. p0}, Lj5/c;->q()Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lj5/h;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Lj5/h;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_2
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v12

    .line 80
    sget v1, Lj5/e;->b:I

    .line 81
    .line 82
    int-to-long v1, v1

    .line 83
    div-long v3, v12, v1

    .line 84
    .line 85
    rem-long v1, v12, v1

    .line 86
    .line 87
    long-to-int v14, v1

    .line 88
    iget-wide v1, v0, Lm5/s;->o:J

    .line 89
    .line 90
    cmp-long v5, v1, v3

    .line 91
    .line 92
    if-eqz v5, :cond_4

    .line 93
    .line 94
    invoke-virtual {v6, v3, v4, v0}, Lj5/c;->p(JLj5/k;)Lj5/k;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    move-object v15, v1

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    move-object v15, v0

    .line 104
    :goto_1
    move-object/from16 v0, p0

    .line 105
    .line 106
    move-object v1, v15

    .line 107
    move v2, v14

    .line 108
    move-wide v3, v12

    .line 109
    move-object v5, v11

    .line 110
    invoke-virtual/range {v0 .. v5}, Lj5/c;->D(Lj5/k;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v1, Lj5/e;->m:LC1/u;

    .line 115
    .line 116
    if-ne v0, v1, :cond_7

    .line 117
    .line 118
    instance-of v0, v11, Lh5/x0;

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    check-cast v11, Lh5/x0;

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    const/4 v11, 0x0

    .line 126
    :goto_2
    if-eqz v11, :cond_6

    .line 127
    .line 128
    invoke-interface {v11, v15, v14}, Lh5/x0;->b(Lm5/s;I)V

    .line 129
    .line 130
    .line 131
    :cond_6
    invoke-virtual {v6, v12, v13}, Lj5/c;->F(J)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v15}, Lm5/s;->h()V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    sget-object v1, Lj5/e;->o:LC1/u;

    .line 139
    .line 140
    if-ne v0, v1, :cond_9

    .line 141
    .line 142
    invoke-virtual/range {p0 .. p0}, Lj5/c;->t()J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    cmp-long v2, v12, v0

    .line 147
    .line 148
    if-gez v2, :cond_8

    .line 149
    .line 150
    invoke-virtual {v15}, Lm5/c;->a()V

    .line 151
    .line 152
    .line 153
    :cond_8
    move-object v0, v15

    .line 154
    goto :goto_0

    .line 155
    :cond_9
    sget-object v1, Lj5/e;->n:LC1/u;

    .line 156
    .line 157
    if-eq v0, v1, :cond_a

    .line 158
    .line 159
    invoke-virtual {v15}, Lm5/c;->a()V

    .line 160
    .line 161
    .line 162
    move-object v10, v0

    .line 163
    :goto_3
    move-object v1, v10

    .line 164
    :goto_4
    return-object v1

    .line 165
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 166
    .line 167
    const-string v1, "unexpected"

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0
.end method

.method public final h(J)Z
    .locals 4

    .line 1
    sget-object v0, Lj5/c;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    cmp-long v2, p1, v0

    .line 8
    .line 9
    if-ltz v2, :cond_1

    .line 10
    .line 11
    sget-object v0, Lj5/c;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget v2, p0, Lj5/c;->m:I

    .line 18
    .line 19
    int-to-long v2, v2

    .line 20
    add-long/2addr v0, v2

    .line 21
    cmp-long v2, p1, v0

    .line 22
    .line 23
    if-gez v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    :goto_1
    return p1
.end method

.method public final i(Ljava/lang/Throwable;Z)Z
    .locals 13

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    const-wide v1, 0xfffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    sget-object v9, Lj5/c;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 9
    .line 10
    const/4 v10, 0x1

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v9, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    shr-long v3, v5, v0

    .line 18
    .line 19
    long-to-int v4, v3

    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    and-long v3, v5, v1

    .line 23
    .line 24
    sget-object v7, Lj5/e;->a:Lj5/k;

    .line 25
    .line 26
    int-to-long v7, v10

    .line 27
    shl-long/2addr v7, v0

    .line 28
    add-long/2addr v7, v3

    .line 29
    move-object v3, v9

    .line 30
    move-object v4, p0

    .line 31
    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    :cond_1
    sget-object v3, Lj5/e;->s:LC1/u;

    .line 38
    .line 39
    :cond_2
    sget-object v4, Lj5/c;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 40
    .line 41
    invoke-virtual {v4, p0, v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    const/4 v11, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eq v4, v3, :cond_2

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    :goto_0
    const/4 v12, 0x3

    .line 58
    if-eqz p2, :cond_5

    .line 59
    .line 60
    :cond_4
    invoke-virtual {v9, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    and-long p1, v5, v1

    .line 65
    .line 66
    int-to-long v3, v12

    .line 67
    shl-long/2addr v3, v0

    .line 68
    add-long v7, v3, p1

    .line 69
    .line 70
    move-object v3, v9

    .line 71
    move-object v4, p0

    .line 72
    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    invoke-virtual {v9, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    shr-long p1, v5, v0

    .line 84
    .line 85
    long-to-int p2, p1

    .line 86
    if-eqz p2, :cond_7

    .line 87
    .line 88
    if-eq p2, v10, :cond_6

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    and-long p1, v5, v1

    .line 92
    .line 93
    int-to-long v3, v12

    .line 94
    :goto_1
    shl-long/2addr v3, v0

    .line 95
    add-long/2addr v3, p1

    .line 96
    move-wide v7, v3

    .line 97
    goto :goto_2

    .line 98
    :cond_7
    and-long p1, v5, v1

    .line 99
    .line 100
    const/4 v3, 0x2

    .line 101
    int-to-long v3, v3

    .line 102
    goto :goto_1

    .line 103
    :goto_2
    move-object v3, v9

    .line 104
    move-object v4, p0

    .line 105
    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    :goto_3
    invoke-virtual {p0}, Lj5/c;->m()V

    .line 112
    .line 113
    .line 114
    if-eqz v11, :cond_c

    .line 115
    .line 116
    :goto_4
    sget-object p1, Lj5/c;->w:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-nez p2, :cond_8

    .line 123
    .line 124
    sget-object v0, Lj5/e;->q:LC1/u;

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_8
    sget-object v0, Lj5/e;->r:LC1/u;

    .line 128
    .line 129
    :cond_9
    :goto_5
    invoke-virtual {p1, p0, p2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_b

    .line 134
    .line 135
    if-nez p2, :cond_a

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_a
    invoke-static {v10, p2}, LN3/z;->d(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 142
    .line 143
    invoke-virtual {p0}, Lj5/c;->q()Ljava/lang/Throwable;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_b
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eq v1, p2, :cond_9

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_c
    :goto_6
    return v11
.end method

.method public final iterator()Lj5/b;
    .locals 1

    .line 1
    new-instance v0, Lj5/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lj5/b;-><init>(Lj5/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    sget-object v9, Lj5/c;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v9, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const/4 v10, 0x0

    .line 10
    invoke-virtual {v8, v0, v1, v10}, Lj5/c;->v(JZ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    sget-object v11, Lj5/j;->a:Lj5/i;

    .line 15
    .line 16
    const/4 v12, 0x1

    .line 17
    const-wide v13, 0xfffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    and-long/2addr v0, v13

    .line 26
    invoke-virtual {v8, v0, v1}, Lj5/c;->h(J)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    xor-int/2addr v0, v12

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return-object v11

    .line 34
    :cond_1
    :goto_0
    sget-object v15, Lj5/e;->j:LC1/u;

    .line 35
    .line 36
    sget-object v0, Lj5/c;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 37
    .line 38
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lj5/k;

    .line 43
    .line 44
    :cond_2
    :goto_1
    invoke-virtual {v9, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    and-long v16, v1, v13

    .line 49
    .line 50
    invoke-virtual {v8, v1, v2, v10}, Lj5/c;->v(JZ)Z

    .line 51
    .line 52
    .line 53
    move-result v18

    .line 54
    sget v7, Lj5/e;->b:I

    .line 55
    .line 56
    int-to-long v1, v7

    .line 57
    div-long v3, v16, v1

    .line 58
    .line 59
    rem-long v1, v16, v1

    .line 60
    .line 61
    long-to-int v6, v1

    .line 62
    iget-wide v1, v0, Lm5/s;->o:J

    .line 63
    .line 64
    cmp-long v5, v1, v3

    .line 65
    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    invoke-static {v8, v3, v4, v0}, Lj5/c;->a(Lj5/c;JLj5/k;)Lj5/k;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    if-eqz v18, :cond_2

    .line 75
    .line 76
    invoke-virtual/range {p0 .. p0}, Lj5/c;->s()Ljava/lang/Throwable;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v11, Lj5/h;

    .line 81
    .line 82
    invoke-direct {v11, v0}, Lj5/h;-><init>(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :cond_3
    move-object v4, v1

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move-object v4, v0

    .line 90
    :goto_2
    move-object/from16 v0, p0

    .line 91
    .line 92
    move-object v1, v4

    .line 93
    move v2, v6

    .line 94
    move-object/from16 v3, p1

    .line 95
    .line 96
    move-object/from16 v19, v4

    .line 97
    .line 98
    move-wide/from16 v4, v16

    .line 99
    .line 100
    move/from16 v20, v6

    .line 101
    .line 102
    move-object v6, v15

    .line 103
    move/from16 v21, v7

    .line 104
    .line 105
    move/from16 v7, v18

    .line 106
    .line 107
    invoke-static/range {v0 .. v7}, Lj5/c;->f(Lj5/c;Lj5/k;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 112
    .line 113
    if-eqz v0, :cond_e

    .line 114
    .line 115
    if-eq v0, v12, :cond_d

    .line 116
    .line 117
    const/4 v1, 0x2

    .line 118
    if-eq v0, v1, :cond_9

    .line 119
    .line 120
    const/4 v1, 0x3

    .line 121
    if-eq v0, v1, :cond_8

    .line 122
    .line 123
    const/4 v1, 0x4

    .line 124
    if-eq v0, v1, :cond_6

    .line 125
    .line 126
    const/4 v1, 0x5

    .line 127
    if-eq v0, v1, :cond_5

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    invoke-virtual/range {v19 .. v19}, Lm5/c;->a()V

    .line 131
    .line 132
    .line 133
    :goto_3
    move-object/from16 v0, v19

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    sget-object v0, Lj5/c;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 137
    .line 138
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    cmp-long v2, v16, v0

    .line 143
    .line 144
    if-gez v2, :cond_7

    .line 145
    .line 146
    invoke-virtual/range {v19 .. v19}, Lm5/c;->a()V

    .line 147
    .line 148
    .line 149
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lj5/c;->s()Ljava/lang/Throwable;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v11, Lj5/h;

    .line 154
    .line 155
    invoke-direct {v11, v0}, Lj5/h;-><init>(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    const-string v1, "unexpected"

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_9
    if-eqz v18, :cond_a

    .line 172
    .line 173
    invoke-virtual/range {v19 .. v19}, Lm5/s;->h()V

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {p0 .. p0}, Lj5/c;->s()Ljava/lang/Throwable;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v11, Lj5/h;

    .line 181
    .line 182
    invoke-direct {v11, v0}, Lj5/h;-><init>(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_a
    instance-of v0, v15, Lh5/x0;

    .line 187
    .line 188
    if-eqz v0, :cond_b

    .line 189
    .line 190
    check-cast v15, Lh5/x0;

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_b
    const/4 v15, 0x0

    .line 194
    :goto_4
    if-eqz v15, :cond_c

    .line 195
    .line 196
    add-int v6, v20, v21

    .line 197
    .line 198
    move-object/from16 v0, v19

    .line 199
    .line 200
    invoke-interface {v15, v0, v6}, Lh5/x0;->b(Lm5/s;I)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_c
    move-object/from16 v0, v19

    .line 205
    .line 206
    :goto_5
    invoke-virtual {v0}, Lm5/s;->h()V

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_d
    :goto_6
    move-object v11, v1

    .line 211
    goto :goto_7

    .line 212
    :cond_e
    move-object/from16 v0, v19

    .line 213
    .line 214
    invoke-virtual {v0}, Lm5/c;->a()V

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :goto_7
    return-object v11
.end method

.method public final k(J)Lj5/k;
    .locals 13

    .line 1
    sget-object v0, Lj5/c;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lj5/c;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lj5/k;

    .line 14
    .line 15
    iget-wide v2, v1, Lm5/s;->o:J

    .line 16
    .line 17
    move-object v4, v0

    .line 18
    check-cast v4, Lj5/k;

    .line 19
    .line 20
    iget-wide v4, v4, Lm5/s;->o:J

    .line 21
    .line 22
    cmp-long v6, v2, v4

    .line 23
    .line 24
    if-lez v6, :cond_0

    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_0
    sget-object v1, Lj5/c;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lj5/k;

    .line 34
    .line 35
    iget-wide v2, v1, Lm5/s;->o:J

    .line 36
    .line 37
    move-object v4, v0

    .line 38
    check-cast v4, Lj5/k;

    .line 39
    .line 40
    iget-wide v4, v4, Lm5/s;->o:J

    .line 41
    .line 42
    cmp-long v6, v2, v4

    .line 43
    .line 44
    if-lez v6, :cond_1

    .line 45
    .line 46
    move-object v0, v1

    .line 47
    :cond_1
    check-cast v0, Lm5/c;

    .line 48
    .line 49
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v1, Lm5/c;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v2, Lm5/a;->b:LC1/u;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    if-ne v1, v2, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    check-cast v1, Lm5/c;

    .line 65
    .line 66
    if-nez v1, :cond_15

    .line 67
    .line 68
    :cond_3
    sget-object v1, Lm5/c;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 69
    .line 70
    invoke-virtual {v1, v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_14

    .line 75
    .line 76
    :goto_1
    check-cast v0, Lj5/k;

    .line 77
    .line 78
    invoke-virtual {p0}, Lj5/c;->w()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v2, -0x1

    .line 83
    const/4 v4, 0x1

    .line 84
    if-eqz v1, :cond_a

    .line 85
    .line 86
    move-object v1, v0

    .line 87
    :cond_4
    sget v5, Lj5/e;->b:I

    .line 88
    .line 89
    sub-int/2addr v5, v4

    .line 90
    :goto_2
    const-wide/16 v6, -0x1

    .line 91
    .line 92
    if-ge v2, v5, :cond_9

    .line 93
    .line 94
    sget v8, Lj5/e;->b:I

    .line 95
    .line 96
    int-to-long v8, v8

    .line 97
    iget-wide v10, v1, Lm5/s;->o:J

    .line 98
    .line 99
    mul-long v10, v10, v8

    .line 100
    .line 101
    int-to-long v8, v5

    .line 102
    add-long/2addr v10, v8

    .line 103
    sget-object v8, Lj5/c;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 104
    .line 105
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v8

    .line 109
    cmp-long v12, v10, v8

    .line 110
    .line 111
    if-gez v12, :cond_5

    .line 112
    .line 113
    :goto_3
    move-wide v10, v6

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    invoke-virtual {v1, v5}, Lj5/k;->k(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    if-eqz v8, :cond_7

    .line 120
    .line 121
    sget-object v9, Lj5/e;->e:LC1/u;

    .line 122
    .line 123
    if-ne v8, v9, :cond_6

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    sget-object v9, Lj5/e;->d:LC1/u;

    .line 127
    .line 128
    if-ne v8, v9, :cond_8

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_7
    :goto_4
    sget-object v9, Lj5/e;->l:LC1/u;

    .line 132
    .line 133
    invoke-virtual {v1, v8, v5, v9}, Lj5/k;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_5

    .line 138
    .line 139
    invoke-virtual {v1}, Lm5/s;->h()V

    .line 140
    .line 141
    .line 142
    :cond_8
    add-int/lit8 v5, v5, -0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_9
    sget-object v5, Lm5/c;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 146
    .line 147
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lm5/c;

    .line 152
    .line 153
    check-cast v1, Lj5/k;

    .line 154
    .line 155
    if-nez v1, :cond_4

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :goto_5
    cmp-long v1, v10, v6

    .line 159
    .line 160
    if-eqz v1, :cond_a

    .line 161
    .line 162
    invoke-virtual {p0, v10, v11}, Lj5/c;->n(J)V

    .line 163
    .line 164
    .line 165
    :cond_a
    move-object v1, v0

    .line 166
    :goto_6
    if-eqz v1, :cond_11

    .line 167
    .line 168
    sget v5, Lj5/e;->b:I

    .line 169
    .line 170
    sub-int/2addr v5, v4

    .line 171
    :goto_7
    if-ge v2, v5, :cond_10

    .line 172
    .line 173
    sget v6, Lj5/e;->b:I

    .line 174
    .line 175
    int-to-long v6, v6

    .line 176
    iget-wide v8, v1, Lm5/s;->o:J

    .line 177
    .line 178
    mul-long v8, v8, v6

    .line 179
    .line 180
    int-to-long v6, v5

    .line 181
    add-long/2addr v8, v6

    .line 182
    cmp-long v6, v8, p1

    .line 183
    .line 184
    if-ltz v6, :cond_11

    .line 185
    .line 186
    :cond_b
    invoke-virtual {v1, v5}, Lj5/k;->k(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    if-eqz v6, :cond_e

    .line 191
    .line 192
    sget-object v7, Lj5/e;->e:LC1/u;

    .line 193
    .line 194
    if-ne v6, v7, :cond_c

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_c
    instance-of v7, v6, Lj5/r;

    .line 198
    .line 199
    if-eqz v7, :cond_d

    .line 200
    .line 201
    sget-object v7, Lj5/e;->l:LC1/u;

    .line 202
    .line 203
    invoke-virtual {v1, v6, v5, v7}, Lj5/k;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-eqz v7, :cond_b

    .line 208
    .line 209
    check-cast v6, Lj5/r;

    .line 210
    .line 211
    iget-object v6, v6, Lj5/r;->a:Lh5/x0;

    .line 212
    .line 213
    :goto_8
    invoke-static {v3, v6}, Lm5/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v1, v5, v4}, Lj5/k;->l(IZ)V

    .line 218
    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_d
    instance-of v7, v6, Lh5/x0;

    .line 222
    .line 223
    if-eqz v7, :cond_f

    .line 224
    .line 225
    sget-object v7, Lj5/e;->l:LC1/u;

    .line 226
    .line 227
    invoke-virtual {v1, v6, v5, v7}, Lj5/k;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-eqz v7, :cond_b

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_e
    :goto_9
    sget-object v7, Lj5/e;->l:LC1/u;

    .line 235
    .line 236
    invoke-virtual {v1, v6, v5, v7}, Lj5/k;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_b

    .line 241
    .line 242
    invoke-virtual {v1}, Lm5/s;->h()V

    .line 243
    .line 244
    .line 245
    :cond_f
    :goto_a
    add-int/lit8 v5, v5, -0x1

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_10
    sget-object v5, Lm5/c;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 249
    .line 250
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lm5/c;

    .line 255
    .line 256
    check-cast v1, Lj5/k;

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_11
    if-eqz v3, :cond_13

    .line 260
    .line 261
    instance-of p1, v3, Ljava/util/ArrayList;

    .line 262
    .line 263
    if-nez p1, :cond_12

    .line 264
    .line 265
    check-cast v3, Lh5/x0;

    .line 266
    .line 267
    invoke-virtual {p0, v3, v4}, Lj5/c;->A(Lh5/x0;Z)V

    .line 268
    .line 269
    .line 270
    goto :goto_c

    .line 271
    :cond_12
    check-cast v3, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    sub-int/2addr p1, v4

    .line 278
    :goto_b
    if-ge v2, p1, :cond_13

    .line 279
    .line 280
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    check-cast p2, Lh5/x0;

    .line 285
    .line 286
    invoke-virtual {p0, p2, v4}, Lj5/c;->A(Lh5/x0;Z)V

    .line 287
    .line 288
    .line 289
    add-int/lit8 p1, p1, -0x1

    .line 290
    .line 291
    goto :goto_b

    .line 292
    :cond_13
    :goto_c
    return-object v0

    .line 293
    :cond_14
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-eqz v1, :cond_3

    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_15
    move-object v0, v1

    .line 302
    goto/16 :goto_0
.end method

.method public final l(LD3/d;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v8, Lj5/c;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lj5/k;

    .line 10
    .line 11
    :goto_0
    sget-object v9, Lj5/c;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 12
    .line 13
    invoke-virtual {v9, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const/4 v10, 0x1

    .line 18
    invoke-virtual {v7, v2, v3, v10}, Lj5/c;->v(JZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_12

    .line 23
    .line 24
    sget-object v11, Lj5/c;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 25
    .line 26
    invoke-virtual {v11, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v12

    .line 30
    sget v2, Lj5/e;->b:I

    .line 31
    .line 32
    int-to-long v2, v2

    .line 33
    div-long v4, v12, v2

    .line 34
    .line 35
    rem-long v2, v12, v2

    .line 36
    .line 37
    long-to-int v14, v2

    .line 38
    iget-wide v2, v1, Lm5/s;->o:J

    .line 39
    .line 40
    cmp-long v6, v2, v4

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    invoke-virtual {v7, v4, v5, v1}, Lj5/c;->p(JLj5/k;)Lj5/k;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v15, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v15, v1

    .line 54
    :goto_1
    const/4 v6, 0x0

    .line 55
    move-object/from16 v1, p0

    .line 56
    .line 57
    move-object v2, v15

    .line 58
    move v3, v14

    .line 59
    move-wide v4, v12

    .line 60
    invoke-virtual/range {v1 .. v6}, Lj5/c;->D(Lj5/k;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v6, Lj5/e;->m:LC1/u;

    .line 65
    .line 66
    const-string v16, "unexpected"

    .line 67
    .line 68
    if-eq v1, v6, :cond_11

    .line 69
    .line 70
    sget-object v4, Lj5/e;->o:LC1/u;

    .line 71
    .line 72
    if-ne v1, v4, :cond_3

    .line 73
    .line 74
    invoke-virtual/range {p0 .. p0}, Lj5/c;->t()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    cmp-long v3, v12, v1

    .line 79
    .line 80
    if-gez v3, :cond_2

    .line 81
    .line 82
    invoke-virtual {v15}, Lm5/c;->a()V

    .line 83
    .line 84
    .line 85
    :cond_2
    move-object v1, v15

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    sget-object v2, Lj5/e;->n:LC1/u;

    .line 88
    .line 89
    if-ne v1, v2, :cond_10

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, LF5/m;->l0(LD3/d;)LD3/d;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Lh5/z;->m(LD3/d;)Lh5/f;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    move-object/from16 v1, p0

    .line 100
    .line 101
    move-object v2, v15

    .line 102
    move v3, v14

    .line 103
    move-object v0, v4

    .line 104
    move-object/from16 p1, v5

    .line 105
    .line 106
    move-wide v4, v12

    .line 107
    move-object v10, v6

    .line 108
    move-object/from16 v6, p1

    .line 109
    .line 110
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lj5/c;->D(Lj5/k;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 114
    if-ne v1, v10, :cond_4

    .line 115
    .line 116
    move-object/from16 v10, p1

    .line 117
    .line 118
    :try_start_1
    invoke-virtual {v10, v15, v14}, Lh5/f;->b(Lm5/s;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    .line 121
    goto/16 :goto_6

    .line 122
    .line 123
    :cond_4
    move-object/from16 v10, p1

    .line 124
    .line 125
    iget-object v6, v7, Lj5/c;->n:Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    iget-object v4, v10, Lh5/f;->q:LD3/j;

    .line 128
    .line 129
    if-ne v1, v0, :cond_e

    .line 130
    .line 131
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lj5/c;->t()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    cmp-long v2, v12, v0

    .line 136
    .line 137
    if-gez v2, :cond_5

    .line 138
    .line 139
    invoke-virtual {v15}, Lm5/c;->a()V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    goto/16 :goto_7

    .line 145
    .line 146
    :cond_5
    :goto_2
    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lj5/k;

    .line 151
    .line 152
    :goto_3
    invoke-virtual {v9, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    const/4 v8, 0x1

    .line 157
    invoke-virtual {v7, v1, v2, v8}, Lj5/c;->v(JZ)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_6

    .line 162
    .line 163
    invoke-virtual/range {p0 .. p0}, Lj5/c;->r()Ljava/lang/Throwable;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Ld0/f;->l(Ljava/lang/Throwable;)Lz3/g;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v10, v0}, Lh5/f;->i(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_6

    .line 175
    .line 176
    :cond_6
    invoke-virtual {v11, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v12

    .line 180
    sget v1, Lj5/e;->b:I

    .line 181
    .line 182
    int-to-long v1, v1

    .line 183
    move-object/from16 v17, v9

    .line 184
    .line 185
    div-long v8, v12, v1

    .line 186
    .line 187
    rem-long v1, v12, v1

    .line 188
    .line 189
    long-to-int v5, v1

    .line 190
    iget-wide v1, v0, Lm5/s;->o:J

    .line 191
    .line 192
    cmp-long v3, v1, v8

    .line 193
    .line 194
    if-eqz v3, :cond_8

    .line 195
    .line 196
    invoke-virtual {v7, v8, v9, v0}, Lj5/c;->p(JLj5/k;)Lj5/k;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-nez v1, :cond_7

    .line 201
    .line 202
    :goto_4
    move-object/from16 v9, v17

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    move-object v0, v1

    .line 206
    :cond_8
    move-object/from16 v1, p0

    .line 207
    .line 208
    move-object v2, v0

    .line 209
    move v3, v5

    .line 210
    move-object v8, v4

    .line 211
    move v9, v5

    .line 212
    move-wide v4, v12

    .line 213
    move-object v14, v6

    .line 214
    move-object v6, v10

    .line 215
    invoke-virtual/range {v1 .. v6}, Lj5/c;->D(Lj5/k;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    sget-object v2, Lj5/e;->m:LC1/u;

    .line 220
    .line 221
    if-ne v1, v2, :cond_9

    .line 222
    .line 223
    invoke-virtual {v10, v0, v9}, Lh5/f;->b(Lm5/s;I)V

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_9
    sget-object v2, Lj5/e;->o:LC1/u;

    .line 228
    .line 229
    if-ne v1, v2, :cond_b

    .line 230
    .line 231
    invoke-virtual/range {p0 .. p0}, Lj5/c;->t()J

    .line 232
    .line 233
    .line 234
    move-result-wide v1

    .line 235
    cmp-long v3, v12, v1

    .line 236
    .line 237
    if-gez v3, :cond_a

    .line 238
    .line 239
    invoke-virtual {v0}, Lm5/c;->a()V

    .line 240
    .line 241
    .line 242
    :cond_a
    move-object v4, v8

    .line 243
    move-object v6, v14

    .line 244
    goto :goto_4

    .line 245
    :cond_b
    sget-object v2, Lj5/e;->n:LC1/u;

    .line 246
    .line 247
    if-eq v1, v2, :cond_d

    .line 248
    .line 249
    invoke-virtual {v0}, Lm5/c;->a()V

    .line 250
    .line 251
    .line 252
    if-eqz v14, :cond_c

    .line 253
    .line 254
    new-instance v0, LA/O;

    .line 255
    .line 256
    const/16 v2, 0xc

    .line 257
    .line 258
    invoke-direct {v0, v14, v1, v8, v2}, LA/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 259
    .line 260
    .line 261
    move-object v14, v0

    .line 262
    goto :goto_5

    .line 263
    :cond_c
    const/4 v14, 0x0

    .line 264
    :goto_5
    invoke-virtual {v10, v1, v14}, Lh5/f;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 269
    .line 270
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v0

    .line 278
    :cond_e
    move-object v8, v4

    .line 279
    move-object v14, v6

    .line 280
    invoke-virtual {v15}, Lm5/c;->a()V

    .line 281
    .line 282
    .line 283
    if-eqz v14, :cond_f

    .line 284
    .line 285
    new-instance v0, LA/O;

    .line 286
    .line 287
    const/16 v2, 0xc

    .line 288
    .line 289
    invoke-direct {v0, v14, v1, v8, v2}, LA/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 290
    .line 291
    .line 292
    move-object v14, v0

    .line 293
    goto :goto_5

    .line 294
    :cond_f
    const/4 v14, 0x0

    .line 295
    goto :goto_5

    .line 296
    :goto_6
    invoke-virtual {v10}, Lh5/f;->w()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    sget-object v0, LE3/a;->m:LE3/a;

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :catchall_1
    move-exception v0

    .line 304
    move-object/from16 v10, p1

    .line 305
    .line 306
    :goto_7
    invoke-virtual {v10}, Lh5/f;->E()V

    .line 307
    .line 308
    .line 309
    throw v0

    .line 310
    :cond_10
    invoke-virtual {v15}, Lm5/c;->a()V

    .line 311
    .line 312
    .line 313
    :goto_8
    return-object v1

    .line 314
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 315
    .line 316
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lj5/c;->r()Ljava/lang/Throwable;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    sget v1, Lm5/t;->a:I

    .line 329
    .line 330
    throw v0
.end method

.method public final m()V
    .locals 3

    .line 1
    sget-object v0, Lj5/c;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lj5/c;->v(JZ)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final n(J)V
    .locals 10

    .line 1
    sget-object v0, Lj5/c;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj5/k;

    .line 8
    .line 9
    :cond_0
    :goto_0
    sget-object v1, Lj5/c;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v8

    .line 15
    iget v2, p0, Lj5/c;->m:I

    .line 16
    .line 17
    int-to-long v2, v2

    .line 18
    add-long/2addr v2, v8

    .line 19
    sget-object v4, Lj5/c;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 20
    .line 21
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmp-long v4, p1, v2

    .line 30
    .line 31
    if-gez v4, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-wide/16 v2, 0x1

    .line 35
    .line 36
    add-long v5, v8, v2

    .line 37
    .line 38
    move-object v2, p0

    .line 39
    move-wide v3, v8

    .line 40
    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    sget v1, Lj5/e;->b:I

    .line 47
    .line 48
    int-to-long v1, v1

    .line 49
    div-long v3, v8, v1

    .line 50
    .line 51
    rem-long v1, v8, v1

    .line 52
    .line 53
    long-to-int v5, v1

    .line 54
    iget-wide v1, v0, Lm5/s;->o:J

    .line 55
    .line 56
    cmp-long v6, v1, v3

    .line 57
    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, v3, v4, v0}, Lj5/c;->p(JLj5/k;)Lj5/k;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v0, v1

    .line 68
    :cond_3
    const/4 v7, 0x0

    .line 69
    move-object v2, p0

    .line 70
    move-object v3, v0

    .line 71
    move v4, v5

    .line 72
    move-wide v5, v8

    .line 73
    invoke-virtual/range {v2 .. v7}, Lj5/c;->D(Lj5/k;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v2, Lj5/e;->o:LC1/u;

    .line 78
    .line 79
    if-ne v1, v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Lj5/c;->t()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    cmp-long v3, v8, v1

    .line 86
    .line 87
    if-gez v3, :cond_0

    .line 88
    .line 89
    invoke-virtual {v0}, Lm5/c;->a()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-virtual {v0}, Lm5/c;->a()V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lj5/c;->n:Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    if-eqz v2, :cond_0

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-static {v2, v1, v3}, Lm5/a;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LD4/M;)LD4/M;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    throw v1
.end method

.method public final o()V
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lj5/c;->x()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v7, Lj5/c;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 11
    .line 12
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lj5/k;

    .line 17
    .line 18
    move-object v8, v0

    .line 19
    :goto_0
    sget-object v0, Lj5/c;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 20
    .line 21
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v9

    .line 25
    sget v0, Lj5/e;->b:I

    .line 26
    .line 27
    int-to-long v0, v0

    .line 28
    div-long v0, v9, v0

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Lj5/c;->t()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    cmp-long v4, v2, v9

    .line 35
    .line 36
    iget-wide v2, v8, Lm5/s;->o:J

    .line 37
    .line 38
    if-gtz v4, :cond_2

    .line 39
    .line 40
    cmp-long v4, v2, v0

    .line 41
    .line 42
    if-gez v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v8}, Lm5/c;->b()Lm5/c;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v6, v0, v1, v8}, Lj5/c;->y(JLj5/k;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static/range {p0 .. p0}, Lj5/c;->u(Lj5/c;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    cmp-long v4, v2, v0

    .line 58
    .line 59
    if-eqz v4, :cond_d

    .line 60
    .line 61
    sget-object v2, Lj5/d;->v:Lj5/d;

    .line 62
    .line 63
    :goto_1
    invoke-static {v8, v0, v1, v2}, Lm5/a;->c(Lm5/s;JLM3/m;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, Lm5/a;->f(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_7

    .line 72
    .line 73
    invoke-static {v3}, Lm5/a;->d(Ljava/lang/Object;)Lm5/s;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    :cond_3
    :goto_2
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lm5/s;

    .line 82
    .line 83
    iget-wide v11, v5, Lm5/s;->o:J

    .line 84
    .line 85
    iget-wide v13, v4, Lm5/s;->o:J

    .line 86
    .line 87
    cmp-long v15, v11, v13

    .line 88
    .line 89
    if-ltz v15, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    invoke-virtual {v4}, Lm5/s;->i()Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-nez v11, :cond_5

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    invoke-virtual {v7, v6, v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_6

    .line 104
    .line 105
    invoke-virtual {v5}, Lm5/s;->e()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_7

    .line 110
    .line 111
    invoke-virtual {v5}, Lm5/c;->d()V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    if-eq v11, v5, :cond_5

    .line 120
    .line 121
    invoke-virtual {v4}, Lm5/s;->e()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_3

    .line 126
    .line 127
    invoke-virtual {v4}, Lm5/c;->d()V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    :goto_3
    invoke-static {v3}, Lm5/a;->f(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    const/4 v11, 0x0

    .line 136
    if-eqz v2, :cond_9

    .line 137
    .line 138
    invoke-virtual/range {p0 .. p0}, Lj5/c;->m()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v0, v1, v8}, Lj5/c;->y(JLj5/k;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    invoke-static/range {p0 .. p0}, Lj5/c;->u(Lj5/c;)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_9
    invoke-static {v3}, Lm5/a;->d(Ljava/lang/Object;)Lm5/s;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lj5/k;

    .line 153
    .line 154
    iget-wide v3, v2, Lm5/s;->o:J

    .line 155
    .line 156
    cmp-long v5, v3, v0

    .line 157
    .line 158
    if-lez v5, :cond_a

    .line 159
    .line 160
    const-wide/16 v0, 0x1

    .line 161
    .line 162
    add-long v12, v9, v0

    .line 163
    .line 164
    sget v0, Lj5/e;->b:I

    .line 165
    .line 166
    int-to-long v0, v0

    .line 167
    mul-long v14, v3, v0

    .line 168
    .line 169
    sget-object v0, Lj5/c;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 170
    .line 171
    move-object/from16 v1, p0

    .line 172
    .line 173
    move-wide v2, v12

    .line 174
    move-wide v4, v14

    .line 175
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    sub-long/2addr v14, v9

    .line 182
    sget-object v0, Lj5/c;->r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 183
    .line 184
    invoke-virtual {v0, v6, v14, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 185
    .line 186
    .line 187
    move-result-wide v1

    .line 188
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 189
    .line 190
    and-long/2addr v1, v3

    .line 191
    const-wide/16 v12, 0x0

    .line 192
    .line 193
    cmp-long v5, v1, v12

    .line 194
    .line 195
    if-eqz v5, :cond_b

    .line 196
    .line 197
    :goto_4
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v1

    .line 201
    and-long/2addr v1, v3

    .line 202
    cmp-long v5, v1, v12

    .line 203
    .line 204
    if-eqz v5, :cond_b

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_a
    move-object v11, v2

    .line 208
    :cond_b
    :goto_5
    if-nez v11, :cond_c

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_c
    move-object v8, v11

    .line 213
    :cond_d
    sget v0, Lj5/e;->b:I

    .line 214
    .line 215
    int-to-long v0, v0

    .line 216
    rem-long v0, v9, v0

    .line 217
    .line 218
    long-to-int v1, v0

    .line 219
    invoke-virtual {v8, v1}, Lj5/k;->k(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    instance-of v2, v0, Lh5/x0;

    .line 224
    .line 225
    sget-object v3, Lj5/c;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 226
    .line 227
    const/4 v4, 0x0

    .line 228
    if-eqz v2, :cond_f

    .line 229
    .line 230
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v11

    .line 234
    cmp-long v2, v9, v11

    .line 235
    .line 236
    if-ltz v2, :cond_f

    .line 237
    .line 238
    sget-object v2, Lj5/e;->g:LC1/u;

    .line 239
    .line 240
    invoke-virtual {v8, v0, v1, v2}, Lj5/k;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_f

    .line 245
    .line 246
    invoke-static {v0}, Lj5/c;->C(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_e

    .line 251
    .line 252
    sget-object v0, Lj5/e;->d:LC1/u;

    .line 253
    .line 254
    invoke-virtual {v8, v1, v0}, Lj5/k;->n(ILC1/u;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_8

    .line 258
    .line 259
    :cond_e
    sget-object v0, Lj5/e;->j:LC1/u;

    .line 260
    .line 261
    invoke-virtual {v8, v1, v0}, Lj5/k;->n(ILC1/u;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v1, v4}, Lj5/k;->l(IZ)V

    .line 265
    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_f
    :goto_6
    invoke-virtual {v8, v1}, Lj5/k;->k(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    instance-of v2, v0, Lh5/x0;

    .line 273
    .line 274
    if-eqz v2, :cond_12

    .line 275
    .line 276
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 277
    .line 278
    .line 279
    move-result-wide v11

    .line 280
    cmp-long v2, v9, v11

    .line 281
    .line 282
    if-gez v2, :cond_10

    .line 283
    .line 284
    new-instance v2, Lj5/r;

    .line 285
    .line 286
    move-object v5, v0

    .line 287
    check-cast v5, Lh5/x0;

    .line 288
    .line 289
    invoke-direct {v2, v5}, Lj5/r;-><init>(Lh5/x0;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8, v0, v1, v2}, Lj5/k;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_f

    .line 297
    .line 298
    goto/16 :goto_8

    .line 299
    .line 300
    :cond_10
    sget-object v2, Lj5/e;->g:LC1/u;

    .line 301
    .line 302
    invoke-virtual {v8, v0, v1, v2}, Lj5/k;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_f

    .line 307
    .line 308
    invoke-static {v0}, Lj5/c;->C(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_11

    .line 313
    .line 314
    sget-object v0, Lj5/e;->d:LC1/u;

    .line 315
    .line 316
    invoke-virtual {v8, v1, v0}, Lj5/k;->n(ILC1/u;)V

    .line 317
    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_11
    sget-object v0, Lj5/e;->j:LC1/u;

    .line 321
    .line 322
    invoke-virtual {v8, v1, v0}, Lj5/k;->n(ILC1/u;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8, v1, v4}, Lj5/k;->l(IZ)V

    .line 326
    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_12
    sget-object v2, Lj5/e;->j:LC1/u;

    .line 330
    .line 331
    if-ne v0, v2, :cond_13

    .line 332
    .line 333
    :goto_7
    invoke-static/range {p0 .. p0}, Lj5/c;->u(Lj5/c;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :cond_13
    if-nez v0, :cond_14

    .line 339
    .line 340
    sget-object v2, Lj5/e;->e:LC1/u;

    .line 341
    .line 342
    invoke-virtual {v8, v0, v1, v2}, Lj5/k;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_f

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_14
    sget-object v2, Lj5/e;->d:LC1/u;

    .line 350
    .line 351
    if-ne v0, v2, :cond_15

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_15
    sget-object v2, Lj5/e;->h:LC1/u;

    .line 355
    .line 356
    if-eq v0, v2, :cond_19

    .line 357
    .line 358
    sget-object v2, Lj5/e;->i:LC1/u;

    .line 359
    .line 360
    if-eq v0, v2, :cond_19

    .line 361
    .line 362
    sget-object v2, Lj5/e;->k:LC1/u;

    .line 363
    .line 364
    if-ne v0, v2, :cond_16

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_16
    sget-object v2, Lj5/e;->l:LC1/u;

    .line 368
    .line 369
    if-ne v0, v2, :cond_17

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_17
    sget-object v2, Lj5/e;->f:LC1/u;

    .line 373
    .line 374
    if-ne v0, v2, :cond_18

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 378
    .line 379
    new-instance v2, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    const-string v3, "Unexpected cell state: "

    .line 382
    .line 383
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw v1

    .line 401
    :cond_19
    :goto_8
    invoke-static/range {p0 .. p0}, Lj5/c;->u(Lj5/c;)V

    .line 402
    .line 403
    .line 404
    return-void
.end method

.method public final p(JLj5/k;)Lj5/k;
    .locals 11

    .line 1
    sget-object v0, Lj5/e;->a:Lj5/k;

    .line 2
    .line 3
    sget-object v0, Lj5/d;->v:Lj5/d;

    .line 4
    .line 5
    :goto_0
    invoke-static {p3, p1, p2, v0}, Lm5/a;->c(Lm5/s;JLM3/m;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lm5/a;->f(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_4

    .line 14
    .line 15
    invoke-static {v1}, Lm5/a;->d(Ljava/lang/Object;)Lm5/s;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_1
    sget-object v3, Lj5/c;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    .line 21
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lm5/s;

    .line 26
    .line 27
    iget-wide v5, v4, Lm5/s;->o:J

    .line 28
    .line 29
    iget-wide v7, v2, Lm5/s;->o:J

    .line 30
    .line 31
    cmp-long v9, v5, v7

    .line 32
    .line 33
    if-ltz v9, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-virtual {v2}, Lm5/s;->i()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v3, p0, v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    invoke-virtual {v4}, Lm5/s;->e()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v4}, Lm5/c;->d()V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-eq v5, v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Lm5/s;->e()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    invoke-virtual {v2}, Lm5/c;->d()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    :goto_2
    invoke-static {v1}, Lm5/a;->f(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v2, 0x0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0}, Lj5/c;->m()V

    .line 83
    .line 84
    .line 85
    sget p1, Lj5/e;->b:I

    .line 86
    .line 87
    int-to-long p1, p1

    .line 88
    iget-wide v0, p3, Lm5/s;->o:J

    .line 89
    .line 90
    mul-long v0, v0, p1

    .line 91
    .line 92
    invoke-virtual {p0}, Lj5/c;->t()J

    .line 93
    .line 94
    .line 95
    move-result-wide p1

    .line 96
    cmp-long v3, v0, p1

    .line 97
    .line 98
    if-gez v3, :cond_d

    .line 99
    .line 100
    :goto_3
    invoke-virtual {p3}, Lm5/c;->a()V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_7

    .line 104
    .line 105
    :cond_5
    invoke-static {v1}, Lm5/a;->d(Ljava/lang/Object;)Lm5/s;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    check-cast p3, Lj5/k;

    .line 110
    .line 111
    invoke-virtual {p0}, Lj5/c;->x()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-wide v3, p3, Lm5/s;->o:J

    .line 116
    .line 117
    if-nez v0, :cond_9

    .line 118
    .line 119
    sget-object v0, Lj5/c;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 120
    .line 121
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    sget v5, Lj5/e;->b:I

    .line 126
    .line 127
    int-to-long v5, v5

    .line 128
    div-long/2addr v0, v5

    .line 129
    cmp-long v5, p1, v0

    .line 130
    .line 131
    if-gtz v5, :cond_9

    .line 132
    .line 133
    :cond_6
    :goto_4
    sget-object v0, Lj5/c;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 134
    .line 135
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lm5/s;

    .line 140
    .line 141
    iget-wide v5, v1, Lm5/s;->o:J

    .line 142
    .line 143
    cmp-long v7, v5, v3

    .line 144
    .line 145
    if-gez v7, :cond_9

    .line 146
    .line 147
    invoke-virtual {p3}, Lm5/s;->i()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_9

    .line 152
    .line 153
    :cond_7
    invoke-virtual {v0, p0, v1, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_8

    .line 158
    .line 159
    invoke-virtual {v1}, Lm5/s;->e()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    invoke-virtual {v1}, Lm5/c;->d()V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_8
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-eq v5, v1, :cond_7

    .line 174
    .line 175
    invoke-virtual {p3}, Lm5/s;->e()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_6

    .line 180
    .line 181
    invoke-virtual {p3}, Lm5/c;->d()V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_9
    :goto_5
    cmp-long v0, v3, p1

    .line 186
    .line 187
    if-lez v0, :cond_c

    .line 188
    .line 189
    sget p1, Lj5/e;->b:I

    .line 190
    .line 191
    int-to-long p1, p1

    .line 192
    mul-long p1, p1, v3

    .line 193
    .line 194
    :cond_a
    sget-object v5, Lj5/c;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 195
    .line 196
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v7

    .line 200
    cmp-long v0, v7, p1

    .line 201
    .line 202
    if-ltz v0, :cond_b

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_b
    move-object v6, p0

    .line 206
    move-wide v9, p1

    .line 207
    invoke-virtual/range {v5 .. v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_a

    .line 212
    .line 213
    :goto_6
    sget p1, Lj5/e;->b:I

    .line 214
    .line 215
    int-to-long p1, p1

    .line 216
    mul-long v3, v3, p1

    .line 217
    .line 218
    invoke-virtual {p0}, Lj5/c;->t()J

    .line 219
    .line 220
    .line 221
    move-result-wide p1

    .line 222
    cmp-long v0, v3, p1

    .line 223
    .line 224
    if-gez v0, :cond_d

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_c
    move-object v2, p3

    .line 228
    :cond_d
    :goto_7
    return-object v2
.end method

.method public final q()Ljava/lang/Throwable;
    .locals 1

    .line 1
    sget-object v0, Lj5/c;->v:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Throwable;

    .line 8
    .line 9
    return-object v0
.end method

.method public final r()Ljava/lang/Throwable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj5/c;->q()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lj5/l;

    .line 8
    .line 9
    const-string v1, "Channel was closed"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final s()Ljava/lang/Throwable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj5/c;->q()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ld4/w;

    .line 8
    .line 9
    const-string v1, "Channel was closed"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final t()J
    .locals 4

    .line 1
    sget-object v0, Lj5/c;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, 0xfffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v0, v2

    .line 13
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lj5/c;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const/16 v4, 0x3c

    .line 15
    .line 16
    shr-long/2addr v2, v4

    .line 17
    long-to-int v3, v2

    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v4, 0x3

    .line 20
    if-eq v3, v2, :cond_1

    .line 21
    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string v3, "cancelled,"

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-string v3, "closed,"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v5, "capacity="

    .line 37
    .line 38
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget v5, v0, Lj5/c;->m:I

    .line 42
    .line 43
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 v5, 0x2c

    .line 47
    .line 48
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v3, "data=["

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    new-array v3, v4, [Lj5/k;

    .line 64
    .line 65
    sget-object v4, Lj5/c;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 66
    .line 67
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/4 v6, 0x0

    .line 72
    aput-object v4, v3, v6

    .line 73
    .line 74
    sget-object v4, Lj5/c;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 75
    .line 76
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/4 v7, 0x1

    .line 81
    aput-object v4, v3, v7

    .line 82
    .line 83
    sget-object v4, Lj5/c;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 84
    .line 85
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    aput-object v4, v3, v2

    .line 90
    .line 91
    invoke-static {v3}, LA3/r;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v3, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    move-object v8, v4

    .line 115
    check-cast v8, Lj5/k;

    .line 116
    .line 117
    sget-object v9, Lj5/e;->a:Lj5/k;

    .line 118
    .line 119
    if-eq v8, v9, :cond_2

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_1a

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_4

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    move-object v4, v3

    .line 147
    check-cast v4, Lj5/k;

    .line 148
    .line 149
    iget-wide v8, v4, Lm5/s;->o:J

    .line 150
    .line 151
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    move-object v10, v4

    .line 156
    check-cast v10, Lj5/k;

    .line 157
    .line 158
    iget-wide v10, v10, Lm5/s;->o:J

    .line 159
    .line 160
    cmp-long v12, v8, v10

    .line 161
    .line 162
    if-lez v12, :cond_6

    .line 163
    .line 164
    move-object v3, v4

    .line 165
    move-wide v8, v10

    .line 166
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-nez v4, :cond_5

    .line 171
    .line 172
    :goto_3
    check-cast v3, Lj5/k;

    .line 173
    .line 174
    sget-object v2, Lj5/c;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 175
    .line 176
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v10

    .line 180
    invoke-virtual/range {p0 .. p0}, Lj5/c;->t()J

    .line 181
    .line 182
    .line 183
    move-result-wide v12

    .line 184
    :goto_4
    sget v2, Lj5/e;->b:I

    .line 185
    .line 186
    const/4 v4, 0x0

    .line 187
    :goto_5
    if-ge v4, v2, :cond_16

    .line 188
    .line 189
    iget-wide v8, v3, Lm5/s;->o:J

    .line 190
    .line 191
    sget v14, Lj5/e;->b:I

    .line 192
    .line 193
    int-to-long v14, v14

    .line 194
    mul-long v8, v8, v14

    .line 195
    .line 196
    int-to-long v14, v4

    .line 197
    add-long/2addr v8, v14

    .line 198
    cmp-long v14, v8, v12

    .line 199
    .line 200
    if-ltz v14, :cond_7

    .line 201
    .line 202
    cmp-long v15, v8, v10

    .line 203
    .line 204
    if-gez v15, :cond_17

    .line 205
    .line 206
    :cond_7
    invoke-virtual {v3, v4}, Lj5/k;->k(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    iget-object v6, v3, Lj5/k;->r:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 211
    .line 212
    mul-int/lit8 v7, v4, 0x2

    .line 213
    .line 214
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    instance-of v7, v15, Lh5/e;

    .line 219
    .line 220
    if-eqz v7, :cond_a

    .line 221
    .line 222
    cmp-long v7, v8, v10

    .line 223
    .line 224
    if-gez v7, :cond_8

    .line 225
    .line 226
    if-ltz v14, :cond_8

    .line 227
    .line 228
    const-string v7, "receive"

    .line 229
    .line 230
    goto/16 :goto_7

    .line 231
    .line 232
    :cond_8
    if-gez v14, :cond_9

    .line 233
    .line 234
    if-ltz v7, :cond_9

    .line 235
    .line 236
    const-string v7, "send"

    .line 237
    .line 238
    goto/16 :goto_7

    .line 239
    .line 240
    :cond_9
    const-string v7, "cont"

    .line 241
    .line 242
    goto/16 :goto_7

    .line 243
    .line 244
    :cond_a
    instance-of v7, v15, Lj5/r;

    .line 245
    .line 246
    if-eqz v7, :cond_b

    .line 247
    .line 248
    new-instance v7, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v8, "EB("

    .line 251
    .line 252
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const/16 v8, 0x29

    .line 259
    .line 260
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    goto :goto_7

    .line 268
    :cond_b
    sget-object v7, Lj5/e;->f:LC1/u;

    .line 269
    .line 270
    invoke-static {v15, v7}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-eqz v7, :cond_c

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_c
    sget-object v7, Lj5/e;->g:LC1/u;

    .line 278
    .line 279
    invoke-static {v15, v7}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    if-eqz v7, :cond_d

    .line 284
    .line 285
    :goto_6
    const-string v7, "resuming_sender"

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_d
    if-nez v15, :cond_e

    .line 289
    .line 290
    goto/16 :goto_9

    .line 291
    .line 292
    :cond_e
    sget-object v7, Lj5/e;->e:LC1/u;

    .line 293
    .line 294
    invoke-static {v15, v7}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-eqz v7, :cond_f

    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_f
    sget-object v7, Lj5/e;->i:LC1/u;

    .line 302
    .line 303
    invoke-static {v15, v7}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-eqz v7, :cond_10

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_10
    sget-object v7, Lj5/e;->h:LC1/u;

    .line 311
    .line 312
    invoke-static {v15, v7}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    if-eqz v7, :cond_11

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_11
    sget-object v7, Lj5/e;->k:LC1/u;

    .line 320
    .line 321
    invoke-static {v15, v7}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    if-eqz v7, :cond_12

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_12
    sget-object v7, Lj5/e;->j:LC1/u;

    .line 329
    .line 330
    invoke-static {v15, v7}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-eqz v7, :cond_13

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_13
    sget-object v7, Lj5/e;->l:LC1/u;

    .line 338
    .line 339
    invoke-static {v15, v7}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    if-nez v7, :cond_15

    .line 344
    .line 345
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    :goto_7
    if-eqz v6, :cond_14

    .line 350
    .line 351
    new-instance v8, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    const-string v9, "("

    .line 354
    .line 355
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string v6, "),"

    .line 368
    .line 369
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    :goto_8
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_14
    new-instance v6, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    goto :goto_8

    .line 396
    :cond_15
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 397
    .line 398
    const/4 v6, 0x0

    .line 399
    const/4 v7, 0x1

    .line 400
    goto/16 :goto_5

    .line 401
    .line 402
    :cond_16
    invoke-virtual {v3}, Lm5/c;->b()Lm5/c;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    move-object v3, v2

    .line 407
    check-cast v3, Lj5/k;

    .line 408
    .line 409
    if-nez v3, :cond_19

    .line 410
    .line 411
    :cond_17
    invoke-static {v1}, Lf5/e;->c0(Ljava/lang/CharSequence;)C

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-ne v2, v5, :cond_18

    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    const/4 v4, 0x1

    .line 422
    sub-int/2addr v2, v4

    .line 423
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    const-string v3, "deleteCharAt(...)"

    .line 428
    .line 429
    invoke-static {v2, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :cond_18
    const-string v2, "]"

    .line 433
    .line 434
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    return-object v1

    .line 442
    :cond_19
    const/4 v6, 0x0

    .line 443
    const/4 v7, 0x1

    .line 444
    goto/16 :goto_4

    .line 445
    .line 446
    :cond_1a
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 447
    .line 448
    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 449
    .line 450
    .line 451
    throw v1
.end method

.method public final v(JZ)Z
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    const/16 v0, 0x3c

    .line 4
    .line 5
    shr-long v0, p1, v0

    .line 6
    .line 7
    long-to-int v1, v0

    .line 8
    const/4 v7, 0x0

    .line 9
    if-eqz v1, :cond_22

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    if-eq v1, v8, :cond_22

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    sget-object v9, Lj5/c;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 16
    .line 17
    const-wide v2, 0xfffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    if-eq v1, v0, :cond_13

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-ne v1, v0, :cond_12

    .line 26
    .line 27
    and-long v0, p1, v2

    .line 28
    .line 29
    invoke-virtual {v6, v0, v1}, Lj5/c;->k(J)Lj5/k;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x0

    .line 34
    move-object v1, v2

    .line 35
    move-object v3, v1

    .line 36
    :cond_0
    sget v4, Lj5/e;->b:I

    .line 37
    .line 38
    sub-int/2addr v4, v8

    .line 39
    :goto_0
    const/4 v5, -0x1

    .line 40
    if-ge v5, v4, :cond_c

    .line 41
    .line 42
    sget v10, Lj5/e;->b:I

    .line 43
    .line 44
    int-to-long v10, v10

    .line 45
    iget-wide v12, v0, Lm5/s;->o:J

    .line 46
    .line 47
    mul-long v12, v12, v10

    .line 48
    .line 49
    int-to-long v10, v4

    .line 50
    add-long/2addr v12, v10

    .line 51
    :cond_1
    :goto_1
    invoke-virtual {v0, v4}, Lj5/k;->k(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    sget-object v11, Lj5/e;->i:LC1/u;

    .line 56
    .line 57
    if-eq v10, v11, :cond_d

    .line 58
    .line 59
    sget-object v11, Lj5/e;->d:LC1/u;

    .line 60
    .line 61
    iget-object v14, v0, Lj5/k;->r:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 62
    .line 63
    iget-object v15, v6, Lj5/c;->n:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    if-ne v10, v11, :cond_3

    .line 66
    .line 67
    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v16

    .line 71
    cmp-long v11, v12, v16

    .line 72
    .line 73
    if-ltz v11, :cond_d

    .line 74
    .line 75
    sget-object v11, Lj5/e;->l:LC1/u;

    .line 76
    .line 77
    invoke-virtual {v0, v10, v4, v11}, Lj5/k;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_1

    .line 82
    .line 83
    if-eqz v15, :cond_2

    .line 84
    .line 85
    mul-int/lit8 v5, v4, 0x2

    .line 86
    .line 87
    invoke-virtual {v14, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v15, v5, v1}, Lm5/a;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LD4/M;)LD4/M;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_2
    :goto_2
    invoke-virtual {v0, v4, v2}, Lj5/k;->m(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :goto_3
    invoke-virtual {v0}, Lm5/s;->h()V

    .line 99
    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_3
    sget-object v11, Lj5/e;->e:LC1/u;

    .line 103
    .line 104
    if-eq v10, v11, :cond_b

    .line 105
    .line 106
    if-nez v10, :cond_4

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_4
    instance-of v11, v10, Lh5/x0;

    .line 110
    .line 111
    if-nez v11, :cond_7

    .line 112
    .line 113
    instance-of v11, v10, Lj5/r;

    .line 114
    .line 115
    if-eqz v11, :cond_5

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    sget-object v11, Lj5/e;->g:LC1/u;

    .line 119
    .line 120
    if-eq v10, v11, :cond_d

    .line 121
    .line 122
    sget-object v14, Lj5/e;->f:LC1/u;

    .line 123
    .line 124
    if-ne v10, v14, :cond_6

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_6
    if-eq v10, v11, :cond_1

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_7
    :goto_4
    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v16

    .line 134
    cmp-long v11, v12, v16

    .line 135
    .line 136
    if-ltz v11, :cond_d

    .line 137
    .line 138
    instance-of v11, v10, Lj5/r;

    .line 139
    .line 140
    if-eqz v11, :cond_8

    .line 141
    .line 142
    move-object v11, v10

    .line 143
    check-cast v11, Lj5/r;

    .line 144
    .line 145
    iget-object v11, v11, Lj5/r;->a:Lh5/x0;

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_8
    move-object v11, v10

    .line 149
    check-cast v11, Lh5/x0;

    .line 150
    .line 151
    :goto_5
    sget-object v5, Lj5/e;->l:LC1/u;

    .line 152
    .line 153
    invoke-virtual {v0, v10, v4, v5}, Lj5/k;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_a

    .line 158
    .line 159
    if-eqz v15, :cond_9

    .line 160
    .line 161
    mul-int/lit8 v5, v4, 0x2

    .line 162
    .line 163
    invoke-virtual {v14, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-static {v15, v5, v1}, Lm5/a;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LD4/M;)LD4/M;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :cond_9
    invoke-static {v3, v11}, Lm5/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    goto :goto_2

    .line 176
    :cond_a
    const/4 v5, -0x1

    .line 177
    goto :goto_1

    .line 178
    :cond_b
    :goto_6
    sget-object v5, Lj5/e;->l:LC1/u;

    .line 179
    .line 180
    invoke-virtual {v0, v10, v4, v5}, Lj5/k;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_a

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :goto_7
    add-int/lit8 v4, v4, -0x1

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_c
    sget-object v4, Lm5/c;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 192
    .line 193
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lm5/c;

    .line 198
    .line 199
    check-cast v0, Lj5/k;

    .line 200
    .line 201
    if-nez v0, :cond_0

    .line 202
    .line 203
    :cond_d
    :goto_8
    if-eqz v3, :cond_f

    .line 204
    .line 205
    instance-of v0, v3, Ljava/util/ArrayList;

    .line 206
    .line 207
    if-nez v0, :cond_e

    .line 208
    .line 209
    check-cast v3, Lh5/x0;

    .line 210
    .line 211
    invoke-virtual {v6, v3, v7}, Lj5/c;->A(Lh5/x0;Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_a

    .line 215
    :cond_e
    check-cast v3, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    sub-int/2addr v0, v8

    .line 222
    const/4 v2, -0x1

    .line 223
    :goto_9
    if-ge v2, v0, :cond_f

    .line 224
    .line 225
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Lh5/x0;

    .line 230
    .line 231
    invoke-virtual {v6, v4, v7}, Lj5/c;->A(Lh5/x0;Z)V

    .line 232
    .line 233
    .line 234
    add-int/lit8 v0, v0, -0x1

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_f
    :goto_a
    if-nez v1, :cond_11

    .line 238
    .line 239
    :cond_10
    :goto_b
    const/4 v7, 0x1

    .line 240
    goto/16 :goto_10

    .line 241
    .line 242
    :cond_11
    throw v1

    .line 243
    :cond_12
    const-string v0, "unexpected close status: "

    .line 244
    .line 245
    invoke-static {v1, v0}, Landroidx/fragment/app/a0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v1

    .line 259
    :cond_13
    and-long v0, p1, v2

    .line 260
    .line 261
    invoke-virtual {v6, v0, v1}, Lj5/c;->k(J)Lj5/k;

    .line 262
    .line 263
    .line 264
    if-eqz p3, :cond_10

    .line 265
    .line 266
    :cond_14
    :goto_c
    sget-object v0, Lj5/c;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 267
    .line 268
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Lj5/k;

    .line 273
    .line 274
    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v2

    .line 278
    invoke-virtual/range {p0 .. p0}, Lj5/c;->t()J

    .line 279
    .line 280
    .line 281
    move-result-wide v4

    .line 282
    cmp-long v10, v4, v2

    .line 283
    .line 284
    if-gtz v10, :cond_15

    .line 285
    .line 286
    goto :goto_d

    .line 287
    :cond_15
    sget v4, Lj5/e;->b:I

    .line 288
    .line 289
    int-to-long v4, v4

    .line 290
    div-long v10, v2, v4

    .line 291
    .line 292
    iget-wide v12, v1, Lm5/s;->o:J

    .line 293
    .line 294
    cmp-long v14, v12, v10

    .line 295
    .line 296
    if-eqz v14, :cond_16

    .line 297
    .line 298
    invoke-virtual {v6, v10, v11, v1}, Lj5/c;->p(JLj5/k;)Lj5/k;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    if-nez v1, :cond_16

    .line 303
    .line 304
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lj5/k;

    .line 309
    .line 310
    iget-wide v0, v0, Lm5/s;->o:J

    .line 311
    .line 312
    cmp-long v2, v0, v10

    .line 313
    .line 314
    if-gez v2, :cond_14

    .line 315
    .line 316
    :goto_d
    goto :goto_b

    .line 317
    :cond_16
    invoke-virtual {v1}, Lm5/c;->a()V

    .line 318
    .line 319
    .line 320
    rem-long v4, v2, v4

    .line 321
    .line 322
    long-to-int v0, v4

    .line 323
    :cond_17
    invoke-virtual {v1, v0}, Lj5/k;->k(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    if-eqz v4, :cond_20

    .line 328
    .line 329
    sget-object v5, Lj5/e;->e:LC1/u;

    .line 330
    .line 331
    if-ne v4, v5, :cond_18

    .line 332
    .line 333
    goto :goto_e

    .line 334
    :cond_18
    sget-object v0, Lj5/e;->d:LC1/u;

    .line 335
    .line 336
    if-ne v4, v0, :cond_19

    .line 337
    .line 338
    goto :goto_10

    .line 339
    :cond_19
    sget-object v0, Lj5/e;->j:LC1/u;

    .line 340
    .line 341
    if-ne v4, v0, :cond_1a

    .line 342
    .line 343
    goto :goto_f

    .line 344
    :cond_1a
    sget-object v0, Lj5/e;->l:LC1/u;

    .line 345
    .line 346
    if-ne v4, v0, :cond_1b

    .line 347
    .line 348
    goto :goto_f

    .line 349
    :cond_1b
    sget-object v0, Lj5/e;->i:LC1/u;

    .line 350
    .line 351
    if-ne v4, v0, :cond_1c

    .line 352
    .line 353
    goto :goto_f

    .line 354
    :cond_1c
    sget-object v0, Lj5/e;->h:LC1/u;

    .line 355
    .line 356
    if-ne v4, v0, :cond_1d

    .line 357
    .line 358
    goto :goto_f

    .line 359
    :cond_1d
    sget-object v0, Lj5/e;->g:LC1/u;

    .line 360
    .line 361
    if-ne v4, v0, :cond_1e

    .line 362
    .line 363
    goto :goto_10

    .line 364
    :cond_1e
    sget-object v0, Lj5/e;->f:LC1/u;

    .line 365
    .line 366
    if-ne v4, v0, :cond_1f

    .line 367
    .line 368
    goto :goto_f

    .line 369
    :cond_1f
    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v0

    .line 373
    cmp-long v4, v2, v0

    .line 374
    .line 375
    if-nez v4, :cond_21

    .line 376
    .line 377
    goto :goto_10

    .line 378
    :cond_20
    :goto_e
    sget-object v5, Lj5/e;->h:LC1/u;

    .line 379
    .line 380
    invoke-virtual {v1, v4, v0, v5}, Lj5/k;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-eqz v4, :cond_17

    .line 385
    .line 386
    invoke-virtual/range {p0 .. p0}, Lj5/c;->o()V

    .line 387
    .line 388
    .line 389
    :cond_21
    :goto_f
    const-wide/16 v0, 0x1

    .line 390
    .line 391
    add-long v4, v2, v0

    .line 392
    .line 393
    sget-object v0, Lj5/c;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 394
    .line 395
    move-object/from16 v1, p0

    .line 396
    .line 397
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 398
    .line 399
    .line 400
    goto/16 :goto_c

    .line 401
    .line 402
    :cond_22
    :goto_10
    return v7
.end method

.method public w()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final x()Z
    .locals 5

    .line 1
    sget-object v0, Lj5/c;->q:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    const-wide v2, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v4, v0, v2

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 26
    :goto_1
    return v0
.end method

.method public final y(JLj5/k;)V
    .locals 5

    .line 1
    :goto_0
    iget-wide v0, p3, Lm5/s;->o:J

    .line 2
    .line 3
    cmp-long v2, v0, p1

    .line 4
    .line 5
    if-gez v2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p3}, Lm5/c;->b()Lm5/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lj5/k;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    move-object p3, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    :goto_1
    invoke-virtual {p3}, Lm5/s;->c()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p3}, Lm5/c;->b()Lm5/c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lj5/k;

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object p3, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    :goto_2
    sget-object p1, Lj5/c;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lm5/s;

    .line 42
    .line 43
    iget-wide v0, p2, Lm5/s;->o:J

    .line 44
    .line 45
    iget-wide v2, p3, Lm5/s;->o:J

    .line 46
    .line 47
    cmp-long v4, v0, v2

    .line 48
    .line 49
    if-ltz v4, :cond_4

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    invoke-virtual {p3}, Lm5/s;->i()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_5
    invoke-virtual {p1, p0, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    invoke-virtual {p2}, Lm5/s;->e()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    invoke-virtual {p2}, Lm5/c;->d()V

    .line 72
    .line 73
    .line 74
    :cond_6
    :goto_3
    return-void

    .line 75
    :cond_7
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eq v0, p2, :cond_5

    .line 80
    .line 81
    invoke-virtual {p3}, Lm5/s;->e()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p3}, Lm5/c;->d()V

    .line 88
    .line 89
    .line 90
    goto :goto_2
.end method

.method public final z(LD3/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lh5/f;

    .line 2
    .line 3
    invoke-static {p1}, LF5/m;->l0(LD3/d;)LD3/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Lh5/f;-><init>(ILD3/d;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lh5/f;->x()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lj5/c;->n:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p1, p2, v1}, Lm5/a;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LD4/M;)LD4/M;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lj5/c;->s()Ljava/lang/Throwable;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p1, p2}, Ld0/b;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-static {p1}, Ld0/f;->l(Ljava/lang/Throwable;)Lz3/g;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Lh5/f;->i(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {p0}, Lj5/c;->s()Ljava/lang/Throwable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    invoke-virtual {v0}, Lh5/f;->w()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object p2, LE3/a;->m:LE3/a;

    .line 50
    .line 51
    if-ne p1, p2, :cond_1

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 55
    .line 56
    return-object p1
.end method
