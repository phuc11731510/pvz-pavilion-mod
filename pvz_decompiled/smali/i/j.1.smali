.class public final Li/j;
.super Lb/p;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface;
.implements Li/m;


# instance fields
.field public p:Li/D;

.field public final q:Li/E;

.field public final r:Li/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    .line 1
    invoke-static {p1, p2}, Li/j;->f(Landroid/content/Context;I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    const v1, 0x7f030165

    .line 7
    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    new-instance v2, Landroid/util/TypedValue;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, v1, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 21
    .line 22
    .line 23
    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, p2

    .line 27
    :goto_0
    invoke-direct {p0, p1, v2}, Lb/p;-><init>(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Li/E;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Li/E;-><init>(Li/j;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Li/j;->q:Li/E;

    .line 36
    .line 37
    invoke-virtual {p0}, Li/j;->d()Li/p;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    new-instance p2, Landroid/util/TypedValue;

    .line 44
    .line 45
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v1, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 53
    .line 54
    .line 55
    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    .line 56
    .line 57
    :cond_1
    move-object p1, v2

    .line 58
    check-cast p1, Li/D;

    .line 59
    .line 60
    iput p2, p1, Li/D;->f0:I

    .line 61
    .line 62
    invoke-virtual {v2}, Li/p;->d()V

    .line 63
    .line 64
    .line 65
    new-instance p1, Li/i;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p1, p2, p0, v0}, Li/i;-><init>(Landroid/content/Context;Li/j;Landroid/view/Window;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Li/j;->r:Li/i;

    .line 79
    .line 80
    return-void
.end method

.method public static f(Landroid/content/Context;I)I
    .locals 2

    .line 1
    ushr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    new-instance p1, Landroid/util/TypedValue;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const v0, 0x7f03002b

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 22
    .line 23
    .line 24
    iget p0, p1, Landroid/util/TypedValue;->resourceId:I

    .line 25
    .line 26
    return p0
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Li/j;->d()Li/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Li/D;

    .line 6
    .line 7
    invoke-virtual {v0}, Li/D;->x()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Li/D;->M:Landroid/view/ViewGroup;

    .line 11
    .line 12
    const v2, 0x1020002

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Li/D;->y:Li/y;

    .line 25
    .line 26
    iget-object p2, v0, Li/D;->x:Landroid/view/Window;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Li/y;->a(Landroid/view/Window$Callback;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final d()Li/p;
    .locals 3

    .line 1
    iget-object v0, p0, Li/j;->p:Li/D;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Li/p;->m:Li/J;

    .line 6
    .line 7
    new-instance v0, Li/D;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v0, v1, v2, p0, p0}, Li/D;-><init>(Landroid/content/Context;Landroid/view/Window;Li/m;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Li/j;->p:Li/D;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Li/j;->p:Li/D;

    .line 23
    .line 24
    return-object v0
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Li/j;->d()Li/p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Li/p;->e()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Li/j;->q:Li/E;

    .line 10
    .line 11
    invoke-static {v1, v0, p0, p1}, Ld0/j;->q(Lm1/k;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Li/j;->d()Li/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Li/p;->a()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lb/p;->onCreate(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Li/j;->d()Li/p;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Li/p;->d()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Li/j;->d()Li/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Li/D;

    .line 6
    .line 7
    invoke-virtual {v0}, Li/D;->x()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Li/D;->x:Landroid/view/Window;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final g(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Li/j;->d()Li/p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Li/p;->k(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final invalidateOptionsMenu()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Li/j;->d()Li/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Li/p;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-virtual/range {p0 .. p1}, Li/j;->e(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p0

    .line 7
    .line 8
    iget-object v4, v3, Li/j;->r:Li/i;

    .line 9
    .line 10
    iget-object v5, v4, Li/i;->b:Li/j;

    .line 11
    .line 12
    iget v6, v4, Li/i;->r:I

    .line 13
    .line 14
    invoke-virtual {v5, v6}, Li/j;->setContentView(I)V

    .line 15
    .line 16
    .line 17
    iget-object v5, v4, Li/i;->c:Landroid/view/Window;

    .line 18
    .line 19
    const v6, 0x7f08013d

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const v7, 0x7f0801b2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    const v9, 0x7f080072

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    const v11, 0x7f080059

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    const v13, 0x7f080079

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Landroid/view/ViewGroup;

    .line 55
    .line 56
    const/high16 v13, 0x20000

    .line 57
    .line 58
    invoke-virtual {v5, v13, v13}, Landroid/view/Window;->setFlags(II)V

    .line 59
    .line 60
    .line 61
    const/16 v13, 0x8

    .line 62
    .line 63
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v6, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-static {v7, v8}, Li/i;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {v9, v10}, Li/i;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v11, v12}, Li/i;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    const v10, 0x7f08015f

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v10}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    check-cast v10, Landroidx/core/widget/NestedScrollView;

    .line 98
    .line 99
    iput-object v10, v4, Li/i;->i:Landroidx/core/widget/NestedScrollView;

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    invoke-virtual {v10, v11}, Landroid/view/View;->setFocusable(Z)V

    .line 103
    .line 104
    .line 105
    iget-object v10, v4, Li/i;->i:Landroidx/core/widget/NestedScrollView;

    .line 106
    .line 107
    invoke-virtual {v10, v11}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 108
    .line 109
    .line 110
    const v10, 0x102000b

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    check-cast v10, Landroid/widget/TextView;

    .line 118
    .line 119
    iput-object v10, v4, Li/i;->n:Landroid/widget/TextView;

    .line 120
    .line 121
    const/4 v12, -0x1

    .line 122
    if-nez v10, :cond_0

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object v10, v4, Li/i;->i:Landroidx/core/widget/NestedScrollView;

    .line 129
    .line 130
    iget-object v14, v4, Li/i;->n:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {v10, v14}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    iget-object v10, v4, Li/i;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 136
    .line 137
    if-eqz v10, :cond_1

    .line 138
    .line 139
    iget-object v10, v4, Li/i;->i:Landroidx/core/widget/NestedScrollView;

    .line 140
    .line 141
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    check-cast v10, Landroid/view/ViewGroup;

    .line 146
    .line 147
    iget-object v14, v4, Li/i;->i:Landroidx/core/widget/NestedScrollView;

    .line 148
    .line 149
    invoke-virtual {v10, v14}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    invoke-virtual {v10, v14}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 154
    .line 155
    .line 156
    iget-object v15, v4, Li/i;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 157
    .line 158
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 159
    .line 160
    invoke-direct {v2, v12, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10, v15, v14, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_1
    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    :goto_0
    const v2, 0x1020019

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Landroid/widget/Button;

    .line 178
    .line 179
    iput-object v2, v4, Li/i;->f:Landroid/widget/Button;

    .line 180
    .line 181
    iget-object v10, v4, Li/i;->x:Lcom/google/android/material/datepicker/k;

    .line 182
    .line 183
    invoke-virtual {v2, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    const/4 v2, 0x0

    .line 187
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    if-eqz v14, :cond_2

    .line 192
    .line 193
    iget-object v14, v4, Li/i;->f:Landroid/widget/Button;

    .line 194
    .line 195
    invoke-virtual {v14, v13}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    const/4 v14, 0x0

    .line 199
    goto :goto_1

    .line 200
    :cond_2
    iget-object v14, v4, Li/i;->f:Landroid/widget/Button;

    .line 201
    .line 202
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    iget-object v14, v4, Li/i;->f:Landroid/widget/Button;

    .line 206
    .line 207
    invoke-virtual {v14, v11}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    const/4 v14, 0x1

    .line 211
    :goto_1
    const v15, 0x102001a

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    check-cast v15, Landroid/widget/Button;

    .line 219
    .line 220
    iput-object v15, v4, Li/i;->g:Landroid/widget/Button;

    .line 221
    .line 222
    invoke-virtual {v15, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    if-eqz v15, :cond_3

    .line 230
    .line 231
    iget-object v15, v4, Li/i;->g:Landroid/widget/Button;

    .line 232
    .line 233
    invoke-virtual {v15, v13}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_3
    iget-object v15, v4, Li/i;->g:Landroid/widget/Button;

    .line 238
    .line 239
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    iget-object v15, v4, Li/i;->g:Landroid/widget/Button;

    .line 243
    .line 244
    invoke-virtual {v15, v11}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    or-int/2addr v14, v1

    .line 248
    :goto_2
    const v15, 0x102001b

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    check-cast v15, Landroid/widget/Button;

    .line 256
    .line 257
    iput-object v15, v4, Li/i;->h:Landroid/widget/Button;

    .line 258
    .line 259
    invoke-virtual {v15, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    if-eqz v10, :cond_4

    .line 267
    .line 268
    iget-object v10, v4, Li/i;->h:Landroid/widget/Button;

    .line 269
    .line 270
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_4
    iget-object v10, v4, Li/i;->h:Landroid/widget/Button;

    .line 275
    .line 276
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    iget-object v10, v4, Li/i;->h:Landroid/widget/Button;

    .line 280
    .line 281
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    or-int/2addr v14, v0

    .line 285
    :goto_3
    new-instance v10, Landroid/util/TypedValue;

    .line 286
    .line 287
    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    .line 288
    .line 289
    .line 290
    iget-object v15, v4, Li/i;->a:Landroid/content/Context;

    .line 291
    .line 292
    invoke-virtual {v15}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    const v2, 0x7f030029

    .line 297
    .line 298
    .line 299
    const/4 v11, 0x1

    .line 300
    invoke-virtual {v15, v2, v10, v11}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 301
    .line 302
    .line 303
    iget v2, v10, Landroid/util/TypedValue;->data:I

    .line 304
    .line 305
    if-eqz v2, :cond_7

    .line 306
    .line 307
    const/high16 v2, 0x3f000000    # 0.5f

    .line 308
    .line 309
    if-ne v14, v11, :cond_5

    .line 310
    .line 311
    iget-object v0, v4, Li/i;->f:Landroid/widget/Button;

    .line 312
    .line 313
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    check-cast v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 318
    .line 319
    iput v11, v10, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 320
    .line 321
    iput v2, v10, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 322
    .line 323
    invoke-virtual {v0, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_5
    if-ne v14, v1, :cond_6

    .line 328
    .line 329
    iget-object v0, v4, Li/i;->g:Landroid/widget/Button;

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_6
    if-ne v14, v0, :cond_7

    .line 333
    .line 334
    iget-object v0, v4, Li/i;->h:Landroid/widget/Button;

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_7
    :goto_5
    if-eqz v14, :cond_8

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_8
    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    :goto_6
    iget-object v0, v4, Li/i;->o:Landroid/view/View;

    .line 344
    .line 345
    const v2, 0x7f0801af

    .line 346
    .line 347
    .line 348
    if-eqz v0, :cond_9

    .line 349
    .line 350
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 351
    .line 352
    const/4 v10, -0x2

    .line 353
    invoke-direct {v0, v12, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 354
    .line 355
    .line 356
    iget-object v10, v4, Li/i;->o:Landroid/view/View;

    .line 357
    .line 358
    const/4 v11, 0x0

    .line 359
    invoke-virtual {v7, v10, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 367
    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_9
    const v0, 0x1020006

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Landroid/widget/ImageView;

    .line 378
    .line 379
    iput-object v0, v4, Li/i;->l:Landroid/widget/ImageView;

    .line 380
    .line 381
    iget-object v0, v4, Li/i;->d:Ljava/lang/CharSequence;

    .line 382
    .line 383
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    const/4 v10, 0x1

    .line 388
    xor-int/2addr v0, v10

    .line 389
    if-eqz v0, :cond_c

    .line 390
    .line 391
    iget-boolean v0, v4, Li/i;->v:Z

    .line 392
    .line 393
    if-eqz v0, :cond_c

    .line 394
    .line 395
    const v0, 0x7f080044

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Landroid/widget/TextView;

    .line 403
    .line 404
    iput-object v0, v4, Li/i;->m:Landroid/widget/TextView;

    .line 405
    .line 406
    iget-object v2, v4, Li/i;->d:Ljava/lang/CharSequence;

    .line 407
    .line 408
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 409
    .line 410
    .line 411
    iget v0, v4, Li/i;->j:I

    .line 412
    .line 413
    if-eqz v0, :cond_a

    .line 414
    .line 415
    iget-object v2, v4, Li/i;->l:Landroid/widget/ImageView;

    .line 416
    .line 417
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 418
    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_a
    iget-object v0, v4, Li/i;->k:Landroid/graphics/drawable/Drawable;

    .line 422
    .line 423
    if-eqz v0, :cond_b

    .line 424
    .line 425
    iget-object v2, v4, Li/i;->l:Landroid/widget/ImageView;

    .line 426
    .line 427
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 428
    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_b
    iget-object v0, v4, Li/i;->m:Landroid/widget/TextView;

    .line 432
    .line 433
    iget-object v2, v4, Li/i;->l:Landroid/widget/ImageView;

    .line 434
    .line 435
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    iget-object v10, v4, Li/i;->l:Landroid/widget/ImageView;

    .line 440
    .line 441
    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    iget-object v11, v4, Li/i;->l:Landroid/widget/ImageView;

    .line 446
    .line 447
    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    .line 448
    .line 449
    .line 450
    move-result v11

    .line 451
    iget-object v14, v4, Li/i;->l:Landroid/widget/ImageView;

    .line 452
    .line 453
    invoke-virtual {v14}, Landroid/view/View;->getPaddingBottom()I

    .line 454
    .line 455
    .line 456
    move-result v14

    .line 457
    invoke-virtual {v0, v2, v10, v11, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 458
    .line 459
    .line 460
    iget-object v0, v4, Li/i;->l:Landroid/widget/ImageView;

    .line 461
    .line 462
    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 463
    .line 464
    .line 465
    goto :goto_7

    .line 466
    :cond_c
    invoke-virtual {v5, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 471
    .line 472
    .line 473
    iget-object v0, v4, Li/i;->l:Landroid/widget/ImageView;

    .line 474
    .line 475
    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    .line 479
    .line 480
    .line 481
    :goto_7
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eq v0, v13, :cond_d

    .line 486
    .line 487
    const/4 v0, 0x1

    .line 488
    goto :goto_8

    .line 489
    :cond_d
    const/4 v0, 0x0

    .line 490
    :goto_8
    if-eqz v7, :cond_e

    .line 491
    .line 492
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-eq v2, v13, :cond_e

    .line 497
    .line 498
    const/4 v2, 0x1

    .line 499
    goto :goto_9

    .line 500
    :cond_e
    const/4 v2, 0x0

    .line 501
    :goto_9
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    if-eq v6, v13, :cond_f

    .line 506
    .line 507
    const/4 v6, 0x1

    .line 508
    goto :goto_a

    .line 509
    :cond_f
    const/4 v6, 0x0

    .line 510
    :goto_a
    if-nez v6, :cond_10

    .line 511
    .line 512
    const v9, 0x7f08019f

    .line 513
    .line 514
    .line 515
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 516
    .line 517
    .line 518
    move-result-object v9

    .line 519
    if-eqz v9, :cond_10

    .line 520
    .line 521
    const/4 v10, 0x0

    .line 522
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 523
    .line 524
    .line 525
    :cond_10
    if-eqz v2, :cond_13

    .line 526
    .line 527
    iget-object v9, v4, Li/i;->i:Landroidx/core/widget/NestedScrollView;

    .line 528
    .line 529
    if-eqz v9, :cond_11

    .line 530
    .line 531
    const/4 v10, 0x1

    .line 532
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 533
    .line 534
    .line 535
    :cond_11
    iget-object v9, v4, Li/i;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 536
    .line 537
    if-eqz v9, :cond_12

    .line 538
    .line 539
    const v9, 0x7f0801ae

    .line 540
    .line 541
    .line 542
    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    goto :goto_b

    .line 547
    :cond_12
    const/4 v7, 0x0

    .line 548
    :goto_b
    const/4 v9, 0x0

    .line 549
    if-eqz v7, :cond_14

    .line 550
    .line 551
    goto :goto_c

    .line 552
    :cond_13
    const/4 v9, 0x0

    .line 553
    const v7, 0x7f0801a0

    .line 554
    .line 555
    .line 556
    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    if-eqz v7, :cond_14

    .line 561
    .line 562
    :goto_c
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 563
    .line 564
    .line 565
    :cond_14
    iget-object v7, v4, Li/i;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 566
    .line 567
    instance-of v10, v7, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 568
    .line 569
    if-eqz v10, :cond_18

    .line 570
    .line 571
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    if-eqz v6, :cond_15

    .line 575
    .line 576
    if-nez v2, :cond_18

    .line 577
    .line 578
    :cond_15
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    .line 579
    .line 580
    .line 581
    move-result v10

    .line 582
    if-eqz v2, :cond_16

    .line 583
    .line 584
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 585
    .line 586
    .line 587
    move-result v11

    .line 588
    goto :goto_d

    .line 589
    :cond_16
    iget v11, v7, Landroidx/appcompat/app/AlertController$RecycleListView;->m:I

    .line 590
    .line 591
    :goto_d
    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    .line 592
    .line 593
    .line 594
    move-result v13

    .line 595
    if-eqz v6, :cond_17

    .line 596
    .line 597
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    .line 598
    .line 599
    .line 600
    move-result v14

    .line 601
    goto :goto_e

    .line 602
    :cond_17
    iget v14, v7, Landroidx/appcompat/app/AlertController$RecycleListView;->n:I

    .line 603
    .line 604
    :goto_e
    invoke-virtual {v7, v10, v11, v13, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 605
    .line 606
    .line 607
    :cond_18
    if-nez v0, :cond_23

    .line 608
    .line 609
    iget-object v0, v4, Li/i;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 610
    .line 611
    if-eqz v0, :cond_19

    .line 612
    .line 613
    goto :goto_f

    .line 614
    :cond_19
    iget-object v0, v4, Li/i;->i:Landroidx/core/widget/NestedScrollView;

    .line 615
    .line 616
    :goto_f
    if-eqz v0, :cond_23

    .line 617
    .line 618
    if-eqz v6, :cond_1a

    .line 619
    .line 620
    const/4 v11, 0x2

    .line 621
    goto :goto_10

    .line 622
    :cond_1a
    const/4 v11, 0x0

    .line 623
    :goto_10
    or-int/2addr v2, v11

    .line 624
    const v6, 0x7f08015e

    .line 625
    .line 626
    .line 627
    invoke-virtual {v5, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    const v7, 0x7f08015d

    .line 632
    .line 633
    .line 634
    invoke-virtual {v5, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 639
    .line 640
    const/16 v9, 0x17

    .line 641
    .line 642
    if-lt v7, v9, :cond_1d

    .line 643
    .line 644
    sget-object v1, Lm1/U;->a:Ljava/util/WeakHashMap;

    .line 645
    .line 646
    if-lt v7, v9, :cond_1b

    .line 647
    .line 648
    const/4 v1, 0x3

    .line 649
    invoke-static {v0, v2, v1}, Lm1/J;->d(Landroid/view/View;II)V

    .line 650
    .line 651
    .line 652
    :cond_1b
    if-eqz v6, :cond_1c

    .line 653
    .line 654
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 655
    .line 656
    .line 657
    :cond_1c
    if-eqz v5, :cond_23

    .line 658
    .line 659
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 660
    .line 661
    .line 662
    goto :goto_12

    .line 663
    :cond_1d
    if-eqz v6, :cond_1e

    .line 664
    .line 665
    const/4 v0, 0x1

    .line 666
    and-int/lit8 v7, v2, 0x1

    .line 667
    .line 668
    if-nez v7, :cond_1e

    .line 669
    .line 670
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 671
    .line 672
    .line 673
    const/4 v6, 0x0

    .line 674
    :cond_1e
    if-eqz v5, :cond_1f

    .line 675
    .line 676
    and-int/lit8 v0, v2, 0x2

    .line 677
    .line 678
    if-nez v0, :cond_1f

    .line 679
    .line 680
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 681
    .line 682
    .line 683
    const/4 v2, 0x0

    .line 684
    goto :goto_11

    .line 685
    :cond_1f
    move-object v2, v5

    .line 686
    :goto_11
    if-nez v6, :cond_20

    .line 687
    .line 688
    if-eqz v2, :cond_23

    .line 689
    .line 690
    :cond_20
    iget-object v0, v4, Li/i;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 691
    .line 692
    if-eqz v0, :cond_21

    .line 693
    .line 694
    new-instance v1, Li/c;

    .line 695
    .line 696
    invoke-direct {v1, v6, v2}, Li/c;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 700
    .line 701
    .line 702
    iget-object v0, v4, Li/i;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 703
    .line 704
    new-instance v1, Li/d;

    .line 705
    .line 706
    invoke-direct {v1, v4, v6, v2}, Li/d;-><init>(Li/i;Landroid/view/View;Landroid/view/View;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 710
    .line 711
    .line 712
    goto :goto_12

    .line 713
    :cond_21
    if-eqz v6, :cond_22

    .line 714
    .line 715
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 716
    .line 717
    .line 718
    :cond_22
    if-eqz v2, :cond_23

    .line 719
    .line 720
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 721
    .line 722
    .line 723
    :cond_23
    :goto_12
    iget-object v0, v4, Li/i;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 724
    .line 725
    if-eqz v0, :cond_24

    .line 726
    .line 727
    iget-object v1, v4, Li/i;->p:Landroid/widget/ListAdapter;

    .line 728
    .line 729
    if-eqz v1, :cond_24

    .line 730
    .line 731
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 732
    .line 733
    .line 734
    iget v1, v4, Li/i;->q:I

    .line 735
    .line 736
    if-le v1, v12, :cond_24

    .line 737
    .line 738
    const/4 v2, 0x1

    .line 739
    invoke-virtual {v0, v1, v2}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelection(I)V

    .line 743
    .line 744
    .line 745
    :cond_24
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Li/j;->r:Li/i;

    .line 2
    .line 3
    iget-object v0, v0, Li/i;->i:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->f(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Li/j;->r:Li/i;

    .line 2
    .line 3
    iget-object v0, v0, Li/i;->i:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->f(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lb/p;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Li/j;->d()Li/p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Li/D;

    .line 9
    .line 10
    invoke-virtual {v0}, Li/D;->C()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Li/D;->A:Li/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Li/a;->m(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onSupportActionModeFinished(Lm/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSupportActionModeStarted(Lm/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onWindowStartingSupportActionMode(Lm/a;)Lm/b;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final setContentView(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Li/j;->d()Li/p;

    move-result-object v0

    invoke-virtual {v0, p1}, Li/p;->h(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Li/j;->d()Li/p;

    move-result-object v0

    invoke-virtual {v0, p1}, Li/p;->i(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 3
    invoke-virtual {p0}, Li/j;->d()Li/p;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Li/p;->j(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTitle(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    invoke-virtual {p0}, Li/j;->d()Li/p;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Li/p;->k(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual {p0, p1}, Li/j;->g(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Li/j;->r:Li/i;

    iput-object p1, v0, Li/i;->d:Ljava/lang/CharSequence;

    .line 3
    iget-object v0, v0, Li/i;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
