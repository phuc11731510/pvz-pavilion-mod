.class public final LQ0/c;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LQ0/j;

.field public final synthetic p:Landroidx/compose/ui/node/a;


# direct methods
.method public synthetic constructor <init>(LQ0/j;Landroidx/compose/ui/node/a;I)V
    .locals 0

    .line 1
    iput p3, p0, LQ0/c;->n:I

    iput-object p1, p0, LQ0/c;->o:LQ0/j;

    iput-object p2, p0, LQ0/c;->p:Landroidx/compose/ui/node/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 2
    .line 3
    iget-object v1, p0, LQ0/c;->p:Landroidx/compose/ui/node/a;

    .line 4
    .line 5
    iget-object v2, p0, LQ0/c;->o:LQ0/j;

    .line 6
    .line 7
    iget v3, p0, LQ0/c;->n:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lr0/p;

    .line 13
    .line 14
    invoke-static {v2, v1}, LQ0/l;->c(LQ0/j;Landroidx/compose/ui/node/a;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    check-cast p1, Lr0/M;

    .line 19
    .line 20
    invoke-static {v2, v1}, LQ0/l;->c(LQ0/j;Landroidx/compose/ui/node/a;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    check-cast p1, Lt0/c0;

    .line 25
    .line 26
    instance-of v3, p1, Lu0/s;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    check-cast p1, Lu0/s;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lu0/s;->getAndroidViewsHandler$ui_release()Lu0/W;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lu0/W;->getHolderToLayoutNode()Ljava/util/HashMap;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lu0/s;->getAndroidViewsHandler$ui_release()Lu0/W;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lu0/s;->getAndroidViewsHandler$ui_release()Lu0/W;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lu0/W;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object v3, Lm1/U;->a:Ljava/util/WeakHashMap;

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lu0/n;

    .line 72
    .line 73
    invoke-direct {v3, p1, v1, p1}, Lu0/n;-><init>(Lu0/s;Landroidx/compose/ui/node/a;Lu0/s;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3}, Lm1/U;->p(Landroid/view/View;Lm1/b;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {v2}, LQ0/j;->getView()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eq p1, v2, :cond_2

    .line 88
    .line 89
    invoke-virtual {v2}, LQ0/j;->getView()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-object v0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
