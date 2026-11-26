.class public abstract LW/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LW/k;

.field public b:I

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>(ILW/k;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LW/g;->a:LW/k;

    .line 5
    .line 6
    iput p1, p0, LW/g;->b:I

    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, LW/g;->e()LW/k;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    sget-object v0, LW/m;->a:LC1/w;

    .line 15
    .line 16
    iget-object v0, p2, LW/k;->p:[I

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    aget p1, v0, p1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget v0, p2, LW/k;->o:I

    .line 25
    .line 26
    iget-wide v1, p2, LW/k;->n:J

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    cmp-long v5, v1, v3

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    :goto_0
    invoke-static {v1, v2}, LW/r;->a(J)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    add-int/2addr p1, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-wide v1, p2, LW/k;->m:J

    .line 41
    .line 42
    cmp-long p2, v1, v3

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x40

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :goto_1
    sget-object p2, LW/m;->b:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter p2

    .line 52
    :try_start_0
    sget-object v0, LW/m;->e:Lm1/d;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lm1/d;->b(I)I

    .line 55
    .line 56
    .line 57
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    monitor-exit p2

    .line 59
    goto :goto_2

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    monitor-exit p2

    .line 62
    throw p1

    .line 63
    :cond_3
    const/4 p1, -0x1

    .line 64
    :goto_2
    iput p1, p0, LW/g;->d:I

    .line 65
    .line 66
    return-void
.end method

.method public static p(LW/g;)V
    .locals 1

    .line 1
    sget-object v0, LW/m;->a:LC1/w;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LC1/w;->H(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, LW/m;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, LW/g;->b()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, LW/g;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0

    .line 14
    throw v1
.end method

.method public b()V
    .locals 2

    .line 1
    sget-object v0, LW/m;->c:LW/k;

    .line 2
    .line 3
    invoke-virtual {p0}, LW/g;->d()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, LW/k;->i(I)LW/k;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LW/m;->c:LW/k;

    .line 12
    .line 13
    return-void
.end method

.method public abstract c()V
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, LW/g;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public e()LW/k;
    .locals 1

    .line 1
    iget-object v0, p0, LW/g;->a:LW/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract f()Lkotlin/jvm/functions/Function1;
.end method

.method public abstract g()Z
.end method

.method public h()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract i()Lkotlin/jvm/functions/Function1;
.end method

.method public final j()LW/g;
    .locals 2

    .line 1
    sget-object v0, LW/m;->a:LC1/w;

    .line 2
    .line 3
    invoke-virtual {v0}, LC1/w;->p()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, LW/g;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, LC1/w;->H(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public abstract k()V
.end method

.method public abstract l()V
.end method

.method public abstract m()V
.end method

.method public abstract n(LW/y;)V
.end method

.method public o()V
    .locals 1

    .line 1
    iget v0, p0, LW/g;->d:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, LW/m;->u(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, LW/g;->d:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public q(I)V
    .locals 0

    .line 1
    iput p1, p0, LW/g;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public r(LW/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, LW/g;->a:LW/k;

    .line 2
    .line 3
    return-void
.end method

.method public s(I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Updating write count is not supported for this snapshot"

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    throw p1
.end method

.method public abstract t(Lkotlin/jvm/functions/Function1;)LW/g;
.end method
