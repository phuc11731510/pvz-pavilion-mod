.class public final LA/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV/j;
.implements LV/c;


# instance fields
.field public final a:LV/j;

.field public final b:LM/b0;

.field public final c:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(LV/j;Ljava/util/Map;)V
    .locals 2

    .line 1
    new-instance v0, LA/P;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, LA/P;-><init>(LV/j;I)V

    .line 5
    .line 6
    .line 7
    sget-object p1, LV/l;->a:LM/O0;

    .line 8
    .line 9
    new-instance p1, LV/k;

    .line 10
    .line 11
    invoke-direct {p1, p2, v0}, LV/k;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, LA/U;->a:LV/j;

    .line 18
    .line 19
    sget-object p1, LM/O;->q:LM/O;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {p2, p1}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, LA/U;->b:LM/b0;

    .line 27
    .line 28
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, LA/U;->c:Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;LM3/a;)LV/i;
    .locals 1

    .line 1
    iget-object v0, p0, LA/U;->a:LV/j;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LV/j;->a(Ljava/lang/String;LM3/a;)LV/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LA/U;->a:LV/j;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LV/j;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final c()Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, LA/U;->b:LM/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LV/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, LA/U;->c:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, v2}, LV/c;->e(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, LA/U;->a:LV/j;

    .line 32
    .line 33
    invoke-interface {v0}, LV/j;->c()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LA/U;->a:LV/j;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LV/j;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LA/U;->b:LM/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LV/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, LV/c;->e(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string v0, "null wrappedHolder"

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public final f(Ljava/lang/Object;LM3/m;LM/o;I)V
    .locals 7

    .line 1
    const v0, -0x298e20f1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, LM/o;->V(I)LM/o;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LA/U;->b:LM/b0;

    .line 8
    .line 9
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LV/c;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    and-int/lit8 v1, p4, 0x70

    .line 18
    .line 19
    or-int/lit16 v1, v1, 0x208

    .line 20
    .line 21
    invoke-interface {v0, p1, p2, p3, v1}, LV/c;->f(Ljava/lang/Object;LM3/m;LM/o;I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, LA/T;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p0, v1, p1}, LA/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0, p3}, LM/p;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LM/o;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, LM/o;->v()LM/k0;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    new-instance v6, LA/H;

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    move-object v0, v6

    .line 43
    move-object v1, p0

    .line 44
    move-object v2, p1

    .line 45
    move-object v3, p2

    .line 46
    move v4, p4

    .line 47
    invoke-direct/range {v0 .. v5}, LA/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    iput-object v6, p3, LM/k0;->d:LM3/m;

    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string p2, "null wrappedHolder"

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
.end method
