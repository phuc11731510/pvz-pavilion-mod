.class public Landroidx/recyclerview/widget/LinearLayoutManager;
.super LQ1/H;
.source "SourceFile"

# interfaces
.implements LQ1/S;


# instance fields
.field public final A:LQ1/q;

.field public final B:LQ1/r;

.field public final C:I

.field public final D:[I

.field public p:I

.field public q:LQ1/s;

.field public r:LC1/g;

.field public s:Z

.field public final t:Z

.field public u:Z

.field public v:Z

.field public final w:Z

.field public x:I

.field public y:I

.field public z:LQ1/t;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, LQ1/H;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LQ1/t;

    new-instance v2, LQ1/q;

    invoke-direct {v2}, LQ1/q;-><init>()V

    iput-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A:LQ1/q;

    new-instance v2, LQ1/r;

    .line 1
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->B:LQ1/r;

    const/4 v2, 0x2

    iput v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->C:I

    new-array v2, v2, [I

    iput-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->D:[I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0(I)V

    .line 3
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c(Ljava/lang/String;)V

    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    invoke-virtual {p0}, LQ1/H;->k0()V

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    invoke-direct {p0}, LQ1/H;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LQ1/t;

    new-instance v1, LQ1/q;

    invoke-direct {v1}, LQ1/q;-><init>()V

    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A:LQ1/q;

    new-instance v1, LQ1/r;

    .line 4
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->B:LQ1/r;

    const/4 v1, 0x2

    iput v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->C:I

    new-array v1, v1, [I

    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->D:[I

    invoke-static {p1, p2, p3, p4}, LQ1/H;->G(Landroid/content/Context;Landroid/util/AttributeSet;II)LQ1/G;

    move-result-object p1

    iget p2, p1, LQ1/G;->a:I

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0(I)V

    iget-boolean p2, p1, LQ1/G;->c:Z

    .line 6
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c(Ljava/lang/String;)V

    iget-boolean p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    invoke-virtual {p0}, LQ1/H;->k0()V

    .line 7
    :goto_0
    iget-boolean p1, p1, LQ1/G;->d:Z

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z0(Z)V

    return-void
.end method


# virtual methods
.method public A0(LQ1/T;LQ1/s;LQ1/l;)V
    .locals 1

    .line 1
    iget v0, p2, LQ1/s;->d:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, LQ1/T;->b()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ge v0, p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iget p2, p2, LQ1/s;->g:I

    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p3, v0, p1}, LQ1/l;->a(II)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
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
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    .line 15
    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->I0(Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->H0(Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    .line 27
    .line 28
    move-object v0, p1

    .line 29
    move-object v4, p0

    .line 30
    invoke-static/range {v0 .. v5}, LF5/m;->B(LQ1/T;LC1/g;Landroid/view/View;Landroid/view/View;LQ1/H;Z)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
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
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    .line 15
    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->I0(Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->H0(Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    .line 27
    .line 28
    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 29
    .line 30
    move-object v0, p1

    .line 31
    move-object v4, p0

    .line 32
    invoke-static/range {v0 .. v6}, LF5/m;->C(LQ1/T;LC1/g;Landroid/view/View;Landroid/view/View;LQ1/H;ZZ)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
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
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    .line 15
    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->I0(Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->H0(Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    .line 27
    .line 28
    move-object v0, p1

    .line 29
    move-object v4, p0

    .line 30
    invoke-static/range {v0 .. v5}, LF5/m;->D(LQ1/T;LC1/g;Landroid/view/View;Landroid/view/View;LQ1/H;Z)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public final E0(I)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_b

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p1, v2, :cond_8

    .line 7
    .line 8
    const/16 v2, 0x11

    .line 9
    .line 10
    const/high16 v3, -0x80000000

    .line 11
    .line 12
    if-eq p1, v2, :cond_6

    .line 13
    .line 14
    const/16 v2, 0x21

    .line 15
    .line 16
    if-eq p1, v2, :cond_4

    .line 17
    .line 18
    const/16 v0, 0x42

    .line 19
    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    const/16 v0, 0x82

    .line 23
    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    return v3

    .line 27
    :cond_0
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 28
    .line 29
    if-ne p1, v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/high16 v1, -0x80000000

    .line 33
    .line 34
    :goto_0
    return v1

    .line 35
    :cond_2
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    const/high16 v1, -0x80000000

    .line 41
    .line 42
    :goto_1
    return v1

    .line 43
    :cond_4
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 44
    .line 45
    if-ne p1, v1, :cond_5

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_5
    const/high16 v0, -0x80000000

    .line 49
    .line 50
    :goto_2
    return v0

    .line 51
    :cond_6
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 52
    .line 53
    if-nez p1, :cond_7

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_7
    const/high16 v0, -0x80000000

    .line 57
    .line 58
    :goto_3
    return v0

    .line 59
    :cond_8
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 60
    .line 61
    if-ne p1, v1, :cond_9

    .line 62
    .line 63
    return v1

    .line 64
    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->R0()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_a

    .line 69
    .line 70
    return v0

    .line 71
    :cond_a
    return v1

    .line 72
    :cond_b
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 73
    .line 74
    if-ne p1, v1, :cond_c

    .line 75
    .line 76
    return v0

    .line 77
    :cond_c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->R0()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_d

    .line 82
    .line 83
    return v1

    .line 84
    :cond_d
    return v0
.end method

.method public final F0()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LQ1/s;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, LQ1/s;->a:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, v0, LQ1/s;->h:I

    .line 15
    .line 16
    iput v1, v0, LQ1/s;->i:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, LQ1/s;->k:Ljava/util/List;

    .line 20
    .line 21
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final G0(LQ1/N;LQ1/s;LQ1/T;Z)I
    .locals 7

    .line 1
    iget v0, p2, LQ1/s;->c:I

    .line 2
    .line 3
    iget v1, p2, LQ1/s;->g:I

    .line 4
    .line 5
    const/high16 v2, -0x80000000

    .line 6
    .line 7
    if-eq v1, v2, :cond_1

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    iput v1, p2, LQ1/s;->g:I

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->U0(LQ1/N;LQ1/s;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget v1, p2, LQ1/s;->c:I

    .line 18
    .line 19
    iget v3, p2, LQ1/s;->h:I

    .line 20
    .line 21
    add-int/2addr v1, v3

    .line 22
    :cond_2
    iget-boolean v3, p2, LQ1/s;->l:Z

    .line 23
    .line 24
    if-nez v3, :cond_3

    .line 25
    .line 26
    if-lez v1, :cond_9

    .line 27
    .line 28
    :cond_3
    iget v3, p2, LQ1/s;->d:I

    .line 29
    .line 30
    if-ltz v3, :cond_9

    .line 31
    .line 32
    invoke-virtual {p3}, LQ1/T;->b()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ge v3, v4, :cond_9

    .line 37
    .line 38
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->B:LQ1/r;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    iput v4, v3, LQ1/r;->a:I

    .line 42
    .line 43
    iput-boolean v4, v3, LQ1/r;->b:Z

    .line 44
    .line 45
    iput-boolean v4, v3, LQ1/r;->c:Z

    .line 46
    .line 47
    iput-boolean v4, v3, LQ1/r;->d:Z

    .line 48
    .line 49
    invoke-virtual {p0, p1, p3, p2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->S0(LQ1/N;LQ1/T;LQ1/s;LQ1/r;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v4, v3, LQ1/r;->b:Z

    .line 53
    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    iget v4, p2, LQ1/s;->b:I

    .line 58
    .line 59
    iget v5, v3, LQ1/r;->a:I

    .line 60
    .line 61
    iget v6, p2, LQ1/s;->f:I

    .line 62
    .line 63
    mul-int v6, v6, v5

    .line 64
    .line 65
    add-int/2addr v6, v4

    .line 66
    iput v6, p2, LQ1/s;->b:I

    .line 67
    .line 68
    iget-boolean v4, v3, LQ1/r;->c:Z

    .line 69
    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    iget-object v4, p2, LQ1/s;->k:Ljava/util/List;

    .line 73
    .line 74
    if-nez v4, :cond_5

    .line 75
    .line 76
    iget-boolean v4, p3, LQ1/T;->g:Z

    .line 77
    .line 78
    if-nez v4, :cond_6

    .line 79
    .line 80
    :cond_5
    iget v4, p2, LQ1/s;->c:I

    .line 81
    .line 82
    sub-int/2addr v4, v5

    .line 83
    iput v4, p2, LQ1/s;->c:I

    .line 84
    .line 85
    sub-int/2addr v1, v5

    .line 86
    :cond_6
    iget v4, p2, LQ1/s;->g:I

    .line 87
    .line 88
    if-eq v4, v2, :cond_8

    .line 89
    .line 90
    add-int/2addr v4, v5

    .line 91
    iput v4, p2, LQ1/s;->g:I

    .line 92
    .line 93
    iget v5, p2, LQ1/s;->c:I

    .line 94
    .line 95
    if-gez v5, :cond_7

    .line 96
    .line 97
    add-int/2addr v4, v5

    .line 98
    iput v4, p2, LQ1/s;->g:I

    .line 99
    .line 100
    :cond_7
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->U0(LQ1/N;LQ1/s;)V

    .line 101
    .line 102
    .line 103
    :cond_8
    if-eqz p4, :cond_2

    .line 104
    .line 105
    iget-boolean v3, v3, LQ1/r;->d:Z

    .line 106
    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    :cond_9
    :goto_0
    iget p1, p2, LQ1/s;->c:I

    .line 110
    .line 111
    sub-int/2addr v0, p1

    .line 112
    return v0
.end method

.method public final H0(Z)Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0}, LQ1/H;->v()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->L0(IIZ)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-virtual {p0}, LQ1/H;->v()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    goto :goto_0
.end method

.method public final I0(Z)Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, LQ1/H;->v()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->L0(IIZ)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0}, LQ1/H;->v()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_0
.end method

.method public final J()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final J0()I
    .locals 3

    .line 1
    invoke-virtual {p0}, LQ1/H;->v()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->L0(IIZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, LQ1/H;->F(Landroid/view/View;)I

    move-result v1

    :goto_0
    return v1
.end method

.method public final K0(II)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0()V

    if-le p2, p1, :cond_0

    goto :goto_0

    :cond_0
    if-ge p2, p1, :cond_3

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    invoke-virtual {p0, p1}, LQ1/H;->u(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, LC1/g;->e(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    invoke-virtual {v1}, LC1/g;->k()I

    move-result v1

    if-ge v0, v1, :cond_1

    const/16 v0, 0x4104

    const/16 v1, 0x4004

    goto :goto_1

    :cond_1
    const/16 v0, 0x1041

    const/16 v1, 0x1001

    :goto_1
    iget v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    if-nez v2, :cond_2

    iget-object v2, p0, LQ1/H;->c:LA/u;

    :goto_2
    invoke-virtual {v2, p1, p2, v0, v1}, LA/u;->e1(IIII)Landroid/view/View;

    move-result-object p1

    goto :goto_3

    :cond_2
    iget-object v2, p0, LQ1/H;->d:LA/u;

    goto :goto_2

    :goto_3
    return-object p1

    :cond_3
    invoke-virtual {p0, p1}, LQ1/H;->u(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final L0(IIZ)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x140

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const/16 p3, 0x6003

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 p3, 0x140

    .line 12
    .line 13
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, LQ1/H;->c:LA/u;

    .line 18
    .line 19
    :goto_1
    invoke-virtual {v1, p1, p2, p3, v0}, LA/u;->e1(IIII)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    iget-object v1, p0, LQ1/H;->d:LA/u;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :goto_2
    return-object p1
.end method

.method public M0(LQ1/N;LQ1/T;III)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 5
    .line 6
    invoke-virtual {p1}, LC1/g;->k()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 11
    .line 12
    invoke-virtual {p2}, LC1/g;->g()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-le p4, p3, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, -0x1

    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    move-object v2, v1

    .line 23
    :goto_1
    if-eq p3, p4, :cond_5

    .line 24
    .line 25
    invoke-virtual {p0, p3}, LQ1/H;->u(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, LQ1/H;->F(Landroid/view/View;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-ltz v4, :cond_4

    .line 34
    .line 35
    if-ge v4, p5, :cond_4

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, LQ1/I;

    .line 42
    .line 43
    iget-object v4, v4, LQ1/I;->a:LQ1/W;

    .line 44
    .line 45
    invoke-virtual {v4}, LQ1/W;->j()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    move-object v2, v3

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 56
    .line 57
    invoke-virtual {v4, v3}, LC1/g;->e(Landroid/view/View;)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ge v4, p2, :cond_3

    .line 62
    .line 63
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 64
    .line 65
    invoke-virtual {v4, v3}, LC1/g;->b(Landroid/view/View;)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-ge v4, p1, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    return-object v3

    .line 73
    :cond_3
    :goto_2
    if-nez v1, :cond_4

    .line 74
    .line 75
    move-object v1, v3

    .line 76
    :cond_4
    :goto_3
    add-int/2addr p3, v0

    .line 77
    goto :goto_1

    .line 78
    :cond_5
    if-eqz v1, :cond_6

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    move-object v1, v2

    .line 82
    :goto_4
    return-object v1
.end method

.method public final N0(ILQ1/N;LQ1/T;Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 2
    .line 3
    invoke-virtual {v0}, LC1/g;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int/2addr v0, p1

    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    neg-int v0, v0

    .line 11
    invoke-virtual {p0, v0, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0(ILQ1/N;LQ1/T;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    neg-int p2, p2

    .line 16
    add-int/2addr p1, p2

    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 20
    .line 21
    invoke-virtual {p3}, LC1/g;->g()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    sub-int/2addr p3, p1

    .line 26
    if-lez p3, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 29
    .line 30
    invoke-virtual {p1, p3}, LC1/g;->p(I)V

    .line 31
    .line 32
    .line 33
    add-int/2addr p3, p2

    .line 34
    return p3

    .line 35
    :cond_0
    return p2

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method public final O0(ILQ1/N;LQ1/T;Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 2
    .line 3
    invoke-virtual {v0}, LC1/g;->k()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int v0, p1, v0

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0(ILQ1/N;LQ1/T;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    neg-int p2, p2

    .line 16
    add-int/2addr p1, p2

    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 20
    .line 21
    invoke-virtual {p3}, LC1/g;->k()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    sub-int/2addr p1, p3

    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 29
    .line 30
    neg-int p4, p1

    .line 31
    invoke-virtual {p3, p4}, LC1/g;->p(I)V

    .line 32
    .line 33
    .line 34
    sub-int/2addr p2, p1

    .line 35
    :cond_0
    return p2

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method public final P(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final P0()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, LQ1/H;->v()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0, v0}, LQ1/H;->u(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public Q(Landroid/view/View;ILQ1/N;LQ1/T;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LQ1/H;->v()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->E0(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/high16 p2, -0x80000000

    .line 17
    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 25
    .line 26
    invoke-virtual {v1}, LC1/g;->l()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    const v2, 0x3eaaaaab

    .line 32
    .line 33
    .line 34
    mul-float v1, v1, v2

    .line 35
    .line 36
    float-to-int v1, v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p0, p1, v1, v2, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->a1(IIZLQ1/T;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 42
    .line 43
    iput p2, v1, LQ1/s;->g:I

    .line 44
    .line 45
    iput-boolean v2, v1, LQ1/s;->a:Z

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    invoke-virtual {p0, p3, v1, p4, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->G0(LQ1/N;LQ1/s;LQ1/T;Z)I

    .line 49
    .line 50
    .line 51
    const/4 p3, -0x1

    .line 52
    if-ne p1, p3, :cond_3

    .line 53
    .line 54
    iget-boolean p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 55
    .line 56
    if-eqz p4, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, LQ1/H;->v()I

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    sub-int/2addr p4, p2

    .line 63
    invoke-virtual {p0, p4, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->K0(II)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {p0}, LQ1/H;->v()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-virtual {p0, v2, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->K0(II)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-boolean p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 78
    .line 79
    if-eqz p4, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, LQ1/H;->v()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {p0, v2, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->K0(II)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-virtual {p0}, LQ1/H;->v()I

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    sub-int/2addr p4, p2

    .line 95
    invoke-virtual {p0, p4, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->K0(II)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    :goto_0
    if-ne p1, p3, :cond_5

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0()Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->P0()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->hasFocusable()Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-eqz p3, :cond_7

    .line 115
    .line 116
    if-nez p2, :cond_6

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_6
    return-object p1

    .line 120
    :cond_7
    return-object p2
.end method

.method public final Q0()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, LQ1/H;->v()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, v0}, LQ1/H;->u(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final R(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, LQ1/H;->R(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LQ1/H;->v()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, LQ1/H;->v()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->L0(IIZ)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v0}, LQ1/H;->F(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->J0()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final R0()Z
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

.method public S0(LQ1/N;LQ1/T;LQ1/s;LQ1/r;)V
    .locals 11

    .line 1
    invoke-virtual {p3, p1}, LQ1/s;->b(LQ1/N;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput-boolean p2, p4, LQ1/r;->b:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LQ1/I;

    .line 16
    .line 17
    iget-object v1, p3, LQ1/s;->k:Ljava/util/List;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, -0x1

    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 24
    .line 25
    iget v4, p3, LQ1/s;->f:I

    .line 26
    .line 27
    if-ne v4, v3, :cond_1

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v4, 0x0

    .line 32
    :goto_0
    if-ne v1, v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p1, v3, v2}, LQ1/H;->b(Landroid/view/View;IZ)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {p0, p1, v2, v2}, LQ1/H;->b(Landroid/view/View;IZ)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 43
    .line 44
    iget v4, p3, LQ1/s;->f:I

    .line 45
    .line 46
    if-ne v4, v3, :cond_4

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    const/4 v4, 0x0

    .line 51
    :goto_1
    if-ne v1, v4, :cond_5

    .line 52
    .line 53
    invoke-virtual {p0, p1, v3, p2}, LQ1/H;->b(Landroid/view/View;IZ)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_5
    invoke-virtual {p0, p1, v2, p2}, LQ1/H;->b(Landroid/view/View;IZ)V

    .line 58
    .line 59
    .line 60
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, LQ1/I;

    .line 65
    .line 66
    iget-object v2, p0, LQ1/H;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Landroid/graphics/Rect;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 73
    .line 74
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 75
    .line 76
    add-int/2addr v4, v5

    .line 77
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 78
    .line 79
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 80
    .line 81
    add-int/2addr v5, v2

    .line 82
    iget v2, p0, LQ1/H;->n:I

    .line 83
    .line 84
    iget v6, p0, LQ1/H;->l:I

    .line 85
    .line 86
    invoke-virtual {p0}, LQ1/H;->C()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {p0}, LQ1/H;->D()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    add-int/2addr v8, v7

    .line 95
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 96
    .line 97
    add-int/2addr v8, v7

    .line 98
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 99
    .line 100
    add-int/2addr v8, v7

    .line 101
    add-int/2addr v8, v4

    .line 102
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->d()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-static {v7, v2, v6, v8, v4}, LQ1/H;->w(ZIIII)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iget v4, p0, LQ1/H;->o:I

    .line 113
    .line 114
    iget v6, p0, LQ1/H;->m:I

    .line 115
    .line 116
    invoke-virtual {p0}, LQ1/H;->E()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-virtual {p0}, LQ1/H;->B()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    add-int/2addr v8, v7

    .line 125
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 126
    .line 127
    add-int/2addr v8, v7

    .line 128
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 129
    .line 130
    add-int/2addr v8, v7

    .line 131
    add-int/2addr v8, v5

    .line 132
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->e()Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-static {v7, v4, v6, v8, v5}, LQ1/H;->w(ZIIII)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {p0, p1, v2, v4, v1}, LQ1/H;->t0(Landroid/view/View;IILQ1/I;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    invoke-virtual {p1, v2, v4}, Landroid/view/View;->measure(II)V

    .line 149
    .line 150
    .line 151
    :cond_6
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 152
    .line 153
    invoke-virtual {v1, p1}, LC1/g;->c(Landroid/view/View;)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iput v1, p4, LQ1/r;->a:I

    .line 158
    .line 159
    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 160
    .line 161
    if-ne v1, p2, :cond_9

    .line 162
    .line 163
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->R0()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_7

    .line 168
    .line 169
    iget v1, p0, LQ1/H;->n:I

    .line 170
    .line 171
    invoke-virtual {p0}, LQ1/H;->D()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    sub-int/2addr v1, v2

    .line 176
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 177
    .line 178
    invoke-virtual {v2, p1}, LC1/g;->d(Landroid/view/View;)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    sub-int v2, v1, v2

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    invoke-virtual {p0}, LQ1/H;->C()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 190
    .line 191
    invoke-virtual {v1, p1}, LC1/g;->d(Landroid/view/View;)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    add-int/2addr v1, v2

    .line 196
    :goto_3
    iget v4, p3, LQ1/s;->f:I

    .line 197
    .line 198
    if-ne v4, v3, :cond_8

    .line 199
    .line 200
    iget p3, p3, LQ1/s;->b:I

    .line 201
    .line 202
    iget v3, p4, LQ1/r;->a:I

    .line 203
    .line 204
    sub-int v3, p3, v3

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_8
    iget v3, p3, LQ1/s;->b:I

    .line 208
    .line 209
    iget p3, p4, LQ1/r;->a:I

    .line 210
    .line 211
    add-int/2addr p3, v3

    .line 212
    goto :goto_4

    .line 213
    :cond_9
    invoke-virtual {p0}, LQ1/H;->E()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 218
    .line 219
    invoke-virtual {v2, p1}, LC1/g;->d(Landroid/view/View;)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    add-int/2addr v2, v1

    .line 224
    iget v4, p3, LQ1/s;->f:I

    .line 225
    .line 226
    iget p3, p3, LQ1/s;->b:I

    .line 227
    .line 228
    if-ne v4, v3, :cond_a

    .line 229
    .line 230
    iget v3, p4, LQ1/r;->a:I

    .line 231
    .line 232
    sub-int v3, p3, v3

    .line 233
    .line 234
    move v9, v1

    .line 235
    move v1, p3

    .line 236
    move p3, v2

    .line 237
    move v2, v3

    .line 238
    move v3, v9

    .line 239
    goto :goto_4

    .line 240
    :cond_a
    iget v3, p4, LQ1/r;->a:I

    .line 241
    .line 242
    add-int/2addr v3, p3

    .line 243
    move v9, v2

    .line 244
    move v2, p3

    .line 245
    move p3, v9

    .line 246
    move v10, v3

    .line 247
    move v3, v1

    .line 248
    move v1, v10

    .line 249
    :goto_4
    invoke-static {p1, v2, v3, v1, p3}, LQ1/H;->L(Landroid/view/View;IIII)V

    .line 250
    .line 251
    .line 252
    iget-object p3, v0, LQ1/I;->a:LQ1/W;

    .line 253
    .line 254
    invoke-virtual {p3}, LQ1/W;->j()Z

    .line 255
    .line 256
    .line 257
    move-result p3

    .line 258
    if-nez p3, :cond_b

    .line 259
    .line 260
    iget-object p3, v0, LQ1/I;->a:LQ1/W;

    .line 261
    .line 262
    invoke-virtual {p3}, LQ1/W;->m()Z

    .line 263
    .line 264
    .line 265
    move-result p3

    .line 266
    if-eqz p3, :cond_c

    .line 267
    .line 268
    :cond_b
    iput-boolean p2, p4, LQ1/r;->c:Z

    .line 269
    .line 270
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->hasFocusable()Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    iput-boolean p1, p4, LQ1/r;->d:Z

    .line 275
    .line 276
    return-void
.end method

.method public T0(LQ1/N;LQ1/T;LQ1/q;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final U0(LQ1/N;LQ1/s;)V
    .locals 5

    .line 1
    iget-boolean v0, p2, LQ1/s;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    iget-boolean v0, p2, LQ1/s;->l:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_8

    .line 10
    .line 11
    :cond_0
    iget v0, p2, LQ1/s;->g:I

    .line 12
    .line 13
    iget v1, p2, LQ1/s;->i:I

    .line 14
    .line 15
    iget p2, p2, LQ1/s;->f:I

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-ne p2, v2, :cond_7

    .line 20
    .line 21
    invoke-virtual {p0}, LQ1/H;->v()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-gez v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_8

    .line 28
    .line 29
    :cond_1
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 30
    .line 31
    invoke-virtual {v2}, LC1/g;->f()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sub-int/2addr v2, v0

    .line 36
    add-int/2addr v2, v1

    .line 37
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    :goto_0
    if-ge v0, p2, :cond_e

    .line 43
    .line 44
    invoke-virtual {p0, v0}, LQ1/H;->u(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 49
    .line 50
    invoke-virtual {v4, v1}, LC1/g;->e(Landroid/view/View;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-lt v4, v2, :cond_3

    .line 55
    .line 56
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 57
    .line 58
    invoke-virtual {v4, v1}, LC1/g;->o(Landroid/view/View;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-ge v1, v2, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :goto_1
    invoke-virtual {p0, p1, v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->V0(LQ1/N;II)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :cond_4
    add-int/lit8 p2, p2, -0x1

    .line 74
    .line 75
    move v0, p2

    .line 76
    :goto_2
    if-ltz v0, :cond_e

    .line 77
    .line 78
    invoke-virtual {p0, v0}, LQ1/H;->u(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 83
    .line 84
    invoke-virtual {v3, v1}, LC1/g;->e(Landroid/view/View;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-lt v3, v2, :cond_6

    .line 89
    .line 90
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 91
    .line 92
    invoke-virtual {v3, v1}, LC1/g;->o(Landroid/view/View;)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-ge v1, v2, :cond_5

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    :goto_3
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->V0(LQ1/N;II)V

    .line 103
    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_7
    if-gez v0, :cond_8

    .line 107
    .line 108
    goto :goto_8

    .line 109
    :cond_8
    sub-int/2addr v0, v1

    .line 110
    invoke-virtual {p0}, LQ1/H;->v()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 115
    .line 116
    if-eqz v1, :cond_b

    .line 117
    .line 118
    add-int/lit8 p2, p2, -0x1

    .line 119
    .line 120
    move v1, p2

    .line 121
    :goto_4
    if-ltz v1, :cond_e

    .line 122
    .line 123
    invoke-virtual {p0, v1}, LQ1/H;->u(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 128
    .line 129
    invoke-virtual {v3, v2}, LC1/g;->b(Landroid/view/View;)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-gt v3, v0, :cond_a

    .line 134
    .line 135
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 136
    .line 137
    invoke-virtual {v3, v2}, LC1/g;->n(Landroid/view/View;)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-le v2, v0, :cond_9

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_9
    add-int/lit8 v1, v1, -0x1

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_a
    :goto_5
    invoke-virtual {p0, p1, p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->V0(LQ1/N;II)V

    .line 148
    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_b
    const/4 v1, 0x0

    .line 152
    :goto_6
    if-ge v1, p2, :cond_e

    .line 153
    .line 154
    invoke-virtual {p0, v1}, LQ1/H;->u(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 159
    .line 160
    invoke-virtual {v4, v2}, LC1/g;->b(Landroid/view/View;)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-gt v4, v0, :cond_d

    .line 165
    .line 166
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 167
    .line 168
    invoke-virtual {v4, v2}, LC1/g;->n(Landroid/view/View;)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-le v2, v0, :cond_c

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_d
    :goto_7
    invoke-virtual {p0, p1, v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->V0(LQ1/N;II)V

    .line 179
    .line 180
    .line 181
    :cond_e
    :goto_8
    return-void
.end method

.method public final V0(LQ1/N;II)V
    .locals 1

    .line 1
    if-ne p2, p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-le p3, p2, :cond_1

    .line 5
    .line 6
    add-int/lit8 p3, p3, -0x1

    .line 7
    .line 8
    :goto_0
    if-lt p3, p2, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, p3}, LQ1/H;->u(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, p3}, LQ1/H;->i0(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, LQ1/N;->f(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 p3, p3, -0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    :goto_1
    if-le p2, p3, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, p2}, LQ1/H;->u(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, p2}, LQ1/H;->i0(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, LQ1/N;->f(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 p2, p2, -0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    return-void
.end method

.method public final W0()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->R0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    xor-int/2addr v0, v1

    :goto_0
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    goto :goto_2

    :cond_1
    :goto_1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    goto :goto_0

    :goto_2
    return-void
.end method

.method public final X0(ILQ1/N;LQ1/T;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, LQ1/H;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, v0, LQ1/s;->a:Z

    .line 18
    .line 19
    if-lez p1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, -0x1

    .line 24
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p0, v0, v3, v2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->a1(IIZLQ1/T;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 32
    .line 33
    iget v4, v2, LQ1/s;->g:I

    .line 34
    .line 35
    invoke-virtual {p0, p2, v2, p3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->G0(LQ1/N;LQ1/s;LQ1/T;Z)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    add-int/2addr p2, v4

    .line 40
    if-gez p2, :cond_2

    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    if-le v3, p2, :cond_3

    .line 44
    .line 45
    mul-int p1, v0, p2

    .line 46
    .line 47
    :cond_3
    iget-object p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 48
    .line 49
    neg-int p3, p1

    .line 50
    invoke-virtual {p2, p3}, LC1/g;->p(I)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 54
    .line 55
    iput p1, p2, LQ1/s;->j:I

    .line 56
    .line 57
    return p1

    .line 58
    :cond_4
    :goto_1
    return v1
.end method

.method public final Y0(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string v1, "invalid orientation:"

    .line 10
    .line 11
    invoke-static {p1, v1}, Landroidx/fragment/app/a0;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 24
    .line 25
    if-ne p1, v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    :cond_2
    invoke-static {p0, p1}, LC1/g;->a(LQ1/H;I)LC1/g;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 36
    .line 37
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A:LQ1/q;

    .line 38
    .line 39
    iput-object v0, v1, LQ1/q;->a:LC1/g;

    .line 40
    .line 41
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 42
    .line 43
    invoke-virtual {p0}, LQ1/H;->k0()V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public Z(LQ1/N;LQ1/T;)V
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LQ1/t;

    .line 8
    .line 9
    const/4 v9, -0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 13
    .line 14
    if-eq v0, v9, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual/range {p2 .. p2}, LQ1/T;->b()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p1}, LQ1/H;->f0(LQ1/N;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LQ1/t;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget v0, v0, LQ1/t;->m:I

    .line 31
    .line 32
    if-ltz v0, :cond_2

    .line 33
    .line 34
    iput v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 35
    .line 36
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    iput-boolean v10, v0, LQ1/s;->a:Z

    .line 43
    .line 44
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()V

    .line 45
    .line 46
    .line 47
    iget-object v0, v6, LQ1/H;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object v1, v6, LQ1/H;->a:LC1/w;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, LC1/w;->B(Landroid/view/View;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    :goto_1
    iget-object v12, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->A:LQ1/q;

    .line 69
    .line 70
    iget-boolean v1, v12, LQ1/q;->e:Z

    .line 71
    .line 72
    const/4 v13, 0x1

    .line 73
    const/high16 v14, -0x80000000

    .line 74
    .line 75
    if-eqz v1, :cond_8

    .line 76
    .line 77
    iget v1, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 78
    .line 79
    if-ne v1, v9, :cond_8

    .line 80
    .line 81
    iget-object v1, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LQ1/t;

    .line 82
    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    if-eqz v0, :cond_27

    .line 87
    .line 88
    iget-object v1, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, LC1/g;->e(Landroid/view/View;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iget-object v2, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 95
    .line 96
    invoke-virtual {v2}, LC1/g;->g()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-ge v1, v2, :cond_7

    .line 101
    .line 102
    iget-object v1, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, LC1/g;->b(Landroid/view/View;)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iget-object v2, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 109
    .line 110
    invoke-virtual {v2}, LC1/g;->k()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-gt v1, v2, :cond_27

    .line 115
    .line 116
    :cond_7
    invoke-static {v0}, LQ1/H;->F(Landroid/view/View;)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v12, v0, v1}, LQ1/q;->c(Landroid/view/View;I)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_13

    .line 124
    .line 125
    :cond_8
    :goto_2
    invoke-virtual {v12}, LQ1/q;->d()V

    .line 126
    .line 127
    .line 128
    iget-boolean v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 129
    .line 130
    iget-boolean v1, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 131
    .line 132
    xor-int/2addr v0, v1

    .line 133
    iput-boolean v0, v12, LQ1/q;->d:Z

    .line 134
    .line 135
    iget-boolean v0, v8, LQ1/T;->g:Z

    .line 136
    .line 137
    if-nez v0, :cond_18

    .line 138
    .line 139
    iget v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 140
    .line 141
    if-ne v0, v9, :cond_9

    .line 142
    .line 143
    goto/16 :goto_b

    .line 144
    .line 145
    :cond_9
    if-ltz v0, :cond_17

    .line 146
    .line 147
    invoke-virtual/range {p2 .. p2}, LQ1/T;->b()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-lt v0, v1, :cond_a

    .line 152
    .line 153
    goto/16 :goto_a

    .line 154
    .line 155
    :cond_a
    iget v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 156
    .line 157
    iput v0, v12, LQ1/q;->b:I

    .line 158
    .line 159
    iget-object v1, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LQ1/t;

    .line 160
    .line 161
    if-eqz v1, :cond_c

    .line 162
    .line 163
    iget v2, v1, LQ1/t;->m:I

    .line 164
    .line 165
    if-ltz v2, :cond_c

    .line 166
    .line 167
    iget-boolean v0, v1, LQ1/t;->o:Z

    .line 168
    .line 169
    iput-boolean v0, v12, LQ1/q;->d:Z

    .line 170
    .line 171
    if-eqz v0, :cond_b

    .line 172
    .line 173
    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 174
    .line 175
    invoke-virtual {v0}, LC1/g;->g()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iget-object v1, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LQ1/t;

    .line 180
    .line 181
    iget v1, v1, LQ1/t;->n:I

    .line 182
    .line 183
    :goto_3
    sub-int/2addr v0, v1

    .line 184
    :goto_4
    iput v0, v12, LQ1/q;->c:I

    .line 185
    .line 186
    goto/16 :goto_12

    .line 187
    .line 188
    :cond_b
    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 189
    .line 190
    invoke-virtual {v0}, LC1/g;->k()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    iget-object v1, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LQ1/t;

    .line 195
    .line 196
    iget v1, v1, LQ1/t;->n:I

    .line 197
    .line 198
    :goto_5
    add-int/2addr v0, v1

    .line 199
    goto :goto_4

    .line 200
    :cond_c
    iget v1, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 201
    .line 202
    if-ne v1, v14, :cond_15

    .line 203
    .line 204
    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->q(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eqz v0, :cond_11

    .line 209
    .line 210
    iget-object v1, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 211
    .line 212
    invoke-virtual {v1, v0}, LC1/g;->c(Landroid/view/View;)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    iget-object v2, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 217
    .line 218
    invoke-virtual {v2}, LC1/g;->l()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-le v1, v2, :cond_d

    .line 223
    .line 224
    goto/16 :goto_9

    .line 225
    .line 226
    :cond_d
    iget-object v1, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 227
    .line 228
    invoke-virtual {v1, v0}, LC1/g;->e(Landroid/view/View;)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    iget-object v2, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 233
    .line 234
    invoke-virtual {v2}, LC1/g;->k()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    sub-int/2addr v1, v2

    .line 239
    if-gez v1, :cond_e

    .line 240
    .line 241
    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 242
    .line 243
    invoke-virtual {v0}, LC1/g;->k()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    iput v0, v12, LQ1/q;->c:I

    .line 248
    .line 249
    iput-boolean v10, v12, LQ1/q;->d:Z

    .line 250
    .line 251
    goto/16 :goto_12

    .line 252
    .line 253
    :cond_e
    iget-object v1, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 254
    .line 255
    invoke-virtual {v1}, LC1/g;->g()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    iget-object v2, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 260
    .line 261
    invoke-virtual {v2, v0}, LC1/g;->b(Landroid/view/View;)I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    sub-int/2addr v1, v2

    .line 266
    if-gez v1, :cond_f

    .line 267
    .line 268
    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 269
    .line 270
    invoke-virtual {v0}, LC1/g;->g()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    iput v0, v12, LQ1/q;->c:I

    .line 275
    .line 276
    iput-boolean v13, v12, LQ1/q;->d:Z

    .line 277
    .line 278
    goto/16 :goto_12

    .line 279
    .line 280
    :cond_f
    iget-boolean v1, v12, LQ1/q;->d:Z

    .line 281
    .line 282
    if-eqz v1, :cond_10

    .line 283
    .line 284
    iget-object v1, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 285
    .line 286
    invoke-virtual {v1, v0}, LC1/g;->b(Landroid/view/View;)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    iget-object v1, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 291
    .line 292
    invoke-virtual {v1}, LC1/g;->m()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    add-int/2addr v1, v0

    .line 297
    goto :goto_6

    .line 298
    :cond_10
    iget-object v1, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 299
    .line 300
    invoke-virtual {v1, v0}, LC1/g;->e(Landroid/view/View;)I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    :goto_6
    iput v1, v12, LQ1/q;->c:I

    .line 305
    .line 306
    goto/16 :goto_12

    .line 307
    .line 308
    :cond_11
    invoke-virtual/range {p0 .. p0}, LQ1/H;->v()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-lez v0, :cond_14

    .line 313
    .line 314
    invoke-virtual {v6, v10}, LQ1/H;->u(I)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0}, LQ1/H;->F(Landroid/view/View;)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    iget v1, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 323
    .line 324
    if-ge v1, v0, :cond_12

    .line 325
    .line 326
    const/4 v0, 0x1

    .line 327
    goto :goto_7

    .line 328
    :cond_12
    const/4 v0, 0x0

    .line 329
    :goto_7
    iget-boolean v1, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 330
    .line 331
    if-ne v0, v1, :cond_13

    .line 332
    .line 333
    const/4 v0, 0x1

    .line 334
    goto :goto_8

    .line 335
    :cond_13
    const/4 v0, 0x0

    .line 336
    :goto_8
    iput-boolean v0, v12, LQ1/q;->d:Z

    .line 337
    .line 338
    :cond_14
    :goto_9
    invoke-virtual {v12}, LQ1/q;->a()V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_12

    .line 342
    .line 343
    :cond_15
    iget-boolean v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 344
    .line 345
    iput-boolean v0, v12, LQ1/q;->d:Z

    .line 346
    .line 347
    if-eqz v0, :cond_16

    .line 348
    .line 349
    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 350
    .line 351
    invoke-virtual {v0}, LC1/g;->g()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    iget v1, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 356
    .line 357
    goto/16 :goto_3

    .line 358
    .line 359
    :cond_16
    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 360
    .line 361
    invoke-virtual {v0}, LC1/g;->k()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    iget v1, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 366
    .line 367
    goto/16 :goto_5

    .line 368
    .line 369
    :cond_17
    :goto_a
    iput v9, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 370
    .line 371
    iput v14, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 372
    .line 373
    :cond_18
    :goto_b
    invoke-virtual/range {p0 .. p0}, LQ1/H;->v()I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_19

    .line 378
    .line 379
    goto/16 :goto_10

    .line 380
    .line 381
    :cond_19
    iget-object v0, v6, LQ1/H;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 382
    .line 383
    if-nez v0, :cond_1b

    .line 384
    .line 385
    :cond_1a
    :goto_c
    const/4 v0, 0x0

    .line 386
    goto :goto_d

    .line 387
    :cond_1b
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-eqz v0, :cond_1a

    .line 392
    .line 393
    iget-object v1, v6, LQ1/H;->a:LC1/w;

    .line 394
    .line 395
    invoke-virtual {v1, v0}, LC1/w;->B(Landroid/view/View;)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_1c

    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_1c
    :goto_d
    if-eqz v0, :cond_1d

    .line 403
    .line 404
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, LQ1/I;

    .line 409
    .line 410
    iget-object v2, v1, LQ1/I;->a:LQ1/W;

    .line 411
    .line 412
    invoke-virtual {v2}, LQ1/W;->j()Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-nez v2, :cond_1d

    .line 417
    .line 418
    iget-object v2, v1, LQ1/I;->a:LQ1/W;

    .line 419
    .line 420
    invoke-virtual {v2}, LQ1/W;->c()I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-ltz v2, :cond_1d

    .line 425
    .line 426
    iget-object v1, v1, LQ1/I;->a:LQ1/W;

    .line 427
    .line 428
    invoke-virtual {v1}, LQ1/W;->c()I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    invoke-virtual/range {p2 .. p2}, LQ1/T;->b()I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-ge v1, v2, :cond_1d

    .line 437
    .line 438
    invoke-static {v0}, LQ1/H;->F(Landroid/view/View;)I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    invoke-virtual {v12, v0, v1}, LQ1/q;->c(Landroid/view/View;I)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_12

    .line 446
    .line 447
    :cond_1d
    iget-boolean v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Z

    .line 448
    .line 449
    iget-boolean v1, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 450
    .line 451
    if-eq v0, v1, :cond_1e

    .line 452
    .line 453
    goto/16 :goto_10

    .line 454
    .line 455
    :cond_1e
    iget-boolean v0, v12, LQ1/q;->d:Z

    .line 456
    .line 457
    if-eqz v0, :cond_20

    .line 458
    .line 459
    iget-boolean v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 460
    .line 461
    if-eqz v0, :cond_1f

    .line 462
    .line 463
    invoke-virtual/range {p0 .. p0}, LQ1/H;->v()I

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    invoke-virtual/range {p2 .. p2}, LQ1/T;->b()I

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    const/4 v3, 0x0

    .line 472
    move-object/from16 v0, p0

    .line 473
    .line 474
    move-object/from16 v1, p1

    .line 475
    .line 476
    move-object/from16 v2, p2

    .line 477
    .line 478
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->M0(LQ1/N;LQ1/T;III)Landroid/view/View;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    goto :goto_e

    .line 483
    :cond_1f
    invoke-virtual/range {p0 .. p0}, LQ1/H;->v()I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    add-int/lit8 v3, v0, -0x1

    .line 488
    .line 489
    invoke-virtual/range {p2 .. p2}, LQ1/T;->b()I

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    const/4 v4, -0x1

    .line 494
    move-object/from16 v0, p0

    .line 495
    .line 496
    move-object/from16 v1, p1

    .line 497
    .line 498
    move-object/from16 v2, p2

    .line 499
    .line 500
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->M0(LQ1/N;LQ1/T;III)Landroid/view/View;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    goto :goto_e

    .line 505
    :cond_20
    iget-boolean v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 506
    .line 507
    if-eqz v0, :cond_21

    .line 508
    .line 509
    invoke-virtual/range {p0 .. p0}, LQ1/H;->v()I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    add-int/lit8 v3, v0, -0x1

    .line 514
    .line 515
    invoke-virtual/range {p2 .. p2}, LQ1/T;->b()I

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    const/4 v4, -0x1

    .line 520
    move-object/from16 v0, p0

    .line 521
    .line 522
    move-object/from16 v1, p1

    .line 523
    .line 524
    move-object/from16 v2, p2

    .line 525
    .line 526
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->M0(LQ1/N;LQ1/T;III)Landroid/view/View;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    goto :goto_e

    .line 531
    :cond_21
    invoke-virtual/range {p0 .. p0}, LQ1/H;->v()I

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    invoke-virtual/range {p2 .. p2}, LQ1/T;->b()I

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    const/4 v3, 0x0

    .line 540
    move-object/from16 v0, p0

    .line 541
    .line 542
    move-object/from16 v1, p1

    .line 543
    .line 544
    move-object/from16 v2, p2

    .line 545
    .line 546
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->M0(LQ1/N;LQ1/T;III)Landroid/view/View;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    :goto_e
    if-eqz v0, :cond_24

    .line 551
    .line 552
    invoke-static {v0}, LQ1/H;->F(Landroid/view/View;)I

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    invoke-virtual {v12, v0, v1}, LQ1/q;->b(Landroid/view/View;I)V

    .line 557
    .line 558
    .line 559
    iget-boolean v1, v8, LQ1/T;->g:Z

    .line 560
    .line 561
    if-nez v1, :cond_26

    .line 562
    .line 563
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->y0()Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    if-eqz v1, :cond_26

    .line 568
    .line 569
    iget-object v1, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 570
    .line 571
    invoke-virtual {v1, v0}, LC1/g;->e(Landroid/view/View;)I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    iget-object v2, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 576
    .line 577
    invoke-virtual {v2}, LC1/g;->g()I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    if-ge v1, v2, :cond_22

    .line 582
    .line 583
    iget-object v1, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 584
    .line 585
    invoke-virtual {v1, v0}, LC1/g;->b(Landroid/view/View;)I

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    iget-object v1, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 590
    .line 591
    invoke-virtual {v1}, LC1/g;->k()I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-ge v0, v1, :cond_26

    .line 596
    .line 597
    :cond_22
    iget-boolean v0, v12, LQ1/q;->d:Z

    .line 598
    .line 599
    if-eqz v0, :cond_23

    .line 600
    .line 601
    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 602
    .line 603
    invoke-virtual {v0}, LC1/g;->g()I

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    goto :goto_f

    .line 608
    :cond_23
    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 609
    .line 610
    invoke-virtual {v0}, LC1/g;->k()I

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    :goto_f
    iput v0, v12, LQ1/q;->c:I

    .line 615
    .line 616
    goto :goto_12

    .line 617
    :cond_24
    :goto_10
    invoke-virtual {v12}, LQ1/q;->a()V

    .line 618
    .line 619
    .line 620
    iget-boolean v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 621
    .line 622
    if-eqz v0, :cond_25

    .line 623
    .line 624
    invoke-virtual/range {p2 .. p2}, LQ1/T;->b()I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    sub-int/2addr v0, v13

    .line 629
    goto :goto_11

    .line 630
    :cond_25
    const/4 v0, 0x0

    .line 631
    :goto_11
    iput v0, v12, LQ1/q;->b:I

    .line 632
    .line 633
    :cond_26
    :goto_12
    iput-boolean v13, v12, LQ1/q;->e:Z

    .line 634
    .line 635
    :cond_27
    :goto_13
    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 636
    .line 637
    iget v1, v0, LQ1/s;->j:I

    .line 638
    .line 639
    if-ltz v1, :cond_28

    .line 640
    .line 641
    const/4 v1, 0x1

    .line 642
    goto :goto_14

    .line 643
    :cond_28
    const/4 v1, -0x1

    .line 644
    :goto_14
    iput v1, v0, LQ1/s;->f:I

    .line 645
    .line 646
    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->D:[I

    .line 647
    .line 648
    aput v10, v0, v10

    .line 649
    .line 650
    aput v10, v0, v13

    .line 651
    .line 652
    invoke-virtual {v6, v8, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->z0(LQ1/T;[I)V

    .line 653
    .line 654
    .line 655
    aget v1, v0, v10

    .line 656
    .line 657
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    iget-object v2, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 662
    .line 663
    invoke-virtual {v2}, LC1/g;->k()I

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    add-int/2addr v2, v1

    .line 668
    aget v0, v0, v13

    .line 669
    .line 670
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    iget-object v1, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 675
    .line 676
    invoke-virtual {v1}, LC1/g;->h()I

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    add-int/2addr v1, v0

    .line 681
    iget-boolean v0, v8, LQ1/T;->g:Z

    .line 682
    .line 683
    if-eqz v0, :cond_2b

    .line 684
    .line 685
    iget v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 686
    .line 687
    if-eq v0, v9, :cond_2b

    .line 688
    .line 689
    iget v3, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 690
    .line 691
    if-eq v3, v14, :cond_2b

    .line 692
    .line 693
    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->q(I)Landroid/view/View;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    if-eqz v0, :cond_2b

    .line 698
    .line 699
    iget-boolean v3, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 700
    .line 701
    if-eqz v3, :cond_29

    .line 702
    .line 703
    iget-object v3, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 704
    .line 705
    invoke-virtual {v3}, LC1/g;->g()I

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    iget-object v4, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 710
    .line 711
    invoke-virtual {v4, v0}, LC1/g;->b(Landroid/view/View;)I

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    sub-int/2addr v3, v0

    .line 716
    iget v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 717
    .line 718
    :goto_15
    sub-int/2addr v3, v0

    .line 719
    goto :goto_16

    .line 720
    :cond_29
    iget-object v3, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 721
    .line 722
    invoke-virtual {v3, v0}, LC1/g;->e(Landroid/view/View;)I

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    iget-object v3, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 727
    .line 728
    invoke-virtual {v3}, LC1/g;->k()I

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    sub-int/2addr v0, v3

    .line 733
    iget v3, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 734
    .line 735
    goto :goto_15

    .line 736
    :goto_16
    if-lez v3, :cond_2a

    .line 737
    .line 738
    add-int/2addr v2, v3

    .line 739
    goto :goto_17

    .line 740
    :cond_2a
    sub-int/2addr v1, v3

    .line 741
    :cond_2b
    :goto_17
    iget-boolean v0, v12, LQ1/q;->d:Z

    .line 742
    .line 743
    if-eqz v0, :cond_2d

    .line 744
    .line 745
    iget-boolean v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 746
    .line 747
    if-eqz v0, :cond_2e

    .line 748
    .line 749
    :cond_2c
    const/4 v9, 0x1

    .line 750
    goto :goto_18

    .line 751
    :cond_2d
    iget-boolean v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 752
    .line 753
    if-eqz v0, :cond_2c

    .line 754
    .line 755
    :cond_2e
    :goto_18
    invoke-virtual {v6, v7, v8, v12, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->T0(LQ1/N;LQ1/T;LQ1/q;I)V

    .line 756
    .line 757
    .line 758
    invoke-virtual/range {p0 .. p1}, LQ1/H;->p(LQ1/N;)V

    .line 759
    .line 760
    .line 761
    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 762
    .line 763
    iget-object v3, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 764
    .line 765
    invoke-virtual {v3}, LC1/g;->i()I

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    if-nez v3, :cond_2f

    .line 770
    .line 771
    iget-object v3, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 772
    .line 773
    invoke-virtual {v3}, LC1/g;->f()I

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    if-nez v3, :cond_2f

    .line 778
    .line 779
    const/4 v3, 0x1

    .line 780
    goto :goto_19

    .line 781
    :cond_2f
    const/4 v3, 0x0

    .line 782
    :goto_19
    iput-boolean v3, v0, LQ1/s;->l:Z

    .line 783
    .line 784
    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 785
    .line 786
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 790
    .line 791
    iput v10, v0, LQ1/s;->i:I

    .line 792
    .line 793
    iget-boolean v0, v12, LQ1/q;->d:Z

    .line 794
    .line 795
    if-eqz v0, :cond_31

    .line 796
    .line 797
    iget v0, v12, LQ1/q;->b:I

    .line 798
    .line 799
    iget v3, v12, LQ1/q;->c:I

    .line 800
    .line 801
    invoke-virtual {v6, v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->c1(II)V

    .line 802
    .line 803
    .line 804
    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 805
    .line 806
    iput v2, v0, LQ1/s;->h:I

    .line 807
    .line 808
    invoke-virtual {v6, v7, v0, v8, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->G0(LQ1/N;LQ1/s;LQ1/T;Z)I

    .line 809
    .line 810
    .line 811
    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 812
    .line 813
    iget v2, v0, LQ1/s;->b:I

    .line 814
    .line 815
    iget v3, v0, LQ1/s;->d:I

    .line 816
    .line 817
    iget v0, v0, LQ1/s;->c:I

    .line 818
    .line 819
    if-lez v0, :cond_30

    .line 820
    .line 821
    add-int/2addr v1, v0

    .line 822
    :cond_30
    iget v0, v12, LQ1/q;->b:I

    .line 823
    .line 824
    iget v4, v12, LQ1/q;->c:I

    .line 825
    .line 826
    invoke-virtual {v6, v0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->b1(II)V

    .line 827
    .line 828
    .line 829
    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 830
    .line 831
    iput v1, v0, LQ1/s;->h:I

    .line 832
    .line 833
    iget v1, v0, LQ1/s;->d:I

    .line 834
    .line 835
    iget v4, v0, LQ1/s;->e:I

    .line 836
    .line 837
    add-int/2addr v1, v4

    .line 838
    iput v1, v0, LQ1/s;->d:I

    .line 839
    .line 840
    invoke-virtual {v6, v7, v0, v8, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->G0(LQ1/N;LQ1/s;LQ1/T;Z)I

    .line 841
    .line 842
    .line 843
    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 844
    .line 845
    iget v1, v0, LQ1/s;->b:I

    .line 846
    .line 847
    iget v0, v0, LQ1/s;->c:I

    .line 848
    .line 849
    if-lez v0, :cond_33

    .line 850
    .line 851
    invoke-virtual {v6, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->c1(II)V

    .line 852
    .line 853
    .line 854
    iget-object v2, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 855
    .line 856
    iput v0, v2, LQ1/s;->h:I

    .line 857
    .line 858
    invoke-virtual {v6, v7, v2, v8, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->G0(LQ1/N;LQ1/s;LQ1/T;Z)I

    .line 859
    .line 860
    .line 861
    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 862
    .line 863
    iget v2, v0, LQ1/s;->b:I

    .line 864
    .line 865
    goto :goto_1a

    .line 866
    :cond_31
    iget v0, v12, LQ1/q;->b:I

    .line 867
    .line 868
    iget v3, v12, LQ1/q;->c:I

    .line 869
    .line 870
    invoke-virtual {v6, v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->b1(II)V

    .line 871
    .line 872
    .line 873
    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 874
    .line 875
    iput v1, v0, LQ1/s;->h:I

    .line 876
    .line 877
    invoke-virtual {v6, v7, v0, v8, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->G0(LQ1/N;LQ1/s;LQ1/T;Z)I

    .line 878
    .line 879
    .line 880
    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 881
    .line 882
    iget v1, v0, LQ1/s;->b:I

    .line 883
    .line 884
    iget v3, v0, LQ1/s;->d:I

    .line 885
    .line 886
    iget v0, v0, LQ1/s;->c:I

    .line 887
    .line 888
    if-lez v0, :cond_32

    .line 889
    .line 890
    add-int/2addr v2, v0

    .line 891
    :cond_32
    iget v0, v12, LQ1/q;->b:I

    .line 892
    .line 893
    iget v4, v12, LQ1/q;->c:I

    .line 894
    .line 895
    invoke-virtual {v6, v0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->c1(II)V

    .line 896
    .line 897
    .line 898
    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 899
    .line 900
    iput v2, v0, LQ1/s;->h:I

    .line 901
    .line 902
    iget v2, v0, LQ1/s;->d:I

    .line 903
    .line 904
    iget v4, v0, LQ1/s;->e:I

    .line 905
    .line 906
    add-int/2addr v2, v4

    .line 907
    iput v2, v0, LQ1/s;->d:I

    .line 908
    .line 909
    invoke-virtual {v6, v7, v0, v8, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->G0(LQ1/N;LQ1/s;LQ1/T;Z)I

    .line 910
    .line 911
    .line 912
    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 913
    .line 914
    iget v2, v0, LQ1/s;->b:I

    .line 915
    .line 916
    iget v0, v0, LQ1/s;->c:I

    .line 917
    .line 918
    if-lez v0, :cond_33

    .line 919
    .line 920
    invoke-virtual {v6, v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->b1(II)V

    .line 921
    .line 922
    .line 923
    iget-object v1, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 924
    .line 925
    iput v0, v1, LQ1/s;->h:I

    .line 926
    .line 927
    invoke-virtual {v6, v7, v1, v8, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->G0(LQ1/N;LQ1/s;LQ1/T;Z)I

    .line 928
    .line 929
    .line 930
    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 931
    .line 932
    iget v1, v0, LQ1/s;->b:I

    .line 933
    .line 934
    :cond_33
    :goto_1a
    invoke-virtual/range {p0 .. p0}, LQ1/H;->v()I

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    if-lez v0, :cond_35

    .line 939
    .line 940
    iget-boolean v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 941
    .line 942
    iget-boolean v3, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 943
    .line 944
    xor-int/2addr v0, v3

    .line 945
    if-eqz v0, :cond_34

    .line 946
    .line 947
    invoke-virtual {v6, v1, v7, v8, v13}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0(ILQ1/N;LQ1/T;Z)I

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    add-int/2addr v2, v0

    .line 952
    add-int/2addr v1, v0

    .line 953
    invoke-virtual {v6, v2, v7, v8, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0(ILQ1/N;LQ1/T;Z)I

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    :goto_1b
    add-int/2addr v2, v0

    .line 958
    add-int/2addr v1, v0

    .line 959
    goto :goto_1c

    .line 960
    :cond_34
    invoke-virtual {v6, v2, v7, v8, v13}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0(ILQ1/N;LQ1/T;Z)I

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    add-int/2addr v2, v0

    .line 965
    add-int/2addr v1, v0

    .line 966
    invoke-virtual {v6, v1, v7, v8, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0(ILQ1/N;LQ1/T;Z)I

    .line 967
    .line 968
    .line 969
    move-result v0

    .line 970
    goto :goto_1b

    .line 971
    :cond_35
    :goto_1c
    iget-boolean v0, v8, LQ1/T;->k:Z

    .line 972
    .line 973
    if-eqz v0, :cond_3d

    .line 974
    .line 975
    invoke-virtual/range {p0 .. p0}, LQ1/H;->v()I

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    if-eqz v0, :cond_3d

    .line 980
    .line 981
    iget-boolean v0, v8, LQ1/T;->g:Z

    .line 982
    .line 983
    if-nez v0, :cond_3d

    .line 984
    .line 985
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->y0()Z

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    if-nez v0, :cond_36

    .line 990
    .line 991
    goto/16 :goto_21

    .line 992
    .line 993
    :cond_36
    iget-object v0, v7, LQ1/N;->d:Ljava/util/List;

    .line 994
    .line 995
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 996
    .line 997
    .line 998
    move-result v3

    .line 999
    invoke-virtual {v6, v10}, LQ1/H;->u(I)Landroid/view/View;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v4

    .line 1003
    invoke-static {v4}, LQ1/H;->F(Landroid/view/View;)I

    .line 1004
    .line 1005
    .line 1006
    move-result v4

    .line 1007
    const/4 v5, 0x0

    .line 1008
    const/4 v9, 0x0

    .line 1009
    const/4 v14, 0x0

    .line 1010
    :goto_1d
    if-ge v5, v3, :cond_3a

    .line 1011
    .line 1012
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v15

    .line 1016
    check-cast v15, LQ1/W;

    .line 1017
    .line 1018
    invoke-virtual {v15}, LQ1/W;->j()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v16

    .line 1022
    if-eqz v16, :cond_37

    .line 1023
    .line 1024
    goto :goto_1f

    .line 1025
    :cond_37
    invoke-virtual {v15}, LQ1/W;->c()I

    .line 1026
    .line 1027
    .line 1028
    move-result v13

    .line 1029
    if-ge v13, v4, :cond_38

    .line 1030
    .line 1031
    const/4 v13, 0x1

    .line 1032
    goto :goto_1e

    .line 1033
    :cond_38
    const/4 v13, 0x0

    .line 1034
    :goto_1e
    iget-boolean v11, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 1035
    .line 1036
    iget-object v15, v15, LQ1/W;->a:Landroid/view/View;

    .line 1037
    .line 1038
    if-eq v13, v11, :cond_39

    .line 1039
    .line 1040
    iget-object v11, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 1041
    .line 1042
    invoke-virtual {v11, v15}, LC1/g;->c(Landroid/view/View;)I

    .line 1043
    .line 1044
    .line 1045
    move-result v11

    .line 1046
    add-int/2addr v9, v11

    .line 1047
    goto :goto_1f

    .line 1048
    :cond_39
    iget-object v11, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 1049
    .line 1050
    invoke-virtual {v11, v15}, LC1/g;->c(Landroid/view/View;)I

    .line 1051
    .line 1052
    .line 1053
    move-result v11

    .line 1054
    add-int/2addr v14, v11

    .line 1055
    :goto_1f
    add-int/lit8 v5, v5, 0x1

    .line 1056
    .line 1057
    const/4 v13, 0x1

    .line 1058
    goto :goto_1d

    .line 1059
    :cond_3a
    iget-object v3, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 1060
    .line 1061
    iput-object v0, v3, LQ1/s;->k:Ljava/util/List;

    .line 1062
    .line 1063
    if-lez v9, :cond_3b

    .line 1064
    .line 1065
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0()Landroid/view/View;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    invoke-static {v0}, LQ1/H;->F(Landroid/view/View;)I

    .line 1070
    .line 1071
    .line 1072
    move-result v0

    .line 1073
    invoke-virtual {v6, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->c1(II)V

    .line 1074
    .line 1075
    .line 1076
    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 1077
    .line 1078
    iput v9, v0, LQ1/s;->h:I

    .line 1079
    .line 1080
    iput v10, v0, LQ1/s;->c:I

    .line 1081
    .line 1082
    const/4 v2, 0x0

    .line 1083
    invoke-virtual {v0, v2}, LQ1/s;->a(Landroid/view/View;)V

    .line 1084
    .line 1085
    .line 1086
    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 1087
    .line 1088
    invoke-virtual {v6, v7, v0, v8, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->G0(LQ1/N;LQ1/s;LQ1/T;Z)I

    .line 1089
    .line 1090
    .line 1091
    :cond_3b
    if-lez v14, :cond_3c

    .line 1092
    .line 1093
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->P0()Landroid/view/View;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    invoke-static {v0}, LQ1/H;->F(Landroid/view/View;)I

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    invoke-virtual {v6, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->b1(II)V

    .line 1102
    .line 1103
    .line 1104
    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 1105
    .line 1106
    iput v14, v0, LQ1/s;->h:I

    .line 1107
    .line 1108
    iput v10, v0, LQ1/s;->c:I

    .line 1109
    .line 1110
    const/4 v1, 0x0

    .line 1111
    invoke-virtual {v0, v1}, LQ1/s;->a(Landroid/view/View;)V

    .line 1112
    .line 1113
    .line 1114
    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 1115
    .line 1116
    invoke-virtual {v6, v7, v0, v8, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->G0(LQ1/N;LQ1/s;LQ1/T;Z)I

    .line 1117
    .line 1118
    .line 1119
    goto :goto_20

    .line 1120
    :cond_3c
    const/4 v1, 0x0

    .line 1121
    :goto_20
    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 1122
    .line 1123
    iput-object v1, v0, LQ1/s;->k:Ljava/util/List;

    .line 1124
    .line 1125
    :cond_3d
    :goto_21
    iget-boolean v0, v8, LQ1/T;->g:Z

    .line 1126
    .line 1127
    if-nez v0, :cond_3e

    .line 1128
    .line 1129
    iget-object v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 1130
    .line 1131
    invoke-virtual {v0}, LC1/g;->l()I

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    iput v1, v0, LC1/g;->a:I

    .line 1136
    .line 1137
    goto :goto_22

    .line 1138
    :cond_3e
    invoke-virtual {v12}, LQ1/q;->d()V

    .line 1139
    .line 1140
    .line 1141
    :goto_22
    iget-boolean v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 1142
    .line 1143
    iput-boolean v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Z

    .line 1144
    .line 1145
    return-void
.end method

.method public Z0(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    invoke-virtual {p0}, LQ1/H;->k0()V

    return-void
.end method

.method public final a(I)Landroid/graphics/PointF;
    .locals 3

    .line 1
    invoke-virtual {p0}, LQ1/H;->v()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LQ1/H;->u(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LQ1/H;->F(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x1

    if-ge p1, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    if-eq v0, p1, :cond_2

    const/4 v2, -0x1

    :cond_2
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    const/4 v0, 0x0

    if-nez p1, :cond_3

    new-instance p1, Landroid/graphics/PointF;

    int-to-float v1, v2

    invoke-direct {p1, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1

    :cond_3
    new-instance p1, Landroid/graphics/PointF;

    int-to-float v1, v2

    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1
.end method

.method public a0(LQ1/T;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LQ1/t;

    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 6
    .line 7
    const/high16 p1, -0x80000000

    .line 8
    .line 9
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 10
    .line 11
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A:LQ1/q;

    .line 12
    .line 13
    invoke-virtual {p1}, LQ1/q;->d()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final a1(IIZLQ1/T;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 4
    .line 5
    invoke-virtual {v1}, LC1/g;->i()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 14
    .line 15
    invoke-virtual {v1}, LC1/g;->f()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    iput-boolean v1, v0, LQ1/s;->l:Z

    .line 25
    .line 26
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 27
    .line 28
    iput p1, v0, LQ1/s;->f:I

    .line 29
    .line 30
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->D:[I

    .line 31
    .line 32
    aput v2, v0, v2

    .line 33
    .line 34
    aput v2, v0, v3

    .line 35
    .line 36
    invoke-virtual {p0, p4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->z0(LQ1/T;[I)V

    .line 37
    .line 38
    .line 39
    aget p4, v0, v2

    .line 40
    .line 41
    invoke-static {v2, p4}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    aget v0, v0, v3

    .line 46
    .line 47
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ne p1, v3, :cond_1

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    move v1, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v1, p4

    .line 61
    :goto_1
    iput v1, p1, LQ1/s;->h:I

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move p4, v0

    .line 67
    :goto_2
    iput p4, p1, LQ1/s;->i:I

    .line 68
    .line 69
    const/4 p4, -0x1

    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 73
    .line 74
    invoke-virtual {v0}, LC1/g;->h()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    add-int/2addr v0, v1

    .line 79
    iput v0, p1, LQ1/s;->h:I

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->P0()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 86
    .line 87
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    const/4 v3, -0x1

    .line 92
    :cond_4
    iput v3, v0, LQ1/s;->e:I

    .line 93
    .line 94
    invoke-static {p1}, LQ1/H;->F(Landroid/view/View;)I

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 99
    .line 100
    iget v2, v1, LQ1/s;->e:I

    .line 101
    .line 102
    add-int/2addr p4, v2

    .line 103
    iput p4, v0, LQ1/s;->d:I

    .line 104
    .line 105
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 106
    .line 107
    invoke-virtual {p4, p1}, LC1/g;->b(Landroid/view/View;)I

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    iput p4, v1, LQ1/s;->b:I

    .line 112
    .line 113
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 114
    .line 115
    invoke-virtual {p4, p1}, LC1/g;->b(Landroid/view/View;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 120
    .line 121
    invoke-virtual {p4}, LC1/g;->g()I

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    sub-int/2addr p1, p4

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0()Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 132
    .line 133
    iget v1, v0, LQ1/s;->h:I

    .line 134
    .line 135
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 136
    .line 137
    invoke-virtual {v2}, LC1/g;->k()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    add-int/2addr v2, v1

    .line 142
    iput v2, v0, LQ1/s;->h:I

    .line 143
    .line 144
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 145
    .line 146
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 147
    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    const/4 v3, -0x1

    .line 152
    :goto_3
    iput v3, v0, LQ1/s;->e:I

    .line 153
    .line 154
    invoke-static {p1}, LQ1/H;->F(Landroid/view/View;)I

    .line 155
    .line 156
    .line 157
    move-result p4

    .line 158
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 159
    .line 160
    iget v2, v1, LQ1/s;->e:I

    .line 161
    .line 162
    add-int/2addr p4, v2

    .line 163
    iput p4, v0, LQ1/s;->d:I

    .line 164
    .line 165
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 166
    .line 167
    invoke-virtual {p4, p1}, LC1/g;->e(Landroid/view/View;)I

    .line 168
    .line 169
    .line 170
    move-result p4

    .line 171
    iput p4, v1, LQ1/s;->b:I

    .line 172
    .line 173
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 174
    .line 175
    invoke-virtual {p4, p1}, LC1/g;->e(Landroid/view/View;)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    neg-int p1, p1

    .line 180
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 181
    .line 182
    invoke-virtual {p4}, LC1/g;->k()I

    .line 183
    .line 184
    .line 185
    move-result p4

    .line 186
    add-int/2addr p1, p4

    .line 187
    :goto_4
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 188
    .line 189
    iput p2, p4, LQ1/s;->c:I

    .line 190
    .line 191
    if-eqz p3, :cond_7

    .line 192
    .line 193
    sub-int/2addr p2, p1

    .line 194
    iput p2, p4, LQ1/s;->c:I

    .line 195
    .line 196
    :cond_7
    iput p1, p4, LQ1/s;->g:I

    .line 197
    .line 198
    return-void
.end method

.method public final b0(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, LQ1/t;

    if-eqz v0, :cond_0

    check-cast p1, LQ1/t;

    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LQ1/t;

    invoke-virtual {p0}, LQ1/H;->k0()V

    :cond_0
    return-void
.end method

.method public final b1(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    invoke-virtual {v1}, LC1/g;->g()I

    move-result v1

    sub-int/2addr v1, p2

    iput v1, v0, LQ1/s;->c:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iput v1, v0, LQ1/s;->e:I

    iput p1, v0, LQ1/s;->d:I

    iput v2, v0, LQ1/s;->f:I

    iput p2, v0, LQ1/s;->b:I

    const/high16 p1, -0x80000000

    iput p1, v0, LQ1/s;->g:I

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LQ1/t;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LQ1/H;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c0()Landroid/os/Parcelable;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LQ1/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, LQ1/t;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v2, v0, LQ1/t;->m:I

    .line 11
    .line 12
    iput v2, v1, LQ1/t;->m:I

    .line 13
    .line 14
    iget v2, v0, LQ1/t;->n:I

    .line 15
    .line 16
    iput v2, v1, LQ1/t;->n:I

    .line 17
    .line 18
    iget-boolean v0, v0, LQ1/t;->o:Z

    .line 19
    .line 20
    iput-boolean v0, v1, LQ1/t;->o:Z

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    new-instance v0, LQ1/t;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, LQ1/H;->v()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-lez v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0()V

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Z

    .line 38
    .line 39
    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 40
    .line 41
    xor-int/2addr v1, v2

    .line 42
    iput-boolean v1, v0, LQ1/t;->o:Z

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->P0()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 51
    .line 52
    invoke-virtual {v2}, LC1/g;->g()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 57
    .line 58
    invoke-virtual {v3, v1}, LC1/g;->b(Landroid/view/View;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    sub-int/2addr v2, v3

    .line 63
    iput v2, v0, LQ1/t;->n:I

    .line 64
    .line 65
    invoke-static {v1}, LQ1/H;->F(Landroid/view/View;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, v0, LQ1/t;->m:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, LQ1/H;->F(Landroid/view/View;)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iput v2, v0, LQ1/t;->m:I

    .line 81
    .line 82
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, LC1/g;->e(Landroid/view/View;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 89
    .line 90
    invoke-virtual {v2}, LC1/g;->k()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    sub-int/2addr v1, v2

    .line 95
    iput v1, v0, LQ1/t;->n:I

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const/4 v1, -0x1

    .line 99
    iput v1, v0, LQ1/t;->m:I

    .line 100
    .line 101
    :goto_0
    return-object v0
.end method

.method public final c1(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    invoke-virtual {v1}, LC1/g;->k()I

    move-result v1

    sub-int v1, p2, v1

    iput v1, v0, LQ1/s;->c:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    iput p1, v0, LQ1/s;->d:I

    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    const/4 v1, -0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, v0, LQ1/s;->e:I

    iput v1, v0, LQ1/s;->f:I

    iput p2, v0, LQ1/s;->b:I

    const/high16 p1, -0x80000000

    iput p1, v0, LQ1/s;->g:I

    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final h(IILQ1/T;LQ1/l;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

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
    if-eqz p2, :cond_3

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0()V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    if-lez p1, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const/4 v0, -0x1

    .line 25
    :goto_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->a1(IIZLQ1/T;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 33
    .line 34
    invoke-virtual {p0, p3, p1, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0(LQ1/T;LQ1/s;LQ1/l;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_2
    return-void
.end method

.method public final i(ILQ1/l;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LQ1/t;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v3, v0, LQ1/t;->m:I

    .line 8
    .line 9
    if-ltz v3, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, LQ1/t;->o:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 18
    .line 19
    iget v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 20
    .line 21
    if-ne v3, v1, :cond_2

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    add-int/lit8 v3, p1, -0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v3, 0x0

    .line 29
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    const/4 v1, 0x1

    .line 33
    :goto_1
    const/4 v0, 0x0

    .line 34
    :goto_2
    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->C:I

    .line 35
    .line 36
    if-ge v0, v4, :cond_4

    .line 37
    .line 38
    if-ltz v3, :cond_4

    .line 39
    .line 40
    if-ge v3, p1, :cond_4

    .line 41
    .line 42
    invoke-virtual {p2, v3, v2}, LQ1/l;->a(II)V

    .line 43
    .line 44
    .line 45
    add-int/2addr v3, v1

    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    return-void
.end method

.method public final j(LQ1/T;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->B0(LQ1/T;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public k(LQ1/T;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->C0(LQ1/T;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public l(LQ1/T;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->D0(LQ1/T;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public l0(ILQ1/N;LQ1/T;)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0(ILQ1/N;LQ1/T;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final m(LQ1/T;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->B0(LQ1/T;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final m0(I)V
    .locals 1

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 2
    .line 3
    const/high16 p1, -0x80000000

    .line 4
    .line 5
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LQ1/t;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p1, LQ1/t;->m:I

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, LQ1/H;->k0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public n(LQ1/T;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->C0(LQ1/T;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public n0(ILQ1/N;LQ1/T;)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0(ILQ1/N;LQ1/T;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public o(LQ1/T;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->D0(LQ1/T;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final q(I)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, LQ1/H;->v()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LQ1/H;->u(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LQ1/H;->F(Landroid/view/View;)I

    move-result v1

    sub-int v1, p1, v1

    if-ltz v1, :cond_1

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, LQ1/H;->u(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LQ1/H;->F(Landroid/view/View;)I

    move-result v1

    if-ne v1, p1, :cond_1

    return-object v0

    :cond_1
    invoke-super {p0, p1}, LQ1/H;->q(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public r()LQ1/I;
    .locals 2

    .line 1
    new-instance v0, LQ1/I;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, LQ1/I;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final u0()Z
    .locals 5

    .line 1
    iget v0, p0, LQ1/H;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x40000000    # 2.0f

    .line 5
    .line 6
    if-eq v0, v2, :cond_1

    .line 7
    .line 8
    iget v0, p0, LQ1/H;->l:I

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, LQ1/H;->v()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v2}, LQ1/H;->u(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 28
    .line 29
    if-gez v4, :cond_0

    .line 30
    .line 31
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 32
    .line 33
    if-gez v3, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    return v1
.end method

.method public w0(Landroidx/recyclerview/widget/RecyclerView;I)V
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

.method public y0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:LQ1/t;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Z

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public z0(LQ1/T;[I)V
    .locals 3

    .line 1
    iget p1, p1, LQ1/T;->a:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:LC1/g;

    .line 8
    .line 9
    invoke-virtual {p1}, LC1/g;->l()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:LQ1/s;

    .line 16
    .line 17
    iget v2, v2, LQ1/s;->f:I

    .line 18
    .line 19
    if-ne v2, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p1

    .line 24
    const/4 p1, 0x0

    .line 25
    :goto_1
    aput p1, p2, v1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    aput v0, p2, p1

    .line 29
    .line 30
    return-void
.end method
