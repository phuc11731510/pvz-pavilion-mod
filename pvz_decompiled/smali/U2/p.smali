.class public final LU2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LU2/p;->m:I

    iput-object p2, p0, LU2/p;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, LU2/p;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, LU2/p;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    return-void

    .line 9
    :pswitch_1
    check-cast v0, Lu0/E;

    .line 10
    .line 11
    iget-object v1, v0, Lu0/E;->s:Landroid/view/accessibility/AccessibilityManager;

    .line 12
    .line 13
    iget-object v2, v0, Lu0/E;->t:Lu0/t;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lu0/E;->u:Lu0/u;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 21
    .line 22
    .line 23
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v2, 0x1e

    .line 26
    .line 27
    if-lt v1, v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {p1, v2}, Lx0/f;->a(Landroid/view/View;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/16 v2, 0x1d

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-lt v1, v2, :cond_2

    .line 37
    .line 38
    invoke-static {p1}, Lx0/e;->a(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v3, Lg4/B;

    .line 46
    .line 47
    const/16 v2, 0x16

    .line 48
    .line 49
    invoke-direct {v3, v1, v2, p1}, Lg4/B;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    iput-object v3, v0, Lu0/E;->K:Lg4/B;

    .line 53
    .line 54
    :pswitch_2
    return-void

    .line 55
    :pswitch_3
    check-cast v0, Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lm1/U;->a:Ljava/util/WeakHashMap;

    .line 61
    .line 62
    invoke-static {v0}, Lm1/G;->c(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_4
    check-cast v0, LU2/q;

    .line 67
    .line 68
    iget-object p1, v0, LU2/q;->G:LU2/l;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iget-object p1, v0, LU2/q;->F:Landroid/view/accessibility/AccessibilityManager;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    sget-object v1, Lm1/U;->a:Ljava/util/WeakHashMap;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-object v0, v0, LU2/q;->G:LU2/l;

    .line 85
    .line 86
    new-instance v1, Ln1/b;

    .line 87
    .line 88
    invoke-direct {v1, v0}, Ln1/b;-><init>(LU2/l;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    .line 1
    iget v0, p0, LU2/p;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iget-object v0, p0, LU2/p;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lh5/Z;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lh5/Z;->b(Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, LU2/p;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lu0/a;

    .line 21
    .line 22
    const-string v0, "<this>"

    .line 23
    .line 24
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Lm1/Z;->v:Lm1/Z;

    .line 32
    .line 33
    invoke-static {v1, v2}, Le5/l;->N(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Le5/j;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Le5/j;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroid/view/ViewParent;

    .line 52
    .line 53
    instance-of v3, v2, Landroid/view/View;

    .line 54
    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    check-cast v2, Landroid/view/View;

    .line 58
    .line 59
    invoke-static {v2, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const v3, 0x7f0800cc

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 70
    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    check-cast v2, Ljava/lang/Boolean;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 v2, 0x0

    .line 77
    :goto_0
    if-eqz v2, :cond_0

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {p1}, Lu0/a;->c()V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-void

    .line 90
    :pswitch_1
    iget-object p1, p0, LU2/p;->n:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lu0/E;

    .line 93
    .line 94
    iget-object v0, p1, Lu0/E;->w:Landroid/os/Handler;

    .line 95
    .line 96
    iget-object v1, p1, Lu0/E;->Y:LC1/x;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p1, Lu0/E;->s:Landroid/view/accessibility/AccessibilityManager;

    .line 102
    .line 103
    iget-object v1, p1, Lu0/E;->t:Lu0/t;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 106
    .line 107
    .line 108
    iget-object v1, p1, Lu0/E;->u:Lu0/u;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    iput-object v0, p1, Lu0/E;->K:Lg4/B;

    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_2
    iget-object v0, p0, LU2/p;->n:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ln/D;

    .line 120
    .line 121
    iget-object v1, v0, Ln/D;->B:Landroid/view/ViewTreeObserver;

    .line 122
    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_3

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, v0, Ln/D;->B:Landroid/view/ViewTreeObserver;

    .line 136
    .line 137
    :cond_3
    iget-object v1, v0, Ln/D;->B:Landroid/view/ViewTreeObserver;

    .line 138
    .line 139
    iget-object v0, v0, Ln/D;->v:Ln/d;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_3
    iget-object v0, p0, LU2/p;->n:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ln/f;

    .line 151
    .line 152
    iget-object v1, v0, Ln/f;->K:Landroid/view/ViewTreeObserver;

    .line 153
    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_5

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, v0, Ln/f;->K:Landroid/view/ViewTreeObserver;

    .line 167
    .line 168
    :cond_5
    iget-object v1, v0, Ln/f;->K:Landroid/view/ViewTreeObserver;

    .line 169
    .line 170
    iget-object v0, v0, Ln/f;->v:Ln/d;

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 176
    .line 177
    .line 178
    :pswitch_4
    return-void

    .line 179
    :pswitch_5
    iget-object p1, p0, LU2/p;->n:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, LU2/q;

    .line 182
    .line 183
    iget-object v0, p1, LU2/q;->G:LU2/l;

    .line 184
    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    iget-object p1, p1, LU2/q;->F:Landroid/view/accessibility/AccessibilityManager;

    .line 188
    .line 189
    if-eqz p1, :cond_7

    .line 190
    .line 191
    new-instance v1, Ln1/b;

    .line 192
    .line 193
    invoke-direct {v1, v0}, Ln1/b;-><init>(LU2/l;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 197
    .line 198
    .line 199
    :cond_7
    return-void

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
