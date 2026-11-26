.class public final LV4/i;
.super LT4/z;
.source "SourceFile"


# instance fields
.field public final n:LT4/K;

.field public final o:LM4/n;

.field public final p:LV4/k;

.field public final q:Ljava/util/List;

.field public final r:Z

.field public final s:[Ljava/lang/String;

.field public final t:Ljava/lang/String;


# direct methods
.method public varargs constructor <init>(LT4/K;LM4/n;LV4/k;Ljava/util/List;Z[Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "constructor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "memberScope"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "kind"

    .line 12
    .line 13
    invoke-static {p3, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "arguments"

    .line 17
    .line 18
    invoke-static {p4, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "formatParams"

    .line 22
    .line 23
    invoke-static {p6, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, LV4/i;->n:LT4/K;

    .line 30
    .line 31
    iput-object p2, p0, LV4/i;->o:LM4/n;

    .line 32
    .line 33
    iput-object p3, p0, LV4/i;->p:LV4/k;

    .line 34
    .line 35
    iput-object p4, p0, LV4/i;->q:Ljava/util/List;

    .line 36
    .line 37
    iput-boolean p5, p0, LV4/i;->r:Z

    .line 38
    .line 39
    iput-object p6, p0, LV4/i;->s:[Ljava/lang/String;

    .line 40
    .line 41
    array-length p1, p6

    .line 42
    invoke-static {p6, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    array-length p2, p1

    .line 47
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p2, p3, LV4/k;->m:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, LV4/i;->t:Ljava/lang/String;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final A0()LT4/K;
    .locals 1

    .line 1
    iget-object v0, p0, LV4/i;->n:LT4/K;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B0()LM4/n;
    .locals 1

    .line 1
    iget-object v0, p0, LV4/i;->o:LM4/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LV4/i;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public final F0(LU4/f;)LT4/v;
    .locals 1

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final M0(LU4/f;)LT4/a0;
    .locals 1

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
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
    return-object p0
.end method

.method public final O0(Z)LT4/z;
    .locals 8

    .line 1
    new-instance v7, LV4/i;

    .line 2
    .line 3
    iget-object v0, p0, LV4/i;->s:[Ljava/lang/String;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v6, v0

    .line 11
    check-cast v6, [Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, LV4/i;->n:LT4/K;

    .line 14
    .line 15
    iget-object v2, p0, LV4/i;->o:LM4/n;

    .line 16
    .line 17
    iget-object v3, p0, LV4/i;->p:LV4/k;

    .line 18
    .line 19
    iget-object v4, p0, LV4/i;->q:Ljava/util/List;

    .line 20
    .line 21
    move-object v0, v7

    .line 22
    move v5, p1

    .line 23
    invoke-direct/range {v0 .. v6}, LV4/i;-><init>(LT4/K;LM4/n;LV4/k;Ljava/util/List;Z[Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v7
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
    return-object p0
.end method

.method public final e0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LV4/i;->q:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i0()LT4/G;
    .locals 1

    .line 1
    sget-object v0, LT4/G;->n:LA/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, LT4/G;->o:LT4/G;

    .line 7
    .line 8
    return-object v0
.end method
