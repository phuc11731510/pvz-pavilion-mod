.class public final LC1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/d;
.implements LV/i;
.implements Lf2/e;
.implements Lr1/g;


# static fields
.field public static q:LC1/w;


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LC1/w;->m:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    new-instance p1, LR2/e;

    const/16 v0, 0x9

    .line 2
    invoke-direct {p1, v0}, LR2/e;-><init>(I)V

    .line 3
    iput-object p1, p0, LC1/w;->p:Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LU/g;->a:LU/f;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LC1/w;->n:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/w;->o:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LC1/B;LQ4/d;LC1/d;Ljava/util/Set;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, LC1/w;->m:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LC1/w;->n:Ljava/lang/Object;

    iput-object p1, p0, LC1/w;->o:Ljava/lang/Object;

    iput-object p3, p0, LC1/w;->p:Ljava/lang/Object;

    .line 6
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    new-instance v6, LC1/u;

    const/4 p2, 0x0

    invoke-direct {v6, v1, p2}, LC1/u;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LC1/w;->F(Ljava/lang/CharSequence;IIIZLC1/s;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>(LG0/p;LC1/w;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LC1/w;->m:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/w;->n:Ljava/lang/Object;

    iput-object p2, p0, LC1/w;->o:Ljava/lang/Object;

    .line 8
    iget-object p1, p1, LG0/p;->m:Ljava/lang/Object;

    .line 9
    iput-object p1, p0, LC1/w;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LQ1/y;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LC1/w;->m:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/w;->n:Ljava/lang/Object;

    new-instance p1, LD5/a;

    invoke-direct {p1}, LD5/a;-><init>()V

    iput-object p1, p0, LC1/w;->o:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LC1/w;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LT3/d;[Ljava/util/List;Ljava/lang/reflect/Method;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LC1/w;->m:I

    .line 11
    const-string v0, "argumentRange"

    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/w;->n:Ljava/lang/Object;

    iput-object p2, p0, LC1/w;->o:Ljava/lang/Object;

    iput-object p3, p0, LC1/w;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LV0/e;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LC1/w;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LC1/w;->n:Ljava/lang/Object;

    new-instance v0, LW0/b;

    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object v0, p0, LC1/w;->o:Ljava/lang/Object;

    iput-object p1, p0, LC1/w;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LC1/w;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LC1/w;->n:Ljava/lang/Object;

    .line 14
    sget-object p1, Lk2/d;->a:Lg2/b;

    .line 15
    iput-object p1, p0, LC1/w;->o:Ljava/lang/Object;

    new-instance p1, Lk2/h;

    invoke-direct {p1}, Lk2/h;-><init>()V

    iput-object p1, p0, LC1/w;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, LC1/w;->m:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/w;->n:Ljava/lang/Object;

    iput-object p2, p0, LC1/w;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, LC1/w;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li/P;

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object v0, p0, LC1/w;->p:Ljava/lang/Object;

    iput-object p1, p0, LC1/w;->n:Ljava/lang/Object;

    iput-object p2, p0, LC1/w;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .locals 3

    const/4 v0, 0x5

    iput v0, p0, LC1/w;->m:I

    .line 19
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x5

    invoke-direct {p0, v0, v1, p1, v2}, LC1/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(Landroid/net/ConnectivityManager;Lk2/j;)V
    .locals 2

    const/16 v0, 0xd

    iput v0, p0, LC1/w;->m:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/w;->n:Ljava/lang/Object;

    iput-object p2, p0, LC1/w;->o:Ljava/lang/Object;

    new-instance p2, Lf2/f;

    invoke-direct {p2, p0}, Lf2/f;-><init>(LC1/w;)V

    iput-object p2, p0, LC1/w;->p:Ljava/lang/Object;

    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, LC1/w;->m:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/w;->n:Ljava/lang/Object;

    sget-object v0, Lz3/e;->n:Lz3/e;

    new-instance v1, LA/W;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0}, LA/W;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Ld0/c;->w(Lz3/e;LM3/a;)Lz3/d;

    move-result-object v0

    iput-object v0, p0, LC1/w;->o:Ljava/lang/Object;

    new-instance v0, LZ3/a;

    invoke-direct {v0, p1}, LZ3/a;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LC1/w;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/Z;Landroidx/lifecycle/Y;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LC1/w;->m:I

    .line 22
    const-string v0, "store"

    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LC1/w;-><init>(Landroidx/lifecycle/Z;Landroidx/lifecycle/Y;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/Z;Landroidx/lifecycle/Y;I)V
    .locals 0

    const/16 p3, 0xb

    iput p3, p0, LC1/w;->m:I

    .line 23
    sget-object p3, LJ1/a;->b:LJ1/a;

    invoke-direct {p0, p1, p2, p3}, LC1/w;-><init>(Landroidx/lifecycle/Z;Landroidx/lifecycle/Y;LJ1/b;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/Z;Landroidx/lifecycle/Y;LJ1/b;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LC1/w;->m:I

    .line 24
    const-string v0, "store"

    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultCreationExtras"

    invoke-static {p3, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/w;->n:Ljava/lang/Object;

    iput-object p2, p0, LC1/w;->o:Ljava/lang/Object;

    iput-object p3, p0, LC1/w;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/a0;Landroidx/lifecycle/Y;)V
    .locals 2

    const/16 v0, 0xb

    iput v0, p0, LC1/w;->m:I

    const-string v0, "owner"

    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/lifecycle/a0;->getViewModelStore()Landroidx/lifecycle/Z;

    move-result-object v0

    .line 25
    instance-of v1, p1, Landroidx/lifecycle/k;

    if-eqz v1, :cond_0

    check-cast p1, Landroidx/lifecycle/k;

    invoke-interface {p1}, Landroidx/lifecycle/k;->getDefaultViewModelCreationExtras()LJ1/b;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, LJ1/a;->b:LJ1/a;

    .line 26
    :goto_0
    invoke-direct {p0, v0, p2, p1}, LC1/w;-><init>(Landroidx/lifecycle/Z;Landroidx/lifecycle/Y;LJ1/b;)V

    return-void
.end method

.method public constructor <init>(Ld4/i;Ljava/util/List;LC1/w;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, LC1/w;->m:I

    .line 27
    const-string v0, "classifierDescriptor"

    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/w;->n:Ljava/lang/Object;

    iput-object p2, p0, LC1/w;->o:Ljava/lang/Object;

    iput-object p3, p0, LC1/w;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 28
    iput p4, p0, LC1/w;->m:I

    iput-object p1, p0, LC1/w;->n:Ljava/lang/Object;

    iput-object p2, p0, LC1/w;->o:Ljava/lang/Object;

    iput-object p3, p0, LC1/w;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, LC1/w;->m:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/w;->n:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LC1/w;->o:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object p1, p0, LC1/w;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm2/a;)V
    .locals 2

    const/16 p1, 0x12

    iput p1, p0, LC1/w;->m:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, LC1/w;->n:Ljava/lang/Object;

    const/4 p1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v0, v1, p1}, Lk5/I;->b(IILj5/a;I)Lk5/H;

    move-result-object p1

    iput-object p1, p0, LC1/w;->o:Ljava/lang/Object;

    new-instance p1, Lg4/B;

    invoke-direct {p1, p0}, Lg4/B;-><init>(LC1/w;)V

    iput-object p1, p0, LC1/w;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu3/a;Lt3/b;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, LC1/w;->m:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/w;->p:Ljava/lang/Object;

    iput-object p2, p0, LC1/w;->n:Ljava/lang/Object;

    iput-object p3, p0, LC1/w;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv4/f;Lg4/B;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, LC1/w;->m:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/w;->n:Ljava/lang/Object;

    iput-object p2, p0, LC1/w;->o:Ljava/lang/Object;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, LC1/w;->p:Ljava/lang/Object;

    return-void
.end method

.method public static E(Landroid/content/Context;Landroid/util/AttributeSet;[III)LC1/w;
    .locals 1

    .line 1
    new-instance v0, LC1/w;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p0, p1}, LC1/w;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final g(LC1/w;Landroid/net/Network;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, LC1/w;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v1, :cond_2

    .line 13
    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    invoke-static {v4, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v5, p0, LC1/w;->n:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 28
    .line 29
    invoke-virtual {v5, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v5, 0xc

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    :goto_1
    const/4 v2, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    :goto_2
    iget-object p0, p0, LC1/w;->o:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lk2/j;

    .line 51
    .line 52
    monitor-enter p0

    .line 53
    :try_start_0
    iget-object p1, p0, Lk2/j;->m:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, LX1/j;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iput-boolean v2, p0, Lk2/j;->q:Z

    .line 64
    .line 65
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    goto :goto_4

    .line 70
    :cond_3
    const/4 p1, 0x0

    .line 71
    :goto_3
    if-nez p1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lk2/j;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :cond_4
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :goto_4
    monitor-exit p0

    .line 79
    throw p1
.end method

.method public static l(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    xor-int/2addr p1, v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, -0x1

    .line 24
    if-eq p1, v3, :cond_6

    .line 25
    .line 26
    if-eq v2, v3, :cond_6

    .line 27
    .line 28
    if-eq p1, v2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-class v3, LC1/F;

    .line 32
    .line 33
    invoke-interface {p0, p1, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, [LC1/F;

    .line 38
    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    array-length v3, v2

    .line 42
    if-lez v3, :cond_6

    .line 43
    .line 44
    array-length v3, v2

    .line 45
    const/4 v4, 0x0

    .line 46
    :goto_0
    if-ge v4, v3, :cond_6

    .line 47
    .line 48
    aget-object v5, v2, v4

    .line 49
    .line 50
    invoke-interface {p0, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-interface {p0, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    if-eq v6, p1, :cond_4

    .line 61
    .line 62
    :cond_2
    if-nez p2, :cond_3

    .line 63
    .line 64
    if-eq v5, p1, :cond_4

    .line 65
    .line 66
    :cond_3
    if-le p1, v6, :cond_5

    .line 67
    .line 68
    if-ge p1, v5, :cond_5

    .line 69
    .line 70
    :cond_4
    invoke-interface {p0, v6, v5}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 71
    .line 72
    .line 73
    return v0

    .line 74
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_6
    :goto_1
    return v1
.end method


# virtual methods
.method public A(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, LC1/w;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LC1/w;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LQ1/y;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)LQ1/W;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget v1, p1, LQ1/W;->q:I

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    iget-object v3, p1, LQ1/W;->a:Landroid/view/View;

    .line 25
    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    iput v1, p1, LQ1/W;->p:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v1, Lm1/U;->a:Ljava/util/WeakHashMap;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/view/View;->getImportantForAccessibility()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, p1, LQ1/W;->p:I

    .line 38
    .line 39
    :goto_0
    iget-object v0, v0, LQ1/y;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->L()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x4

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iput v2, p1, LQ1/W;->q:I

    .line 49
    .line 50
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->B0:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    sget-object p1, Lm1/U;->a:Ljava/util/WeakHashMap;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_1
    return-void
.end method

.method public B(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LC1/w;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public C()Z
    .locals 2

    .line 1
    iget-object v0, p0, LC1/w;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LM/N0;

    .line 4
    .line 5
    invoke-interface {v0}, LM/N0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, LC1/w;->p:Ljava/lang/Object;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, LC1/w;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, LC1/w;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, LC1/w;->C()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    :goto_1
    return v0
.end method

.method public D(LX0/f;LV0/d;Z)Z
    .locals 6

    .line 1
    iget-object v0, p2, LV0/d;->c0:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    iget-object v3, p0, LC1/w;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v3, LW0/b;

    .line 9
    .line 10
    iput v2, v3, LW0/b;->a:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aget v0, v0, v2

    .line 14
    .line 15
    iput v0, v3, LW0/b;->b:I

    .line 16
    .line 17
    invoke-virtual {p2}, LV0/d;->l()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, v3, LW0/b;->c:I

    .line 22
    .line 23
    invoke-virtual {p2}, LV0/d;->i()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, v3, LW0/b;->d:I

    .line 28
    .line 29
    iput-boolean v1, v3, LW0/b;->i:Z

    .line 30
    .line 31
    iput-boolean p3, v3, LW0/b;->j:Z

    .line 32
    .line 33
    iget p3, v3, LW0/b;->a:I

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    if-ne p3, v0, :cond_0

    .line 37
    .line 38
    const/4 p3, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p3, 0x0

    .line 41
    :goto_0
    iget v4, v3, LW0/b;->b:I

    .line 42
    .line 43
    if-ne v4, v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_1
    const/4 v4, 0x0

    .line 49
    if-eqz p3, :cond_2

    .line 50
    .line 51
    iget p3, p2, LV0/d;->L:F

    .line 52
    .line 53
    cmpl-float p3, p3, v4

    .line 54
    .line 55
    if-lez p3, :cond_2

    .line 56
    .line 57
    const/4 p3, 0x1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 p3, 0x0

    .line 60
    :goto_2
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget v0, p2, LV0/d;->L:F

    .line 63
    .line 64
    cmpl-float v0, v0, v4

    .line 65
    .line 66
    if-lez v0, :cond_3

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/4 v0, 0x0

    .line 71
    :goto_3
    iget-object v4, p2, LV0/d;->l:[I

    .line 72
    .line 73
    const/4 v5, 0x4

    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    aget p3, v4, v1

    .line 77
    .line 78
    if-ne p3, v5, :cond_4

    .line 79
    .line 80
    iput v2, v3, LW0/b;->a:I

    .line 81
    .line 82
    :cond_4
    if-eqz v0, :cond_5

    .line 83
    .line 84
    aget p3, v4, v2

    .line 85
    .line 86
    if-ne p3, v5, :cond_5

    .line 87
    .line 88
    iput v2, v3, LW0/b;->b:I

    .line 89
    .line 90
    :cond_5
    invoke-virtual {p1, p2, v3}, LX0/f;->a(LV0/d;LW0/b;)V

    .line 91
    .line 92
    .line 93
    iget p1, v3, LW0/b;->e:I

    .line 94
    .line 95
    invoke-virtual {p2, p1}, LV0/d;->y(I)V

    .line 96
    .line 97
    .line 98
    iget p1, v3, LW0/b;->f:I

    .line 99
    .line 100
    invoke-virtual {p2, p1}, LV0/d;->v(I)V

    .line 101
    .line 102
    .line 103
    iget-boolean p1, v3, LW0/b;->h:Z

    .line 104
    .line 105
    iput-boolean p1, p2, LV0/d;->w:Z

    .line 106
    .line 107
    iget p1, v3, LW0/b;->g:I

    .line 108
    .line 109
    iput p1, p2, LV0/d;->P:I

    .line 110
    .line 111
    if-lez p1, :cond_6

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    const/4 v2, 0x0

    .line 115
    :goto_4
    iput-boolean v2, p2, LV0/d;->w:Z

    .line 116
    .line 117
    iput-boolean v1, v3, LW0/b;->j:Z

    .line 118
    .line 119
    iget-boolean p1, v3, LW0/b;->i:Z

    .line 120
    .line 121
    return p1
.end method

.method public F(Ljava/lang/CharSequence;IIIZLC1/s;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    new-instance v5, LC1/v;

    .line 12
    .line 13
    iget-object v6, v0, LC1/w;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, LC1/B;

    .line 16
    .line 17
    iget-object v6, v6, LC1/B;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, LC1/A;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-direct {v5, v6, v7, v8}, LC1/v;-><init>(LC1/A;Z[I)V

    .line 24
    .line 25
    .line 26
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/4 v9, 0x1

    .line 31
    move/from16 v7, p2

    .line 32
    .line 33
    move v10, v6

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x1

    .line 36
    move v6, v7

    .line 37
    :goto_0
    const/4 v13, 0x2

    .line 38
    if-ge v6, v2, :cond_e

    .line 39
    .line 40
    if-ge v11, v3, :cond_e

    .line 41
    .line 42
    if-eqz v12, :cond_e

    .line 43
    .line 44
    iget-object v14, v5, LC1/v;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v14, LC1/A;

    .line 47
    .line 48
    iget-object v14, v14, LC1/A;->a:Landroid/util/SparseArray;

    .line 49
    .line 50
    if-nez v14, :cond_0

    .line 51
    .line 52
    move-object v14, v8

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {v14, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    check-cast v14, LC1/A;

    .line 59
    .line 60
    :goto_1
    iget v15, v5, LC1/v;->b:I

    .line 61
    .line 62
    const/4 v8, 0x3

    .line 63
    if-eq v15, v13, :cond_2

    .line 64
    .line 65
    if-nez v14, :cond_1

    .line 66
    .line 67
    invoke-virtual {v5}, LC1/v;->c()V

    .line 68
    .line 69
    .line 70
    :goto_2
    const/4 v14, 0x1

    .line 71
    goto :goto_4

    .line 72
    :cond_1
    iput v13, v5, LC1/v;->b:I

    .line 73
    .line 74
    iput-object v14, v5, LC1/v;->f:Ljava/lang/Object;

    .line 75
    .line 76
    iput v9, v5, LC1/v;->d:I

    .line 77
    .line 78
    :goto_3
    const/4 v14, 0x2

    .line 79
    goto :goto_4

    .line 80
    :cond_2
    if-eqz v14, :cond_3

    .line 81
    .line 82
    iput-object v14, v5, LC1/v;->f:Ljava/lang/Object;

    .line 83
    .line 84
    iget v14, v5, LC1/v;->d:I

    .line 85
    .line 86
    add-int/2addr v14, v9

    .line 87
    iput v14, v5, LC1/v;->d:I

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const v14, 0xfe0e

    .line 91
    .line 92
    .line 93
    if-ne v10, v14, :cond_5

    .line 94
    .line 95
    :cond_4
    invoke-virtual {v5}, LC1/v;->c()V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    const v14, 0xfe0f

    .line 100
    .line 101
    .line 102
    if-ne v10, v14, :cond_6

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    iget-object v14, v5, LC1/v;->f:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v14, LC1/A;

    .line 108
    .line 109
    iget-object v15, v14, LC1/A;->b:LC1/E;

    .line 110
    .line 111
    if-eqz v15, :cond_4

    .line 112
    .line 113
    iget v15, v5, LC1/v;->d:I

    .line 114
    .line 115
    if-ne v15, v9, :cond_7

    .line 116
    .line 117
    invoke-virtual {v5}, LC1/v;->d()Z

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    if-eqz v14, :cond_4

    .line 122
    .line 123
    iget-object v14, v5, LC1/v;->f:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v14, LC1/A;

    .line 126
    .line 127
    :cond_7
    iput-object v14, v5, LC1/v;->g:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-virtual {v5}, LC1/v;->c()V

    .line 130
    .line 131
    .line 132
    const/4 v14, 0x3

    .line 133
    :goto_4
    iput v10, v5, LC1/v;->c:I

    .line 134
    .line 135
    if-eq v14, v9, :cond_d

    .line 136
    .line 137
    if-eq v14, v13, :cond_b

    .line 138
    .line 139
    if-eq v14, v8, :cond_8

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_8
    if-nez p5, :cond_9

    .line 143
    .line 144
    iget-object v8, v5, LC1/v;->g:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v8, LC1/A;

    .line 147
    .line 148
    iget-object v8, v8, LC1/A;->b:LC1/E;

    .line 149
    .line 150
    invoke-virtual {v0, v1, v7, v6, v8}, LC1/w;->z(Ljava/lang/CharSequence;IILC1/E;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-nez v8, :cond_a

    .line 155
    .line 156
    :cond_9
    iget-object v8, v5, LC1/v;->g:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v8, LC1/A;

    .line 159
    .line 160
    iget-object v8, v8, LC1/A;->b:LC1/E;

    .line 161
    .line 162
    invoke-interface {v4, v1, v7, v6, v8}, LC1/s;->t(Ljava/lang/CharSequence;IILC1/E;)Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    add-int/lit8 v11, v11, 0x1

    .line 167
    .line 168
    :cond_a
    :goto_5
    move v7, v6

    .line 169
    goto :goto_6

    .line 170
    :cond_b
    invoke-static {v10}, Ljava/lang/Character;->charCount(I)I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    add-int/2addr v8, v6

    .line 175
    if-ge v8, v2, :cond_c

    .line 176
    .line 177
    invoke-static {v1, v8}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    move v10, v6

    .line 182
    :cond_c
    move v6, v8

    .line 183
    goto :goto_6

    .line 184
    :cond_d
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    add-int/2addr v6, v7

    .line 193
    if-ge v6, v2, :cond_a

    .line 194
    .line 195
    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    move v10, v7

    .line 200
    goto :goto_5

    .line 201
    :goto_6
    const/4 v8, 0x0

    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_e
    iget v2, v5, LC1/v;->b:I

    .line 205
    .line 206
    if-ne v2, v13, :cond_11

    .line 207
    .line 208
    iget-object v2, v5, LC1/v;->f:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v2, LC1/A;

    .line 211
    .line 212
    iget-object v2, v2, LC1/A;->b:LC1/E;

    .line 213
    .line 214
    if-eqz v2, :cond_11

    .line 215
    .line 216
    iget v2, v5, LC1/v;->d:I

    .line 217
    .line 218
    if-gt v2, v9, :cond_f

    .line 219
    .line 220
    invoke-virtual {v5}, LC1/v;->d()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_11

    .line 225
    .line 226
    :cond_f
    if-ge v11, v3, :cond_11

    .line 227
    .line 228
    if-eqz v12, :cond_11

    .line 229
    .line 230
    if-nez p5, :cond_10

    .line 231
    .line 232
    iget-object v2, v5, LC1/v;->f:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v2, LC1/A;

    .line 235
    .line 236
    iget-object v2, v2, LC1/A;->b:LC1/E;

    .line 237
    .line 238
    invoke-virtual {v0, v1, v7, v6, v2}, LC1/w;->z(Ljava/lang/CharSequence;IILC1/E;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-nez v2, :cond_11

    .line 243
    .line 244
    :cond_10
    iget-object v2, v5, LC1/v;->f:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v2, LC1/A;

    .line 247
    .line 248
    iget-object v2, v2, LC1/A;->b:LC1/E;

    .line 249
    .line 250
    invoke-interface {v4, v1, v7, v6, v2}, LC1/s;->t(Ljava/lang/CharSequence;IILC1/E;)Z

    .line 251
    .line 252
    .line 253
    :cond_11
    invoke-interface/range {p6 .. p6}, LC1/s;->d()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    return-object v1
.end method

.method public G()V
    .locals 1

    .line 1
    iget-object v0, p0, LC1/w;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public H(Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget-wide v2, LM/a;->a:J

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, LC1/w;->p:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, p0, LC1/w;->o:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v2

    .line 21
    :try_start_0
    iget-object v3, p0, LC1/w;->n:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, LU/f;

    .line 30
    .line 31
    invoke-virtual {v3, v0, v1}, LU/f;->a(J)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-gez v4, :cond_1

    .line 36
    .line 37
    iget-object v4, p0, LC1/w;->n:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    invoke-virtual {v3, v0, v1, p1}, LU/f;->b(JLjava/lang/Object;)LU/f;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v4, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit v2

    .line 49
    :goto_0
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :try_start_1
    iget-object v0, v3, LU/f;->c:[Ljava/lang/Object;

    .line 53
    .line 54
    aput-object p1, v0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    monitor-exit v2

    .line 57
    return-void

    .line 58
    :goto_1
    monitor-exit v2

    .line 59
    throw p1
.end method

.method public I(LV0/e;II)V
    .locals 3

    .line 1
    iget v0, p1, LV0/d;->Q:I

    .line 2
    .line 3
    iget v1, p1, LV0/d;->R:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p1, LV0/d;->Q:I

    .line 7
    .line 8
    iput v2, p1, LV0/d;->R:I

    .line 9
    .line 10
    invoke-virtual {p1, p2}, LV0/d;->y(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p3}, LV0/d;->v(I)V

    .line 14
    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    iput v2, p1, LV0/d;->Q:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput v0, p1, LV0/d;->Q:I

    .line 22
    .line 23
    :goto_0
    if-gez v1, :cond_1

    .line 24
    .line 25
    iput v2, p1, LV0/d;->R:I

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput v1, p1, LV0/d;->R:I

    .line 29
    .line 30
    :goto_1
    iget-object p1, p0, LC1/w;->p:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, LV0/e;

    .line 33
    .line 34
    invoke-virtual {p1}, LV0/e;->E()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public J(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, LC1/w;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, LC1/w;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LQ1/y;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)LQ1/W;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget v1, p1, LQ1/W;->p:I

    .line 25
    .line 26
    iget-object v0, v0, LQ1/y;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->L()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iput v1, p1, LQ1/W;->q:I

    .line 35
    .line 36
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->B0:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v0, Lm1/U;->a:Ljava/util/WeakHashMap;

    .line 43
    .line 44
    iget-object v0, p1, LQ1/W;->a:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    const/4 v0, 0x0

    .line 50
    iput v0, p1, LQ1/W;->p:I

    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public K()V
    .locals 4

    .line 1
    iget-object v0, p0, LC1/w;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LV/k;

    .line 4
    .line 5
    iget-object v1, v0, LV/k;->c:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iget-object v2, p0, LC1/w;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/List;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, LC1/w;->p:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, LM3/a;

    .line 22
    .line 23
    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    xor-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, LV/k;->c:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public a()Landroid/content/ClipDescription;
    .locals 1

    .line 1
    iget-object v0, p0, LC1/w;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/ClipDescription;

    .line 4
    .line 5
    return-object v0
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public c()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, LC1/w;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object v0
.end method

.method public d()LI0/c;
    .locals 8

    .line 1
    invoke-static {}, LF5/a;->f()Landroid/os/LocaleList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LC1/w;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LR2/e;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, LC1/w;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, LI0/c;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, LC1/w;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    return-object v2

    .line 24
    :cond_0
    :try_start_1
    invoke-static {v0}, LF5/a;->a(Landroid/os/LocaleList;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_0
    if-ge v4, v2, :cond_1

    .line 35
    .line 36
    new-instance v5, LI0/b;

    .line 37
    .line 38
    new-instance v6, LI0/a;

    .line 39
    .line 40
    invoke-static {v0, v4}, LF5/a;->p(Landroid/os/LocaleList;I)Ljava/util/Locale;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-direct {v6, v7}, LI0/a;-><init>(Ljava/util/Locale;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v5, v6}, LI0/b;-><init>(LI0/a;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance v2, LI0/c;

    .line 59
    .line 60
    invoke-direct {v2, v3}, LI0/c;-><init>(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, LC1/w;->n:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v2, p0, LC1/w;->o:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    monitor-exit v1

    .line 68
    return-object v2

    .line 69
    :goto_1
    monitor-exit v1

    .line 70
    throw v0
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, LC1/w;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object v0
.end method

.method public h(Landroid/view/View;IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, LC1/w;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LQ1/y;

    .line 4
    .line 5
    if-gez p2, :cond_0

    .line 6
    .line 7
    iget-object p2, v0, LQ1/y;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p2}, LC1/w;->w(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    :goto_0
    iget-object v1, p0, LC1/w;->o:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, LD5/a;

    .line 21
    .line 22
    invoke-virtual {v1, p2, p3}, LD5/a;->e(IZ)V

    .line 23
    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, LC1/w;->A(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p3, v0, LQ1/y;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    invoke-virtual {p3, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)LQ1/W;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public i()Z
    .locals 7

    .line 1
    iget-object v0, p0, LC1/w;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    :goto_0
    if-ge v4, v2, :cond_1

    .line 13
    .line 14
    aget-object v5, v1, v4

    .line 15
    .line 16
    invoke-virtual {v0, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    const/16 v6, 0xc

    .line 23
    .line 24
    invoke-virtual {v5, v6}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    return v3
.end method

.method public j(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LC1/w;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LQ1/y;

    .line 4
    .line 5
    if-gez p2, :cond_0

    .line 6
    .line 7
    iget-object p2, v0, LQ1/y;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p2}, LC1/w;->w(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    :goto_0
    iget-object v1, p0, LC1/w;->o:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, LD5/a;

    .line 21
    .line 22
    invoke-virtual {v1, p2, p4}, LD5/a;->e(IZ)V

    .line 23
    .line 24
    .line 25
    if-eqz p4, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, LC1/w;->A(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)LQ1/W;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    iget-object v0, v0, LQ1/y;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    if-eqz p4, :cond_4

    .line 40
    .line 41
    invoke-virtual {p4}, LQ1/W;->l()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p4}, LQ1/W;->q()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string p3, "Called attach on a child which is not detached: "

    .line 59
    .line 60
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_3
    :goto_1
    iget v1, p4, LQ1/W;->j:I

    .line 82
    .line 83
    and-int/lit16 v1, v1, -0x101

    .line 84
    .line 85
    iput v1, p4, LQ1/W;->j:I

    .line 86
    .line 87
    :cond_4
    invoke-static {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public k(Lh3/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, LC1/w;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, LC1/w;->p:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lh3/a;->e(LC1/w;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-class v2, Li3/a;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v2, "Cyclic dependency chain found: "

    .line 62
    .line 63
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_2
    :goto_0
    return-void
.end method

.method public m(I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, LC1/w;->w(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, LC1/w;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, LD5/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, LD5/a;->g(I)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LC1/w;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, LQ1/y;

    .line 15
    .line 16
    iget-object v0, v0, LQ1/y;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)LQ1/W;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, LQ1/W;->l()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, LQ1/W;->q()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v3, "called detach on an already detached child "

    .line 48
    .line 49
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_1
    :goto_0
    const/16 v2, 0x100

    .line 71
    .line 72
    invoke-virtual {v1, v2}, LQ1/W;->b(I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-static {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->b(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public n(Ljava/lang/Class;)Landroidx/lifecycle/V;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, p1, v0}, LC1/w;->o(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/V;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public o(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/V;
    .locals 5

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC1/w;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/lifecycle/Z;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Landroidx/lifecycle/Z;->a:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/lifecycle/V;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v3, p0, LC1/w;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Landroidx/lifecycle/Y;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    instance-of p1, v3, Landroidx/lifecycle/T;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    check-cast v3, Landroidx/lifecycle/T;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x0

    .line 39
    :goto_0
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Landroidx/lifecycle/T;->d(Landroidx/lifecycle/V;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const-string p1, "null cannot be cast to non-null type T of androidx.lifecycle.ViewModelProvider.get"

    .line 48
    .line 49
    invoke-static {v1, p1}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_2
    new-instance v1, LJ1/c;

    .line 54
    .line 55
    iget-object v2, p0, LC1/w;->p:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, LJ1/b;

    .line 58
    .line 59
    invoke-direct {v1, v2}, LJ1/c;-><init>(LJ1/b;)V

    .line 60
    .line 61
    .line 62
    sget-object v2, Landroidx/lifecycle/W;->b:Landroidx/lifecycle/W;

    .line 63
    .line 64
    iget-object v4, v1, LJ1/b;->a:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-interface {v4, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :try_start_0
    invoke-interface {v3, p1, v1}, Landroidx/lifecycle/Y;->b(Ljava/lang/Class;LJ1/c;)Landroidx/lifecycle/V;

    .line 70
    .line 71
    .line 72
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    goto :goto_1

    .line 74
    :catch_0
    invoke-interface {v3, p1}, Landroidx/lifecycle/Y;->a(Ljava/lang/Class;)Landroidx/lifecycle/V;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_1
    const-string v1, "viewModel"

    .line 79
    .line 80
    invoke-static {p1, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Landroidx/lifecycle/V;

    .line 88
    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    invoke-virtual {p2}, Landroidx/lifecycle/V;->b()V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-object p1
.end method

.method public p()Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget-wide v2, LM/a;->a:J

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, LC1/w;->p:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, LC1/w;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LU/f;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual {v0, v1, v2}, LU/f;->a(J)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ltz v1, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, LU/f;->c:[Ljava/lang/Object;

    .line 43
    .line 44
    aget-object v0, v0, v1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_0
    return-object v0
.end method

.method public q(I)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, LC1/w;->w(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, LC1/w;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, LQ1/y;

    .line 8
    .line 9
    iget-object v0, v0, LQ1/y;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public r()I
    .locals 2

    .line 1
    iget-object v0, p0, LC1/w;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LQ1/y;

    .line 4
    .line 5
    iget-object v0, v0, LQ1/y;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, LC1/w;->p:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public s(I)Landroid/content/res/ColorStateList;
    .locals 3

    .line 1
    iget-object v0, p0, LC1/w;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, LC1/w;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v2, v1}, LP3/a;->u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public shutdown()V
    .locals 2

    .line 1
    iget-object v0, p0, LC1/w;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    iget-object v1, p0, LC1/w;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lf2/f;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public t(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, LC1/w;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, LC1/w;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p1, v1}, Ld4/n;->l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, LC1/w;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LC1/w;->o:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, LD5/a;

    .line 19
    .line 20
    invoke-virtual {v1}, LD5/a;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", hidden list:"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, LC1/w;->p:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v1, "NavDeepLinkRequest{"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, LC1/w;->n:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Landroid/net/Uri;

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    const-string v2, " uri="

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v1, p0, LC1/w;->o:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    const-string v2, " action="

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v1, p0, LC1/w;->p:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    const-string v2, " mimetype="

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    :cond_2
    const-string v1, " }"

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v1, "sb.toString()"

    .line 111
    .line 112
    invoke-static {v0, v1}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public u(I)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object v0, p0, LC1/w;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LC1/w;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/res/TypedArray;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lo/u;->a()Lo/u;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, LC1/w;->n:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/content/Context;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v2, v0, Lo/u;->a:Lo/V0;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v2, v1, p1, v3}, Lo/V0;->g(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    monitor-exit v0

    .line 42
    throw p1

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method

.method public v(IILo/Y;)Landroid/graphics/Typeface;
    .locals 9

    .line 1
    iget-object v0, p0, LC1/w;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/4 p1, 0x0

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, LC1/w;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/util/TypedValue;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Landroid/util/TypedValue;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LC1/w;->p:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, LC1/w;->p:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Landroid/util/TypedValue;

    .line 31
    .line 32
    sget-object v0, Ld1/o;->a:Ljava/lang/ThreadLocal;

    .line 33
    .line 34
    iget-object v0, p0, LC1/w;->n:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v8, 0x0

    .line 47
    const/4 v7, 0x1

    .line 48
    move v5, p2

    .line 49
    move-object v6, p3

    .line 50
    invoke-static/range {v2 .. v8}, Ld1/o;->b(Landroid/content/Context;ILandroid/util/TypedValue;ILd1/b;ZZ)Landroid/graphics/Typeface;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    return-object p1
.end method

.method public w(I)I
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, LC1/w;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LQ1/y;

    .line 8
    .line 9
    iget-object v1, v1, LQ1/y;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    move v2, p1

    .line 16
    :goto_0
    if-ge v2, v1, :cond_3

    .line 17
    .line 18
    iget-object v3, p0, LC1/w;->o:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, LD5/a;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, LD5/a;->b(I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    sub-int v4, v2, v4

    .line 27
    .line 28
    sub-int v4, p1, v4

    .line 29
    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    :goto_1
    invoke-virtual {v3, v2}, LD5/a;->d(I)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    return v2

    .line 42
    :cond_2
    add-int/2addr v2, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    return v0
.end method

.method public x(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, LC1/w;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LQ1/y;

    .line 4
    .line 5
    iget-object v0, v0, LQ1/y;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public y()I
    .locals 1

    .line 1
    iget-object v0, p0, LC1/w;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LQ1/y;

    .line 4
    .line 5
    iget-object v0, v0, LQ1/y;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public z(Ljava/lang/CharSequence;IILC1/E;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p4, LC1/E;->c:I

    .line 3
    .line 4
    and-int/lit8 v1, v1, 0x3

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_d

    .line 9
    .line 10
    iget-object v1, p0, LC1/w;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LC1/h;

    .line 13
    .line 14
    invoke-virtual {p4}, LC1/E;->c()LD1/a;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/16 v5, 0x8

    .line 19
    .line 20
    invoke-virtual {v4, v5}, LB3/e;->b(I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    iget-object v6, v4, LB3/e;->p:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    iget v4, v4, LB3/e;->m:I

    .line 31
    .line 32
    add-int/2addr v5, v4

    .line 33
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x0

    .line 39
    :goto_0
    check-cast v1, LC1/d;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v6, 0x17

    .line 47
    .line 48
    if-ge v5, v6, :cond_1

    .line 49
    .line 50
    if-le v4, v5, :cond_1

    .line 51
    .line 52
    :goto_1
    const/4 p1, 0x0

    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_1
    sget-object v4, LC1/d;->b:Ljava/lang/ThreadLocal;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-nez v5, :cond_2

    .line 62
    .line 63
    new-instance v5, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 78
    .line 79
    .line 80
    :goto_2
    if-ge p2, p3, :cond_3

    .line 81
    .line 82
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    add-int/2addr p2, v0

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    iget-object p1, v1, LC1/d;->a:Landroid/text/TextPaint;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    sget-object p3, Le1/e;->a:Ljava/lang/ThreadLocal;

    .line 98
    .line 99
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    .line 101
    if-lt p3, v6, :cond_4

    .line 102
    .line 103
    invoke-static {p1, p2}, Le1/d;->a(Landroid/graphics/Paint;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-ne p3, v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    :goto_3
    const/4 p1, 0x1

    .line 126
    goto/16 :goto_6

    .line 127
    .line 128
    :cond_5
    const-string v1, "\udb3f\udffd"

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    const-string v5, "m"

    .line 135
    .line 136
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    const/4 v7, 0x0

    .line 145
    cmpl-float v8, v6, v7

    .line 146
    .line 147
    if-nez v8, :cond_6

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    invoke-virtual {p2, v3, v8}, Ljava/lang/String;->codePointCount(II)I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-le v8, v0, :cond_9

    .line 159
    .line 160
    const/high16 v8, 0x40000000    # 2.0f

    .line 161
    .line 162
    mul-float v5, v5, v8

    .line 163
    .line 164
    cmpl-float v5, v6, v5

    .line 165
    .line 166
    if-lez v5, :cond_7

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_7
    const/4 v5, 0x0

    .line 170
    :goto_4
    if-ge v5, p3, :cond_8

    .line 171
    .line 172
    invoke-virtual {p2, v5}, Ljava/lang/String;->codePointAt(I)I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    add-int/2addr v8, v5

    .line 181
    invoke-virtual {p1, p2, v5, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    add-float/2addr v7, v5

    .line 186
    move v5, v8

    .line 187
    goto :goto_4

    .line 188
    :cond_8
    cmpl-float v5, v6, v7

    .line 189
    .line 190
    if-ltz v5, :cond_9

    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :cond_9
    cmpl-float v4, v6, v4

    .line 195
    .line 196
    if-eqz v4, :cond_a

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_a
    sget-object v4, Le1/e;->a:Ljava/lang/ThreadLocal;

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Ll1/b;

    .line 206
    .line 207
    if-nez v5, :cond_b

    .line 208
    .line 209
    new-instance v5, Ll1/b;

    .line 210
    .line 211
    new-instance v6, Landroid/graphics/Rect;

    .line 212
    .line 213
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 214
    .line 215
    .line 216
    new-instance v7, Landroid/graphics/Rect;

    .line 217
    .line 218
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-direct {v5, v6, v7}, Ll1/b;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_b
    iget-object v4, v5, Ll1/b;->a:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v4, Landroid/graphics/Rect;

    .line 231
    .line 232
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    .line 233
    .line 234
    .line 235
    iget-object v4, v5, Ll1/b;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v4, Landroid/graphics/Rect;

    .line 238
    .line 239
    invoke-virtual {v4}, Landroid/graphics/Rect;->setEmpty()V

    .line 240
    .line 241
    .line 242
    :goto_5
    iget-object v4, v5, Ll1/b;->a:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v4, Landroid/graphics/Rect;

    .line 245
    .line 246
    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v5, Ll1/b;->b:Ljava/lang/Object;

    .line 250
    .line 251
    move-object v5, v1

    .line 252
    check-cast v5, Landroid/graphics/Rect;

    .line 253
    .line 254
    invoke-virtual {p1, p2, v3, p3, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    xor-int/2addr p1, v0

    .line 262
    :goto_6
    iget p2, p4, LC1/E;->c:I

    .line 263
    .line 264
    and-int/lit8 p2, p2, 0x4

    .line 265
    .line 266
    if-eqz p1, :cond_c

    .line 267
    .line 268
    or-int/lit8 p1, p2, 0x2

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_c
    or-int/lit8 p1, p2, 0x1

    .line 272
    .line 273
    :goto_7
    iput p1, p4, LC1/E;->c:I

    .line 274
    .line 275
    :cond_d
    iget p1, p4, LC1/E;->c:I

    .line 276
    .line 277
    and-int/lit8 p1, p1, 0x3

    .line 278
    .line 279
    if-ne p1, v2, :cond_e

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_e
    const/4 v0, 0x0

    .line 283
    :goto_8
    return v0
.end method
