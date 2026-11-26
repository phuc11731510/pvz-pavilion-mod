.class public final LV4/a;
.super Lg4/m;
.source "SourceFile"


# direct methods
.method public constructor <init>(LC4/f;)V
    .locals 18

    .line 1
    sget-object v0, LV4/l;->a:LV4/l;

    .line 2
    .line 3
    sget-object v2, LV4/l;->b:LV4/e;

    .line 4
    .line 5
    sget-object v4, Ld4/z;->p:Ld4/z;

    .line 6
    .line 7
    sget-object v5, Ld4/f;->m:Ld4/f;

    .line 8
    .line 9
    sget-object v10, LA3/y;->m:LA3/y;

    .line 10
    .line 11
    sget-object v17, Ld4/Q;->a:Ld4/P;

    .line 12
    .line 13
    sget-object v7, LS4/l;->e:LS4/b;

    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    move-object/from16 v3, p1

    .line 18
    .line 19
    move-object v6, v10

    .line 20
    invoke-direct/range {v1 .. v7}, Lg4/m;-><init>(Ld4/k;LC4/f;Ld4/z;Ld4/f;Ljava/util/List;LS4/o;)V

    .line 21
    .line 22
    .line 23
    sget-object v14, Le4/g;->a:Le4/f;

    .line 24
    .line 25
    new-instance v0, Lg4/k;

    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v15, 0x1

    .line 29
    const/16 v16, 0x1

    .line 30
    .line 31
    move-object v11, v0

    .line 32
    move-object/from16 v12, p0

    .line 33
    .line 34
    invoke-direct/range {v11 .. v17}, Lg4/k;-><init>(Ld4/e;Ld4/j;Le4/h;ZILd4/Q;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Ld4/p;->d:Ld4/o;

    .line 38
    .line 39
    invoke-virtual {v0, v10, v1}, Lg4/k;->g1(Ljava/util/List;Ld4/o;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, LV4/h;->r:LV4/h;

    .line 43
    .line 44
    invoke-virtual {v0}, Lg4/o;->getName()LC4/f;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v2, v2, LC4/f;->m:Ljava/lang/String;

    .line 49
    .line 50
    const-string v3, "toString(...)"

    .line 51
    .line 52
    invoke-static {v2, v3}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v3, ""

    .line 56
    .line 57
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v1, v2}, LV4/l;->b(LV4/h;[Ljava/lang/String;)LV4/g;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, LV4/i;

    .line 66
    .line 67
    sget-object v9, LV4/k;->H:LV4/k;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    new-array v4, v3, [Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v9, v4}, LV4/l;->d(LV4/k;[Ljava/lang/String;)LV4/j;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    new-array v12, v3, [Ljava/lang/String;

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    move-object v6, v2

    .line 80
    move-object v8, v1

    .line 81
    invoke-direct/range {v6 .. v12}, LV4/i;-><init>(LT4/K;LM4/n;LV4/k;Ljava/util/List;Z[Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lg4/v;->c1(LT4/z;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, La/a;->H(Ljava/lang/Object;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object/from16 v3, p0

    .line 92
    .line 93
    invoke-virtual {v3, v1, v2, v0}, Lg4/m;->e0(LM4/n;Ljava/util/Set;Lg4/k;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final M(LT4/V;)Ld4/e;
    .locals 1

    .line 1
    const-string v0, "substitutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final d(LT4/S;LU4/f;)LM4/n;
    .locals 2

    .line 1
    const-string p2, "typeSubstitution"

    .line 2
    .line 3
    invoke-static {p1, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, LV4/h;->r:LV4/h;

    .line 7
    .line 8
    invoke-virtual {p0}, Lg4/b;->getName()LC4/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, LC4/f;->m:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "toString(...)"

    .line 15
    .line 16
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p2, p1}, LV4/l;->b(LV4/h;[Ljava/lang/String;)LV4/g;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final g(LT4/V;)Ld4/l;
    .locals 1

    .line 1
    const-string v0, "substitutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg4/b;->getName()LC4/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LC4/f;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "asString(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
