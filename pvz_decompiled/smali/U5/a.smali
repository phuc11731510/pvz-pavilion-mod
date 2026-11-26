.class public abstract LU5/a;
.super LU5/s;
.source "SourceFile"


# virtual methods
.method public final c()LU5/s;
    .locals 1

    .line 1
    iget-object v0, p0, LU5/s;->a:LU5/s;

    .line 2
    .line 3
    check-cast v0, LU5/a;

    .line 4
    .line 5
    return-object v0
.end method

.method public final d(LU5/s;)V
    .locals 1

    .line 1
    instance-of v0, p1, LU5/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, LU5/s;->a:LU5/s;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v0, "Parent of block must also be block (can not be inline)"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method
