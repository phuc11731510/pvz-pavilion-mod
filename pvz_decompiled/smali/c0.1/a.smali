.class public final Lc0/a;
.super LY/n;
.source "SourceFile"

# interfaces
.implements Lc0/c;


# instance fields
.field public A:Lc0/m;

.field public z:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final w(Lc0/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/a;->A:Lc0/m;

    .line 2
    .line 3
    invoke-static {v0, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lc0/a;->A:Lc0/m;

    .line 10
    .line 11
    iget-object v0, p0, Lc0/a;->z:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
