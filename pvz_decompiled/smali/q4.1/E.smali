.class public abstract Lq4/E;
.super Lq4/A;
.source "SourceFile"


# virtual methods
.method public n(LC4/f;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p()Lg4/w;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final s(Lj4/x;Ljava/util/ArrayList;LT4/v;Ljava/util/List;)Lq4/w;
    .locals 1

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "valueParameters"

    .line 7
    .line 8
    invoke-static {p4, p1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lq4/w;

    .line 12
    .line 13
    sget-object v0, LA3/y;->m:LA3/y;

    .line 14
    .line 15
    invoke-direct {p1, p3, p4, p2, v0}, Lq4/w;-><init>(LT4/v;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method
