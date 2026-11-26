.class public abstract LX3/g0;
.super LX3/q;
.source "SourceFile"

# interfaces
.implements LU3/f;


# virtual methods
.method public final f()LX3/E;
    .locals 1

    .line 1
    invoke-virtual {p0}, LX3/g0;->t()LX3/m0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LX3/m0;->o:LX3/E;

    .line 6
    .line 7
    return-object v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LX3/g0;->t()LX3/m0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LX3/m0;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LX3/g0;->r()Ld4/M;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0
.end method

.method public abstract r()Ld4/M;
.end method

.method public abstract t()LX3/m0;
.end method
