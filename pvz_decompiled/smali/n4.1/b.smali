.class public Ln4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le4/b;
.implements Lo4/g;


# static fields
.field public static final synthetic e:[LU3/t;


# instance fields
.field public final a:LC4/c;

.field public final b:Ld4/Q;

.field public final c:LS4/i;

.field public final d:Lt4/a;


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
    const-class v2, Ln4/b;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, LN3/x;->b(Ljava/lang/Class;)LU3/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "type"

    .line 12
    .line 13
    const-string v4, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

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
    sput-object v1, Ln4/b;->e:[LU3/t;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(LB0/l;Lj4/e;LC4/c;)V
    .locals 2

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fqName"

    .line 7
    .line 8
    invoke-static {p3, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Ln4/b;->a:LC4/c;

    .line 15
    .line 16
    iget-object p3, p1, LB0/l;->o:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p3, Lp4/b;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object v0, p3, Lp4/b;->j:Li4/d;

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Li4/d;->b(Lt4/c;)Li4/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v0, Ld4/Q;->a:Ld4/P;

    .line 30
    .line 31
    :goto_0
    iput-object v0, p0, Ln4/b;->b:Ld4/Q;

    .line 32
    .line 33
    iget-object p3, p3, Lp4/b;->a:LS4/o;

    .line 34
    .line 35
    new-instance v0, LA1/b;

    .line 36
    .line 37
    const/16 v1, 0x1b

    .line 38
    .line 39
    invoke-direct {v0, p1, v1, p0}, LA1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast p3, LS4/l;

    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance p1, LS4/i;

    .line 48
    .line 49
    invoke-direct {p1, p3, v0}, LS4/i;-><init>(LS4/l;LM3/a;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Ln4/b;->c:LS4/i;

    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2}, Lj4/e;->b()Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, LA3/q;->z0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lt4/a;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/4 p1, 0x0

    .line 68
    :goto_1
    iput-object p1, p0, Ln4/b;->d:Lt4/a;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a()LC4/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ln4/b;->a:LC4/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, LA3/z;->m:LA3/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()LT4/v;
    .locals 3

    .line 1
    iget-object v0, p0, Ln4/b;->c:LS4/i;

    .line 2
    .line 3
    sget-object v1, Ln4/b;->e:[LU3/t;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {v0, v1}, LA3/E;->Z(LS4/m;LU3/t;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LT4/z;

    .line 13
    .line 14
    return-object v0
.end method

.method public final i()Ld4/Q;
    .locals 1

    .line 1
    iget-object v0, p0, Ln4/b;->b:Ld4/Q;

    .line 2
    .line 3
    return-object v0
.end method
