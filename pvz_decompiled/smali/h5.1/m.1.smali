.class public final Lh5/m;
.super Lh5/i0;
.source "SourceFile"

# interfaces
.implements Lh5/l;


# virtual methods
.method public final g0(LD3/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lh5/i0;->N()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    instance-of v3, v2, Lh5/U;

    .line 8
    .line 9
    if-nez v3, :cond_2

    .line 10
    .line 11
    instance-of p1, v2, Lh5/o;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-static {v2}, Lh5/z;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    check-cast v2, Lh5/o;

    .line 21
    .line 22
    iget-object p1, v2, Lh5/o;->a:Ljava/lang/Throwable;

    .line 23
    .line 24
    throw p1

    .line 25
    :cond_2
    invoke-virtual {p0, v2}, Lh5/i0;->d0(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ltz v2, :cond_0

    .line 30
    .line 31
    new-instance v2, Lh5/e0;

    .line 32
    .line 33
    invoke-static {p1}, LF5/m;->l0(LD3/d;)LD3/d;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v2, p1, p0}, Lh5/e0;-><init>(LD3/d;Lh5/i0;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lh5/f;->x()V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lh5/Y;

    .line 44
    .line 45
    invoke-direct {p1, v1, v2}, Lh5/Y;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, v1, p1}, Lh5/i0;->S(ZZLkotlin/jvm/functions/Function1;)Lh5/I;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v1, Lh5/J;

    .line 53
    .line 54
    invoke-direct {v1, v0, p1}, Lh5/J;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lh5/f;->z(Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lh5/f;->w()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v0, LE3/a;->m:LE3/a;

    .line 65
    .line 66
    :goto_0
    sget-object v0, LE3/a;->m:LE3/a;

    .line 67
    .line 68
    return-object p1
.end method
