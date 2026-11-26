.class public final synthetic Landroidx/fragment/app/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Landroidx/fragment/app/k;

.field public final synthetic o:Landroidx/fragment/app/Y;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/k;Landroidx/fragment/app/Y;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/fragment/app/X;->m:I

    iput-object p1, p0, Landroidx/fragment/app/X;->n:Landroidx/fragment/app/k;

    iput-object p2, p0, Landroidx/fragment/app/X;->o:Landroidx/fragment/app/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/fragment/app/X;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/fragment/app/X;->n:Landroidx/fragment/app/k;

    .line 7
    .line 8
    const-string v1, "this$0"

    .line 9
    .line 10
    invoke-static {v0, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Landroidx/fragment/app/X;->o:Landroidx/fragment/app/Y;

    .line 14
    .line 15
    const-string v2, "$operation"

    .line 16
    .line 17
    invoke-static {v1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Landroidx/fragment/app/k;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Landroidx/fragment/app/k;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, Landroidx/fragment/app/X;->n:Landroidx/fragment/app/k;

    .line 32
    .line 33
    const-string v1, "this$0"

    .line 34
    .line 35
    invoke-static {v0, v1}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Landroidx/fragment/app/X;->o:Landroidx/fragment/app/Y;

    .line 39
    .line 40
    const-string v2, "$operation"

    .line 41
    .line 42
    invoke-static {v1, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Landroidx/fragment/app/k;->b:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget v0, v1, Landroidx/fragment/app/Y;->a:I

    .line 54
    .line 55
    iget-object v1, v1, Landroidx/fragment/app/Y;->c:Landroidx/fragment/app/t;

    .line 56
    .line 57
    iget-object v1, v1, Landroidx/fragment/app/t;->Q:Landroid/view/View;

    .line 58
    .line 59
    const-string v2, "operation.fragment.mView"

    .line 60
    .line 61
    invoke-static {v1, v2}, LN3/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Landroidx/fragment/app/a0;->o(Landroid/view/View;I)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
