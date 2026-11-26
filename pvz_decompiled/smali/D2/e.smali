.class public final LD2/e;
.super Lm1/b;
.source "SourceFile"


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LD2/e;->p:I

    iput-object p2, p0, LD2/e;->q:Ljava/lang/Object;

    invoke-direct {p0}, Lm1/b;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    iget v0, p0, LD2/e;->p:I

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lm1/b;->j(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, LD2/e;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcom/google/android/material/internal/CheckableImageButton;

    .line 13
    .line 14
    iget-boolean p1, p1, Lcom/google/android/material/internal/CheckableImageButton;->p:Z

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Landroid/view/View;Ln1/m;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, LD2/e;->q:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v2, p0, Lm1/b;->m:Landroid/view/View$AccessibilityDelegate;

    .line 5
    .line 6
    iget v3, p0, LD2/e;->p:I

    .line 7
    .line 8
    packed-switch v3, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p2, Ln1/m;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 12
    .line 13
    invoke-virtual {v2, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 14
    .line 15
    .line 16
    check-cast v1, Lcom/google/android/material/datepicker/l;

    .line 17
    .line 18
    iget-object p1, v1, Lcom/google/android/material/datepicker/l;->r0:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/fragment/app/t;->y()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const v0, 0x7f0f00e1

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/t;->y()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const v0, 0x7f0f00df

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    invoke-virtual {p2, p1}, Ln1/m;->l(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_0
    iget-object p2, p2, Ln1/m;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 59
    .line 60
    invoke-virtual {v2, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 61
    .line 62
    .line 63
    check-cast v1, Lcom/google/android/material/internal/NavigationMenuItemView;

    .line 64
    .line 65
    iget-boolean p1, v1, Lcom/google/android/material/internal/NavigationMenuItemView;->J:Z

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_1
    iget-object p2, p2, Ln1/m;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 72
    .line 73
    invoke-virtual {v2, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 74
    .line 75
    .line 76
    check-cast v1, Lcom/google/android/material/internal/CheckableImageButton;

    .line 77
    .line 78
    iget-boolean p1, v1, Lcom/google/android/material/internal/CheckableImageButton;->q:Z

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 81
    .line 82
    .line 83
    iget-boolean p1, v1, Lcom/google/android/material/internal/CheckableImageButton;->p:Z

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_2
    iget-object v3, p2, Ln1/m;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 90
    .line 91
    invoke-virtual {v2, p1, v3}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 92
    .line 93
    .line 94
    sget v2, Lcom/google/android/material/button/MaterialButtonToggleGroup;->w:I

    .line 95
    .line 96
    check-cast v1, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    instance-of v2, p1, Lcom/google/android/material/button/MaterialButton;

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, -0x1

    .line 105
    if-nez v2, :cond_1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_1
    const/4 v2, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    :goto_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-ge v2, v6, :cond_4

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-ne v6, p1, :cond_2

    .line 121
    .line 122
    move v4, v5

    .line 123
    goto :goto_3

    .line 124
    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    instance-of v6, v6, Lcom/google/android/material/button/MaterialButton;

    .line 129
    .line 130
    if-eqz v6, :cond_3

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->c(I)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_3

    .line 137
    .line 138
    add-int/2addr v5, v0

    .line 139
    :cond_3
    add-int/2addr v2, v0

    .line 140
    goto :goto_2

    .line 141
    :cond_4
    :goto_3
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 142
    .line 143
    iget-boolean p1, p1, Lcom/google/android/material/button/MaterialButton;->A:Z

    .line 144
    .line 145
    invoke-static {p1, v3, v0, v4, v0}, Ln1/l;->a(ZIIII)Ln1/l;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p2, p1}, Ln1/m;->k(Ln1/l;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
