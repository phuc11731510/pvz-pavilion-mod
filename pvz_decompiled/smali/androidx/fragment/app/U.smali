.class public final Landroidx/fragment/app/U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Landroidx/fragment/app/t;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Landroidx/lifecycle/p;

.field public i:Landroidx/lifecycle/p;


# direct methods
.method public constructor <init>(ILandroidx/fragment/app/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/fragment/app/U;->a:I

    iput-object p2, p0, Landroidx/fragment/app/U;->b:Landroidx/fragment/app/t;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/fragment/app/U;->c:Z

    sget-object p1, Landroidx/lifecycle/p;->q:Landroidx/lifecycle/p;

    iput-object p1, p0, Landroidx/fragment/app/U;->h:Landroidx/lifecycle/p;

    iput-object p1, p0, Landroidx/fragment/app/U;->i:Landroidx/lifecycle/p;

    return-void
.end method

.method public constructor <init>(ILandroidx/fragment/app/t;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/fragment/app/U;->a:I

    iput-object p2, p0, Landroidx/fragment/app/U;->b:Landroidx/fragment/app/t;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/U;->c:Z

    sget-object p1, Landroidx/lifecycle/p;->q:Landroidx/lifecycle/p;

    iput-object p1, p0, Landroidx/fragment/app/U;->h:Landroidx/lifecycle/p;

    iput-object p1, p0, Landroidx/fragment/app/U;->i:Landroidx/lifecycle/p;

    return-void
.end method
