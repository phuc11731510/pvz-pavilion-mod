.class public final Lcom/fairy/free/ExtraActivity;
.super Lb/o;
.source "SourceFile"

# interfaces
.implements Le3/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/fairy/free/ExtraActivity;",
        "Lb/o;",
        "<init>",
        "()V",
        "app_chineseRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public m:LZ3/a;

.field public volatile n:Lc3/b;

.field public final o:Ljava/lang/Object;

.field public p:Z

.field public q:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lb/o;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/fairy/free/ExtraActivity;->o:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/fairy/free/ExtraActivity;->p:Z

    .line 13
    .line 14
    new-instance v0, Li/k;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p0, v1}, Li/k;-><init>(Lb/o;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lb/o;->addOnContextAvailableListener(Ld/b;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/fairy/free/ExtraActivity;->e()Lc3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lc3/b;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final e()Lc3/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/fairy/free/ExtraActivity;->n:Lc3/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/fairy/free/ExtraActivity;->o:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/fairy/free/ExtraActivity;->n:Lc3/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lc3/b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lc3/b;-><init>(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/fairy/free/ExtraActivity;->n:Lc3/b;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/fairy/free/ExtraActivity;->n:Lc3/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final f(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lb/o;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of p1, p1, Le3/b;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/fairy/free/ExtraActivity;->e()Lc3/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lc3/b;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lc3/b;

    .line 19
    .line 20
    iget-object v0, p1, Lc3/b;->o:Landroid/app/Activity;

    .line 21
    .line 22
    check-cast v0, Lb/o;

    .line 23
    .line 24
    new-instance v1, LC1/w;

    .line 25
    .line 26
    new-instance v2, Lb3/c;

    .line 27
    .line 28
    iget-object p1, p1, Lc3/b;->p:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lb/o;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {v2, v3, p1}, Lb3/c;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v0, v2}, LC1/w;-><init>(Landroidx/lifecycle/a0;Landroidx/lifecycle/Y;)V

    .line 37
    .line 38
    .line 39
    const-class p1, Lc3/d;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, LC1/w;->n(Ljava/lang/Class;)Landroidx/lifecycle/V;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lc3/d;

    .line 46
    .line 47
    iget-object p1, p1, Lc3/d;->e:LZ3/a;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/fairy/free/ExtraActivity;->m:LZ3/a;

    .line 50
    .line 51
    iget-object v0, p1, LZ3/a;->n:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, LJ1/b;

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Lb/o;->getDefaultViewModelCreationExtras()LJ1/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p1, LZ3/a;->n:Ljava/lang/Object;

    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/Y;
    .locals 1

    .line 1
    invoke-super {p0}, Lb/o;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/Y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, La/a;->t(Lb/o;Landroidx/lifecycle/Y;)Lb3/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/fairy/free/ExtraActivity;->f(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ll2/u;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-direct {p1, p0, v0}, Ll2/u;-><init>(Lcom/fairy/free/ExtraActivity;I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, LU/b;

    .line 11
    .line 12
    const v1, -0x1b5cfc6

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, p1}, LU/b;-><init>(IZLN3/k;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lc/e;->a(Lb/o;LU/b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/fairy/free/ExtraActivity;->m:LZ3/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, LZ3/a;->n:Ljava/lang/Object;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
