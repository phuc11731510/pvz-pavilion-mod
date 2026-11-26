.class public final LR0/t;
.super Lu0/a;
.source "SourceFile"


# instance fields
.field public final A:Landroid/view/WindowManager$LayoutParams;

.field public B:LR0/w;

.field public C:LN0/l;

.field public final D:LM/b0;

.field public final E:LM/b0;

.field public F:LN0/j;

.field public final G:LM/y;

.field public final H:Landroid/graphics/Rect;

.field public final I:LW/v;

.field public final J:LM/b0;

.field public K:Z

.field public final L:[I

.field public u:LM3/a;

.field public v:LR0/x;

.field public w:Ljava/lang/String;

.field public final x:Landroid/view/View;

.field public final y:LR0/v;

.field public final z:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(LM3/a;LR0/x;Ljava/lang/String;Landroid/view/View;LN0/b;LR0/w;Ljava/util/UUID;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, LR0/u;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, LR0/v;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {p0, v1}, Lu0/a;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, LR0/t;->u:LM3/a;

    .line 26
    .line 27
    iput-object p2, p0, LR0/t;->v:LR0/x;

    .line 28
    .line 29
    iput-object p3, p0, LR0/t;->w:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p4, p0, LR0/t;->x:Landroid/view/View;

    .line 32
    .line 33
    iput-object v0, p0, LR0/t;->y:LR0/v;

    .line 34
    .line 35
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string p2, "window"

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "null cannot be cast to non-null type android.view.WindowManager"

    .line 46
    .line 47
    invoke-static {p1, p2}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p1, Landroid/view/WindowManager;

    .line 51
    .line 52
    iput-object p1, p0, LR0/t;->z:Landroid/view/WindowManager;

    .line 53
    .line 54
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    .line 55
    .line 56
    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 57
    .line 58
    .line 59
    const p2, 0x800033

    .line 60
    .line 61
    .line 62
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 63
    .line 64
    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 65
    .line 66
    const p3, -0x828019

    .line 67
    .line 68
    .line 69
    and-int/2addr p2, p3

    .line 70
    const/high16 p3, 0x40000

    .line 71
    .line 72
    or-int/2addr p2, p3

    .line 73
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 74
    .line 75
    const/16 p2, 0x3ea

    .line 76
    .line 77
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 78
    .line 79
    invoke-virtual {p4}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p2, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 84
    .line 85
    const/4 p2, -0x2

    .line 86
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 87
    .line 88
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 89
    .line 90
    const/4 p2, -0x3

    .line 91
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 92
    .line 93
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const p3, 0x7f0f003a

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, LR0/t;->A:Landroid/view/WindowManager$LayoutParams;

    .line 112
    .line 113
    iput-object p6, p0, LR0/t;->B:LR0/w;

    .line 114
    .line 115
    sget-object p1, LN0/l;->m:LN0/l;

    .line 116
    .line 117
    iput-object p1, p0, LR0/t;->C:LN0/l;

    .line 118
    .line 119
    sget-object p1, LM/O;->q:LM/O;

    .line 120
    .line 121
    const/4 p2, 0x0

    .line 122
    invoke-static {p2, p1}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    iput-object p3, p0, LR0/t;->D:LM/b0;

    .line 127
    .line 128
    invoke-static {p2, p1}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    iput-object p2, p0, LR0/t;->E:LM/b0;

    .line 133
    .line 134
    new-instance p2, LP4/l;

    .line 135
    .line 136
    const/4 p3, 0x1

    .line 137
    invoke-direct {p2, p3, p0}, LP4/l;-><init>(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p2}, LM/p;->C(LM3/a;)LM/y;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    iput-object p2, p0, LR0/t;->G:LM/y;

    .line 145
    .line 146
    const/16 p2, 0x8

    .line 147
    .line 148
    int-to-float p2, p2

    .line 149
    new-instance p3, Landroid/graphics/Rect;

    .line 150
    .line 151
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object p3, p0, LR0/t;->H:Landroid/graphics/Rect;

    .line 155
    .line 156
    new-instance p3, LW/v;

    .line 157
    .line 158
    new-instance p6, LR0/j;

    .line 159
    .line 160
    const/4 v0, 0x2

    .line 161
    invoke-direct {p6, p0, v0}, LR0/j;-><init>(LR0/t;I)V

    .line 162
    .line 163
    .line 164
    invoke-direct {p3, p6}, LW/v;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    iput-object p3, p0, LR0/t;->I:LW/v;

    .line 168
    .line 169
    const p3, 0x1020002

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, p3}, Landroid/view/View;->setId(I)V

    .line 173
    .line 174
    .line 175
    invoke-static {p4}, Landroidx/lifecycle/P;->g(Landroid/view/View;)Landroidx/lifecycle/x;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    invoke-static {p0, p3}, Landroidx/lifecycle/P;->l(Landroid/view/View;Landroidx/lifecycle/x;)V

    .line 180
    .line 181
    .line 182
    invoke-static {p4}, Landroidx/lifecycle/P;->h(Landroid/view/View;)Landroidx/lifecycle/a0;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-static {p0, p3}, Landroidx/lifecycle/P;->m(Landroid/view/View;Landroidx/lifecycle/a0;)V

    .line 187
    .line 188
    .line 189
    invoke-static {p4}, Lm0/c;->q(Landroid/view/View;)LR1/g;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    invoke-static {p0, p3}, Lm0/c;->X(Landroid/view/View;LR1/g;)V

    .line 194
    .line 195
    .line 196
    new-instance p3, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string p4, "Popup:"

    .line 199
    .line 200
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p3, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    const p4, 0x7f08006c

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, p4, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    const/4 p3, 0x0

    .line 217
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 218
    .line 219
    .line 220
    invoke-interface {p5, p2}, LN0/b;->v(F)F

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    invoke-virtual {p0, p2}, Landroid/view/View;->setElevation(F)V

    .line 225
    .line 226
    .line 227
    new-instance p2, LR0/q;

    .line 228
    .line 229
    const/4 p3, 0x1

    .line 230
    invoke-direct {p2, p3}, LR0/q;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 234
    .line 235
    .line 236
    sget-object p2, LR0/n;->a:LU/b;

    .line 237
    .line 238
    invoke-static {p2, p1}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iput-object p1, p0, LR0/t;->J:LM/b0;

    .line 243
    .line 244
    const/4 p1, 0x2

    .line 245
    new-array p1, p1, [I

    .line 246
    .line 247
    iput-object p1, p0, LR0/t;->L:[I

    .line 248
    .line 249
    return-void
.end method

.method private final getContent()LM3/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LM3/m;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LR0/t;->J:LM/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LM3/m;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getDisplayHeight()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    mul-float v1, v1, v0

    .line 31
    .line 32
    invoke-static {v1}, LP3/a;->R(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method private final getDisplayWidth()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    mul-float v1, v1, v0

    .line 31
    .line 32
    invoke-static {v1}, LP3/a;->R(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method public static synthetic getParams$ui_release$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getParentLayoutCoordinates()Lr0/p;
    .locals 1

    .line 1
    iget-object v0, p0, LR0/t;->E:LM/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr0/p;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final synthetic h(LR0/t;)Lr0/p;
    .locals 0

    .line 1
    invoke-direct {p0}, LR0/t;->getParentLayoutCoordinates()Lr0/p;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final setClippingEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LR0/t;->A:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 6
    .line 7
    and-int/lit16 p1, p1, -0x201

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 11
    .line 12
    or-int/lit16 p1, p1, 0x200

    .line 13
    .line 14
    :goto_0
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 15
    .line 16
    iget-object p1, p0, LR0/t;->y:LR0/v;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, LR0/t;->z:Landroid/view/WindowManager;

    .line 22
    .line 23
    invoke-interface {p1, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final setContent(LM3/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LM3/m;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LR0/t;->J:LM/b0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final setIsFocusable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LR0/t;->A:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x8

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x9

    .line 13
    .line 14
    :goto_0
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 15
    .line 16
    iget-object p1, p0, LR0/t;->y:LR0/v;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, LR0/t;->z:Landroid/view/WindowManager;

    .line 22
    .line 23
    invoke-interface {p1, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final setParentLayoutCoordinates(Lr0/p;)V
    .locals 1

    .line 1
    iget-object v0, p0, LR0/t;->E:LM/b0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final setSecurePolicy(LR0/y;)V
    .locals 1

    .line 1
    iget-object v0, p0, LR0/t;->x:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, LR0/k;->b(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, LD4/M;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    :goto_0
    iget-object p1, p0, LR0/t;->A:Landroid/view/WindowManager$LayoutParams;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 32
    .line 33
    or-int/lit16 v0, v0, 0x2000

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 37
    .line 38
    and-int/lit16 v0, v0, -0x2001

    .line 39
    .line 40
    :goto_1
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 41
    .line 42
    iget-object v0, p0, LR0/t;->y:LR0/v;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, LR0/t;->z:Landroid/view/WindowManager;

    .line 48
    .line 49
    invoke-interface {v0, p0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(ILM/o;)V
    .locals 2

    .line 1
    const v0, -0x331e2520

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LM/o;->V(I)LM/o;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, LR0/t;->getContent()LM3/m;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, p2, v1}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, LM/o;->v()LM/k0;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    new-instance v0, LA/V;

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-direct {v0, p1, v1, p0}, LA/V;-><init>(IILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p2, LM/k0;->d:LM3/m;

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_4

    .line 7
    .line 8
    iget-object v0, p0, LR0/t;->v:LR0/x;

    .line 9
    .line 10
    iget-boolean v0, v0, LR0/x;->b:Z

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return v1

    .line 48
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne v0, v1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    iget-object p1, p0, LR0/t;->u:LM3/a;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-interface {p1}, LM3/a;->d()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_3
    return v1

    .line 80
    :cond_4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    return p1
.end method

.method public final e(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lu0/a;->e(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, LR0/t;->v:LR0/x;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p2, p0, LR0/t;->A:Landroid/view/WindowManager$LayoutParams;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 30
    .line 31
    iget-object p1, p0, LR0/t;->y:LR0/v;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, LR0/t;->z:Landroid/view/WindowManager;

    .line 37
    .line 38
    invoke-interface {p1, p0, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final f(II)V
    .locals 1

    .line 1
    iget-object p1, p0, LR0/t;->v:LR0/x;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LR0/t;->getDisplayWidth()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/high16 p2, -0x80000000

    .line 11
    .line 12
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-direct {p0}, LR0/t;->getDisplayHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-super {p0, p1, p2}, Lu0/a;->f(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final getCanCalculatePosition()Z
    .locals 1

    .line 1
    iget-object v0, p0, LR0/t;->G:LM/y;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/y;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final getParams$ui_release()Landroid/view/WindowManager$LayoutParams;
    .locals 1

    .line 1
    iget-object v0, p0, LR0/t;->A:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParentLayoutDirection()LN0/l;
    .locals 1

    .line 1
    iget-object v0, p0, LR0/t;->C:LN0/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPopupContentSize-bOM6tXw()LN0/k;
    .locals 1

    .line 1
    iget-object v0, p0, LR0/t;->D:LM/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/b0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LN0/k;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getPositionProvider()LR0/w;
    .locals 1

    .line 1
    iget-object v0, p0, LR0/t;->B:LR0/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LR0/t;->K:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSubCompositionView()Lu0/a;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getTestTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LR0/t;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getViewRoot()Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final i(LM/r;LM3/m;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu0/a;->setParentCompositionContext(LM/r;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, LR0/t;->setContent(LM3/m;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, LR0/t;->K:Z

    .line 9
    .line 10
    return-void
.end method

.method public final j(LM3/a;LR0/x;Ljava/lang/String;LN0/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, LR0/t;->u:LM3/a;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, LR0/t;->v:LR0/x;

    .line 7
    .line 8
    iput-object p3, p0, LR0/t;->w:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean p1, p2, LR0/x;->a:Z

    .line 11
    .line 12
    invoke-direct {p0, p1}, LR0/t;->setIsFocusable(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p2, LR0/x;->d:LR0/y;

    .line 16
    .line 17
    invoke-direct {p0, p1}, LR0/t;->setSecurePolicy(LR0/y;)V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p2, LR0/x;->f:Z

    .line 21
    .line 22
    invoke-direct {p0, p1}, LR0/t;->setClippingEnabled(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, LD4/M;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    const/4 p2, 0x0

    .line 42
    :goto_0
    invoke-super {p0, p2}, Landroid/view/ViewGroup;->setLayoutDirection(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final k()V
    .locals 10

    .line 1
    invoke-direct {p0}, LR0/t;->getParentLayoutCoordinates()Lr0/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {v0}, Lr0/p;->w()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    sget-wide v3, Ld0/e;->b:J

    .line 13
    .line 14
    invoke-interface {v0, v3, v4}, Lr0/p;->g(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    invoke-static {v3, v4}, Ld0/e;->d(J)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, LP3/a;->R(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v3, v4}, Ld0/e;->e(J)F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v3}, LP3/a;->R(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v0, v3}, LA3/E;->a(II)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    new-instance v0, LN0/j;

    .line 39
    .line 40
    sget v5, LN0/i;->c:I

    .line 41
    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    shr-long v6, v3, v5

    .line 45
    .line 46
    long-to-int v7, v6

    .line 47
    const-wide v8, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v3, v8

    .line 53
    long-to-int v4, v3

    .line 54
    shr-long v5, v1, v5

    .line 55
    .line 56
    long-to-int v3, v5

    .line 57
    add-int/2addr v3, v7

    .line 58
    and-long/2addr v1, v8

    .line 59
    long-to-int v2, v1

    .line 60
    add-int/2addr v2, v4

    .line 61
    invoke-direct {v0, v7, v4, v3, v2}, LN0/j;-><init>(IIII)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, LR0/t;->F:LN0/j;

    .line 65
    .line 66
    invoke-static {v0, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    iput-object v0, p0, LR0/t;->F:LN0/j;

    .line 73
    .line 74
    invoke-virtual {p0}, LR0/t;->m()V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public final l(Lr0/p;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LR0/t;->setParentLayoutCoordinates(Lr0/p;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LR0/t;->k()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final m()V
    .locals 14

    .line 1
    iget-object v3, p0, LR0/t;->F:LN0/j;

    .line 2
    .line 3
    if-nez v3, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, LR0/t;->getPopupContentSize-bOM6tXw()LN0/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v8, p0, LR0/t;->y:LR0/v;

    .line 13
    .line 14
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, LR0/t;->x:Landroid/view/View;

    .line 18
    .line 19
    iget-object v2, p0, LR0/t;->H:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 22
    .line 23
    .line 24
    iget v1, v2, Landroid/graphics/Rect;->left:I

    .line 25
    .line 26
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 27
    .line 28
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 29
    .line 30
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 31
    .line 32
    sub-int/2addr v5, v1

    .line 33
    sub-int/2addr v2, v4

    .line 34
    invoke-static {v5, v2}, La/a;->b(II)J

    .line 35
    .line 36
    .line 37
    move-result-wide v9

    .line 38
    new-instance v11, LN3/u;

    .line 39
    .line 40
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    sget v1, LN0/i;->c:I

    .line 44
    .line 45
    sget-wide v1, LN0/i;->b:J

    .line 46
    .line 47
    iput-wide v1, v11, LN3/u;->m:J

    .line 48
    .line 49
    sget-object v12, LR0/c;->t:LR0/c;

    .line 50
    .line 51
    new-instance v13, LR0/s;

    .line 52
    .line 53
    iget-wide v6, v0, LN0/k;->a:J

    .line 54
    .line 55
    move-object v0, v13

    .line 56
    move-object v1, v11

    .line 57
    move-object v2, p0

    .line 58
    move-wide v4, v9

    .line 59
    invoke-direct/range {v0 .. v7}, LR0/s;-><init>(LN3/u;LR0/t;LN0/j;JJ)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, LR0/t;->I:LW/v;

    .line 63
    .line 64
    invoke-virtual {v0, p0, v12, v13}, LW/v;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LM3/a;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, LR0/t;->A:Landroid/view/WindowManager$LayoutParams;

    .line 68
    .line 69
    iget-wide v1, v11, LN3/u;->m:J

    .line 70
    .line 71
    const/16 v3, 0x20

    .line 72
    .line 73
    shr-long v4, v1, v3

    .line 74
    .line 75
    long-to-int v5, v4

    .line 76
    iput v5, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 77
    .line 78
    const-wide v4, 0xffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    and-long/2addr v1, v4

    .line 84
    long-to-int v2, v1

    .line 85
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 86
    .line 87
    iget-object v1, p0, LR0/t;->v:LR0/x;

    .line 88
    .line 89
    iget-boolean v1, v1, LR0/x;->e:Z

    .line 90
    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    shr-long v1, v9, v3

    .line 94
    .line 95
    long-to-int v2, v1

    .line 96
    and-long v3, v9, v4

    .line 97
    .line 98
    long-to-int v1, v3

    .line 99
    invoke-virtual {v8, p0, v2, v1}, LR0/v;->a(Landroid/view/View;II)V

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, LR0/t;->z:Landroid/view/WindowManager;

    .line 106
    .line 107
    invoke-interface {v1, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lu0/a;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LR0/t;->I:LW/v;

    .line 5
    .line 6
    invoke-virtual {v0}, LW/v;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LR0/t;->I:LW/v;

    .line 5
    .line 6
    iget-object v1, v0, LW/v;->g:LU2/l;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, LU2/l;->b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, LW/v;->b()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, LR0/t;->v:LR0/x;

    .line 2
    .line 3
    iget-boolean v0, v0, LR0/x;->c:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    cmpg-float v1, v1, v2

    .line 27
    .line 28
    if-ltz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    cmpl-float v1, v1, v3

    .line 40
    .line 41
    if-gez v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    cmpg-float v1, v1, v2

    .line 48
    .line 49
    if-ltz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-float v2, v2

    .line 60
    cmpl-float v1, v1, v2

    .line 61
    .line 62
    if-ltz v1, :cond_3

    .line 63
    .line 64
    :cond_1
    iget-object p1, p0, LR0/t;->u:LM3/a;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-interface {p1}, LM3/a;->d()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_2
    return v0

    .line 72
    :cond_3
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v2, 0x4

    .line 79
    if-ne v1, v2, :cond_5

    .line 80
    .line 81
    iget-object p1, p0, LR0/t;->u:LM3/a;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-interface {p1}, LM3/a;->d()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_4
    return v0

    .line 89
    :cond_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    return p1
.end method

.method public setLayoutDirection(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setParentLayoutDirection(LN0/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, LR0/t;->C:LN0/l;

    .line 2
    .line 3
    return-void
.end method

.method public final setPopupContentSize-fhxjrPA(LN0/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, LR0/t;->D:LM/b0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPositionProvider(LR0/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, LR0/t;->B:LR0/w;

    .line 2
    .line 3
    return-void
.end method

.method public final setTestTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LR0/t;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
