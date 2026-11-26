.class public final Lk2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/f;


# instance fields
.field public final synthetic m:I

.field public final n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lk2/c;->m:I

    iput-object p2, p0, Lk2/c;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final synthetic a(Landroidx/lifecycle/x;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic g(Landroidx/lifecycle/x;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic j(Landroidx/lifecycle/x;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic k(Landroidx/lifecycle/x;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic l(Landroidx/lifecycle/x;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/x;)V
    .locals 2

    .line 1
    iget v0, p0, Lk2/c;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "owner"

    .line 7
    .line 8
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lk2/c;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, LM/K;

    .line 14
    .line 15
    iget-object p1, p1, LM/K;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    .line 24
    .line 25
    invoke-static {p1, v0}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Landroid/app/Activity;

    .line 29
    .line 30
    const v0, 0x1020002

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    new-instance v0, LC1/x;

    .line 40
    .line 41
    const/16 v1, 0x10

    .line 42
    .line 43
    invoke-direct {v0, v1, p0}, LC1/x;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :pswitch_0
    const-string v0, "owner"

    .line 51
    .line 52
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroidx/lifecycle/x;)V
    .locals 3

    .line 1
    iget v0, p0, Lk2/c;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk2/c;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LM/K;

    .line 9
    .line 10
    iget-boolean v1, v0, LM/K;->a:Z

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v1, v0, LM/K;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/animation/Animation;->cancel()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v2, v0, LM/K;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Landroid/view/WindowManager;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v2, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    iput-boolean v1, v0, LM/K;->a:Z

    .line 38
    .line 39
    :cond_2
    invoke-interface {p1}, Landroidx/lifecycle/x;->getLifecycle()Landroidx/lifecycle/q;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, p0}, Landroidx/lifecycle/q;->c(Landroidx/lifecycle/w;)V

    .line 44
    .line 45
    .line 46
    :pswitch_0
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic d(Landroidx/lifecycle/x;)V
    .locals 1

    .line 1
    iget v0, p0, Lk2/c;->m:I

    invoke-static {p1}, Landroidx/fragment/app/a0;->n(Landroidx/lifecycle/x;)V

    return-void
.end method

.method public final synthetic f(Landroidx/lifecycle/x;)V
    .locals 0

    .line 1
    iget p1, p0, Lk2/c;->m:I

    return-void
.end method

.method public final h(Landroidx/lifecycle/x;)V
    .locals 1

    .line 1
    iget v0, p0, Lk2/c;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "owner"

    .line 7
    .line 8
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 13
    .line 14
    iget-object v0, p0, Lk2/c;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lh5/e;

    .line 17
    .line 18
    invoke-interface {v0, p1}, LD3/d;->i(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic i(Landroidx/lifecycle/x;)V
    .locals 0

    .line 1
    iget p1, p0, Lk2/c;->m:I

    return-void
.end method
