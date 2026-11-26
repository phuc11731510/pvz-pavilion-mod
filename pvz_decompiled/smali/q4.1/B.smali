.class public final Lq4/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/a;


# static fields
.field public static final m:Lq4/B;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq4/B;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq4/B;->m:Lq4/B;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 2

    .line 1
    check-cast p1, Ld4/e;

    .line 2
    .line 3
    sget v0, Lq4/D;->p:I

    .line 4
    .line 5
    invoke-interface {p1}, Ld4/h;->C()LT4/K;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, LT4/K;->p()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "getSupertypes(...)"

    .line 14
    .line 15
    invoke-static {p1, v0}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-static {p1}, LA3/q;->s0(Ljava/lang/Iterable;)LA3/p;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Lq4/j;->s:Lq4/j;

    .line 25
    .line 26
    invoke-static {p1, v0}, Le5/l;->Q(Le5/j;Lkotlin/jvm/functions/Function1;)Le5/f;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, LA3/o;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-direct {v0, v1, p1}, LA3/o;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
