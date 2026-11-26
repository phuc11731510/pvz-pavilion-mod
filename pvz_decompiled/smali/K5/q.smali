.class public final LK5/q;
.super LK5/K;
.source "SourceFile"


# instance fields
.field public e:LK5/K;


# direct methods
.method public constructor <init>(LK5/K;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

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
    iput-object p1, p0, LK5/q;->e:LK5/K;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()LK5/K;
    .locals 1

    .line 1
    iget-object v0, p0, LK5/q;->e:LK5/K;

    .line 2
    .line 3
    invoke-virtual {v0}, LK5/K;->a()LK5/K;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()LK5/K;
    .locals 1

    .line 1
    iget-object v0, p0, LK5/q;->e:LK5/K;

    .line 2
    .line 3
    invoke-virtual {v0}, LK5/K;->b()LK5/K;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object v0, p0, LK5/q;->e:LK5/K;

    .line 2
    .line 3
    invoke-virtual {v0}, LK5/K;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final d(J)LK5/K;
    .locals 1

    .line 1
    iget-object v0, p0, LK5/q;->e:LK5/K;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, LK5/K;->d(J)LK5/K;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, LK5/q;->e:LK5/K;

    .line 2
    .line 3
    invoke-virtual {v0}, LK5/K;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, LK5/q;->e:LK5/K;

    .line 2
    .line 3
    invoke-virtual {v0}, LK5/K;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(JLjava/util/concurrent/TimeUnit;)LK5/K;
    .locals 1

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p3, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LK5/q;->e:LK5/K;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, LK5/K;->g(JLjava/util/concurrent/TimeUnit;)LK5/K;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
