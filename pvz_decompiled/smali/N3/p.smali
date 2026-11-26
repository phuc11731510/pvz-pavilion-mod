.class public final LN3/p;
.super LN3/q;
.source "SourceFile"

# interfaces
.implements LU3/s;


# virtual methods
.method public final a()LU3/b;
    .locals 1

    .line 1
    sget-object v0, LN3/w;->a:LN3/x;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LN3/x;->g(LN3/p;)LU3/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()LU3/r;
    .locals 1

    .line 1
    invoke-virtual {p0}, LN3/q;->m()LU3/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LU3/s;

    .line 6
    .line 7
    invoke-interface {v0}, LU3/s;->b()LU3/r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, LN3/p;->b()LU3/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p1, v1, v2

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    aput-object p2, v1, p1

    .line 13
    .line 14
    check-cast v0, LX3/q;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, LX3/q;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
