.class public final LT4/x;
.super LT4/v;
.source "SourceFile"


# instance fields
.field public final n:LS4/o;

.field public final o:LM3/a;

.field public final p:LS4/i;


# direct methods
.method public constructor <init>(LS4/o;LM3/a;)V
    .locals 1

    .line 1
    const-string v0, "storageManager"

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
    iput-object p1, p0, LT4/x;->n:LS4/o;

    .line 10
    .line 11
    iput-object p2, p0, LT4/x;->o:LM3/a;

    .line 12
    .line 13
    check-cast p1, LS4/l;

    .line 14
    .line 15
    new-instance v0, LS4/i;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, LS4/i;-><init>(LS4/l;LM3/a;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LT4/x;->p:LS4/i;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final A0()LT4/K;
    .locals 1

    .line 1
    invoke-virtual {p0}, LT4/x;->L0()LT4/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LT4/v;->A0()LT4/K;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final B0()LM4/n;
    .locals 1

    .line 1
    invoke-virtual {p0}, LT4/x;->L0()LT4/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LT4/v;->B0()LM4/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final D0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LT4/x;->L0()LT4/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LT4/v;->D0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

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
    new-instance v0, LT4/x;

    .line 7
    .line 8
    new-instance v1, LA1/b;

    .line 9
    .line 10
    const/16 v2, 0xc

    .line 11
    .line 12
    invoke-direct {v1, p1, v2, p0}, LA1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, LT4/x;->n:LS4/o;

    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, LT4/x;-><init>(LS4/o;LM3/a;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final K0()LT4/a0;
    .locals 2

    .line 1
    invoke-virtual {p0}, LT4/x;->L0()LT4/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    instance-of v1, v0, LT4/x;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, LT4/x;

    .line 10
    .line 11
    invoke-virtual {v0}, LT4/x;->L0()LT4/v;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.UnwrappedType"

    .line 17
    .line 18
    invoke-static {v0, v1}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, LT4/a0;

    .line 22
    .line 23
    return-object v0
.end method

.method public final L0()LT4/v;
    .locals 1

    .line 1
    iget-object v0, p0, LT4/x;->p:LS4/i;

    .line 2
    .line 3
    invoke-virtual {v0}, LS4/i;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LT4/v;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e0()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, LT4/x;->L0()LT4/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LT4/v;->e0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final i0()LT4/G;
    .locals 1

    .line 1
    invoke-virtual {p0}, LT4/x;->L0()LT4/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LT4/v;->i0()LT4/G;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, LT4/x;->p:LS4/i;

    .line 2
    .line 3
    iget-object v1, v0, LS4/h;->o:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, LS4/k;->m:LS4/k;

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, LS4/h;->o:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v1, LS4/k;->n:LS4/k;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, LT4/x;->L0()LT4/v;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "<Not computed yet>"

    .line 25
    .line 26
    :goto_0
    return-object v0
.end method
