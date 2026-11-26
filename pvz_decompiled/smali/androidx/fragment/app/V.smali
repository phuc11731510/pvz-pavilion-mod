.class public final Landroidx/fragment/app/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/k;
.implements LR1/g;
.implements Landroidx/lifecycle/a0;


# instance fields
.field public final m:Landroidx/fragment/app/t;

.field public final n:Landroidx/lifecycle/Z;

.field public final o:Ljava/lang/Runnable;

.field public p:Landroidx/lifecycle/Y;

.field public q:Landroidx/lifecycle/z;

.field public r:LR1/f;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/t;Landroidx/lifecycle/Z;Landroidx/fragment/app/p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/fragment/app/V;->q:Landroidx/lifecycle/z;

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/fragment/app/V;->r:LR1/f;

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/fragment/app/V;->m:Landroidx/fragment/app/t;

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/fragment/app/V;->n:Landroidx/lifecycle/Z;

    .line 12
    .line 13
    iput-object p3, p0, Landroidx/fragment/app/V;->o:Ljava/lang/Runnable;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/V;->q:Landroidx/lifecycle/z;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/z;->f(Landroidx/lifecycle/o;)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/V;->q:Landroidx/lifecycle/z;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/z;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/lifecycle/z;-><init>(Landroidx/lifecycle/x;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/fragment/app/V;->q:Landroidx/lifecycle/z;

    .line 11
    .line 12
    new-instance v0, LR1/f;

    .line 13
    .line 14
    invoke-direct {v0, p0}, LR1/f;-><init>(LR1/g;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/fragment/app/V;->r:LR1/f;

    .line 18
    .line 19
    invoke-virtual {v0}, LR1/f;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Landroidx/fragment/app/V;->o:Ljava/lang/Runnable;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final getDefaultViewModelCreationExtras()LJ1/b;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/V;->m:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/t;->y()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    instance-of v2, v1, Landroid/app/Application;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v1, Landroid/app/Application;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    new-instance v2, LJ1/c;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v3}, LJ1/c;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v2, LJ1/b;->a:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    sget-object v4, Landroidx/lifecycle/W;->a:Landroidx/lifecycle/W;

    .line 41
    .line 42
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_2
    sget-object v1, Landroidx/lifecycle/P;->a:Landroidx/lifecycle/W;

    .line 46
    .line 47
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v1, Landroidx/lifecycle/P;->b:Landroidx/lifecycle/W;

    .line 51
    .line 52
    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Landroidx/fragment/app/t;->r:Landroid/os/Bundle;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    sget-object v1, Landroidx/lifecycle/P;->c:Landroidx/lifecycle/W;

    .line 60
    .line 61
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_3
    return-object v2
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/Y;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/V;->m:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/t;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/Y;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Landroidx/fragment/app/t;->b0:Landroidx/lifecycle/T;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iput-object v1, p0, Landroidx/fragment/app/V;->p:Landroidx/lifecycle/Y;

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/V;->p:Landroidx/lifecycle/Y;

    .line 19
    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/t;->y()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    instance-of v2, v1, Landroid/app/Application;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    check-cast v1, Landroid/app/Application;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    check-cast v1, Landroid/content/ContextWrapper;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    :goto_1
    new-instance v2, Landroidx/lifecycle/T;

    .line 50
    .line 51
    iget-object v3, v0, Landroidx/fragment/app/t;->r:Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/T;-><init>(Landroid/app/Application;LR1/g;Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Landroidx/fragment/app/V;->p:Landroidx/lifecycle/Y;

    .line 57
    .line 58
    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/V;->p:Landroidx/lifecycle/Y;

    .line 59
    .line 60
    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/q;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/V;->b()V

    iget-object v0, p0, Landroidx/fragment/app/V;->q:Landroidx/lifecycle/z;

    return-object v0
.end method

.method public final getSavedStateRegistry()LR1/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/V;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/V;->r:LR1/f;

    .line 5
    .line 6
    iget-object v0, v0, LR1/f;->b:LR1/e;

    .line 7
    .line 8
    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/Z;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/V;->b()V

    iget-object v0, p0, Landroidx/fragment/app/V;->n:Landroidx/lifecycle/Z;

    return-object v0
.end method
