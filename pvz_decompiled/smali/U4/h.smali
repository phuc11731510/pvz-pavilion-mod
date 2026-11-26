.class public final LU4/h;
.super LT4/z;
.source "SourceFile"

# interfaces
.implements LW4/c;


# instance fields
.field public final n:LW4/b;

.field public final o:LU4/i;

.field public final p:LT4/a0;

.field public final q:LT4/G;

.field public final r:Z

.field public final s:Z


# direct methods
.method public constructor <init>(LW4/b;LU4/i;LT4/a0;LT4/G;ZI)V
    .locals 7

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    sget-object p4, LT4/G;->n:LA/u;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    sget-object p4, LT4/G;->o:LT4/G;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    move v5, p5

    :goto_0
    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 2
    invoke-direct/range {v0 .. v6}, LU4/h;-><init>(LW4/b;LU4/i;LT4/a0;LT4/G;ZZ)V

    return-void
.end method

.method public constructor <init>(LW4/b;LU4/i;LT4/a0;LT4/G;ZZ)V
    .locals 1

    const-string v0, "captureStatus"

    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p4, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LU4/h;->n:LW4/b;

    iput-object p2, p0, LU4/h;->o:LU4/i;

    iput-object p3, p0, LU4/h;->p:LT4/a0;

    iput-object p4, p0, LU4/h;->q:LT4/G;

    iput-boolean p5, p0, LU4/h;->r:Z

    iput-boolean p6, p0, LU4/h;->s:Z

    return-void
.end method


# virtual methods
.method public final A0()LT4/K;
    .locals 1

    .line 1
    iget-object v0, p0, LU4/h;->o:LU4/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B0()LM4/n;
    .locals 3

    .line 1
    sget-object v0, LV4/h;->n:LV4/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v2, v1}, LV4/l;->a(LV4/h;Z[Ljava/lang/String;)LV4/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final D0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LU4/h;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public final bridge synthetic F0(LU4/f;)LT4/v;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LU4/h;->Q0(LU4/f;)LU4/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final L0(Z)LT4/a0;
    .locals 8

    .line 1
    new-instance v7, LU4/h;

    .line 2
    .line 3
    iget-object v2, p0, LU4/h;->o:LU4/i;

    .line 4
    .line 5
    const/16 v6, 0x20

    .line 6
    .line 7
    iget-object v1, p0, LU4/h;->n:LW4/b;

    .line 8
    .line 9
    iget-object v3, p0, LU4/h;->p:LT4/a0;

    .line 10
    .line 11
    iget-object v4, p0, LU4/h;->q:LT4/G;

    .line 12
    .line 13
    move-object v0, v7

    .line 14
    move v5, p1

    .line 15
    invoke-direct/range {v0 .. v6}, LU4/h;-><init>(LW4/b;LU4/i;LT4/a0;LT4/G;ZI)V

    .line 16
    .line 17
    .line 18
    return-object v7
.end method

.method public final bridge synthetic M0(LU4/f;)LT4/a0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LU4/h;->Q0(LU4/f;)LU4/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final O0(Z)LT4/z;
    .locals 8

    .line 1
    new-instance v7, LU4/h;

    .line 2
    .line 3
    iget-object v2, p0, LU4/h;->o:LU4/i;

    .line 4
    .line 5
    const/16 v6, 0x20

    .line 6
    .line 7
    iget-object v1, p0, LU4/h;->n:LW4/b;

    .line 8
    .line 9
    iget-object v3, p0, LU4/h;->p:LT4/a0;

    .line 10
    .line 11
    iget-object v4, p0, LU4/h;->q:LT4/G;

    .line 12
    .line 13
    move-object v0, v7

    .line 14
    move v5, p1

    .line 15
    invoke-direct/range {v0 .. v6}, LU4/h;-><init>(LW4/b;LU4/i;LT4/a0;LT4/G;ZI)V

    .line 16
    .line 17
    .line 18
    return-object v7
.end method

.method public final P0(LT4/G;)LT4/z;
    .locals 8

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LU4/h;

    .line 7
    .line 8
    iget-boolean v7, p0, LU4/h;->s:Z

    .line 9
    .line 10
    iget-object v2, p0, LU4/h;->n:LW4/b;

    .line 11
    .line 12
    iget-object v3, p0, LU4/h;->o:LU4/i;

    .line 13
    .line 14
    iget-object v4, p0, LU4/h;->p:LT4/a0;

    .line 15
    .line 16
    iget-boolean v6, p0, LU4/h;->r:Z

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    move-object v5, p1

    .line 20
    invoke-direct/range {v1 .. v7}, LU4/h;-><init>(LW4/b;LU4/i;LT4/a0;LT4/G;ZZ)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final Q0(LU4/f;)LU4/h;
    .locals 8

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LU4/h;->o:LU4/i;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LU4/i;->b(LU4/f;)LU4/i;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object p1, p0, LU4/h;->p:LT4/a0;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    :goto_0
    move-object v4, p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    new-instance p1, LU4/h;

    .line 21
    .line 22
    iget-boolean v6, p0, LU4/h;->r:Z

    .line 23
    .line 24
    const/16 v7, 0x20

    .line 25
    .line 26
    iget-object v2, p0, LU4/h;->n:LW4/b;

    .line 27
    .line 28
    iget-object v5, p0, LU4/h;->q:LT4/G;

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    invoke-direct/range {v1 .. v7}, LU4/h;-><init>(LW4/b;LU4/i;LT4/a0;LT4/G;ZI)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public final e0()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, LA3/y;->m:LA3/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i0()LT4/G;
    .locals 1

    .line 1
    iget-object v0, p0, LU4/h;->q:LT4/G;

    .line 2
    .line 3
    return-object v0
.end method
