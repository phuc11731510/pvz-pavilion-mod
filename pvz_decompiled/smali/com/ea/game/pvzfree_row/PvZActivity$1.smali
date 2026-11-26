.class Lcom/ea/game/pvzfree_row/PvZActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ea/game/pvzfree_row/PvZActivity;->updateNotchStatus()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ea/game/pvzfree_row/PvZActivity;


# direct methods
.method public constructor <init>(Lcom/ea/game/pvzfree_row/PvZActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ea/game/pvzfree_row/PvZActivity$1;->this$0:Lcom/ea/game/pvzfree_row/PvZActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 8

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p2}, LC0/q;->m(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lcom/ea/game/pvzfree_row/PvZActivity;->q(Z)V

    if-eqz v1, :cond_1

    invoke-static {v1}, LC0/q;->c(Landroid/view/DisplayCutout;)I

    move-result v2

    invoke-static {v2}, Lcom/ea/game/pvzfree_row/PvZActivity;->s(I)V

    invoke-static {v1}, LC0/q;->x(Landroid/view/DisplayCutout;)I

    move-result v2

    invoke-static {v2}, Lcom/ea/game/pvzfree_row/PvZActivity;->t(I)V

    invoke-static {v1}, LC0/q;->B(Landroid/view/DisplayCutout;)I

    move-result v2

    invoke-static {v2}, Lcom/ea/game/pvzfree_row/PvZActivity;->u(I)V

    invoke-static {v1}, LC0/q;->C(Landroid/view/DisplayCutout;)I

    move-result v1

    invoke-static {v1}, Lcom/ea/game/pvzfree_row/PvZActivity;->r(I)V

    :cond_1
    invoke-static {}, Lcom/ea/game/pvzfree_row/PvZActivity;->l()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, Lcom/ea/game/pvzfree_row/PvZActivity;->n()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lcom/ea/game/pvzfree_row/PvZActivity;->o()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lcom/ea/game/pvzfree_row/PvZActivity;->p()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/ea/game/pvzfree_row/PvZActivity;->m()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, Lcom/ea/game/pvzfree_row/PvZActivity;->l()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x6

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v1, v7, p1

    aput-object v2, v7, v0

    const/4 p1, 0x2

    aput-object v3, v7, p1

    const/4 p1, 0x3

    aput-object v4, v7, p1

    const/4 p1, 0x4

    aput-object v5, v7, p1

    const/4 p1, 0x5

    aput-object v6, v7, p1

    const-string p1, "Display Cutout : {0}, LEFT = {1}, RIGHT = {2}, TOP = {3}, BOTTOM = {4}, gIsDisplayCutoutPresent = {5}"

    invoke-static {p1, v7}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ea/game/pvzfree_row/PvZActivity;->DebugLog(Ljava/lang/String;)V

    return-object p2
.end method
