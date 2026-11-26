.class public final Lg4/S;
.super Lg4/v;
.source "SourceFile"

# interfaces
.implements Lg4/P;


# static fields
.field public static final T:Lg4/Q;


# instance fields
.field public final Q:LS4/o;

.field public final R:Ld4/U;

.field public S:Lg4/k;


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
    const-class v2, Lg4/S;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, LN3/x;->b(Ljava/lang/Class;)LU3/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "withDispatchReceiver"

    .line 12
    .line 13
    const-string v4, "getWithDispatchReceiver()Lorg/jetbrains/kotlin/descriptors/impl/TypeAliasConstructorDescriptor;"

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
    new-instance v0, Lg4/Q;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lg4/S;->T:Lg4/Q;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(LS4/o;Ld4/U;Lg4/k;Lg4/P;Le4/h;ILd4/Q;)V
    .locals 7

    .line 1
    sget-object v2, LC4/h;->e:LC4/f;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p6

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p7

    .line 8
    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lg4/v;-><init>(ILC4/f;Ld4/k;Ld4/u;Ld4/Q;Le4/h;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lg4/S;->Q:LS4/o;

    .line 13
    .line 14
    iput-object p2, p0, Lg4/S;->R:Ld4/U;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    iput-boolean p2, p0, Lg4/v;->E:Z

    .line 18
    .line 19
    new-instance p2, LA1/b;

    .line 20
    .line 21
    const/16 p4, 0x17

    .line 22
    .line 23
    invoke-direct {p2, p0, p4, p3}, LA1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, LS4/l;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, LS4/l;->d(LM3/a;)LS4/h;

    .line 29
    .line 30
    .line 31
    iput-object p3, p0, Lg4/S;->S:Lg4/k;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final A(Ld4/k;Ld4/z;Ld4/o;)Ld4/c;
    .locals 2

    .line 1
    const-string v0, "newOwner"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "visibility"

    .line 7
    .line 8
    invoke-static {p3, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "kind"

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {v1, v0}, LE/o;->x(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, LT4/V;->b:LT4/V;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lg4/v;->Y0(LT4/V;)Lg4/u;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lg4/u;->A(Ld4/k;)Ld4/t;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Lg4/u;->b(Ld4/z;)Ld4/t;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p3}, Lg4/u;->o(Ld4/o;)Ld4/t;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lg4/u;->m(I)Ld4/t;

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, v0, Lg4/u;->y:Z

    .line 37
    .line 38
    iget-object p1, v0, Lg4/u;->J:Lg4/v;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lg4/v;->V0(Lg4/u;)Lg4/v;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor"

    .line 45
    .line 46
    invoke-static {p1, p2}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast p1, Lg4/P;

    .line 50
    .line 51
    return-object p1
.end method

.method public final K()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/S;->S:Lg4/k;

    .line 2
    .line 3
    iget-boolean v0, v0, Lg4/k;->Q:Z

    .line 4
    .line 5
    return v0
.end method

.method public final L()Ld4/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lg4/S;->S:Lg4/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg4/k;->L()Ld4/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getConstructedClass(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final bridge synthetic R0()Ld4/l;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg4/S;->d1()Lg4/P;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final U0(ILC4/f;Ld4/k;Ld4/u;Ld4/Q;Le4/h;)Lg4/v;
    .locals 8

    .line 1
    const-string p2, "newOwner"

    .line 2
    .line 3
    invoke-static {p3, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "kind"

    .line 7
    .line 8
    invoke-static {p1, p2}, LE/o;->x(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "annotations"

    .line 12
    .line 13
    invoke-static {p6, p2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    if-eq p1, v6, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    :cond_0
    new-instance p1, Lg4/S;

    .line 21
    .line 22
    iget-object v3, p0, Lg4/S;->S:Lg4/k;

    .line 23
    .line 24
    iget-object v1, p0, Lg4/S;->Q:LS4/o;

    .line 25
    .line 26
    iget-object v2, p0, Lg4/S;->R:Ld4/U;

    .line 27
    .line 28
    move-object v0, p1

    .line 29
    move-object v4, p0

    .line 30
    move-object v5, p6

    .line 31
    move-object v7, p5

    .line 32
    invoke-direct/range {v0 .. v7}, Lg4/S;-><init>(LS4/o;Ld4/U;Lg4/k;Lg4/P;Le4/h;ILd4/Q;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public final bridge synthetic a()Ld4/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg4/S;->d1()Lg4/P;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Ld4/c;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lg4/S;->d1()Lg4/P;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Ld4/k;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lg4/S;->d1()Lg4/P;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic a()Ld4/u;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lg4/S;->d1()Lg4/P;

    move-result-object v0

    return-object v0
.end method

.method public final d1()Lg4/P;
    .locals 2

    .line 1
    invoke-super {p0}, Lg4/v;->a()Ld4/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor"

    .line 6
    .line 7
    invoke-static {v0, v1}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lg4/P;

    .line 11
    .line 12
    return-object v0
.end method

.method public final e1(LT4/V;)Lg4/S;
    .locals 2

    .line 1
    const-string v0, "substitutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lg4/v;->g(LT4/V;)Ld4/u;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptorImpl"

    .line 11
    .line 12
    invoke-static {p1, v0}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lg4/S;

    .line 16
    .line 17
    iget-object v0, p1, Lg4/v;->s:LT4/v;

    .line 18
    .line 19
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, LT4/V;->d(LT4/v;)LT4/V;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lg4/S;->S:Lg4/k;

    .line 27
    .line 28
    invoke-virtual {v1}, Lg4/k;->f1()Lg4/k;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v0}, Lg4/k;->i1(LT4/V;)Lg4/k;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    return-object p1

    .line 40
    :cond_0
    iput-object v0, p1, Lg4/S;->S:Lg4/k;

    .line 41
    .line 42
    return-object p1
.end method

.method public final bridge synthetic g(LT4/V;)Ld4/l;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lg4/S;->e1(LT4/V;)Lg4/S;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic g(LT4/V;)Ld4/u;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lg4/S;->e1(LT4/V;)Lg4/S;

    move-result-object p1

    return-object p1
.end method

.method public final q()Ld4/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/S;->R:Ld4/U;

    return-object v0
.end method

.method public final q()Ld4/k;
    .locals 1

    .line 2
    iget-object v0, p0, Lg4/S;->R:Ld4/U;

    return-object v0
.end method

.method public final r()LT4/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/v;->s:LT4/v;

    .line 2
    .line 3
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
