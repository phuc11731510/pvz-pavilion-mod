.class public abstract LY/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LY/d;

.field public static final b:LY/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LY/d;

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1}, LY/d;-><init>(F)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LY/a;->a:LY/d;

    .line 9
    .line 10
    new-instance v0, LY/d;

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-direct {v0, v1}, LY/d;-><init>(F)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LY/a;->b:LY/d;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public static final b(LY/o;LM3/n;)LY/o;
    .locals 1

    .line 1
    new-instance v0, LY/j;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LY/j;-><init>(LM3/n;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, LY/o;->k(LY/o;)LY/o;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final c(LM/o;LY/o;)LY/o;
    .locals 3

    .line 1
    sget-object v0, LY/k;->n:LY/k;

    .line 2
    .line 3
    invoke-interface {p1, v0}, LY/o;->g(Lkotlin/jvm/functions/Function1;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const v0, 0x48ae8da7

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, LM/o;->U(I)V

    .line 14
    .line 15
    .line 16
    sget-object v0, LY/l;->b:LY/l;

    .line 17
    .line 18
    new-instance v1, LE/l;

    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    invoke-direct {v1, v2, p0}, LE/l;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0, v1}, LY/o;->b(Ljava/lang/Object;LM3/m;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, LY/o;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0}, LM/o;->t(Z)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method
