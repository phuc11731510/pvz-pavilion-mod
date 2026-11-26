.class public abstract LQ0/j;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lm1/t;
.implements LM/i;
.implements Lt0/d0;


# instance fields
.field public final A:LQ0/i;

.field public B:Lkotlin/jvm/functions/Function1;

.field public final C:[I

.field public D:I

.field public E:I

.field public final F:LE/N0;

.field public G:Z

.field public final H:Landroidx/compose/ui/node/a;

.field public final m:Ln0/d;

.field public final n:Landroid/view/View;

.field public final o:Lt0/c0;

.field public p:LM3/a;

.field public q:Z

.field public r:LM3/a;

.field public s:LM3/a;

.field public t:LY/o;

.field public u:Lkotlin/jvm/functions/Function1;

.field public v:LN0/b;

.field public w:Lkotlin/jvm/functions/Function1;

.field public x:Landroidx/lifecycle/x;

.field public y:LR1/g;

.field public final z:LQ0/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;LM/r;ILn0/d;Landroid/view/View;Lt0/c0;)V
    .locals 3

    .line 1
    const/4 p3, 0x2

    .line 2
    const/4 v0, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, LQ0/j;->m:Ln0/d;

    .line 8
    .line 9
    iput-object p5, p0, LQ0/j;->n:Landroid/view/View;

    .line 10
    .line 11
    iput-object p6, p0, LQ0/j;->o:Lt0/c0;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    sget-object p1, Lu0/a1;->a:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    const p1, 0x7f080048

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, LQ0/h;->q:LQ0/h;

    .line 30
    .line 31
    iput-object p1, p0, LQ0/j;->p:LM3/a;

    .line 32
    .line 33
    sget-object p1, LQ0/h;->p:LQ0/h;

    .line 34
    .line 35
    iput-object p1, p0, LQ0/j;->r:LM3/a;

    .line 36
    .line 37
    sget-object p1, LQ0/h;->o:LQ0/h;

    .line 38
    .line 39
    iput-object p1, p0, LQ0/j;->s:LM3/a;

    .line 40
    .line 41
    sget-object p1, LY/l;->b:LY/l;

    .line 42
    .line 43
    iput-object p1, p0, LQ0/j;->t:LY/o;

    .line 44
    .line 45
    new-instance p2, LN0/c;

    .line 46
    .line 47
    const/high16 p5, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-direct {p2, p5, p5}, LN0/c;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, LQ0/j;->v:LN0/b;

    .line 53
    .line 54
    new-instance p2, LQ0/i;

    .line 55
    .line 56
    move-object p5, p0

    .line 57
    check-cast p5, LQ0/p;

    .line 58
    .line 59
    invoke-direct {p2, p5, v0}, LQ0/i;-><init>(LQ0/p;I)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, LQ0/j;->z:LQ0/i;

    .line 63
    .line 64
    new-instance p2, LQ0/i;

    .line 65
    .line 66
    invoke-direct {p2, p5, v1}, LQ0/i;-><init>(LQ0/p;I)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, LQ0/j;->A:LQ0/i;

    .line 70
    .line 71
    new-array p2, p3, [I

    .line 72
    .line 73
    iput-object p2, p0, LQ0/j;->C:[I

    .line 74
    .line 75
    const/high16 p2, -0x80000000

    .line 76
    .line 77
    iput p2, p0, LQ0/j;->D:I

    .line 78
    .line 79
    iput p2, p0, LQ0/j;->E:I

    .line 80
    .line 81
    new-instance p2, LE/N0;

    .line 82
    .line 83
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, LQ0/j;->F:LE/N0;

    .line 87
    .line 88
    new-instance p2, Landroidx/compose/ui/node/a;

    .line 89
    .line 90
    const/4 p6, 0x3

    .line 91
    invoke-direct {p2, p6, v1, v1}, Landroidx/compose/ui/node/a;-><init>(IIZ)V

    .line 92
    .line 93
    .line 94
    iput-object p0, p2, Landroidx/compose/ui/node/a;->v:LQ0/j;

    .line 95
    .line 96
    sget-object p6, LQ0/l;->a:LQ0/k;

    .line 97
    .line 98
    invoke-static {p1, p6, p4}, Landroidx/compose/ui/input/nestedscroll/a;->a(LY/o;Ln0/a;Ln0/d;)LY/o;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    sget-object p4, LQ0/b;->q:LQ0/b;

    .line 103
    .line 104
    invoke-static {p1, v0, p4}, Lz0/l;->a(LY/o;ZLkotlin/jvm/functions/Function1;)LY/o;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance p4, Lo0/u;

    .line 109
    .line 110
    invoke-direct {p4}, Lo0/u;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance p6, LQ0/d;

    .line 114
    .line 115
    invoke-direct {p6, p5, v0}, LQ0/d;-><init>(LQ0/p;I)V

    .line 116
    .line 117
    .line 118
    iput-object p6, p4, Lo0/u;->b:Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    new-instance p6, LF4/k;

    .line 121
    .line 122
    invoke-direct {p6}, LF4/k;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v0, p4, Lo0/u;->c:LF4/k;

    .line 126
    .line 127
    if-nez v0, :cond_1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    const/4 v2, 0x0

    .line 131
    iput-object v2, v0, LF4/k;->n:Ljava/lang/Object;

    .line 132
    .line 133
    :goto_0
    iput-object p6, p4, Lo0/u;->c:LF4/k;

    .line 134
    .line 135
    iput-object p4, p6, LF4/k;->n:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {p0, p6}, LQ0/j;->setOnRequestDisallowInterceptTouchEvent$ui_release(Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p1, p4}, LY/o;->k(LY/o;)LY/o;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance p4, LA/O;

    .line 145
    .line 146
    const/16 p6, 0x8

    .line 147
    .line 148
    invoke-direct {p4, p5, p2, p5, p6}, LA/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1, p4}, Landroidx/compose/ui/draw/a;->a(LY/o;Lkotlin/jvm/functions/Function1;)LY/o;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance p4, LQ0/c;

    .line 156
    .line 157
    invoke-direct {p4, p5, p2, p3}, LQ0/c;-><init>(LQ0/j;Landroidx/compose/ui/node/a;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1, p4}, Landroidx/compose/ui/layout/a;->d(LY/o;Lkotlin/jvm/functions/Function1;)LY/o;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object p3, p0, LQ0/j;->t:LY/o;

    .line 165
    .line 166
    invoke-interface {p3, p1}, LY/o;->k(LY/o;)LY/o;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    invoke-virtual {p2, p3}, Landroidx/compose/ui/node/a;->W(LY/o;)V

    .line 171
    .line 172
    .line 173
    new-instance p3, LA/T;

    .line 174
    .line 175
    const/16 p4, 0x12

    .line 176
    .line 177
    invoke-direct {p3, p2, p4, p1}, LA/T;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iput-object p3, p0, LQ0/j;->u:Lkotlin/jvm/functions/Function1;

    .line 181
    .line 182
    iget-object p1, p0, LQ0/j;->v:LN0/b;

    .line 183
    .line 184
    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/a;->T(LN0/b;)V

    .line 185
    .line 186
    .line 187
    new-instance p1, LA/o;

    .line 188
    .line 189
    const/16 p3, 0x16

    .line 190
    .line 191
    invoke-direct {p1, p3, p2}, LA/o;-><init>(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iput-object p1, p0, LQ0/j;->w:Lkotlin/jvm/functions/Function1;

    .line 195
    .line 196
    new-instance p1, LQ0/c;

    .line 197
    .line 198
    invoke-direct {p1, p5, p2, v1}, LQ0/c;-><init>(LQ0/j;Landroidx/compose/ui/node/a;I)V

    .line 199
    .line 200
    .line 201
    iput-object p1, p2, Landroidx/compose/ui/node/a;->O:Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    new-instance p1, LQ0/d;

    .line 204
    .line 205
    invoke-direct {p1, p5, v1}, LQ0/d;-><init>(LQ0/p;I)V

    .line 206
    .line 207
    .line 208
    iput-object p1, p2, Landroidx/compose/ui/node/a;->P:Lkotlin/jvm/functions/Function1;

    .line 209
    .line 210
    new-instance p1, LQ0/e;

    .line 211
    .line 212
    invoke-direct {p1, p5, p2, v1}, LQ0/e;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/a;->V(Lr0/F;)V

    .line 216
    .line 217
    .line 218
    iput-object p2, p0, LQ0/j;->H:Landroidx/compose/ui/node/a;

    .line 219
    .line 220
    return-void
.end method

.method private final getSnapshotObserver()Lt0/e0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LQ0/j;->o:Lt0/c0;

    .line 8
    .line 9
    check-cast v0, Lu0/s;

    .line 10
    .line 11
    invoke-virtual {v0}, Lu0/s;->getSnapshotObserver()Lt0/e0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v1, "Expected AndroidViewHolder to be attached when observing reads."

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public static final synthetic j(LQ0/j;)Lt0/e0;
    .locals 0

    .line 1
    invoke-direct {p0}, LQ0/j;->getSnapshotObserver()Lt0/e0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final k(LQ0/j;III)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/high16 p0, 0x40000000    # 2.0f

    .line 5
    .line 6
    if-gez p3, :cond_3

    .line 7
    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 p1, -0x2

    .line 12
    const v0, 0x7fffffff

    .line 13
    .line 14
    .line 15
    if-ne p3, p1, :cond_1

    .line 16
    .line 17
    if-eq p2, v0, :cond_1

    .line 18
    .line 19
    const/high16 p0, -0x80000000

    .line 20
    .line 21
    :goto_0
    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    const/4 p1, -0x1

    .line 27
    if-ne p3, p1, :cond_2

    .line 28
    .line 29
    if-eq p2, v0, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 p0, 0x0

    .line 33
    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    :goto_1
    invoke-static {p3, p1, p2}, LD3/g;->k(III)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    :goto_2
    return p0
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p2, p0, LQ0/j;->F:LE/N0;

    .line 3
    .line 4
    if-ne p4, p1, :cond_0

    .line 5
    .line 6
    iput p3, p2, LE/N0;->b:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iput p3, p2, LE/N0;->a:I

    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object p1, p0, LQ0/j;->F:LE/N0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    iput v1, p1, LE/N0;->b:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput v1, p1, LE/N0;->a:I

    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public final c(Landroid/view/View;II[II)V
    .locals 1

    .line 1
    iget-object p1, p0, LQ0/j;->n:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    int-to-float p1, p2

    .line 11
    const/4 p2, -0x1

    .line 12
    int-to-float p2, p2

    .line 13
    mul-float p1, p1, p2

    .line 14
    .line 15
    int-to-float p3, p3

    .line 16
    mul-float p3, p3, p2

    .line 17
    .line 18
    invoke-static {p1, p3}, Ld0/f;->c(FF)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    const/4 p3, 0x1

    .line 23
    if-nez p5, :cond_1

    .line 24
    .line 25
    const/4 p5, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p5, 0x2

    .line 28
    :goto_0
    iget-object v0, p0, LQ0/j;->m:Ln0/d;

    .line 29
    .line 30
    invoke-virtual {v0}, Ln0/d;->d()Ln0/g;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2, p5}, Ln0/g;->o(JI)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    sget-wide p1, Ld0/e;->b:J

    .line 42
    .line 43
    :goto_1
    invoke-static {p1, p2}, Ld0/e;->d(J)F

    .line 44
    .line 45
    .line 46
    move-result p5

    .line 47
    invoke-static {p5}, Lu0/F;->q(F)I

    .line 48
    .line 49
    .line 50
    move-result p5

    .line 51
    const/4 v0, 0x0

    .line 52
    aput p5, p4, v0

    .line 53
    .line 54
    invoke-static {p1, p2}, Ld0/e;->e(J)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p1}, Lu0/F;->q(F)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    aput p1, p4, p3

    .line 63
    .line 64
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, LQ0/j;->n:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eq v1, p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, LQ0/j;->r:LM3/a;

    .line 14
    .line 15
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/j;->s:LM3/a;

    .line 2
    .line 3
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/j;->r:LM3/a;

    .line 2
    .line 3
    invoke-interface {v0}, LM3/a;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(Landroid/view/View;IIIII[I)V
    .locals 6

    .line 1
    iget-object p1, p0, LQ0/j;->n:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    int-to-float p1, p2

    .line 11
    const/4 p2, -0x1

    .line 12
    int-to-float p2, p2

    .line 13
    mul-float p1, p1, p2

    .line 14
    .line 15
    int-to-float p3, p3

    .line 16
    mul-float p3, p3, p2

    .line 17
    .line 18
    invoke-static {p1, p3}, Ld0/f;->c(FF)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    int-to-float p1, p4

    .line 23
    mul-float p1, p1, p2

    .line 24
    .line 25
    int-to-float p3, p5

    .line 26
    mul-float p3, p3, p2

    .line 27
    .line 28
    invoke-static {p1, p3}, Ld0/f;->c(FF)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    const/4 p1, 0x1

    .line 33
    if-nez p6, :cond_1

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p2, 0x2

    .line 38
    const/4 v5, 0x2

    .line 39
    :goto_0
    iget-object p2, p0, LQ0/j;->m:Ln0/d;

    .line 40
    .line 41
    invoke-virtual {p2}, Ln0/d;->d()Ln0/g;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual/range {v0 .. v5}, Ln0/g;->R(JJI)J

    .line 48
    .line 49
    .line 50
    move-result-wide p2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    sget-wide p2, Ld0/e;->b:J

    .line 53
    .line 54
    :goto_1
    invoke-static {p2, p3}, Ld0/e;->d(J)F

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    invoke-static {p4}, Lu0/F;->q(F)I

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    const/4 p5, 0x0

    .line 63
    aput p4, p7, p5

    .line 64
    .line 65
    invoke-static {p2, p3}, Ld0/e;->e(J)F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-static {p2}, Lu0/F;->q(F)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    aput p2, p7, p1

    .line 74
    .line 75
    return-void
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, LQ0/j;->C:[I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget v4, v1, v2

    .line 12
    .line 13
    aget v5, v1, v0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int v6, v2, v4

    .line 20
    .line 21
    aget v1, v1, v0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int v7, v2, v1

    .line 28
    .line 29
    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 30
    .line 31
    move-object v3, p1

    .line 32
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 33
    .line 34
    .line 35
    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getDensity()LN0/b;
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/j;->v:LN0/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/j;->n:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLayoutNode()Landroidx/compose/ui/node/a;
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/j;->H:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    iget-object v0, p0, LQ0/j;->n:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/x;
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/j;->x:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModifier()LY/o;
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/j;->t:LY/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    .line 1
    iget-object v0, p0, LQ0/j;->F:LE/N0;

    .line 2
    .line 3
    iget v1, v0, LE/N0;->a:I

    .line 4
    .line 5
    iget v0, v0, LE/N0;->b:I

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public final getOnDensityChanged$ui_release()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LQ0/j;->w:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnModifierChanged$ui_release()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LQ0/j;->u:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui_release()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LQ0/j;->B:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRelease()LM3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LM3/a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LQ0/j;->s:LM3/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReset()LM3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LM3/a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LQ0/j;->r:LM3/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSavedStateRegistryOwner()LR1/g;
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/j;->y:LR1/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdate()LM3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LM3/a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LQ0/j;->p:LM3/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/j;->n:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Landroid/view/View;IIIII)V
    .locals 6

    .line 1
    iget-object p1, p0, LQ0/j;->n:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    int-to-float p1, p2

    .line 11
    const/4 p2, -0x1

    .line 12
    int-to-float p2, p2

    .line 13
    mul-float p1, p1, p2

    .line 14
    .line 15
    int-to-float p3, p3

    .line 16
    mul-float p3, p3, p2

    .line 17
    .line 18
    invoke-static {p1, p3}, Ld0/f;->c(FF)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    int-to-float p1, p4

    .line 23
    mul-float p1, p1, p2

    .line 24
    .line 25
    int-to-float p3, p5

    .line 26
    mul-float p3, p3, p2

    .line 27
    .line 28
    invoke-static {p1, p3}, Ld0/f;->c(FF)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    if-nez p6, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    const/4 v5, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x2

    .line 38
    const/4 v5, 0x2

    .line 39
    :goto_0
    iget-object p1, p0, LQ0/j;->m:Ln0/d;

    .line 40
    .line 41
    invoke-virtual {p1}, Ln0/d;->d()Ln0/g;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual/range {v0 .. v5}, Ln0/g;->R(JJI)J

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    sget p1, Ld0/e;->e:I

    .line 52
    .line 53
    :goto_1
    return-void
.end method

.method public final i(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    and-int/lit8 p1, p3, 0x2

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    and-int/lit8 p1, p3, 0x1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    :cond_1
    :goto_0
    return p2
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, LQ0/j;->G:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, LQ0/a;

    .line 9
    .line 10
    iget-object p2, p0, LQ0/j;->A:LQ0/i;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, p2, v0}, LQ0/a;-><init>(LM3/a;I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, LQ0/j;->n:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, LQ0/j;->H:Landroidx/compose/ui/node/a;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->w()V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/j;->n:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LQ0/j;->z:LQ0/i;

    .line 5
    .line 6
    invoke-virtual {v0}, LQ0/i;->d()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, LQ0/j;->G:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, LQ0/a;

    .line 9
    .line 10
    iget-object p2, p0, LQ0/j;->A:LQ0/i;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, p2, v0}, LQ0/a;-><init>(LM3/a;I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, LQ0/j;->n:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, LQ0/j;->H:Landroidx/compose/ui/node/a;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->w()V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 4
    .line 5
    .line 6
    invoke-direct/range {p0 .. p0}, LQ0/j;->getSnapshotObserver()Lt0/e0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lt0/e0;->a:LW/v;

    .line 11
    .line 12
    iget-object v2, v0, LW/v;->f:LO/f;

    .line 13
    .line 14
    monitor-enter v2

    .line 15
    :try_start_0
    iget-object v0, v0, LW/v;->f:LO/f;

    .line 16
    .line 17
    iget v3, v0, LO/f;->o:I

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    :goto_0
    if-ge v5, v3, :cond_9

    .line 22
    .line 23
    iget-object v7, v0, LO/f;->m:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object v7, v7, v5

    .line 26
    .line 27
    check-cast v7, LW/u;

    .line 28
    .line 29
    iget-object v8, v7, LW/u;->f:Lr/p;

    .line 30
    .line 31
    invoke-virtual {v8, v1}, Lr/p;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    check-cast v8, Lr/o;

    .line 36
    .line 37
    if-nez v8, :cond_1

    .line 38
    .line 39
    :cond_0
    move/from16 v16, v5

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    iget-object v9, v8, Lr/o;->b:[Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v10, v8, Lr/o;->c:[I

    .line 45
    .line 46
    iget-object v8, v8, Lr/o;->a:[J

    .line 47
    .line 48
    array-length v11, v8

    .line 49
    add-int/lit8 v11, v11, -0x2

    .line 50
    .line 51
    if-ltz v11, :cond_0

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    :goto_1
    aget-wide v13, v8, v12

    .line 55
    .line 56
    move/from16 v16, v5

    .line 57
    .line 58
    not-long v4, v13

    .line 59
    const/16 v17, 0x7

    .line 60
    .line 61
    shl-long v4, v4, v17

    .line 62
    .line 63
    and-long/2addr v4, v13

    .line 64
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long v4, v4, v17

    .line 70
    .line 71
    cmp-long v19, v4, v17

    .line 72
    .line 73
    if-eqz v19, :cond_4

    .line 74
    .line 75
    sub-int v4, v12, v11

    .line 76
    .line 77
    not-int v4, v4

    .line 78
    ushr-int/lit8 v4, v4, 0x1f

    .line 79
    .line 80
    const/16 v5, 0x8

    .line 81
    .line 82
    rsub-int/lit8 v4, v4, 0x8

    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    :goto_2
    if-ge v15, v4, :cond_3

    .line 86
    .line 87
    const-wide/16 v18, 0xff

    .line 88
    .line 89
    and-long v18, v13, v18

    .line 90
    .line 91
    const-wide/16 v20, 0x80

    .line 92
    .line 93
    cmp-long v22, v18, v20

    .line 94
    .line 95
    if-gez v22, :cond_2

    .line 96
    .line 97
    shl-int/lit8 v18, v12, 0x3

    .line 98
    .line 99
    add-int v18, v18, v15

    .line 100
    .line 101
    aget-object v5, v9, v18

    .line 102
    .line 103
    aget v18, v10, v18

    .line 104
    .line 105
    invoke-virtual {v7, v1, v5}, LW/u;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const/16 v5, 0x8

    .line 109
    .line 110
    :cond_2
    shr-long/2addr v13, v5

    .line 111
    add-int/lit8 v15, v15, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    if-ne v4, v5, :cond_5

    .line 115
    .line 116
    :cond_4
    if-eq v12, v11, :cond_5

    .line 117
    .line 118
    add-int/lit8 v12, v12, 0x1

    .line 119
    .line 120
    move/from16 v5, v16

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    :goto_3
    iget-object v4, v7, LW/u;->f:Lr/p;

    .line 124
    .line 125
    iget v4, v4, Lr/p;->e:I

    .line 126
    .line 127
    const/4 v5, 0x1

    .line 128
    if-eqz v4, :cond_6

    .line 129
    .line 130
    const/4 v4, 0x1

    .line 131
    goto :goto_4

    .line 132
    :cond_6
    const/4 v4, 0x0

    .line 133
    :goto_4
    xor-int/2addr v4, v5

    .line 134
    if-eqz v4, :cond_7

    .line 135
    .line 136
    add-int/lit8 v6, v6, 0x1

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_7
    if-lez v6, :cond_8

    .line 140
    .line 141
    iget-object v4, v0, LO/f;->m:[Ljava/lang/Object;

    .line 142
    .line 143
    sub-int v5, v16, v6

    .line 144
    .line 145
    aget-object v7, v4, v16

    .line 146
    .line 147
    aput-object v7, v4, v5

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    goto :goto_6

    .line 152
    :cond_8
    :goto_5
    add-int/lit8 v5, v16, 0x1

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_9
    iget-object v4, v0, LO/f;->m:[Ljava/lang/Object;

    .line 157
    .line 158
    sub-int v5, v3, v6

    .line 159
    .line 160
    invoke-static {v4, v5, v3}, LA3/m;->z1([Ljava/lang/Object;II)V

    .line 161
    .line 162
    .line 163
    iput v5, v0, LO/f;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    monitor-exit v2

    .line 166
    return-void

    .line 167
    :goto_6
    monitor-exit v2

    .line 168
    throw v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    iget-object p1, p0, LQ0/j;->n:Landroid/view/View;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, LQ0/j;->n:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eq v1, p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 46
    .line 47
    .line 48
    iput p1, p0, LQ0/j;->D:I

    .line 49
    .line 50
    iput p2, p0, LQ0/j;->E:I

    .line 51
    .line 52
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7

    .line 1
    iget-object p1, p0, LQ0/j;->n:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float p2, p2, p1

    .line 14
    .line 15
    mul-float p3, p3, p1

    .line 16
    .line 17
    invoke-static {p2, p3}, LD3/g;->b(FF)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    iget-object p1, p0, LQ0/j;->m:Ln0/d;

    .line 22
    .line 23
    invoke-virtual {p1}, Ln0/d;->c()Lh5/x;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, LQ0/f;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    move-object v1, p2

    .line 31
    move v2, p4

    .line 32
    move-object v3, p0

    .line 33
    invoke-direct/range {v1 .. v6}, LQ0/f;-><init>(ZLQ0/j;JLD3/d;)V

    .line 34
    .line 35
    .line 36
    const/4 p3, 0x3

    .line 37
    const/4 p4, 0x0

    .line 38
    invoke-static {p1, p4, p4, p2, p3}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 39
    .line 40
    .line 41
    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 3

    .line 1
    iget-object p1, p0, LQ0/j;->n:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float p2, p2, p1

    .line 14
    .line 15
    mul-float p3, p3, p1

    .line 16
    .line 17
    invoke-static {p2, p3}, LD3/g;->b(FF)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    iget-object p3, p0, LQ0/j;->m:Ln0/d;

    .line 22
    .line 23
    invoke-virtual {p3}, Ln0/d;->c()Lh5/x;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    new-instance v1, LQ0/g;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, p0, p1, p2, v2}, LQ0/g;-><init>(LQ0/j;JLD3/d;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3, v2, v2, v1, p1}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 35
    .line 36
    .line 37
    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x17

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, LQ0/j;->H:Landroidx/compose/ui/node/a;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->w()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LQ0/j;->B:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setDensity(LN0/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/j;->v:LN0/b;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, LQ0/j;->v:LN0/b;

    .line 6
    .line 7
    iget-object v0, p0, LQ0/j;->w:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/x;)V
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/j;->x:Landroidx/lifecycle/x;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, LQ0/j;->x:Landroidx/lifecycle/x;

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroidx/lifecycle/P;->l(Landroid/view/View;Landroidx/lifecycle/x;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setModifier(LY/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/j;->t:LY/o;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, LQ0/j;->t:LY/o;

    .line 6
    .line 7
    iget-object v0, p0, LQ0/j;->u:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui_release(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LQ0/j;->w:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnModifierChanged$ui_release(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LQ0/j;->u:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui_release(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LQ0/j;->B:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public final setRelease(LM3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LM3/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LQ0/j;->s:LM3/a;

    .line 2
    .line 3
    return-void
.end method

.method public final setReset(LM3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LM3/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LQ0/j;->r:LM3/a;

    .line 2
    .line 3
    return-void
.end method

.method public final setSavedStateRegistryOwner(LR1/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, LQ0/j;->y:LR1/g;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, LQ0/j;->y:LR1/g;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lm0/c;->X(Landroid/view/View;LR1/g;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setUpdate(LM3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LM3/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LQ0/j;->p:LM3/a;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, LQ0/j;->q:Z

    .line 5
    .line 6
    iget-object p1, p0, LQ0/j;->z:LQ0/i;

    .line 7
    .line 8
    invoke-virtual {p1}, LQ0/i;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final x()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
