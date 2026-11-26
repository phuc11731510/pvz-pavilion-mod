.class public final LQ0/p;
.super LQ0/j;
.source "SourceFile"


# instance fields
.field public final I:Landroid/view/View;

.field public final J:Ln0/d;

.field public K:LV/i;

.field public L:Lkotlin/jvm/functions/Function1;

.field public M:Lkotlin/jvm/functions/Function1;

.field public N:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;LM/r;LV/j;ILt0/c0;)V
    .locals 8

    .line 1
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Landroid/view/View;

    .line 6
    .line 7
    new-instance v7, Ln0/d;

    .line 8
    .line 9
    invoke-direct {v7}, Ln0/d;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p3

    .line 15
    move v3, p5

    .line 16
    move-object v4, v7

    .line 17
    move-object v5, p2

    .line 18
    move-object v6, p6

    .line 19
    invoke-direct/range {v0 .. v6}, LQ0/j;-><init>(Landroid/content/Context;LM/r;ILn0/d;Landroid/view/View;Lt0/c0;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, LQ0/p;->I:Landroid/view/View;

    .line 23
    .line 24
    iput-object v7, p0, LQ0/p;->J:Ln0/d;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 28
    .line 29
    .line 30
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p3, 0x0

    .line 35
    if-eqz p4, :cond_0

    .line 36
    .line 37
    invoke-interface {p4, p1}, LV/j;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p5, p3

    .line 43
    :goto_0
    instance-of p6, p5, Landroid/util/SparseArray;

    .line 44
    .line 45
    if-eqz p6, :cond_1

    .line 46
    .line 47
    move-object p3, p5

    .line 48
    check-cast p3, Landroid/util/SparseArray;

    .line 49
    .line 50
    :cond_1
    if-eqz p3, :cond_2

    .line 51
    .line 52
    invoke-virtual {p2, p3}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    if-eqz p4, :cond_3

    .line 56
    .line 57
    new-instance p2, LQ0/o;

    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    invoke-direct {p2, p0, p3}, LQ0/o;-><init>(LQ0/p;I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p4, p1, p2}, LV/j;->a(Ljava/lang/String;LM3/a;)LV/i;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p0, p1}, LQ0/p;->setSavableRegistryEntry(LV/i;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    sget-object p1, LQ0/b;->r:LQ0/b;

    .line 71
    .line 72
    iput-object p1, p0, LQ0/p;->L:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    iput-object p1, p0, LQ0/p;->M:Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    iput-object p1, p0, LQ0/p;->N:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    return-void
.end method

.method public static final l(LQ0/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, LQ0/p;->setSavableRegistryEntry(LV/i;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final setSavableRegistryEntry(LV/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/p;->K:LV/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, LC1/w;

    .line 6
    .line 7
    invoke-virtual {v0}, LC1/w;->K()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, LQ0/p;->K:LV/i;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getDispatcher()Ln0/d;
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/p;->J:Ln0/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReleaseBlock()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LQ0/p;->N:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResetBlock()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LQ0/p;->M:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getSubCompositionView()Lu0/a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUpdateBlock()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LQ0/p;->L:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewRoot()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final setReleaseBlock(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LQ0/p;->N:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    new-instance p1, LQ0/o;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p1, p0, v0}, LQ0/o;-><init>(LQ0/p;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, LQ0/j;->setRelease(LM3/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setResetBlock(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LQ0/p;->M:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    new-instance p1, LQ0/o;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p1, p0, v0}, LQ0/o;-><init>(LQ0/p;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, LQ0/j;->setReset(LM3/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setUpdateBlock(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LQ0/p;->L:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    new-instance p1, LQ0/o;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-direct {p1, p0, v0}, LQ0/o;-><init>(LQ0/p;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, LQ0/j;->setUpdate(LM3/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
