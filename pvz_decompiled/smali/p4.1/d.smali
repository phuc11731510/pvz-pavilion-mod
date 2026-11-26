.class public final Lp4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le4/h;


# instance fields
.field public final m:LB0/l;

.field public final n:Lt4/b;

.field public final o:Z

.field public final p:LS4/j;


# direct methods
.method public constructor <init>(LB0/l;Lt4/b;Z)V
    .locals 1

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "annotationOwner"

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
    iput-object p1, p0, Lp4/d;->m:LB0/l;

    .line 15
    .line 16
    iput-object p2, p0, Lp4/d;->n:Lt4/b;

    .line 17
    .line 18
    iput-boolean p3, p0, Lp4/d;->o:Z

    .line 19
    .line 20
    iget-object p1, p1, LB0/l;->o:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lp4/b;

    .line 23
    .line 24
    iget-object p1, p1, Lp4/b;->a:LS4/o;

    .line 25
    .line 26
    new-instance p2, Le0/I;

    .line 27
    .line 28
    const/16 p3, 0x9

    .line 29
    .line 30
    invoke-direct {p2, p3, p0}, Le0/I;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    check-cast p1, LS4/l;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, LS4/l;->c(Lkotlin/jvm/functions/Function1;)LS4/j;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lp4/d;->p:LS4/j;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp4/d;->n:Lt4/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lt4/b;->n()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lp4/d;->n:Lt4/b;

    .line 4
    .line 5
    invoke-interface {v2}, Lt4/b;->n()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    check-cast v3, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-static {v3}, LA3/q;->s0(Ljava/lang/Iterable;)LA3/p;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, p0, Lp4/d;->p:LS4/j;

    .line 16
    .line 17
    invoke-static {v3, v4}, Le5/l;->P(Le5/j;Lkotlin/jvm/functions/Function1;)Le5/r;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Ln4/c;->a:LC4/f;

    .line 22
    .line 23
    sget-object v4, La4/l;->m:LC4/c;

    .line 24
    .line 25
    iget-object v5, p0, Lp4/d;->m:LB0/l;

    .line 26
    .line 27
    invoke-static {v4, v2, v5}, Ln4/c;->a(LC4/c;Lt4/b;LB0/l;)Lo4/g;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-array v4, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object v2, v4, v1

    .line 34
    .line 35
    invoke-static {v4}, LA3/m;->p1([Ljava/lang/Object;)Le5/j;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v4, 0x2

    .line 40
    new-array v4, v4, [Le5/j;

    .line 41
    .line 42
    aput-object v3, v4, v1

    .line 43
    .line 44
    aput-object v2, v4, v0

    .line 45
    .line 46
    invoke-static {v4}, LA3/m;->p1([Ljava/lang/Object;)Le5/j;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Le5/l;->L(Le5/j;)Le5/h;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v2, Le5/n;->q:Le5/n;

    .line 55
    .line 56
    new-instance v3, Le5/f;

    .line 57
    .line 58
    invoke-direct {v3, v0, v1, v2}, Le5/f;-><init>(Le5/j;ZLkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Le5/e;

    .line 62
    .line 63
    invoke-direct {v0, v3}, Le5/e;-><init>(Le5/f;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public final j(LC4/c;)Le4/b;
    .locals 3

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp4/d;->n:Lt4/b;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lt4/b;->a(LC4/c;)Lj4/e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lp4/d;->p:LS4/j;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, LS4/j;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Le4/b;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    :cond_0
    sget-object v1, Ln4/c;->a:LC4/f;

    .line 25
    .line 26
    iget-object v1, p0, Lp4/d;->m:LB0/l;

    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Ln4/c;->a(LC4/c;Lt4/b;LB0/l;)Lo4/g;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_1
    return-object v1
.end method

.method public final p(LC4/c;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld4/n;->q(Le4/h;LC4/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
