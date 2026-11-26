.class public final Lm1/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LZ3/a;Ln/e;Ln/n;Ln/l;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lm1/h0;->m:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1/h0;->q:Ljava/lang/Object;

    iput-object p2, p0, Lm1/h0;->n:Ljava/lang/Object;

    iput-object p3, p0, Lm1/h0;->o:Ljava/lang/Object;

    iput-object p4, p0, Lm1/h0;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lm1/n0;Lg4/B;Landroid/animation/ValueAnimator;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm1/h0;->m:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1/h0;->n:Ljava/lang/Object;

    iput-object p2, p0, Lm1/h0;->o:Ljava/lang/Object;

    iput-object p3, p0, Lm1/h0;->p:Ljava/lang/Object;

    iput-object p4, p0, Lm1/h0;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lm1/h0;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm1/h0;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ln/e;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lm1/h0;->q:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, LZ3/a;

    .line 15
    .line 16
    iget-object v2, v1, LZ3/a;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ln/f;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    iput-boolean v3, v2, Ln/f;->M:Z

    .line 22
    .line 23
    iget-object v0, v0, Ln/e;->b:Ln/l;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v2}, Ln/l;->c(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, LZ3/a;->n:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ln/f;

    .line 32
    .line 33
    iput-boolean v2, v0, Ln/f;->M:Z

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lm1/h0;->o:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Landroid/view/MenuItem;

    .line 38
    .line 39
    invoke-interface {v0}, Landroid/view/MenuItem;->isEnabled()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Landroid/view/MenuItem;->hasSubMenu()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    iget-object v2, p0, Lm1/h0;->p:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ln/l;

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    invoke-virtual {v2, v0, v1, v3}, Ln/l;->q(Landroid/view/MenuItem;Ln/y;I)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :pswitch_0
    iget-object v0, p0, Lm1/h0;->o:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lm1/n0;

    .line 64
    .line 65
    iget-object v1, p0, Lm1/h0;->p:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lg4/B;

    .line 68
    .line 69
    iget-object v2, p0, Lm1/h0;->n:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Landroid/view/View;

    .line 72
    .line 73
    invoke-static {v2, v0, v1}, Lm1/j0;->h(Landroid/view/View;Lm1/n0;Lg4/B;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lm1/h0;->q:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
