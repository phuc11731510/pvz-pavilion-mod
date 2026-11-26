.class public final LQ1/N;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:LQ1/M;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ1/N;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LQ1/N;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, LQ1/N;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LQ1/N;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, LQ1/N;->d:Ljava/util/List;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, LQ1/N;->e:I

    .line 31
    .line 32
    iput p1, p0, LQ1/N;->f:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(LQ1/W;Z)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->j(LQ1/W;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LQ1/N;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->v0:LQ1/Y;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v1, LQ1/Y;->q:LQ1/X;

    .line 12
    .line 13
    instance-of v3, v1, LQ1/X;

    .line 14
    .line 15
    iget-object v4, p1, LQ1/W;->a:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v1, v1, LQ1/X;->q:Ljava/util/WeakHashMap;

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lm1/b;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, v2

    .line 29
    :goto_0
    invoke-static {v4, v1}, Lm1/U;->p(Landroid/view/View;Lm1/b;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    if-eqz p2, :cond_2

    .line 33
    .line 34
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->o0:LQ1/T;

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->r:LA/u;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, LA/u;->w1(LQ1/W;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iput-object v2, p1, LQ1/W;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    invoke-virtual {p0}, LQ1/N;->c()LQ1/M;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget v0, p1, LQ1/W;->f:I

    .line 53
    .line 54
    invoke-virtual {p2, v0}, LQ1/M;->a(I)LQ1/L;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v1, v1, LQ1/L;->a:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object p2, p2, LQ1/M;->a:Landroid/util/SparseArray;

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, LQ1/L;

    .line 67
    .line 68
    iget p2, p2, LQ1/L;->b:I

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-gt p2, v0, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {p1}, LQ1/W;->o()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :goto_1
    return-void
.end method

.method public final b(I)I
    .locals 4

    .line 1
    iget-object v0, p0, LQ1/N;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->o0:LQ1/T;

    .line 6
    .line 7
    invoke-virtual {v1}, LQ1/T;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge p1, v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->o0:LQ1/T;

    .line 14
    .line 15
    iget-boolean v1, v1, LQ1/T;->g:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->p:LB0/l;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, p1, v1}, LB0/l;->w(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 29
    .line 30
    const-string v2, "invalid position "

    .line 31
    .line 32
    const-string v3, ". State item count is "

    .line 33
    .line 34
    invoke-static {p1, v2, v3}, Landroidx/fragment/app/a0;->A(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->o0:LQ1/T;

    .line 39
    .line 40
    invoke-virtual {v2}, LQ1/T;->b()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1
.end method

.method public final c()LQ1/M;
    .locals 2

    .line 1
    iget-object v0, p0, LQ1/N;->g:LQ1/M;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LQ1/M;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, LQ1/M;->a:Landroid/util/SparseArray;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, LQ1/M;->b:I

    .line 19
    .line 20
    iput-object v0, p0, LQ1/N;->g:LQ1/M;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, LQ1/N;->g:LQ1/M;

    .line 23
    .line 24
    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, LQ1/N;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, LQ1/N;->e(I)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->G0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, LQ1/N;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:LQ1/l;

    .line 27
    .line 28
    iget-object v1, v0, LQ1/l;->d:[I

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    iput v1, v0, LQ1/l;->c:I

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final e(I)V
    .locals 3

    .line 1
    iget-object v0, p0, LQ1/N;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, LQ1/W;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p0, v1, v2}, LQ1/N;->a(LQ1/W;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)LQ1/W;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LQ1/W;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, LQ1/N;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, LQ1/W;->k()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, v0, LQ1/W;->n:LQ1/N;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, LQ1/N;->j(LQ1/W;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, LQ1/W;->r()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget p1, v0, LQ1/W;->j:I

    .line 36
    .line 37
    and-int/lit8 p1, p1, -0x21

    .line 38
    .line 39
    iput p1, v0, LQ1/W;->j:I

    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, LQ1/N;->g(LQ1/W;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->T:LQ1/D;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, LQ1/W;->i()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->T:LQ1/D;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, LQ1/D;->d(LQ1/W;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public final g(LQ1/W;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, LQ1/W;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object v3, p0, LQ1/N;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v4, p1, LQ1/W;->a:Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_e

    .line 12
    .line 13
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_7

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, LQ1/W;->l()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_d

    .line 26
    .line 27
    invoke-virtual {p1}, LQ1/W;->q()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_c

    .line 32
    .line 33
    iget v0, p1, LQ1/W;->j:I

    .line 34
    .line 35
    and-int/lit8 v0, v0, 0x10

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    sget-object v0, Lm1/U;->a:Ljava/util/WeakHashMap;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/view/View;->hasTransientState()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    :goto_0
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->w:LQ1/z;

    .line 51
    .line 52
    invoke-virtual {p1}, LQ1/W;->i()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_a

    .line 57
    .line 58
    iget v4, p0, LQ1/N;->f:I

    .line 59
    .line 60
    if-lez v4, :cond_8

    .line 61
    .line 62
    const/16 v4, 0x20e

    .line 63
    .line 64
    invoke-virtual {p1, v4}, LQ1/W;->e(I)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_8

    .line 69
    .line 70
    iget-object v4, p0, LQ1/N;->c:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    iget v6, p0, LQ1/N;->f:I

    .line 77
    .line 78
    if-lt v5, v6, :cond_2

    .line 79
    .line 80
    if-lez v5, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0, v1}, LQ1/N;->e(I)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v5, v5, -0x1

    .line 86
    .line 87
    :cond_2
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->G0:Z

    .line 88
    .line 89
    if-eqz v6, :cond_7

    .line 90
    .line 91
    if-lez v5, :cond_7

    .line 92
    .line 93
    iget-object v6, v3, Landroidx/recyclerview/widget/RecyclerView;->n0:LQ1/l;

    .line 94
    .line 95
    iget v7, p1, LQ1/W;->c:I

    .line 96
    .line 97
    iget-object v8, v6, LQ1/l;->d:[I

    .line 98
    .line 99
    if-eqz v8, :cond_4

    .line 100
    .line 101
    iget v8, v6, LQ1/l;->c:I

    .line 102
    .line 103
    mul-int/lit8 v8, v8, 0x2

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    :goto_1
    if-ge v9, v8, :cond_4

    .line 107
    .line 108
    iget-object v10, v6, LQ1/l;->d:[I

    .line 109
    .line 110
    aget v10, v10, v9

    .line 111
    .line 112
    if-ne v10, v7, :cond_3

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_3
    add-int/lit8 v9, v9, 0x2

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    sub-int/2addr v5, v2

    .line 119
    :goto_2
    if-ltz v5, :cond_6

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, LQ1/W;

    .line 126
    .line 127
    iget v6, v6, LQ1/W;->c:I

    .line 128
    .line 129
    iget-object v7, v3, Landroidx/recyclerview/widget/RecyclerView;->n0:LQ1/l;

    .line 130
    .line 131
    iget-object v8, v7, LQ1/l;->d:[I

    .line 132
    .line 133
    if-eqz v8, :cond_6

    .line 134
    .line 135
    iget v8, v7, LQ1/l;->c:I

    .line 136
    .line 137
    mul-int/lit8 v8, v8, 0x2

    .line 138
    .line 139
    const/4 v9, 0x0

    .line 140
    :goto_3
    if-ge v9, v8, :cond_6

    .line 141
    .line 142
    iget-object v10, v7, LQ1/l;->d:[I

    .line 143
    .line 144
    aget v10, v10, v9

    .line 145
    .line 146
    if-ne v10, v6, :cond_5

    .line 147
    .line 148
    add-int/lit8 v5, v5, -0x1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    add-int/lit8 v9, v9, 0x2

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    add-int/2addr v5, v2

    .line 155
    :cond_7
    :goto_4
    invoke-virtual {v4, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const/4 v4, 0x1

    .line 159
    goto :goto_5

    .line 160
    :cond_8
    const/4 v4, 0x0

    .line 161
    :goto_5
    if-nez v4, :cond_9

    .line 162
    .line 163
    invoke-virtual {p0, p1, v2}, LQ1/N;->a(LQ1/W;Z)V

    .line 164
    .line 165
    .line 166
    move v1, v4

    .line 167
    goto :goto_6

    .line 168
    :cond_9
    move v1, v4

    .line 169
    :cond_a
    const/4 v2, 0x0

    .line 170
    :goto_6
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->r:LA/u;

    .line 171
    .line 172
    invoke-virtual {v3, p1}, LA/u;->w1(LQ1/W;)V

    .line 173
    .line 174
    .line 175
    if-nez v1, :cond_b

    .line 176
    .line 177
    if-nez v2, :cond_b

    .line 178
    .line 179
    if-eqz v0, :cond_b

    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    iput-object v0, p1, LQ1/W;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 183
    .line 184
    :cond_b
    return-void

    .line 185
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 186
    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 190
    .line 191
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p1

    .line 209
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 210
    .line 211
    new-instance v1, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v2, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 214
    .line 215
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :cond_e
    :goto_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 237
    .line 238
    new-instance v5, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    const-string v6, "Scrapped or attached views may not be recycled. isScrap:"

    .line 241
    .line 242
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, LQ1/W;->k()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string p1, " isAttached:"

    .line 253
    .line 254
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-eqz p1, :cond_f

    .line 262
    .line 263
    const/4 v1, 0x1

    .line 264
    :cond_f
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v0
.end method

.method public final h(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)LQ1/W;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    invoke-virtual {p1, v0}, LQ1/W;->e(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, LQ1/N;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, LQ1/W;->m()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->T:LQ1/D;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, LQ1/W;->d()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v0, LQ1/h;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-boolean v0, v0, LQ1/h;->g:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, LQ1/W;->h()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v0, p0, LQ1/N;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, LQ1/N;->b:Ljava/util/ArrayList;

    .line 58
    .line 59
    :cond_1
    iput-object p0, p1, LQ1/W;->n:LQ1/N;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p1, LQ1/W;->o:Z

    .line 63
    .line 64
    iget-object v0, p0, LQ1/N;->b:Ljava/util/ArrayList;

    .line 65
    .line 66
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    :goto_1
    invoke-virtual {p1}, LQ1/W;->h()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1}, LQ1/W;->j()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->w:LQ1/z;

    .line 83
    .line 84
    iget-boolean v0, v0, LQ1/z;->b:Z

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v2, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 94
    .line 95
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_4
    :goto_2
    iput-object p0, p1, LQ1/W;->n:LQ1/N;

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    iput-boolean v0, p1, LQ1/W;->o:Z

    .line 117
    .line 118
    iget-object v0, p0, LQ1/N;->a:Ljava/util/ArrayList;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :goto_3
    return-void
.end method

.method public final i(JI)LQ1/W;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v1, LQ1/N;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-ltz v0, :cond_42

    .line 10
    .line 11
    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->o0:LQ1/T;

    .line 12
    .line 13
    invoke-virtual {v5}, LQ1/T;->b()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-ge v0, v5, :cond_42

    .line 18
    .line 19
    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->o0:LQ1/T;

    .line 20
    .line 21
    iget-boolean v6, v5, LQ1/T;->g:Z

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/16 v9, 0x20

    .line 25
    .line 26
    if-eqz v6, :cond_6

    .line 27
    .line 28
    iget-object v6, v1, LQ1/N;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v6, :cond_4

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    const/4 v10, 0x0

    .line 40
    :goto_0
    if-ge v10, v6, :cond_2

    .line 41
    .line 42
    iget-object v11, v1, LQ1/N;->b:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    check-cast v11, LQ1/W;

    .line 49
    .line 50
    invoke-virtual {v11}, LQ1/W;->r()Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    if-nez v12, :cond_1

    .line 55
    .line 56
    invoke-virtual {v11}, LQ1/W;->c()I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-ne v12, v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v11, v9}, LQ1/W;->b(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_1
    add-int/2addr v10, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->w:LQ1/z;

    .line 69
    .line 70
    iget-boolean v10, v10, LQ1/z;->b:Z

    .line 71
    .line 72
    if-eqz v10, :cond_4

    .line 73
    .line 74
    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->p:LB0/l;

    .line 75
    .line 76
    invoke-virtual {v10, v0, v7}, LB0/l;->w(II)I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-lez v10, :cond_4

    .line 81
    .line 82
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->w:LQ1/z;

    .line 83
    .line 84
    invoke-virtual {v11}, LQ1/z;->a()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-ge v10, v11, :cond_4

    .line 89
    .line 90
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->w:LQ1/z;

    .line 91
    .line 92
    invoke-virtual {v11, v10}, LQ1/z;->b(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v10

    .line 96
    const/4 v12, 0x0

    .line 97
    :goto_1
    if-ge v12, v6, :cond_4

    .line 98
    .line 99
    iget-object v13, v1, LQ1/N;->b:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    check-cast v13, LQ1/W;

    .line 106
    .line 107
    invoke-virtual {v13}, LQ1/W;->r()Z

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    if-nez v14, :cond_3

    .line 112
    .line 113
    iget-wide v14, v13, LQ1/W;->e:J

    .line 114
    .line 115
    cmp-long v16, v14, v10

    .line 116
    .line 117
    if-nez v16, :cond_3

    .line 118
    .line 119
    invoke-virtual {v13, v9}, LQ1/W;->b(I)V

    .line 120
    .line 121
    .line 122
    move-object v11, v13

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    add-int/2addr v12, v3

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    :goto_2
    const/4 v11, 0x0

    .line 127
    :goto_3
    if-eqz v11, :cond_5

    .line 128
    .line 129
    const/4 v6, 0x1

    .line 130
    goto :goto_4

    .line 131
    :cond_5
    const/4 v6, 0x0

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    const/4 v6, 0x0

    .line 134
    const/4 v11, 0x0

    .line 135
    :goto_4
    iget-object v10, v1, LQ1/N;->c:Ljava/util/ArrayList;

    .line 136
    .line 137
    iget-object v12, v1, LQ1/N;->a:Ljava/util/ArrayList;

    .line 138
    .line 139
    if-nez v11, :cond_1b

    .line 140
    .line 141
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    const/4 v13, 0x0

    .line 146
    :goto_5
    if-ge v13, v11, :cond_9

    .line 147
    .line 148
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    check-cast v14, LQ1/W;

    .line 153
    .line 154
    invoke-virtual {v14}, LQ1/W;->r()Z

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    if-nez v15, :cond_8

    .line 159
    .line 160
    invoke-virtual {v14}, LQ1/W;->c()I

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    if-ne v15, v0, :cond_8

    .line 165
    .line 166
    invoke-virtual {v14}, LQ1/W;->h()Z

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    if-nez v15, :cond_8

    .line 171
    .line 172
    iget-boolean v15, v5, LQ1/T;->g:Z

    .line 173
    .line 174
    if-nez v15, :cond_7

    .line 175
    .line 176
    invoke-virtual {v14}, LQ1/W;->j()Z

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    if-nez v15, :cond_8

    .line 181
    .line 182
    :cond_7
    invoke-virtual {v14, v9}, LQ1/W;->b(I)V

    .line 183
    .line 184
    .line 185
    move-object v11, v14

    .line 186
    goto/16 :goto_b

    .line 187
    .line 188
    :cond_8
    add-int/2addr v13, v3

    .line 189
    goto :goto_5

    .line 190
    :cond_9
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->q:LC1/w;

    .line 191
    .line 192
    iget-object v13, v11, LC1/w;->p:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v13, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    const/4 v15, 0x0

    .line 201
    :goto_6
    if-ge v15, v14, :cond_b

    .line 202
    .line 203
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v16

    .line 207
    check-cast v16, Landroid/view/View;

    .line 208
    .line 209
    iget-object v8, v11, LC1/w;->n:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v8, LQ1/y;

    .line 212
    .line 213
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static/range {v16 .. v16}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)LQ1/W;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v8}, LQ1/W;->c()I

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-ne v9, v0, :cond_a

    .line 225
    .line 226
    invoke-virtual {v8}, LQ1/W;->h()Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-nez v9, :cond_a

    .line 231
    .line 232
    invoke-virtual {v8}, LQ1/W;->j()Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-nez v8, :cond_a

    .line 237
    .line 238
    move-object/from16 v8, v16

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_a
    add-int/2addr v15, v3

    .line 242
    const/16 v9, 0x20

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_b
    const/4 v8, 0x0

    .line 246
    :goto_7
    if-eqz v8, :cond_11

    .line 247
    .line 248
    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)LQ1/W;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->q:LC1/w;

    .line 253
    .line 254
    iget-object v13, v11, LC1/w;->n:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v13, LQ1/y;

    .line 257
    .line 258
    iget-object v13, v13, LQ1/y;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 259
    .line 260
    invoke-virtual {v13, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    if-ltz v13, :cond_10

    .line 265
    .line 266
    iget-object v14, v11, LC1/w;->o:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v14, LD5/a;

    .line 269
    .line 270
    invoke-virtual {v14, v13}, LD5/a;->d(I)Z

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    if-eqz v15, :cond_f

    .line 275
    .line 276
    invoke-virtual {v14, v13}, LD5/a;->a(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v11, v8}, LC1/w;->J(Landroid/view/View;)V

    .line 280
    .line 281
    .line 282
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->q:LC1/w;

    .line 283
    .line 284
    iget-object v13, v11, LC1/w;->n:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v13, LQ1/y;

    .line 287
    .line 288
    iget-object v13, v13, LQ1/y;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 289
    .line 290
    invoke-virtual {v13, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    if-ne v13, v2, :cond_c

    .line 295
    .line 296
    :goto_8
    const/4 v13, -0x1

    .line 297
    goto :goto_9

    .line 298
    :cond_c
    iget-object v11, v11, LC1/w;->o:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v11, LD5/a;

    .line 301
    .line 302
    invoke-virtual {v11, v13}, LD5/a;->d(I)Z

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    if-eqz v14, :cond_d

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_d
    invoke-virtual {v11, v13}, LD5/a;->b(I)I

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    sub-int/2addr v13, v11

    .line 314
    :goto_9
    if-eq v13, v2, :cond_e

    .line 315
    .line 316
    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->q:LC1/w;

    .line 317
    .line 318
    invoke-virtual {v11, v13}, LC1/w;->m(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v8}, LQ1/N;->h(Landroid/view/View;)V

    .line 322
    .line 323
    .line 324
    const/16 v8, 0x2020

    .line 325
    .line 326
    invoke-virtual {v9, v8}, LQ1/W;->b(I)V

    .line 327
    .line 328
    .line 329
    move-object v11, v9

    .line 330
    goto :goto_b

    .line 331
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 332
    .line 333
    new-instance v2, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    const-string v3, "layout index should not be -1 after unhiding a view:"

    .line 336
    .line 337
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v0

    .line 358
    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    .line 359
    .line 360
    new-instance v2, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    const-string v3, "trying to unhide a view that was not hidden"

    .line 363
    .line 364
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v0

    .line 378
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 379
    .line 380
    new-instance v2, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    const-string v3, "view is not a child, cannot hide "

    .line 383
    .line 384
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v0

    .line 398
    :cond_11
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    const/4 v9, 0x0

    .line 403
    :goto_a
    if-ge v9, v8, :cond_13

    .line 404
    .line 405
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    check-cast v11, LQ1/W;

    .line 410
    .line 411
    invoke-virtual {v11}, LQ1/W;->h()Z

    .line 412
    .line 413
    .line 414
    move-result v13

    .line 415
    if-nez v13, :cond_12

    .line 416
    .line 417
    invoke-virtual {v11}, LQ1/W;->c()I

    .line 418
    .line 419
    .line 420
    move-result v13

    .line 421
    if-ne v13, v0, :cond_12

    .line 422
    .line 423
    invoke-virtual {v11}, LQ1/W;->f()Z

    .line 424
    .line 425
    .line 426
    move-result v13

    .line 427
    if-nez v13, :cond_12

    .line 428
    .line 429
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    goto :goto_b

    .line 433
    :cond_12
    add-int/2addr v9, v3

    .line 434
    goto :goto_a

    .line 435
    :cond_13
    const/4 v11, 0x0

    .line 436
    :goto_b
    if-eqz v11, :cond_1b

    .line 437
    .line 438
    invoke-virtual {v11}, LQ1/W;->j()Z

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    if-eqz v8, :cond_14

    .line 443
    .line 444
    iget-boolean v8, v5, LQ1/T;->g:Z

    .line 445
    .line 446
    if-nez v8, :cond_19

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_14
    iget v8, v11, LQ1/W;->c:I

    .line 450
    .line 451
    if-ltz v8, :cond_1a

    .line 452
    .line 453
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->w:LQ1/z;

    .line 454
    .line 455
    invoke-virtual {v9}, LQ1/z;->a()I

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    if-ge v8, v9, :cond_1a

    .line 460
    .line 461
    iget-boolean v8, v5, LQ1/T;->g:Z

    .line 462
    .line 463
    if-nez v8, :cond_15

    .line 464
    .line 465
    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView;->w:LQ1/z;

    .line 466
    .line 467
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    iget v8, v11, LQ1/W;->f:I

    .line 471
    .line 472
    if-eqz v8, :cond_15

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_15
    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView;->w:LQ1/z;

    .line 476
    .line 477
    iget-boolean v9, v8, LQ1/z;->b:Z

    .line 478
    .line 479
    if-eqz v9, :cond_19

    .line 480
    .line 481
    iget-wide v13, v11, LQ1/W;->e:J

    .line 482
    .line 483
    iget v9, v11, LQ1/W;->c:I

    .line 484
    .line 485
    invoke-virtual {v8, v9}, LQ1/z;->b(I)J

    .line 486
    .line 487
    .line 488
    move-result-wide v8

    .line 489
    cmp-long v15, v13, v8

    .line 490
    .line 491
    if-nez v15, :cond_16

    .line 492
    .line 493
    goto :goto_e

    .line 494
    :cond_16
    :goto_c
    const/4 v8, 0x4

    .line 495
    invoke-virtual {v11, v8}, LQ1/W;->b(I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v11}, LQ1/W;->k()Z

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    if-eqz v8, :cond_17

    .line 503
    .line 504
    iget-object v8, v11, LQ1/W;->a:Landroid/view/View;

    .line 505
    .line 506
    invoke-virtual {v4, v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 507
    .line 508
    .line 509
    iget-object v8, v11, LQ1/W;->n:LQ1/N;

    .line 510
    .line 511
    invoke-virtual {v8, v11}, LQ1/N;->j(LQ1/W;)V

    .line 512
    .line 513
    .line 514
    goto :goto_d

    .line 515
    :cond_17
    invoke-virtual {v11}, LQ1/W;->r()Z

    .line 516
    .line 517
    .line 518
    move-result v8

    .line 519
    if-eqz v8, :cond_18

    .line 520
    .line 521
    iget v8, v11, LQ1/W;->j:I

    .line 522
    .line 523
    and-int/lit8 v8, v8, -0x21

    .line 524
    .line 525
    iput v8, v11, LQ1/W;->j:I

    .line 526
    .line 527
    :cond_18
    :goto_d
    invoke-virtual {v1, v11}, LQ1/N;->g(LQ1/W;)V

    .line 528
    .line 529
    .line 530
    const/4 v11, 0x0

    .line 531
    goto :goto_f

    .line 532
    :cond_19
    :goto_e
    const/4 v6, 0x1

    .line 533
    goto :goto_f

    .line 534
    :cond_1a
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 535
    .line 536
    new-instance v2, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    .line 539
    .line 540
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-direct {v0, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw v0

    .line 561
    :cond_1b
    :goto_f
    const-wide/16 v15, 0x0

    .line 562
    .line 563
    const-wide v18, 0x7fffffffffffffffL

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    if-nez v11, :cond_2d

    .line 569
    .line 570
    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView;->p:LB0/l;

    .line 571
    .line 572
    invoke-virtual {v8, v0, v7}, LB0/l;->w(II)I

    .line 573
    .line 574
    .line 575
    move-result v8

    .line 576
    if-ltz v8, :cond_2c

    .line 577
    .line 578
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->w:LQ1/z;

    .line 579
    .line 580
    invoke-virtual {v9}, LQ1/z;->a()I

    .line 581
    .line 582
    .line 583
    move-result v9

    .line 584
    if-ge v8, v9, :cond_2c

    .line 585
    .line 586
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->w:LQ1/z;

    .line 587
    .line 588
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->w:LQ1/z;

    .line 592
    .line 593
    iget-boolean v13, v9, LQ1/z;->b:Z

    .line 594
    .line 595
    if-eqz v13, :cond_23

    .line 596
    .line 597
    invoke-virtual {v9, v8}, LQ1/z;->b(I)J

    .line 598
    .line 599
    .line 600
    move-result-wide v13

    .line 601
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 602
    .line 603
    .line 604
    move-result v9

    .line 605
    sub-int/2addr v9, v3

    .line 606
    :goto_10
    if-ltz v9, :cond_1e

    .line 607
    .line 608
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v11

    .line 612
    check-cast v11, LQ1/W;

    .line 613
    .line 614
    iget-wide v2, v11, LQ1/W;->e:J

    .line 615
    .line 616
    cmp-long v24, v2, v13

    .line 617
    .line 618
    if-nez v24, :cond_1d

    .line 619
    .line 620
    invoke-virtual {v11}, LQ1/W;->r()Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-nez v2, :cond_1d

    .line 625
    .line 626
    iget v2, v11, LQ1/W;->f:I

    .line 627
    .line 628
    if-nez v2, :cond_1c

    .line 629
    .line 630
    const/16 v2, 0x20

    .line 631
    .line 632
    invoke-virtual {v11, v2}, LQ1/W;->b(I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v11}, LQ1/W;->j()Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    if-eqz v2, :cond_22

    .line 640
    .line 641
    iget-boolean v2, v5, LQ1/T;->g:Z

    .line 642
    .line 643
    if-nez v2, :cond_22

    .line 644
    .line 645
    iget v2, v11, LQ1/W;->j:I

    .line 646
    .line 647
    and-int/lit8 v2, v2, -0xf

    .line 648
    .line 649
    or-int/lit8 v2, v2, 0x2

    .line 650
    .line 651
    iput v2, v11, LQ1/W;->j:I

    .line 652
    .line 653
    goto :goto_14

    .line 654
    :cond_1c
    const/16 v2, 0x20

    .line 655
    .line 656
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    iget-object v3, v11, LQ1/W;->a:Landroid/view/View;

    .line 660
    .line 661
    invoke-virtual {v4, v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 662
    .line 663
    .line 664
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)LQ1/W;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    const/4 v11, 0x0

    .line 669
    iput-object v11, v3, LQ1/W;->n:LQ1/N;

    .line 670
    .line 671
    iput-boolean v7, v3, LQ1/W;->o:Z

    .line 672
    .line 673
    iget v11, v3, LQ1/W;->j:I

    .line 674
    .line 675
    and-int/lit8 v11, v11, -0x21

    .line 676
    .line 677
    iput v11, v3, LQ1/W;->j:I

    .line 678
    .line 679
    invoke-virtual {v1, v3}, LQ1/N;->g(LQ1/W;)V

    .line 680
    .line 681
    .line 682
    :goto_11
    const/4 v3, -0x1

    .line 683
    goto :goto_12

    .line 684
    :cond_1d
    const/16 v2, 0x20

    .line 685
    .line 686
    goto :goto_11

    .line 687
    :goto_12
    add-int/2addr v9, v3

    .line 688
    const/4 v2, -0x1

    .line 689
    const/4 v3, 0x1

    .line 690
    goto :goto_10

    .line 691
    :cond_1e
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    const/4 v3, 0x1

    .line 696
    sub-int/2addr v2, v3

    .line 697
    :goto_13
    if-ltz v2, :cond_20

    .line 698
    .line 699
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    check-cast v3, LQ1/W;

    .line 704
    .line 705
    iget-wide v11, v3, LQ1/W;->e:J

    .line 706
    .line 707
    cmp-long v9, v11, v13

    .line 708
    .line 709
    if-nez v9, :cond_21

    .line 710
    .line 711
    invoke-virtual {v3}, LQ1/W;->f()Z

    .line 712
    .line 713
    .line 714
    move-result v9

    .line 715
    if-nez v9, :cond_21

    .line 716
    .line 717
    iget v9, v3, LQ1/W;->f:I

    .line 718
    .line 719
    if-nez v9, :cond_1f

    .line 720
    .line 721
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-object v11, v3

    .line 725
    goto :goto_14

    .line 726
    :cond_1f
    invoke-virtual {v1, v2}, LQ1/N;->e(I)V

    .line 727
    .line 728
    .line 729
    :cond_20
    const/4 v11, 0x0

    .line 730
    goto :goto_14

    .line 731
    :cond_21
    const/4 v3, -0x1

    .line 732
    add-int/2addr v2, v3

    .line 733
    goto :goto_13

    .line 734
    :cond_22
    :goto_14
    if-eqz v11, :cond_23

    .line 735
    .line 736
    iput v8, v11, LQ1/W;->c:I

    .line 737
    .line 738
    const/4 v6, 0x1

    .line 739
    :cond_23
    if-nez v11, :cond_26

    .line 740
    .line 741
    invoke-virtual/range {p0 .. p0}, LQ1/N;->c()LQ1/M;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    iget-object v2, v2, LQ1/M;->a:Landroid/util/SparseArray;

    .line 746
    .line 747
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    check-cast v2, LQ1/L;

    .line 752
    .line 753
    if-eqz v2, :cond_25

    .line 754
    .line 755
    iget-object v2, v2, LQ1/L;->a:Ljava/util/ArrayList;

    .line 756
    .line 757
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    if-nez v3, :cond_25

    .line 762
    .line 763
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    const/4 v8, 0x1

    .line 768
    sub-int/2addr v3, v8

    .line 769
    :goto_15
    if-ltz v3, :cond_25

    .line 770
    .line 771
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v8

    .line 775
    check-cast v8, LQ1/W;

    .line 776
    .line 777
    invoke-virtual {v8}, LQ1/W;->f()Z

    .line 778
    .line 779
    .line 780
    move-result v8

    .line 781
    if-nez v8, :cond_24

    .line 782
    .line 783
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    move-object v11, v2

    .line 788
    check-cast v11, LQ1/W;

    .line 789
    .line 790
    goto :goto_16

    .line 791
    :cond_24
    const/4 v8, -0x1

    .line 792
    add-int/2addr v3, v8

    .line 793
    goto :goto_15

    .line 794
    :cond_25
    const/4 v11, 0x0

    .line 795
    :goto_16
    if-eqz v11, :cond_26

    .line 796
    .line 797
    invoke-virtual {v11}, LQ1/W;->o()V

    .line 798
    .line 799
    .line 800
    sget-object v2, Landroidx/recyclerview/widget/RecyclerView;->E0:[I

    .line 801
    .line 802
    :cond_26
    if-nez v11, :cond_2d

    .line 803
    .line 804
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 805
    .line 806
    .line 807
    move-result-wide v2

    .line 808
    cmp-long v8, p1, v18

    .line 809
    .line 810
    if-eqz v8, :cond_28

    .line 811
    .line 812
    iget-object v8, v1, LQ1/N;->g:LQ1/M;

    .line 813
    .line 814
    invoke-virtual {v8, v7}, LQ1/M;->a(I)LQ1/L;

    .line 815
    .line 816
    .line 817
    move-result-object v8

    .line 818
    iget-wide v8, v8, LQ1/L;->c:J

    .line 819
    .line 820
    cmp-long v10, v8, v15

    .line 821
    .line 822
    if-eqz v10, :cond_28

    .line 823
    .line 824
    add-long/2addr v8, v2

    .line 825
    cmp-long v10, v8, p1

    .line 826
    .line 827
    if-gez v10, :cond_27

    .line 828
    .line 829
    goto :goto_17

    .line 830
    :cond_27
    const/4 v9, 0x0

    .line 831
    return-object v9

    .line 832
    :cond_28
    :goto_17
    const/4 v9, 0x0

    .line 833
    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView;->w:LQ1/z;

    .line 834
    .line 835
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    :try_start_0
    const-string v10, "RV CreateView"

    .line 839
    .line 840
    sget v11, Li1/n;->a:I

    .line 841
    .line 842
    invoke-static {v10}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v8, v4}, LQ1/z;->d(Landroidx/recyclerview/widget/RecyclerView;)LQ1/W;

    .line 846
    .line 847
    .line 848
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 849
    iget-object v8, v11, LQ1/W;->a:Landroid/view/View;

    .line 850
    .line 851
    :try_start_1
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 852
    .line 853
    .line 854
    move-result-object v10

    .line 855
    if-nez v10, :cond_2b

    .line 856
    .line 857
    iput v7, v11, LQ1/W;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 858
    .line 859
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 860
    .line 861
    .line 862
    sget-boolean v10, Landroidx/recyclerview/widget/RecyclerView;->G0:Z

    .line 863
    .line 864
    if-eqz v10, :cond_29

    .line 865
    .line 866
    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->D(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 867
    .line 868
    .line 869
    move-result-object v8

    .line 870
    if-eqz v8, :cond_29

    .line 871
    .line 872
    new-instance v10, Ljava/lang/ref/WeakReference;

    .line 873
    .line 874
    invoke-direct {v10, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    iput-object v10, v11, LQ1/W;->b:Ljava/lang/ref/WeakReference;

    .line 878
    .line 879
    :cond_29
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 880
    .line 881
    .line 882
    move-result-wide v12

    .line 883
    iget-object v8, v1, LQ1/N;->g:LQ1/M;

    .line 884
    .line 885
    sub-long/2addr v12, v2

    .line 886
    invoke-virtual {v8, v7}, LQ1/M;->a(I)LQ1/L;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    iget-wide v9, v2, LQ1/L;->c:J

    .line 891
    .line 892
    cmp-long v3, v9, v15

    .line 893
    .line 894
    if-nez v3, :cond_2a

    .line 895
    .line 896
    goto :goto_18

    .line 897
    :cond_2a
    const-wide/16 v22, 0x4

    .line 898
    .line 899
    div-long v9, v9, v22

    .line 900
    .line 901
    const-wide/16 v20, 0x3

    .line 902
    .line 903
    mul-long v9, v9, v20

    .line 904
    .line 905
    div-long v12, v12, v22

    .line 906
    .line 907
    add-long/2addr v12, v9

    .line 908
    :goto_18
    iput-wide v12, v2, LQ1/L;->c:J

    .line 909
    .line 910
    goto :goto_1a

    .line 911
    :catchall_0
    move-exception v0

    .line 912
    goto :goto_19

    .line 913
    :cond_2b
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 914
    .line 915
    const-string v2, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    .line 916
    .line 917
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 921
    :goto_19
    sget v2, Li1/n;->a:I

    .line 922
    .line 923
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 924
    .line 925
    .line 926
    throw v0

    .line 927
    :cond_2c
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 928
    .line 929
    new-instance v3, Ljava/lang/StringBuilder;

    .line 930
    .line 931
    const-string v6, "Inconsistency detected. Invalid item position "

    .line 932
    .line 933
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    const-string v0, "(offset:"

    .line 940
    .line 941
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    const-string v0, ").state:"

    .line 948
    .line 949
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v5}, LQ1/T;->b()I

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    throw v2

    .line 974
    :cond_2d
    :goto_1a
    if-eqz v6, :cond_2e

    .line 975
    .line 976
    iget-boolean v2, v5, LQ1/T;->g:Z

    .line 977
    .line 978
    if-nez v2, :cond_2e

    .line 979
    .line 980
    const/16 v2, 0x2000

    .line 981
    .line 982
    invoke-virtual {v11, v2}, LQ1/W;->e(I)Z

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    if-eqz v2, :cond_2e

    .line 987
    .line 988
    iget v2, v11, LQ1/W;->j:I

    .line 989
    .line 990
    and-int/lit16 v2, v2, -0x2001

    .line 991
    .line 992
    iput v2, v11, LQ1/W;->j:I

    .line 993
    .line 994
    iget-boolean v2, v5, LQ1/T;->j:Z

    .line 995
    .line 996
    if-eqz v2, :cond_2e

    .line 997
    .line 998
    invoke-static {v11}, LQ1/D;->b(LQ1/W;)V

    .line 999
    .line 1000
    .line 1001
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->T:LQ1/D;

    .line 1002
    .line 1003
    invoke-virtual {v11}, LQ1/W;->d()Ljava/util/List;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    new-instance v2, LE/N0;

    .line 1010
    .line 1011
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v2, v11}, LE/N0;->c(LQ1/W;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v4, v11, v2}, Landroidx/recyclerview/widget/RecyclerView;->V(LQ1/W;LE/N0;)V

    .line 1018
    .line 1019
    .line 1020
    :cond_2e
    iget-boolean v2, v5, LQ1/T;->g:Z

    .line 1021
    .line 1022
    iget-object v3, v11, LQ1/W;->a:Landroid/view/View;

    .line 1023
    .line 1024
    if-eqz v2, :cond_2f

    .line 1025
    .line 1026
    invoke-virtual {v11}, LQ1/W;->g()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    if-eqz v2, :cond_2f

    .line 1031
    .line 1032
    iput v0, v11, LQ1/W;->g:I

    .line 1033
    .line 1034
    goto :goto_1b

    .line 1035
    :cond_2f
    invoke-virtual {v11}, LQ1/W;->g()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v2

    .line 1039
    if-eqz v2, :cond_32

    .line 1040
    .line 1041
    iget v2, v11, LQ1/W;->j:I

    .line 1042
    .line 1043
    and-int/lit8 v2, v2, 0x2

    .line 1044
    .line 1045
    if-eqz v2, :cond_30

    .line 1046
    .line 1047
    goto :goto_1c

    .line 1048
    :cond_30
    invoke-virtual {v11}, LQ1/W;->h()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v2

    .line 1052
    if-eqz v2, :cond_31

    .line 1053
    .line 1054
    goto :goto_1c

    .line 1055
    :cond_31
    :goto_1b
    const/4 v0, 0x0

    .line 1056
    const/4 v2, 0x1

    .line 1057
    goto/16 :goto_21

    .line 1058
    .line 1059
    :cond_32
    :goto_1c
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->p:LB0/l;

    .line 1060
    .line 1061
    invoke-virtual {v2, v0, v7}, LB0/l;->w(II)I

    .line 1062
    .line 1063
    .line 1064
    move-result v2

    .line 1065
    iput-object v4, v11, LQ1/W;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 1066
    .line 1067
    iget v8, v11, LQ1/W;->f:I

    .line 1068
    .line 1069
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v9

    .line 1073
    cmp-long v12, p1, v18

    .line 1074
    .line 1075
    if-eqz v12, :cond_33

    .line 1076
    .line 1077
    iget-object v12, v1, LQ1/N;->g:LQ1/M;

    .line 1078
    .line 1079
    invoke-virtual {v12, v8}, LQ1/M;->a(I)LQ1/L;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v8

    .line 1083
    iget-wide v12, v8, LQ1/L;->d:J

    .line 1084
    .line 1085
    cmp-long v8, v12, v15

    .line 1086
    .line 1087
    if-eqz v8, :cond_33

    .line 1088
    .line 1089
    add-long/2addr v12, v9

    .line 1090
    cmp-long v8, v12, p1

    .line 1091
    .line 1092
    if-gez v8, :cond_31

    .line 1093
    .line 1094
    :cond_33
    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView;->w:LQ1/z;

    .line 1095
    .line 1096
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    iput v2, v11, LQ1/W;->c:I

    .line 1100
    .line 1101
    iget-boolean v12, v8, LQ1/z;->b:Z

    .line 1102
    .line 1103
    if-eqz v12, :cond_34

    .line 1104
    .line 1105
    invoke-virtual {v8, v2}, LQ1/z;->b(I)J

    .line 1106
    .line 1107
    .line 1108
    move-result-wide v12

    .line 1109
    iput-wide v12, v11, LQ1/W;->e:J

    .line 1110
    .line 1111
    :cond_34
    iget v12, v11, LQ1/W;->j:I

    .line 1112
    .line 1113
    and-int/lit16 v12, v12, -0x208

    .line 1114
    .line 1115
    const/4 v13, 0x1

    .line 1116
    or-int/2addr v12, v13

    .line 1117
    iput v12, v11, LQ1/W;->j:I

    .line 1118
    .line 1119
    sget v12, Li1/n;->a:I

    .line 1120
    .line 1121
    const-string v12, "RV OnBindView"

    .line 1122
    .line 1123
    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v11}, LQ1/W;->d()Ljava/util/List;

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v8, v11, v2}, LQ1/z;->c(LQ1/W;I)V

    .line 1130
    .line 1131
    .line 1132
    iget-object v2, v11, LQ1/W;->k:Ljava/util/ArrayList;

    .line 1133
    .line 1134
    if-eqz v2, :cond_35

    .line 1135
    .line 1136
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1137
    .line 1138
    .line 1139
    :cond_35
    iget v2, v11, LQ1/W;->j:I

    .line 1140
    .line 1141
    and-int/lit16 v2, v2, -0x401

    .line 1142
    .line 1143
    iput v2, v11, LQ1/W;->j:I

    .line 1144
    .line 1145
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    instance-of v8, v2, LQ1/I;

    .line 1150
    .line 1151
    if-eqz v8, :cond_36

    .line 1152
    .line 1153
    check-cast v2, LQ1/I;

    .line 1154
    .line 1155
    const/4 v8, 0x1

    .line 1156
    iput-boolean v8, v2, LQ1/I;->c:Z

    .line 1157
    .line 1158
    :cond_36
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v12

    .line 1165
    iget-object v2, v1, LQ1/N;->g:LQ1/M;

    .line 1166
    .line 1167
    iget v8, v11, LQ1/W;->f:I

    .line 1168
    .line 1169
    sub-long/2addr v12, v9

    .line 1170
    invoke-virtual {v2, v8}, LQ1/M;->a(I)LQ1/L;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    iget-wide v8, v2, LQ1/L;->d:J

    .line 1175
    .line 1176
    cmp-long v10, v8, v15

    .line 1177
    .line 1178
    if-nez v10, :cond_37

    .line 1179
    .line 1180
    goto :goto_1d

    .line 1181
    :cond_37
    const-wide/16 v14, 0x4

    .line 1182
    .line 1183
    div-long/2addr v8, v14

    .line 1184
    const-wide/16 v17, 0x3

    .line 1185
    .line 1186
    mul-long v8, v8, v17

    .line 1187
    .line 1188
    div-long/2addr v12, v14

    .line 1189
    add-long/2addr v12, v8

    .line 1190
    :goto_1d
    iput-wide v12, v2, LQ1/L;->d:J

    .line 1191
    .line 1192
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/view/accessibility/AccessibilityManager;

    .line 1193
    .line 1194
    if-eqz v2, :cond_3d

    .line 1195
    .line 1196
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1197
    .line 1198
    .line 1199
    move-result v2

    .line 1200
    if-eqz v2, :cond_3d

    .line 1201
    .line 1202
    sget-object v2, Lm1/U;->a:Ljava/util/WeakHashMap;

    .line 1203
    .line 1204
    invoke-virtual {v3}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1205
    .line 1206
    .line 1207
    move-result v2

    .line 1208
    if-nez v2, :cond_38

    .line 1209
    .line 1210
    const/4 v2, 0x1

    .line 1211
    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_1e

    .line 1215
    :cond_38
    const/4 v2, 0x1

    .line 1216
    :goto_1e
    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView;->v0:LQ1/Y;

    .line 1217
    .line 1218
    if-nez v8, :cond_39

    .line 1219
    .line 1220
    goto :goto_20

    .line 1221
    :cond_39
    iget-object v8, v8, LQ1/Y;->q:LQ1/X;

    .line 1222
    .line 1223
    instance-of v9, v8, LQ1/X;

    .line 1224
    .line 1225
    if-eqz v9, :cond_3c

    .line 1226
    .line 1227
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v3}, Lm1/U;->c(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v9

    .line 1234
    if-nez v9, :cond_3a

    .line 1235
    .line 1236
    const/4 v9, 0x0

    .line 1237
    goto :goto_1f

    .line 1238
    :cond_3a
    instance-of v10, v9, Lm1/a;

    .line 1239
    .line 1240
    if-eqz v10, :cond_3b

    .line 1241
    .line 1242
    check-cast v9, Lm1/a;

    .line 1243
    .line 1244
    iget-object v9, v9, Lm1/a;->a:Lm1/b;

    .line 1245
    .line 1246
    goto :goto_1f

    .line 1247
    :cond_3b
    new-instance v10, Lm1/b;

    .line 1248
    .line 1249
    invoke-direct {v10, v9}, Lm1/b;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 1250
    .line 1251
    .line 1252
    move-object v9, v10

    .line 1253
    :goto_1f
    if-eqz v9, :cond_3c

    .line 1254
    .line 1255
    if-eq v9, v8, :cond_3c

    .line 1256
    .line 1257
    iget-object v10, v8, LQ1/X;->q:Ljava/util/WeakHashMap;

    .line 1258
    .line 1259
    invoke-virtual {v10, v3, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    :cond_3c
    invoke-static {v3, v8}, Lm1/U;->p(Landroid/view/View;Lm1/b;)V

    .line 1263
    .line 1264
    .line 1265
    goto :goto_20

    .line 1266
    :cond_3d
    const/4 v2, 0x1

    .line 1267
    :goto_20
    iget-boolean v5, v5, LQ1/T;->g:Z

    .line 1268
    .line 1269
    if-eqz v5, :cond_3e

    .line 1270
    .line 1271
    iput v0, v11, LQ1/W;->g:I

    .line 1272
    .line 1273
    :cond_3e
    const/4 v0, 0x1

    .line 1274
    :goto_21
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v5

    .line 1278
    if-nez v5, :cond_3f

    .line 1279
    .line 1280
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v4

    .line 1284
    :goto_22
    check-cast v4, LQ1/I;

    .line 1285
    .line 1286
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_23

    .line 1290
    :cond_3f
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v8

    .line 1294
    if-nez v8, :cond_40

    .line 1295
    .line 1296
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v4

    .line 1300
    goto :goto_22

    .line 1301
    :cond_40
    move-object v4, v5

    .line 1302
    check-cast v4, LQ1/I;

    .line 1303
    .line 1304
    :goto_23
    iput-object v11, v4, LQ1/I;->a:LQ1/W;

    .line 1305
    .line 1306
    if-eqz v6, :cond_41

    .line 1307
    .line 1308
    if-eqz v0, :cond_41

    .line 1309
    .line 1310
    const/4 v3, 0x1

    .line 1311
    goto :goto_24

    .line 1312
    :cond_41
    const/4 v3, 0x0

    .line 1313
    :goto_24
    iput-boolean v3, v4, LQ1/I;->d:Z

    .line 1314
    .line 1315
    return-object v11

    .line 1316
    :cond_42
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    .line 1317
    .line 1318
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1319
    .line 1320
    const-string v5, "Invalid item position "

    .line 1321
    .line 1322
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1326
    .line 1327
    .line 1328
    const-string v5, "("

    .line 1329
    .line 1330
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1334
    .line 1335
    .line 1336
    const-string v0, "). Item count:"

    .line 1337
    .line 1338
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1339
    .line 1340
    .line 1341
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->o0:LQ1/T;

    .line 1342
    .line 1343
    invoke-virtual {v0}, LQ1/T;->b()I

    .line 1344
    .line 1345
    .line 1346
    move-result v0

    .line 1347
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    throw v2
.end method

.method public final j(LQ1/W;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, LQ1/W;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LQ1/N;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, LQ1/N;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    const/4 v0, 0x0

    .line 15
    iput-object v0, p1, LQ1/W;->n:LQ1/N;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p1, LQ1/W;->o:Z

    .line 19
    .line 20
    iget v0, p1, LQ1/W;->j:I

    .line 21
    .line 22
    and-int/lit8 v0, v0, -0x21

    .line 23
    .line 24
    iput v0, p1, LQ1/W;->j:I

    .line 25
    .line 26
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, LQ1/N;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->x:LQ1/H;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, LQ1/H;->j:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, LQ1/N;->e:I

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, LQ1/N;->f:I

    .line 15
    .line 16
    iget-object v0, p0, LQ1/N;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    :goto_1
    if-ltz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p0, LQ1/N;->f:I

    .line 31
    .line 32
    if-le v2, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, LQ1/N;->e(I)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-void
.end method
