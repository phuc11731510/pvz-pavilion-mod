.class public final Landroidx/lifecycle/r;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Landroidx/lifecycle/s;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/s;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/r;->r:Landroidx/lifecycle/s;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LF3/j;-><init>(ILD3/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lh5/x;

    .line 2
    .line 3
    check-cast p2, LD3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Landroidx/lifecycle/r;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/lifecycle/r;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/lifecycle/r;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 2

    .line 1
    new-instance v0, Landroidx/lifecycle/r;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/lifecycle/r;->r:Landroidx/lifecycle/s;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Landroidx/lifecycle/r;-><init>(Landroidx/lifecycle/s;LD3/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Landroidx/lifecycle/r;->q:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/lifecycle/r;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lh5/x;

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/lifecycle/r;->r:Landroidx/lifecycle/s;

    .line 11
    .line 12
    iget-object v1, v0, Landroidx/lifecycle/s;->m:Landroidx/lifecycle/q;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/p;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Landroidx/lifecycle/p;->n:Landroidx/lifecycle/p;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ltz v1, :cond_0

    .line 25
    .line 26
    iget-object p1, v0, Landroidx/lifecycle/s;->m:Landroidx/lifecycle/q;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/w;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {p1}, Lh5/x;->k()LD3/j;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {p1, v0}, Lh5/z;->d(LD3/j;Ljava/util/concurrent/CancellationException;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 41
    .line 42
    return-object p1
.end method
