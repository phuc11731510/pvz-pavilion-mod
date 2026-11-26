.class public final Lp4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/J;


# instance fields
.field public final a:LB0/l;

.field public final b:LS4/e;


# direct methods
.method public constructor <init>(Lp4/b;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LB0/l;

    .line 5
    .line 6
    sget-object v1, Lp4/c;->b:Lp4/c;

    .line 7
    .line 8
    new-instance v2, Lz3/b;

    .line 9
    .line 10
    invoke-direct {v2}, Lz3/b;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1, v1, v2}, LB0/l;-><init>(Lp4/b;Lp4/g;Lz3/d;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lp4/e;->a:LB0/l;

    .line 17
    .line 18
    iget-object p1, p1, Lp4/b;->a:LS4/o;

    .line 19
    .line 20
    check-cast p1, LS4/l;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v0, LS4/e;

    .line 26
    .line 27
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x3

    .line 33
    invoke-direct {v1, v4, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, p1, v1}, LS4/e;-><init>(LS4/l;Lj$/util/concurrent/ConcurrentHashMap;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lp4/e;->b:LS4/e;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(LC4/c;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lp4/e;->d(LC4/c;)Lq4/p;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, LA3/r;->d0(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final b(LC4/c;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lp4/e;->d(LC4/c;)Lq4/p;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p2, p1}, Lc5/j;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(LC4/c;)Z
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lp4/e;->a:LB0/l;

    .line 7
    .line 8
    iget-object p1, p1, LB0/l;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lp4/b;

    .line 11
    .line 12
    iget-object p1, p1, Lp4/b;->b:LZ3/a;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final d(LC4/c;)Lq4/p;
    .locals 3

    .line 1
    iget-object v0, p0, Lp4/e;->a:LB0/l;

    .line 2
    .line 3
    iget-object v0, v0, LB0/l;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lp4/b;

    .line 6
    .line 7
    iget-object v0, v0, Lp4/b;->b:LZ3/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v0, "fqName"

    .line 13
    .line 14
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lj4/y;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lj4/y;-><init>(LC4/c;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lp4/a;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v1, p0, v2, v0}, Lp4/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lp4/e;->b:LS4/e;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v2, LS4/g;

    .line 34
    .line 35
    invoke-direct {v2, p1, v1}, LS4/g;-><init>(Ljava/lang/Object;LM3/a;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, LS4/j;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    check-cast p1, Lq4/p;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_0
    const/4 p1, 0x3

    .line 48
    invoke-static {p1}, LS4/e;->a(I)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    throw p1
.end method

.method public final l(LC4/c;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameFilter"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lp4/e;->d(LC4/c;)Lq4/p;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lq4/p;->w:LS4/c;

    .line 16
    .line 17
    invoke-virtual {p1}, LS4/i;->d()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/List;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, LA3/y;->m:LA3/y;

    .line 26
    .line 27
    :cond_0
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LazyJavaPackageFragmentProvider of module "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lp4/e;->a:LB0/l;

    .line 9
    .line 10
    iget-object v1, v1, LB0/l;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lp4/b;

    .line 13
    .line 14
    iget-object v1, v1, Lp4/b;->o:Ld4/A;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
