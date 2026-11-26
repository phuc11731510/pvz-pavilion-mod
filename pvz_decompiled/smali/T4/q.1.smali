.class public abstract LT4/q;
.super LT4/a0;
.source "SourceFile"

# interfaces
.implements LW4/d;


# instance fields
.field public final n:LT4/z;

.field public final o:LT4/z;


# direct methods
.method public constructor <init>(LT4/z;LT4/z;)V
    .locals 1

    .line 1
    const-string v0, "lowerBound"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "upperBound"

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
    iput-object p1, p0, LT4/q;->n:LT4/z;

    .line 15
    .line 16
    iput-object p2, p0, LT4/q;->o:LT4/z;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A0()LT4/K;
    .locals 1

    .line 1
    invoke-virtual {p0}, LT4/q;->O0()LT4/z;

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

.method public B0()LM4/n;
    .locals 1

    .line 1
    invoke-virtual {p0}, LT4/q;->O0()LT4/z;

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
    invoke-virtual {p0}, LT4/q;->O0()LT4/z;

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

.method public abstract O0()LT4/z;
.end method

.method public abstract P0(LE4/g;LE4/i;)Ljava/lang/String;
.end method

.method public final e0()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, LT4/q;->O0()LT4/z;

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
    invoke-virtual {p0}, LT4/q;->O0()LT4/z;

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

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LE4/g;->e:LE4/g;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LE4/g;->a0(LT4/v;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
