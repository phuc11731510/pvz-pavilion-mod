.class public final LQ0/n;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/a;


# instance fields
.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:LM/r;

.field public final synthetic q:LV/j;

.field public final synthetic r:I

.field public final synthetic s:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;LM/m;LV/j;ILandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQ0/n;->n:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, LQ0/n;->o:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, LQ0/n;->p:LM/r;

    .line 6
    .line 7
    iput-object p4, p0, LQ0/n;->q:LV/j;

    .line 8
    .line 9
    iput p5, p0, LQ0/n;->r:I

    .line 10
    .line 11
    iput-object p6, p0, LQ0/n;->s:Landroid/view/View;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v7, LQ0/p;

    .line 2
    .line 3
    iget-object v0, p0, LQ0/n;->s:Landroid/view/View;

    .line 4
    .line 5
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.node.Owner"

    .line 6
    .line 7
    invoke-static {v0, v1}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object v6, v0

    .line 11
    check-cast v6, Lt0/c0;

    .line 12
    .line 13
    iget-object v4, p0, LQ0/n;->q:LV/j;

    .line 14
    .line 15
    iget v5, p0, LQ0/n;->r:I

    .line 16
    .line 17
    iget-object v1, p0, LQ0/n;->n:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v2, p0, LQ0/n;->o:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v3, p0, LQ0/n;->p:LM/r;

    .line 22
    .line 23
    move-object v0, v7

    .line 24
    invoke-direct/range {v0 .. v6}, LQ0/p;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;LM/r;LV/j;ILt0/c0;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7}, LQ0/j;->getLayoutNode()Landroidx/compose/ui/node/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
