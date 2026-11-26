.class public final LG/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:LM3/a;

.field public final c:LM3/a;

.field public d:LB0/y;

.field public e:I


# direct methods
.method public constructor <init>(JLF/g;LF/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, LG/l;->a:J

    .line 5
    .line 6
    iput-object p3, p0, LG/l;->b:LM3/a;

    .line 7
    .line 8
    iput-object p4, p0, LG/l;->c:LM3/a;

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, LG/l;->e:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(LG/p;Z)J
    .locals 7

    .line 1
    iget-object v0, p1, LG/p;->a:LG/o;

    .line 2
    .line 3
    iget-wide v1, p0, LG/l;->a:J

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-wide v3, v0, LG/o;->c:J

    .line 8
    .line 9
    cmp-long v5, v3, v1

    .line 10
    .line 11
    if-nez v5, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v3, p1, LG/p;->b:LG/o;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    iget-wide v4, v3, LG/o;->c:J

    .line 18
    .line 19
    cmp-long v6, v4, v1

    .line 20
    .line 21
    if-eqz v6, :cond_2

    .line 22
    .line 23
    :cond_1
    sget-wide p1, Ld0/e;->d:J

    .line 24
    .line 25
    return-wide p1

    .line 26
    :cond_2
    invoke-virtual {p0}, LG/l;->c()Lr0/p;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    sget-wide p1, Ld0/e;->d:J

    .line 33
    .line 34
    return-wide p1

    .line 35
    :cond_3
    iget-object v1, p0, LG/l;->c:LM3/a;

    .line 36
    .line 37
    invoke-interface {v1}, LM3/a;->d()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, LB0/y;

    .line 42
    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    sget-wide p1, Ld0/e;->d:J

    .line 46
    .line 47
    return-wide p1

    .line 48
    :cond_4
    if-eqz p2, :cond_5

    .line 49
    .line 50
    iget v0, v0, LG/o;->b:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    iget v0, v3, LG/o;->b:I

    .line 54
    .line 55
    :goto_0
    const/4 v2, 0x0

    .line 56
    invoke-virtual {p0, v1}, LG/l;->b(LB0/y;)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v0, v2, v3}, LD3/g;->k(III)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean p1, p1, LG/p;->c:Z

    .line 65
    .line 66
    invoke-static {v1, v0, p2, p1}, LG/c0;->u(LB0/y;IZZ)J

    .line 67
    .line 68
    .line 69
    move-result-wide p1

    .line 70
    return-wide p1
.end method

.method public final declared-synchronized b(LB0/y;)I
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LG/l;->d:LB0/y;

    .line 3
    .line 4
    if-eq v0, p1, :cond_7

    .line 5
    .line 6
    iget-object v0, p1, LB0/y;->b:LB0/j;

    .line 7
    .line 8
    iget-boolean v1, v0, LB0/j;->c:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    const-wide v4, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-wide v6, p1, LB0/y;->c:J

    .line 20
    .line 21
    and-long/2addr v6, v4

    .line 22
    long-to-int v7, v6

    .line 23
    int-to-float v6, v7

    .line 24
    iget v7, v0, LB0/j;->e:F

    .line 25
    .line 26
    cmpg-float v6, v6, v7

    .line 27
    .line 28
    if-gez v6, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v6, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const/4 v6, 0x1

    .line 34
    :goto_1
    if-eqz v6, :cond_6

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_2
    iget-wide v0, p1, LB0/y;->c:J

    .line 40
    .line 41
    and-long/2addr v0, v4

    .line 42
    long-to-int v1, v0

    .line 43
    int-to-float v0, v1

    .line 44
    invoke-virtual {p1, v0}, LB0/y;->h(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p1, LB0/y;->b:LB0/j;

    .line 49
    .line 50
    iget v1, v1, LB0/j;->f:I

    .line 51
    .line 52
    sub-int/2addr v1, v2

    .line 53
    if-le v0, v1, :cond_3

    .line 54
    .line 55
    move v0, v1

    .line 56
    :cond_3
    :goto_2
    if-ltz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p1, v0}, LB0/y;->l(I)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-wide v6, p1, LB0/y;->c:J

    .line 63
    .line 64
    and-long/2addr v6, v4

    .line 65
    long-to-int v7, v6

    .line 66
    int-to-float v6, v7

    .line 67
    cmpl-float v1, v1, v6

    .line 68
    .line 69
    if-ltz v1, :cond_4

    .line 70
    .line 71
    add-int/lit8 v0, v0, -0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_5

    .line 76
    :cond_4
    if-gez v0, :cond_5

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move v3, v0

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    :goto_3
    iget v0, v0, LB0/j;->f:I

    .line 82
    .line 83
    add-int/lit8 v3, v0, -0x1

    .line 84
    .line 85
    :goto_4
    invoke-virtual {p1, v3, v2}, LB0/y;->f(IZ)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, LG/l;->e:I

    .line 90
    .line 91
    iput-object p1, p0, LG/l;->d:LB0/y;

    .line 92
    .line 93
    :cond_7
    iget p1, p0, LG/l;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    monitor-exit p0

    .line 96
    return p1

    .line 97
    :goto_5
    monitor-exit p0

    .line 98
    throw p1
.end method

.method public final c()Lr0/p;
    .locals 2

    .line 1
    iget-object v0, p0, LG/l;->b:LM3/a;

    .line 2
    .line 3
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr0/p;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Lr0/p;->q()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method
