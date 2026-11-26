.class public final Lm1/G0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld0/b;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LZ3/a;

    invoke-direct {v0, p2}, LZ3/a;-><init>(Landroid/view/View;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt p2, v1, :cond_0

    new-instance p2, Lm1/F0;

    .line 1
    invoke-static {p1}, Lm1/z0;->b(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object v1

    invoke-direct {p2, v1, v0}, Lm1/F0;-><init>(Landroid/view/WindowInsetsController;LZ3/a;)V

    iput-object p1, p2, Lm1/F0;->e:Landroid/view/Window;

    .line 2
    :goto_0
    iput-object p2, p0, Lm1/G0;->a:Ld0/b;

    goto :goto_1

    :cond_0
    const/16 v1, 0x1a

    if-lt p2, v1, :cond_1

    new-instance p2, Lm1/E0;

    .line 3
    invoke-direct {p2, p1, v0}, Lm1/C0;-><init>(Landroid/view/Window;LZ3/a;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x17

    if-lt p2, v1, :cond_2

    .line 4
    new-instance p2, Lm1/D0;

    .line 5
    invoke-direct {p2, p1, v0}, Lm1/C0;-><init>(Landroid/view/Window;LZ3/a;)V

    goto :goto_0

    .line 6
    :cond_2
    new-instance p2, Lm1/C0;

    invoke-direct {p2, p1, v0}, Lm1/C0;-><init>(Landroid/view/Window;LZ3/a;)V

    goto :goto_0

    :goto_1
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm1/F0;

    new-instance v1, LZ3/a;

    invoke-direct {v1, p1}, LZ3/a;-><init>(Landroid/view/WindowInsetsController;)V

    invoke-direct {v0, p1, v1}, Lm1/F0;-><init>(Landroid/view/WindowInsetsController;LZ3/a;)V

    iput-object v0, p0, Lm1/G0;->a:Ld0/b;

    return-void
.end method
