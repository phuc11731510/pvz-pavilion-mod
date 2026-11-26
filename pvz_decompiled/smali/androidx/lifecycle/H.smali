.class public final Landroidx/lifecycle/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/x;


# static fields
.field public static final u:Landroidx/lifecycle/H;


# instance fields
.field public m:I

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Landroid/os/Handler;

.field public final r:Landroidx/lifecycle/z;

.field public final s:LC1/x;

.field public final t:LZ3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/H;

    invoke-direct {v0}, Landroidx/lifecycle/H;-><init>()V

    sput-object v0, Landroidx/lifecycle/H;->u:Landroidx/lifecycle/H;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/H;->o:Z

    iput-boolean v0, p0, Landroidx/lifecycle/H;->p:Z

    new-instance v0, Landroidx/lifecycle/z;

    invoke-direct {v0, p0}, Landroidx/lifecycle/z;-><init>(Landroidx/lifecycle/x;)V

    iput-object v0, p0, Landroidx/lifecycle/H;->r:Landroidx/lifecycle/z;

    new-instance v0, LC1/x;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, LC1/x;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Landroidx/lifecycle/H;->s:LC1/x;

    new-instance v0, LZ3/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, LZ3/a;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Landroidx/lifecycle/H;->t:LZ3/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/lifecycle/H;->n:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/lifecycle/H;->n:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Landroidx/lifecycle/H;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/H;->r:Landroidx/lifecycle/z;

    sget-object v1, Landroidx/lifecycle/o;->ON_RESUME:Landroidx/lifecycle/o;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/z;->f(Landroidx/lifecycle/o;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/lifecycle/H;->o:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/H;->q:Landroid/os/Handler;

    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/lifecycle/H;->s:LC1/x;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/q;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/H;->r:Landroidx/lifecycle/z;

    return-object v0
.end method
