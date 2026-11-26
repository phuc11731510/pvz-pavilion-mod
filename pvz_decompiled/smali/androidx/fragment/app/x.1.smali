.class public final Landroidx/fragment/app/x;
.super LD3/g;
.source "SourceFile"

# interfaces
.implements Lc1/e;
.implements Lc1/f;
.implements Lb1/o;
.implements Lb1/p;
.implements Landroidx/lifecycle/a0;
.implements Lb/F;
.implements Le/j;
.implements LR1/g;
.implements Landroidx/fragment/app/Q;
.implements Lm1/l;


# instance fields
.field public final o:Landroid/app/Activity;

.field public final p:Landroid/content/Context;

.field public final q:Landroid/os/Handler;

.field public final r:Landroidx/fragment/app/N;

.field public final synthetic s:Landroidx/fragment/app/y;


# direct methods
.method public constructor <init>(Li/l;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/fragment/app/x;->s:Landroidx/fragment/app/y;

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/fragment/app/N;

    .line 12
    .line 13
    invoke-direct {v1}, Landroidx/fragment/app/M;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Landroidx/fragment/app/x;->r:Landroidx/fragment/app/N;

    .line 17
    .line 18
    iput-object p1, p0, Landroidx/fragment/app/x;->o:Landroid/app/Activity;

    .line 19
    .line 20
    iput-object p1, p0, Landroidx/fragment/app/x;->p:Landroid/content/Context;

    .line 21
    .line 22
    iput-object v0, p0, Landroidx/fragment/app/x;->q:Landroid/os/Handler;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final N(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/x;->s:Landroidx/fragment/app/y;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/x;->s:Landroidx/fragment/app/y;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final a(Landroidx/fragment/app/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/x;->s:Landroidx/fragment/app/y;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/fragment/app/y;->onAttachFragment(Landroidx/fragment/app/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e0(Lm1/q;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/x;->s:Landroidx/fragment/app/y;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb/o;->addMenuProvider(Lm1/q;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f0(Ll1/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/x;->s:Landroidx/fragment/app/y;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb/o;->addOnConfigurationChangedListener(Ll1/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g0(Ll1/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/x;->s:Landroidx/fragment/app/y;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb/o;->addOnMultiWindowModeChangedListener(Ll1/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getActivityResultRegistry()Le/i;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/x;->s:Landroidx/fragment/app/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb/o;->getActivityResultRegistry()Le/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/q;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/x;->s:Landroidx/fragment/app/y;

    iget-object v0, v0, Landroidx/fragment/app/y;->mFragmentLifecycleRegistry:Landroidx/lifecycle/z;

    return-object v0
.end method

.method public final getOnBackPressedDispatcher()Lb/E;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/x;->s:Landroidx/fragment/app/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb/o;->getOnBackPressedDispatcher()Lb/E;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getSavedStateRegistry()LR1/e;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/x;->s:Landroidx/fragment/app/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb/o;->getSavedStateRegistry()LR1/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/Z;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/x;->s:Landroidx/fragment/app/y;

    invoke-virtual {v0}, Lb/o;->getViewModelStore()Landroidx/lifecycle/Z;

    move-result-object v0

    return-object v0
.end method

.method public final h0(Ll1/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/x;->s:Landroidx/fragment/app/y;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb/o;->addOnPictureInPictureModeChangedListener(Ll1/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i0(Ll1/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/x;->s:Landroidx/fragment/app/y;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb/o;->addOnTrimMemoryListener(Ll1/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j0(Lm1/q;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/x;->s:Landroidx/fragment/app/y;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb/o;->removeMenuProvider(Lm1/q;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k0(Ll1/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/x;->s:Landroidx/fragment/app/y;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb/o;->removeOnConfigurationChangedListener(Ll1/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l0(Ll1/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/x;->s:Landroidx/fragment/app/y;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb/o;->removeOnMultiWindowModeChangedListener(Ll1/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m0(Ll1/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/x;->s:Landroidx/fragment/app/y;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb/o;->removeOnPictureInPictureModeChangedListener(Ll1/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n0(Ll1/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/x;->s:Landroidx/fragment/app/y;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb/o;->removeOnTrimMemoryListener(Ll1/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
