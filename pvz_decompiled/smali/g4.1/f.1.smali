.class public abstract Lg4/f;
.super Lg4/p;
.source "SourceFile"

# interfaces
.implements Ld4/U;


# instance fields
.field public final q:LS4/o;

.field public final r:Ld4/o;

.field public s:Ljava/util/List;

.field public final t:Lg4/e;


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
    const-class v2, Lg4/f;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, LN3/x;->b(Ljava/lang/Class;)LU3/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "constructors"

    .line 12
    .line 13
    const-string v4, "getConstructors()Ljava/util/Collection;"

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
    return-void
.end method

.method public constructor <init>(LS4/o;Ld4/k;Le4/h;LC4/f;Ld4/o;)V
    .locals 2

    .line 1
    sget-object v0, Ld4/Q;->a:Ld4/P;

    .line 2
    .line 3
    const-string v1, "storageManager"

    .line 4
    .line 5
    invoke-static {p1, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "containingDeclaration"

    .line 9
    .line 10
    invoke-static {p2, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "visibilityImpl"

    .line 14
    .line 15
    invoke-static {p5, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p2, p3, p4, v0}, Lg4/p;-><init>(Ld4/k;Le4/h;LC4/f;Ld4/Q;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lg4/f;->q:LS4/o;

    .line 22
    .line 23
    iput-object p5, p0, Lg4/f;->r:Ld4/o;

    .line 24
    .line 25
    new-instance p2, LP4/l;

    .line 26
    .line 27
    const/16 p3, 0x1a

    .line 28
    .line 29
    invoke-direct {p2, p3, p0}, LP4/l;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, LS4/l;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, LS4/l;->a(LM3/a;)LS4/i;

    .line 35
    .line 36
    .line 37
    new-instance p1, Lg4/e;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lg4/e;-><init>(Lg4/f;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lg4/f;->t:Lg4/e;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final C()LT4/K;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/f;->t:Lg4/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final R0()Ld4/l;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final a()Ld4/h;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final a()Ld4/k;
    .locals 0

    .line 2
    return-object p0
.end method

.method public final c()Ld4/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/f;->r:Ld4/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final f0()Z
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, LR4/v;

    .line 3
    .line 4
    invoke-virtual {v0}, LR4/v;->U0()LT4/z;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lg4/d;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, p0, v2}, Lg4/d;-><init>(Lg4/f;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, LT4/Y;->c(LT4/v;Lkotlin/jvm/functions/Function1;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final q0(LA/E;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1, p0, p2}, LA/E;->W(Ld4/U;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final t()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lg4/f;->s:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "declaredTypeParametersImpl"

    .line 7
    .line 8
    invoke-static {v0}, LN3/j;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "typealias "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lg4/o;->getName()LC4/f;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, LC4/f;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

.method public final y()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final y0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
