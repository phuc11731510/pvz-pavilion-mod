.class public final synthetic Landroidx/fragment/app/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:Landroidx/fragment/app/t;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/p;->m:Landroidx/fragment/app/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/p;->m:Landroidx/fragment/app/t;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/fragment/app/t;->Z:Landroidx/fragment/app/V;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/fragment/app/t;->p:Landroid/os/Bundle;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/fragment/app/V;->r:LR1/f;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, LR1/f;->b(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Landroidx/fragment/app/t;->p:Landroid/os/Bundle;

    .line 14
    .line 15
    return-void
.end method
