.class public Lg4/V;
.super Lg4/W;
.source "SourceFile"

# interfaces
.implements Ld4/L;
.implements Ld4/Y;


# instance fields
.field public final r:I

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:LT4/v;

.field public final w:Lg4/V;


# direct methods
.method public constructor <init>(Ld4/b;Lg4/V;ILe4/h;LC4/f;LT4/v;ZZZLT4/v;Ld4/Q;)V
    .locals 7

    .line 1
    move-object v6, p0

    .line 2
    const-string v0, "containingDeclaration"

    .line 3
    .line 4
    move-object v1, p1

    .line 5
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "annotations"

    .line 9
    .line 10
    move-object v2, p4

    .line 11
    invoke-static {p4, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "name"

    .line 15
    .line 16
    move-object v3, p5

    .line 17
    invoke-static {p5, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "outType"

    .line 21
    .line 22
    move-object v4, p6

    .line 23
    invoke-static {p6, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "source"

    .line 27
    .line 28
    move-object/from16 v5, p11

    .line 29
    .line 30
    invoke-static {v5, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, p0

    .line 34
    invoke-direct/range {v0 .. v5}, Lg4/W;-><init>(Ld4/k;Le4/h;LC4/f;LT4/v;Ld4/Q;)V

    .line 35
    .line 36
    .line 37
    move v0, p3

    .line 38
    iput v0, v6, Lg4/V;->r:I

    .line 39
    .line 40
    move v0, p7

    .line 41
    iput-boolean v0, v6, Lg4/V;->s:Z

    .line 42
    .line 43
    move v0, p8

    .line 44
    iput-boolean v0, v6, Lg4/V;->t:Z

    .line 45
    .line 46
    move/from16 v0, p9

    .line 47
    .line 48
    iput-boolean v0, v6, Lg4/V;->u:Z

    .line 49
    .line 50
    move-object/from16 v0, p10

    .line 51
    .line 52
    iput-object v0, v6, Lg4/V;->v:LT4/v;

    .line 53
    .line 54
    if-nez p2, :cond_0

    .line 55
    .line 56
    move-object v0, v6

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v0, p2

    .line 59
    :goto_0
    iput-object v0, v6, Lg4/V;->w:Lg4/V;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final J()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final bridge synthetic R0()Ld4/l;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg4/V;->V0()Lg4/V;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public S0(Lb4/f;LC4/f;I)Lg4/V;
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    new-instance v13, Lg4/V;

    .line 3
    .line 4
    invoke-virtual {p0}, LJ/s;->n()Le4/h;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    const-string v1, "<get-annotations>(...)"

    .line 9
    .line 10
    invoke-static {v5, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lg4/W;->e()LT4/v;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    const-string v1, "getType(...)"

    .line 18
    .line 19
    invoke-static {v7, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lg4/V;->T0()Z

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    sget-object v12, Ld4/Q;->a:Ld4/P;

    .line 27
    .line 28
    iget-boolean v10, v0, Lg4/V;->u:Z

    .line 29
    .line 30
    iget-object v11, v0, Lg4/V;->v:LT4/v;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    iget-boolean v9, v0, Lg4/V;->t:Z

    .line 34
    .line 35
    move-object v1, v13

    .line 36
    move-object v2, p1

    .line 37
    move/from16 v4, p3

    .line 38
    .line 39
    move-object/from16 v6, p2

    .line 40
    .line 41
    invoke-direct/range {v1 .. v12}, Lg4/V;-><init>(Ld4/b;Lg4/V;ILe4/h;LC4/f;LT4/v;ZZZLT4/v;Ld4/Q;)V

    .line 42
    .line 43
    .line 44
    return-object v13
.end method

.method public final T0()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lg4/V;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg4/V;->U0()Ld4/b;

    move-result-object v0

    check-cast v0, Ld4/c;

    invoke-interface {v0}, Ld4/c;->f()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final U0()Ld4/b;
    .locals 2

    .line 1
    invoke-super {p0}, Lg4/p;->q()Ld4/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableDescriptor"

    .line 6
    .line 7
    invoke-static {v0, v1}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Ld4/b;

    .line 11
    .line 12
    return-object v0
.end method

.method public final V0()Lg4/V;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/V;->w:Lg4/V;

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lg4/V;->V0()Lg4/V;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    return-object v0
.end method

.method public final bridge synthetic a()Ld4/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg4/V;->V0()Lg4/V;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Ld4/k;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lg4/V;->V0()Lg4/V;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ld4/o;
    .locals 2

    .line 1
    sget-object v0, Ld4/p;->f:Ld4/o;

    .line 2
    .line 3
    const-string v1, "LOCAL"

    .line 4
    .line 5
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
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
    iget-object p1, p1, LT4/V;->a:LT4/S;

    .line 7
    .line 8
    invoke-virtual {p1}, LT4/S;->e()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final bridge synthetic q()Ld4/k;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg4/V;->U0()Ld4/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final q0(LA/E;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1, p0, p2}, LA/E;->Y(Lg4/V;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final s()Ljava/util/Collection;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lg4/V;->U0()Ld4/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ld4/b;->s()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getOverriddenDescriptors(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-static {v0, v2}, LA3/s;->h0(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ld4/b;

    .line 42
    .line 43
    invoke-interface {v2}, Ld4/b;->E0()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget v3, p0, Lg4/V;->r:I

    .line 48
    .line 49
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lg4/V;

    .line 54
    .line 55
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-object v1
.end method

.method public final bridge synthetic x0()LH4/g;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
