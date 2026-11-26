.class public final Lu0/n;
.super Lm1/b;
.source "SourceFile"


# instance fields
.field public final synthetic p:Lu0/s;

.field public final synthetic q:Landroidx/compose/ui/node/a;

.field public final synthetic r:Lu0/s;


# direct methods
.method public constructor <init>(Lu0/s;Landroidx/compose/ui/node/a;Lu0/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/n;->p:Lu0/s;

    .line 2
    .line 3
    iput-object p2, p0, Lu0/n;->q:Landroidx/compose/ui/node/a;

    .line 4
    .line 5
    iput-object p3, p0, Lu0/n;->r:Lu0/s;

    .line 6
    .line 7
    invoke-direct {p0}, Lm1/b;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final k(Landroid/view/View;Ln1/m;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lm1/b;->m:Landroid/view/View$AccessibilityDelegate;

    .line 2
    .line 3
    iget-object v1, p2, Ln1/m;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lu0/n;->p:Lu0/s;

    .line 9
    .line 10
    iget-object v0, p1, Lu0/s;->y:Lu0/E;

    .line 11
    .line 12
    invoke-virtual {v0}, Lu0/E;->F()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lu0/n;->q:Landroidx/compose/ui/node/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    const/16 v4, 0x8

    .line 32
    .line 33
    iget-object v5, v2, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 34
    .line 35
    invoke-virtual {v5, v4}, Lt0/S;->d(I)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v2, v3

    .line 48
    :goto_1
    if-eqz v2, :cond_3

    .line 49
    .line 50
    iget v2, v2, Landroidx/compose/ui/node/a;->n:I

    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :cond_3
    if-eqz v3, :cond_4

    .line 57
    .line 58
    invoke-virtual {p1}, Lu0/s;->getSemanticsOwner()Lz0/o;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lz0/o;->a()Lz0/n;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iget v2, v2, Lz0/n;->g:I

    .line 71
    .line 72
    if-ne v4, v2, :cond_5

    .line 73
    .line 74
    :cond_4
    const/4 v2, -0x1

    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iput v2, p2, Ln1/m;->b:I

    .line 84
    .line 85
    iget-object v3, p0, Lu0/n;->r:Lu0/s;

    .line 86
    .line 87
    invoke-virtual {v1, v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    .line 88
    .line 89
    .line 90
    iget v0, v0, Landroidx/compose/ui/node/a;->n:I

    .line 91
    .line 92
    iget-object v2, p1, Lu0/s;->y:Lu0/E;

    .line 93
    .line 94
    iget-object v4, v2, Lu0/E;->Q:Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Ljava/lang/Integer;

    .line 105
    .line 106
    const/16 v5, 0x16

    .line 107
    .line 108
    if-eqz v4, :cond_8

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-virtual {p1}, Lu0/s;->getAndroidViewsHandler$ui_release()Lu0/W;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-static {v7, v4}, Lu0/F;->z(Lu0/W;I)LQ0/j;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-eqz v4, :cond_6

    .line 127
    .line 128
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 129
    .line 130
    if-lt v6, v5, :cond_7

    .line 131
    .line 132
    invoke-static {v1, v4}, Lc1/c;->c(Landroid/view/accessibility/AccessibilityNodeInfo;LQ0/j;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 137
    .line 138
    if-lt v4, v5, :cond_7

    .line 139
    .line 140
    invoke-static {v1, v3, v6}, Lc1/c;->d(Landroid/view/accessibility/AccessibilityNodeInfo;Lu0/s;I)V

    .line 141
    .line 142
    .line 143
    :cond_7
    :goto_2
    iget-object v4, v2, Lu0/E;->S:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {p1, v0, v1, v4}, Lu0/s;->a(Lu0/s;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    iget-object v4, v2, Lu0/E;->R:Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Ljava/lang/Integer;

    .line 159
    .line 160
    if-eqz v4, :cond_b

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-virtual {p1}, Lu0/s;->getAndroidViewsHandler$ui_release()Lu0/W;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-static {v7, v4}, Lu0/F;->z(Lu0/W;I)LQ0/j;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-eqz v4, :cond_9

    .line 179
    .line 180
    invoke-virtual {p2, v4}, Ln1/m;->o(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_9
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 185
    .line 186
    if-lt p2, v5, :cond_a

    .line 187
    .line 188
    invoke-static {v1, v3, v6}, Lc1/c;->e(Landroid/view/accessibility/AccessibilityNodeInfo;Lu0/s;I)V

    .line 189
    .line 190
    .line 191
    :cond_a
    :goto_3
    iget-object p2, v2, Lu0/E;->T:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {p1, v0, v1, p2}, Lu0/s;->a(Lu0/s;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_b
    return-void
.end method
