.class public final LT4/C;
.super LT4/n;
.source "SourceFile"

# interfaces
.implements LT4/Z;


# instance fields
.field public final n:LT4/z;

.field public final o:LT4/v;


# direct methods
.method public constructor <init>(LT4/z;LT4/v;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LT4/C;->n:LT4/z;

    .line 15
    .line 16
    iput-object p2, p0, LT4/C;->o:LT4/v;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic F0(LU4/f;)LT4/v;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LT4/C;->T0(LU4/f;)LT4/C;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final M()LT4/a0;
    .locals 1

    .line 1
    iget-object v0, p0, LT4/C;->n:LT4/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic M0(LU4/f;)LT4/a0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LT4/C;->T0(LU4/f;)LT4/C;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final O0(Z)LT4/z;
    .locals 2

    .line 1
    iget-object v0, p0, LT4/C;->n:LT4/z;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LT4/z;->O0(Z)LT4/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LT4/C;->o:LT4/v;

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
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    .line 22
    .line 23
    invoke-static {p1, v0}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, LT4/z;

    .line 27
    .line 28
    return-object p1
.end method

.method public final P0(LT4/G;)LT4/z;
    .locals 1

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LT4/C;->n:LT4/z;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LT4/z;->P0(LT4/G;)LT4/z;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, LT4/C;->o:LT4/v;

    .line 13
    .line 14
    invoke-static {p1, v0}, LT4/c;->z(LT4/a0;LT4/v;)LT4/a0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    .line 19
    .line 20
    invoke-static {p1, v0}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, LT4/z;

    .line 24
    .line 25
    return-object p1
.end method

.method public final Q0()LT4/z;
    .locals 1

    .line 1
    iget-object v0, p0, LT4/C;->n:LT4/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic R0(LU4/f;)LT4/z;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LT4/C;->T0(LU4/f;)LT4/C;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final S0(LT4/z;)LT4/n;
    .locals 2

    .line 1
    new-instance v0, LT4/C;

    .line 2
    .line 3
    iget-object v1, p0, LT4/C;->o:LT4/v;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, LT4/C;-><init>(LT4/z;LT4/v;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final T0(LU4/f;)LT4/C;
    .locals 3

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, LT4/C;

    .line 7
    .line 8
    iget-object v0, p0, LT4/C;->n:LT4/z;

    .line 9
    .line 10
    const-string v1, "type"

    .line 11
    .line 12
    invoke-static {v0, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, LT4/C;->o:LT4/v;

    .line 16
    .line 17
    invoke-static {v2, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0, v2}, LT4/C;-><init>(LT4/z;LT4/v;)V

    .line 21
    .line 22
    .line 23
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
    iget-object v1, p0, LT4/C;->o:LT4/v;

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
    iget-object v1, p0, LT4/C;->n:LT4/z;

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
    iget-object v0, p0, LT4/C;->o:LT4/v;

    .line 2
    .line 3
    return-object v0
.end method
