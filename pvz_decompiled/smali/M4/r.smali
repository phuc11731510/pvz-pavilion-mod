.class public final LM4/r;
.super LM4/o;
.source "SourceFile"


# static fields
.field public static final synthetic f:[LU3/t;


# instance fields
.field public final b:Ld4/e;

.field public final c:Z

.field public final d:LS4/i;

.field public final e:LS4/i;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LN3/o;

    .line 2
    .line 3
    sget-object v1, LN3/w;->a:LN3/x;

    .line 4
    .line 5
    const-class v2, LM4/r;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, LN3/x;->b(Ljava/lang/Class;)LU3/c;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "functions"

    .line 12
    .line 13
    const-string v5, "getFunctions()Ljava/util/List;"

    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v5}, LN3/o;-><init>(LU3/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, LN3/x;->f(LN3/o;)LU3/q;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, LN3/o;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, LN3/x;->b(Ljava/lang/Class;)LU3/c;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v4, "properties"

    .line 29
    .line 30
    const-string v5, "getProperties()Ljava/util/List;"

    .line 31
    .line 32
    invoke-direct {v3, v2, v4, v5}, LN3/o;-><init>(LU3/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, LN3/x;->f(LN3/o;)LU3/q;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x2

    .line 40
    new-array v2, v2, [LU3/t;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v0, v2, v3

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object v1, v2, v0

    .line 47
    .line 48
    sput-object v2, LM4/r;->f:[LU3/t;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(LS4/o;Ld4/e;Z)V
    .locals 1

    .line 1
    const-string v0, "storageManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containingClass"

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
    iput-object p2, p0, LM4/r;->b:Ld4/e;

    .line 15
    .line 16
    iput-boolean p3, p0, LM4/r;->c:Z

    .line 17
    .line 18
    invoke-interface {p2}, Ld4/e;->f()Ld4/f;

    .line 19
    .line 20
    .line 21
    sget-object p2, Ld4/f;->m:Ld4/f;

    .line 22
    .line 23
    new-instance p2, LM4/q;

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-direct {p2, p0, p3}, LM4/q;-><init>(LM4/r;I)V

    .line 27
    .line 28
    .line 29
    check-cast p1, LS4/l;

    .line 30
    .line 31
    new-instance p3, LS4/i;

    .line 32
    .line 33
    invoke-direct {p3, p1, p2}, LS4/i;-><init>(LS4/l;LM3/a;)V

    .line 34
    .line 35
    .line 36
    iput-object p3, p0, LM4/r;->d:LS4/i;

    .line 37
    .line 38
    new-instance p2, LM4/q;

    .line 39
    .line 40
    const/4 p3, 0x1

    .line 41
    invoke-direct {p2, p0, p3}, LM4/q;-><init>(LM4/r;I)V

    .line 42
    .line 43
    .line 44
    new-instance p3, LS4/i;

    .line 45
    .line 46
    invoke-direct {p3, p1, p2}, LS4/i;-><init>(LS4/l;LM3/a;)V

    .line 47
    .line 48
    .line 49
    iput-object p3, p0, LM4/r;->e:LS4/i;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(LC4/f;Ll4/c;)Ld4/h;
    .locals 0

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method

.method public final d(LM4/f;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 2

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "nameFilter"

    .line 7
    .line 8
    invoke-static {p2, p1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, LM4/r;->d:LS4/i;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    sget-object v0, LM4/r;->f:[LU3/t;

    .line 15
    .line 16
    aget-object p2, v0, p2

    .line 17
    .line 18
    invoke-static {p1, p2}, LA3/E;->Z(LS4/m;LU3/t;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/util/List;

    .line 23
    .line 24
    iget-object p2, p0, LM4/r;->e:LS4/i;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    aget-object v0, v0, v1

    .line 28
    .line 29
    invoke-static {p2, v0}, LA3/E;->Z(LS4/m;LU3/t;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ljava/util/List;

    .line 34
    .line 35
    invoke-static {p1, p2}, LA3/q;->N0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public final f(LC4/f;Ll4/c;)Ljava/util/Collection;
    .locals 3

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, LM4/r;->d:LS4/i;

    .line 7
    .line 8
    sget-object v0, LM4/r;->f:[LU3/t;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    invoke-static {p2, v0}, LA3/E;->Z(LS4/m;LU3/t;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/util/List;

    .line 18
    .line 19
    new-instance v0, Lc5/f;

    .line 20
    .line 21
    invoke-direct {v0}, Lc5/f;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v2, v1

    .line 39
    check-cast v2, Lg4/N;

    .line 40
    .line 41
    invoke-virtual {v2}, Lg4/o;->getName()LC4/f;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lc5/f;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-object v0
.end method

.method public final g(LC4/f;Ll4/c;)Ljava/util/Collection;
    .locals 3

    .line 1
    const-string p2, "name"

    .line 2
    .line 3
    invoke-static {p1, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, LM4/r;->e:LS4/i;

    .line 7
    .line 8
    sget-object v0, LM4/r;->f:[LU3/t;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    invoke-static {p2, v0}, LA3/E;->Z(LS4/m;LU3/t;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/util/List;

    .line 18
    .line 19
    new-instance v0, Lc5/f;

    .line 20
    .line 21
    invoke-direct {v0}, Lc5/f;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v2, v1

    .line 39
    check-cast v2, Ld4/N;

    .line 40
    .line 41
    invoke-interface {v2}, Ld4/k;->getName()LC4/f;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lc5/f;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-object v0
.end method
