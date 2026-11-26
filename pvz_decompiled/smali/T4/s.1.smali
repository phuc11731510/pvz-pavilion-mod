.class public final LT4/s;
.super LT4/q;
.source "SourceFile"

# interfaces
.implements LT4/Z;


# instance fields
.field public final p:LT4/q;

.field public final q:LT4/v;


# direct methods
.method public constructor <init>(LT4/q;LT4/v;)V
    .locals 2

    .line 1
    const-string v0, "origin"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "enhancement"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, LT4/q;->n:LT4/z;

    .line 12
    .line 13
    iget-object v1, p1, LT4/q;->o:LT4/z;

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, LT4/q;-><init>(LT4/z;LT4/z;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, LT4/s;->p:LT4/q;

    .line 19
    .line 20
    iput-object p2, p0, LT4/s;->q:LT4/v;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final F0(LU4/f;)LT4/v;
    .locals 3

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, LT4/s;

    .line 7
    .line 8
    iget-object v0, p0, LT4/s;->p:LT4/q;

    .line 9
    .line 10
    const-string v1, "type"

    .line 11
    .line 12
    invoke-static {v0, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, LT4/s;->q:LT4/v;

    .line 16
    .line 17
    invoke-static {v2, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0, v2}, LT4/s;-><init>(LT4/q;LT4/v;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public final L0(Z)LT4/a0;
    .locals 2

    .line 1
    iget-object v0, p0, LT4/s;->p:LT4/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LT4/a0;->L0(Z)LT4/a0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LT4/s;->q:LT4/v;

    .line 8
    .line 9
    invoke-virtual {v1}, LT4/v;->K0()LT4/a0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, LT4/a0;->L0(Z)LT4/a0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, p1}, LT4/c;->z(LT4/a0;LT4/v;)LT4/a0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final M()LT4/a0;
    .locals 1

    .line 1
    iget-object v0, p0, LT4/s;->p:LT4/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final M0(LU4/f;)LT4/a0;
    .locals 3

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, LT4/s;

    .line 7
    .line 8
    iget-object v0, p0, LT4/s;->p:LT4/q;

    .line 9
    .line 10
    const-string v1, "type"

    .line 11
    .line 12
    invoke-static {v0, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, LT4/s;->q:LT4/v;

    .line 16
    .line 17
    invoke-static {v2, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0, v2}, LT4/s;-><init>(LT4/q;LT4/v;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public final N0(LT4/G;)LT4/a0;
    .locals 1

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LT4/s;->p:LT4/q;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LT4/a0;->N0(LT4/G;)LT4/a0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, LT4/s;->q:LT4/v;

    .line 13
    .line 14
    invoke-static {p1, v0}, LT4/c;->z(LT4/a0;LT4/v;)LT4/a0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final O0()LT4/z;
    .locals 1

    .line 1
    iget-object v0, p0, LT4/s;->p:LT4/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LT4/q;->O0()LT4/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final P0(LE4/g;LE4/i;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "renderer"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "options"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, LE4/i;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, LT4/s;->q:LT4/v;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, LE4/g;->a0(LT4/v;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object v0, p0, LT4/s;->p:LT4/q;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, LT4/q;->P0(LE4/g;LE4/i;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[@EnhancedForWarnings("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LT4/s;->q:LT4/v;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")] "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LT4/s;->p:LT4/q;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final z()LT4/v;
    .locals 1

    .line 1
    iget-object v0, p0, LT4/s;->q:LT4/v;

    .line 2
    .line 3
    return-object v0
.end method
