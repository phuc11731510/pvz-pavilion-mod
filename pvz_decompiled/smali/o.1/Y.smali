.class public final Lo/Y;
.super Ld1/b;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/ref/WeakReference;

.field public final synthetic k:Lo/e0;


# direct methods
.method public constructor <init>(Lo/e0;IILjava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/Y;->k:Lo/e0;

    .line 5
    .line 6
    iput p2, p0, Lo/Y;->h:I

    .line 7
    .line 8
    iput p3, p0, Lo/Y;->i:I

    .line 9
    .line 10
    iput-object p4, p0, Lo/Y;->j:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final i(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Landroid/graphics/Typeface;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v2, 0x1c

    .line 5
    .line 6
    if-lt v1, v2, :cond_1

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iget v2, p0, Lo/Y;->h:I

    .line 10
    .line 11
    if-eq v2, v1, :cond_1

    .line 12
    .line 13
    iget v1, p0, Lo/Y;->i:I

    .line 14
    .line 15
    and-int/2addr v1, v0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-static {p1, v2, v1}, Lo/d0;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_1
    iget-object v1, p0, Lo/Y;->k:Lo/e0;

    .line 26
    .line 27
    iget-boolean v2, v1, Lo/e0;->m:Z

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    iput-object p1, v1, Lo/e0;->l:Landroid/graphics/Typeface;

    .line 32
    .line 33
    iget-object v2, p0, Lo/Y;->j:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/widget/TextView;

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    sget-object v3, Lm1/U;->a:Ljava/util/WeakHashMap;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    iget v1, v1, Lo/e0;->j:I

    .line 52
    .line 53
    new-instance v3, LC2/a;

    .line 54
    .line 55
    invoke-direct {v3, v1, v0, v2, p1}, LC2/a;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget v0, v1, Lo/e0;->j:I

    .line 63
    .line 64
    invoke-virtual {v2, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    return-void
.end method
