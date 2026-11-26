.class public LN3/x;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(LN3/g;)LU3/f;
    .locals 0

    .line 1
    return-object p1
.end method

.method public b(Ljava/lang/Class;)LU3/c;
    .locals 1

    .line 1
    new-instance v0, LN3/d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LN3/d;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public c(Ljava/lang/Class;Ljava/lang/String;)LU3/e;
    .locals 1

    .line 1
    new-instance v0, LN3/m;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, LN3/m;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public d(LN3/l;)LU3/i;
    .locals 0

    .line 1
    return-object p1
.end method

.method public e(LN3/n;)LU3/o;
    .locals 0

    .line 1
    return-object p1
.end method

.method public f(LN3/o;)LU3/q;
    .locals 0

    .line 1
    return-object p1
.end method

.method public g(LN3/p;)LU3/s;
    .locals 0

    .line 1
    return-object p1
.end method

.method public h(LN3/f;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    aget-object p1, p1, v0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "kotlin.jvm.functions."

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x15

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    return-object p1
.end method

.method public i(LN3/k;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LN3/x;->h(LN3/f;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public j(LU3/c;Ljava/util/List;)LU3/u;
    .locals 1

    .line 1
    new-instance v0, LN3/A;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, LN3/A;-><init>(LU3/c;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
