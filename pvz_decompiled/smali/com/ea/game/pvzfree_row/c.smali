.class public final synthetic Lcom/ea/game/pvzfree_row/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# instance fields
.field public final synthetic a:Lcom/ea/game/pvzfree_row/PvZActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/ea/game/pvzfree_row/PvZActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ea/game/pvzfree_row/c;->a:Lcom/ea/game/pvzfree_row/PvZActivity;

    return-void
.end method


# virtual methods
.method public final onSystemUiVisibilityChange(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ea/game/pvzfree_row/c;->a:Lcom/ea/game/pvzfree_row/PvZActivity;

    invoke-static {v0, p1}, Lcom/ea/game/pvzfree_row/PvZActivity;->j(Lcom/ea/game/pvzfree_row/PvZActivity;I)V

    return-void
.end method
