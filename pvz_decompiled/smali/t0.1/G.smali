.class public final Lt0/G;
.super Lr0/N;
.source "SourceFile"

# interfaces
.implements Lr0/E;
.implements Lt0/a;


# instance fields
.field public A:Z

.field public final B:Lt0/D;

.field public final C:LO/f;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Ljava/lang/Object;

.field public H:Z

.field public final synthetic I:Lt0/J;

.field public r:Z

.field public s:I

.field public t:I

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:LN0/a;

.field public z:J


# direct methods
.method public constructor <init>(Lt0/J;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lt0/G;->I:Lt0/J;

    .line 2
    .line 3
    invoke-direct {p0}, Lr0/N;-><init>()V

    .line 4
    .line 5
    .line 6
    const v0, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput v0, p0, Lt0/G;->s:I

    .line 10
    .line 11
    iput v0, p0, Lt0/G;->t:I

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iput v0, p0, Lt0/G;->u:I

    .line 15
    .line 16
    sget-wide v0, LN0/i;->b:J

    .line 17
    .line 18
    iput-wide v0, p0, Lt0/G;->z:J

    .line 19
    .line 20
    new-instance v0, Lt0/D;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p0, v1}, Lt0/D;-><init>(Lt0/a;I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lt0/G;->B:Lt0/D;

    .line 27
    .line 28
    new-instance v0, LO/f;

    .line 29
    .line 30
    const/16 v1, 0x10

    .line 31
    .line 32
    new-array v1, v1, [Lt0/G;

    .line 33
    .line 34
    invoke-direct {v0, v1}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lt0/G;->C:LO/f;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lt0/G;->D:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lt0/G;->F:Z

    .line 43
    .line 44
    iget-object p1, p1, Lt0/J;->o:Lt0/H;

    .line 45
    .line 46
    iget-object p1, p1, Lt0/H;->C:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object p1, p0, Lt0/G;->G:Ljava/lang/Object;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final H(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt0/G;->i0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt0/G;->I:Lt0/J;

    .line 5
    .line 6
    invoke-virtual {v0}, Lt0/J;->a()Lt0/W;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lt0/W;->y0()Lt0/M;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Lr0/E;->H(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final K(Le0/I;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lt0/G;->I:Lt0/J;

    .line 2
    .line 3
    iget-object v0, v0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->t()LO/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, LO/f;->o:I

    .line 10
    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, LO/f;->m:[Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :cond_0
    aget-object v3, v0, v2

    .line 17
    .line 18
    check-cast v3, Landroidx/compose/ui/node/a;

    .line 19
    .line 20
    iget-object v3, v3, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 21
    .line 22
    iget-object v3, v3, Lt0/J;->p:Lt0/G;

    .line 23
    .line 24
    invoke-static {v3}, LN3/j;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v3}, Le0/I;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    if-lt v2, v1, :cond_0

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final M()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt0/G;->I:Lt0/J;

    .line 2
    .line 3
    iget-object v0, v0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v2, v1}, Landroidx/compose/ui/node/a;->N(Landroidx/compose/ui/node/a;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final P(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt0/G;->i0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt0/G;->I:Lt0/J;

    .line 5
    .line 6
    invoke-virtual {v0}, Lt0/J;->a()Lt0/W;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lt0/W;->y0()Lt0/M;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Lr0/E;->P(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final R(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt0/G;->i0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt0/G;->I:Lt0/J;

    .line 5
    .line 6
    invoke-virtual {v0}, Lt0/J;->a()Lt0/W;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lt0/W;->y0()Lt0/M;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Lr0/E;->R(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final S(Lr0/l;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lt0/G;->I:Lt0/J;

    .line 2
    .line 3
    iget-object v1, v0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 13
    .line 14
    iget v1, v1, Lt0/J;->c:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    const/4 v3, 0x2

    .line 19
    iget-object v4, p0, Lt0/G;->B:Lt0/D;

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-ne v1, v3, :cond_1

    .line 23
    .line 24
    iput-boolean v5, v4, Lt0/D;->c:Z

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v1, v0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, v1, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 36
    .line 37
    iget v1, v1, Lt0/J;->c:I

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    if-ne v1, v3, :cond_2

    .line 41
    .line 42
    iput-boolean v5, v4, Lt0/D;->d:Z

    .line 43
    .line 44
    :cond_2
    :goto_1
    iput-boolean v5, p0, Lt0/G;->v:Z

    .line 45
    .line 46
    invoke-virtual {v0}, Lt0/J;->a()Lt0/W;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lt0/W;->y0()Lt0/M;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lt0/L;->S(Lr0/l;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput-boolean v2, p0, Lt0/G;->v:Z

    .line 62
    .line 63
    return p1
.end method

.method public final U()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/G;->I:Lt0/J;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt0/J;->a()Lt0/W;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lt0/W;->y0()Lt0/M;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lr0/N;->U()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final V()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/G;->I:Lt0/J;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt0/J;->a()Lt0/W;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lt0/W;->y0()Lt0/M;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lr0/N;->V()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final X(JFLkotlin/jvm/functions/Function1;)V
    .locals 7

    .line 1
    iget-object p3, p0, Lt0/G;->I:Lt0/J;

    .line 2
    .line 3
    iget-object p4, p3, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 4
    .line 5
    iget-boolean p4, p4, Landroidx/compose/ui/node/a;->R:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    xor-int/2addr p4, v0

    .line 9
    if-eqz p4, :cond_7

    .line 10
    .line 11
    const/4 p4, 0x4

    .line 12
    iput p4, p3, Lt0/J;->c:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lt0/G;->w:Z

    .line 15
    .line 16
    const/4 p4, 0x0

    .line 17
    iput-boolean p4, p0, Lt0/G;->H:Z

    .line 18
    .line 19
    iget-wide v1, p0, Lt0/G;->z:J

    .line 20
    .line 21
    invoke-static {p1, p2, v1, v2}, LN0/i;->a(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    iget-boolean v1, p3, Lt0/J;->m:Z

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-boolean v1, p3, Lt0/J;->l:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    :cond_0
    iput-boolean v0, p3, Lt0/J;->h:Z

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lt0/G;->f0()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p3, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 41
    .line 42
    invoke-static {v0}, Lt0/f;->B(Landroidx/compose/ui/node/a;)Lt0/c0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-boolean v2, p3, Lt0/J;->h:Z

    .line 47
    .line 48
    if-nez v2, :cond_5

    .line 49
    .line 50
    iget-boolean v2, p0, Lt0/G;->A:Z

    .line 51
    .line 52
    if-eqz v2, :cond_5

    .line 53
    .line 54
    invoke-virtual {p3}, Lt0/J;->a()Lt0/W;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    invoke-virtual {p4}, Lt0/W;->y0()Lt0/M;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    invoke-static {p4}, LN3/j;->c(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-wide v0, p4, Lr0/N;->q:J

    .line 66
    .line 67
    const/16 v2, 0x20

    .line 68
    .line 69
    shr-long v3, p1, v2

    .line 70
    .line 71
    long-to-int v4, v3

    .line 72
    shr-long v2, v0, v2

    .line 73
    .line 74
    long-to-int v3, v2

    .line 75
    add-int/2addr v4, v3

    .line 76
    const-wide v2, 0xffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    and-long v5, p1, v2

    .line 82
    .line 83
    long-to-int v6, v5

    .line 84
    and-long/2addr v0, v2

    .line 85
    long-to-int v1, v0

    .line 86
    add-int/2addr v6, v1

    .line 87
    invoke-static {v4, v6}, LA3/E;->a(II)J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    iget-wide v2, p4, Lt0/M;->v:J

    .line 92
    .line 93
    invoke-static {v2, v3, v0, v1}, LN0/i;->a(JJ)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_4

    .line 98
    .line 99
    iput-wide v0, p4, Lt0/M;->v:J

    .line 100
    .line 101
    iget-object p4, p4, Lt0/M;->u:Lt0/W;

    .line 102
    .line 103
    iget-object v0, p4, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 104
    .line 105
    iget-object v0, v0, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 106
    .line 107
    iget-object v0, v0, Lt0/J;->p:Lt0/G;

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0}, Lt0/G;->f0()V

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-static {p4}, Lt0/L;->l0(Lt0/W;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-virtual {p0}, Lt0/G;->j0()V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    invoke-virtual {p3, p4}, Lt0/J;->c(Z)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lt0/G;->B:Lt0/D;

    .line 125
    .line 126
    iput-boolean p4, v2, Lt0/D;->g:Z

    .line 127
    .line 128
    move-object p4, v1

    .line 129
    check-cast p4, Lu0/s;

    .line 130
    .line 131
    invoke-virtual {p4}, Lu0/s;->getSnapshotObserver()Lt0/e0;

    .line 132
    .line 133
    .line 134
    move-result-object p4

    .line 135
    new-instance v2, Lt0/F;

    .line 136
    .line 137
    invoke-direct {v2, p3, v1, p1, p2}, Lt0/F;-><init>(Lt0/J;Lt0/c0;J)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Landroidx/compose/ui/node/a;->o:Landroidx/compose/ui/node/a;

    .line 144
    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    iget-object v1, p4, Lt0/e0;->g:Lt0/e;

    .line 148
    .line 149
    :goto_0
    invoke-virtual {p4, v0, v1, v2}, Lt0/e0;->a(Lt0/d0;Lkotlin/jvm/functions/Function1;LM3/a;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    iget-object v1, p4, Lt0/e0;->f:Lt0/e;

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :goto_1
    iput-wide p1, p0, Lt0/G;->z:J

    .line 157
    .line 158
    const/4 p1, 0x5

    .line 159
    iput p1, p3, Lt0/J;->c:I

    .line 160
    .line 161
    return-void

    .line 162
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 163
    .line 164
    const-string p2, "place is called on a deactivated node"

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1
.end method

.method public final a(J)Lr0/N;
    .locals 6

    .line 1
    iget-object v0, p0, Lt0/G;->I:Lt0/J;

    .line 2
    .line 3
    iget-object v1, v0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    iget-object v3, v0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 15
    .line 16
    iget v1, v1, Lt0/J;->c:I

    .line 17
    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v1, v1, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 27
    .line 28
    iget v1, v1, Lt0/J;->c:I

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    if-ne v1, v4, :cond_2

    .line 32
    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    iput-boolean v1, v0, Lt0/J;->b:Z

    .line 35
    .line 36
    :cond_2
    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x3

    .line 41
    if-eqz v0, :cond_8

    .line 42
    .line 43
    iget v4, p0, Lt0/G;->u:I

    .line 44
    .line 45
    if-eq v4, v1, :cond_4

    .line 46
    .line 47
    iget-boolean v4, v3, Landroidx/compose/ui/node/a;->H:Z

    .line 48
    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_4
    :goto_0
    iget-object v0, v0, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 65
    .line 66
    iget v4, v0, Lt0/J;->c:I

    .line 67
    .line 68
    invoke-static {v4}, Lu/i;->d(I)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/4 v5, 0x1

    .line 73
    if-eqz v4, :cond_6

    .line 74
    .line 75
    if-eq v4, v5, :cond_6

    .line 76
    .line 77
    if-eq v4, v2, :cond_7

    .line 78
    .line 79
    if-ne v4, v1, :cond_5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    iget p2, v0, Lt0/J;->c:I

    .line 85
    .line 86
    invoke-static {p2}, Landroidx/fragment/app/a0;->P(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const-string v0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    .line 91
    .line 92
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_6
    const/4 v2, 0x1

    .line 101
    :cond_7
    :goto_1
    iput v2, p0, Lt0/G;->u:I

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_8
    iput v1, p0, Lt0/G;->u:I

    .line 105
    .line 106
    :goto_2
    iget v0, v3, Landroidx/compose/ui/node/a;->S:I

    .line 107
    .line 108
    if-ne v0, v1, :cond_9

    .line 109
    .line 110
    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->b()V

    .line 111
    .line 112
    .line 113
    :cond_9
    invoke-virtual {p0, p1, p2}, Lt0/G;->k0(J)Z

    .line 114
    .line 115
    .line 116
    return-object p0
.end method

.method public final c()Lt0/D;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/G;->B:Lt0/D;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c0()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lt0/G;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lt0/G;->A:Z

    .line 5
    .line 6
    iget-object v2, p0, Lt0/G;->I:Lt0/J;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, v2, Lt0/J;->g:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    iget-object v3, v2, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 16
    .line 17
    invoke-static {v3, v1, v0}, Landroidx/compose/ui/node/a;->N(Landroidx/compose/ui/node/a;ZI)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, v2, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->t()LO/f;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v1, v0, LO/f;->o:I

    .line 27
    .line 28
    if-lez v1, :cond_3

    .line 29
    .line 30
    iget-object v0, v0, LO/f;->m:[Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    :cond_1
    aget-object v3, v0, v2

    .line 34
    .line 35
    check-cast v3, Landroidx/compose/ui/node/a;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->r()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const v5, 0x7fffffff

    .line 42
    .line 43
    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    iget-object v4, v3, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 47
    .line 48
    iget-object v4, v4, Lt0/J;->p:Lt0/G;

    .line 49
    .line 50
    invoke-static {v4}, LN3/j;->c(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Lt0/G;->c0()V

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Landroidx/compose/ui/node/a;->Q(Landroidx/compose/ui/node/a;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    if-lt v2, v1, :cond_1

    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final e(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt0/G;->i0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt0/G;->I:Lt0/J;

    .line 5
    .line 6
    invoke-virtual {v0}, Lt0/J;->a()Lt0/W;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lt0/W;->y0()Lt0/M;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Lr0/E;->e(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final e0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lt0/G;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lt0/G;->A:Z

    .line 7
    .line 8
    iget-object v1, p0, Lt0/G;->I:Lt0/J;

    .line 9
    .line 10
    iget-object v1, v1, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->t()LO/f;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v2, v1, LO/f;->o:I

    .line 17
    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    iget-object v1, v1, LO/f;->m:[Ljava/lang/Object;

    .line 21
    .line 22
    :cond_0
    aget-object v3, v1, v0

    .line 23
    .line 24
    check-cast v3, Landroidx/compose/ui/node/a;

    .line 25
    .line 26
    iget-object v3, v3, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 27
    .line 28
    iget-object v3, v3, Lt0/J;->p:Lt0/G;

    .line 29
    .line 30
    invoke-static {v3}, LN3/j;->c(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lt0/G;->e0()V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    if-lt v0, v2, :cond_0

    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final f0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lt0/G;->I:Lt0/J;

    .line 2
    .line 3
    iget v1, v0, Lt0/J;->n:I

    .line 4
    .line 5
    if-lez v1, :cond_4

    .line 6
    .line 7
    iget-object v0, v0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->t()LO/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, v0, LO/f;->o:I

    .line 14
    .line 15
    if-lez v1, :cond_4

    .line 16
    .line 17
    iget-object v0, v0, LO/f;->m:[Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    :cond_0
    aget-object v4, v0, v3

    .line 22
    .line 23
    check-cast v4, Landroidx/compose/ui/node/a;

    .line 24
    .line 25
    iget-object v5, v4, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 26
    .line 27
    iget-boolean v6, v5, Lt0/J;->l:Z

    .line 28
    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    iget-boolean v6, v5, Lt0/J;->m:Z

    .line 32
    .line 33
    if-eqz v6, :cond_2

    .line 34
    .line 35
    :cond_1
    iget-boolean v6, v5, Lt0/J;->e:Z

    .line 36
    .line 37
    if-nez v6, :cond_2

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Landroidx/compose/ui/node/a;->M(Z)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v4, v5, Lt0/J;->p:Lt0/G;

    .line 43
    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {v4}, Lt0/G;->f0()V

    .line 47
    .line 48
    .line 49
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    if-lt v3, v1, :cond_0

    .line 52
    .line 53
    :cond_4
    return-void
.end method

.method public final h()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/G;->G:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt0/G;->I:Lt0/J;

    .line 2
    .line 3
    iget-object v1, v0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    invoke-static {v1, v2, v3}, Landroidx/compose/ui/node/a;->N(Landroidx/compose/ui/node/a;ZI)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget v2, v0, Landroidx/compose/ui/node/a;->S:I

    .line 19
    .line 20
    if-ne v2, v3, :cond_2

    .line 21
    .line 22
    iget-object v2, v1, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 23
    .line 24
    iget v2, v2, Lt0/J;->c:I

    .line 25
    .line 26
    invoke-static {v2}, Lu/i;->d(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-eq v2, v3, :cond_1

    .line 34
    .line 35
    iget v3, v1, Landroidx/compose/ui/node/a;->S:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x1

    .line 39
    :cond_1
    :goto_0
    iput v3, v0, Landroidx/compose/ui/node/a;->S:I

    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final j0()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lt0/G;->H:Z

    .line 3
    .line 4
    iget-object v1, p0, Lt0/G;->I:Lt0/J;

    .line 5
    .line 6
    iget-object v1, v1, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-boolean v2, p0, Lt0/G;->A:Z

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lt0/G;->c0()V

    .line 18
    .line 19
    .line 20
    iget-boolean v2, p0, Lt0/G;->r:Z

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Landroidx/compose/ui/node/a;->M(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-boolean v2, p0, Lt0/G;->r:Z

    .line 32
    .line 33
    if-nez v2, :cond_4

    .line 34
    .line 35
    iget-object v1, v1, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 36
    .line 37
    iget v2, v1, Lt0/J;->c:I

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    if-eq v2, v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    if-ne v2, v3, :cond_4

    .line 44
    .line 45
    :cond_1
    iget v2, p0, Lt0/G;->t:I

    .line 46
    .line 47
    const v3, 0x7fffffff

    .line 48
    .line 49
    .line 50
    if-ne v2, v3, :cond_2

    .line 51
    .line 52
    iget v2, v1, Lt0/J;->j:I

    .line 53
    .line 54
    iput v2, p0, Lt0/G;->t:I

    .line 55
    .line 56
    add-int/2addr v2, v0

    .line 57
    iput v2, v1, Lt0/J;->j:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v1, "Place was called on a node which was placed already"

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_3
    iput v3, p0, Lt0/G;->t:I

    .line 73
    .line 74
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lt0/G;->n()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final k()Lt0/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/G;->I:Lt0/J;

    .line 2
    .line 3
    iget-object v0, v0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 6
    .line 7
    iget-object v0, v0, Lt0/S;->b:Lt0/t;

    .line 8
    .line 9
    return-object v0
.end method

.method public final k0(J)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lt0/G;->I:Lt0/J;

    .line 2
    .line 3
    iget-object v1, v0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 4
    .line 5
    iget-boolean v2, v1, Landroidx/compose/ui/node/a;->R:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    xor-int/2addr v2, v3

    .line 9
    if-eqz v2, :cond_e

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 16
    .line 17
    iget-boolean v4, v2, Landroidx/compose/ui/node/a;->H:Z

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-boolean v1, v1, Landroidx/compose/ui/node/a;->H:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 32
    :goto_1
    iput-boolean v1, v2, Landroidx/compose/ui/node/a;->H:Z

    .line 33
    .line 34
    iget-object v1, v2, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 35
    .line 36
    iget-boolean v1, v1, Lt0/J;->g:Z

    .line 37
    .line 38
    if-nez v1, :cond_5

    .line 39
    .line 40
    iget-object v1, p0, Lt0/G;->y:LN0/a;

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget-wide v6, v1, LN0/a;->a:J

    .line 46
    .line 47
    invoke-static {v6, v7, p1, p2}, LN0/a;->c(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iget-object p1, v2, Landroidx/compose/ui/node/a;->u:Lt0/c0;

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    check-cast p1, Lu0/s;

    .line 59
    .line 60
    invoke-virtual {p1, v2, v3}, Lu0/s;->n(Landroidx/compose/ui/node/a;Z)V

    .line 61
    .line 62
    .line 63
    :cond_4
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->S()V

    .line 64
    .line 65
    .line 66
    return v5

    .line 67
    :cond_5
    :goto_2
    new-instance v1, LN0/a;

    .line 68
    .line 69
    invoke-direct {v1, p1, p2}, LN0/a;-><init>(J)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lt0/G;->y:LN0/a;

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Lr0/N;->a0(J)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lt0/G;->B:Lt0/D;

    .line 78
    .line 79
    iput-boolean v5, v1, Lt0/D;->f:Z

    .line 80
    .line 81
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->t()LO/f;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget v4, v1, LO/f;->o:I

    .line 86
    .line 87
    if-lez v4, :cond_7

    .line 88
    .line 89
    iget-object v1, v1, LO/f;->m:[Ljava/lang/Object;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    :cond_6
    aget-object v7, v1, v6

    .line 93
    .line 94
    check-cast v7, Landroidx/compose/ui/node/a;

    .line 95
    .line 96
    iget-object v7, v7, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 97
    .line 98
    iget-object v7, v7, Lt0/J;->p:Lt0/G;

    .line 99
    .line 100
    invoke-static {v7}, LN3/j;->c(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v7, v7, Lt0/G;->B:Lt0/D;

    .line 104
    .line 105
    iput-boolean v5, v7, Lt0/D;->c:Z

    .line 106
    .line 107
    add-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    if-lt v6, v4, :cond_6

    .line 110
    .line 111
    :cond_7
    iget-boolean v1, p0, Lt0/G;->x:Z

    .line 112
    .line 113
    if-eqz v1, :cond_8

    .line 114
    .line 115
    iget-wide v6, p0, Lr0/N;->o:J

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_8
    const/high16 v1, -0x80000000

    .line 119
    .line 120
    invoke-static {v1, v1}, La/a;->b(II)J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    :goto_3
    iput-boolean v3, p0, Lt0/G;->x:Z

    .line 125
    .line 126
    invoke-virtual {v0}, Lt0/J;->a()Lt0/W;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lt0/W;->y0()Lt0/M;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_d

    .line 135
    .line 136
    const/4 v4, 0x2

    .line 137
    iput v4, v0, Lt0/J;->c:I

    .line 138
    .line 139
    iput-boolean v5, v0, Lt0/J;->g:Z

    .line 140
    .line 141
    invoke-static {v2}, Lt0/f;->B(Landroidx/compose/ui/node/a;)Lt0/c0;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lu0/s;

    .line 146
    .line 147
    invoke-virtual {v4}, Lu0/s;->getSnapshotObserver()Lt0/e0;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    new-instance v8, Lt0/I;

    .line 152
    .line 153
    invoke-direct {v8, v0, p1, p2}, Lt0/I;-><init>(Lt0/J;J)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object p1, v2, Landroidx/compose/ui/node/a;->o:Landroidx/compose/ui/node/a;

    .line 160
    .line 161
    if-eqz p1, :cond_9

    .line 162
    .line 163
    iget-object p1, v4, Lt0/e0;->b:Lt0/e;

    .line 164
    .line 165
    :goto_4
    invoke-virtual {v4, v2, p1, v8}, Lt0/e0;->a(Lt0/d0;Lkotlin/jvm/functions/Function1;LM3/a;)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_9
    iget-object p1, v4, Lt0/e0;->c:Lt0/e;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :goto_5
    iput-boolean v3, v0, Lt0/J;->h:Z

    .line 173
    .line 174
    iput-boolean v3, v0, Lt0/J;->i:Z

    .line 175
    .line 176
    invoke-static {v2}, Lt0/f;->x(Landroidx/compose/ui/node/a;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_a

    .line 181
    .line 182
    iput-boolean v3, v0, Lt0/J;->e:Z

    .line 183
    .line 184
    iput-boolean v3, v0, Lt0/J;->f:Z

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_a
    iput-boolean v3, v0, Lt0/J;->d:Z

    .line 188
    .line 189
    :goto_6
    const/4 p1, 0x5

    .line 190
    iput p1, v0, Lt0/J;->c:I

    .line 191
    .line 192
    iget p1, v1, Lr0/N;->m:I

    .line 193
    .line 194
    iget p2, v1, Lr0/N;->n:I

    .line 195
    .line 196
    invoke-static {p1, p2}, La/a;->b(II)J

    .line 197
    .line 198
    .line 199
    move-result-wide p1

    .line 200
    invoke-virtual {p0, p1, p2}, Lr0/N;->Z(J)V

    .line 201
    .line 202
    .line 203
    const/16 p1, 0x20

    .line 204
    .line 205
    shr-long p1, v6, p1

    .line 206
    .line 207
    long-to-int p2, p1

    .line 208
    iget p1, v1, Lr0/N;->m:I

    .line 209
    .line 210
    if-ne p2, p1, :cond_c

    .line 211
    .line 212
    const-wide p1, 0xffffffffL

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    and-long/2addr p1, v6

    .line 218
    long-to-int p2, p1

    .line 219
    iget p1, v1, Lr0/N;->n:I

    .line 220
    .line 221
    if-eq p2, p1, :cond_b

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_b
    const/4 v3, 0x0

    .line 225
    :cond_c
    :goto_7
    return v3

    .line 226
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 227
    .line 228
    const-string p2, "Lookahead result from lookaheadRemeasure cannot be null"

    .line 229
    .line 230
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p1

    .line 238
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 239
    .line 240
    const-string p2, "measure is called on a deactivated node"

    .line 241
    .line 242
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw p1
.end method

.method public final m()Lt0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/G;->I:Lt0/J;

    .line 2
    .line 3
    iget-object v0, v0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lt0/J;->p:Lt0/G;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return-object v0
.end method

.method public final n()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lt0/G;->E:Z

    .line 3
    .line 4
    iget-object v1, p0, Lt0/G;->B:Lt0/D;

    .line 5
    .line 6
    invoke-virtual {v1}, Lt0/D;->i()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lt0/G;->I:Lt0/J;

    .line 10
    .line 11
    iget-boolean v3, v2, Lt0/J;->h:Z

    .line 12
    .line 13
    iget-object v4, v2, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    invoke-virtual {v4}, Landroidx/compose/ui/node/a;->t()LO/f;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget v6, v3, LO/f;->o:I

    .line 23
    .line 24
    if-lez v6, :cond_3

    .line 25
    .line 26
    iget-object v3, v3, LO/f;->m:[Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    :cond_0
    aget-object v8, v3, v7

    .line 30
    .line 31
    check-cast v8, Landroidx/compose/ui/node/a;

    .line 32
    .line 33
    iget-object v9, v8, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 34
    .line 35
    iget-boolean v9, v9, Lt0/J;->g:Z

    .line 36
    .line 37
    if-eqz v9, :cond_2

    .line 38
    .line 39
    invoke-virtual {v8}, Landroidx/compose/ui/node/a;->p()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-ne v9, v0, :cond_2

    .line 44
    .line 45
    iget-object v8, v8, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 46
    .line 47
    iget-object v9, v8, Lt0/J;->p:Lt0/G;

    .line 48
    .line 49
    invoke-static {v9}, LN3/j;->c(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v8, v8, Lt0/J;->p:Lt0/G;

    .line 53
    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    iget-object v8, v8, Lt0/G;->y:LN0/a;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v8, 0x0

    .line 60
    :goto_0
    invoke-static {v8}, LN3/j;->c(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-wide v10, v8, LN0/a;->a:J

    .line 64
    .line 65
    invoke-virtual {v9, v10, v11}, Lt0/G;->k0(J)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_2

    .line 70
    .line 71
    const/4 v8, 0x3

    .line 72
    invoke-static {v4, v5, v8}, Landroidx/compose/ui/node/a;->N(Landroidx/compose/ui/node/a;ZI)V

    .line 73
    .line 74
    .line 75
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    if-lt v7, v6, :cond_0

    .line 78
    .line 79
    :cond_3
    invoke-virtual {p0}, Lt0/G;->k()Lt0/t;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v3, v3, Lt0/t;->T:Lt0/M;

    .line 84
    .line 85
    invoke-static {v3}, LN3/j;->c(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-boolean v6, v2, Lt0/J;->i:Z

    .line 89
    .line 90
    if-nez v6, :cond_4

    .line 91
    .line 92
    iget-boolean v6, p0, Lt0/G;->v:Z

    .line 93
    .line 94
    if-nez v6, :cond_7

    .line 95
    .line 96
    iget-boolean v6, v3, Lt0/L;->s:Z

    .line 97
    .line 98
    if-nez v6, :cond_7

    .line 99
    .line 100
    iget-boolean v6, v2, Lt0/J;->h:Z

    .line 101
    .line 102
    if-eqz v6, :cond_7

    .line 103
    .line 104
    :cond_4
    iput-boolean v5, v2, Lt0/J;->h:Z

    .line 105
    .line 106
    iget v6, v2, Lt0/J;->c:I

    .line 107
    .line 108
    const/4 v7, 0x4

    .line 109
    iput v7, v2, Lt0/J;->c:I

    .line 110
    .line 111
    invoke-static {v4}, Lt0/f;->B(Landroidx/compose/ui/node/a;)Lt0/c0;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v2, v5}, Lt0/J;->d(Z)V

    .line 116
    .line 117
    .line 118
    check-cast v7, Lu0/s;

    .line 119
    .line 120
    invoke-virtual {v7}, Lu0/s;->getSnapshotObserver()Lt0/e0;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    new-instance v8, LB/l;

    .line 125
    .line 126
    const/16 v9, 0x9

    .line 127
    .line 128
    invoke-direct {v8, p0, v3, v2, v9}, LB/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v9, v4, Landroidx/compose/ui/node/a;->o:Landroidx/compose/ui/node/a;

    .line 135
    .line 136
    if-eqz v9, :cond_5

    .line 137
    .line 138
    iget-object v9, v7, Lt0/e0;->h:Lt0/e;

    .line 139
    .line 140
    :goto_1
    invoke-virtual {v7, v4, v9, v8}, Lt0/e0;->a(Lt0/d0;Lkotlin/jvm/functions/Function1;LM3/a;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    iget-object v9, v7, Lt0/e0;->e:Lt0/e;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :goto_2
    iput v6, v2, Lt0/J;->c:I

    .line 148
    .line 149
    iget-boolean v4, v2, Lt0/J;->l:Z

    .line 150
    .line 151
    if-eqz v4, :cond_6

    .line 152
    .line 153
    iget-boolean v3, v3, Lt0/L;->s:Z

    .line 154
    .line 155
    if-eqz v3, :cond_6

    .line 156
    .line 157
    invoke-virtual {p0}, Lt0/G;->requestLayout()V

    .line 158
    .line 159
    .line 160
    :cond_6
    iput-boolean v5, v2, Lt0/J;->i:Z

    .line 161
    .line 162
    :cond_7
    iget-boolean v2, v1, Lt0/D;->d:Z

    .line 163
    .line 164
    if-eqz v2, :cond_8

    .line 165
    .line 166
    iput-boolean v0, v1, Lt0/D;->e:Z

    .line 167
    .line 168
    :cond_8
    iget-boolean v0, v1, Lt0/D;->b:Z

    .line 169
    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    invoke-virtual {v1}, Lt0/D;->f()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    invoke-virtual {v1}, Lt0/D;->h()V

    .line 179
    .line 180
    .line 181
    :cond_9
    iput-boolean v5, p0, Lt0/G;->E:Z

    .line 182
    .line 183
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt0/G;->A:Z

    .line 2
    .line 3
    return v0
.end method

.method public final requestLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt0/G;->I:Lt0/J;

    .line 2
    .line 3
    iget-object v0, v0, Lt0/J;->a:Landroidx/compose/ui/node/a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/a;->M(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
