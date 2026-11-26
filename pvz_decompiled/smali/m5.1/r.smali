.class public Lm5/r;
.super Lh5/a;
.source "SourceFile"

# interfaces
.implements LF3/d;


# instance fields
.field public final p:LD3/d;


# direct methods
.method public constructor <init>(LD3/d;LD3/j;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Lh5/a;-><init>(LD3/j;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lm5/r;->p:LD3/d;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final T()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final a()LF3/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lm5/r;->p:LD3/d;

    .line 2
    .line 3
    instance-of v1, v0, LF3/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, LF3/d;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public u(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm5/r;->p:LD3/d;

    .line 2
    .line 3
    invoke-static {v0}, LF5/m;->l0(LD3/d;)LD3/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Lh5/z;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, p1, v1}, Lm5/a;->i(LD3/d;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public v(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm5/r;->p:LD3/d;

    .line 2
    .line 3
    invoke-static {p1}, Lh5/z;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, LD3/d;->i(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
