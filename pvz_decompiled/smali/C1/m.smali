.class public final LC1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/f;


# instance fields
.field public final synthetic m:I

.field public final n:Landroidx/lifecycle/q;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/emoji2/text/EmojiCompatInitializer;Landroidx/lifecycle/q;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LC1/m;->m:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/m;->o:Ljava/lang/Object;

    iput-object p2, p0, LC1/m;->n:Landroidx/lifecycle/q;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/q;Lh5/Z;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LC1/m;->m:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/m;->n:Landroidx/lifecycle/q;

    iput-object p2, p0, LC1/m;->o:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, LC1/m;->m:I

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
    iget-object p1, p0, LC1/m;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Landroidx/emoji2/text/EmojiCompatInitializer;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v0, 0x1c

    .line 22
    .line 23
    if-lt p1, v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, LC1/b;->a(Landroid/os/Looper;)Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    new-instance v0, LC1/q;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    const-wide/16 v1, 0x1f4

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, LC1/m;->n:Landroidx/lifecycle/q;

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Landroidx/lifecycle/q;->c(Landroidx/lifecycle/w;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroidx/lifecycle/x;)V
    .locals 1

    .line 1
    iget p1, p0, LC1/m;->m:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iget-object v0, p0, LC1/m;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lh5/Z;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lh5/Z;->b(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :pswitch_0
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic d(Landroidx/lifecycle/x;)V
    .locals 1

    .line 1
    iget v0, p0, LC1/m;->m:I

    invoke-static {p1}, Landroidx/fragment/app/a0;->n(Landroidx/lifecycle/x;)V

    return-void
.end method

.method public final synthetic f(Landroidx/lifecycle/x;)V
    .locals 0

    .line 1
    iget p1, p0, LC1/m;->m:I

    return-void
.end method

.method public final h(Landroidx/lifecycle/x;)V
    .locals 1

    .line 1
    iget v0, p0, LC1/m;->m:I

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
    const-string v0, "owner"

    .line 13
    .line 14
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic i(Landroidx/lifecycle/x;)V
    .locals 0

    .line 1
    iget p1, p0, LC1/m;->m:I

    return-void
.end method
