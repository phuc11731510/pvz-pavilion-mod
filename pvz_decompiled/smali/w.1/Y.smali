.class public final Lw/Y;
.super LY/n;
.source "SourceFile"

# interfaces
.implements Ls0/e;


# instance fields
.field public final A:Ls0/i;

.field public z:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, LY/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lw/Y;->z:Z

    .line 5
    .line 6
    sget-object p1, Landroidx/compose/foundation/gestures/a;->c:Ls0/h;

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    new-instance v1, Ls0/i;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Ls0/i;-><init>(Ls0/h;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v1, Ls0/i;->d:LM/b0;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lw/Y;->A:Ls0/i;

    .line 21
    .line 22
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

.method public final k()Ld0/b;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw/Y;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lw/Y;->A:Ls0/i;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Ls0/b;->c:Ls0/b;

    .line 9
    .line 10
    :goto_0
    return-object v0
.end method
