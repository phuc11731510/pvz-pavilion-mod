.class public final Ly/F;
.super LY/n;
.source "SourceFile"

# interfaces
.implements Lt0/w;


# instance fields
.field public A:Z

.field public z:I


# virtual methods
.method public final a(Lr0/m;Lr0/E;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lr0/E;->e(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final c(Lr0/m;Lr0/E;I)I
    .locals 1

    .line 1
    iget p1, p0, Ly/F;->z:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p2, p3}, Lr0/E;->H(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p2, p3}, Lr0/E;->P(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    :goto_0
    return p1
.end method

.method public final f(Lr0/m;Lr0/E;I)I
    .locals 1

    .line 1
    iget p1, p0, Ly/F;->z:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p2, p3}, Lr0/E;->H(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p2, p3}, Lr0/E;->P(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    :goto_0
    return p1
.end method

.method public final h(Lr0/m;Lr0/E;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lr0/E;->R(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final i(Lr0/H;Lr0/E;J)Lr0/G;
    .locals 3

    .line 1
    iget v0, p0, Ly/F;->z:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {p3, p4}, LN0/a;->h(J)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-interface {p2, v0}, Lr0/E;->H(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p3, p4}, LN0/a;->h(J)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {p2, v0}, Lr0/E;->P(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    const/4 v1, 0x0

    .line 24
    if-gez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :cond_1
    if-ltz v0, :cond_3

    .line 28
    .line 29
    const v2, 0x7fffffff

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v0, v1, v2}, LQ4/d;->l(IIII)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-boolean v2, p0, Ly/F;->A:Z

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-static {p3, p4, v0, v1}, LF5/m;->G(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    :cond_2
    invoke-interface {p2, v0, v1}, Lr0/E;->a(J)Lr0/N;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget p3, p2, Lr0/N;->m:I

    .line 49
    .line 50
    iget p4, p2, Lr0/N;->n:I

    .line 51
    .line 52
    new-instance v0, LE/I0;

    .line 53
    .line 54
    const/16 v1, 0xa

    .line 55
    .line 56
    invoke-direct {v0, p2, v1}, LE/I0;-><init>(Lr0/N;I)V

    .line 57
    .line 58
    .line 59
    sget-object p2, LA3/z;->m:LA3/z;

    .line 60
    .line 61
    invoke-interface {p1, p3, p4, p2, v0}, Lr0/H;->D(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lr0/G;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_3
    const-string p1, "width("

    .line 67
    .line 68
    const-string p2, ") must be >= 0"

    .line 69
    .line 70
    invoke-static {v0, p1, p2}, Lv/u;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p2
.end method
