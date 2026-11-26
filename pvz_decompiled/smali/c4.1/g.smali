.class public final Lc4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4/c;


# static fields
.field public static final d:Lc4/e;

.field public static final synthetic e:[LU3/t;

.field public static final f:LC4/c;

.field public static final g:LC4/f;

.field public static final h:LC4/b;


# instance fields
.field public final a:Ld4/A;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:LS4/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LN3/o;

    .line 2
    .line 3
    sget-object v1, LN3/w;->a:LN3/x;

    .line 4
    .line 5
    const-class v2, Lc4/g;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, LN3/x;->b(Ljava/lang/Class;)LU3/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "cloneable"

    .line 12
    .line 13
    const-string v4, "getCloneable()Lorg/jetbrains/kotlin/descriptors/impl/ClassDescriptorImpl;"

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v4}, LN3/o;-><init>(LU3/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, LN3/x;->f(LN3/o;)LU3/q;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [LU3/t;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    sput-object v1, Lc4/g;->e:[LU3/t;

    .line 29
    .line 30
    new-instance v0, Lc4/e;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lc4/g;->d:Lc4/e;

    .line 36
    .line 37
    sget-object v0, La4/m;->k:LC4/c;

    .line 38
    .line 39
    sput-object v0, Lc4/g;->f:LC4/c;

    .line 40
    .line 41
    sget-object v0, La4/l;->c:LC4/e;

    .line 42
    .line 43
    invoke-virtual {v0}, LC4/e;->f()LC4/f;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "shortName(...)"

    .line 48
    .line 49
    invoke-static {v1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lc4/g;->g:LC4/f;

    .line 53
    .line 54
    invoke-virtual {v0}, LC4/e;->g()LC4/c;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, LC4/b;->j(LC4/c;)LC4/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lc4/g;->h:LC4/b;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(LS4/o;Lg4/C;)V
    .locals 1

    .line 1
    sget-object v0, Lc4/f;->n:Lc4/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lc4/g;->a:Ld4/A;

    .line 7
    .line 8
    iput-object v0, p0, Lc4/g;->b:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    new-instance p2, LA1/b;

    .line 11
    .line 12
    const/16 v0, 0x13

    .line 13
    .line 14
    invoke-direct {p2, p0, v0, p1}, LA1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, LS4/l;

    .line 18
    .line 19
    new-instance v0, LS4/i;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2}, LS4/i;-><init>(LS4/l;LM3/a;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lc4/g;->c:LS4/i;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(LC4/c;)Ljava/util/Collection;
    .locals 2

    .line 1
    const-string v0, "packageFqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lc4/g;->f:LC4/c;

    .line 7
    .line 8
    invoke-static {p1, v0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lc4/g;->c:LS4/i;

    .line 15
    .line 16
    sget-object v0, Lc4/g;->e:[LU3/t;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aget-object v0, v0, v1

    .line 20
    .line 21
    invoke-static {p1, v0}, LA3/E;->Z(LS4/m;LU3/t;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lg4/m;

    .line 26
    .line 27
    invoke-static {p1}, La/a;->H(Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/Collection;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p1, LA3/A;->m:LA3/A;

    .line 35
    .line 36
    :goto_0
    return-object p1
.end method

.method public final b(LC4/c;LC4/f;)Z
    .locals 1

    .line 1
    const-string v0, "packageFqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lc4/g;->g:LC4/f;

    .line 12
    .line 13
    invoke-static {p2, v0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    sget-object p2, Lc4/g;->f:LC4/c;

    .line 20
    .line 21
    invoke-static {p1, p2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1
.end method

.method public final c(LC4/b;)Ld4/e;
    .locals 2

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lc4/g;->h:LC4/b;

    .line 7
    .line 8
    invoke-static {p1, v0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lc4/g;->c:LS4/i;

    .line 15
    .line 16
    sget-object v0, Lc4/g;->e:[LU3/t;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aget-object v0, v0, v1

    .line 20
    .line 21
    invoke-static {p1, v0}, LA3/E;->Z(LS4/m;LU3/t;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lg4/m;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    return-object p1
.end method
