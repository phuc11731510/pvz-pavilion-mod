.class public final Lw/x0;
.super Lt0/n;
.source "SourceFile"

# interfaces
.implements Lt0/X;
.implements Lt0/l;
.implements Lc0/i;
.implements Lm0/d;


# instance fields
.field public B:Lw/y0;

.field public C:Lw/e0;

.field public D:Lv/s0;

.field public E:Z

.field public F:Z

.field public G:Lw/r;

.field public H:Lx/m;

.field public final I:Ln0/d;

.field public final J:Lw/r;

.field public final K:Lw/E0;

.field public final L:Lw/u0;

.field public final M:Lw/p;

.field public final N:Lw/Y;

.field public final O:Lw/o0;


# direct methods
.method public constructor <init>(Lw/y0;Lw/e0;Lv/s0;ZZLw/r;Lx/m;Lw/l;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lt0/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw/x0;->B:Lw/y0;

    .line 5
    .line 6
    iput-object p2, p0, Lw/x0;->C:Lw/e0;

    .line 7
    .line 8
    iput-object p3, p0, Lw/x0;->D:Lv/s0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lw/x0;->E:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lw/x0;->F:Z

    .line 13
    .line 14
    iput-object p6, p0, Lw/x0;->G:Lw/r;

    .line 15
    .line 16
    iput-object p7, p0, Lw/x0;->H:Lx/m;

    .line 17
    .line 18
    new-instance v0, Ln0/d;

    .line 19
    .line 20
    invoke-direct {v0}, Ln0/d;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lw/x0;->I:Ln0/d;

    .line 24
    .line 25
    new-instance p1, Lw/r;

    .line 26
    .line 27
    sget-object p2, Landroidx/compose/foundation/gestures/a;->e:Lw/r0;

    .line 28
    .line 29
    new-instance p3, Ls3/d;

    .line 30
    .line 31
    invoke-direct {p3, p2}, Ls3/d;-><init>(LN0/b;)V

    .line 32
    .line 33
    .line 34
    new-instance p2, Lu/w;

    .line 35
    .line 36
    invoke-direct {p2, p3}, Lu/w;-><init>(Ls3/d;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p2}, Lw/r;-><init>(Lu/w;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lw/x0;->J:Lw/r;

    .line 43
    .line 44
    new-instance v1, Lw/E0;

    .line 45
    .line 46
    iget-object p2, p0, Lw/x0;->B:Lw/y0;

    .line 47
    .line 48
    iget-object p3, p0, Lw/x0;->C:Lw/e0;

    .line 49
    .line 50
    iget-object p4, p0, Lw/x0;->D:Lv/s0;

    .line 51
    .line 52
    iget-boolean p5, p0, Lw/x0;->F:Z

    .line 53
    .line 54
    iget-object p6, p0, Lw/x0;->G:Lw/r;

    .line 55
    .line 56
    if-nez p6, :cond_0

    .line 57
    .line 58
    move-object p6, p1

    .line 59
    :cond_0
    move-object p1, v1

    .line 60
    move-object p7, v0

    .line 61
    invoke-direct/range {p1 .. p7}, Lw/E0;-><init>(Lw/y0;Lw/e0;Lv/s0;ZLw/r;Ln0/d;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lw/x0;->K:Lw/E0;

    .line 65
    .line 66
    iget-boolean p1, p0, Lw/x0;->E:Z

    .line 67
    .line 68
    new-instance p2, Lw/u0;

    .line 69
    .line 70
    invoke-direct {p2, v1, p1}, Lw/u0;-><init>(Lw/E0;Z)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lw/x0;->L:Lw/u0;

    .line 74
    .line 75
    new-instance p1, Lw/p;

    .line 76
    .line 77
    iget-object p3, p0, Lw/x0;->C:Lw/e0;

    .line 78
    .line 79
    iget-object p4, p0, Lw/x0;->B:Lw/y0;

    .line 80
    .line 81
    iget-boolean p5, p0, Lw/x0;->F:Z

    .line 82
    .line 83
    invoke-direct {p1, p3, p4, p5, p8}, Lw/p;-><init>(Lw/e0;Lw/y0;ZLw/l;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lt0/n;->u0(LY/n;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lw/x0;->M:Lw/p;

    .line 90
    .line 91
    new-instance p3, Lw/Y;

    .line 92
    .line 93
    iget-boolean p4, p0, Lw/x0;->E:Z

    .line 94
    .line 95
    invoke-direct {p3, p4}, Lw/Y;-><init>(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p3}, Lt0/n;->u0(LY/n;)V

    .line 99
    .line 100
    .line 101
    iput-object p3, p0, Lw/x0;->N:Lw/Y;

    .line 102
    .line 103
    sget-object p3, Ln0/i;->a:Ls0/h;

    .line 104
    .line 105
    new-instance p3, Ln0/g;

    .line 106
    .line 107
    invoke-direct {p3, p2, v0}, Ln0/g;-><init>(Ln0/a;Ln0/d;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p3}, Lt0/n;->u0(LY/n;)V

    .line 111
    .line 112
    .line 113
    new-instance p2, Lc0/n;

    .line 114
    .line 115
    invoke-direct {p2}, Lc0/n;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p2}, Lt0/n;->u0(LY/n;)V

    .line 119
    .line 120
    .line 121
    new-instance p2, LB/m;

    .line 122
    .line 123
    invoke-direct {p2, p1}, LB/m;-><init>(Lw/p;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p2}, Lt0/n;->u0(LY/n;)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Lv/V;

    .line 130
    .line 131
    new-instance p2, Lv4/b;

    .line 132
    .line 133
    const/4 p3, 0x1

    .line 134
    invoke-direct {p2, p3, p0}, Lv4/b;-><init>(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p1, p2}, Lv/V;-><init>(Lv4/b;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lt0/n;->u0(LY/n;)V

    .line 141
    .line 142
    .line 143
    iget-object p6, p0, Lw/x0;->H:Lx/m;

    .line 144
    .line 145
    iget-object p3, p0, Lw/x0;->C:Lw/e0;

    .line 146
    .line 147
    iget-boolean p4, p0, Lw/x0;->E:Z

    .line 148
    .line 149
    new-instance p7, Lw/o0;

    .line 150
    .line 151
    move-object p1, p7

    .line 152
    move-object p2, v1

    .line 153
    move-object p5, v0

    .line 154
    invoke-direct/range {p1 .. p6}, Lw/o0;-><init>(Lw/E0;Lw/e0;ZLn0/d;Lx/m;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p7}, Lt0/n;->u0(LY/n;)V

    .line 158
    .line 159
    .line 160
    iput-object p7, p0, Lw/x0;->O:Lw/o0;

    .line 161
    .line 162
    return-void
.end method


# virtual methods
.method public final H()V
    .locals 2

    .line 1
    sget-object v0, Lu0/e0;->e:LM/O0;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lt0/f;->p(Lt0/l;LM/i0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LN0/b;

    .line 8
    .line 9
    new-instance v1, Ls3/d;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ls3/d;-><init>(LN0/b;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lu/w;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lu/w;-><init>(Ls3/d;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lw/x0;->J:Lw/r;

    .line 20
    .line 21
    iput-object v0, v1, Lw/r;->a:Lu/w;

    .line 22
    .line 23
    return-void
.end method

.method public final M(Landroid/view/KeyEvent;)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lw/x0;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-static {p1}, Lm0/c;->v(Landroid/view/KeyEvent;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget-wide v2, Lm0/a;->l:J

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lm0/a;->a(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ld0/h;->b(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sget-wide v2, Lm0/a;->k:J

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Lm0/a;->a(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    :cond_0
    invoke-static {p1}, Lm0/c;->D(Landroid/view/KeyEvent;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-static {v0, v1}, Ld0/f;->n(II)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Lw/x0;->C:Lw/e0;

    .line 51
    .line 52
    sget-object v1, Lw/e0;->m:Lw/e0;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    iget-object v3, p0, Lw/x0;->M:Lw/p;

    .line 56
    .line 57
    if-ne v0, v1, :cond_2

    .line 58
    .line 59
    iget-wide v0, v3, Lw/p;->I:J

    .line 60
    .line 61
    const-wide v3, 0xffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v0, v3

    .line 67
    long-to-int v1, v0

    .line 68
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1}, Ld0/h;->b(I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    sget-wide v5, Lm0/a;->k:J

    .line 77
    .line 78
    invoke-static {v3, v4, v5, v6}, Lm0/a;->a(JJ)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    int-to-float p1, v1

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    int-to-float p1, v1

    .line 87
    neg-float p1, p1

    .line 88
    :goto_0
    invoke-static {v2, p1}, Ld0/f;->c(FF)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    iget-wide v0, v3, Lw/p;->I:J

    .line 94
    .line 95
    const/16 v3, 0x20

    .line 96
    .line 97
    shr-long/2addr v0, v3

    .line 98
    long-to-int v1, v0

    .line 99
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static {p1}, Ld0/h;->b(I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    sget-wide v5, Lm0/a;->k:J

    .line 108
    .line 109
    invoke-static {v3, v4, v5, v6}, Lm0/a;->a(JJ)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    int-to-float p1, v1

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    int-to-float p1, v1

    .line 118
    neg-float p1, p1

    .line 119
    :goto_1
    invoke-static {p1, v2}, Ld0/f;->c(FF)J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    :goto_2
    invoke-virtual {p0}, LY/n;->j0()Lh5/x;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v2, Lw/w0;

    .line 128
    .line 129
    iget-object v3, p0, Lw/x0;->K:Lw/E0;

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    invoke-direct {v2, v3, v0, v1, v4}, Lw/w0;-><init>(Lw/E0;JLD3/d;)V

    .line 133
    .line 134
    .line 135
    const/4 v0, 0x3

    .line 136
    invoke-static {p1, v4, v4, v2, v0}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 137
    .line 138
    .line 139
    const/4 p1, 0x1

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    const/4 p1, 0x0

    .line 142
    :goto_3
    return p1
.end method

.method public final U(Lc0/f;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Lc0/f;->b(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final n(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final n0()V
    .locals 2

    .line 1
    sget-object v0, Lu0/e0;->e:LM/O0;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lt0/f;->p(Lt0/l;LM/i0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LN0/b;

    .line 8
    .line 9
    new-instance v1, Ls3/d;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ls3/d;-><init>(LN0/b;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lu/w;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lu/w;-><init>(Ls3/d;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lw/x0;->J:Lw/r;

    .line 20
    .line 21
    iput-object v0, v1, Lw/r;->a:Lu/w;

    .line 22
    .line 23
    new-instance v0, Ll2/X;

    .line 24
    .line 25
    const/16 v1, 0x15

    .line 26
    .line 27
    invoke-direct {v0, v1, p0}, Ll2/X;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Lt0/f;->y(LY/n;LM3/a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
