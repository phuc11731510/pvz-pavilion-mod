.class public final LD5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK5/G;


# instance fields
.field public final m:LK5/q;

.field public n:Z

.field public final synthetic o:LD5/h;


# direct methods
.method public constructor <init>(LD5/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD5/c;->o:LD5/h;

    .line 5
    .line 6
    new-instance v0, LK5/q;

    .line 7
    .line 8
    iget-object p1, p1, LD5/h;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, LK5/h;

    .line 11
    .line 12
    invoke-interface {p1}, LK5/G;->a()LK5/K;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, LK5/q;-><init>(LK5/K;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LD5/c;->m:LK5/q;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()LK5/K;
    .locals 1

    .line 1
    iget-object v0, p0, LD5/c;->m:LK5/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final declared-synchronized close()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, LD5/c;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, LD5/c;->n:Z

    .line 10
    .line 11
    iget-object v0, p0, LD5/c;->o:LD5/h;

    .line 12
    .line 13
    iget-object v0, v0, LD5/h;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, LK5/h;

    .line 16
    .line 17
    const-string v1, "0\r\n\r\n"

    .line 18
    .line 19
    invoke-interface {v0, v1}, LK5/h;->D(Ljava/lang/String;)LK5/h;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LD5/c;->o:LD5/h;

    .line 23
    .line 24
    iget-object v1, p0, LD5/c;->m:LK5/q;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, LK5/q;->e:LK5/K;

    .line 30
    .line 31
    sget-object v2, LK5/K;->d:LK5/J;

    .line 32
    .line 33
    iput-object v2, v1, LK5/q;->e:LK5/K;

    .line 34
    .line 35
    invoke-virtual {v0}, LK5/K;->a()LK5/K;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, LK5/K;->b()LK5/K;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, LD5/c;->o:LD5/h;

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    iput v1, v0, LD5/h;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    monitor-exit p0

    .line 50
    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, LD5/c;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, LD5/c;->o:LD5/h;

    .line 9
    .line 10
    iget-object v0, v0, LD5/h;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LK5/h;

    .line 13
    .line 14
    invoke-interface {v0}, LK5/h;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0
.end method

.method public final v(LK5/g;J)V
    .locals 3

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LD5/c;->n:Z

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long v2, p2, v0

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, LD5/c;->o:LD5/h;

    .line 20
    .line 21
    iget-object v1, v0, LD5/h;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, LK5/h;

    .line 24
    .line 25
    invoke-interface {v1, p2, p3}, LK5/h;->e(J)LK5/h;

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, LD5/h;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, LK5/h;

    .line 31
    .line 32
    const-string v1, "\r\n"

    .line 33
    .line 34
    invoke-interface {v0, v1}, LK5/h;->D(Ljava/lang/String;)LK5/h;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p1, p2, p3}, LK5/G;->v(LK5/g;J)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, LK5/h;->D(Ljava/lang/String;)LK5/h;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "closed"

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method
