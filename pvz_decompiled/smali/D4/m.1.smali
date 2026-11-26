.class public final LD4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU4/c;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LD4/m;->a:I

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LD4/m;->c:Ljava/lang/Object;

    new-instance p1, LO/f;

    const/16 v0, 0x10

    new-array v0, v0, [LM3/a;

    invoke-direct {p1, v0}, LO/f;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LD4/m;->d:Ljava/lang/Object;

    return-void

    .line 2
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, LD4/m;->b:Z

    sget-object p1, Lz3/e;->n:Lz3/e;

    sget-object v0, Lt0/i;->p:Lt0/i;

    invoke-static {p1, v0}, Ld0/c;->w(Lz3/e;LM3/a;)Lz3/d;

    move-result-object p1

    iput-object p1, p0, LD4/m;->c:Ljava/lang/Object;

    new-instance p1, Lt0/Z;

    const/4 v0, 0x1

    .line 3
    invoke-direct {p1, v0}, Lt0/Z;-><init>(I)V

    .line 4
    new-instance v0, Lt0/m0;

    .line 5
    invoke-direct {v0, p1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 6
    iput-object v0, p0, LD4/m;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LD4/n;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LD4/m;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iget-object p1, p1, LD4/n;->m:LD4/j;

    .line 9
    iget-boolean v0, p1, LD4/j;->c:Z

    .line 10
    iget-object p1, p1, LD4/j;->a:LD4/F;

    if-eqz v0, :cond_0

    new-instance v0, LD4/v;

    invoke-virtual {p1}, LD4/F;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, LD4/L;

    invoke-virtual {p1}, LD4/L;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 11
    invoke-direct {v0}, LD4/v;-><init>()V

    iput-object p1, v0, LD4/v;->n:Ljava/util/Iterator;

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, LD4/F;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, LD4/L;

    invoke-virtual {p1}, LD4/L;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 13
    :goto_0
    iput-object v0, p0, LD4/m;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    iput-object p1, p0, LD4/m;->d:Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, LD4/m;->b:Z

    return-void
.end method

.method public constructor <init>(Ld4/b;Ld4/b;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LD4/m;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LD4/m;->b:Z

    iput-object p1, p0, LD4/m;->c:Ljava/lang/Object;

    iput-object p2, p0, LD4/m;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr/j;Lg4/B;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LD4/m;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD4/m;->c:Ljava/lang/Object;

    iput-object p2, p0, LD4/m;->d:Ljava/lang/Object;

    return-void
.end method

.method public static final b(LD4/m;)V
    .locals 6

    .line 1
    iget-object v0, p0, LD4/m;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LO/f;

    .line 4
    .line 5
    iget v1, v0, LO/f;->o:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    iget-object v3, v0, LO/f;->m:[Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    :cond_0
    aget-object v5, v3, v4

    .line 14
    .line 15
    check-cast v5, LM3/a;

    .line 16
    .line 17
    invoke-interface {v5}, LM3/a;->d()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    if-lt v4, v1, :cond_0

    .line 23
    .line 24
    :cond_1
    invoke-virtual {v0}, LO/f;->g()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LD4/m;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 32
    .line 33
    .line 34
    iput-boolean v2, p0, LD4/m;->b:Z

    .line 35
    .line 36
    return-void
.end method

.method public static final c(LD4/m;)V
    .locals 4

    .line 1
    iget-object v0, p0, LD4/m;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lc0/n;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, La/a;->E(Lc0/n;)LD4/m;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v3, v3, LD4/m;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lc0/m;

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    iput-object v3, v2, Lc0/n;->B:Lc0/m;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "committing a node that was not updated in the current transaction"

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput-boolean v0, p0, LD4/m;->b:Z

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public a(LT4/K;LT4/K;)Z
    .locals 5

    .line 1
    iget-object v0, p0, LD4/m;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld4/b;

    .line 4
    .line 5
    const-string v1, "$a"

    .line 6
    .line 7
    invoke-static {v0, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LD4/m;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ld4/b;

    .line 13
    .line 14
    const-string v2, "$b"

    .line 15
    .line 16
    invoke-static {v1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "c1"

    .line 20
    .line 21
    invoke-static {p1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "c2"

    .line 25
    .line 26
    invoke-static {p2, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-interface {p1}, LT4/K;->r()Ld4/h;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p2}, LT4/K;->r()Ld4/h;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    instance-of v2, p1, Ld4/V;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    instance-of v2, p2, Ld4/V;

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object v2, LF4/b;->a:LF4/b;

    .line 55
    .line 56
    check-cast p1, Ld4/V;

    .line 57
    .line 58
    check-cast p2, Ld4/V;

    .line 59
    .line 60
    new-instance v3, LA/p;

    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    invoke-direct {v3, v0, v4, v1}, LA/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-boolean v0, p0, LD4/m;->b:Z

    .line 67
    .line 68
    invoke-virtual {v2, p1, p2, v0, v3}, LF4/b;->d(Ld4/V;Ld4/V;ZLM3/m;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 74
    :goto_1
    return p1
.end method

.method public d(Landroidx/compose/ui/node/a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, LD4/m;->b:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, LD4/m;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lz3/d;

    .line 14
    .line 15
    invoke-interface {v0}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/Map;

    .line 34
    .line 35
    iget v1, p1, Landroidx/compose/ui/node/a;->w:I

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget v0, p1, Landroidx/compose/ui/node/a;->w:I

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-ne v1, v0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v0, "invalid node depth"

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    :goto_0
    iget-object v0, p0, LD4/m;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lt0/m0;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v0, "DepthSortedSet.add called on an unattached node"

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1
.end method

.method public e(Landroidx/compose/ui/node/a;)Z
    .locals 2

    .line 1
    iget-object v0, p0, LD4/m;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt0/m0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-boolean v1, p0, LD4/m;->b:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, LD4/m;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lz3/d;

    .line 16
    .line 17
    invoke-interface {v1}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ne v0, p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "inconsistency in TreeSet"

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    :goto_0
    return v0
.end method

.method public f(J)Z
    .locals 7

    .line 1
    iget-object v0, p0, LD4/m;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg4/B;

    .line 4
    .line 5
    iget-object v0, v0, Lg4/B;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    move-object v5, v4

    .line 22
    check-cast v5, Lo0/t;

    .line 23
    .line 24
    iget-wide v5, v5, Lo0/t;->a:J

    .line 25
    .line 26
    invoke-static {v5, v6, p1, p2}, Lo0/q;->a(JJ)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v4, 0x0

    .line 37
    :goto_1
    check-cast v4, Lo0/t;

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget-boolean v2, v4, Lo0/t;->h:Z

    .line 42
    .line 43
    :cond_2
    return v2
.end method

.method public g(Landroidx/compose/ui/node/a;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, LD4/m;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lt0/m0;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-boolean v1, p0, LD4/m;->b:Z

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, LD4/m;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lz3/d;

    .line 22
    .line 23
    invoke-interface {v1}, Lz3/d;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget p1, p1, Landroidx/compose/ui/node/a;->w:I

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    :goto_0
    invoke-static {v1, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "invalid node depth"

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    :goto_1
    return v0

    .line 65
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v0, "DepthSortedSet.remove called on an unattached node"

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public h(ILD0/b;)V
    .locals 7

    .line 1
    :goto_0
    iget-object v0, p0, LD4/m;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map$Entry;

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LD4/o;

    .line 12
    .line 13
    iget v0, v0, LD4/o;->m:I

    .line 14
    .line 15
    if-ge v0, p1, :cond_6

    .line 16
    .line 17
    iget-object v0, p0, LD4/m;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LD4/o;

    .line 26
    .line 27
    iget-boolean v1, p0, LD4/m;->b:Z

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, v0, LD4/o;->n:LD4/U;

    .line 34
    .line 35
    iget-object v1, v1, LD4/U;->m:LD4/V;

    .line 36
    .line 37
    sget-object v4, LD4/V;->v:LD4/V;

    .line 38
    .line 39
    if-ne v1, v4, :cond_0

    .line 40
    .line 41
    iget-boolean v1, v0, LD4/o;->o:Z

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, LD4/m;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, LD4/b;

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    const/4 v5, 0x3

    .line 57
    invoke-virtual {p2, v4, v5}, LD0/b;->E(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v2, v3}, LD0/b;->E(II)V

    .line 61
    .line 62
    .line 63
    iget v0, v0, LD4/o;->m:I

    .line 64
    .line 65
    invoke-virtual {p2, v0}, LD0/b;->C(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v5, v1}, LD0/b;->v(ILD4/b;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    invoke-virtual {p2, v4, v0}, LD0/b;->E(II)V

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_0
    iget-object v1, p0, LD4/m;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ljava/util/Map$Entry;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v4, LD4/j;->d:LD4/j;

    .line 85
    .line 86
    iget-object v4, v0, LD4/o;->n:LD4/U;

    .line 87
    .line 88
    iget-boolean v5, v0, LD4/o;->o:Z

    .line 89
    .line 90
    iget v6, v0, LD4/o;->m:I

    .line 91
    .line 92
    if-eqz v5, :cond_3

    .line 93
    .line 94
    check-cast v1, Ljava/util/List;

    .line 95
    .line 96
    iget-boolean v0, v0, LD4/o;->p:Z

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {p2, v6, v2}, LD0/b;->E(II)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v4, v2}, LD4/j;->c(LD4/U;Ljava/lang/Object;)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    add-int/2addr v3, v2

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-virtual {p2, v3}, LD0/b;->C(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {p2, v4, v1}, LD4/j;->l(LD0/b;LD4/U;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {p2, v4, v6, v1}, LD4/j;->k(LD0/b;LD4/U;ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    invoke-static {p2, v4, v6, v1}, LD4/j;->k(LD0/b;LD4/U;ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_4
    iget-object v0, p0, LD4/m;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Ljava/util/Iterator;

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_5

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Ljava/util/Map$Entry;

    .line 180
    .line 181
    :goto_5
    iput-object v0, p0, LD4/m;->d:Ljava/lang/Object;

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_5
    const/4 v0, 0x0

    .line 186
    goto :goto_5

    .line 187
    :cond_6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, LD4/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, LD4/m;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lt0/m0;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
