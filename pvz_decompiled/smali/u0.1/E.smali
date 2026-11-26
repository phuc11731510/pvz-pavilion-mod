.class public final Lu0/E;
.super Lm1/b;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/f;


# static fields
.field public static final c0:[I


# instance fields
.field public A:Z

.field public final B:Ljava/util/HashMap;

.field public final C:Ljava/util/HashMap;

.field public final D:Lr/v;

.field public final E:Lr/v;

.field public F:I

.field public G:Ljava/lang/Integer;

.field public final H:Lr/f;

.field public final I:Lj5/c;

.field public J:Z

.field public K:Lg4/B;

.field public final L:Lr/e;

.field public final M:Lr/f;

.field public N:Lu0/y;

.field public O:Ljava/util/Map;

.field public final P:Lr/f;

.field public final Q:Ljava/util/HashMap;

.field public final R:Ljava/util/HashMap;

.field public final S:Ljava/lang/String;

.field public final T:Ljava/lang/String;

.field public final U:LA/E;

.field public final V:Ljava/util/LinkedHashMap;

.field public W:Lu0/z;

.field public X:Z

.field public final Y:LC1/x;

.field public final Z:Ljava/util/ArrayList;

.field public final a0:Lu0/C;

.field public b0:I

.field public final p:Lu0/s;

.field public q:I

.field public final r:Lu0/C;

.field public final s:Landroid/view/accessibility/AccessibilityManager;

.field public final t:Lu0/t;

.field public final u:Lu0/u;

.field public v:Ljava/util/List;

.field public final w:Landroid/os/Handler;

.field public final x:LQ/e;

.field public y:I

.field public z:Landroid/view/accessibility/AccessibilityNodeInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lu0/E;->c0:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x7f080010
        0x7f080011
        0x7f08001c
        0x7f080027
        0x7f08002a
        0x7f08002b
        0x7f08002c
        0x7f08002d
        0x7f08002e
        0x7f08002f
        0x7f080012
        0x7f080013
        0x7f080014
        0x7f080015
        0x7f080016
        0x7f080017
        0x7f080018
        0x7f080019
        0x7f08001a
        0x7f08001b
        0x7f08001d
        0x7f08001e
        0x7f08001f
        0x7f080020
        0x7f080021
        0x7f080022
        0x7f080023
        0x7f080024
        0x7f080025
        0x7f080026
        0x7f080028
        0x7f080029
    .end array-data
.end method

.method public constructor <init>(Lu0/s;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lm1/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu0/E;->p:Lu0/s;

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    .line 8
    iput v0, p0, Lu0/E;->q:I

    .line 9
    .line 10
    new-instance v1, Lu0/C;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lu0/C;-><init>(Lu0/E;I)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lu0/E;->r:Lu0/C;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "accessibility"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    .line 29
    .line 30
    invoke-static {v1, v2}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 34
    .line 35
    iput-object v1, p0, Lu0/E;->s:Landroid/view/accessibility/AccessibilityManager;

    .line 36
    .line 37
    new-instance v2, Lu0/t;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lu0/t;-><init>(Lu0/E;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lu0/E;->t:Lu0/t;

    .line 43
    .line 44
    new-instance v2, Lu0/u;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lu0/u;-><init>(Lu0/E;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lu0/E;->u:Lu0/u;

    .line 50
    .line 51
    const/4 v2, -0x1

    .line 52
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lu0/E;->v:Ljava/util/List;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    iput v1, p0, Lu0/E;->b0:I

    .line 60
    .line 61
    new-instance v3, Landroid/os/Handler;

    .line 62
    .line 63
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Lu0/E;->w:Landroid/os/Handler;

    .line 71
    .line 72
    new-instance v3, LQ/e;

    .line 73
    .line 74
    new-instance v4, Ln1/n;

    .line 75
    .line 76
    invoke-direct {v4, p0}, Ln1/n;-><init>(Lu0/E;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v3, v4}, LQ/e;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-object v3, p0, Lu0/E;->x:LQ/e;

    .line 83
    .line 84
    iput v0, p0, Lu0/E;->y:I

    .line 85
    .line 86
    new-instance v0, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lu0/E;->B:Ljava/util/HashMap;

    .line 92
    .line 93
    new-instance v0, Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lu0/E;->C:Ljava/util/HashMap;

    .line 99
    .line 100
    new-instance v0, Lr/v;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-direct {v0, v3}, Lr/v;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lu0/E;->D:Lr/v;

    .line 107
    .line 108
    new-instance v0, Lr/v;

    .line 109
    .line 110
    invoke-direct {v0, v3}, Lr/v;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lu0/E;->E:Lr/v;

    .line 114
    .line 115
    iput v2, p0, Lu0/E;->F:I

    .line 116
    .line 117
    new-instance v0, Lr/f;

    .line 118
    .line 119
    invoke-direct {v0, v3}, Lr/f;-><init>(I)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lu0/E;->H:Lr/f;

    .line 123
    .line 124
    const/4 v0, 0x6

    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-static {v1, v0, v2}, Lj5/j;->a(IILj5/a;)Lj5/c;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lu0/E;->I:Lj5/c;

    .line 131
    .line 132
    iput-boolean v1, p0, Lu0/E;->J:Z

    .line 133
    .line 134
    new-instance v0, Lr/e;

    .line 135
    .line 136
    invoke-direct {v0, v3}, Lr/u;-><init>(I)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lu0/E;->L:Lr/e;

    .line 140
    .line 141
    new-instance v0, Lr/f;

    .line 142
    .line 143
    invoke-direct {v0, v3}, Lr/f;-><init>(I)V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lu0/E;->M:Lr/f;

    .line 147
    .line 148
    sget-object v0, LA3/z;->m:LA3/z;

    .line 149
    .line 150
    iput-object v0, p0, Lu0/E;->O:Ljava/util/Map;

    .line 151
    .line 152
    new-instance v1, Lr/f;

    .line 153
    .line 154
    invoke-direct {v1, v3}, Lr/f;-><init>(I)V

    .line 155
    .line 156
    .line 157
    iput-object v1, p0, Lu0/E;->P:Lr/f;

    .line 158
    .line 159
    new-instance v1, Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v1, p0, Lu0/E;->Q:Ljava/util/HashMap;

    .line 165
    .line 166
    new-instance v1, Ljava/util/HashMap;

    .line 167
    .line 168
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v1, p0, Lu0/E;->R:Ljava/util/HashMap;

    .line 172
    .line 173
    const-string v1, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    .line 174
    .line 175
    iput-object v1, p0, Lu0/E;->S:Ljava/lang/String;

    .line 176
    .line 177
    const-string v1, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    .line 178
    .line 179
    iput-object v1, p0, Lu0/E;->T:Ljava/lang/String;

    .line 180
    .line 181
    new-instance v1, LA/E;

    .line 182
    .line 183
    const/16 v2, 0xe

    .line 184
    .line 185
    invoke-direct {v1, v2}, LA/E;-><init>(I)V

    .line 186
    .line 187
    .line 188
    iput-object v1, p0, Lu0/E;->U:LA/E;

    .line 189
    .line 190
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v1, p0, Lu0/E;->V:Ljava/util/LinkedHashMap;

    .line 196
    .line 197
    new-instance v1, Lu0/z;

    .line 198
    .line 199
    invoke-virtual {p1}, Lu0/s;->getSemanticsOwner()Lz0/o;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2}, Lz0/o;->a()Lz0/n;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-direct {v1, v2, v0}, Lu0/z;-><init>(Lz0/n;Ljava/util/Map;)V

    .line 208
    .line 209
    .line 210
    iput-object v1, p0, Lu0/E;->W:Lu0/z;

    .line 211
    .line 212
    new-instance v0, LU2/p;

    .line 213
    .line 214
    const/4 v1, 0x4

    .line 215
    invoke-direct {v0, v1, p0}, LU2/p;-><init>(ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 219
    .line 220
    .line 221
    new-instance p1, LC1/x;

    .line 222
    .line 223
    const/16 v0, 0x12

    .line 224
    .line 225
    invoke-direct {p1, v0, p0}, LC1/x;-><init>(ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iput-object p1, p0, Lu0/E;->Y:LC1/x;

    .line 229
    .line 230
    new-instance p1, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    iput-object p1, p0, Lu0/E;->Z:Ljava/util/ArrayList;

    .line 236
    .line 237
    new-instance p1, Lu0/C;

    .line 238
    .line 239
    const/4 v0, 0x1

    .line 240
    invoke-direct {p1, p0, v0}, Lu0/C;-><init>(Lu0/E;I)V

    .line 241
    .line 242
    .line 243
    iput-object p1, p0, Lu0/E;->a0:Lu0/C;

    .line 244
    .line 245
    return-void
.end method

.method public static A(Lz0/n;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lz0/n;->d:Lz0/j;

    .line 2
    .line 3
    sget-object v1, Lz0/q;->B:Lz0/t;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LA0/a;

    .line 10
    .line 11
    sget-object v1, Lz0/q;->s:Lz0/t;

    .line 12
    .line 13
    iget-object p0, p0, Lz0/n;->d:Lz0/j;

    .line 14
    .line 15
    invoke-static {p0, v1}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lz0/g;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    sget-object v3, Lz0/q;->A:Lz0/t;

    .line 28
    .line 29
    iget-object p0, p0, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    .line 39
    .line 40
    if-eqz p0, :cond_4

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget p0, v1, Lz0/g;->a:I

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    invoke-static {p0, v1}, Lz0/g;->a(II)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move v2, v0

    .line 56
    :goto_1
    move v0, v2

    .line 57
    :cond_4
    return v0
.end method

.method public static D(Lz0/n;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lz0/q;->a:Lz0/t;

    .line 6
    .line 7
    iget-object p0, p0, Lz0/n;->d:Lz0/j;

    .line 8
    .line 9
    iget-object v2, p0, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lz0/j;->d(Lz0/t;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    const-string v0, ","

    .line 24
    .line 25
    invoke-static {v0, p0}, LA3/E;->B(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    sget-object v1, Lz0/i;->h:Lz0/t;

    .line 31
    .line 32
    iget-object v2, p0, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    sget-object v1, Lz0/q;->x:Lz0/t;

    .line 41
    .line 42
    invoke-static {p0, v1}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, LB0/f;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, LB0/f;->m:Ljava/lang/String;

    .line 51
    .line 52
    :cond_2
    return-object v0

    .line 53
    :cond_3
    sget-object p0, Lz0/q;->u:Lz0/t;

    .line 54
    .line 55
    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-nez p0, :cond_4

    .line 60
    .line 61
    move-object p0, v0

    .line 62
    :cond_4
    check-cast p0, Ljava/util/List;

    .line 63
    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    invoke-static {p0}, LA3/q;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, LB0/f;

    .line 71
    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    iget-object v0, p0, LB0/f;->m:Ljava/lang/String;

    .line 75
    .line 76
    :cond_5
    return-object v0
.end method

.method public static E(Lz0/j;)LB0/y;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lz0/i;->a:Lz0/t;

    .line 7
    .line 8
    invoke-static {p0, v1}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lz0/a;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lz0/a;->b:Lz3/a;

    .line 18
    .line 19
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    move-object v1, p0

    .line 41
    check-cast v1, LB0/y;

    .line 42
    .line 43
    :cond_0
    return-object v1
.end method

.method public static final J(Lz0/h;F)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lz0/h;->a:LM3/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, p1, v1

    .line 5
    .line 6
    if-gez v2, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    cmpl-float v2, v2, v1

    .line 19
    .line 20
    if-gtz v2, :cond_1

    .line 21
    .line 22
    :cond_0
    cmpl-float p1, p1, v1

    .line 23
    .line 24
    if-lez p1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p0, p0, Lz0/h;->b:LM3/a;

    .line 37
    .line 38
    invoke-interface {p0}, LM3/a;->d()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    cmpg-float p0, p1, p0

    .line 49
    .line 50
    if-gez p0, :cond_2

    .line 51
    .line 52
    :cond_1
    const/4 p0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    :goto_0
    return p0
.end method

.method public static final K(Lz0/h;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lz0/h;->a:LM3/a;

    .line 2
    .line 3
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    iget-boolean v3, p0, Lz0/h;->c:Z

    .line 15
    .line 16
    cmpl-float v1, v1, v2

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object p0, p0, Lz0/h;->b:LM3/a;

    .line 33
    .line 34
    invoke-interface {p0}, LM3/a;->d()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    cmpg-float p0, v0, p0

    .line 45
    .line 46
    if-gez p0, :cond_2

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    :cond_1
    const/4 p0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    :goto_0
    return p0
.end method

.method public static final L(Lz0/h;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lz0/h;->a:LM3/a;

    .line 2
    .line 3
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lz0/h;->b:LM3/a;

    .line 14
    .line 15
    invoke-interface {v2}, LM3/a;->d()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-boolean p0, p0, Lz0/h;->c:Z

    .line 26
    .line 27
    cmpg-float v1, v1, v2

    .line 28
    .line 29
    if-gez v1, :cond_0

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    cmpl-float v0, v0, v1

    .line 45
    .line 46
    if-lez v0, :cond_2

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    :cond_1
    const/4 p0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    :goto_0
    return p0
.end method

.method public static synthetic S(Lu0/E;IILjava/lang/Integer;I)V
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lu0/E;->R(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static Z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v1, 0x186a0

    .line 15
    .line 16
    .line 17
    if-gt v0, v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const v0, 0x1869f

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const v1, 0x1869f

    .line 44
    .line 45
    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize"

    .line 52
    .line 53
    invoke-static {p0, v0}, LN3/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final B(Lz0/n;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p1, Lz0/n;->d:Lz0/j;

    .line 4
    .line 5
    sget-object v3, Lz0/q;->a:Lz0/t;

    .line 6
    .line 7
    sget-object v3, Lz0/q;->b:Lz0/t;

    .line 8
    .line 9
    invoke-static {v2, v3}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lz0/q;->B:Lz0/t;

    .line 14
    .line 15
    iget-object p1, p1, Lz0/n;->d:Lz0/j;

    .line 16
    .line 17
    invoke-static {p1, v3}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, LA0/a;

    .line 22
    .line 23
    sget-object v4, Lz0/q;->s:Lz0/t;

    .line 24
    .line 25
    invoke-static {p1, v4}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lz0/g;

    .line 30
    .line 31
    iget-object v5, p0, Lu0/E;->p:Lu0/s;

    .line 32
    .line 33
    if-eqz v3, :cond_5

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v6, 0x2

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v1, :cond_1

    .line 43
    .line 44
    if-eq v3, v6, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    if-nez v2, :cond_5

    .line 48
    .line 49
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const v3, 0x7f0f004c

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    if-nez v4, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget v3, v4, Lz0/g;->a:I

    .line 69
    .line 70
    invoke-static {v3, v6}, Lz0/g;->a(II)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    if-nez v2, :cond_5

    .line 77
    .line 78
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const v3, 0x7f0f00f2

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    if-nez v4, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    iget v3, v4, Lz0/g;->a:I

    .line 94
    .line 95
    invoke-static {v3, v6}, Lz0/g;->a(II)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const v3, 0x7f0f00f4

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    :goto_1
    sget-object v3, Lz0/q;->A:Lz0/t;

    .line 116
    .line 117
    invoke-static {p1, v3}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Ljava/lang/Boolean;

    .line 122
    .line 123
    if-eqz v3, :cond_8

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v4, :cond_6

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    iget v4, v4, Lz0/g;->a:I

    .line 133
    .line 134
    const/4 v6, 0x4

    .line 135
    invoke-static {v4, v6}, Lz0/g;->a(II)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_8

    .line 140
    .line 141
    :goto_2
    if-nez v2, :cond_8

    .line 142
    .line 143
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-eqz v3, :cond_7

    .line 152
    .line 153
    const v3, 0x7f0f0170

    .line 154
    .line 155
    .line 156
    :goto_3
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    goto :goto_4

    .line 161
    :cond_7
    const v3, 0x7f0f00f1

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_8
    :goto_4
    sget-object v3, Lz0/q;->c:Lz0/t;

    .line 166
    .line 167
    invoke-static {p1, v3}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lz0/f;

    .line 172
    .line 173
    if-eqz p1, :cond_d

    .line 174
    .line 175
    sget-object v3, Lz0/f;->d:Lz0/f;

    .line 176
    .line 177
    sget-object v3, Lz0/f;->d:Lz0/f;

    .line 178
    .line 179
    if-eq p1, v3, :cond_c

    .line 180
    .line 181
    if-nez v2, :cond_d

    .line 182
    .line 183
    iget-object v2, p1, Lz0/f;->b:LT3/a;

    .line 184
    .line 185
    iget v3, v2, LT3/a;->b:F

    .line 186
    .line 187
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    iget v4, v2, LT3/a;->a:F

    .line 196
    .line 197
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    sub-float/2addr v3, v6

    .line 206
    const/4 v6, 0x0

    .line 207
    cmpg-float v3, v3, v6

    .line 208
    .line 209
    if-nez v3, :cond_9

    .line 210
    .line 211
    const/4 p1, 0x0

    .line 212
    goto :goto_5

    .line 213
    :cond_9
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    iget p1, p1, Lz0/f;->a:F

    .line 222
    .line 223
    sub-float/2addr p1, v3

    .line 224
    iget v2, v2, LT3/a;->b:F

    .line 225
    .line 226
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    sub-float/2addr v2, v3

    .line 243
    div-float/2addr p1, v2

    .line 244
    :goto_5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 245
    .line 246
    invoke-static {p1, v6, v2}, LD3/g;->j(FFF)F

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    cmpg-float v3, p1, v6

    .line 251
    .line 252
    if-nez v3, :cond_a

    .line 253
    .line 254
    const/4 v3, 0x0

    .line 255
    goto :goto_6

    .line 256
    :cond_a
    const/16 v3, 0x64

    .line 257
    .line 258
    cmpg-float v2, p1, v2

    .line 259
    .line 260
    if-nez v2, :cond_b

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_b
    int-to-float v2, v3

    .line 264
    mul-float p1, p1, v2

    .line 265
    .line 266
    invoke-static {p1}, LP3/a;->R(F)I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    const/16 v2, 0x63

    .line 271
    .line 272
    invoke-static {p1, v1, v2}, LD3/g;->k(III)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    :goto_6
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    new-array v1, v1, [Ljava/lang/Object;

    .line 289
    .line 290
    aput-object v2, v1, v0

    .line 291
    .line 292
    const v0, 0x7f0f0178

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    goto :goto_7

    .line 300
    :cond_c
    if-nez v2, :cond_d

    .line 301
    .line 302
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    const v0, 0x7f0f004b

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    :cond_d
    :goto_7
    check-cast v2, Ljava/lang/String;

    .line 318
    .line 319
    return-object v2
.end method

.method public final C(Lz0/n;)Landroid/text/SpannableString;
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/E;->p:Lu0/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/s;->getFontFamilyResolver()LG0/d;

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lz0/n;->d:Lz0/j;

    .line 7
    .line 8
    sget-object v2, Lz0/q;->x:Lz0/t;

    .line 9
    .line 10
    invoke-static {v1, v2}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, LB0/f;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lu0/E;->U:LA/E;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lu0/s;->getDensity()LN0/b;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v1, v4, v3}, LJ0/g;->c(LB0/f;LN0/b;LA/E;)Landroid/text/SpannableString;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v1, v2

    .line 31
    :goto_0
    invoke-static {v1}, Lu0/E;->Z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/text/SpannableString;

    .line 36
    .line 37
    sget-object v4, Lz0/q;->u:Lz0/t;

    .line 38
    .line 39
    iget-object p1, p1, Lz0/n;->d:Lz0/j;

    .line 40
    .line 41
    invoke-static {p1, v4}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/util/List;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-static {p1}, LA3/q;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LB0/f;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Lu0/s;->getDensity()LN0/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p1, v0, v3}, LJ0/g;->c(LB0/f;LN0/b;LA/E;)Landroid/text/SpannableString;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_1
    invoke-static {v2}, Lu0/E;->Z(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/text/SpannableString;

    .line 70
    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    move-object v1, p1

    .line 74
    :cond_2
    return-object v1
.end method

.method public final F()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/E;->s:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lu0/E;->v:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    xor-int/2addr v0, v1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    return v1
.end method

.method public final G(Lz0/n;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lz0/n;->d:Lz0/j;

    .line 2
    .line 3
    sget-object v1, Lz0/q;->a:Lz0/t;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, LA3/q;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lu0/E;->C(Lz0/n;)Landroid/text/SpannableString;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lu0/E;->B(Lz0/n;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-static {p1}, Lu0/E;->A(Lz0/n;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 47
    :goto_2
    iget-object v3, p1, Lz0/n;->d:Lz0/j;

    .line 48
    .line 49
    iget-boolean v3, v3, Lz0/j;->n:Z

    .line 50
    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Lz0/n;->k()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/4 v1, 0x0

    .line 63
    :cond_4
    :goto_3
    return v1
.end method

.method public final H()V
    .locals 15

    .line 1
    iget-object v0, p0, Lu0/E;->K:Lg4/B;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1d

    .line 9
    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v1, p0, Lu0/E;->L:Lr/e;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    xor-int/2addr v3, v4

    .line 21
    const-string v5, "TREAT_AS_VIEW_TREE_APPEARED"

    .line 22
    .line 23
    const-string v6, "TREAT_AS_VIEW_TREE_APPEARING"

    .line 24
    .line 25
    const/16 v7, 0x22

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    iget-object v9, v0, Lg4/B;->o:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v9, Landroid/view/View;

    .line 31
    .line 32
    iget-object v0, v0, Lg4/B;->n:Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz v3, :cond_6

    .line 35
    .line 36
    invoke-virtual {v1}, Lr/e;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, LA3/q;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v10, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    const/4 v12, 0x0

    .line 58
    :goto_0
    if-ge v12, v11, :cond_2

    .line 59
    .line 60
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    check-cast v13, Lx0/h;

    .line 65
    .line 66
    iget-object v13, v13, Lx0/h;->a:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {v13}, Ln1/c;->c(Ljava/lang/Object;)Landroid/view/ViewStructure;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    invoke-interface {v10, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    add-int/lit8 v12, v12, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    if-lt v3, v7, :cond_3

    .line 81
    .line 82
    invoke-static {v0}, Lu0/w0;->d(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3, v10}, Lx0/c;->a(Landroid/view/contentcapture/ContentCaptureSession;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    if-lt v3, v2, :cond_5

    .line 91
    .line 92
    invoke-static {v0}, Lu0/w0;->d(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3, v9}, Lx0/b;->b(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)Landroid/view/ViewStructure;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v3}, Lx0/a;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-virtual {v11, v6, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lu0/w0;->d(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-static {v11, v3}, Lx0/b;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    .line 112
    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    :goto_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-ge v3, v11, :cond_4

    .line 120
    .line 121
    invoke-static {v0}, Lu0/w0;->d(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-static {v12}, Ln1/c;->c(Ljava/lang/Object;)Landroid/view/ViewStructure;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-static {v11, v12}, Lx0/b;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    .line 134
    .line 135
    .line 136
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    invoke-static {v0}, Lu0/w0;->d(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v3, v9}, Lx0/b;->b(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)Landroid/view/ViewStructure;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v3}, Lx0/a;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v10, v5, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Lu0/w0;->d(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-static {v10, v3}, Lx0/b;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    :goto_2
    invoke-virtual {v1}, Lr/u;->clear()V

    .line 162
    .line 163
    .line 164
    :cond_6
    iget-object v1, p0, Lu0/E;->M:Lr/f;

    .line 165
    .line 166
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    xor-int/2addr v3, v4

    .line 171
    if-eqz v3, :cond_b

    .line 172
    .line 173
    invoke-static {v1}, LA3/q;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    new-instance v10, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    const/4 v12, 0x0

    .line 191
    :goto_3
    if-ge v12, v11, :cond_7

    .line 192
    .line 193
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    check-cast v13, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    int-to-long v13, v13

    .line 204
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    invoke-interface {v10, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    add-int/lit8 v12, v12, 0x1

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_7
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    new-array v3, v3, [J

    .line 219
    .line 220
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    if-eqz v11, :cond_8

    .line 229
    .line 230
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    check-cast v11, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 237
    .line 238
    .line 239
    move-result-wide v11

    .line 240
    add-int/lit8 v13, v8, 0x1

    .line 241
    .line 242
    aput-wide v11, v3, v8

    .line 243
    .line 244
    move v8, v13

    .line 245
    goto :goto_4

    .line 246
    :cond_8
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 247
    .line 248
    if-lt v8, v7, :cond_9

    .line 249
    .line 250
    invoke-static {v0}, Lu0/w0;->d(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v9}, Ld4/n;->k(Landroid/view/View;)LQ/e;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    iget-object v2, v2, LQ/e;->m:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {v2}, Lk1/f;->b(Ljava/lang/Object;)Landroid/view/autofill/AutofillId;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {v0, v2, v3}, Lx0/b;->f(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;[J)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_9
    if-lt v8, v2, :cond_a

    .line 272
    .line 273
    invoke-static {v0}, Lu0/w0;->d(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v2, v9}, Lx0/b;->b(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)Landroid/view/ViewStructure;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v2}, Lx0/a;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v7, v6, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 286
    .line 287
    .line 288
    invoke-static {v0}, Lu0/w0;->d(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-static {v6, v2}, Lx0/b;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v0}, Lu0/w0;->d(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-static {v9}, Ld4/n;->k(Landroid/view/View;)LQ/e;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    iget-object v6, v6, LQ/e;->m:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-static {v6}, Lk1/f;->b(Ljava/lang/Object;)Landroid/view/autofill/AutofillId;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-static {v2, v6, v3}, Lx0/b;->f(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;[J)V

    .line 313
    .line 314
    .line 315
    invoke-static {v0}, Lu0/w0;->d(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-static {v2, v9}, Lx0/b;->b(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)Landroid/view/ViewStructure;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-static {v2}, Lx0/a;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 328
    .line 329
    .line 330
    invoke-static {v0}, Lu0/w0;->d(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v0, v2}, Lx0/b;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    .line 335
    .line 336
    .line 337
    :cond_a
    :goto_5
    invoke-virtual {v1}, Lr/f;->clear()V

    .line 338
    .line 339
    .line 340
    :cond_b
    return-void
.end method

.method public final I(Landroidx/compose/ui/node/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/E;->H:Lr/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lr/f;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 10
    .line 11
    iget-object v0, p0, Lu0/E;->I:Lj5/c;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lj5/q;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final M(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/E;->p:Lu0/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/s;->getSemanticsOwner()Lz0/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lz0/o;->a()Lz0/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lz0/n;->g:I

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    :cond_0
    return p1
.end method

.method public final N(Lz0/n;Lu0/z;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {p1, v1, v2}, Lz0/n;->g(ZZ)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x0

    .line 17
    :goto_0
    iget-object v6, p1, Lz0/n;->c:Landroidx/compose/ui/node/a;

    .line 18
    .line 19
    if-ge v5, v4, :cond_2

    .line 20
    .line 21
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    check-cast v7, Lz0/n;

    .line 26
    .line 27
    invoke-virtual {p0}, Lu0/E;->z()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    iget v9, v7, Lz0/n;->g:I

    .line 32
    .line 33
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    iget-object v8, p2, Lu0/z;->c:Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    iget v7, v7, Lz0/n;->g:I

    .line 46
    .line 47
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-nez v8, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0, v6}, Lu0/E;->I(Landroidx/compose/ui/node/a;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object p2, p2, Lu0/z;->c:Ljava/util/LinkedHashSet;

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0, v6}, Lu0/E;->I(Landroidx/compose/ui/node/a;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    invoke-virtual {p1, v1, v2}, Lz0/n;->g(ZZ)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    :goto_1
    if-ge v1, p2, :cond_6

    .line 116
    .line 117
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lz0/n;

    .line 122
    .line 123
    invoke-virtual {p0}, Lu0/E;->z()Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget v3, v0, Lz0/n;->g:I

    .line 128
    .line 129
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    iget-object v2, p0, Lu0/E;->V:Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    iget v3, v0, Lz0/n;->g:I

    .line 142
    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    check-cast v2, Lu0/z;

    .line 155
    .line 156
    invoke-virtual {p0, v0, v2}, Lu0/E;->N(Lz0/n;Lu0/z;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    return-void
.end method

.method public final O(Lz0/n;Lu0/z;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lz0/n;->g(ZZ)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    :goto_0
    if-ge v4, v3, :cond_1

    .line 13
    .line 14
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Lz0/n;

    .line 19
    .line 20
    invoke-virtual {p0}, Lu0/E;->z()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    iget v7, v5, Lz0/n;->g:I

    .line 25
    .line 26
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    iget-object v6, p2, Lu0/z;->c:Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    iget v7, v5, Lz0/n;->g:I

    .line 39
    .line 40
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0, v5}, Lu0/E;->a0(Lz0/n;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object p2, p0, Lu0/E;->V:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/util/Map$Entry;

    .line 77
    .line 78
    invoke-virtual {p0}, Lu0/E;->z()Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget-object v5, p0, Lu0/E;->L:Lr/e;

    .line 107
    .line 108
    invoke-virtual {v5, v4}, Lr/e;->containsKey(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    invoke-virtual {v5, v3}, Lr/e;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    iget-object v4, p0, Lu0/E;->M:Lr/f;

    .line 123
    .line 124
    invoke-virtual {v4, v3}, Lr/f;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    invoke-virtual {p1, v0, v1}, Lz0/n;->g(ZZ)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    :goto_2
    if-ge v0, v1, :cond_6

    .line 137
    .line 138
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lz0/n;

    .line 143
    .line 144
    invoke-virtual {p0}, Lu0/E;->z()Ljava/util/Map;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iget v4, v2, Lz0/n;->g:I

    .line 149
    .line 150
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_5

    .line 159
    .line 160
    iget v3, v2, Lz0/n;->g:I

    .line 161
    .line 162
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-interface {p2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_5

    .line 171
    .line 172
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {p2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v3}, LN3/j;->c(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    check-cast v3, Lu0/z;

    .line 184
    .line 185
    invoke-virtual {p0, v2, v3}, Lu0/E;->O(Lz0/n;Lu0/z;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_6
    return-void
.end method

.method public final P(ILjava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/E;->K:Lg4/B;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1d

    .line 9
    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    int-to-long v3, p1

    .line 14
    invoke-virtual {v0, v3, v4}, Lg4/B;->s(J)Landroid/view/autofill/AutofillId;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    if-lt v1, v2, :cond_2

    .line 21
    .line 22
    iget-object v0, v0, Lg4/B;->n:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v0}, Lu0/w0;->d(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p1, p2}, Lx0/b;->e(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void

    .line 32
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string p2, "Invalid content capture ID"

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public final Q(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu0/E;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x800

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v2, 0x8000

    .line 22
    .line 23
    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lu0/E;->A:Z

    .line 28
    .line 29
    :cond_2
    :try_start_0
    iget-object v0, p0, Lu0/E;->r:Lu0/C;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lu0/C;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    iput-boolean v1, p0, Lu0/E;->A:Z

    .line 42
    .line 43
    return p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    iput-boolean v1, p0, Lu0/E;->A:Z

    .line 46
    .line 47
    throw p1
.end method

.method public final R(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lu0/E;->F()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lu0/E;->K:Lg4/B;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2}, Lu0/E;->u(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    if-eqz p4, :cond_2

    .line 30
    .line 31
    const-string p2, ","

    .line 32
    .line 33
    invoke-static {p2, p4}, LA3/E;->B(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0, p1}, Lu0/E;->Q(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 46
    return p1
.end method

.method public final T(Ljava/lang/String;II)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lu0/E;->M(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    invoke-virtual {p0, p2, v0}, Lu0/E;->u(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2, p3}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p2}, Lu0/E;->Q(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final U(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lu0/E;->N:Lu0/y;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lu0/y;->a:Lz0/n;

    .line 6
    .line 7
    iget v2, v1, Lz0/n;->g:I

    .line 8
    .line 9
    if-eq p1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, v0, Lu0/y;->f:J

    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    const-wide/16 v4, 0x3e8

    .line 20
    .line 21
    cmp-long p1, v2, v4

    .line 22
    .line 23
    if-gtz p1, :cond_1

    .line 24
    .line 25
    iget p1, v1, Lz0/n;->g:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lu0/E;->M(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/high16 v2, 0x20000

    .line 32
    .line 33
    invoke-virtual {p0, p1, v2}, Lu0/E;->u(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget v2, v0, Lu0/y;->d:I

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 40
    .line 41
    .line 42
    iget v2, v0, Lu0/y;->e:I

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 45
    .line 46
    .line 47
    iget v2, v0, Lu0/y;->b:I

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    .line 50
    .line 51
    .line 52
    iget v0, v0, Lu0/y;->c:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1}, Lu0/E;->D(Lz0/n;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lu0/E;->Q(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Lu0/E;->N:Lu0/y;

    .line 73
    .line 74
    return-void
.end method

.method public final V(Landroidx/compose/ui/node/a;Lr/f;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lu0/E;->p:Lu0/s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lu0/s;->getAndroidViewsHandler$ui_release()Lu0/W;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lu0/W;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lu0/E;->H:Lr/f;

    .line 26
    .line 27
    iget v1, v0, Lr/f;->o:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-ge v3, v1, :cond_3

    .line 32
    .line 33
    iget-object v4, v0, Lr/f;->n:[Ljava/lang/Object;

    .line 34
    .line 35
    aget-object v4, v4, v3

    .line 36
    .line 37
    check-cast v4, Landroidx/compose/ui/node/a;

    .line 38
    .line 39
    invoke-static {v4, p1}, Lu0/F;->v(Landroidx/compose/ui/node/a;Landroidx/compose/ui/node/a;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-object v0, p1, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lt0/S;->d(I)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v3, 0x0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    iget-object v0, p1, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lt0/S;->d(I)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    move-object p1, v3

    .line 77
    :goto_1
    if-eqz p1, :cond_c

    .line 78
    .line 79
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->n()Lz0/j;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_6

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    iget-boolean v0, v0, Lz0/j;->n:Z

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    if-nez v0, :cond_a

    .line 90
    .line 91
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_2
    if-eqz v0, :cond_9

    .line 96
    .line 97
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->n()Lz0/j;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-eqz v5, :cond_7

    .line 102
    .line 103
    iget-boolean v5, v5, Lz0/j;->n:Z

    .line 104
    .line 105
    if-ne v5, v4, :cond_7

    .line 106
    .line 107
    const/4 v5, 0x1

    .line 108
    goto :goto_3

    .line 109
    :cond_7
    const/4 v5, 0x0

    .line 110
    :goto_3
    if-eqz v5, :cond_8

    .line 111
    .line 112
    move-object v3, v0

    .line 113
    goto :goto_4

    .line 114
    :cond_8
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_2

    .line 119
    :cond_9
    :goto_4
    if-eqz v3, :cond_a

    .line 120
    .line 121
    move-object p1, v3

    .line 122
    :cond_a
    iget p1, p1, Landroidx/compose/ui/node/a;->n:I

    .line 123
    .line 124
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p2, v0}, Lr/f;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-nez p2, :cond_b

    .line 133
    .line 134
    return-void

    .line 135
    :cond_b
    invoke-virtual {p0, p1}, Lu0/E;->M(I)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    const/16 v0, 0x800

    .line 144
    .line 145
    invoke-static {p0, p1, v0, p2, v1}, Lu0/E;->S(Lu0/E;IILjava/lang/Integer;I)V

    .line 146
    .line 147
    .line 148
    :cond_c
    :goto_5
    return-void
.end method

.method public final W(Landroidx/compose/ui/node/a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lu0/E;->p:Lu0/s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lu0/s;->getAndroidViewsHandler$ui_release()Lu0/W;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lu0/W;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget p1, p1, Landroidx/compose/ui/node/a;->n:I

    .line 26
    .line 27
    iget-object v0, p0, Lu0/E;->B:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lz0/h;

    .line 38
    .line 39
    iget-object v1, p0, Lu0/E;->C:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lz0/h;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const/16 v2, 0x1000

    .line 57
    .line 58
    invoke-virtual {p0, p1, v2}, Lu0/E;->u(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v2, v0, Lz0/h;->a:LM3/a;

    .line 65
    .line 66
    invoke-interface {v2}, LM3/a;->d()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    float-to-int v2, v2

    .line 77
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, Lz0/h;->b:LM3/a;

    .line 81
    .line 82
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    float-to-int v0, v0

    .line 93
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    .line 94
    .line 95
    .line 96
    :cond_3
    if-eqz v1, :cond_4

    .line 97
    .line 98
    iget-object v0, v1, Lz0/h;->a:LM3/a;

    .line 99
    .line 100
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    float-to-int v0, v0

    .line 111
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v1, Lz0/h;->b:LM3/a;

    .line 115
    .line 116
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    float-to-int v0, v0

    .line 127
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    .line 128
    .line 129
    .line 130
    :cond_4
    invoke-virtual {p0, p1}, Lu0/E;->Q(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final X(Lz0/n;IIZ)Z
    .locals 10

    .line 1
    sget-object v0, Lz0/i;->g:Lz0/t;

    .line 2
    .line 3
    iget-object v1, p1, Lz0/n;->d:Lz0/j;

    .line 4
    .line 5
    iget-object v2, v1, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Lu0/F;->l(Lz0/n;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lz0/j;->d(Lz0/t;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lz0/a;

    .line 25
    .line 26
    iget-object p1, p1, Lz0/a;->b:Lz3/a;

    .line 27
    .line 28
    check-cast p1, LM3/n;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    invoke-interface {p1, p2, p3, p4}, LM3/n;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    :cond_0
    return v3

    .line 55
    :cond_1
    if-ne p2, p3, :cond_2

    .line 56
    .line 57
    iget p4, p0, Lu0/E;->F:I

    .line 58
    .line 59
    if-ne p3, p4, :cond_2

    .line 60
    .line 61
    return v3

    .line 62
    :cond_2
    invoke-static {p1}, Lu0/E;->D(Lz0/n;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    if-nez v9, :cond_3

    .line 67
    .line 68
    return v3

    .line 69
    :cond_3
    if-ltz p2, :cond_4

    .line 70
    .line 71
    if-ne p2, p3, :cond_4

    .line 72
    .line 73
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    if-gt p3, p4, :cond_4

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    const/4 p2, -0x1

    .line 81
    :goto_0
    iput p2, p0, Lu0/E;->F:I

    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    const/4 p3, 0x1

    .line 88
    if-lez p2, :cond_5

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    :cond_5
    iget p1, p1, Lz0/n;->g:I

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lu0/E;->M(I)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    const/4 p2, 0x0

    .line 98
    if-eqz v3, :cond_6

    .line 99
    .line 100
    iget p4, p0, Lu0/E;->F:I

    .line 101
    .line 102
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    move-object v6, p4

    .line 107
    goto :goto_1

    .line 108
    :cond_6
    move-object v6, p2

    .line 109
    :goto_1
    if-eqz v3, :cond_7

    .line 110
    .line 111
    iget p4, p0, Lu0/E;->F:I

    .line 112
    .line 113
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    move-object v7, p4

    .line 118
    goto :goto_2

    .line 119
    :cond_7
    move-object v7, p2

    .line 120
    :goto_2
    if-eqz v3, :cond_8

    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    :cond_8
    move-object v8, p2

    .line 131
    move-object v4, p0

    .line 132
    invoke-virtual/range {v4 .. v9}, Lu0/E;->v(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p0, p2}, Lu0/E;->Q(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lu0/E;->U(I)V

    .line 140
    .line 141
    .line 142
    return p3
.end method

.method public final Y(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v6, 0x0

    .line 19
    :goto_0
    if-ge v6, v4, :cond_0

    .line 20
    .line 21
    move-object/from16 v7, p1

    .line 22
    .line 23
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    check-cast v8, Lz0/n;

    .line 28
    .line 29
    invoke-virtual {v0, v8, v3, v2}, Lu0/E;->w(Lz0/n;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 30
    .line 31
    .line 32
    add-int/2addr v6, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, LA3/r;->b0(Ljava/util/List;)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-ltz v6, :cond_5

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    :goto_1
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    check-cast v8, Lz0/n;

    .line 51
    .line 52
    if-eqz v7, :cond_4

    .line 53
    .line 54
    invoke-virtual {v8}, Lz0/n;->f()Ld0/g;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v8}, Lz0/n;->f()Ld0/g;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    iget v9, v9, Ld0/g;->b:F

    .line 63
    .line 64
    iget v10, v10, Ld0/g;->d:F

    .line 65
    .line 66
    cmpl-float v11, v9, v10

    .line 67
    .line 68
    if-ltz v11, :cond_1

    .line 69
    .line 70
    const/4 v11, 0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    const/4 v11, 0x0

    .line 73
    :goto_2
    invoke-static {v4}, LA3/r;->b0(Ljava/util/List;)I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    if-ltz v12, :cond_4

    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    :goto_3
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    check-cast v14, Lz3/f;

    .line 85
    .line 86
    iget-object v14, v14, Lz3/f;->m:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v14, Ld0/g;

    .line 89
    .line 90
    iget v15, v14, Ld0/g;->b:F

    .line 91
    .line 92
    iget v5, v14, Ld0/g;->d:F

    .line 93
    .line 94
    cmpl-float v16, v15, v5

    .line 95
    .line 96
    if-ltz v16, :cond_2

    .line 97
    .line 98
    const/16 v16, 0x1

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_2
    const/16 v16, 0x0

    .line 102
    .line 103
    :goto_4
    if-nez v11, :cond_3

    .line 104
    .line 105
    if-nez v16, :cond_3

    .line 106
    .line 107
    invoke-static {v9, v15}, Ljava/lang/Math;->max(FF)F

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    cmpg-float v15, v15, v16

    .line 116
    .line 117
    if-gez v15, :cond_3

    .line 118
    .line 119
    new-instance v11, Ld0/g;

    .line 120
    .line 121
    iget v12, v14, Ld0/g;->a:F

    .line 122
    .line 123
    const/4 v15, 0x0

    .line 124
    invoke-static {v12, v15}, Ljava/lang/Math;->max(FF)F

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    iget v15, v14, Ld0/g;->b:F

    .line 129
    .line 130
    invoke-static {v15, v9}, Ljava/lang/Math;->max(FF)F

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    iget v14, v14, Ld0/g;->c:F

    .line 135
    .line 136
    const/high16 v15, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 137
    .line 138
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-direct {v11, v12, v9, v14, v5}, Ld0/g;-><init>(FFFF)V

    .line 147
    .line 148
    .line 149
    new-instance v5, Lz3/f;

    .line 150
    .line 151
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    check-cast v9, Lz3/f;

    .line 156
    .line 157
    iget-object v9, v9, Lz3/f;->n:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-direct {v5, v11, v9}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v13, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Lz3/f;

    .line 170
    .line 171
    iget-object v5, v5, Lz3/f;->n:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v5, Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    const/4 v11, 0x0

    .line 179
    goto :goto_5

    .line 180
    :cond_3
    if-eq v13, v12, :cond_4

    .line 181
    .line 182
    add-int/2addr v13, v1

    .line 183
    goto :goto_3

    .line 184
    :cond_4
    invoke-virtual {v8}, Lz0/n;->f()Ld0/g;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    new-instance v9, Lz3/f;

    .line 189
    .line 190
    new-array v10, v1, [Lz0/n;

    .line 191
    .line 192
    const/4 v11, 0x0

    .line 193
    aput-object v8, v10, v11

    .line 194
    .line 195
    invoke-static {v10}, LA3/r;->e0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-direct {v9, v5, v8}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    :goto_5
    if-eq v7, v6, :cond_6

    .line 206
    .line 207
    add-int/2addr v7, v1

    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :cond_5
    const/4 v11, 0x0

    .line 211
    :cond_6
    sget-object v3, Lu0/x;->d:Lu0/x;

    .line 212
    .line 213
    invoke-static {v4, v3}, LA3/v;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 214
    .line 215
    .line 216
    new-instance v3, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    const/4 v6, 0x0

    .line 226
    :goto_6
    if-ge v6, v5, :cond_8

    .line 227
    .line 228
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    check-cast v7, Lz3/f;

    .line 233
    .line 234
    iget-object v8, v7, Lz3/f;->n:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v8, Ljava/util/List;

    .line 237
    .line 238
    if-eqz p2, :cond_7

    .line 239
    .line 240
    sget-object v9, Lu0/x;->c:Lu0/x;

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_7
    sget-object v9, Lu0/x;->b:Lu0/x;

    .line 244
    .line 245
    :goto_7
    new-instance v10, Lu0/D;

    .line 246
    .line 247
    invoke-direct {v10, v9}, Lu0/D;-><init>(Ljava/util/Comparator;)V

    .line 248
    .line 249
    .line 250
    new-instance v9, Lu0/D;

    .line 251
    .line 252
    invoke-direct {v9, v10}, Lu0/D;-><init>(Lu0/D;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v8, v9}, LA3/v;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 256
    .line 257
    .line 258
    iget-object v7, v7, Lz3/f;->n:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v7, Ljava/util/Collection;

    .line 261
    .line 262
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 263
    .line 264
    .line 265
    add-int/2addr v6, v1

    .line 266
    goto :goto_6

    .line 267
    :cond_8
    new-instance v4, LC0/j;

    .line 268
    .line 269
    const/4 v5, 0x4

    .line 270
    invoke-direct {v4, v5}, LC0/j;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-static {v3, v4}, LA3/v;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 274
    .line 275
    .line 276
    const/4 v5, 0x0

    .line 277
    :goto_8
    invoke-static {v3}, LA3/r;->b0(Ljava/util/List;)I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-gt v5, v4, :cond_b

    .line 282
    .line 283
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    check-cast v4, Lz0/n;

    .line 288
    .line 289
    iget v4, v4, Lz0/n;->g:I

    .line 290
    .line 291
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Ljava/util/List;

    .line 300
    .line 301
    if-eqz v4, :cond_a

    .line 302
    .line 303
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    check-cast v6, Lz0/n;

    .line 308
    .line 309
    invoke-virtual {v0, v6}, Lu0/E;->G(Lz0/n;)Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    if-nez v6, :cond_9

    .line 314
    .line 315
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_9
    add-int/2addr v5, v1

    .line 320
    :goto_9
    invoke-virtual {v3, v5, v4}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 321
    .line 322
    .line 323
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    add-int/2addr v5, v4

    .line 328
    goto :goto_8

    .line 329
    :cond_a
    add-int/2addr v5, v1

    .line 330
    goto :goto_8

    .line 331
    :cond_b
    return-object v3
.end method

.method public final a0(Lz0/n;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lu0/E;->K:Lg4/B;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, v1, Lz0/n;->d:Lz0/j;

    .line 11
    .line 12
    sget-object v3, Lz0/q;->w:Lz0/t;

    .line 13
    .line 14
    invoke-static {v2, v3}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/Boolean;

    .line 19
    .line 20
    iget v4, v0, Lu0/E;->b0:I

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    iget-object v2, v2, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    if-ne v4, v5, :cond_2

    .line 27
    .line 28
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {v3, v4}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    sget-object v3, Lz0/i;->j:Lz0/t;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    move-object v2, v6

    .line 45
    :cond_1
    check-cast v2, Lz0/a;

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-object v2, v2, Lz0/a;->b:Lz3/a;

    .line 50
    .line 51
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    :goto_0
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Boolean;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget v4, v0, Lu0/E;->b0:I

    .line 65
    .line 66
    const/4 v7, 0x2

    .line 67
    if-ne v4, v7, :cond_4

    .line 68
    .line 69
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-static {v3, v4}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    sget-object v3, Lz0/i;->j:Lz0/t;

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    move-object v2, v6

    .line 86
    :cond_3
    check-cast v2, Lz0/a;

    .line 87
    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    iget-object v2, v2, Lz0/a;->b:Lz3/a;

    .line 91
    .line 92
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    :goto_1
    iget-object v2, v0, Lu0/E;->K:Lg4/B;

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    iget v4, v1, Lz0/n;->g:I

    .line 103
    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :cond_5
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 109
    .line 110
    const/16 v8, 0x1d

    .line 111
    .line 112
    if-ge v7, v8, :cond_6

    .line 113
    .line 114
    goto/16 :goto_4

    .line 115
    .line 116
    :cond_6
    iget-object v9, v0, Lu0/E;->p:Lu0/s;

    .line 117
    .line 118
    invoke-static {v9}, Ld4/n;->k(Landroid/view/View;)LQ/e;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    if-nez v9, :cond_7

    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lz0/n;->i()Lz0/n;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    if-eqz v10, :cond_8

    .line 131
    .line 132
    iget v9, v10, Lz0/n;->g:I

    .line 133
    .line 134
    int-to-long v9, v9

    .line 135
    invoke-virtual {v2, v9, v10}, Lg4/B;->s(J)Landroid/view/autofill/AutofillId;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    if-nez v9, :cond_9

    .line 140
    .line 141
    goto/16 :goto_4

    .line 142
    .line 143
    :cond_8
    iget-object v9, v9, LQ/e;->m:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {v9}, Lk1/f;->b(Ljava/lang/Object;)Landroid/view/autofill/AutofillId;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    :cond_9
    int-to-long v10, v4

    .line 150
    if-lt v7, v8, :cond_a

    .line 151
    .line 152
    iget-object v2, v2, Lg4/B;->n:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v2}, Lu0/w0;->d(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v2, v9, v10, v11}, Lx0/b;->c(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/ViewStructure;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    new-instance v8, Lx0/h;

    .line 163
    .line 164
    invoke-direct {v8, v2}, Lx0/h;-><init>(Landroid/view/ViewStructure;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_a
    move-object v8, v6

    .line 169
    :goto_2
    if-nez v8, :cond_b

    .line 170
    .line 171
    goto/16 :goto_4

    .line 172
    .line 173
    :cond_b
    sget-object v2, Lz0/q;->C:Lz0/t;

    .line 174
    .line 175
    iget-object v9, v1, Lz0/n;->d:Lz0/j;

    .line 176
    .line 177
    iget-object v10, v9, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 178
    .line 179
    invoke-interface {v10, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_c

    .line 184
    .line 185
    goto/16 :goto_4

    .line 186
    .line 187
    :cond_c
    sget-object v2, Lz0/q;->u:Lz0/t;

    .line 188
    .line 189
    iget-object v10, v9, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 190
    .line 191
    invoke-virtual {v10, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-nez v2, :cond_d

    .line 196
    .line 197
    move-object v2, v6

    .line 198
    :cond_d
    check-cast v2, Ljava/util/List;

    .line 199
    .line 200
    const-string v11, "\n"

    .line 201
    .line 202
    const/16 v12, 0x17

    .line 203
    .line 204
    iget-object v13, v8, Lx0/h;->a:Ljava/lang/Object;

    .line 205
    .line 206
    if-eqz v2, :cond_f

    .line 207
    .line 208
    if-lt v7, v12, :cond_e

    .line 209
    .line 210
    invoke-static {v13}, Ln1/c;->c(Ljava/lang/Object;)Landroid/view/ViewStructure;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    const-string v15, "android.widget.TextView"

    .line 215
    .line 216
    invoke-static {v14, v15}, Lx0/g;->a(Landroid/view/ViewStructure;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_e
    invoke-static {v11, v2}, LA3/E;->B(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-lt v7, v12, :cond_f

    .line 224
    .line 225
    invoke-static {v13}, Ln1/c;->c(Ljava/lang/Object;)Landroid/view/ViewStructure;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    invoke-static {v14, v2}, Lx0/g;->d(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    :cond_f
    sget-object v2, Lz0/q;->x:Lz0/t;

    .line 233
    .line 234
    invoke-virtual {v10, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-nez v2, :cond_10

    .line 239
    .line 240
    move-object v2, v6

    .line 241
    :cond_10
    check-cast v2, LB0/f;

    .line 242
    .line 243
    if-eqz v2, :cond_12

    .line 244
    .line 245
    if-lt v7, v12, :cond_11

    .line 246
    .line 247
    invoke-static {v13}, Ln1/c;->c(Ljava/lang/Object;)Landroid/view/ViewStructure;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    const-string v15, "android.widget.EditText"

    .line 252
    .line 253
    invoke-static {v14, v15}, Lx0/g;->a(Landroid/view/ViewStructure;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_11
    if-lt v7, v12, :cond_12

    .line 257
    .line 258
    invoke-static {v13}, Ln1/c;->c(Ljava/lang/Object;)Landroid/view/ViewStructure;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    invoke-static {v14, v2}, Lx0/g;->d(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V

    .line 263
    .line 264
    .line 265
    :cond_12
    sget-object v2, Lz0/q;->a:Lz0/t;

    .line 266
    .line 267
    invoke-virtual {v10, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    if-nez v2, :cond_13

    .line 272
    .line 273
    move-object v2, v6

    .line 274
    :cond_13
    check-cast v2, Ljava/util/List;

    .line 275
    .line 276
    if-eqz v2, :cond_14

    .line 277
    .line 278
    invoke-static {v11, v2}, LA3/E;->B(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-lt v7, v12, :cond_14

    .line 283
    .line 284
    invoke-static {v13}, Ln1/c;->c(Ljava/lang/Object;)Landroid/view/ViewStructure;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    invoke-static {v11, v2}, Lx0/g;->b(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    :cond_14
    sget-object v2, Lz0/q;->s:Lz0/t;

    .line 292
    .line 293
    invoke-virtual {v10, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-nez v2, :cond_15

    .line 298
    .line 299
    move-object v2, v6

    .line 300
    :cond_15
    check-cast v2, Lz0/g;

    .line 301
    .line 302
    if-eqz v2, :cond_16

    .line 303
    .line 304
    iget v2, v2, Lz0/g;->a:I

    .line 305
    .line 306
    invoke-static {v2}, Lu0/F;->o(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    if-eqz v2, :cond_16

    .line 311
    .line 312
    if-lt v7, v12, :cond_16

    .line 313
    .line 314
    invoke-static {v13}, Ln1/c;->c(Ljava/lang/Object;)Landroid/view/ViewStructure;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-static {v10, v2}, Lx0/g;->a(Landroid/view/ViewStructure;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_16
    invoke-static {v9}, Lu0/E;->E(Lz0/j;)LB0/y;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    if-eqz v2, :cond_17

    .line 326
    .line 327
    iget-object v2, v2, LB0/y;->a:LB0/x;

    .line 328
    .line 329
    iget-object v9, v2, LB0/x;->b:LB0/A;

    .line 330
    .line 331
    iget-object v9, v9, LB0/A;->a:LB0/u;

    .line 332
    .line 333
    iget-wide v9, v9, LB0/u;->b:J

    .line 334
    .line 335
    invoke-static {v9, v10}, LN0/n;->c(J)F

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    iget-object v2, v2, LB0/x;->g:LN0/b;

    .line 340
    .line 341
    invoke-interface {v2}, LN0/b;->b()F

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    mul-float v10, v10, v9

    .line 346
    .line 347
    invoke-interface {v2}, LN0/b;->p()F

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    mul-float v2, v2, v10

    .line 352
    .line 353
    if-lt v7, v12, :cond_17

    .line 354
    .line 355
    invoke-static {v13}, Ln1/c;->c(Ljava/lang/Object;)Landroid/view/ViewStructure;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    invoke-static {v9, v2, v3, v3, v3}, Lx0/g;->e(Landroid/view/ViewStructure;FIII)V

    .line 360
    .line 361
    .line 362
    :cond_17
    invoke-virtual/range {p1 .. p1}, Lz0/n;->i()Lz0/n;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    sget-object v9, Ld0/g;->e:Ld0/g;

    .line 367
    .line 368
    if-nez v2, :cond_18

    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_18
    invoke-virtual/range {p1 .. p1}, Lz0/n;->c()Lt0/W;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    if-eqz v10, :cond_1a

    .line 376
    .line 377
    invoke-virtual {v10}, Lt0/W;->A0()LY/n;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    iget-boolean v11, v11, LY/n;->y:Z

    .line 382
    .line 383
    if-eqz v11, :cond_19

    .line 384
    .line 385
    move-object v6, v10

    .line 386
    :cond_19
    if-eqz v6, :cond_1a

    .line 387
    .line 388
    iget-object v2, v2, Lz0/n;->a:LY/n;

    .line 389
    .line 390
    const/16 v9, 0x8

    .line 391
    .line 392
    invoke-static {v2, v9}, Lt0/f;->z(Lt0/m;I)Lt0/W;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v2, v6, v5}, Lt0/W;->t(Lr0/p;Z)Ld0/g;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    :cond_1a
    :goto_3
    iget v2, v9, Ld0/g;->a:F

    .line 401
    .line 402
    float-to-int v15, v2

    .line 403
    iget v2, v9, Ld0/g;->b:F

    .line 404
    .line 405
    float-to-int v2, v2

    .line 406
    invoke-virtual {v9}, Ld0/g;->d()F

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    float-to-int v6, v6

    .line 411
    invoke-virtual {v9}, Ld0/g;->c()F

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    float-to-int v9, v9

    .line 416
    if-lt v7, v12, :cond_1b

    .line 417
    .line 418
    invoke-static {v13}, Ln1/c;->c(Ljava/lang/Object;)Landroid/view/ViewStructure;

    .line 419
    .line 420
    .line 421
    move-result-object v14

    .line 422
    const/16 v17, 0x0

    .line 423
    .line 424
    const/16 v18, 0x0

    .line 425
    .line 426
    move/from16 v16, v2

    .line 427
    .line 428
    move/from16 v19, v6

    .line 429
    .line 430
    move/from16 v20, v9

    .line 431
    .line 432
    invoke-static/range {v14 .. v20}, Lx0/g;->c(Landroid/view/ViewStructure;IIIIII)V

    .line 433
    .line 434
    .line 435
    :cond_1b
    move-object v6, v8

    .line 436
    :goto_4
    if-nez v6, :cond_1c

    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_1c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    iget-object v7, v0, Lu0/E;->M:Lr/f;

    .line 444
    .line 445
    invoke-virtual {v7, v2}, Lr/f;->contains(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_1d

    .line 450
    .line 451
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v7, v2}, Lr/f;->remove(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_1d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    iget-object v4, v0, Lu0/E;->L:Lr/e;

    .line 464
    .line 465
    invoke-virtual {v4, v2, v6}, Lr/u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    :goto_5
    invoke-virtual {v1, v3, v5}, Lz0/n;->g(ZZ)Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    :goto_6
    if-ge v3, v2, :cond_1e

    .line 477
    .line 478
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    check-cast v4, Lz0/n;

    .line 483
    .line 484
    invoke-virtual {v0, v4}, Lu0/E;->a0(Lz0/n;)V

    .line 485
    .line 486
    .line 487
    add-int/lit8 v3, v3, 0x1

    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_1e
    return-void
.end method

.method public final b(Landroidx/lifecycle/x;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b0(Lz0/n;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/E;->K:Lg4/B;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lz0/n;->g:I

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lu0/E;->L:Lr/e;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lr/e;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lr/e;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v1, p0, Lu0/E;->M:Lr/f;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lr/f;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 v0, 0x0

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {p1, v0, v1}, Lz0/n;->g(ZZ)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :goto_1
    if-ge v0, v1, :cond_2

    .line 44
    .line 45
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lz0/n;

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lu0/E;->b0(Lz0/n;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    return-void
.end method

.method public final synthetic c(Landroidx/lifecycle/x;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(Landroidx/lifecycle/x;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/fragment/app/a0;->n(Landroidx/lifecycle/x;)V

    return-void
.end method

.method public final synthetic f(Landroidx/lifecycle/x;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Landroid/view/View;)LQ/e;
    .locals 0

    .line 1
    iget-object p1, p0, Lu0/E;->x:LQ/e;

    .line 2
    .line 3
    return-object p1
.end method

.method public final h(Landroidx/lifecycle/x;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lu0/E;->p:Lu0/s;

    .line 2
    .line 3
    invoke-virtual {p1}, Lu0/s;->getSemanticsOwner()Lz0/o;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lz0/o;->a()Lz0/n;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lu0/E;->a0(Lz0/n;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lu0/E;->H()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final i(Landroidx/lifecycle/x;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lu0/E;->p:Lu0/s;

    .line 2
    .line 3
    invoke-virtual {p1}, Lu0/s;->getSemanticsOwner()Lz0/o;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lz0/o;->a()Lz0/n;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lu0/E;->b0(Lz0/n;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lu0/E;->H()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final q(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lu0/E;->z()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lu0/E0;

    .line 20
    .line 21
    if-eqz v3, :cond_12

    .line 22
    .line 23
    iget-object v3, v3, Lu0/E0;->a:Lz0/n;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto/16 :goto_b

    .line 28
    .line 29
    :cond_0
    invoke-static {v3}, Lu0/E;->D(Lz0/n;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v5, v0, Lu0/E;->S:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v5}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    iget-object v2, v0, Lu0/E;->Q:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Integer;

    .line 52
    .line 53
    if-eqz v2, :cond_12

    .line 54
    .line 55
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_b

    .line 67
    .line 68
    :cond_1
    iget-object v5, v0, Lu0/E;->T:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, v5}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    iget-object v2, v0, Lu0/E;->R:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/Integer;

    .line 87
    .line 88
    if-eqz v2, :cond_12

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    sget-object v5, Lz0/i;->a:Lz0/t;

    .line 92
    .line 93
    iget-object v6, v3, Lz0/n;->d:Lz0/j;

    .line 94
    .line 95
    iget-object v7, v6, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    const/4 v7, 0x0

    .line 102
    if-eqz v5, :cond_f

    .line 103
    .line 104
    if-eqz v2, :cond_f

    .line 105
    .line 106
    const-string v5, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 107
    .line 108
    invoke-static {v1, v5}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_f

    .line 113
    .line 114
    const-string v5, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    .line 115
    .line 116
    const/4 v8, -0x1

    .line 117
    invoke-virtual {v2, v5, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    const-string v9, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    .line 122
    .line 123
    invoke-virtual {v2, v9, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-lez v2, :cond_e

    .line 128
    .line 129
    if-ltz v5, :cond_e

    .line 130
    .line 131
    if-eqz v4, :cond_3

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    const v4, 0x7fffffff

    .line 139
    .line 140
    .line 141
    :goto_1
    if-lt v5, v4, :cond_4

    .line 142
    .line 143
    goto/16 :goto_9

    .line 144
    .line 145
    :cond_4
    invoke-static {v6}, Lu0/E;->E(Lz0/j;)LB0/y;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-nez v4, :cond_5

    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v9, 0x0

    .line 159
    :goto_2
    if-ge v9, v2, :cond_d

    .line 160
    .line 161
    add-int v10, v5, v9

    .line 162
    .line 163
    iget-object v11, v4, LB0/y;->a:LB0/x;

    .line 164
    .line 165
    iget-object v11, v11, LB0/x;->a:LB0/f;

    .line 166
    .line 167
    iget-object v11, v11, LB0/f;->m:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    if-lt v10, v11, :cond_6

    .line 174
    .line 175
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto/16 :goto_8

    .line 179
    .line 180
    :cond_6
    invoke-virtual {v4, v10}, LB0/y;->b(I)Ld0/g;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-virtual {v3}, Lz0/n;->c()Lt0/W;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    if-eqz v11, :cond_8

    .line 189
    .line 190
    invoke-virtual {v11}, Lt0/W;->A0()LY/n;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    iget-boolean v12, v12, LY/n;->y:Z

    .line 195
    .line 196
    if-eqz v12, :cond_7

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_7
    move-object v11, v7

    .line 200
    :goto_3
    if-eqz v11, :cond_8

    .line 201
    .line 202
    invoke-static {v11}, Lr0/T;->k(Lr0/p;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v11

    .line 206
    goto :goto_4

    .line 207
    :cond_8
    sget-wide v11, Ld0/e;->b:J

    .line 208
    .line 209
    :goto_4
    invoke-virtual {v10, v11, v12}, Ld0/g;->g(J)Ld0/g;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-virtual {v3}, Lz0/n;->e()Ld0/g;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    iget v12, v10, Ld0/g;->c:F

    .line 218
    .line 219
    iget v13, v11, Ld0/g;->a:F

    .line 220
    .line 221
    cmpg-float v12, v12, v13

    .line 222
    .line 223
    if-lez v12, :cond_b

    .line 224
    .line 225
    iget v12, v11, Ld0/g;->c:F

    .line 226
    .line 227
    iget v13, v10, Ld0/g;->a:F

    .line 228
    .line 229
    cmpg-float v12, v12, v13

    .line 230
    .line 231
    if-gtz v12, :cond_9

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_9
    iget v12, v10, Ld0/g;->d:F

    .line 235
    .line 236
    iget v13, v11, Ld0/g;->b:F

    .line 237
    .line 238
    cmpg-float v12, v12, v13

    .line 239
    .line 240
    if-lez v12, :cond_b

    .line 241
    .line 242
    iget v12, v11, Ld0/g;->d:F

    .line 243
    .line 244
    iget v13, v10, Ld0/g;->b:F

    .line 245
    .line 246
    cmpg-float v12, v12, v13

    .line 247
    .line 248
    if-gtz v12, :cond_a

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_a
    invoke-virtual {v10, v11}, Ld0/g;->e(Ld0/g;)Ld0/g;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    goto :goto_6

    .line 256
    :cond_b
    :goto_5
    move-object v10, v7

    .line 257
    :goto_6
    if-eqz v10, :cond_c

    .line 258
    .line 259
    iget v11, v10, Ld0/g;->a:F

    .line 260
    .line 261
    iget v12, v10, Ld0/g;->b:F

    .line 262
    .line 263
    invoke-static {v11, v12}, Ld0/f;->c(FF)J

    .line 264
    .line 265
    .line 266
    move-result-wide v11

    .line 267
    iget-object v13, v0, Lu0/E;->p:Lu0/s;

    .line 268
    .line 269
    invoke-virtual {v13, v11, v12}, Lu0/s;->u(J)J

    .line 270
    .line 271
    .line 272
    move-result-wide v11

    .line 273
    iget v14, v10, Ld0/g;->c:F

    .line 274
    .line 275
    iget v10, v10, Ld0/g;->d:F

    .line 276
    .line 277
    invoke-static {v14, v10}, Ld0/f;->c(FF)J

    .line 278
    .line 279
    .line 280
    move-result-wide v14

    .line 281
    invoke-virtual {v13, v14, v15}, Lu0/s;->u(J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v13

    .line 285
    new-instance v10, Landroid/graphics/RectF;

    .line 286
    .line 287
    invoke-static {v11, v12}, Ld0/e;->d(J)F

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    invoke-static {v11, v12}, Ld0/e;->e(J)F

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    invoke-static {v13, v14}, Ld0/e;->d(J)F

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    invoke-static {v13, v14}, Ld0/e;->e(J)F

    .line 300
    .line 301
    .line 302
    move-result v13

    .line 303
    invoke-direct {v10, v15, v11, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_c
    move-object v10, v7

    .line 308
    :goto_7
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 312
    .line 313
    goto/16 :goto_2

    .line 314
    .line 315
    :cond_d
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    new-array v3, v8, [Landroid/graphics/RectF;

    .line 320
    .line 321
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, [Landroid/os/Parcelable;

    .line 326
    .line 327
    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 328
    .line 329
    .line 330
    goto :goto_b

    .line 331
    :cond_e
    :goto_9
    const-string v1, "AccessibilityDelegate"

    .line 332
    .line 333
    const-string v2, "Invalid arguments for accessibility character locations"

    .line 334
    .line 335
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_f
    sget-object v4, Lz0/q;->t:Lz0/t;

    .line 340
    .line 341
    iget-object v5, v6, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 342
    .line 343
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    if-eqz v6, :cond_11

    .line 348
    .line 349
    if-eqz v2, :cond_11

    .line 350
    .line 351
    const-string v2, "androidx.compose.ui.semantics.testTag"

    .line 352
    .line 353
    invoke-static {v1, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_11

    .line 358
    .line 359
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    if-nez v2, :cond_10

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_10
    move-object v7, v2

    .line 367
    :goto_a
    check-cast v7, Ljava/lang/String;

    .line 368
    .line 369
    if-eqz v7, :cond_12

    .line 370
    .line 371
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v2, v1, v7}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 376
    .line 377
    .line 378
    goto :goto_b

    .line 379
    :cond_11
    const-string v2, "androidx.compose.ui.semantics.id"

    .line 380
    .line 381
    invoke-static {v1, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_12

    .line 386
    .line 387
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    iget v3, v3, Lz0/n;->g:I

    .line 392
    .line 393
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 394
    .line 395
    .line 396
    :cond_12
    :goto_b
    return-void
.end method

.method public final r(Lu0/E0;)Landroid/graphics/Rect;
    .locals 7

    .line 1
    iget-object p1, p1, Lu0/E0;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    invoke-static {v0, v1}, Ld0/f;->c(FF)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object v2, p0, Lu0/E;->p:Lu0/s;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Lu0/s;->u(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    int-to-float v3, v3

    .line 22
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 23
    .line 24
    int-to-float p1, p1

    .line 25
    invoke-static {v3, p1}, Ld0/f;->c(FF)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-virtual {v2, v3, v4}, Lu0/s;->u(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    new-instance p1, Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-static {v0, v1}, Ld0/e;->d(J)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    float-to-double v4, v4

    .line 40
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    double-to-float v4, v4

    .line 45
    float-to-int v4, v4

    .line 46
    invoke-static {v0, v1}, Ld0/e;->e(J)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    float-to-double v0, v0

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    double-to-float v0, v0

    .line 56
    float-to-int v0, v0

    .line 57
    invoke-static {v2, v3}, Ld0/e;->d(J)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    float-to-double v5, v1

    .line 62
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    double-to-float v1, v5

    .line 67
    float-to-int v1, v1

    .line 68
    invoke-static {v2, v3}, Ld0/e;->e(J)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    float-to-double v2, v2

    .line 73
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    double-to-float v2, v2

    .line 78
    float-to-int v2, v2

    .line 79
    invoke-direct {p1, v4, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 80
    .line 81
    .line 82
    return-object p1
.end method

.method public final s(LD3/d;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lu0/B;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lu0/B;

    .line 7
    .line 8
    iget v1, v0, Lu0/B;->u:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu0/B;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu0/B;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lu0/B;-><init>(Lu0/E;LD3/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lu0/B;->s:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LE3/a;->m:LE3/a;

    .line 28
    .line 29
    iget v2, v0, Lu0/B;->u:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x2

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v3, :cond_3

    .line 37
    .line 38
    if-ne v2, v5, :cond_2

    .line 39
    .line 40
    iget-object v2, v0, Lu0/B;->r:Lj5/b;

    .line 41
    .line 42
    iget-object v6, v0, Lu0/B;->q:Lr/f;

    .line 43
    .line 44
    iget-object v7, v0, Lu0/B;->p:Lu0/E;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :cond_1
    move-object p1, v6

    .line 50
    move-object v6, v2

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_3
    iget-object v2, v0, Lu0/B;->r:Lj5/b;

    .line 64
    .line 65
    iget-object v6, v0, Lu0/B;->q:Lr/f;

    .line 66
    .line 67
    iget-object v7, v0, Lu0/B;->p:Lu0/E;

    .line 68
    .line 69
    :try_start_1
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :try_start_2
    new-instance p1, Lr/f;

    .line 77
    .line 78
    invoke-direct {p1, v4}, Lr/f;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lu0/E;->I:Lj5/c;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v6, Lj5/b;

    .line 87
    .line 88
    invoke-direct {v6, v2}, Lj5/b;-><init>(Lj5/c;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    .line 90
    .line 91
    move-object v7, p0

    .line 92
    :goto_1
    :try_start_3
    iput-object v7, v0, Lu0/B;->p:Lu0/E;

    .line 93
    .line 94
    iput-object p1, v0, Lu0/B;->q:Lr/f;

    .line 95
    .line 96
    iput-object v6, v0, Lu0/B;->r:Lj5/b;

    .line 97
    .line 98
    iput v3, v0, Lu0/B;->u:I

    .line 99
    .line 100
    invoke-virtual {v6, v0}, Lj5/b;->a(LD3/d;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-ne v2, v1, :cond_5

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_5
    move-object v11, v6

    .line 108
    move-object v6, p1

    .line 109
    move-object p1, v2

    .line 110
    move-object v2, v11

    .line 111
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_9

    .line 118
    .line 119
    invoke-virtual {v2}, Lj5/b;->c()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    iget-object p1, v7, Lu0/E;->K:Lg4/B;

    .line 123
    .line 124
    if-nez p1, :cond_6

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    invoke-virtual {v7}, Lu0/E;->H()V

    .line 128
    .line 129
    .line 130
    :goto_3
    invoke-virtual {v7}, Lu0/E;->F()Z

    .line 131
    .line 132
    .line 133
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    iget-object v8, v7, Lu0/E;->H:Lr/f;

    .line 135
    .line 136
    if-eqz p1, :cond_8

    .line 137
    .line 138
    :try_start_4
    iget p1, v8, Lr/f;->o:I

    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    :goto_4
    if-ge v9, p1, :cond_7

    .line 142
    .line 143
    iget-object v10, v8, Lr/f;->n:[Ljava/lang/Object;

    .line 144
    .line 145
    aget-object v10, v10, v9

    .line 146
    .line 147
    check-cast v10, Landroidx/compose/ui/node/a;

    .line 148
    .line 149
    invoke-virtual {v7, v10, v6}, Lu0/E;->V(Landroidx/compose/ui/node/a;Lr/f;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v10}, Lu0/E;->W(Landroidx/compose/ui/node/a;)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v9, v9, 0x1

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    invoke-virtual {v6}, Lr/f;->clear()V

    .line 159
    .line 160
    .line 161
    iget-boolean p1, v7, Lu0/E;->X:Z

    .line 162
    .line 163
    if-nez p1, :cond_8

    .line 164
    .line 165
    iput-boolean v3, v7, Lu0/E;->X:Z

    .line 166
    .line 167
    iget-object p1, v7, Lu0/E;->w:Landroid/os/Handler;

    .line 168
    .line 169
    iget-object v9, v7, Lu0/E;->Y:LC1/x;

    .line 170
    .line 171
    invoke-virtual {p1, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 172
    .line 173
    .line 174
    :cond_8
    invoke-virtual {v8}, Lr/f;->clear()V

    .line 175
    .line 176
    .line 177
    iget-object p1, v7, Lu0/E;->B:Ljava/util/HashMap;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 180
    .line 181
    .line 182
    iget-object p1, v7, Lu0/E;->C:Ljava/util/HashMap;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 185
    .line 186
    .line 187
    iput-object v7, v0, Lu0/B;->p:Lu0/E;

    .line 188
    .line 189
    iput-object v6, v0, Lu0/B;->q:Lr/f;

    .line 190
    .line 191
    iput-object v2, v0, Lu0/B;->r:Lj5/b;

    .line 192
    .line 193
    iput v5, v0, Lu0/B;->u:I

    .line 194
    .line 195
    const-wide/16 v8, 0x64

    .line 196
    .line 197
    invoke-static {v8, v9, v0}, Lh5/z;->g(JLD3/d;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 201
    if-ne p1, v1, :cond_1

    .line 202
    .line 203
    return-object v1

    .line 204
    :cond_9
    iget-object p1, v7, Lu0/E;->H:Lr/f;

    .line 205
    .line 206
    invoke-virtual {p1}, Lr/f;->clear()V

    .line 207
    .line 208
    .line 209
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 210
    .line 211
    return-object p1

    .line 212
    :goto_5
    move-object v7, p0

    .line 213
    goto :goto_6

    .line 214
    :catchall_1
    move-exception p1

    .line 215
    goto :goto_5

    .line 216
    :goto_6
    iget-object v0, v7, Lu0/E;->H:Lr/f;

    .line 217
    .line 218
    invoke-virtual {v0}, Lr/f;->clear()V

    .line 219
    .line 220
    .line 221
    throw p1
.end method

.method public final t(ZIJ)Z
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lu0/E;->z()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-wide v2, Ld0/e;->d:J

    .line 30
    .line 31
    invoke-static {p3, p4, v2, v3}, Ld0/e;->b(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_a

    .line 36
    .line 37
    invoke-static {p3, p4}, Ld0/e;->d(J)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_9

    .line 46
    .line 47
    invoke-static {p3, p4}, Ld0/e;->e(J)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_9

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    if-ne p1, v2, :cond_1

    .line 59
    .line 60
    sget-object p1, Lz0/q;->p:Lz0/t;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    if-nez p1, :cond_8

    .line 64
    .line 65
    sget-object p1, Lz0/q;->o:Lz0/t;

    .line 66
    .line 67
    :goto_0
    check-cast v0, Ljava/lang/Iterable;

    .line 68
    .line 69
    instance-of v3, v0, Ljava/util/Collection;

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    move-object v3, v0

    .line 74
    check-cast v3, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_a

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lu0/E0;

    .line 99
    .line 100
    iget-object v4, v3, Lu0/E0;->b:Landroid/graphics/Rect;

    .line 101
    .line 102
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 103
    .line 104
    int-to-float v5, v5

    .line 105
    iget v6, v4, Landroid/graphics/Rect;->top:I

    .line 106
    .line 107
    int-to-float v6, v6

    .line 108
    iget v7, v4, Landroid/graphics/Rect;->right:I

    .line 109
    .line 110
    int-to-float v7, v7

    .line 111
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 112
    .line 113
    int-to-float v4, v4

    .line 114
    invoke-static {p3, p4}, Ld0/e;->d(J)F

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    cmpl-float v5, v8, v5

    .line 119
    .line 120
    if-ltz v5, :cond_3

    .line 121
    .line 122
    invoke-static {p3, p4}, Ld0/e;->d(J)F

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    cmpg-float v5, v5, v7

    .line 127
    .line 128
    if-gez v5, :cond_3

    .line 129
    .line 130
    invoke-static {p3, p4}, Ld0/e;->e(J)F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    cmpl-float v5, v5, v6

    .line 135
    .line 136
    if-ltz v5, :cond_3

    .line 137
    .line 138
    invoke-static {p3, p4}, Ld0/e;->e(J)F

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    cmpg-float v4, v5, v4

    .line 143
    .line 144
    if-gez v4, :cond_3

    .line 145
    .line 146
    iget-object v3, v3, Lu0/E0;->a:Lz0/n;

    .line 147
    .line 148
    invoke-virtual {v3}, Lz0/n;->h()Lz0/j;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v3, p1}, Ld0/l;->t(Lz0/j;Lz0/t;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lz0/h;

    .line 157
    .line 158
    if-nez v3, :cond_4

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    iget-boolean v4, v3, Lz0/h;->c:Z

    .line 162
    .line 163
    if-eqz v4, :cond_5

    .line 164
    .line 165
    neg-int v5, p2

    .line 166
    goto :goto_2

    .line 167
    :cond_5
    move v5, p2

    .line 168
    :goto_2
    iget-object v6, v3, Lz0/h;->a:LM3/a;

    .line 169
    .line 170
    if-nez p2, :cond_6

    .line 171
    .line 172
    if-eqz v4, :cond_6

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    if-gez v5, :cond_7

    .line 176
    .line 177
    :goto_3
    invoke-interface {v6}, LM3/a;->d()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    const/4 v4, 0x0

    .line 188
    cmpl-float v3, v3, v4

    .line 189
    .line 190
    if-lez v3, :cond_3

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_7
    invoke-interface {v6}, LM3/a;->d()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    iget-object v3, v3, Lz0/h;->b:LM3/a;

    .line 204
    .line 205
    invoke-interface {v3}, LM3/a;->d()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    cmpg-float v3, v4, v3

    .line 216
    .line 217
    if-gez v3, :cond_3

    .line 218
    .line 219
    :goto_4
    const/4 v1, 0x1

    .line 220
    goto :goto_5

    .line 221
    :cond_8
    new-instance p1, LD4/M;

    .line 222
    .line 223
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 224
    .line 225
    .line 226
    throw p1

    .line 227
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 228
    .line 229
    const-string p2, "Offset argument contained a NaN value."

    .line 230
    .line 231
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p1

    .line 239
    :cond_a
    :goto_5
    return v1
.end method

.method public final u(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    const-string v0, "android.view.View"

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lu0/E;->p:Lu0/s;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lu0/E;->F()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lu0/E;->z()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lu0/E0;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-object p1, p1, Lu0/E0;->a:Lz0/n;

    .line 53
    .line 54
    invoke-virtual {p1}, Lz0/n;->h()Lz0/j;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v0, Lz0/q;->C:Lz0/t;

    .line 59
    .line 60
    iget-object p1, p1, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-object p2
.end method

.method public final v(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lu0/E;->u(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    if-eqz p5, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p2, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    return-object p1
.end method

.method public final w(Lz0/n;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lz0/n;->c:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/a;->E:LN0/l;

    .line 4
    .line 5
    sget-object v1, LN0/l;->n:LN0/l;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-virtual {p1}, Lz0/n;->h()Lz0/j;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v4, Lz0/q;->l:Lz0/t;

    .line 19
    .line 20
    iget-object v1, v1, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget v4, p1, Lz0/n;->g:I

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lu0/E;->G(Lz0/n;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0}, Lu0/E;->z()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-boolean v5, p1, Lz0/n;->b:Z

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    xor-int/lit8 v1, v5, 0x1

    .line 76
    .line 77
    invoke-virtual {p1, v1, v2}, Lz0/n;->g(ZZ)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, LA3/q;->Z0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1, v0}, Lu0/E;->Y(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    xor-int/lit8 v0, v5, 0x1

    .line 94
    .line 95
    invoke-virtual {p1, v0, v2}, Lz0/n;->g(ZZ)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    :goto_1
    if-ge v2, v0, :cond_5

    .line 104
    .line 105
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lz0/n;

    .line 110
    .line 111
    invoke-virtual {p0, v1, p2, p3}, Lu0/E;->w(Lz0/n;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    :goto_2
    return-void
.end method

.method public final x(Lz0/n;)I
    .locals 4

    .line 1
    sget-object v0, Lz0/q;->a:Lz0/t;

    .line 2
    .line 3
    iget-object p1, p1, Lz0/n;->d:Lz0/j;

    .line 4
    .line 5
    iget-object v1, p1, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lz0/q;->y:Lz0/t;

    .line 14
    .line 15
    iget-object v1, p1, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lz0/j;->d(Lz0/t;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LB0/z;

    .line 28
    .line 29
    const-wide v0, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    iget-wide v2, p1, LB0/z;->a:J

    .line 35
    .line 36
    and-long/2addr v0, v2

    .line 37
    long-to-int p1, v0

    .line 38
    return p1

    .line 39
    :cond_0
    iget p1, p0, Lu0/E;->F:I

    .line 40
    .line 41
    return p1
.end method

.method public final y(Lz0/n;)I
    .locals 3

    .line 1
    sget-object v0, Lz0/q;->a:Lz0/t;

    .line 2
    .line 3
    iget-object p1, p1, Lz0/n;->d:Lz0/j;

    .line 4
    .line 5
    iget-object v1, p1, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lz0/q;->y:Lz0/t;

    .line 14
    .line 15
    iget-object v1, p1, Lz0/j;->m:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lz0/j;->d(Lz0/t;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LB0/z;

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    iget-wide v1, p1, LB0/z;->a:J

    .line 32
    .line 33
    shr-long v0, v1, v0

    .line 34
    .line 35
    long-to-int p1, v0

    .line 36
    return p1

    .line 37
    :cond_0
    iget p1, p0, Lu0/E;->F:I

    .line 38
    .line 39
    return p1
.end method

.method public final z()Ljava/util/Map;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-boolean v2, p0, Lu0/E;->J:Z

    .line 4
    .line 5
    if-eqz v2, :cond_4

    .line 6
    .line 7
    iput-boolean v0, p0, Lu0/E;->J:Z

    .line 8
    .line 9
    iget-object v2, p0, Lu0/E;->p:Lu0/s;

    .line 10
    .line 11
    invoke-virtual {v2}, Lu0/s;->getSemanticsOwner()Lz0/o;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lz0/o;->a()Lz0/n;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v4, v2, Lz0/n;->c:Landroidx/compose/ui/node/a;

    .line 25
    .line 26
    invoke-virtual {v4}, Landroidx/compose/ui/node/a;->D()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4}, Landroidx/compose/ui/node/a;->C()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v2}, Lz0/n;->e()Ld0/g;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    new-instance v5, Landroid/graphics/Region;

    .line 44
    .line 45
    iget v6, v4, Ld0/g;->a:F

    .line 46
    .line 47
    invoke-static {v6}, LP3/a;->R(F)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iget v7, v4, Ld0/g;->b:F

    .line 52
    .line 53
    invoke-static {v7}, LP3/a;->R(F)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    iget v8, v4, Ld0/g;->c:F

    .line 58
    .line 59
    invoke-static {v8}, LP3/a;->R(F)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    iget v4, v4, Ld0/g;->d:F

    .line 64
    .line 65
    invoke-static {v4}, LP3/a;->R(F)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-direct {v5, v6, v7, v8, v4}, Landroid/graphics/Region;-><init>(IIII)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Landroid/graphics/Region;

    .line 73
    .line 74
    invoke-direct {v4}, Landroid/graphics/Region;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {v5, v2, v3, v2, v4}, Lu0/F;->s(Landroid/graphics/Region;Lz0/n;Ljava/util/LinkedHashMap;Lz0/n;Landroid/graphics/Region;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    iput-object v3, p0, Lu0/E;->O:Ljava/util/Map;

    .line 81
    .line 82
    invoke-virtual {p0}, Lu0/E;->F()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    iget-object v2, p0, Lu0/E;->Q:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lu0/E;->R:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lu0/E;->z()Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const/4 v5, -0x1

    .line 103
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lu0/E0;

    .line 112
    .line 113
    if-eqz v4, :cond_2

    .line 114
    .line 115
    iget-object v4, v4, Lu0/E0;->a:Lz0/n;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    const/4 v4, 0x0

    .line 119
    :goto_1
    invoke-static {v4}, LN3/j;->c(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v5, v4, Lz0/n;->c:Landroidx/compose/ui/node/a;

    .line 123
    .line 124
    iget-object v5, v5, Landroidx/compose/ui/node/a;->E:LN0/l;

    .line 125
    .line 126
    sget-object v6, LN0/l;->n:LN0/l;

    .line 127
    .line 128
    if-ne v5, v6, :cond_3

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    const/4 v5, 0x0

    .line 133
    :goto_2
    new-array v6, v1, [Lz0/n;

    .line 134
    .line 135
    aput-object v4, v6, v0

    .line 136
    .line 137
    invoke-static {v6}, LA3/r;->e0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0, v0, v5}, Lu0/E;->Y(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, LA3/r;->b0(Ljava/util/List;)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-gt v1, v4, :cond_4

    .line 150
    .line 151
    const/4 v5, 0x1

    .line 152
    :goto_3
    add-int/lit8 v6, v5, -0x1

    .line 153
    .line 154
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Lz0/n;

    .line 159
    .line 160
    iget v6, v6, Lz0/n;->g:I

    .line 161
    .line 162
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Lz0/n;

    .line 167
    .line 168
    iget v7, v7, Lz0/n;->g:I

    .line 169
    .line 170
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-virtual {v2, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    if-eq v5, v4, :cond_4

    .line 193
    .line 194
    add-int/2addr v5, v1

    .line 195
    goto :goto_3

    .line 196
    :cond_4
    iget-object v0, p0, Lu0/E;->O:Ljava/util/Map;

    .line 197
    .line 198
    return-object v0
.end method
