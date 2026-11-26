.class public final Lw/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw/y0;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lw/u;

.field public final c:Lv/n0;

.field public final d:LM/b0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw/v;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    new-instance p1, Lw/u;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lw/u;-><init>(Lw/v;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lw/v;->b:Lw/u;

    .line 12
    .line 13
    new-instance p1, Lv/n0;

    .line 14
    .line 15
    invoke-direct {p1}, Lv/n0;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lw/v;->c:Lv/n0;

    .line 19
    .line 20
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    sget-object v0, LM/O;->q:LM/O;

    .line 23
    .line 24
    invoke-static {p1, v0}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lw/v;->d:LM/b0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lv/k0;LM3/m;LD3/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lw/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lw/t;-><init>(Lw/v;Lv/k0;LM3/m;LD3/d;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p3}, Lh5/z;->f(LM3/m;LD3/d;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, LE3/a;->m:LE3/a;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 17
    .line 18
    return-object p1
.end method

.method public final synthetic b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw/v;->d:LM/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final synthetic d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final e(F)F
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lw/v;->a:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method
