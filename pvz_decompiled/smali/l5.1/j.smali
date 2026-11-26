.class public final Ll5/j;
.super Ll5/i;
.source "SourceFile"


# virtual methods
.method public final b(LD3/j;ILj5/a;)Ll5/g;
    .locals 2

    .line 1
    new-instance v0, Ll5/j;

    .line 2
    .line 3
    iget-object v1, p0, Ll5/i;->p:Lk5/e;

    .line 4
    .line 5
    invoke-direct {v0, p2, p1, p3, v1}, Ll5/i;-><init>(ILD3/j;Lj5/a;Lk5/e;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final c()Lk5/e;
    .locals 1

    .line 1
    iget-object v0, p0, Ll5/i;->p:Lk5/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lk5/f;LD3/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ll5/i;->p:Lk5/e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lk5/e;->E0(Lk5/f;LD3/d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, LE3/a;->m:LE3/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 13
    .line 14
    return-object p1
.end method
