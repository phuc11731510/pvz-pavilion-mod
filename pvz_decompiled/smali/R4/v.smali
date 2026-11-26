.class public final LR4/v;
.super Lg4/f;
.source "SourceFile"

# interfaces
.implements LR4/n;


# instance fields
.field public A:LT4/z;

.field public B:Ljava/util/List;

.field public C:LT4/z;

.field public final u:Lx4/S;

.field public final v:Lz4/f;

.field public final w:LM/g0;

.field public final x:Lz4/g;

.field public final y:LR4/m;

.field public z:LT4/z;


# direct methods
.method public constructor <init>(LS4/o;Ld4/k;Le4/h;LC4/f;Ld4/o;Lx4/S;Lz4/f;LM/g0;Lz4/g;LR4/m;)V
    .locals 1

    .line 1
    const-string v0, "storageManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containingDeclaration"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "visibility"

    .line 12
    .line 13
    invoke-static {p5, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "proto"

    .line 17
    .line 18
    invoke-static {p6, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "nameResolver"

    .line 22
    .line 23
    invoke-static {p7, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "typeTable"

    .line 27
    .line 28
    invoke-static {p8, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "versionRequirementTable"

    .line 32
    .line 33
    invoke-static {p9, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct/range {p0 .. p5}, Lg4/f;-><init>(LS4/o;Ld4/k;Le4/h;LC4/f;Ld4/o;)V

    .line 37
    .line 38
    .line 39
    iput-object p6, p0, LR4/v;->u:Lx4/S;

    .line 40
    .line 41
    iput-object p7, p0, LR4/v;->v:Lz4/f;

    .line 42
    .line 43
    iput-object p8, p0, LR4/v;->w:LM/g0;

    .line 44
    .line 45
    iput-object p9, p0, LR4/v;->x:Lz4/g;

    .line 46
    .line 47
    iput-object p10, p0, LR4/v;->y:LR4/m;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final H0()Lz4/f;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final S0()Ld4/e;
    .locals 3

    .line 1
    invoke-virtual {p0}, LR4/v;->T0()LT4/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, LT4/c;->h(LT4/v;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, LR4/v;->T0()LT4/z;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, LT4/v;->A0()LT4/K;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, LT4/K;->r()Ld4/h;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v2, v0, Ld4/e;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Ld4/e;

    .line 31
    .line 32
    :cond_1
    :goto_0
    return-object v1
.end method

.method public final T0()LT4/z;
    .locals 1

    .line 1
    iget-object v0, p0, LR4/v;->A:LT4/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "expandedType"

    .line 7
    .line 8
    invoke-static {v0}, LN3/j;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final U0()LT4/z;
    .locals 1

    .line 1
    iget-object v0, p0, LR4/v;->z:LT4/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "underlyingType"

    .line 7
    .line 8
    invoke-static {v0}, LN3/j;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final V0(Ljava/util/List;LT4/z;LT4/z;)V
    .locals 6

    .line 1
    const-string v0, "underlyingType"

    .line 2
    .line 3
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "expandedType"

    .line 7
    .line 8
    invoke-static {p3, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lg4/f;->s:Ljava/util/List;

    .line 12
    .line 13
    iput-object p2, p0, LR4/v;->z:LT4/z;

    .line 14
    .line 15
    iput-object p3, p0, LR4/v;->A:LT4/z;

    .line 16
    .line 17
    invoke-static {p0}, Ld0/f;->h(Ld4/i;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, LR4/v;->B:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {p0}, LR4/v;->S0()Ld4/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ld4/e;->w0()LM4/n;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    move-object v4, p1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    :goto_1
    sget-object p1, LM4/m;->b:LM4/m;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_2
    new-instance v5, Lg4/d;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-direct {v5, p0, p1}, Lg4/d;-><init>(Lg4/f;I)V

    .line 45
    .line 46
    .line 47
    sget-object p1, LT4/Y;->a:LV4/i;

    .line 48
    .line 49
    invoke-static {p0}, LV4/l;->f(Ld4/k;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    sget-object p1, LV4/k;->w:LV4/k;

    .line 56
    .line 57
    invoke-virtual {p0}, Lg4/f;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    filled-new-array {p2}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p1, p2}, LV4/l;->c(LV4/k;[Ljava/lang/String;)LV4/i;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    invoke-virtual {p0}, Lg4/f;->C()LT4/K;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    move-object p1, v1

    .line 77
    check-cast p1, Lg4/e;

    .line 78
    .line 79
    invoke-virtual {p1}, Lg4/e;->s()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, LT4/Y;->e(Ljava/util/List;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object p1, LT4/G;->n:LA/u;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v0, LT4/G;->o:LT4/G;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-static/range {v0 .. v5}, LT4/d;->t(LT4/G;LT4/K;Ljava/util/List;ZLM4/n;Lkotlin/jvm/functions/Function1;)LT4/z;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_3
    iput-object p1, p0, LR4/v;->C:LT4/z;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    const/16 p1, 0xc

    .line 103
    .line 104
    invoke-static {p1}, LT4/Y;->a(I)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    throw p1
.end method

.method public final g(LT4/V;)Ld4/l;
    .locals 12

    .line 1
    const-string v0, "substitutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LT4/V;->a:LT4/S;

    .line 7
    .line 8
    invoke-virtual {v0}, LT4/S;->e()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, LR4/v;

    .line 17
    .line 18
    invoke-virtual {p0}, Lg4/p;->q()Ld4/k;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v1, "getContainingDeclaration(...)"

    .line 23
    .line 24
    invoke-static {v3, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, LJ/s;->n()Le4/h;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v1, "<get-annotations>(...)"

    .line 32
    .line 33
    invoke-static {v4, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lg4/o;->getName()LC4/f;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string v1, "getName(...)"

    .line 41
    .line 42
    invoke-static {v5, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v8, p0, LR4/v;->v:Lz4/f;

    .line 46
    .line 47
    iget-object v9, p0, LR4/v;->w:LM/g0;

    .line 48
    .line 49
    iget-object v2, p0, Lg4/f;->q:LS4/o;

    .line 50
    .line 51
    iget-object v6, p0, Lg4/f;->r:Ld4/o;

    .line 52
    .line 53
    iget-object v7, p0, LR4/v;->u:Lx4/S;

    .line 54
    .line 55
    iget-object v10, p0, LR4/v;->x:Lz4/g;

    .line 56
    .line 57
    iget-object v11, p0, LR4/v;->y:LR4/m;

    .line 58
    .line 59
    move-object v1, v0

    .line 60
    invoke-direct/range {v1 .. v11}, LR4/v;-><init>(LS4/o;Ld4/k;Le4/h;LC4/f;Ld4/o;Lx4/S;Lz4/f;LM/g0;Lz4/g;LR4/m;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lg4/f;->t()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0}, LR4/v;->U0()LT4/z;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v3, LT4/b0;->o:LT4/b0;

    .line 72
    .line 73
    invoke-virtual {p1, v2, v3}, LT4/V;->h(LT4/v;LT4/b0;)LT4/v;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, LT4/c;->b(LT4/v;)LT4/z;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p0}, LR4/v;->T0()LT4/z;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {p1, v4, v3}, LT4/V;->h(LT4/v;LT4/b0;)LT4/v;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, LT4/c;->b(LT4/v;)LT4/z;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v0, v1, v2, p1}, LR4/v;->V0(Ljava/util/List;LT4/z;LT4/z;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-object v0
.end method

.method public final m()LT4/z;
    .locals 1

    .line 1
    iget-object v0, p0, LR4/v;->C:LT4/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "defaultTypeImpl"

    .line 7
    .line 8
    invoke-static {v0}, LN3/j;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final t0()LM/g0;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final w()LR4/m;
    .locals 1

    .line 1
    iget-object v0, p0, LR4/v;->y:LR4/m;

    .line 2
    .line 3
    return-object v0
.end method
