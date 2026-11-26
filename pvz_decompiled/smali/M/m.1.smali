.class public final LM/m;
.super LM/r;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public d:Ljava/util/HashSet;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:LM/b0;

.field public final synthetic g:LM/o;


# direct methods
.method public constructor <init>(LM/o;IZZLJ4/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM/m;->g:LM/o;

    .line 5
    .line 6
    iput p2, p0, LM/m;->a:I

    .line 7
    .line 8
    iput-boolean p3, p0, LM/m;->b:Z

    .line 9
    .line 10
    iput-boolean p4, p0, LM/m;->c:Z

    .line 11
    .line 12
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, LM/m;->e:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    sget-object p1, LU/e;->p:LU/e;

    .line 20
    .line 21
    sget-object p2, LM/O;->p:LM/O;

    .line 22
    .line 23
    invoke-static {p1, p2}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, LM/m;->f:LM/b0;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(LM/t;LU/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, LM/m;->g:LM/o;

    .line 2
    .line 3
    iget-object v0, v0, LM/o;->b:LM/r;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, LM/r;->a(LM/t;LU/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, LM/m;->g:LM/o;

    .line 2
    .line 3
    iget v1, v0, LM/o;->z:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, v0, LM/o;->z:I

    .line 8
    .line 9
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LM/m;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LM/m;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e()LM/f0;
    .locals 1

    .line 1
    iget-object v0, p0, LM/m;->f:LM/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LM/f0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, LM/m;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()LD3/j;
    .locals 1

    .line 1
    iget-object v0, p0, LM/m;->g:LM/o;

    .line 2
    .line 3
    iget-object v0, v0, LM/o;->b:LM/r;

    .line 4
    .line 5
    invoke-virtual {v0}, LM/r;->g()LD3/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final h(LM/t;)V
    .locals 3

    .line 1
    iget-object v0, p0, LM/m;->g:LM/o;

    .line 2
    .line 3
    iget-object v1, v0, LM/o;->b:LM/r;

    .line 4
    .line 5
    iget-object v2, v0, LM/o;->g:LM/t;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, LM/r;->h(LM/t;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, LM/o;->b:LM/r;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, LM/r;->h(LM/t;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final i(LM/S;)LM/Q;
    .locals 1

    .line 1
    iget-object v0, p0, LM/m;->g:LM/o;

    .line 2
    .line 3
    iget-object v0, v0, LM/o;->b:LM/r;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LM/r;->i(LM/S;)LM/Q;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final j(Ljava/util/Set;)V
    .locals 1

    .line 1
    iget-object v0, p0, LM/m;->d:Ljava/util/HashSet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LM/m;->d:Ljava/util/HashSet;

    .line 11
    .line 12
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final k(LM/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, LM/m;->e:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(LM/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, LM/m;->g:LM/o;

    .line 2
    .line 3
    iget-object v0, v0, LM/o;->b:LM/r;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LM/r;->l(LM/t;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, LM/m;->g:LM/o;

    .line 2
    .line 3
    iget v1, v0, LM/o;->z:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iput v1, v0, LM/o;->z:I

    .line 8
    .line 9
    return-void
.end method

.method public final n(LM/o;)V
    .locals 3

    .line 1
    iget-object v0, p0, LM/m;->d:Ljava/util/HashSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/Set;

    .line 20
    .line 21
    iget-object v2, p1, LM/o;->c:LM/w0;

    .line 22
    .line 23
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, LM/m;->e:Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    invoke-static {v0}, LN3/z;->a(Ljava/util/Collection;)Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final o(LM/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, LM/m;->g:LM/o;

    .line 2
    .line 3
    iget-object v0, v0, LM/o;->b:LM/r;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LM/r;->o(LM/t;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p()V
    .locals 7

    .line 1
    iget-object v0, p0, LM/m;->e:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, LM/m;->d:Ljava/util/HashSet;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, LM/o;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/util/Set;

    .line 46
    .line 47
    iget-object v6, v3, LM/o;->c:LM/w0;

    .line 48
    .line 49
    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method
