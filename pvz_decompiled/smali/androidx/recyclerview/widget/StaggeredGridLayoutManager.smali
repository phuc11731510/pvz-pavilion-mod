.class public Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.super LQ1/H;
.source "SourceFile"

# interfaces
.implements LQ1/S;


# instance fields
.field public A:I

.field public final B:LA/u;

.field public final C:I

.field public D:Z

.field public E:Z

.field public F:LQ1/d0;

.field public final G:Landroid/graphics/Rect;

.field public final H:LQ1/a0;

.field public final I:Z

.field public J:[I

.field public final K:LA5/d;

.field public final p:I

.field public final q:[LQ1/e0;

.field public final r:LC1/g;

.field public final s:LC1/g;

.field public final t:I

.field public u:I

.field public final v:LQ1/p;

.field public w:Z

.field public x:Z

.field public final y:Ljava/util/BitSet;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 6

    .line 1
    invoke-direct {p0}, LQ1/H;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 11
    .line 12
    iput v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 13
    .line 14
    const/high16 v2, -0x80000000

    .line 15
    .line 16
    iput v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    .line 17
    .line 18
    new-instance v2, LA/u;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:LA/u;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    iput v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C:I

    .line 27
    .line 28
    new-instance v3, Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G:Landroid/graphics/Rect;

    .line 34
    .line 35
    new-instance v3, LQ1/a0;

    .line 36
    .line 37
    invoke-direct {v3, p0}, LQ1/a0;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H:LQ1/a0;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    iput-boolean v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:Z

    .line 44
    .line 45
    new-instance v4, LA5/d;

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    invoke-direct {v4, v5, p0}, LA5/d;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K:LA5/d;

    .line 52
    .line 53
    invoke-static {p1, p2, p3, p4}, LQ1/H;->G(Landroid/content/Context;Landroid/util/AttributeSet;II)LQ1/G;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget p2, p1, LQ1/G;->a:I

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    if-ne p2, v3, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    const-string p2, "invalid orientation."

    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_1
    :goto_0
    const/4 p3, 0x0

    .line 73
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 77
    .line 78
    if-ne p2, p4, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 82
    .line 83
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 84
    .line 85
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LC1/g;

    .line 86
    .line 87
    iput-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 88
    .line 89
    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LC1/g;

    .line 90
    .line 91
    invoke-virtual {p0}, LQ1/H;->k0()V

    .line 92
    .line 93
    .line 94
    :goto_1
    iget p2, p1, LQ1/G;->b:I

    .line 95
    .line 96
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 100
    .line 101
    if-eq p2, p4, :cond_5

    .line 102
    .line 103
    iget-object p4, v2, LA/u;->m:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p4, [I

    .line 106
    .line 107
    if-eqz p4, :cond_3

    .line 108
    .line 109
    invoke-static {p4, v0}, Ljava/util/Arrays;->fill([II)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iput-object p3, v2, LA/u;->n:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-virtual {p0}, LQ1/H;->k0()V

    .line 115
    .line 116
    .line 117
    iput p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 118
    .line 119
    new-instance p2, Ljava/util/BitSet;

    .line 120
    .line 121
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 122
    .line 123
    invoke-direct {p2, p4}, Ljava/util/BitSet;-><init>(I)V

    .line 124
    .line 125
    .line 126
    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Ljava/util/BitSet;

    .line 127
    .line 128
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 129
    .line 130
    new-array p2, p2, [LQ1/e0;

    .line 131
    .line 132
    iput-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LQ1/e0;

    .line 133
    .line 134
    const/4 p2, 0x0

    .line 135
    :goto_2
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 136
    .line 137
    if-ge p2, p4, :cond_4

    .line 138
    .line 139
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LQ1/e0;

    .line 140
    .line 141
    new-instance v0, LQ1/e0;

    .line 142
    .line 143
    invoke-direct {v0, p0, p2}, LQ1/e0;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;I)V

    .line 144
    .line 145
    .line 146
    aput-object v0, p4, p2

    .line 147
    .line 148
    add-int/lit8 p2, p2, 0x1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    invoke-virtual {p0}, LQ1/H;->k0()V

    .line 152
    .line 153
    .line 154
    :cond_5
    iget-boolean p1, p1, LQ1/G;->c:Z

    .line 155
    .line 156
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LQ1/d0;

    .line 160
    .line 161
    if-eqz p2, :cond_6

    .line 162
    .line 163
    iget-boolean p3, p2, LQ1/d0;->t:Z

    .line 164
    .line 165
    if-eq p3, p1, :cond_6

    .line 166
    .line 167
    iput-boolean p1, p2, LQ1/d0;->t:Z

    .line 168
    .line 169
    :cond_6
    iput-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    .line 170
    .line 171
    invoke-virtual {p0}, LQ1/H;->k0()V

    .line 172
    .line 173
    .line 174
    new-instance p1, LQ1/p;

    .line 175
    .line 176
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-boolean v3, p1, LQ1/p;->a:Z

    .line 180
    .line 181
    iput v1, p1, LQ1/p;->f:I

    .line 182
    .line 183
    iput v1, p1, LQ1/p;->g:I

    .line 184
    .line 185
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:LQ1/p;

    .line 186
    .line 187
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 188
    .line 189
    invoke-static {p0, p1}, LC1/g;->a(LQ1/H;I)LC1/g;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 194
    .line 195
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 196
    .line 197
    sub-int/2addr v3, p1

    .line 198
    invoke-static {p0, v3}, LC1/g;->a(LQ1/H;I)LC1/g;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LC1/g;

    .line 203
    .line 204
    return-void
.end method

.method public static c1(III)I
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return p0

    .line 20
    :cond_2
    :goto_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sub-int/2addr p0, p1

    .line 25
    sub-int/2addr p0, p2

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method


# virtual methods
.method public final A0()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, LQ1/H;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C:I

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-boolean v0, p0, LQ1/H;->g:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0()I

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0()I

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:LA/u;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v0, v2, LA/u;->m:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, [I

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const/4 v1, -0x1

    .line 53
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 54
    .line 55
    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    iput-object v0, v2, LA/u;->n:Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, LQ1/H;->f:Z

    .line 61
    .line 62
    invoke-virtual {p0}, LQ1/H;->k0()V

    .line 63
    .line 64
    .line 65
    return v0

    .line 66
    :cond_3
    :goto_1
    return v1
.end method

.method public final B0(LQ1/T;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, LQ1/H;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 10
    .line 11
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:Z

    .line 12
    .line 13
    xor-int/lit8 v2, v0, 0x1

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G0(Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    xor-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0(Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:Z

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    move-object v4, p0

    .line 29
    invoke-static/range {v0 .. v5}, LF5/m;->B(LQ1/T;LC1/g;Landroid/view/View;Landroid/view/View;LQ1/H;Z)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public final C0(LQ1/T;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, LQ1/H;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 10
    .line 11
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:Z

    .line 12
    .line 13
    xor-int/lit8 v2, v0, 0x1

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G0(Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    xor-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0(Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:Z

    .line 26
    .line 27
    iget-boolean v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    move-object v4, p0

    .line 31
    invoke-static/range {v0 .. v6}, LF5/m;->C(LQ1/T;LC1/g;Landroid/view/View;Landroid/view/View;LQ1/H;ZZ)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public final D0(LQ1/T;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, LQ1/H;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 10
    .line 11
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:Z

    .line 12
    .line 13
    xor-int/lit8 v2, v0, 0x1

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G0(Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    xor-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0(Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-boolean v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I:Z

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    move-object v4, p0

    .line 29
    invoke-static/range {v0 .. v5}, LF5/m;->D(LQ1/T;LC1/g;Landroid/view/View;Landroid/view/View;LQ1/H;Z)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public final E0(LQ1/N;LQ1/p;LQ1/T;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Ljava/util/BitSet;

    .line 8
    .line 9
    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    invoke-virtual {v3, v5, v4, v6}, Ljava/util/BitSet;->set(IIZ)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:LQ1/p;

    .line 17
    .line 18
    iget-boolean v4, v3, LQ1/p;->i:Z

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    iget v4, v2, LQ1/p;->e:I

    .line 23
    .line 24
    if-ne v4, v6, :cond_0

    .line 25
    .line 26
    const v4, 0x7fffffff

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/high16 v4, -0x80000000

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v4, v2, LQ1/p;->e:I

    .line 34
    .line 35
    if-ne v4, v6, :cond_2

    .line 36
    .line 37
    iget v4, v2, LQ1/p;->g:I

    .line 38
    .line 39
    iget v9, v2, LQ1/p;->b:I

    .line 40
    .line 41
    add-int/2addr v4, v9

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget v4, v2, LQ1/p;->f:I

    .line 44
    .line 45
    iget v9, v2, LQ1/p;->b:I

    .line 46
    .line 47
    sub-int/2addr v4, v9

    .line 48
    :goto_0
    iget v9, v2, LQ1/p;->e:I

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    :goto_1
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 52
    .line 53
    if-ge v10, v11, :cond_4

    .line 54
    .line 55
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LQ1/e0;

    .line 56
    .line 57
    aget-object v11, v11, v10

    .line 58
    .line 59
    iget-object v11, v11, LQ1/e0;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v11, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-eqz v11, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LQ1/e0;

    .line 71
    .line 72
    aget-object v11, v11, v10

    .line 73
    .line 74
    invoke-virtual {v0, v11, v9, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b1(LQ1/e0;II)V

    .line 75
    .line 76
    .line 77
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    iget-boolean v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 81
    .line 82
    if-eqz v9, :cond_5

    .line 83
    .line 84
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 85
    .line 86
    invoke-virtual {v9}, LC1/g;->g()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 92
    .line 93
    invoke-virtual {v9}, LC1/g;->k()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    :goto_3
    const/4 v10, 0x0

    .line 98
    :goto_4
    iget v11, v2, LQ1/p;->c:I

    .line 99
    .line 100
    if-ltz v11, :cond_6

    .line 101
    .line 102
    invoke-virtual/range {p3 .. p3}, LQ1/T;->b()I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-ge v11, v12, :cond_6

    .line 107
    .line 108
    const/4 v11, 0x1

    .line 109
    goto :goto_5

    .line 110
    :cond_6
    const/4 v11, 0x0

    .line 111
    :goto_5
    const/4 v12, -0x1

    .line 112
    if-eqz v11, :cond_7

    .line 113
    .line 114
    iget-boolean v11, v3, LQ1/p;->i:Z

    .line 115
    .line 116
    if-nez v11, :cond_8

    .line 117
    .line 118
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Ljava/util/BitSet;

    .line 119
    .line 120
    invoke-virtual {v11}, Ljava/util/BitSet;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-nez v11, :cond_7

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_7
    const/4 v7, 0x0

    .line 128
    goto/16 :goto_15

    .line 129
    .line 130
    :cond_8
    :goto_6
    iget v10, v2, LQ1/p;->c:I

    .line 131
    .line 132
    const-wide v13, 0x7fffffffffffffffL

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v13, v14, v10}, LQ1/N;->i(JI)LQ1/W;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    iget-object v10, v10, LQ1/W;->a:Landroid/view/View;

    .line 142
    .line 143
    iget v11, v2, LQ1/p;->c:I

    .line 144
    .line 145
    iget v13, v2, LQ1/p;->d:I

    .line 146
    .line 147
    add-int/2addr v11, v13

    .line 148
    iput v11, v2, LQ1/p;->c:I

    .line 149
    .line 150
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    check-cast v11, LQ1/b0;

    .line 155
    .line 156
    iget-object v13, v11, LQ1/I;->a:LQ1/W;

    .line 157
    .line 158
    invoke-virtual {v13}, LQ1/W;->c()I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    iget-object v14, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:LA/u;

    .line 163
    .line 164
    iget-object v15, v14, LA/u;->m:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v15, [I

    .line 167
    .line 168
    if-eqz v15, :cond_a

    .line 169
    .line 170
    array-length v8, v15

    .line 171
    if-lt v13, v8, :cond_9

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_9
    aget v8, v15, v13

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_a
    :goto_7
    const/4 v8, -0x1

    .line 178
    :goto_8
    if-ne v8, v12, :cond_10

    .line 179
    .line 180
    iget v8, v2, LQ1/p;->e:I

    .line 181
    .line 182
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->S0(I)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_b

    .line 187
    .line 188
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 189
    .line 190
    sub-int/2addr v8, v6

    .line 191
    const/4 v15, -0x1

    .line 192
    const/16 v16, -0x1

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_b
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 196
    .line 197
    move v15, v8

    .line 198
    const/4 v8, 0x0

    .line 199
    const/16 v16, 0x1

    .line 200
    .line 201
    :goto_9
    iget v7, v2, LQ1/p;->e:I

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    if-ne v7, v6, :cond_e

    .line 206
    .line 207
    iget-object v7, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 208
    .line 209
    invoke-virtual {v7}, LC1/g;->k()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    const v5, 0x7fffffff

    .line 214
    .line 215
    .line 216
    :goto_a
    if-eq v8, v15, :cond_d

    .line 217
    .line 218
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LQ1/e0;

    .line 219
    .line 220
    aget-object v12, v12, v8

    .line 221
    .line 222
    invoke-virtual {v12, v7}, LQ1/e0;->h(I)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-ge v6, v5, :cond_c

    .line 227
    .line 228
    move v5, v6

    .line 229
    move-object/from16 v17, v12

    .line 230
    .line 231
    :cond_c
    add-int v8, v8, v16

    .line 232
    .line 233
    const/4 v6, 0x1

    .line 234
    const/4 v12, -0x1

    .line 235
    goto :goto_a

    .line 236
    :cond_d
    move-object/from16 v5, v17

    .line 237
    .line 238
    goto :goto_c

    .line 239
    :cond_e
    iget-object v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 240
    .line 241
    invoke-virtual {v5}, LC1/g;->g()I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    const/high16 v6, -0x80000000

    .line 246
    .line 247
    :goto_b
    if-eq v8, v15, :cond_d

    .line 248
    .line 249
    iget-object v7, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LQ1/e0;

    .line 250
    .line 251
    aget-object v7, v7, v8

    .line 252
    .line 253
    invoke-virtual {v7, v5}, LQ1/e0;->j(I)I

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    if-le v12, v6, :cond_f

    .line 258
    .line 259
    move-object/from16 v17, v7

    .line 260
    .line 261
    move v6, v12

    .line 262
    :cond_f
    add-int v8, v8, v16

    .line 263
    .line 264
    goto :goto_b

    .line 265
    :goto_c
    invoke-virtual {v14, v13}, LA/u;->c1(I)V

    .line 266
    .line 267
    .line 268
    iget-object v6, v14, LA/u;->m:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v6, [I

    .line 271
    .line 272
    iget v7, v5, LQ1/e0;->e:I

    .line 273
    .line 274
    aput v7, v6, v13

    .line 275
    .line 276
    goto :goto_d

    .line 277
    :cond_10
    iget-object v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LQ1/e0;

    .line 278
    .line 279
    aget-object v5, v5, v8

    .line 280
    .line 281
    :goto_d
    iput-object v5, v11, LQ1/b0;->e:LQ1/e0;

    .line 282
    .line 283
    iget v6, v2, LQ1/p;->e:I

    .line 284
    .line 285
    const/4 v7, 0x1

    .line 286
    if-ne v6, v7, :cond_11

    .line 287
    .line 288
    const/4 v6, 0x0

    .line 289
    const/4 v8, -0x1

    .line 290
    invoke-virtual {v0, v10, v8, v6}, LQ1/H;->b(Landroid/view/View;IZ)V

    .line 291
    .line 292
    .line 293
    goto :goto_e

    .line 294
    :cond_11
    const/4 v6, 0x0

    .line 295
    invoke-virtual {v0, v10, v6, v6}, LQ1/H;->b(Landroid/view/View;IZ)V

    .line 296
    .line 297
    .line 298
    :goto_e
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 299
    .line 300
    if-ne v8, v7, :cond_12

    .line 301
    .line 302
    iget v7, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    .line 303
    .line 304
    iget v8, v0, LQ1/H;->l:I

    .line 305
    .line 306
    iget v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 307
    .line 308
    invoke-static {v6, v7, v8, v6, v12}, LQ1/H;->w(ZIIII)I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    iget v6, v0, LQ1/H;->o:I

    .line 313
    .line 314
    iget v8, v0, LQ1/H;->m:I

    .line 315
    .line 316
    invoke-virtual/range {p0 .. p0}, LQ1/H;->E()I

    .line 317
    .line 318
    .line 319
    move-result v12

    .line 320
    invoke-virtual/range {p0 .. p0}, LQ1/H;->B()I

    .line 321
    .line 322
    .line 323
    move-result v13

    .line 324
    add-int/2addr v13, v12

    .line 325
    iget v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 326
    .line 327
    const/4 v14, 0x1

    .line 328
    invoke-static {v14, v6, v8, v13, v12}, LQ1/H;->w(ZIIII)I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    invoke-virtual {v0, v10, v7, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Q0(Landroid/view/View;II)V

    .line 333
    .line 334
    .line 335
    goto :goto_f

    .line 336
    :cond_12
    const/4 v14, 0x1

    .line 337
    iget v6, v0, LQ1/H;->n:I

    .line 338
    .line 339
    iget v7, v0, LQ1/H;->l:I

    .line 340
    .line 341
    invoke-virtual/range {p0 .. p0}, LQ1/H;->C()I

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    invoke-virtual/range {p0 .. p0}, LQ1/H;->D()I

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    add-int/2addr v12, v8

    .line 350
    iget v8, v11, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 351
    .line 352
    invoke-static {v14, v6, v7, v12, v8}, LQ1/H;->w(ZIIII)I

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    iget v7, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    .line 357
    .line 358
    iget v8, v0, LQ1/H;->m:I

    .line 359
    .line 360
    iget v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 361
    .line 362
    const/4 v13, 0x0

    .line 363
    invoke-static {v13, v7, v8, v13, v12}, LQ1/H;->w(ZIIII)I

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    invoke-virtual {v0, v10, v6, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Q0(Landroid/view/View;II)V

    .line 368
    .line 369
    .line 370
    :goto_f
    iget v6, v2, LQ1/p;->e:I

    .line 371
    .line 372
    if-ne v6, v14, :cond_13

    .line 373
    .line 374
    invoke-virtual {v5, v9}, LQ1/e0;->h(I)I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    iget-object v7, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 379
    .line 380
    invoke-virtual {v7, v10}, LC1/g;->c(Landroid/view/View;)I

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    add-int/2addr v7, v6

    .line 385
    goto :goto_10

    .line 386
    :cond_13
    invoke-virtual {v5, v9}, LQ1/e0;->j(I)I

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    iget-object v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 391
    .line 392
    invoke-virtual {v6, v10}, LC1/g;->c(Landroid/view/View;)I

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    sub-int v6, v7, v6

    .line 397
    .line 398
    :goto_10
    iget v8, v2, LQ1/p;->e:I

    .line 399
    .line 400
    const/4 v12, 0x1

    .line 401
    if-ne v8, v12, :cond_17

    .line 402
    .line 403
    iget-object v8, v11, LQ1/b0;->e:LQ1/e0;

    .line 404
    .line 405
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    check-cast v11, LQ1/b0;

    .line 413
    .line 414
    iput-object v8, v11, LQ1/b0;->e:LQ1/e0;

    .line 415
    .line 416
    iget-object v12, v8, LQ1/e0;->f:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v12, Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    const/high16 v13, -0x80000000

    .line 424
    .line 425
    iput v13, v8, LQ1/e0;->c:I

    .line 426
    .line 427
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 428
    .line 429
    .line 430
    move-result v12

    .line 431
    const/4 v14, 0x1

    .line 432
    if-ne v12, v14, :cond_14

    .line 433
    .line 434
    iput v13, v8, LQ1/e0;->b:I

    .line 435
    .line 436
    :cond_14
    iget-object v12, v11, LQ1/I;->a:LQ1/W;

    .line 437
    .line 438
    invoke-virtual {v12}, LQ1/W;->j()Z

    .line 439
    .line 440
    .line 441
    move-result v12

    .line 442
    if-nez v12, :cond_15

    .line 443
    .line 444
    iget-object v11, v11, LQ1/I;->a:LQ1/W;

    .line 445
    .line 446
    invoke-virtual {v11}, LQ1/W;->m()Z

    .line 447
    .line 448
    .line 449
    move-result v11

    .line 450
    if-eqz v11, :cond_16

    .line 451
    .line 452
    :cond_15
    iget v11, v8, LQ1/e0;->d:I

    .line 453
    .line 454
    iget-object v12, v8, LQ1/e0;->g:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 457
    .line 458
    iget-object v12, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 459
    .line 460
    invoke-virtual {v12, v10}, LC1/g;->c(Landroid/view/View;)I

    .line 461
    .line 462
    .line 463
    move-result v12

    .line 464
    add-int/2addr v12, v11

    .line 465
    iput v12, v8, LQ1/e0;->d:I

    .line 466
    .line 467
    :cond_16
    const/high16 v13, -0x80000000

    .line 468
    .line 469
    goto :goto_11

    .line 470
    :cond_17
    iget-object v8, v11, LQ1/b0;->e:LQ1/e0;

    .line 471
    .line 472
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    check-cast v11, LQ1/b0;

    .line 480
    .line 481
    iput-object v8, v11, LQ1/b0;->e:LQ1/e0;

    .line 482
    .line 483
    iget-object v12, v8, LQ1/e0;->f:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v12, Ljava/util/ArrayList;

    .line 486
    .line 487
    const/4 v13, 0x0

    .line 488
    invoke-virtual {v12, v13, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    const/high16 v13, -0x80000000

    .line 492
    .line 493
    iput v13, v8, LQ1/e0;->b:I

    .line 494
    .line 495
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 496
    .line 497
    .line 498
    move-result v12

    .line 499
    const/4 v14, 0x1

    .line 500
    if-ne v12, v14, :cond_18

    .line 501
    .line 502
    iput v13, v8, LQ1/e0;->c:I

    .line 503
    .line 504
    :cond_18
    iget-object v12, v11, LQ1/I;->a:LQ1/W;

    .line 505
    .line 506
    invoke-virtual {v12}, LQ1/W;->j()Z

    .line 507
    .line 508
    .line 509
    move-result v12

    .line 510
    if-nez v12, :cond_19

    .line 511
    .line 512
    iget-object v11, v11, LQ1/I;->a:LQ1/W;

    .line 513
    .line 514
    invoke-virtual {v11}, LQ1/W;->m()Z

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    if-eqz v11, :cond_1a

    .line 519
    .line 520
    :cond_19
    iget v11, v8, LQ1/e0;->d:I

    .line 521
    .line 522
    iget-object v12, v8, LQ1/e0;->g:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 525
    .line 526
    iget-object v12, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 527
    .line 528
    invoke-virtual {v12, v10}, LC1/g;->c(Landroid/view/View;)I

    .line 529
    .line 530
    .line 531
    move-result v12

    .line 532
    add-int/2addr v12, v11

    .line 533
    iput v12, v8, LQ1/e0;->d:I

    .line 534
    .line 535
    :cond_1a
    :goto_11
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0()Z

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    if-eqz v8, :cond_1b

    .line 540
    .line 541
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 542
    .line 543
    const/4 v11, 0x1

    .line 544
    if-ne v8, v11, :cond_1b

    .line 545
    .line 546
    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LC1/g;

    .line 547
    .line 548
    invoke-virtual {v8}, LC1/g;->g()I

    .line 549
    .line 550
    .line 551
    move-result v8

    .line 552
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 553
    .line 554
    sub-int/2addr v12, v11

    .line 555
    iget v11, v5, LQ1/e0;->e:I

    .line 556
    .line 557
    sub-int/2addr v12, v11

    .line 558
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    .line 559
    .line 560
    mul-int v12, v12, v11

    .line 561
    .line 562
    sub-int/2addr v8, v12

    .line 563
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LC1/g;

    .line 564
    .line 565
    invoke-virtual {v11, v10}, LC1/g;->c(Landroid/view/View;)I

    .line 566
    .line 567
    .line 568
    move-result v11

    .line 569
    sub-int v11, v8, v11

    .line 570
    .line 571
    goto :goto_12

    .line 572
    :cond_1b
    iget v8, v5, LQ1/e0;->e:I

    .line 573
    .line 574
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    .line 575
    .line 576
    mul-int v8, v8, v11

    .line 577
    .line 578
    iget-object v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LC1/g;

    .line 579
    .line 580
    invoke-virtual {v11}, LC1/g;->k()I

    .line 581
    .line 582
    .line 583
    move-result v11

    .line 584
    add-int/2addr v11, v8

    .line 585
    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LC1/g;

    .line 586
    .line 587
    invoke-virtual {v8, v10}, LC1/g;->c(Landroid/view/View;)I

    .line 588
    .line 589
    .line 590
    move-result v8

    .line 591
    add-int/2addr v8, v11

    .line 592
    :goto_12
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 593
    .line 594
    const/4 v14, 0x1

    .line 595
    if-ne v12, v14, :cond_1c

    .line 596
    .line 597
    invoke-static {v10, v11, v6, v8, v7}, LQ1/H;->L(Landroid/view/View;IIII)V

    .line 598
    .line 599
    .line 600
    goto :goto_13

    .line 601
    :cond_1c
    invoke-static {v10, v6, v11, v7, v8}, LQ1/H;->L(Landroid/view/View;IIII)V

    .line 602
    .line 603
    .line 604
    :goto_13
    iget v6, v3, LQ1/p;->e:I

    .line 605
    .line 606
    invoke-virtual {v0, v5, v6, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->b1(LQ1/e0;II)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->U0(LQ1/N;LQ1/p;)V

    .line 610
    .line 611
    .line 612
    iget-boolean v6, v3, LQ1/p;->h:Z

    .line 613
    .line 614
    if-eqz v6, :cond_1d

    .line 615
    .line 616
    invoke-virtual {v10}, Landroid/view/View;->hasFocusable()Z

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    if-eqz v6, :cond_1d

    .line 621
    .line 622
    iget-object v6, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Ljava/util/BitSet;

    .line 623
    .line 624
    iget v5, v5, LQ1/e0;->e:I

    .line 625
    .line 626
    const/4 v7, 0x0

    .line 627
    invoke-virtual {v6, v5, v7}, Ljava/util/BitSet;->set(IZ)V

    .line 628
    .line 629
    .line 630
    goto :goto_14

    .line 631
    :cond_1d
    const/4 v7, 0x0

    .line 632
    :goto_14
    const/4 v5, 0x0

    .line 633
    const/4 v6, 0x1

    .line 634
    const/4 v10, 0x1

    .line 635
    goto/16 :goto_4

    .line 636
    .line 637
    :goto_15
    if-nez v10, :cond_1e

    .line 638
    .line 639
    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->U0(LQ1/N;LQ1/p;)V

    .line 640
    .line 641
    .line 642
    :cond_1e
    iget v1, v3, LQ1/p;->e:I

    .line 643
    .line 644
    const/4 v3, -0x1

    .line 645
    if-ne v1, v3, :cond_1f

    .line 646
    .line 647
    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 648
    .line 649
    invoke-virtual {v1}, LC1/g;->k()I

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M0(I)I

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 658
    .line 659
    invoke-virtual {v3}, LC1/g;->k()I

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    sub-int/2addr v3, v1

    .line 664
    goto :goto_16

    .line 665
    :cond_1f
    iget-object v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 666
    .line 667
    invoke-virtual {v1}, LC1/g;->g()I

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L0(I)I

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 676
    .line 677
    invoke-virtual {v3}, LC1/g;->g()I

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    sub-int v3, v1, v3

    .line 682
    .line 683
    :goto_16
    if-lez v3, :cond_20

    .line 684
    .line 685
    iget v1, v2, LQ1/p;->b:I

    .line 686
    .line 687
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    goto :goto_17

    .line 692
    :cond_20
    const/4 v5, 0x0

    .line 693
    :goto_17
    return v5
.end method

.method public final F0(Z)Landroid/view/View;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    invoke-virtual {v0}, LC1/g;->k()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    invoke-virtual {v1}, LC1/g;->g()I

    move-result v1

    invoke-virtual {p0}, LQ1/H;->v()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ltz v2, :cond_4

    invoke-virtual {p0, v2}, LQ1/H;->u(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    invoke-virtual {v5, v4}, LC1/g;->e(Landroid/view/View;)I

    move-result v5

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    invoke-virtual {v6, v4}, LC1/g;->b(Landroid/view/View;)I

    move-result v6

    if-le v6, v0, :cond_3

    if-lt v5, v1, :cond_0

    goto :goto_2

    :cond_0
    if-le v6, v1, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    if-nez v3, :cond_3

    move-object v3, v4

    goto :goto_2

    :cond_2
    :goto_1
    return-object v4

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public final G0(Z)Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    invoke-virtual {v0}, LC1/g;->k()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    invoke-virtual {v1}, LC1/g;->g()I

    move-result v1

    invoke-virtual {p0}, LQ1/H;->v()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_4

    invoke-virtual {p0, v4}, LQ1/H;->u(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    invoke-virtual {v6, v5}, LC1/g;->e(Landroid/view/View;)I

    move-result v6

    iget-object v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    invoke-virtual {v7, v5}, LC1/g;->b(Landroid/view/View;)I

    move-result v7

    if-le v7, v0, :cond_3

    if-lt v6, v1, :cond_0

    goto :goto_2

    :cond_0
    if-ge v6, v0, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    if-nez v3, :cond_3

    move-object v3, v5

    goto :goto_2

    :cond_2
    :goto_1
    return-object v5

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public final H(LQ1/N;LQ1/T;)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    invoke-super {p0, p1, p2}, LQ1/H;->H(LQ1/N;LQ1/T;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final H0(LQ1/N;LQ1/T;Z)V
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->L0(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 11
    .line 12
    invoke-virtual {v0}, LC1/g;->g()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr v0, v1

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    neg-int v1, v0

    .line 20
    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Y0(ILQ1/N;LQ1/T;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    neg-int p1, p1

    .line 25
    sub-int/2addr v0, p1

    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, LC1/g;->p(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final I0(LQ1/N;LQ1/T;Z)V
    .locals 2

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->M0(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 12
    .line 13
    invoke-virtual {v0}, LC1/g;->k()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-int/2addr v1, v0

    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Y0(ILQ1/N;LQ1/T;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    sub-int/2addr v1, p1

    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 30
    .line 31
    neg-int p2, v1

    .line 32
    invoke-virtual {p1, p2}, LC1/g;->p(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final J()Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final J0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, LQ1/H;->v()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, LQ1/H;->u(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LQ1/H;->F(Landroid/view/View;)I

    move-result v1

    :goto_0
    return v1
.end method

.method public final K0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, LQ1/H;->v()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LQ1/H;->u(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LQ1/H;->F(Landroid/view/View;)I

    move-result v0

    :goto_0
    return v0
.end method

.method public final L0(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LQ1/e0;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, LQ1/e0;->h(I)I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LQ1/e0;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, LQ1/e0;->h(I)I

    move-result v2

    if-le v2, v0, :cond_0

    move v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final M(I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, LQ1/H;->M(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LQ1/e0;

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    iget v2, v1, LQ1/e0;->b:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    add-int/2addr v2, p1

    .line 20
    iput v2, v1, LQ1/e0;->b:I

    .line 21
    .line 22
    :cond_0
    iget v2, v1, LQ1/e0;->c:I

    .line 23
    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    add-int/2addr v2, p1

    .line 27
    iput v2, v1, LQ1/e0;->c:I

    .line 28
    .line 29
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method public final M0(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LQ1/e0;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, LQ1/e0;->j(I)I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LQ1/e0;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, LQ1/e0;->j(I)I

    move-result v2

    if-ge v2, v0, :cond_0

    move v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final N(I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, LQ1/H;->N(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LQ1/e0;

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    iget v2, v1, LQ1/e0;->b:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    add-int/2addr v2, p1

    .line 20
    iput v2, v1, LQ1/e0;->b:I

    .line 21
    .line 22
    :cond_0
    iget v2, v1, LQ1/e0;->c:I

    .line 23
    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    add-int/2addr v2, p1

    .line 27
    iput v2, v1, LQ1/e0;->c:I

    .line 28
    .line 29
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method public final N0(III)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0()I

    move-result v0

    :goto_0
    const/16 v1, 0x8

    if-ne p3, v1, :cond_2

    if-ge p1, p2, :cond_1

    add-int/lit8 v2, p2, 0x1

    :goto_1
    move v3, p1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, p1, 0x1

    move v3, p2

    goto :goto_2

    :cond_2
    add-int v2, p1, p2

    goto :goto_1

    :goto_2
    iget-object v4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:LA/u;

    invoke-virtual {v4, v3}, LA/u;->l1(I)I

    const/4 v5, 0x1

    if-eq p3, v5, :cond_5

    const/4 v6, 0x2

    if-eq p3, v6, :cond_4

    if-eq p3, v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v4, p1, v5}, LA/u;->r1(II)V

    invoke-virtual {v4, p2, v5}, LA/u;->q1(II)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4, p1, p2}, LA/u;->r1(II)V

    goto :goto_3

    :cond_5
    invoke-virtual {v4, p1, p2}, LA/u;->q1(II)V

    :goto_3
    if-gt v2, v0, :cond_6

    return-void

    :cond_6
    iget-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0()I

    move-result p1

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0()I

    move-result p1

    :goto_4
    if-gt v3, p1, :cond_8

    invoke-virtual {p0}, LQ1/H;->k0()V

    :cond_8
    return-void
.end method

.method public final O0()Landroid/view/View;
    .locals 13

    .line 1
    invoke-virtual {p0}, LQ1/H;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 6
    .line 7
    new-instance v2, Ljava/util/BitSet;

    .line 8
    .line 9
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/util/BitSet;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-virtual {v2, v4, v3, v5}, Ljava/util/BitSet;->set(IIZ)V

    .line 19
    .line 20
    .line 21
    iget v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 22
    .line 23
    const/4 v6, -0x1

    .line 24
    if-ne v3, v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, -0x1

    .line 35
    :goto_0
    iget-boolean v7, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 36
    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    const/4 v0, -0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    :goto_1
    if-ge v1, v0, :cond_2

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    :cond_2
    if-eq v1, v0, :cond_d

    .line 46
    .line 47
    invoke-virtual {p0, v1}, LQ1/H;->u(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, LQ1/b0;

    .line 56
    .line 57
    iget-object v9, v8, LQ1/b0;->e:LQ1/e0;

    .line 58
    .line 59
    iget v9, v9, LQ1/e0;->e:I

    .line 60
    .line 61
    invoke-virtual {v2, v9}, Ljava/util/BitSet;->get(I)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_7

    .line 66
    .line 67
    iget-object v9, v8, LQ1/b0;->e:LQ1/e0;

    .line 68
    .line 69
    iget-boolean v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 70
    .line 71
    const/high16 v11, -0x80000000

    .line 72
    .line 73
    if-eqz v10, :cond_4

    .line 74
    .line 75
    iget v10, v9, LQ1/e0;->c:I

    .line 76
    .line 77
    if-eq v10, v11, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual {v9}, LQ1/e0;->a()V

    .line 81
    .line 82
    .line 83
    iget v10, v9, LQ1/e0;->c:I

    .line 84
    .line 85
    :goto_2
    iget-object v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 86
    .line 87
    invoke-virtual {v11}, LC1/g;->g()I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-ge v10, v11, :cond_6

    .line 92
    .line 93
    iget-object v0, v9, LQ1/e0;->f:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    sub-int/2addr v1, v5

    .line 102
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/view/View;

    .line 107
    .line 108
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, LQ1/b0;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_4
    iget v10, v9, LQ1/e0;->b:I

    .line 119
    .line 120
    if-eq v10, v11, :cond_5

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    iget-object v10, v9, LQ1/e0;->f:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v10, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    check-cast v10, Landroid/view/View;

    .line 132
    .line 133
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    check-cast v11, LQ1/b0;

    .line 138
    .line 139
    iget-object v12, v9, LQ1/e0;->g:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 142
    .line 143
    iget-object v12, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 144
    .line 145
    invoke-virtual {v12, v10}, LC1/g;->e(Landroid/view/View;)I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    iput v10, v9, LQ1/e0;->b:I

    .line 150
    .line 151
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget v10, v9, LQ1/e0;->b:I

    .line 155
    .line 156
    :goto_4
    iget-object v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 157
    .line 158
    invoke-virtual {v11}, LC1/g;->k()I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-le v10, v11, :cond_6

    .line 163
    .line 164
    iget-object v0, v9, LQ1/e0;->f:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Landroid/view/View;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :goto_5
    return-object v7

    .line 176
    :cond_6
    iget-object v9, v8, LQ1/b0;->e:LQ1/e0;

    .line 177
    .line 178
    iget v9, v9, LQ1/e0;->e:I

    .line 179
    .line 180
    invoke-virtual {v2, v9}, Ljava/util/BitSet;->clear(I)V

    .line 181
    .line 182
    .line 183
    :cond_7
    add-int/2addr v1, v6

    .line 184
    if-eq v1, v0, :cond_2

    .line 185
    .line 186
    invoke-virtual {p0, v1}, LQ1/H;->u(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    iget-boolean v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 191
    .line 192
    if-eqz v10, :cond_9

    .line 193
    .line 194
    iget-object v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 195
    .line 196
    invoke-virtual {v10, v7}, LC1/g;->b(Landroid/view/View;)I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    iget-object v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 201
    .line 202
    invoke-virtual {v11, v9}, LC1/g;->b(Landroid/view/View;)I

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    if-ge v10, v11, :cond_8

    .line 207
    .line 208
    return-object v7

    .line 209
    :cond_8
    if-ne v10, v11, :cond_2

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_9
    iget-object v10, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 213
    .line 214
    invoke-virtual {v10, v7}, LC1/g;->e(Landroid/view/View;)I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    iget-object v11, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 219
    .line 220
    invoke-virtual {v11, v9}, LC1/g;->e(Landroid/view/View;)I

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-le v10, v11, :cond_a

    .line 225
    .line 226
    return-object v7

    .line 227
    :cond_a
    if-ne v10, v11, :cond_2

    .line 228
    .line 229
    :goto_6
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    check-cast v9, LQ1/b0;

    .line 234
    .line 235
    iget-object v8, v8, LQ1/b0;->e:LQ1/e0;

    .line 236
    .line 237
    iget v8, v8, LQ1/e0;->e:I

    .line 238
    .line 239
    iget-object v9, v9, LQ1/b0;->e:LQ1/e0;

    .line 240
    .line 241
    iget v9, v9, LQ1/e0;->e:I

    .line 242
    .line 243
    sub-int/2addr v8, v9

    .line 244
    if-gez v8, :cond_b

    .line 245
    .line 246
    const/4 v8, 0x1

    .line 247
    goto :goto_7

    .line 248
    :cond_b
    const/4 v8, 0x0

    .line 249
    :goto_7
    if-gez v3, :cond_c

    .line 250
    .line 251
    const/4 v9, 0x1

    .line 252
    goto :goto_8

    .line 253
    :cond_c
    const/4 v9, 0x0

    .line 254
    :goto_8
    if-eq v8, v9, :cond_2

    .line 255
    .line 256
    return-object v7

    .line 257
    :cond_d
    const/4 v0, 0x0

    .line 258
    return-object v0
.end method

.method public final P(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    iget-object v0, p0, LQ1/H;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K:LA5/d;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 12
    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LQ1/e0;

    .line 16
    .line 17
    aget-object v1, v1, v0

    .line 18
    .line 19
    invoke-virtual {v1}, LQ1/e0;->b()V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final P0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, LQ1/H;->A()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final Q(Landroid/view/View;ILQ1/N;LQ1/T;)Landroid/view/View;
    .locals 8

    .line 1
    invoke-virtual {p0}, LQ1/H;->v()I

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
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, LQ1/H;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :goto_0
    move-object p1, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A(Landroid/view/View;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, LQ1/H;->a:LC1/w;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, LC1/w;->B(Landroid/view/View;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->X0()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    const/4 v2, -0x1

    .line 39
    const/high16 v3, -0x80000000

    .line 40
    .line 41
    if-eq p2, v0, :cond_e

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    if-eq p2, v4, :cond_a

    .line 45
    .line 46
    const/16 v4, 0x11

    .line 47
    .line 48
    if-eq p2, v4, :cond_9

    .line 49
    .line 50
    const/16 v4, 0x21

    .line 51
    .line 52
    if-eq p2, v4, :cond_8

    .line 53
    .line 54
    const/16 v4, 0x42

    .line 55
    .line 56
    if-eq p2, v4, :cond_7

    .line 57
    .line 58
    const/16 v4, 0x82

    .line 59
    .line 60
    if-eq p2, v4, :cond_6

    .line 61
    .line 62
    :cond_5
    const/high16 p2, -0x80000000

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_6
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 66
    .line 67
    if-ne p2, v0, :cond_5

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_7
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 71
    .line 72
    if-nez p2, :cond_5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_8
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 76
    .line 77
    if-ne p2, v0, :cond_5

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_9
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 81
    .line 82
    if-nez p2, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_a
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 86
    .line 87
    if-ne p2, v0, :cond_c

    .line 88
    .line 89
    :cond_b
    :goto_2
    const/4 p2, 0x1

    .line 90
    goto :goto_4

    .line 91
    :cond_c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_b

    .line 96
    .line 97
    :cond_d
    :goto_3
    const/4 p2, -0x1

    .line 98
    goto :goto_4

    .line 99
    :cond_e
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 100
    .line 101
    if-ne p2, v0, :cond_f

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_f
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_d

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :goto_4
    if-ne p2, v3, :cond_10

    .line 112
    .line 113
    return-object v1

    .line 114
    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, LQ1/b0;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v3, v3, LQ1/b0;->e:LQ1/e0;

    .line 124
    .line 125
    if-ne p2, v0, :cond_11

    .line 126
    .line 127
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    goto :goto_5

    .line 132
    :cond_11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    :goto_5
    invoke-virtual {p0, v4, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a1(ILQ1/T;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Z0(I)V

    .line 140
    .line 141
    .line 142
    iget-object v5, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:LQ1/p;

    .line 143
    .line 144
    iget v6, v5, LQ1/p;->d:I

    .line 145
    .line 146
    add-int/2addr v6, v4

    .line 147
    iput v6, v5, LQ1/p;->c:I

    .line 148
    .line 149
    iget-object v6, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 150
    .line 151
    invoke-virtual {v6}, LC1/g;->l()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    int-to-float v6, v6

    .line 156
    const v7, 0x3eaaaaab

    .line 157
    .line 158
    .line 159
    mul-float v6, v6, v7

    .line 160
    .line 161
    float-to-int v6, v6

    .line 162
    iput v6, v5, LQ1/p;->b:I

    .line 163
    .line 164
    iput-boolean v0, v5, LQ1/p;->h:Z

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    iput-boolean v6, v5, LQ1/p;->a:Z

    .line 168
    .line 169
    invoke-virtual {p0, p3, v5, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E0(LQ1/N;LQ1/p;LQ1/T;)I

    .line 170
    .line 171
    .line 172
    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 173
    .line 174
    iput-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    .line 175
    .line 176
    invoke-virtual {v3, v4, p2}, LQ1/e0;->i(II)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    if-eqz p3, :cond_12

    .line 181
    .line 182
    if-eq p3, p1, :cond_12

    .line 183
    .line 184
    return-object p3

    .line 185
    :cond_12
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->S0(I)Z

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    if-eqz p3, :cond_14

    .line 190
    .line 191
    iget p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 192
    .line 193
    sub-int/2addr p3, v0

    .line 194
    :goto_6
    if-ltz p3, :cond_16

    .line 195
    .line 196
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LQ1/e0;

    .line 197
    .line 198
    aget-object p4, p4, p3

    .line 199
    .line 200
    invoke-virtual {p4, v4, p2}, LQ1/e0;->i(II)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object p4

    .line 204
    if-eqz p4, :cond_13

    .line 205
    .line 206
    if-eq p4, p1, :cond_13

    .line 207
    .line 208
    return-object p4

    .line 209
    :cond_13
    add-int/lit8 p3, p3, -0x1

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_14
    const/4 p3, 0x0

    .line 213
    :goto_7
    iget p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 214
    .line 215
    if-ge p3, p4, :cond_16

    .line 216
    .line 217
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LQ1/e0;

    .line 218
    .line 219
    aget-object p4, p4, p3

    .line 220
    .line 221
    invoke-virtual {p4, v4, p2}, LQ1/e0;->i(II)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object p4

    .line 225
    if-eqz p4, :cond_15

    .line 226
    .line 227
    if-eq p4, p1, :cond_15

    .line 228
    .line 229
    return-object p4

    .line 230
    :cond_15
    add-int/lit8 p3, p3, 0x1

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_16
    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    .line 234
    .line 235
    xor-int/2addr p3, v0

    .line 236
    if-ne p2, v2, :cond_17

    .line 237
    .line 238
    const/4 p4, 0x1

    .line 239
    goto :goto_8

    .line 240
    :cond_17
    const/4 p4, 0x0

    .line 241
    :goto_8
    if-ne p3, p4, :cond_18

    .line 242
    .line 243
    const/4 p3, 0x1

    .line 244
    goto :goto_9

    .line 245
    :cond_18
    const/4 p3, 0x0

    .line 246
    :goto_9
    if-eqz p3, :cond_19

    .line 247
    .line 248
    invoke-virtual {v3}, LQ1/e0;->d()I

    .line 249
    .line 250
    .line 251
    move-result p4

    .line 252
    goto :goto_a

    .line 253
    :cond_19
    invoke-virtual {v3}, LQ1/e0;->e()I

    .line 254
    .line 255
    .line 256
    move-result p4

    .line 257
    :goto_a
    invoke-virtual {p0, p4}, LQ1/H;->q(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object p4

    .line 261
    if-eqz p4, :cond_1a

    .line 262
    .line 263
    if-eq p4, p1, :cond_1a

    .line 264
    .line 265
    return-object p4

    .line 266
    :cond_1a
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->S0(I)Z

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    if-eqz p2, :cond_1e

    .line 271
    .line 272
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 273
    .line 274
    sub-int/2addr p2, v0

    .line 275
    :goto_b
    if-ltz p2, :cond_21

    .line 276
    .line 277
    iget p4, v3, LQ1/e0;->e:I

    .line 278
    .line 279
    if-ne p2, p4, :cond_1b

    .line 280
    .line 281
    goto :goto_d

    .line 282
    :cond_1b
    iget-object p4, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LQ1/e0;

    .line 283
    .line 284
    if-eqz p3, :cond_1c

    .line 285
    .line 286
    aget-object p4, p4, p2

    .line 287
    .line 288
    invoke-virtual {p4}, LQ1/e0;->d()I

    .line 289
    .line 290
    .line 291
    move-result p4

    .line 292
    goto :goto_c

    .line 293
    :cond_1c
    aget-object p4, p4, p2

    .line 294
    .line 295
    invoke-virtual {p4}, LQ1/e0;->e()I

    .line 296
    .line 297
    .line 298
    move-result p4

    .line 299
    :goto_c
    invoke-virtual {p0, p4}, LQ1/H;->q(I)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object p4

    .line 303
    if-eqz p4, :cond_1d

    .line 304
    .line 305
    if-eq p4, p1, :cond_1d

    .line 306
    .line 307
    return-object p4

    .line 308
    :cond_1d
    :goto_d
    add-int/lit8 p2, p2, -0x1

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_1e
    :goto_e
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 312
    .line 313
    if-ge v6, p2, :cond_21

    .line 314
    .line 315
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LQ1/e0;

    .line 316
    .line 317
    if-eqz p3, :cond_1f

    .line 318
    .line 319
    aget-object p2, p2, v6

    .line 320
    .line 321
    invoke-virtual {p2}, LQ1/e0;->d()I

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    goto :goto_f

    .line 326
    :cond_1f
    aget-object p2, p2, v6

    .line 327
    .line 328
    invoke-virtual {p2}, LQ1/e0;->e()I

    .line 329
    .line 330
    .line 331
    move-result p2

    .line 332
    :goto_f
    invoke-virtual {p0, p2}, LQ1/H;->q(I)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    if-eqz p2, :cond_20

    .line 337
    .line 338
    if-eq p2, p1, :cond_20

    .line 339
    .line 340
    return-object p2

    .line 341
    :cond_20
    add-int/lit8 v6, v6, 0x1

    .line 342
    .line 343
    goto :goto_e

    .line 344
    :cond_21
    return-object v1
.end method

.method public final Q0(Landroid/view/View;II)V
    .locals 5

    .line 1
    iget-object v0, p0, LQ1/H;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G:Landroid/graphics/Rect;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LQ1/b0;

    .line 24
    .line 25
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 26
    .line 27
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    add-int/2addr v2, v3

    .line 30
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 31
    .line 32
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 33
    .line 34
    add-int/2addr v3, v4

    .line 35
    invoke-static {p2, v2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c1(III)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 40
    .line 41
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    add-int/2addr v2, v3

    .line 44
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 45
    .line 46
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 47
    .line 48
    add-int/2addr v3, v1

    .line 49
    invoke-static {p3, v2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c1(III)I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    invoke-virtual {p0, p1, p2, p3, v0}, LQ1/H;->t0(Landroid/view/View;IILQ1/I;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final R(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, LQ1/H;->R(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, LQ1/H;->v()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G0(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, LQ1/H;->F(Landroid/view/View;)I

    move-result v1

    invoke-static {v0}, LQ1/H;->F(Landroid/view/View;)I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    nop

    :cond_2
    :goto_0
    return-void
.end method

.method public final R0(LQ1/N;LQ1/T;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LQ1/d0;

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    iget-object v5, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H:LQ1/a0;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 15
    .line 16
    if-eq v3, v4, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual/range {p2 .. p2}, LQ1/T;->b()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p1}, LQ1/H;->f0(LQ1/N;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, LQ1/a0;->a()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-boolean v3, v5, LQ1/a0;->e:Z

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v7, 0x0

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 38
    .line 39
    if-ne v3, v4, :cond_3

    .line 40
    .line 41
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LQ1/d0;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v3, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 49
    :goto_1
    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:LA/u;

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    iget-object v10, v5, LQ1/a0;->g:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 53
    .line 54
    const/high16 v11, -0x80000000

    .line 55
    .line 56
    if-eqz v3, :cond_22

    .line 57
    .line 58
    invoke-virtual {v5}, LQ1/a0;->a()V

    .line 59
    .line 60
    .line 61
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LQ1/d0;

    .line 62
    .line 63
    if-eqz v12, :cond_a

    .line 64
    .line 65
    iget v13, v12, LQ1/d0;->o:I

    .line 66
    .line 67
    if-lez v13, :cond_7

    .line 68
    .line 69
    iget v14, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 70
    .line 71
    if-ne v13, v14, :cond_6

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    :goto_2
    iget v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 75
    .line 76
    if-ge v12, v13, :cond_7

    .line 77
    .line 78
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LQ1/e0;

    .line 79
    .line 80
    aget-object v13, v13, v12

    .line 81
    .line 82
    invoke-virtual {v13}, LQ1/e0;->b()V

    .line 83
    .line 84
    .line 85
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LQ1/d0;

    .line 86
    .line 87
    iget-object v14, v13, LQ1/d0;->p:[I

    .line 88
    .line 89
    aget v14, v14, v12

    .line 90
    .line 91
    if-eq v14, v11, :cond_5

    .line 92
    .line 93
    iget-boolean v13, v13, LQ1/d0;->u:Z

    .line 94
    .line 95
    if-eqz v13, :cond_4

    .line 96
    .line 97
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 98
    .line 99
    invoke-virtual {v13}, LC1/g;->g()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    :goto_3
    add-int/2addr v14, v13

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 106
    .line 107
    invoke-virtual {v13}, LC1/g;->k()I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    :goto_4
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LQ1/e0;

    .line 113
    .line 114
    aget-object v13, v13, v12

    .line 115
    .line 116
    iput v14, v13, LQ1/e0;->b:I

    .line 117
    .line 118
    iput v14, v13, LQ1/e0;->c:I

    .line 119
    .line 120
    add-int/lit8 v12, v12, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    iput-object v9, v12, LQ1/d0;->p:[I

    .line 124
    .line 125
    iput v7, v12, LQ1/d0;->o:I

    .line 126
    .line 127
    iput v7, v12, LQ1/d0;->q:I

    .line 128
    .line 129
    iput-object v9, v12, LQ1/d0;->r:[I

    .line 130
    .line 131
    iput-object v9, v12, LQ1/d0;->s:Ljava/util/List;

    .line 132
    .line 133
    iget v13, v12, LQ1/d0;->n:I

    .line 134
    .line 135
    iput v13, v12, LQ1/d0;->m:I

    .line 136
    .line 137
    :cond_7
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LQ1/d0;

    .line 138
    .line 139
    iget-boolean v13, v12, LQ1/d0;->v:Z

    .line 140
    .line 141
    iput-boolean v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:Z

    .line 142
    .line 143
    iget-boolean v12, v12, LQ1/d0;->t:Z

    .line 144
    .line 145
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->c(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LQ1/d0;

    .line 149
    .line 150
    if-eqz v13, :cond_8

    .line 151
    .line 152
    iget-boolean v14, v13, LQ1/d0;->t:Z

    .line 153
    .line 154
    if-eq v14, v12, :cond_8

    .line 155
    .line 156
    iput-boolean v12, v13, LQ1/d0;->t:Z

    .line 157
    .line 158
    :cond_8
    iput-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    .line 159
    .line 160
    invoke-virtual/range {p0 .. p0}, LQ1/H;->k0()V

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->X0()V

    .line 164
    .line 165
    .line 166
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LQ1/d0;

    .line 167
    .line 168
    iget v13, v12, LQ1/d0;->m:I

    .line 169
    .line 170
    if-eq v13, v4, :cond_9

    .line 171
    .line 172
    iput v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 173
    .line 174
    iget-boolean v13, v12, LQ1/d0;->u:Z

    .line 175
    .line 176
    :goto_5
    iput-boolean v13, v5, LQ1/a0;->c:Z

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_9
    iget-boolean v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :goto_6
    iget v13, v12, LQ1/d0;->q:I

    .line 183
    .line 184
    if-le v13, v6, :cond_b

    .line 185
    .line 186
    iget-object v13, v12, LQ1/d0;->r:[I

    .line 187
    .line 188
    iput-object v13, v8, LA/u;->m:Ljava/lang/Object;

    .line 189
    .line 190
    iget-object v12, v12, LQ1/d0;->s:Ljava/util/List;

    .line 191
    .line 192
    iput-object v12, v8, LA/u;->n:Ljava/lang/Object;

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_a
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->X0()V

    .line 196
    .line 197
    .line 198
    iget-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 199
    .line 200
    iput-boolean v12, v5, LQ1/a0;->c:Z

    .line 201
    .line 202
    :cond_b
    :goto_7
    iget-boolean v12, v2, LQ1/T;->g:Z

    .line 203
    .line 204
    if-nez v12, :cond_1d

    .line 205
    .line 206
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 207
    .line 208
    if-ne v12, v4, :cond_c

    .line 209
    .line 210
    goto/16 :goto_12

    .line 211
    .line 212
    :cond_c
    if-ltz v12, :cond_1c

    .line 213
    .line 214
    invoke-virtual/range {p2 .. p2}, LQ1/T;->b()I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    if-lt v12, v13, :cond_d

    .line 219
    .line 220
    goto/16 :goto_11

    .line 221
    .line 222
    :cond_d
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LQ1/d0;

    .line 223
    .line 224
    if-eqz v12, :cond_f

    .line 225
    .line 226
    iget v13, v12, LQ1/d0;->m:I

    .line 227
    .line 228
    if-eq v13, v4, :cond_f

    .line 229
    .line 230
    iget v12, v12, LQ1/d0;->o:I

    .line 231
    .line 232
    if-ge v12, v6, :cond_e

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_e
    iput v11, v5, LQ1/a0;->b:I

    .line 236
    .line 237
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 238
    .line 239
    iput v12, v5, LQ1/a0;->a:I

    .line 240
    .line 241
    goto/16 :goto_16

    .line 242
    .line 243
    :cond_f
    :goto_8
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 244
    .line 245
    invoke-virtual {v0, v12}, LQ1/H;->q(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    if-eqz v12, :cond_17

    .line 250
    .line 251
    iget-boolean v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 252
    .line 253
    if-eqz v13, :cond_10

    .line 254
    .line 255
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0()I

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    goto :goto_9

    .line 260
    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0()I

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    :goto_9
    iput v13, v5, LQ1/a0;->a:I

    .line 265
    .line 266
    iget v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    .line 267
    .line 268
    if-eq v13, v11, :cond_12

    .line 269
    .line 270
    iget-boolean v13, v5, LQ1/a0;->c:Z

    .line 271
    .line 272
    if-eqz v13, :cond_11

    .line 273
    .line 274
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 275
    .line 276
    invoke-virtual {v13}, LC1/g;->g()I

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    iget v14, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    .line 281
    .line 282
    sub-int/2addr v13, v14

    .line 283
    iget-object v14, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 284
    .line 285
    invoke-virtual {v14, v12}, LC1/g;->b(Landroid/view/View;)I

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    :goto_a
    sub-int/2addr v13, v12

    .line 290
    :goto_b
    iput v13, v5, LQ1/a0;->b:I

    .line 291
    .line 292
    goto/16 :goto_16

    .line 293
    .line 294
    :cond_11
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 295
    .line 296
    invoke-virtual {v13}, LC1/g;->k()I

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    iget v14, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    .line 301
    .line 302
    add-int/2addr v13, v14

    .line 303
    iget-object v14, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 304
    .line 305
    invoke-virtual {v14, v12}, LC1/g;->e(Landroid/view/View;)I

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    goto :goto_a

    .line 310
    :cond_12
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 311
    .line 312
    invoke-virtual {v13, v12}, LC1/g;->c(Landroid/view/View;)I

    .line 313
    .line 314
    .line 315
    move-result v13

    .line 316
    iget-object v14, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 317
    .line 318
    invoke-virtual {v14}, LC1/g;->l()I

    .line 319
    .line 320
    .line 321
    move-result v14

    .line 322
    if-le v13, v14, :cond_14

    .line 323
    .line 324
    iget-boolean v12, v5, LQ1/a0;->c:Z

    .line 325
    .line 326
    if-eqz v12, :cond_13

    .line 327
    .line 328
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 329
    .line 330
    invoke-virtual {v12}, LC1/g;->g()I

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    goto :goto_c

    .line 335
    :cond_13
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 336
    .line 337
    invoke-virtual {v12}, LC1/g;->k()I

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    :goto_c
    iput v12, v5, LQ1/a0;->b:I

    .line 342
    .line 343
    goto/16 :goto_16

    .line 344
    .line 345
    :cond_14
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 346
    .line 347
    invoke-virtual {v13, v12}, LC1/g;->e(Landroid/view/View;)I

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    iget-object v14, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 352
    .line 353
    invoke-virtual {v14}, LC1/g;->k()I

    .line 354
    .line 355
    .line 356
    move-result v14

    .line 357
    sub-int/2addr v13, v14

    .line 358
    if-gez v13, :cond_15

    .line 359
    .line 360
    neg-int v12, v13

    .line 361
    goto :goto_c

    .line 362
    :cond_15
    iget-object v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 363
    .line 364
    invoke-virtual {v13}, LC1/g;->g()I

    .line 365
    .line 366
    .line 367
    move-result v13

    .line 368
    iget-object v14, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 369
    .line 370
    invoke-virtual {v14, v12}, LC1/g;->b(Landroid/view/View;)I

    .line 371
    .line 372
    .line 373
    move-result v12

    .line 374
    sub-int/2addr v13, v12

    .line 375
    if-gez v13, :cond_16

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_16
    iput v11, v5, LQ1/a0;->b:I

    .line 379
    .line 380
    goto/16 :goto_16

    .line 381
    .line 382
    :cond_17
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 383
    .line 384
    iput v12, v5, LQ1/a0;->a:I

    .line 385
    .line 386
    iget v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    .line 387
    .line 388
    if-ne v13, v11, :cond_1a

    .line 389
    .line 390
    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0(I)I

    .line 391
    .line 392
    .line 393
    move-result v12

    .line 394
    if-ne v12, v6, :cond_18

    .line 395
    .line 396
    const/4 v12, 0x1

    .line 397
    goto :goto_d

    .line 398
    :cond_18
    const/4 v12, 0x0

    .line 399
    :goto_d
    iput-boolean v12, v5, LQ1/a0;->c:Z

    .line 400
    .line 401
    if-eqz v12, :cond_19

    .line 402
    .line 403
    iget-object v12, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 404
    .line 405
    invoke-virtual {v12}, LC1/g;->g()I

    .line 406
    .line 407
    .line 408
    move-result v12

    .line 409
    goto :goto_e

    .line 410
    :cond_19
    iget-object v12, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 411
    .line 412
    invoke-virtual {v12}, LC1/g;->k()I

    .line 413
    .line 414
    .line 415
    move-result v12

    .line 416
    :goto_e
    iput v12, v5, LQ1/a0;->b:I

    .line 417
    .line 418
    goto :goto_10

    .line 419
    :cond_1a
    iget-boolean v12, v5, LQ1/a0;->c:Z

    .line 420
    .line 421
    if-eqz v12, :cond_1b

    .line 422
    .line 423
    iget-object v12, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 424
    .line 425
    invoke-virtual {v12}, LC1/g;->g()I

    .line 426
    .line 427
    .line 428
    move-result v12

    .line 429
    sub-int/2addr v12, v13

    .line 430
    :goto_f
    iput v12, v5, LQ1/a0;->b:I

    .line 431
    .line 432
    goto :goto_10

    .line 433
    :cond_1b
    iget-object v12, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 434
    .line 435
    invoke-virtual {v12}, LC1/g;->k()I

    .line 436
    .line 437
    .line 438
    move-result v12

    .line 439
    add-int/2addr v12, v13

    .line 440
    goto :goto_f

    .line 441
    :goto_10
    iput-boolean v6, v5, LQ1/a0;->d:Z

    .line 442
    .line 443
    goto :goto_16

    .line 444
    :cond_1c
    :goto_11
    iput v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 445
    .line 446
    iput v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    .line 447
    .line 448
    :cond_1d
    :goto_12
    iget-boolean v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    .line 449
    .line 450
    if-eqz v12, :cond_20

    .line 451
    .line 452
    invoke-virtual/range {p2 .. p2}, LQ1/T;->b()I

    .line 453
    .line 454
    .line 455
    move-result v12

    .line 456
    invoke-virtual/range {p0 .. p0}, LQ1/H;->v()I

    .line 457
    .line 458
    .line 459
    move-result v13

    .line 460
    sub-int/2addr v13, v6

    .line 461
    :goto_13
    if-ltz v13, :cond_1f

    .line 462
    .line 463
    invoke-virtual {v0, v13}, LQ1/H;->u(I)Landroid/view/View;

    .line 464
    .line 465
    .line 466
    move-result-object v14

    .line 467
    invoke-static {v14}, LQ1/H;->F(Landroid/view/View;)I

    .line 468
    .line 469
    .line 470
    move-result v14

    .line 471
    if-ltz v14, :cond_1e

    .line 472
    .line 473
    if-ge v14, v12, :cond_1e

    .line 474
    .line 475
    goto :goto_15

    .line 476
    :cond_1e
    add-int/lit8 v13, v13, -0x1

    .line 477
    .line 478
    goto :goto_13

    .line 479
    :cond_1f
    const/4 v14, 0x0

    .line 480
    goto :goto_15

    .line 481
    :cond_20
    invoke-virtual/range {p2 .. p2}, LQ1/T;->b()I

    .line 482
    .line 483
    .line 484
    move-result v12

    .line 485
    invoke-virtual/range {p0 .. p0}, LQ1/H;->v()I

    .line 486
    .line 487
    .line 488
    move-result v13

    .line 489
    const/4 v14, 0x0

    .line 490
    :goto_14
    if-ge v14, v13, :cond_1f

    .line 491
    .line 492
    invoke-virtual {v0, v14}, LQ1/H;->u(I)Landroid/view/View;

    .line 493
    .line 494
    .line 495
    move-result-object v15

    .line 496
    invoke-static {v15}, LQ1/H;->F(Landroid/view/View;)I

    .line 497
    .line 498
    .line 499
    move-result v15

    .line 500
    if-ltz v15, :cond_21

    .line 501
    .line 502
    if-ge v15, v12, :cond_21

    .line 503
    .line 504
    move v14, v15

    .line 505
    goto :goto_15

    .line 506
    :cond_21
    add-int/lit8 v14, v14, 0x1

    .line 507
    .line 508
    goto :goto_14

    .line 509
    :goto_15
    iput v14, v5, LQ1/a0;->a:I

    .line 510
    .line 511
    iput v11, v5, LQ1/a0;->b:I

    .line 512
    .line 513
    :goto_16
    iput-boolean v6, v5, LQ1/a0;->e:Z

    .line 514
    .line 515
    :cond_22
    iget-object v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LQ1/d0;

    .line 516
    .line 517
    if-nez v12, :cond_25

    .line 518
    .line 519
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 520
    .line 521
    if-ne v12, v4, :cond_25

    .line 522
    .line 523
    iget-boolean v12, v5, LQ1/a0;->c:Z

    .line 524
    .line 525
    iget-boolean v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    .line 526
    .line 527
    if-ne v12, v13, :cond_23

    .line 528
    .line 529
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0()Z

    .line 530
    .line 531
    .line 532
    move-result v12

    .line 533
    iget-boolean v13, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:Z

    .line 534
    .line 535
    if-eq v12, v13, :cond_25

    .line 536
    .line 537
    :cond_23
    iget-object v12, v8, LA/u;->m:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v12, [I

    .line 540
    .line 541
    if-eqz v12, :cond_24

    .line 542
    .line 543
    invoke-static {v12, v4}, Ljava/util/Arrays;->fill([II)V

    .line 544
    .line 545
    .line 546
    :cond_24
    iput-object v9, v8, LA/u;->n:Ljava/lang/Object;

    .line 547
    .line 548
    iput-boolean v6, v5, LQ1/a0;->d:Z

    .line 549
    .line 550
    :cond_25
    invoke-virtual/range {p0 .. p0}, LQ1/H;->v()I

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    if-lez v8, :cond_34

    .line 555
    .line 556
    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LQ1/d0;

    .line 557
    .line 558
    if-eqz v8, :cond_26

    .line 559
    .line 560
    iget v8, v8, LQ1/d0;->o:I

    .line 561
    .line 562
    if-ge v8, v6, :cond_34

    .line 563
    .line 564
    :cond_26
    iget-boolean v8, v5, LQ1/a0;->d:Z

    .line 565
    .line 566
    if-eqz v8, :cond_28

    .line 567
    .line 568
    const/4 v3, 0x0

    .line 569
    :goto_17
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 570
    .line 571
    if-ge v3, v8, :cond_34

    .line 572
    .line 573
    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LQ1/e0;

    .line 574
    .line 575
    aget-object v8, v8, v3

    .line 576
    .line 577
    invoke-virtual {v8}, LQ1/e0;->b()V

    .line 578
    .line 579
    .line 580
    iget v8, v5, LQ1/a0;->b:I

    .line 581
    .line 582
    if-eq v8, v11, :cond_27

    .line 583
    .line 584
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LQ1/e0;

    .line 585
    .line 586
    aget-object v9, v9, v3

    .line 587
    .line 588
    iput v8, v9, LQ1/e0;->b:I

    .line 589
    .line 590
    iput v8, v9, LQ1/e0;->c:I

    .line 591
    .line 592
    :cond_27
    add-int/lit8 v3, v3, 0x1

    .line 593
    .line 594
    goto :goto_17

    .line 595
    :cond_28
    if-nez v3, :cond_2a

    .line 596
    .line 597
    iget-object v3, v5, LQ1/a0;->f:[I

    .line 598
    .line 599
    if-nez v3, :cond_29

    .line 600
    .line 601
    goto :goto_19

    .line 602
    :cond_29
    const/4 v3, 0x0

    .line 603
    :goto_18
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 604
    .line 605
    if-ge v3, v8, :cond_34

    .line 606
    .line 607
    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LQ1/e0;

    .line 608
    .line 609
    aget-object v8, v8, v3

    .line 610
    .line 611
    invoke-virtual {v8}, LQ1/e0;->b()V

    .line 612
    .line 613
    .line 614
    iget-object v9, v5, LQ1/a0;->f:[I

    .line 615
    .line 616
    aget v9, v9, v3

    .line 617
    .line 618
    iput v9, v8, LQ1/e0;->b:I

    .line 619
    .line 620
    iput v9, v8, LQ1/e0;->c:I

    .line 621
    .line 622
    add-int/lit8 v3, v3, 0x1

    .line 623
    .line 624
    goto :goto_18

    .line 625
    :cond_2a
    :goto_19
    const/4 v3, 0x0

    .line 626
    :goto_1a
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 627
    .line 628
    if-ge v3, v8, :cond_31

    .line 629
    .line 630
    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LQ1/e0;

    .line 631
    .line 632
    aget-object v8, v8, v3

    .line 633
    .line 634
    iget-boolean v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 635
    .line 636
    iget v12, v5, LQ1/a0;->b:I

    .line 637
    .line 638
    if-eqz v9, :cond_2b

    .line 639
    .line 640
    invoke-virtual {v8, v11}, LQ1/e0;->h(I)I

    .line 641
    .line 642
    .line 643
    move-result v13

    .line 644
    goto :goto_1b

    .line 645
    :cond_2b
    invoke-virtual {v8, v11}, LQ1/e0;->j(I)I

    .line 646
    .line 647
    .line 648
    move-result v13

    .line 649
    :goto_1b
    invoke-virtual {v8}, LQ1/e0;->b()V

    .line 650
    .line 651
    .line 652
    if-ne v13, v11, :cond_2c

    .line 653
    .line 654
    goto :goto_1c

    .line 655
    :cond_2c
    iget-object v14, v8, LQ1/e0;->g:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 658
    .line 659
    if-eqz v9, :cond_2d

    .line 660
    .line 661
    iget-object v15, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 662
    .line 663
    invoke-virtual {v15}, LC1/g;->g()I

    .line 664
    .line 665
    .line 666
    move-result v15

    .line 667
    if-lt v13, v15, :cond_30

    .line 668
    .line 669
    :cond_2d
    if-nez v9, :cond_2e

    .line 670
    .line 671
    iget-object v9, v14, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 672
    .line 673
    invoke-virtual {v9}, LC1/g;->k()I

    .line 674
    .line 675
    .line 676
    move-result v9

    .line 677
    if-le v13, v9, :cond_2e

    .line 678
    .line 679
    goto :goto_1c

    .line 680
    :cond_2e
    if-eq v12, v11, :cond_2f

    .line 681
    .line 682
    add-int/2addr v13, v12

    .line 683
    :cond_2f
    iput v13, v8, LQ1/e0;->c:I

    .line 684
    .line 685
    iput v13, v8, LQ1/e0;->b:I

    .line 686
    .line 687
    :cond_30
    :goto_1c
    add-int/lit8 v3, v3, 0x1

    .line 688
    .line 689
    goto :goto_1a

    .line 690
    :cond_31
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LQ1/e0;

    .line 691
    .line 692
    array-length v8, v3

    .line 693
    iget-object v9, v5, LQ1/a0;->f:[I

    .line 694
    .line 695
    if-eqz v9, :cond_32

    .line 696
    .line 697
    array-length v9, v9

    .line 698
    if-ge v9, v8, :cond_33

    .line 699
    .line 700
    :cond_32
    iget-object v9, v10, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LQ1/e0;

    .line 701
    .line 702
    array-length v9, v9

    .line 703
    new-array v9, v9, [I

    .line 704
    .line 705
    iput-object v9, v5, LQ1/a0;->f:[I

    .line 706
    .line 707
    :cond_33
    const/4 v9, 0x0

    .line 708
    :goto_1d
    if-ge v9, v8, :cond_34

    .line 709
    .line 710
    iget-object v10, v5, LQ1/a0;->f:[I

    .line 711
    .line 712
    aget-object v12, v3, v9

    .line 713
    .line 714
    invoke-virtual {v12, v11}, LQ1/e0;->j(I)I

    .line 715
    .line 716
    .line 717
    move-result v12

    .line 718
    aput v12, v10, v9

    .line 719
    .line 720
    add-int/lit8 v9, v9, 0x1

    .line 721
    .line 722
    goto :goto_1d

    .line 723
    :cond_34
    invoke-virtual/range {p0 .. p1}, LQ1/H;->p(LQ1/N;)V

    .line 724
    .line 725
    .line 726
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:LQ1/p;

    .line 727
    .line 728
    iput-boolean v7, v3, LQ1/p;->a:Z

    .line 729
    .line 730
    iget-object v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LC1/g;

    .line 731
    .line 732
    invoke-virtual {v8}, LC1/g;->l()I

    .line 733
    .line 734
    .line 735
    move-result v8

    .line 736
    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 737
    .line 738
    div-int v9, v8, v9

    .line 739
    .line 740
    iput v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    .line 741
    .line 742
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LC1/g;

    .line 743
    .line 744
    invoke-virtual {v9}, LC1/g;->i()I

    .line 745
    .line 746
    .line 747
    move-result v9

    .line 748
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 749
    .line 750
    .line 751
    iget v8, v5, LQ1/a0;->a:I

    .line 752
    .line 753
    invoke-virtual {v0, v8, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a1(ILQ1/T;)V

    .line 754
    .line 755
    .line 756
    iget-boolean v8, v5, LQ1/a0;->c:Z

    .line 757
    .line 758
    if-eqz v8, :cond_35

    .line 759
    .line 760
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Z0(I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E0(LQ1/N;LQ1/p;LQ1/T;)I

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Z0(I)V

    .line 767
    .line 768
    .line 769
    :goto_1e
    iget v4, v5, LQ1/a0;->a:I

    .line 770
    .line 771
    iget v8, v3, LQ1/p;->d:I

    .line 772
    .line 773
    add-int/2addr v4, v8

    .line 774
    iput v4, v3, LQ1/p;->c:I

    .line 775
    .line 776
    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E0(LQ1/N;LQ1/p;LQ1/T;)I

    .line 777
    .line 778
    .line 779
    goto :goto_1f

    .line 780
    :cond_35
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Z0(I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0, v1, v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E0(LQ1/N;LQ1/p;LQ1/T;)I

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Z0(I)V

    .line 787
    .line 788
    .line 789
    goto :goto_1e

    .line 790
    :goto_1f
    iget-object v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LC1/g;

    .line 791
    .line 792
    invoke-virtual {v3}, LC1/g;->i()I

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    const/high16 v4, 0x40000000    # 2.0f

    .line 797
    .line 798
    if-ne v3, v4, :cond_36

    .line 799
    .line 800
    goto/16 :goto_25

    .line 801
    .line 802
    :cond_36
    invoke-virtual/range {p0 .. p0}, LQ1/H;->v()I

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    const/4 v4, 0x0

    .line 807
    const/4 v8, 0x0

    .line 808
    :goto_20
    if-ge v8, v3, :cond_38

    .line 809
    .line 810
    invoke-virtual {v0, v8}, LQ1/H;->u(I)Landroid/view/View;

    .line 811
    .line 812
    .line 813
    move-result-object v9

    .line 814
    iget-object v10, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LC1/g;

    .line 815
    .line 816
    invoke-virtual {v10, v9}, LC1/g;->c(Landroid/view/View;)I

    .line 817
    .line 818
    .line 819
    move-result v10

    .line 820
    int-to-float v10, v10

    .line 821
    cmpg-float v12, v10, v4

    .line 822
    .line 823
    if-gez v12, :cond_37

    .line 824
    .line 825
    goto :goto_21

    .line 826
    :cond_37
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 827
    .line 828
    .line 829
    move-result-object v9

    .line 830
    check-cast v9, LQ1/b0;

    .line 831
    .line 832
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    .line 836
    .line 837
    .line 838
    move-result v4

    .line 839
    :goto_21
    add-int/lit8 v8, v8, 0x1

    .line 840
    .line 841
    goto :goto_20

    .line 842
    :cond_38
    iget v8, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    .line 843
    .line 844
    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 845
    .line 846
    int-to-float v9, v9

    .line 847
    mul-float v4, v4, v9

    .line 848
    .line 849
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 850
    .line 851
    .line 852
    move-result v4

    .line 853
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LC1/g;

    .line 854
    .line 855
    invoke-virtual {v9}, LC1/g;->i()I

    .line 856
    .line 857
    .line 858
    move-result v9

    .line 859
    if-ne v9, v11, :cond_39

    .line 860
    .line 861
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LC1/g;

    .line 862
    .line 863
    invoke-virtual {v9}, LC1/g;->l()I

    .line 864
    .line 865
    .line 866
    move-result v9

    .line 867
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    :cond_39
    iget v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 872
    .line 873
    div-int v9, v4, v9

    .line 874
    .line 875
    iput v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    .line 876
    .line 877
    iget-object v9, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s:LC1/g;

    .line 878
    .line 879
    invoke-virtual {v9}, LC1/g;->i()I

    .line 880
    .line 881
    .line 882
    move-result v9

    .line 883
    invoke-static {v4, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 884
    .line 885
    .line 886
    iget v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    .line 887
    .line 888
    if-ne v4, v8, :cond_3a

    .line 889
    .line 890
    goto :goto_25

    .line 891
    :cond_3a
    const/4 v4, 0x0

    .line 892
    :goto_22
    if-ge v4, v3, :cond_3d

    .line 893
    .line 894
    invoke-virtual {v0, v4}, LQ1/H;->u(I)Landroid/view/View;

    .line 895
    .line 896
    .line 897
    move-result-object v9

    .line 898
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 899
    .line 900
    .line 901
    move-result-object v10

    .line 902
    check-cast v10, LQ1/b0;

    .line 903
    .line 904
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0()Z

    .line 908
    .line 909
    .line 910
    move-result v11

    .line 911
    if-eqz v11, :cond_3b

    .line 912
    .line 913
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 914
    .line 915
    if-ne v11, v6, :cond_3b

    .line 916
    .line 917
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 918
    .line 919
    sub-int/2addr v11, v6

    .line 920
    iget-object v10, v10, LQ1/b0;->e:LQ1/e0;

    .line 921
    .line 922
    iget v10, v10, LQ1/e0;->e:I

    .line 923
    .line 924
    sub-int/2addr v11, v10

    .line 925
    neg-int v10, v11

    .line 926
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    .line 927
    .line 928
    mul-int v11, v11, v10

    .line 929
    .line 930
    mul-int v10, v10, v8

    .line 931
    .line 932
    sub-int/2addr v11, v10

    .line 933
    :goto_23
    invoke-virtual {v9, v11}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 934
    .line 935
    .line 936
    goto :goto_24

    .line 937
    :cond_3b
    iget-object v10, v10, LQ1/b0;->e:LQ1/e0;

    .line 938
    .line 939
    iget v10, v10, LQ1/e0;->e:I

    .line 940
    .line 941
    iget v11, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    .line 942
    .line 943
    mul-int v11, v11, v10

    .line 944
    .line 945
    mul-int v10, v10, v8

    .line 946
    .line 947
    iget v12, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 948
    .line 949
    sub-int/2addr v11, v10

    .line 950
    if-ne v12, v6, :cond_3c

    .line 951
    .line 952
    goto :goto_23

    .line 953
    :cond_3c
    invoke-virtual {v9, v11}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 954
    .line 955
    .line 956
    :goto_24
    add-int/lit8 v4, v4, 0x1

    .line 957
    .line 958
    goto :goto_22

    .line 959
    :cond_3d
    :goto_25
    invoke-virtual/range {p0 .. p0}, LQ1/H;->v()I

    .line 960
    .line 961
    .line 962
    move-result v3

    .line 963
    if-lez v3, :cond_3f

    .line 964
    .line 965
    iget-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 966
    .line 967
    if-eqz v3, :cond_3e

    .line 968
    .line 969
    invoke-virtual {v0, v1, v2, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H0(LQ1/N;LQ1/T;Z)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v0, v1, v2, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I0(LQ1/N;LQ1/T;Z)V

    .line 973
    .line 974
    .line 975
    goto :goto_26

    .line 976
    :cond_3e
    invoke-virtual {v0, v1, v2, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->I0(LQ1/N;LQ1/T;Z)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v0, v1, v2, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H0(LQ1/N;LQ1/T;Z)V

    .line 980
    .line 981
    .line 982
    :cond_3f
    :goto_26
    if-eqz p3, :cond_41

    .line 983
    .line 984
    iget-boolean v3, v2, LQ1/T;->g:Z

    .line 985
    .line 986
    if-nez v3, :cond_41

    .line 987
    .line 988
    iget v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C:I

    .line 989
    .line 990
    if-eqz v3, :cond_41

    .line 991
    .line 992
    invoke-virtual/range {p0 .. p0}, LQ1/H;->v()I

    .line 993
    .line 994
    .line 995
    move-result v3

    .line 996
    if-lez v3, :cond_41

    .line 997
    .line 998
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->O0()Landroid/view/View;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    if-eqz v3, :cond_41

    .line 1003
    .line 1004
    iget-object v3, v0, LQ1/H;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 1005
    .line 1006
    if-eqz v3, :cond_40

    .line 1007
    .line 1008
    iget-object v4, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K:LA5/d;

    .line 1009
    .line 1010
    invoke-virtual {v3, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1011
    .line 1012
    .line 1013
    :cond_40
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v3

    .line 1017
    if-eqz v3, :cond_41

    .line 1018
    .line 1019
    goto :goto_27

    .line 1020
    :cond_41
    const/4 v6, 0x0

    .line 1021
    :goto_27
    iget-boolean v3, v2, LQ1/T;->g:Z

    .line 1022
    .line 1023
    if-eqz v3, :cond_42

    .line 1024
    .line 1025
    invoke-virtual {v5}, LQ1/a0;->a()V

    .line 1026
    .line 1027
    .line 1028
    :cond_42
    iget-boolean v3, v5, LQ1/a0;->c:Z

    .line 1029
    .line 1030
    iput-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    .line 1031
    .line 1032
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    iput-boolean v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:Z

    .line 1037
    .line 1038
    if-eqz v6, :cond_43

    .line 1039
    .line 1040
    invoke-virtual {v5}, LQ1/a0;->a()V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v0, v1, v2, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->R0(LQ1/N;LQ1/T;Z)V

    .line 1044
    .line 1045
    .line 1046
    :cond_43
    return-void
.end method

.method public final S(LQ1/N;LQ1/T;Landroid/view/View;Ln1/m;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, LQ1/b0;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p3, p4}, LQ1/H;->T(Landroid/view/View;Ln1/m;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    check-cast p1, LQ1/b0;

    .line 14
    .line 15
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 16
    .line 17
    const/4 p3, 0x1

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, -0x1

    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    iget-object p1, p1, LQ1/b0;->e:LQ1/e0;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const/4 p1, -0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget p1, p1, LQ1/e0;->e:I

    .line 29
    .line 30
    :goto_0
    invoke-static {v0, p1, p3, v1, v1}, Ln1/l;->a(ZIIII)Ln1/l;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_1
    invoke-virtual {p4, p1}, Ln1/m;->k(Ln1/l;)V

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_2
    iget-object p1, p1, LQ1/b0;->e:LQ1/e0;

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    iget p1, p1, LQ1/e0;->e:I

    .line 45
    .line 46
    :goto_2
    invoke-static {v0, v1, v1, p1, p3}, Ln1/l;->a(ZIIII)Ln1/l;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_1

    .line 51
    :goto_3
    return-void
.end method

.method public final S0(I)Z
    .locals 4

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    if-eq p1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    if-ne p1, v1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    if-ne p1, v0, :cond_4

    const/4 p1, 0x1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0()Z

    move-result v0

    if-ne p1, v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    return v2
.end method

.method public final T0(ILQ1/T;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, -0x1

    .line 15
    :goto_0
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:LQ1/p;

    .line 16
    .line 17
    iput-boolean v0, v3, LQ1/p;->a:Z

    .line 18
    .line 19
    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a1(ILQ1/T;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Z0(I)V

    .line 23
    .line 24
    .line 25
    iget p2, v3, LQ1/p;->d:I

    .line 26
    .line 27
    add-int/2addr v1, p2

    .line 28
    iput v1, v3, LQ1/p;->c:I

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, v3, LQ1/p;->b:I

    .line 35
    .line 36
    return-void
.end method

.method public final U(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->N0(III)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final U0(LQ1/N;LQ1/p;)V
    .locals 4

    .line 1
    iget-boolean v0, p2, LQ1/p;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-boolean v0, p2, LQ1/p;->i:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    iget v0, p2, LQ1/p;->b:I

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget v0, p2, LQ1/p;->e:I

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget p2, p2, LQ1/p;->g:I

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->V0(LQ1/N;I)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_1
    iget p2, p2, LQ1/p;->f:I

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->W0(LQ1/N;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_4

    .line 33
    :cond_2
    iget v0, p2, LQ1/p;->e:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-ne v0, v1, :cond_6

    .line 38
    .line 39
    iget v0, p2, LQ1/p;->f:I

    .line 40
    .line 41
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LQ1/e0;

    .line 42
    .line 43
    aget-object v1, v1, v2

    .line 44
    .line 45
    invoke-virtual {v1, v0}, LQ1/e0;->j(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 50
    .line 51
    if-ge v3, v2, :cond_4

    .line 52
    .line 53
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LQ1/e0;

    .line 54
    .line 55
    aget-object v2, v2, v3

    .line 56
    .line 57
    invoke-virtual {v2, v0}, LQ1/e0;->j(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-le v2, v1, :cond_3

    .line 62
    .line 63
    move v1, v2

    .line 64
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    sub-int/2addr v0, v1

    .line 68
    if-gez v0, :cond_5

    .line 69
    .line 70
    iget p2, p2, LQ1/p;->g:I

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    iget v1, p2, LQ1/p;->g:I

    .line 74
    .line 75
    iget p2, p2, LQ1/p;->b:I

    .line 76
    .line 77
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    sub-int p2, v1, p2

    .line 82
    .line 83
    :goto_1
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->V0(LQ1/N;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    iget v0, p2, LQ1/p;->g:I

    .line 88
    .line 89
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LQ1/e0;

    .line 90
    .line 91
    aget-object v1, v1, v2

    .line 92
    .line 93
    invoke-virtual {v1, v0}, LQ1/e0;->h(I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    :goto_2
    iget v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 98
    .line 99
    if-ge v3, v2, :cond_8

    .line 100
    .line 101
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LQ1/e0;

    .line 102
    .line 103
    aget-object v2, v2, v3

    .line 104
    .line 105
    invoke-virtual {v2, v0}, LQ1/e0;->h(I)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-ge v2, v1, :cond_7

    .line 110
    .line 111
    move v1, v2

    .line 112
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_8
    iget v0, p2, LQ1/p;->g:I

    .line 116
    .line 117
    sub-int/2addr v1, v0

    .line 118
    if-gez v1, :cond_9

    .line 119
    .line 120
    iget p2, p2, LQ1/p;->f:I

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_9
    iget v0, p2, LQ1/p;->f:I

    .line 124
    .line 125
    iget p2, p2, LQ1/p;->b:I

    .line 126
    .line 127
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    add-int/2addr p2, v0

    .line 132
    :goto_3
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->W0(LQ1/N;I)V

    .line 133
    .line 134
    .line 135
    :cond_a
    :goto_4
    return-void
.end method

.method public final V()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:LA/u;

    .line 2
    .line 3
    iget-object v1, v0, LA/u;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [I

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, LA/u;->n:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p0}, LQ1/H;->k0()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final V0(LQ1/N;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, LQ1/H;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    :goto_0
    if-ltz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0, v0}, LQ1/H;->u(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, LC1/g;->e(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-lt v3, p2, :cond_4

    .line 20
    .line 21
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, LC1/g;->o(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-lt v3, p2, :cond_4

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, LQ1/b0;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v4, v3, LQ1/b0;->e:LQ1/e0;

    .line 39
    .line 40
    iget-object v4, v4, LQ1/e0;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ne v4, v1, :cond_0

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v3, v3, LQ1/b0;->e:LQ1/e0;

    .line 52
    .line 53
    iget-object v4, v3, LQ1/e0;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    add-int/lit8 v6, v5, -0x1

    .line 62
    .line 63
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, LQ1/b0;

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    iput-object v7, v6, LQ1/b0;->e:LQ1/e0;

    .line 77
    .line 78
    iget-object v7, v6, LQ1/I;->a:LQ1/W;

    .line 79
    .line 80
    invoke-virtual {v7}, LQ1/W;->j()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-nez v7, :cond_1

    .line 85
    .line 86
    iget-object v6, v6, LQ1/I;->a:LQ1/W;

    .line 87
    .line 88
    invoke-virtual {v6}, LQ1/W;->m()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_2

    .line 93
    .line 94
    :cond_1
    iget v6, v3, LQ1/e0;->d:I

    .line 95
    .line 96
    iget-object v7, v3, LQ1/e0;->g:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 99
    .line 100
    iget-object v7, v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 101
    .line 102
    invoke-virtual {v7, v4}, LC1/g;->c(Landroid/view/View;)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    sub-int/2addr v6, v4

    .line 107
    iput v6, v3, LQ1/e0;->d:I

    .line 108
    .line 109
    :cond_2
    const/high16 v4, -0x80000000

    .line 110
    .line 111
    if-ne v5, v1, :cond_3

    .line 112
    .line 113
    iput v4, v3, LQ1/e0;->b:I

    .line 114
    .line 115
    :cond_3
    iput v4, v3, LQ1/e0;->c:I

    .line 116
    .line 117
    invoke-virtual {p0, v2, p1}, LQ1/H;->h0(Landroid/view/View;LQ1/N;)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v0, v0, -0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    return-void
.end method

.method public final W(II)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->N0(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final W0(LQ1/N;I)V
    .locals 6

    .line 1
    :goto_0
    invoke-virtual {p0}, LQ1/H;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, LQ1/H;->u(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, LC1/g;->b(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-gt v2, p2, :cond_4

    .line 19
    .line 20
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, LC1/g;->n(Landroid/view/View;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-gt v2, p2, :cond_4

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, LQ1/b0;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v3, v2, LQ1/b0;->e:LQ1/e0;

    .line 38
    .line 39
    iget-object v3, v3, LQ1/e0;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x1

    .line 48
    if-ne v3, v4, :cond_0

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v2, v2, LQ1/b0;->e:LQ1/e0;

    .line 52
    .line 53
    iget-object v3, v2, LQ1/e0;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, LQ1/b0;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    iput-object v5, v4, LQ1/b0;->e:LQ1/e0;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/high16 v5, -0x80000000

    .line 77
    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    iput v5, v2, LQ1/e0;->c:I

    .line 81
    .line 82
    :cond_1
    iget-object v3, v4, LQ1/I;->a:LQ1/W;

    .line 83
    .line 84
    invoke-virtual {v3}, LQ1/W;->j()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_2

    .line 89
    .line 90
    iget-object v3, v4, LQ1/I;->a:LQ1/W;

    .line 91
    .line 92
    invoke-virtual {v3}, LQ1/W;->m()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    :cond_2
    iget v3, v2, LQ1/e0;->d:I

    .line 99
    .line 100
    iget-object v4, v2, LQ1/e0;->g:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 103
    .line 104
    iget-object v4, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 105
    .line 106
    invoke-virtual {v4, v0}, LC1/g;->c(Landroid/view/View;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    sub-int/2addr v3, v0

    .line 111
    iput v3, v2, LQ1/e0;->d:I

    .line 112
    .line 113
    :cond_3
    iput v5, v2, LQ1/e0;->b:I

    .line 114
    .line 115
    invoke-virtual {p0, v1, p1}, LQ1/H;->h0(Landroid/view/View;LQ1/N;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    return-void
.end method

.method public final X(II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->N0(III)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final X0()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->P0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    .line 14
    .line 15
    xor-int/2addr v0, v1

    .line 16
    :goto_0
    iput-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    :goto_1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_2
    return-void
.end method

.method public final Y(II)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->N0(III)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final Y0(ILQ1/N;LQ1/T;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, LQ1/H;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->T0(ILQ1/T;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:LQ1/p;

    .line 15
    .line 16
    invoke-virtual {p0, p2, v0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E0(LQ1/N;LQ1/p;LQ1/T;)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    iget v2, v0, LQ1/p;->b:I

    .line 21
    .line 22
    if-ge v2, p3, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-gez p1, :cond_2

    .line 26
    .line 27
    neg-int p1, p3

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move p1, p3

    .line 30
    :goto_0
    iget-object p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 31
    .line 32
    neg-int v2, p1

    .line 33
    invoke-virtual {p3, v2}, LC1/g;->p(I)V

    .line 34
    .line 35
    .line 36
    iget-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 37
    .line 38
    iput-boolean p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    .line 39
    .line 40
    iput v1, v0, LQ1/p;->b:I

    .line 41
    .line 42
    invoke-virtual {p0, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->U0(LQ1/N;LQ1/p;)V

    .line 43
    .line 44
    .line 45
    return p1

    .line 46
    :cond_3
    :goto_1
    return v1
.end method

.method public final Z(LQ1/N;LQ1/T;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->R0(LQ1/N;LQ1/T;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final Z0(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:LQ1/p;

    iput p1, v0, LQ1/p;->e:I

    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-ne p1, v3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ne v1, p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :goto_1
    iput v2, v0, LQ1/p;->d:I

    return-void
.end method

.method public final a(I)Landroid/graphics/PointF;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0(I)I

    move-result p1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    int-to-float p1, p1

    iput p1, v0, Landroid/graphics/PointF;->x:F

    iput v2, v0, Landroid/graphics/PointF;->y:F

    goto :goto_0

    :cond_1
    iput v2, v0, Landroid/graphics/PointF;->x:F

    int-to-float p1, p1

    iput p1, v0, Landroid/graphics/PointF;->y:F

    :goto_0
    return-object v0
.end method

.method public final a0(LQ1/T;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 3
    .line 4
    const/high16 p1, -0x80000000

    .line 5
    .line 6
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LQ1/d0;

    .line 10
    .line 11
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->H:LQ1/a0;

    .line 12
    .line 13
    invoke-virtual {p1}, LQ1/a0;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final a1(ILQ1/T;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:LQ1/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, LQ1/p;->b:I

    .line 5
    .line 6
    iput p1, v0, LQ1/p;->c:I

    .line 7
    .line 8
    iget-object v2, p0, LQ1/H;->e:LQ1/u;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-boolean v2, v2, LQ1/u;->e:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-eqz v2, :cond_3

    .line 21
    .line 22
    iget p2, p2, LQ1/T;->a:I

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    if-eq p2, v2, :cond_3

    .line 26
    .line 27
    iget-boolean v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 28
    .line 29
    if-ge p2, p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    :goto_1
    if-ne v2, p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 37
    .line 38
    invoke-virtual {p1}, LC1/g;->l()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    :goto_2
    const/4 p2, 0x0

    .line 43
    goto :goto_3

    .line 44
    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 45
    .line 46
    invoke-virtual {p1}, LC1/g;->l()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    move p2, p1

    .line 51
    const/4 p1, 0x0

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/4 p1, 0x0

    .line 54
    goto :goto_2

    .line 55
    :goto_3
    iget-object v2, p0, LQ1/H;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    iget-boolean v2, v2, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 64
    .line 65
    invoke-virtual {v2}, LC1/g;->k()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    sub-int/2addr v2, p2

    .line 70
    iput v2, v0, LQ1/p;->f:I

    .line 71
    .line 72
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 73
    .line 74
    invoke-virtual {p2}, LC1/g;->g()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    add-int/2addr p2, p1

    .line 79
    iput p2, v0, LQ1/p;->g:I

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 83
    .line 84
    invoke-virtual {v2}, LC1/g;->f()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-int/2addr v2, p1

    .line 89
    iput v2, v0, LQ1/p;->g:I

    .line 90
    .line 91
    neg-int p1, p2

    .line 92
    iput p1, v0, LQ1/p;->f:I

    .line 93
    .line 94
    :goto_4
    iput-boolean v1, v0, LQ1/p;->h:Z

    .line 95
    .line 96
    iput-boolean v3, v0, LQ1/p;->a:Z

    .line 97
    .line 98
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 99
    .line 100
    invoke-virtual {p1}, LC1/g;->i()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_5

    .line 105
    .line 106
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 107
    .line 108
    invoke-virtual {p1}, LC1/g;->f()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_5

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    :cond_5
    iput-boolean v1, v0, LQ1/p;->i:Z

    .line 116
    .line 117
    return-void
.end method

.method public final b0(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, LQ1/d0;

    if-eqz v0, :cond_0

    check-cast p1, LQ1/d0;

    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LQ1/d0;

    invoke-virtual {p0}, LQ1/H;->k0()V

    :cond_0
    return-void
.end method

.method public final b1(LQ1/e0;II)V
    .locals 5

    .line 1
    iget v0, p1, LQ1/e0;->d:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, -0x1

    .line 7
    iget v4, p1, LQ1/e0;->e:I

    .line 8
    .line 9
    if-ne p2, v3, :cond_1

    .line 10
    .line 11
    iget p2, p1, LQ1/e0;->b:I

    .line 12
    .line 13
    if-eq p2, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, p1, LQ1/e0;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, LQ1/b0;

    .line 31
    .line 32
    iget-object v3, p1, LQ1/e0;->g:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 35
    .line 36
    iget-object v3, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 37
    .line 38
    invoke-virtual {v3, p2}, LC1/g;->e(Landroid/view/View;)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iput p2, p1, LQ1/e0;->b:I

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget p2, p1, LQ1/e0;->b:I

    .line 48
    .line 49
    :goto_0
    add-int/2addr p2, v0

    .line 50
    if-gt p2, p3, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    iget p2, p1, LQ1/e0;->c:I

    .line 54
    .line 55
    if-eq p2, v1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {p1}, LQ1/e0;->a()V

    .line 59
    .line 60
    .line 61
    iget p2, p1, LQ1/e0;->c:I

    .line 62
    .line 63
    :goto_1
    sub-int/2addr p2, v0

    .line 64
    if-lt p2, p3, :cond_3

    .line 65
    .line 66
    :goto_2
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->y:Ljava/util/BitSet;

    .line 67
    .line 68
    invoke-virtual {p1, v4, v2}, Ljava/util/BitSet;->set(IZ)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LQ1/d0;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LQ1/H;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c0()Landroid/os/Parcelable;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LQ1/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, LQ1/d0;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v2, v0, LQ1/d0;->o:I

    .line 11
    .line 12
    iput v2, v1, LQ1/d0;->o:I

    .line 13
    .line 14
    iget v2, v0, LQ1/d0;->m:I

    .line 15
    .line 16
    iput v2, v1, LQ1/d0;->m:I

    .line 17
    .line 18
    iget v2, v0, LQ1/d0;->n:I

    .line 19
    .line 20
    iput v2, v1, LQ1/d0;->n:I

    .line 21
    .line 22
    iget-object v2, v0, LQ1/d0;->p:[I

    .line 23
    .line 24
    iput-object v2, v1, LQ1/d0;->p:[I

    .line 25
    .line 26
    iget v2, v0, LQ1/d0;->q:I

    .line 27
    .line 28
    iput v2, v1, LQ1/d0;->q:I

    .line 29
    .line 30
    iget-object v2, v0, LQ1/d0;->r:[I

    .line 31
    .line 32
    iput-object v2, v1, LQ1/d0;->r:[I

    .line 33
    .line 34
    iget-boolean v2, v0, LQ1/d0;->t:Z

    .line 35
    .line 36
    iput-boolean v2, v1, LQ1/d0;->t:Z

    .line 37
    .line 38
    iget-boolean v2, v0, LQ1/d0;->u:Z

    .line 39
    .line 40
    iput-boolean v2, v1, LQ1/d0;->u:Z

    .line 41
    .line 42
    iget-boolean v2, v0, LQ1/d0;->v:Z

    .line 43
    .line 44
    iput-boolean v2, v1, LQ1/d0;->v:Z

    .line 45
    .line 46
    iget-object v0, v0, LQ1/d0;->s:Ljava/util/List;

    .line 47
    .line 48
    iput-object v0, v1, LQ1/d0;->s:Ljava/util/List;

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_0
    new-instance v0, LQ1/d0;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->w:Z

    .line 57
    .line 58
    iput-boolean v1, v0, LQ1/d0;->t:Z

    .line 59
    .line 60
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    .line 61
    .line 62
    iput-boolean v1, v0, LQ1/d0;->u:Z

    .line 63
    .line 64
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E:Z

    .line 65
    .line 66
    iput-boolean v1, v0, LQ1/d0;->v:Z

    .line 67
    .line 68
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B:LA/u;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    iget-object v3, v1, LA/u;->m:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, [I

    .line 76
    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    iput-object v3, v0, LQ1/d0;->r:[I

    .line 80
    .line 81
    array-length v3, v3

    .line 82
    iput v3, v0, LQ1/d0;->q:I

    .line 83
    .line 84
    iget-object v1, v1, LA/u;->n:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Ljava/util/List;

    .line 87
    .line 88
    iput-object v1, v0, LQ1/d0;->s:Ljava/util/List;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iput v2, v0, LQ1/d0;->q:I

    .line 92
    .line 93
    :goto_0
    invoke-virtual {p0}, LQ1/H;->v()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/4 v3, -0x1

    .line 98
    if-lez v1, :cond_7

    .line 99
    .line 100
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K0()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    :goto_1
    iput v1, v0, LQ1/d0;->m:I

    .line 114
    .line 115
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F0(Z)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G0(Z)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_2
    if-nez v1, :cond_4

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    invoke-static {v1}, LQ1/H;->F(Landroid/view/View;)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    :goto_3
    iput v3, v0, LQ1/d0;->n:I

    .line 137
    .line 138
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 139
    .line 140
    iput v1, v0, LQ1/d0;->o:I

    .line 141
    .line 142
    new-array v1, v1, [I

    .line 143
    .line 144
    iput-object v1, v0, LQ1/d0;->p:[I

    .line 145
    .line 146
    :goto_4
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 147
    .line 148
    if-ge v2, v1, :cond_8

    .line 149
    .line 150
    iget-boolean v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D:Z

    .line 151
    .line 152
    const/high16 v3, -0x80000000

    .line 153
    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LQ1/e0;

    .line 157
    .line 158
    aget-object v1, v1, v2

    .line 159
    .line 160
    invoke-virtual {v1, v3}, LQ1/e0;->h(I)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eq v1, v3, :cond_6

    .line 165
    .line 166
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 167
    .line 168
    invoke-virtual {v3}, LC1/g;->g()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    :goto_5
    sub-int/2addr v1, v3

    .line 173
    goto :goto_6

    .line 174
    :cond_5
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LQ1/e0;

    .line 175
    .line 176
    aget-object v1, v1, v2

    .line 177
    .line 178
    invoke-virtual {v1, v3}, LQ1/e0;->j(I)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eq v1, v3, :cond_6

    .line 183
    .line 184
    iget-object v3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r:LC1/g;

    .line 185
    .line 186
    invoke-virtual {v3}, LC1/g;->k()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    goto :goto_5

    .line 191
    :cond_6
    :goto_6
    iget-object v3, v0, LQ1/d0;->p:[I

    .line 192
    .line 193
    aput v1, v3, v2

    .line 194
    .line 195
    add-int/lit8 v2, v2, 0x1

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_7
    iput v3, v0, LQ1/d0;->m:I

    .line 199
    .line 200
    iput v3, v0, LQ1/d0;->n:I

    .line 201
    .line 202
    iput v2, v0, LQ1/d0;->o:I

    .line 203
    .line 204
    :cond_8
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d0(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A0()Z

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final f(LQ1/I;)Z
    .locals 0

    .line 1
    instance-of p1, p1, LQ1/b0;

    .line 2
    .line 3
    return p1
.end method

.method public final h(IILQ1/T;LQ1/l;)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move p1, p2

    .line 7
    :goto_0
    invoke-virtual {p0}, LQ1/H;->v()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_7

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_5

    .line 16
    :cond_1
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->T0(ILQ1/T;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J:[I

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    array-length p1, p1

    .line 24
    iget p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 25
    .line 26
    if-ge p1, p2, :cond_3

    .line 27
    .line 28
    :cond_2
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 29
    .line 30
    new-array p1, p1, [I

    .line 31
    .line 32
    iput-object p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J:[I

    .line 33
    .line 34
    :cond_3
    const/4 p1, 0x0

    .line 35
    const/4 p2, 0x0

    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_1
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 38
    .line 39
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->v:LQ1/p;

    .line 40
    .line 41
    if-ge p2, v1, :cond_6

    .line 42
    .line 43
    iget v1, v2, LQ1/p;->d:I

    .line 44
    .line 45
    const/4 v3, -0x1

    .line 46
    if-ne v1, v3, :cond_4

    .line 47
    .line 48
    iget v1, v2, LQ1/p;->f:I

    .line 49
    .line 50
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LQ1/e0;

    .line 51
    .line 52
    aget-object v2, v2, p2

    .line 53
    .line 54
    invoke-virtual {v2, v1}, LQ1/e0;->j(I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :goto_2
    sub-int/2addr v1, v2

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:[LQ1/e0;

    .line 61
    .line 62
    aget-object v1, v1, p2

    .line 63
    .line 64
    iget v3, v2, LQ1/p;->g:I

    .line 65
    .line 66
    invoke-virtual {v1, v3}, LQ1/e0;->h(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget v2, v2, LQ1/p;->g:I

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_3
    if-ltz v1, :cond_5

    .line 74
    .line 75
    iget-object v2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J:[I

    .line 76
    .line 77
    aput v1, v2, v0

    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_6
    iget-object p2, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J:[I

    .line 85
    .line 86
    invoke-static {p2, p1, v0}, Ljava/util/Arrays;->sort([III)V

    .line 87
    .line 88
    .line 89
    :goto_4
    if-ge p1, v0, :cond_7

    .line 90
    .line 91
    iget p2, v2, LQ1/p;->c:I

    .line 92
    .line 93
    if-ltz p2, :cond_7

    .line 94
    .line 95
    invoke-virtual {p3}, LQ1/T;->b()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-ge p2, v1, :cond_7

    .line 100
    .line 101
    iget p2, v2, LQ1/p;->c:I

    .line 102
    .line 103
    iget-object v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J:[I

    .line 104
    .line 105
    aget v1, v1, p1

    .line 106
    .line 107
    invoke-virtual {p4, p2, v1}, LQ1/l;->a(II)V

    .line 108
    .line 109
    .line 110
    iget p2, v2, LQ1/p;->c:I

    .line 111
    .line 112
    iget v1, v2, LQ1/p;->d:I

    .line 113
    .line 114
    add-int/2addr p2, v1

    .line 115
    iput p2, v2, LQ1/p;->c:I

    .line 116
    .line 117
    add-int/lit8 p1, p1, 0x1

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_7
    :goto_5
    return-void
.end method

.method public final j(LQ1/T;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B0(LQ1/T;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final k(LQ1/T;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C0(LQ1/T;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final l(LQ1/T;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D0(LQ1/T;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final l0(ILQ1/N;LQ1/T;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Y0(ILQ1/N;LQ1/T;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final m(LQ1/T;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->B0(LQ1/T;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final m0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LQ1/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, LQ1/d0;->m:I

    .line 6
    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, v0, LQ1/d0;->p:[I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, v0, LQ1/d0;->o:I

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, v0, LQ1/d0;->m:I

    .line 17
    .line 18
    iput v1, v0, LQ1/d0;->n:I

    .line 19
    .line 20
    :cond_0
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z:I

    .line 21
    .line 22
    const/high16 p1, -0x80000000

    .line 23
    .line 24
    iput p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A:I

    .line 25
    .line 26
    invoke-virtual {p0}, LQ1/H;->k0()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final n(LQ1/T;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C0(LQ1/T;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final n0(ILQ1/N;LQ1/T;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Y0(ILQ1/N;LQ1/T;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final o(LQ1/T;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D0(LQ1/T;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final q0(Landroid/graphics/Rect;II)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 2
    .line 3
    invoke-virtual {p0}, LQ1/H;->C()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, LQ1/H;->D()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/2addr v2, v1

    .line 12
    invoke-virtual {p0}, LQ1/H;->E()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, LQ1/H;->B()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    add-int/2addr v3, v1

    .line 21
    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-ne v1, v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    add-int/2addr p1, v3

    .line 31
    iget-object v1, p0, LQ1/H;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    sget-object v3, Lm1/U;->a:Ljava/util/WeakHashMap;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getMinimumHeight()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {p3, p1, v1}, LQ1/H;->g(III)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget p3, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    .line 44
    .line 45
    mul-int p3, p3, v0

    .line 46
    .line 47
    add-int/2addr p3, v2

    .line 48
    iget-object v0, p0, LQ1/H;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {p2, p3, v0}, LQ1/H;->g(III)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    add-int/2addr p1, v2

    .line 64
    iget-object v1, p0, LQ1/H;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    .line 66
    sget-object v2, Lm1/U;->a:Ljava/util/WeakHashMap;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/View;->getMinimumWidth()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {p2, p1, v1}, LQ1/H;->g(III)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    .line 77
    .line 78
    mul-int p1, p1, v0

    .line 79
    .line 80
    add-int/2addr p1, v3

    .line 81
    iget-object v0, p0, LQ1/H;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {p3, p1, v0}, LQ1/H;->g(III)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    :goto_0
    iget-object p3, p0, LQ1/H;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    .line 93
    invoke-static {p3, p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->e(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final r()LQ1/I;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LQ1/b0;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, LQ1/I;-><init>(II)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, LQ1/b0;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, LQ1/I;-><init>(II)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final s(Landroid/content/Context;Landroid/util/AttributeSet;)LQ1/I;
    .locals 1

    .line 1
    new-instance v0, LQ1/b0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, LQ1/I;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final t(Landroid/view/ViewGroup$LayoutParams;)LQ1/I;
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LQ1/b0;

    .line 6
    .line 7
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    invoke-direct {v0, p1}, LQ1/I;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, LQ1/b0;

    .line 14
    .line 15
    invoke-direct {v0, p1}, LQ1/I;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final w0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    new-instance v0, LQ1/u;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, LQ1/u;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput p2, v0, LQ1/u;->a:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, LQ1/H;->x0(LQ1/u;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final x(LQ1/N;LQ1/T;)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->t:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    invoke-super {p0, p1, p2}, LQ1/H;->x(LQ1/N;LQ1/T;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final y0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->F:LQ1/d0;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final z0(I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, LQ1/H;->v()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-boolean p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0()I

    move-result v0

    if-ge p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->x:Z

    if-eq p1, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    :goto_1
    return v1
.end method
