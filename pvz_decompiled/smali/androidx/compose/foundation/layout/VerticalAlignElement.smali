.class public final Landroidx/compose/foundation/layout/VerticalAlignElement;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/layout/VerticalAlignElement;",
        "Lt0/P;",
        "Ly/X;",
        "foundation-layout_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field public final b:LY/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, LY/b;->u:LY/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Landroidx/compose/foundation/layout/VerticalAlignElement;->b:LY/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/VerticalAlignElement;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/compose/foundation/layout/VerticalAlignElement;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/layout/VerticalAlignElement;->b:LY/f;

    iget-object p1, p1, Landroidx/compose/foundation/layout/VerticalAlignElement;->b:LY/f;

    invoke-static {v0, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/VerticalAlignElement;->b:LY/f;

    .line 2
    .line 3
    iget v0, v0, LY/f;->a:F

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final l()LY/n;
    .locals 2

    .line 1
    new-instance v0, Ly/X;

    .line 2
    .line 3
    invoke-direct {v0}, LY/n;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/compose/foundation/layout/VerticalAlignElement;->b:LY/f;

    .line 7
    .line 8
    iput-object v1, v0, Ly/X;->z:LY/f;

    .line 9
    .line 10
    return-object v0
.end method

.method public final m(LY/n;)V
    .locals 1

    .line 1
    check-cast p1, Ly/X;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/layout/VerticalAlignElement;->b:LY/f;

    .line 4
    .line 5
    iput-object v0, p1, Ly/X;->z:LY/f;

    .line 6
    .line 7
    return-void
.end method
