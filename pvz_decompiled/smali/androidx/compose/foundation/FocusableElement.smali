.class final Landroidx/compose/foundation/FocusableElement;
.super Lt0/P;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt0/P;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/FocusableElement;",
        "Lt0/P;",
        "Lv/O;",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field public final b:Lx/m;


# direct methods
.method public constructor <init>(Lx/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/FocusableElement;->b:Lx/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/FocusableElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/FocusableElement;

    iget-object p1, p1, Landroidx/compose/foundation/FocusableElement;->b:Lx/m;

    iget-object v1, p0, Landroidx/compose/foundation/FocusableElement;->b:Lx/m;

    invoke-static {v1, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/FocusableElement;->b:Lx/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final l()LY/n;
    .locals 2

    .line 1
    new-instance v0, Lv/O;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/FocusableElement;->b:Lx/m;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lv/O;-><init>(Lx/m;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final m(LY/n;)V
    .locals 4

    .line 1
    check-cast p1, Lv/O;

    .line 2
    .line 3
    iget-object p1, p1, Lv/O;->D:Lv/M;

    .line 4
    .line 5
    iget-object v0, p1, Lv/M;->z:Lx/m;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/foundation/FocusableElement;->b:Lx/m;

    .line 8
    .line 9
    invoke-static {v0, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Lv/M;->z:Lx/m;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v2, p1, Lv/M;->A:Lx/d;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v3, Lx/e;

    .line 24
    .line 25
    invoke-direct {v3, v2}, Lx/e;-><init>(Lx/d;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lx/m;->c(Lx/k;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    iput-object v0, p1, Lv/M;->A:Lx/d;

    .line 33
    .line 34
    iput-object v1, p1, Lv/M;->z:Lx/m;

    .line 35
    .line 36
    :cond_1
    return-void
.end method
