.class public final Ln/f;
.super Ln/t;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:I

.field public D:Z

.field public E:Z

.field public F:I

.field public G:I

.field public H:Z

.field public I:Z

.field public J:Ln/x;

.field public K:Landroid/view/ViewTreeObserver;

.field public L:Landroid/widget/PopupWindow$OnDismissListener;

.field public M:Z

.field public final n:Landroid/content/Context;

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:Z

.field public final s:Landroid/os/Handler;

.field public final t:Ljava/util/ArrayList;

.field public final u:Ljava/util/ArrayList;

.field public final v:Ln/d;

.field public final w:LU2/p;

.field public final x:LZ3/a;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IIZ)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, Ln/f;->t:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Ln/f;->u:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v2, Ln/d;

    .line 21
    .line 22
    invoke-direct {v2, v1, p0}, Ln/d;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Ln/f;->v:Ln/d;

    .line 26
    .line 27
    new-instance v2, LU2/p;

    .line 28
    .line 29
    invoke-direct {v2, v0, p0}, LU2/p;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Ln/f;->w:LU2/p;

    .line 33
    .line 34
    new-instance v2, LZ3/a;

    .line 35
    .line 36
    const/16 v3, 0x15

    .line 37
    .line 38
    invoke-direct {v2, v3, p0}, LZ3/a;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Ln/f;->x:LZ3/a;

    .line 42
    .line 43
    iput v1, p0, Ln/f;->y:I

    .line 44
    .line 45
    iput v1, p0, Ln/f;->z:I

    .line 46
    .line 47
    iput-object p1, p0, Ln/f;->n:Landroid/content/Context;

    .line 48
    .line 49
    iput-object p2, p0, Ln/f;->A:Landroid/view/View;

    .line 50
    .line 51
    iput p3, p0, Ln/f;->p:I

    .line 52
    .line 53
    iput p4, p0, Ln/f;->q:I

    .line 54
    .line 55
    iput-boolean p5, p0, Ln/f;->r:Z

    .line 56
    .line 57
    iput-boolean v1, p0, Ln/f;->H:Z

    .line 58
    .line 59
    sget-object p3, Lm1/U;->a:Ljava/util/WeakHashMap;

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const/4 p3, 0x1

    .line 66
    if-ne p2, p3, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v1, 0x1

    .line 70
    :goto_0
    iput v1, p0, Ln/f;->C:I

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 81
    .line 82
    div-int/2addr p2, v0

    .line 83
    const p3, 0x7f060017

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput p1, p0, Ln/f;->o:I

    .line 95
    .line 96
    new-instance p1, Landroid/os/Handler;

    .line 97
    .line 98
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Ln/f;->s:Landroid/os/Handler;

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ln/f;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ln/e;

    .line 15
    .line 16
    iget-object v0, v0, Ln/e;->a:Lo/S0;

    .line 17
    .line 18
    iget-object v0, v0, Lo/M0;->L:Lo/C;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    :cond_0
    return v2
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln/f;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ln/e;

    .line 18
    .line 19
    iget-object v1, v1, Ln/e;->a:Lo/S0;

    .line 20
    .line 21
    iget-object v1, v1, Lo/M0;->o:Lo/z0;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v2, v1, Landroid/widget/HeaderViewListAdapter;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    check-cast v1, Landroid/widget/HeaderViewListAdapter;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_0
    check-cast v1, Ln/i;

    .line 38
    .line 39
    invoke-virtual {v1}, Ln/i;->notifyDataSetChanged()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public final c(Ln/l;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Ln/f;->u:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    if-ge v4, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Ln/e;

    .line 17
    .line 18
    iget-object v5, v5, Ln/e;->b:Ln/l;

    .line 19
    .line 20
    if-ne p1, v5, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/2addr v4, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v4, -0x1

    .line 26
    :goto_1
    if-gez v4, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    add-int/lit8 v2, v4, 0x1

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-ge v2, v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ln/e;

    .line 42
    .line 43
    iget-object v2, v2, Ln/e;->b:Ln/l;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ln/l;->c(Z)V

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ln/e;

    .line 53
    .line 54
    iget-object v4, v2, Ln/e;->b:Ln/l;

    .line 55
    .line 56
    invoke-virtual {v4, p0}, Ln/l;->r(Ln/y;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v4, p0, Ln/f;->M:Z

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    iget-object v2, v2, Ln/e;->a:Lo/S0;

    .line 63
    .line 64
    if-eqz v4, :cond_5

    .line 65
    .line 66
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v6, 0x17

    .line 69
    .line 70
    if-lt v4, v6, :cond_4

    .line 71
    .line 72
    iget-object v4, v2, Lo/M0;->L:Lo/C;

    .line 73
    .line 74
    invoke-static {v4, v5}, Lo/O0;->b(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    :goto_2
    iget-object v4, v2, Lo/M0;->L:Lo/C;

    .line 82
    .line 83
    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 84
    .line 85
    .line 86
    :cond_5
    invoke-virtual {v2}, Lo/M0;->dismiss()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-lez v2, :cond_6

    .line 94
    .line 95
    add-int/lit8 v4, v2, -0x1

    .line 96
    .line 97
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ln/e;

    .line 102
    .line 103
    iget v4, v4, Ln/e;->c:I

    .line 104
    .line 105
    :goto_3
    iput v4, p0, Ln/f;->C:I

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    iget-object v4, p0, Ln/f;->A:Landroid/view/View;

    .line 109
    .line 110
    sget-object v6, Lm1/U;->a:Ljava/util/WeakHashMap;

    .line 111
    .line 112
    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-ne v4, v0, :cond_7

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    goto :goto_3

    .line 120
    :cond_7
    const/4 v4, 0x1

    .line 121
    goto :goto_3

    .line 122
    :goto_4
    if-nez v2, :cond_b

    .line 123
    .line 124
    invoke-virtual {p0}, Ln/f;->dismiss()V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Ln/f;->J:Ln/x;

    .line 128
    .line 129
    if-eqz p2, :cond_8

    .line 130
    .line 131
    invoke-interface {p2, p1, v0}, Ln/x;->c(Ln/l;Z)V

    .line 132
    .line 133
    .line 134
    :cond_8
    iget-object p1, p0, Ln/f;->K:Landroid/view/ViewTreeObserver;

    .line 135
    .line 136
    if-eqz p1, :cond_a

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_9

    .line 143
    .line 144
    iget-object p1, p0, Ln/f;->K:Landroid/view/ViewTreeObserver;

    .line 145
    .line 146
    iget-object p2, p0, Ln/f;->v:Ln/d;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    iput-object v5, p0, Ln/f;->K:Landroid/view/ViewTreeObserver;

    .line 152
    .line 153
    :cond_a
    iget-object p1, p0, Ln/f;->B:Landroid/view/View;

    .line 154
    .line 155
    iget-object p2, p0, Ln/f;->w:LU2/p;

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Ln/f;->L:Landroid/widget/PopupWindow$OnDismissListener;

    .line 161
    .line 162
    invoke-interface {p1}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_b
    if-eqz p2, :cond_c

    .line 167
    .line 168
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Ln/e;

    .line 173
    .line 174
    iget-object p1, p1, Ln/e;->b:Ln/l;

    .line 175
    .line 176
    invoke-virtual {p1, v3}, Ln/l;->c(Z)V

    .line 177
    .line 178
    .line 179
    :cond_c
    :goto_5
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ln/f;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ln/f;->t:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ln/l;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ln/f;->v(Ln/l;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ln/f;->A:Landroid/view/View;

    .line 34
    .line 35
    iput-object v0, p0, Ln/f;->B:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-object v1, p0, Ln/f;->K:Landroid/view/ViewTreeObserver;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Ln/f;->K:Landroid/view/ViewTreeObserver;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Ln/f;->v:Ln/d;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Ln/f;->B:Landroid/view/View;

    .line 60
    .line 61
    iget-object v1, p0, Ln/f;->w:LU2/p;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void
.end method

.method public final dismiss()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln/f;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_1

    .line 8
    .line 9
    new-array v2, v1, [Ln/e;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Ln/e;

    .line 16
    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    :goto_0
    if-ltz v1, :cond_1

    .line 20
    .line 21
    aget-object v2, v0, v1

    .line 22
    .line 23
    iget-object v3, v2, Ln/e;->a:Lo/S0;

    .line 24
    .line 25
    iget-object v3, v3, Lo/M0;->L:Lo/C;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object v2, v2, Ln/e;->a:Lo/S0;

    .line 34
    .line 35
    invoke-virtual {v2}, Lo/M0;->dismiss()V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final e()Lo/z0;
    .locals 2

    .line 1
    iget-object v0, p0, Ln/f;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ln/e;

    .line 22
    .line 23
    iget-object v0, v0, Ln/e;->a:Lo/S0;

    .line 24
    .line 25
    iget-object v0, v0, Lo/M0;->o:Lo/z0;

    .line 26
    .line 27
    :goto_0
    return-object v0
.end method

.method public final h(Ln/E;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ln/f;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ln/e;

    .line 19
    .line 20
    iget-object v3, v1, Ln/e;->b:Ln/l;

    .line 21
    .line 22
    if-ne p1, v3, :cond_0

    .line 23
    .line 24
    iget-object p1, v1, Ln/e;->a:Lo/S0;

    .line 25
    .line 26
    iget-object p1, p1, Lo/M0;->o:Lo/z0;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    invoke-virtual {p1}, Ln/l;->hasVisibleItems()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ln/f;->l(Ln/l;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ln/f;->J:Ln/x;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {v0, p1}, Ln/x;->l(Ln/l;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    return v2

    .line 49
    :cond_3
    const/4 p1, 0x0

    .line 50
    return p1
.end method

.method public final i()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j(Ln/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/f;->J:Ln/x;

    .line 2
    .line 3
    return-void
.end method

.method public final l(Ln/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/f;->n:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1, p0, v0}, Ln/l;->b(Ln/y;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ln/f;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ln/f;->v(Ln/l;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Ln/f;->t:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln/f;->A:Landroid/view/View;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Ln/f;->A:Landroid/view/View;

    .line 6
    .line 7
    iget v0, p0, Ln/f;->y:I

    .line 8
    .line 9
    sget-object v1, Lm1/U;->a:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Ln/f;->z:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ln/f;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public final onDismiss()V
    .locals 6

    .line 1
    iget-object v0, p0, Ln/f;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Ln/e;

    .line 16
    .line 17
    iget-object v5, v4, Ln/e;->a:Lo/S0;

    .line 18
    .line 19
    iget-object v5, v5, Lo/M0;->L:Lo/C;

    .line 20
    .line 21
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v4, 0x0

    .line 32
    :goto_1
    if-eqz v4, :cond_2

    .line 33
    .line 34
    iget-object v0, v4, Ln/e;->b:Ln/l;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ln/l;->c(Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x52

    .line 9
    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ln/f;->dismiss()V

    .line 13
    .line 14
    .line 15
    return p3

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final p(I)V
    .locals 2

    .line 1
    iget v0, p0, Ln/f;->y:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Ln/f;->y:I

    .line 6
    .line 7
    iget-object v0, p0, Ln/f;->A:Landroid/view/View;

    .line 8
    .line 9
    sget-object v1, Lm1/U;->a:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Ln/f;->z:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ln/f;->D:Z

    .line 3
    .line 4
    iput p1, p0, Ln/f;->F:I

    .line 5
    .line 6
    return-void
.end method

.method public final r(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/f;->L:Landroid/widget/PopupWindow$OnDismissListener;

    .line 2
    .line 3
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ln/f;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method public final t(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ln/f;->E:Z

    .line 3
    .line 4
    iput p1, p0, Ln/f;->G:I

    .line 5
    .line 6
    return-void
.end method

.method public final v(Ln/l;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Ln/f;->n:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    new-instance v5, Ln/i;

    .line 12
    .line 13
    iget-boolean v6, v0, Ln/f;->r:Z

    .line 14
    .line 15
    const v7, 0x7f0b000b

    .line 16
    .line 17
    .line 18
    invoke-direct {v5, v1, v4, v6, v7}, Ln/i;-><init>(Ln/l;Landroid/view/LayoutInflater;ZI)V

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Ln/f;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/4 v7, 0x1

    .line 26
    if-nez v6, :cond_0

    .line 27
    .line 28
    iget-boolean v6, v0, Ln/f;->H:Z

    .line 29
    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    iput-boolean v7, v5, Ln/i;->o:Z

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ln/f;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Ln/t;->u(Ln/l;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    iput-boolean v6, v5, Ln/i;->o:Z

    .line 46
    .line 47
    :cond_1
    :goto_0
    iget v6, v0, Ln/f;->o:I

    .line 48
    .line 49
    invoke-static {v5, v3, v6}, Ln/t;->m(Ln/i;Landroid/content/Context;I)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    new-instance v8, Lo/S0;

    .line 54
    .line 55
    iget v9, v0, Ln/f;->p:I

    .line 56
    .line 57
    iget v10, v0, Ln/f;->q:I

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    invoke-direct {v8, v3, v11, v9, v10}, Lo/M0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v8, Lo/M0;->L:Lo/C;

    .line 64
    .line 65
    iget-object v9, v0, Ln/f;->x:LZ3/a;

    .line 66
    .line 67
    iput-object v9, v8, Lo/S0;->P:Lo/N0;

    .line 68
    .line 69
    iput-object v0, v8, Lo/M0;->B:Landroid/widget/AdapterView$OnItemClickListener;

    .line 70
    .line 71
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v9, v0, Ln/f;->A:Landroid/view/View;

    .line 75
    .line 76
    iput-object v9, v8, Lo/M0;->A:Landroid/view/View;

    .line 77
    .line 78
    iget v9, v0, Ln/f;->z:I

    .line 79
    .line 80
    iput v9, v8, Lo/M0;->x:I

    .line 81
    .line 82
    iput-boolean v7, v8, Lo/M0;->K:Z

    .line 83
    .line 84
    invoke-virtual {v3, v7}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 85
    .line 86
    .line 87
    const/4 v9, 0x2

    .line 88
    invoke-virtual {v3, v9}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v5}, Lo/M0;->o(Landroid/widget/ListAdapter;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v6}, Lo/M0;->q(I)V

    .line 95
    .line 96
    .line 97
    iget v5, v0, Ln/f;->z:I

    .line 98
    .line 99
    iput v5, v8, Lo/M0;->x:I

    .line 100
    .line 101
    iget-object v5, v0, Ln/f;->u:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-lez v10, :cond_b

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    sub-int/2addr v10, v7

    .line 114
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Ln/e;

    .line 119
    .line 120
    iget-object v12, v10, Ln/e;->b:Ln/l;

    .line 121
    .line 122
    iget-object v13, v12, Ln/l;->f:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    const/4 v14, 0x0

    .line 129
    :goto_1
    if-ge v14, v13, :cond_3

    .line 130
    .line 131
    invoke-virtual {v12, v14}, Ln/l;->getItem(I)Landroid/view/MenuItem;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    invoke-interface {v15}, Landroid/view/MenuItem;->hasSubMenu()Z

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    if-eqz v16, :cond_2

    .line 140
    .line 141
    invoke-interface {v15}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    if-ne v1, v9, :cond_2

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    add-int/2addr v14, v7

    .line 149
    const/4 v9, 0x2

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    move-object v15, v11

    .line 152
    :goto_2
    if-nez v15, :cond_4

    .line 153
    .line 154
    move-object v2, v11

    .line 155
    goto :goto_7

    .line 156
    :cond_4
    iget-object v9, v10, Ln/e;->a:Lo/S0;

    .line 157
    .line 158
    iget-object v9, v9, Lo/M0;->o:Lo/z0;

    .line 159
    .line 160
    invoke-virtual {v9}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    .line 165
    .line 166
    if-eqz v13, :cond_5

    .line 167
    .line 168
    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    .line 169
    .line 170
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    check-cast v12, Ln/i;

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    check-cast v12, Ln/i;

    .line 182
    .line 183
    const/4 v13, 0x0

    .line 184
    :goto_3
    invoke-virtual {v12}, Ln/i;->getCount()I

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    const/4 v11, 0x0

    .line 189
    :goto_4
    if-ge v11, v14, :cond_7

    .line 190
    .line 191
    invoke-virtual {v12, v11}, Ln/i;->b(I)Ln/n;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-ne v15, v2, :cond_6

    .line 196
    .line 197
    const/4 v2, -0x1

    .line 198
    goto :goto_5

    .line 199
    :cond_6
    add-int/2addr v11, v7

    .line 200
    goto :goto_4

    .line 201
    :cond_7
    const/4 v2, -0x1

    .line 202
    const/4 v11, -0x1

    .line 203
    :goto_5
    if-ne v11, v2, :cond_9

    .line 204
    .line 205
    :cond_8
    :goto_6
    const/4 v2, 0x0

    .line 206
    goto :goto_7

    .line 207
    :cond_9
    add-int/2addr v11, v13

    .line 208
    invoke-virtual {v9}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    sub-int/2addr v11, v2

    .line 213
    if-ltz v11, :cond_8

    .line 214
    .line 215
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-lt v11, v2, :cond_a

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_a
    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    goto :goto_7

    .line 227
    :cond_b
    const/4 v2, 0x0

    .line 228
    const/4 v10, 0x0

    .line 229
    :goto_7
    if-eqz v2, :cond_18

    .line 230
    .line 231
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 232
    .line 233
    const/16 v11, 0x1c

    .line 234
    .line 235
    if-gt v9, v11, :cond_c

    .line 236
    .line 237
    sget-object v9, Lo/S0;->Q:Ljava/lang/reflect/Method;

    .line 238
    .line 239
    if-eqz v9, :cond_d

    .line 240
    .line 241
    :try_start_0
    new-array v11, v7, [Ljava/lang/Object;

    .line 242
    .line 243
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 244
    .line 245
    const/4 v13, 0x0

    .line 246
    aput-object v12, v11, v13

    .line 247
    .line 248
    invoke-virtual {v9, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 249
    .line 250
    .line 251
    goto :goto_8

    .line 252
    :catch_0
    const-string v9, "MenuPopupWindow"

    .line 253
    .line 254
    const-string v11, "Could not invoke setTouchModal() on PopupWindow. Oh well."

    .line 255
    .line 256
    invoke-static {v9, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_c
    const/4 v9, 0x0

    .line 261
    invoke-static {v3, v9}, Lo/P0;->a(Landroid/widget/PopupWindow;Z)V

    .line 262
    .line 263
    .line 264
    :cond_d
    :goto_8
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 265
    .line 266
    const/16 v11, 0x17

    .line 267
    .line 268
    if-lt v9, v11, :cond_e

    .line 269
    .line 270
    const/4 v11, 0x0

    .line 271
    invoke-static {v3, v11}, Lo/O0;->a(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    .line 272
    .line 273
    .line 274
    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    sub-int/2addr v3, v7

    .line 279
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Ln/e;

    .line 284
    .line 285
    iget-object v3, v3, Ln/e;->a:Lo/S0;

    .line 286
    .line 287
    iget-object v3, v3, Lo/M0;->o:Lo/z0;

    .line 288
    .line 289
    const/4 v11, 0x2

    .line 290
    new-array v12, v11, [I

    .line 291
    .line 292
    invoke-virtual {v3, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 293
    .line 294
    .line 295
    new-instance v11, Landroid/graphics/Rect;

    .line 296
    .line 297
    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    .line 298
    .line 299
    .line 300
    iget-object v13, v0, Ln/f;->B:Landroid/view/View;

    .line 301
    .line 302
    invoke-virtual {v13, v11}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 303
    .line 304
    .line 305
    iget v13, v0, Ln/f;->C:I

    .line 306
    .line 307
    const/16 v17, 0x0

    .line 308
    .line 309
    if-ne v13, v7, :cond_11

    .line 310
    .line 311
    aget v12, v12, v17

    .line 312
    .line 313
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    add-int/2addr v3, v12

    .line 318
    add-int/2addr v3, v6

    .line 319
    iget v11, v11, Landroid/graphics/Rect;->right:I

    .line 320
    .line 321
    if-le v3, v11, :cond_10

    .line 322
    .line 323
    :cond_f
    const/4 v3, 0x0

    .line 324
    goto :goto_a

    .line 325
    :cond_10
    :goto_9
    const/4 v3, 0x1

    .line 326
    goto :goto_a

    .line 327
    :cond_11
    aget v3, v12, v17

    .line 328
    .line 329
    sub-int/2addr v3, v6

    .line 330
    if-gez v3, :cond_f

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :goto_a
    if-ne v3, v7, :cond_12

    .line 334
    .line 335
    const/4 v13, 0x1

    .line 336
    goto :goto_b

    .line 337
    :cond_12
    const/4 v13, 0x0

    .line 338
    :goto_b
    iput v3, v0, Ln/f;->C:I

    .line 339
    .line 340
    const/16 v3, 0x1a

    .line 341
    .line 342
    const/4 v11, 0x5

    .line 343
    if-lt v9, v3, :cond_13

    .line 344
    .line 345
    iput-object v2, v8, Lo/M0;->A:Landroid/view/View;

    .line 346
    .line 347
    const/4 v3, 0x0

    .line 348
    const/4 v12, 0x0

    .line 349
    goto :goto_d

    .line 350
    :cond_13
    const/4 v3, 0x2

    .line 351
    new-array v9, v3, [I

    .line 352
    .line 353
    iget-object v12, v0, Ln/f;->A:Landroid/view/View;

    .line 354
    .line 355
    invoke-virtual {v12, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 356
    .line 357
    .line 358
    new-array v3, v3, [I

    .line 359
    .line 360
    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 361
    .line 362
    .line 363
    iget v12, v0, Ln/f;->z:I

    .line 364
    .line 365
    and-int/lit8 v12, v12, 0x7

    .line 366
    .line 367
    if-ne v12, v11, :cond_14

    .line 368
    .line 369
    const/4 v12, 0x0

    .line 370
    aget v14, v9, v12

    .line 371
    .line 372
    iget-object v15, v0, Ln/f;->A:Landroid/view/View;

    .line 373
    .line 374
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 375
    .line 376
    .line 377
    move-result v15

    .line 378
    add-int/2addr v15, v14

    .line 379
    aput v15, v9, v12

    .line 380
    .line 381
    aget v14, v3, v12

    .line 382
    .line 383
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 384
    .line 385
    .line 386
    move-result v15

    .line 387
    add-int/2addr v15, v14

    .line 388
    aput v15, v3, v12

    .line 389
    .line 390
    goto :goto_c

    .line 391
    :cond_14
    const/4 v12, 0x0

    .line 392
    :goto_c
    aget v14, v3, v12

    .line 393
    .line 394
    aget v15, v9, v12

    .line 395
    .line 396
    sub-int v12, v14, v15

    .line 397
    .line 398
    aget v3, v3, v7

    .line 399
    .line 400
    aget v9, v9, v7

    .line 401
    .line 402
    sub-int/2addr v3, v9

    .line 403
    :goto_d
    iget v9, v0, Ln/f;->z:I

    .line 404
    .line 405
    and-int/2addr v9, v11

    .line 406
    if-ne v9, v11, :cond_16

    .line 407
    .line 408
    if-eqz v13, :cond_15

    .line 409
    .line 410
    add-int/2addr v12, v6

    .line 411
    goto :goto_e

    .line 412
    :cond_15
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    sub-int/2addr v12, v2

    .line 417
    goto :goto_e

    .line 418
    :cond_16
    if-eqz v13, :cond_17

    .line 419
    .line 420
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    add-int/2addr v12, v2

    .line 425
    goto :goto_e

    .line 426
    :cond_17
    sub-int/2addr v12, v6

    .line 427
    :goto_e
    iput v12, v8, Lo/M0;->r:I

    .line 428
    .line 429
    iput-boolean v7, v8, Lo/M0;->w:Z

    .line 430
    .line 431
    iput-boolean v7, v8, Lo/M0;->v:Z

    .line 432
    .line 433
    invoke-virtual {v8, v3}, Lo/M0;->i(I)V

    .line 434
    .line 435
    .line 436
    goto :goto_10

    .line 437
    :cond_18
    iget-boolean v2, v0, Ln/f;->D:Z

    .line 438
    .line 439
    if-eqz v2, :cond_19

    .line 440
    .line 441
    iget v2, v0, Ln/f;->F:I

    .line 442
    .line 443
    iput v2, v8, Lo/M0;->r:I

    .line 444
    .line 445
    :cond_19
    iget-boolean v2, v0, Ln/f;->E:Z

    .line 446
    .line 447
    if-eqz v2, :cond_1a

    .line 448
    .line 449
    iget v2, v0, Ln/f;->G:I

    .line 450
    .line 451
    invoke-virtual {v8, v2}, Lo/M0;->i(I)V

    .line 452
    .line 453
    .line 454
    :cond_1a
    iget-object v2, v0, Ln/t;->m:Landroid/graphics/Rect;

    .line 455
    .line 456
    if-eqz v2, :cond_1b

    .line 457
    .line 458
    new-instance v11, Landroid/graphics/Rect;

    .line 459
    .line 460
    invoke-direct {v11, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 461
    .line 462
    .line 463
    goto :goto_f

    .line 464
    :cond_1b
    const/4 v11, 0x0

    .line 465
    :goto_f
    iput-object v11, v8, Lo/M0;->J:Landroid/graphics/Rect;

    .line 466
    .line 467
    :goto_10
    new-instance v2, Ln/e;

    .line 468
    .line 469
    iget v3, v0, Ln/f;->C:I

    .line 470
    .line 471
    invoke-direct {v2, v8, v1, v3}, Ln/e;-><init>(Lo/S0;Ln/l;I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    invoke-virtual {v8}, Lo/M0;->d()V

    .line 478
    .line 479
    .line 480
    iget-object v2, v8, Lo/M0;->o:Lo/z0;

    .line 481
    .line 482
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 483
    .line 484
    .line 485
    if-nez v10, :cond_1c

    .line 486
    .line 487
    iget-boolean v3, v0, Ln/f;->I:Z

    .line 488
    .line 489
    if-eqz v3, :cond_1c

    .line 490
    .line 491
    iget-object v3, v1, Ln/l;->m:Ljava/lang/CharSequence;

    .line 492
    .line 493
    if-eqz v3, :cond_1c

    .line 494
    .line 495
    const v3, 0x7f0b0012

    .line 496
    .line 497
    .line 498
    const/4 v5, 0x0

    .line 499
    invoke-virtual {v4, v3, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    check-cast v3, Landroid/widget/FrameLayout;

    .line 504
    .line 505
    const v4, 0x1020016

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    check-cast v4, Landroid/widget/TextView;

    .line 513
    .line 514
    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 515
    .line 516
    .line 517
    iget-object v1, v1, Ln/l;->m:Ljava/lang/CharSequence;

    .line 518
    .line 519
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 520
    .line 521
    .line 522
    const/4 v1, 0x0

    .line 523
    invoke-virtual {v2, v3, v1, v5}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v8}, Lo/M0;->d()V

    .line 527
    .line 528
    .line 529
    :cond_1c
    return-void
.end method
