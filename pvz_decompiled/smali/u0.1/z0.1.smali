.class public final Lu0/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt0/a0;


# instance fields
.field public final m:Lu0/s;

.field public n:Lkotlin/jvm/functions/Function1;

.field public o:LM3/a;

.field public p:Z

.field public final q:Lu0/u0;

.field public r:Z

.field public s:Z

.field public t:Le0/f;

.field public final u:Lu0/r0;

.field public final v:LZ3/a;

.field public w:J

.field public final x:Lu0/h0;

.field public y:I


# direct methods
.method public constructor <init>(Lu0/s;Le0/I;Ll2/X;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu0/z0;->m:Lu0/s;

    .line 5
    .line 6
    iput-object p2, p0, Lu0/z0;->n:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lu0/z0;->o:LM3/a;

    .line 9
    .line 10
    new-instance p2, Lu0/u0;

    .line 11
    .line 12
    invoke-virtual {p1}, Lu0/s;->getDensity()LN0/b;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-direct {p2, p3}, Lu0/u0;-><init>(LN0/b;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lu0/z0;->q:Lu0/u0;

    .line 20
    .line 21
    new-instance p2, Lu0/r0;

    .line 22
    .line 23
    sget-object p3, Lu0/b0;->p:Lu0/b0;

    .line 24
    .line 25
    invoke-direct {p2, p3}, Lu0/r0;-><init>(LM3/m;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lu0/z0;->u:Lu0/r0;

    .line 29
    .line 30
    new-instance p2, LZ3/a;

    .line 31
    .line 32
    const/16 p3, 0x8

    .line 33
    .line 34
    invoke-direct {p2, p3}, LZ3/a;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lu0/z0;->v:LZ3/a;

    .line 38
    .line 39
    sget-wide p2, Le0/L;->b:J

    .line 40
    .line 41
    iput-wide p2, p0, Lu0/z0;->w:J

    .line 42
    .line 43
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 p3, 0x1d

    .line 46
    .line 47
    if-lt p2, p3, :cond_0

    .line 48
    .line 49
    new-instance p1, Lu0/x0;

    .line 50
    .line 51
    invoke-direct {p1}, Lu0/x0;-><init>()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance p2, Lu0/v0;

    .line 56
    .line 57
    invoke-direct {p2, p1}, Lu0/v0;-><init>(Lu0/s;)V

    .line 58
    .line 59
    .line 60
    move-object p1, p2

    .line 61
    :goto_0
    invoke-interface {p1}, Lu0/h0;->J()Z

    .line 62
    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-interface {p1, p2}, Lu0/h0;->q(Z)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lu0/z0;->x:Lu0/h0;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(Ld0/d;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/z0;->x:Lu0/h0;

    .line 2
    .line 3
    iget-object v1, p0, Lu0/z0;->u:Lu0/r0;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lu0/r0;->a(Ljava/lang/Object;)[F

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    iput p2, p1, Ld0/d;->a:F

    .line 15
    .line 16
    iput p2, p1, Ld0/d;->b:F

    .line 17
    .line 18
    iput p2, p1, Ld0/d;->c:F

    .line 19
    .line 20
    iput p2, p1, Ld0/d;->d:F

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p2, p1}, Le0/z;->c([FLd0/d;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v1, v0}, Lu0/r0;->b(Ljava/lang/Object;)[F

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2, p1}, Le0/z;->c([FLd0/d;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public final b(JZ)J
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/z0;->x:Lu0/h0;

    .line 2
    .line 3
    iget-object v1, p0, Lu0/z0;->u:Lu0/r0;

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lu0/r0;->a(Ljava/lang/Object;)[F

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-static {p3, p1, p2}, Le0/z;->b([FJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-wide p1, Ld0/e;->c:J

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v1, v0}, Lu0/r0;->b(Ljava/lang/Object;)[F

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-static {p3, p1, p2}, Le0/z;->b([FJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    :goto_0
    return-wide p1
.end method

.method public final c(Le0/I;Ll2/X;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lu0/z0;->m(Z)V

    .line 3
    .line 4
    .line 5
    iput-boolean v0, p0, Lu0/z0;->r:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lu0/z0;->s:Z

    .line 8
    .line 9
    sget-wide v0, Le0/L;->b:J

    .line 10
    .line 11
    iput-wide v0, p0, Lu0/z0;->w:J

    .line 12
    .line 13
    iput-object p1, p0, Lu0/z0;->n:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p2, p0, Lu0/z0;->o:LM3/a;

    .line 16
    .line 17
    return-void
.end method

.method public final d(J)V
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v2, v1

    .line 6
    const-wide v3, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p1, v3

    .line 12
    long-to-int p2, p1

    .line 13
    iget-wide v5, p0, Lu0/z0;->w:J

    .line 14
    .line 15
    sget p1, Le0/L;->c:I

    .line 16
    .line 17
    shr-long v0, v5, v0

    .line 18
    .line 19
    long-to-int p1, v0

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-float v0, v2

    .line 25
    mul-float p1, p1, v0

    .line 26
    .line 27
    iget-object v1, p0, Lu0/z0;->x:Lu0/h0;

    .line 28
    .line 29
    invoke-interface {v1, p1}, Lu0/h0;->o(F)V

    .line 30
    .line 31
    .line 32
    iget-wide v5, p0, Lu0/z0;->w:J

    .line 33
    .line 34
    and-long/2addr v3, v5

    .line 35
    long-to-int p1, v3

    .line 36
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-float v3, p2

    .line 41
    mul-float p1, p1, v3

    .line 42
    .line 43
    invoke-interface {v1, p1}, Lu0/h0;->v(F)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Lu0/h0;->m()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-interface {v1}, Lu0/h0;->l()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-interface {v1}, Lu0/h0;->m()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    add-int/2addr v5, v2

    .line 59
    invoke-interface {v1}, Lu0/h0;->l()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    add-int/2addr v2, p2

    .line 64
    invoke-interface {v1, p1, v4, v5, v2}, Lu0/h0;->r(IIII)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-static {v0, v3}, Ld0/l;->d(FF)J

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    iget-object v0, p0, Lu0/z0;->q:Lu0/u0;

    .line 75
    .line 76
    iget-wide v2, v0, Lu0/u0;->d:J

    .line 77
    .line 78
    invoke-static {v2, v3, p1, p2}, Ld0/k;->a(JJ)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/4 v3, 0x1

    .line 83
    if-nez v2, :cond_0

    .line 84
    .line 85
    iput-wide p1, v0, Lu0/u0;->d:J

    .line 86
    .line 87
    iput-boolean v3, v0, Lu0/u0;->h:Z

    .line 88
    .line 89
    :cond_0
    invoke-virtual {v0}, Lu0/u0;->b()Landroid/graphics/Outline;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {v1, p1}, Lu0/h0;->G(Landroid/graphics/Outline;)V

    .line 94
    .line 95
    .line 96
    iget-boolean p1, p0, Lu0/z0;->p:Z

    .line 97
    .line 98
    if-nez p1, :cond_1

    .line 99
    .line 100
    iget-boolean p1, p0, Lu0/z0;->r:Z

    .line 101
    .line 102
    if-nez p1, :cond_1

    .line 103
    .line 104
    iget-object p1, p0, Lu0/z0;->m:Lu0/s;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v3}, Lu0/z0;->m(Z)V

    .line 110
    .line 111
    .line 112
    :cond_1
    iget-object p1, p0, Lu0/z0;->u:Lu0/r0;

    .line 113
    .line 114
    invoke-virtual {p1}, Lu0/r0;->c()V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void
.end method

.method public final e(Le0/q;)V
    .locals 10

    .line 1
    invoke-static {p1}, Le0/d;->a(Le0/q;)Landroid/graphics/Canvas;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v7, p0, Lu0/z0;->x:Lu0/h0;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lu0/z0;->j()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v7}, Lu0/h0;->L()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    cmpl-float v1, v1, v2

    .line 23
    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    :cond_0
    iput-boolean v6, p0, Lu0/z0;->s:Z

    .line 28
    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Le0/q;->r()V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-interface {v7, v0}, Lu0/h0;->k(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lu0/z0;->s:Z

    .line 38
    .line 39
    if-eqz v0, :cond_8

    .line 40
    .line 41
    invoke-interface {p1}, Le0/q;->n()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-interface {v7}, Lu0/h0;->m()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v8, v1

    .line 50
    invoke-interface {v7}, Lu0/h0;->l()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-float v9, v1

    .line 55
    invoke-interface {v7}, Lu0/h0;->z()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    int-to-float v3, v1

    .line 60
    invoke-interface {v7}, Lu0/h0;->g()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    int-to-float v4, v1

    .line 65
    invoke-interface {v7}, Lu0/h0;->c()F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/high16 v2, 0x3f800000    # 1.0f

    .line 70
    .line 71
    cmpg-float v1, v1, v2

    .line 72
    .line 73
    if-gez v1, :cond_4

    .line 74
    .line 75
    iget-object v1, p0, Lu0/z0;->t:Le0/f;

    .line 76
    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    invoke-static {}, Le0/D;->f()Le0/f;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lu0/z0;->t:Le0/f;

    .line 84
    .line 85
    :cond_3
    invoke-interface {v7}, Lu0/h0;->c()F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v1, v2}, Le0/f;->h(F)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v1, Le0/f;->n:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v5, v1

    .line 95
    check-cast v5, Landroid/graphics/Paint;

    .line 96
    .line 97
    move v1, v8

    .line 98
    move v2, v9

    .line 99
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    invoke-interface {p1}, Le0/q;->m()V

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-interface {p1, v8, v9}, Le0/q;->j(FF)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lu0/z0;->u:Lu0/r0;

    .line 110
    .line 111
    invoke-virtual {v0, v7}, Lu0/r0;->b(Ljava/lang/Object;)[F

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {p1, v0}, Le0/q;->q([F)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v7}, Lu0/h0;->A()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    invoke-interface {v7}, Lu0/h0;->i()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    :cond_5
    iget-object v0, p0, Lu0/z0;->q:Lu0/u0;

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Lu0/u0;->a(Le0/q;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    iget-object v0, p0, Lu0/z0;->n:Lkotlin/jvm/functions/Function1;

    .line 136
    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_7
    invoke-interface {p1}, Le0/q;->l()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v6}, Lu0/z0;->m(Z)V

    .line 146
    .line 147
    .line 148
    :cond_8
    :goto_1
    return-void
.end method

.method public final f([F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/z0;->u:Lu0/r0;

    .line 2
    .line 3
    iget-object v1, p0, Lu0/z0;->x:Lu0/h0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lu0/r0;->b(Ljava/lang/Object;)[F

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Le0/z;->e([F[F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g([F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/z0;->u:Lu0/r0;

    .line 2
    .line 3
    iget-object v1, p0, Lu0/z0;->x:Lu0/h0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lu0/r0;->a(Ljava/lang/Object;)[F

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1, v0}, Le0/z;->e([F[F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/z0;->x:Lu0/h0;

    .line 2
    .line 3
    invoke-interface {v0}, Lu0/h0;->F()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lu0/h0;->t()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lu0/z0;->n:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object v0, p0, Lu0/z0;->o:LM3/a;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lu0/z0;->r:Z

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v1}, Lu0/z0;->m(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lu0/z0;->m:Lu0/s;

    .line 25
    .line 26
    iput-boolean v0, v1, Lu0/s;->H:Z

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Lu0/s;->D(Lt0/a0;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final i(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lu0/z0;->x:Lu0/h0;

    .line 2
    .line 3
    invoke-interface {v0}, Lu0/h0;->m()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0}, Lu0/h0;->l()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sget v3, LN0/i;->c:I

    .line 12
    .line 13
    const/16 v3, 0x20

    .line 14
    .line 15
    shr-long v3, p1, v3

    .line 16
    .line 17
    long-to-int v4, v3

    .line 18
    const-wide v5, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p1, v5

    .line 24
    long-to-int p2, p1

    .line 25
    if-ne v1, v4, :cond_0

    .line 26
    .line 27
    if-eq v2, p2, :cond_4

    .line 28
    .line 29
    :cond_0
    if-eq v1, v4, :cond_1

    .line 30
    .line 31
    sub-int/2addr v4, v1

    .line 32
    invoke-interface {v0, v4}, Lu0/h0;->f(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    if-eq v2, p2, :cond_2

    .line 36
    .line 37
    sub-int/2addr p2, v2

    .line 38
    invoke-interface {v0, p2}, Lu0/h0;->B(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 p2, 0x1a

    .line 44
    .line 45
    iget-object v0, p0, Lu0/z0;->m:Lu0/s;

    .line 46
    .line 47
    if-lt p1, p2, :cond_3

    .line 48
    .line 49
    sget-object p1, Lu0/e1;->a:Lu0/e1;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lu0/e1;->a(Lu0/s;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object p1, p0, Lu0/z0;->u:Lu0/r0;

    .line 59
    .line 60
    invoke-virtual {p1}, Lu0/r0;->c()V

    .line 61
    .line 62
    .line 63
    :cond_4
    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu0/z0;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lu0/z0;->r:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lu0/z0;->m:Lu0/s;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lu0/z0;->m(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lu0/z0;->p:Z

    .line 2
    .line 3
    iget-object v1, p0, Lu0/z0;->x:Lu0/h0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Lu0/h0;->F()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    :cond_0
    invoke-interface {v1}, Lu0/h0;->A()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lu0/z0;->q:Lu0/u0;

    .line 20
    .line 21
    iget-boolean v2, v0, Lu0/u0;->i:Z

    .line 22
    .line 23
    xor-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lu0/u0;->e()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lu0/u0;->g:Le0/C;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    iget-object v2, p0, Lu0/z0;->n:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-object v3, p0, Lu0/z0;->v:LZ3/a;

    .line 39
    .line 40
    invoke-interface {v1, v3, v0, v2}, Lu0/h0;->h(LZ3/a;Le0/C;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, v0}, Lu0/z0;->m(Z)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final k(Le0/F;LN0/l;LN0/b;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget v4, v1, Le0/F;->m:I

    .line 9
    .line 10
    iget v5, v0, Lu0/z0;->y:I

    .line 11
    .line 12
    or-int/2addr v4, v5

    .line 13
    and-int/lit16 v5, v4, 0x1000

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    iget-wide v6, v1, Le0/F;->z:J

    .line 18
    .line 19
    iput-wide v6, v0, Lu0/z0;->w:J

    .line 20
    .line 21
    :cond_0
    iget-object v6, v0, Lu0/z0;->x:Lu0/h0;

    .line 22
    .line 23
    invoke-interface {v6}, Lu0/h0;->A()Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    iget-object v8, v0, Lu0/z0;->q:Lu0/u0;

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    if-eqz v7, :cond_1

    .line 31
    .line 32
    iget-boolean v7, v8, Lu0/u0;->i:Z

    .line 33
    .line 34
    xor-int/2addr v7, v3

    .line 35
    if-nez v7, :cond_1

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v7, 0x0

    .line 40
    :goto_0
    and-int/lit8 v10, v4, 0x1

    .line 41
    .line 42
    if-eqz v10, :cond_2

    .line 43
    .line 44
    iget v10, v1, Le0/F;->n:F

    .line 45
    .line 46
    invoke-interface {v6, v10}, Lu0/h0;->s(F)V

    .line 47
    .line 48
    .line 49
    :cond_2
    and-int/lit8 v10, v4, 0x2

    .line 50
    .line 51
    if-eqz v10, :cond_3

    .line 52
    .line 53
    iget v10, v1, Le0/F;->o:F

    .line 54
    .line 55
    invoke-interface {v6, v10}, Lu0/h0;->x(F)V

    .line 56
    .line 57
    .line 58
    :cond_3
    and-int/lit8 v10, v4, 0x4

    .line 59
    .line 60
    if-eqz v10, :cond_4

    .line 61
    .line 62
    iget v10, v1, Le0/F;->p:F

    .line 63
    .line 64
    invoke-interface {v6, v10}, Lu0/h0;->e(F)V

    .line 65
    .line 66
    .line 67
    :cond_4
    and-int/lit8 v10, v4, 0x8

    .line 68
    .line 69
    if-eqz v10, :cond_5

    .line 70
    .line 71
    iget v10, v1, Le0/F;->q:F

    .line 72
    .line 73
    invoke-interface {v6, v10}, Lu0/h0;->w(F)V

    .line 74
    .line 75
    .line 76
    :cond_5
    and-int/lit8 v10, v4, 0x10

    .line 77
    .line 78
    if-eqz v10, :cond_6

    .line 79
    .line 80
    iget v10, v1, Le0/F;->r:F

    .line 81
    .line 82
    invoke-interface {v6, v10}, Lu0/h0;->p(F)V

    .line 83
    .line 84
    .line 85
    :cond_6
    and-int/lit8 v10, v4, 0x20

    .line 86
    .line 87
    if-eqz v10, :cond_7

    .line 88
    .line 89
    iget v10, v1, Le0/F;->s:F

    .line 90
    .line 91
    invoke-interface {v6, v10}, Lu0/h0;->y(F)V

    .line 92
    .line 93
    .line 94
    :cond_7
    and-int/lit8 v10, v4, 0x40

    .line 95
    .line 96
    if-eqz v10, :cond_8

    .line 97
    .line 98
    iget-wide v10, v1, Le0/F;->t:J

    .line 99
    .line 100
    invoke-static {v10, v11}, Le0/D;->x(J)I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    invoke-interface {v6, v10}, Lu0/h0;->u(I)V

    .line 105
    .line 106
    .line 107
    :cond_8
    and-int/lit16 v10, v4, 0x80

    .line 108
    .line 109
    if-eqz v10, :cond_9

    .line 110
    .line 111
    iget-wide v10, v1, Le0/F;->u:J

    .line 112
    .line 113
    invoke-static {v10, v11}, Le0/D;->x(J)I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    invoke-interface {v6, v10}, Lu0/h0;->H(I)V

    .line 118
    .line 119
    .line 120
    :cond_9
    and-int/lit16 v10, v4, 0x400

    .line 121
    .line 122
    if-eqz v10, :cond_a

    .line 123
    .line 124
    iget v10, v1, Le0/F;->x:F

    .line 125
    .line 126
    invoke-interface {v6, v10}, Lu0/h0;->n(F)V

    .line 127
    .line 128
    .line 129
    :cond_a
    and-int/lit16 v10, v4, 0x100

    .line 130
    .line 131
    if-eqz v10, :cond_b

    .line 132
    .line 133
    iget v10, v1, Le0/F;->v:F

    .line 134
    .line 135
    invoke-interface {v6, v10}, Lu0/h0;->I(F)V

    .line 136
    .line 137
    .line 138
    :cond_b
    and-int/lit16 v10, v4, 0x200

    .line 139
    .line 140
    if-eqz v10, :cond_c

    .line 141
    .line 142
    iget v10, v1, Le0/F;->w:F

    .line 143
    .line 144
    invoke-interface {v6, v10}, Lu0/h0;->d(F)V

    .line 145
    .line 146
    .line 147
    :cond_c
    and-int/lit16 v10, v4, 0x800

    .line 148
    .line 149
    if-eqz v10, :cond_d

    .line 150
    .line 151
    iget v10, v1, Le0/F;->y:F

    .line 152
    .line 153
    invoke-interface {v6, v10}, Lu0/h0;->E(F)V

    .line 154
    .line 155
    .line 156
    :cond_d
    if-eqz v5, :cond_e

    .line 157
    .line 158
    iget-wide v10, v0, Lu0/z0;->w:J

    .line 159
    .line 160
    sget v5, Le0/L;->c:I

    .line 161
    .line 162
    shr-long/2addr v10, v2

    .line 163
    long-to-int v2, v10

    .line 164
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-interface {v6}, Lu0/h0;->b()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    int-to-float v5, v5

    .line 173
    mul-float v2, v2, v5

    .line 174
    .line 175
    invoke-interface {v6, v2}, Lu0/h0;->o(F)V

    .line 176
    .line 177
    .line 178
    iget-wide v10, v0, Lu0/z0;->w:J

    .line 179
    .line 180
    const-wide v12, 0xffffffffL

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    and-long/2addr v10, v12

    .line 186
    long-to-int v2, v10

    .line 187
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-interface {v6}, Lu0/h0;->a()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    int-to-float v5, v5

    .line 196
    mul-float v2, v2, v5

    .line 197
    .line 198
    invoke-interface {v6, v2}, Lu0/h0;->v(F)V

    .line 199
    .line 200
    .line 201
    :cond_e
    iget-boolean v2, v1, Le0/F;->B:Z

    .line 202
    .line 203
    sget-object v5, Le0/D;->a:LR2/e;

    .line 204
    .line 205
    if-eqz v2, :cond_f

    .line 206
    .line 207
    iget-object v2, v1, Le0/F;->A:Le0/H;

    .line 208
    .line 209
    if-eq v2, v5, :cond_f

    .line 210
    .line 211
    const/4 v2, 0x1

    .line 212
    goto :goto_1

    .line 213
    :cond_f
    const/4 v2, 0x0

    .line 214
    :goto_1
    and-int/lit16 v10, v4, 0x6000

    .line 215
    .line 216
    if-eqz v10, :cond_11

    .line 217
    .line 218
    invoke-interface {v6, v2}, Lu0/h0;->C(Z)V

    .line 219
    .line 220
    .line 221
    iget-boolean v10, v1, Le0/F;->B:Z

    .line 222
    .line 223
    if-eqz v10, :cond_10

    .line 224
    .line 225
    iget-object v10, v1, Le0/F;->A:Le0/H;

    .line 226
    .line 227
    if-ne v10, v5, :cond_10

    .line 228
    .line 229
    const/4 v5, 0x1

    .line 230
    goto :goto_2

    .line 231
    :cond_10
    const/4 v5, 0x0

    .line 232
    :goto_2
    invoke-interface {v6, v5}, Lu0/h0;->q(Z)V

    .line 233
    .line 234
    .line 235
    :cond_11
    const/high16 v5, 0x20000

    .line 236
    .line 237
    and-int/2addr v5, v4

    .line 238
    if-eqz v5, :cond_12

    .line 239
    .line 240
    invoke-interface {v6}, Lu0/h0;->j()V

    .line 241
    .line 242
    .line 243
    :cond_12
    const v5, 0x8000

    .line 244
    .line 245
    .line 246
    and-int/2addr v5, v4

    .line 247
    if-eqz v5, :cond_13

    .line 248
    .line 249
    iget v5, v1, Le0/F;->C:I

    .line 250
    .line 251
    invoke-interface {v6, v5}, Lu0/h0;->D(I)V

    .line 252
    .line 253
    .line 254
    :cond_13
    iget-object v11, v1, Le0/F;->A:Le0/H;

    .line 255
    .line 256
    iget v12, v1, Le0/F;->p:F

    .line 257
    .line 258
    iget v14, v1, Le0/F;->s:F

    .line 259
    .line 260
    iget-object v10, v0, Lu0/z0;->q:Lu0/u0;

    .line 261
    .line 262
    move v13, v2

    .line 263
    move-object/from16 v15, p2

    .line 264
    .line 265
    move-object/from16 v16, p3

    .line 266
    .line 267
    invoke-virtual/range {v10 .. v16}, Lu0/u0;->d(Le0/H;FZFLN0/l;LN0/b;)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    iget-boolean v10, v8, Lu0/u0;->h:Z

    .line 272
    .line 273
    if-eqz v10, :cond_14

    .line 274
    .line 275
    invoke-virtual {v8}, Lu0/u0;->b()Landroid/graphics/Outline;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-interface {v6, v10}, Lu0/h0;->G(Landroid/graphics/Outline;)V

    .line 280
    .line 281
    .line 282
    :cond_14
    if-eqz v2, :cond_15

    .line 283
    .line 284
    iget-boolean v2, v8, Lu0/u0;->i:Z

    .line 285
    .line 286
    xor-int/2addr v2, v3

    .line 287
    if-nez v2, :cond_15

    .line 288
    .line 289
    const/4 v9, 0x1

    .line 290
    :cond_15
    iget-object v2, v0, Lu0/z0;->m:Lu0/s;

    .line 291
    .line 292
    if-ne v7, v9, :cond_18

    .line 293
    .line 294
    if-eqz v9, :cond_16

    .line 295
    .line 296
    if-eqz v5, :cond_16

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_16
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 300
    .line 301
    const/16 v5, 0x1a

    .line 302
    .line 303
    if-lt v3, v5, :cond_17

    .line 304
    .line 305
    sget-object v3, Lu0/e1;->a:Lu0/e1;

    .line 306
    .line 307
    invoke-virtual {v3, v2}, Lu0/e1;->a(Lu0/s;)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_17
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_18
    :goto_3
    iget-boolean v5, v0, Lu0/z0;->p:Z

    .line 316
    .line 317
    if-nez v5, :cond_19

    .line 318
    .line 319
    iget-boolean v5, v0, Lu0/z0;->r:Z

    .line 320
    .line 321
    if-nez v5, :cond_19

    .line 322
    .line 323
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v3}, Lu0/z0;->m(Z)V

    .line 327
    .line 328
    .line 329
    :cond_19
    :goto_4
    iget-boolean v2, v0, Lu0/z0;->s:Z

    .line 330
    .line 331
    if-nez v2, :cond_1a

    .line 332
    .line 333
    invoke-interface {v6}, Lu0/h0;->L()F

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    const/4 v3, 0x0

    .line 338
    cmpl-float v2, v2, v3

    .line 339
    .line 340
    if-lez v2, :cond_1a

    .line 341
    .line 342
    iget-object v2, v0, Lu0/z0;->o:LM3/a;

    .line 343
    .line 344
    if-eqz v2, :cond_1a

    .line 345
    .line 346
    invoke-interface {v2}, LM3/a;->d()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    :cond_1a
    and-int/lit16 v2, v4, 0x1f1b

    .line 350
    .line 351
    if-eqz v2, :cond_1b

    .line 352
    .line 353
    iget-object v2, v0, Lu0/z0;->u:Lu0/r0;

    .line 354
    .line 355
    invoke-virtual {v2}, Lu0/r0;->c()V

    .line 356
    .line 357
    .line 358
    :cond_1b
    iget v1, v1, Le0/F;->m:I

    .line 359
    .line 360
    iput v1, v0, Lu0/z0;->y:I

    .line 361
    .line 362
    return-void
.end method

.method public final l(J)Z
    .locals 5

    .line 1
    invoke-static {p1, p2}, Ld0/e;->d(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, p2}, Ld0/e;->e(J)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lu0/z0;->x:Lu0/h0;

    .line 10
    .line 11
    invoke-interface {v2}, Lu0/h0;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    cmpg-float p2, p1, v0

    .line 20
    .line 21
    if-gtz p2, :cond_0

    .line 22
    .line 23
    invoke-interface {v2}, Lu0/h0;->b()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    int-to-float p2, p2

    .line 28
    cmpg-float p2, v0, p2

    .line 29
    .line 30
    if-gez p2, :cond_0

    .line 31
    .line 32
    cmpg-float p1, p1, v1

    .line 33
    .line 34
    if-gtz p1, :cond_0

    .line 35
    .line 36
    invoke-interface {v2}, Lu0/h0;->a()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-float p1, p1

    .line 41
    cmpg-float p1, v1, p1

    .line 42
    .line 43
    if-gez p1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v4, 0x0

    .line 47
    :goto_0
    return v4

    .line 48
    :cond_1
    invoke-interface {v2}, Lu0/h0;->A()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lu0/z0;->q:Lu0/u0;

    .line 55
    .line 56
    invoke-virtual {v0, p1, p2}, Lu0/u0;->c(J)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1

    .line 61
    :cond_2
    return v4
.end method

.method public final m(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu0/z0;->p:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lu0/z0;->p:Z

    .line 6
    .line 7
    iget-object v0, p0, Lu0/z0;->m:Lu0/s;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lu0/s;->x(Lt0/a0;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
