.class public final Ll2/h;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lm2/e;


# direct methods
.method public synthetic constructor <init>(Lm2/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll2/h;->n:I

    iput-object p1, p0, Ll2/h;->o:Lm2/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public static final a(Lm2/e;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lm2/e;->a:LM/K;

    .line 2
    .line 3
    iget-object v0, p0, LM/K;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 6
    .line 7
    const v1, 0x800100

    .line 8
    .line 9
    .line 10
    or-int/2addr p1, v1

    .line 11
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 17
    .line 18
    .line 19
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, LM/K;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p1, p0, LM/K;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Landroid/view/WindowManager;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, LM/K;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 35
    .line 36
    iget-object p0, p0, LM/K;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Landroid/view/View;

    .line 39
    .line 40
    invoke-interface {p1, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ll2/h;->n:I

    .line 2
    .line 3
    check-cast p1, LM/B;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "$this$DisposableEffect"

    .line 9
    .line 10
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ll2/h;->o:Lm2/e;

    .line 14
    .line 15
    const/16 v0, 0x20

    .line 16
    .line 17
    invoke-static {p1, v0}, Ll2/h;->a(Lm2/e;I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ll2/g;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p1, v1}, Ll2/g;-><init>(Lm2/e;I)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    const-string v0, "$this$DisposableEffect"

    .line 28
    .line 29
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Ll2/h;->o:Lm2/e;

    .line 33
    .line 34
    iget-object v0, p1, Lm2/e;->a:LM/K;

    .line 35
    .line 36
    iget-object v1, v0, LM/K;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    .line 39
    .line 40
    const/4 v2, -0x1

    .line 41
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 42
    .line 43
    iget-object v0, v0, LM/K;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 46
    .line 47
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 48
    .line 49
    new-instance v0, Ll2/g;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, p1, v1}, Ll2/g;-><init>(Lm2/e;I)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
