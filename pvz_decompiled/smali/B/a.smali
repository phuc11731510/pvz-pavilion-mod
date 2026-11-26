.class public abstract LB/a;
.super LY/n;
.source "SourceFile"

# interfaces
.implements Ls0/e;
.implements Lt0/v;
.implements Lt0/l;


# instance fields
.field public A:Lr0/p;

.field public final z:LB/n;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LY/n;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LB/n;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LB/n;-><init>(Lt0/l;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LB/a;->z:LB/n;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic g(Ls0/h;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/fragment/app/a0;->a(Ls0/e;Ls0/h;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic k()Ld0/b;
    .locals 1

    .line 1
    sget-object v0, Ls0/b;->c:Ls0/b;

    return-object v0
.end method

.method public final synthetic r(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u0()Lr0/p;
    .locals 3

    .line 1
    iget-object v0, p0, LB/a;->A:Lr0/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lr0/p;->q()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    return-object v0
.end method

.method public final y(Lt0/W;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB/a;->A:Lr0/p;

    .line 2
    .line 3
    return-void
.end method
