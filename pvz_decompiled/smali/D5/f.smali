.class public final LD5/f;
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
    iput-object p1, p0, LD5/f;->o:LD5/h;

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
    iput-object v0, p0, LD5/f;->m:LK5/q;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()LK5/K;
    .locals 1

    .line 1
    iget-object v0, p0, LD5/f;->m:LK5/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-boolean v0, p0, LD5/f;->n:Z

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
    iput-boolean v0, p0, LD5/f;->n:Z

    .line 8
    .line 9
    iget-object v0, p0, LD5/f;->o:LD5/h;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, LD5/f;->m:LK5/q;

    .line 15
    .line 16
    iget-object v2, v1, LK5/q;->e:LK5/K;

    .line 17
    .line 18
    sget-object v3, LK5/K;->d:LK5/J;

    .line 19
    .line 20
    iput-object v3, v1, LK5/q;->e:LK5/K;

    .line 21
    .line 22
    invoke-virtual {v2}, LK5/K;->a()LK5/K;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, LK5/K;->b()LK5/K;

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    iput v1, v0, LD5/h;->d:I

    .line 30
    .line 31
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LD5/f;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, LD5/f;->o:LD5/h;

    .line 7
    .line 8
    iget-object v0, v0, LD5/h;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LK5/h;

    .line 11
    .line 12
    invoke-interface {v0}, LK5/h;->flush()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final v(LK5/g;J)V
    .locals 5

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LD5/f;->n:Z

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-wide v0, p1, LK5/g;->n:J

    .line 13
    .line 14
    sget-object v2, Ly5/b;->a:[B

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v4, p2, v2

    .line 19
    .line 20
    if-ltz v4, :cond_0

    .line 21
    .line 22
    cmp-long v4, v2, v0

    .line 23
    .line 24
    if-gtz v4, :cond_0

    .line 25
    .line 26
    cmp-long v2, v0, p2

    .line 27
    .line 28
    if-ltz v2, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, LD5/f;->o:LD5/h;

    .line 31
    .line 32
    iget-object v0, v0, LD5/h;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, LK5/h;

    .line 35
    .line 36
    invoke-interface {v0, p1, p2, p3}, LK5/G;->v(LK5/g;J)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "closed"

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method
