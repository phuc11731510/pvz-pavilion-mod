.class public final LK/t3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw/V;


# instance fields
.field public final A:Lv/n0;

.field public final m:I

.field public final n:LM3/a;

.field public final o:LT3/a;

.field public final p:LM/X;

.field public q:Lkotlin/jvm/functions/Function1;

.field public final r:[F

.field public final s:LM/Y;

.field public t:Z

.field public final u:LM/X;

.field public final v:LM/b0;

.field public final w:LA/W;

.field public final x:LM/X;

.field public final y:LM/X;

.field public final z:LK/C;


# direct methods
.method public constructor <init>(FILA/w;LT3/a;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, LK/t3;->m:I

    .line 5
    .line 6
    iput-object p3, p0, LK/t3;->n:LM3/a;

    .line 7
    .line 8
    iput-object p4, p0, LK/t3;->o:LT3/a;

    .line 9
    .line 10
    invoke-static {p1}, LM/p;->I(F)LM/X;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    iput-object p3, p0, LK/t3;->p:LM/X;

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    new-array p2, p3, [F

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 p4, p2, 0x2

    .line 23
    .line 24
    new-array v0, p4, [F

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-ge v1, p4, :cond_1

    .line 28
    .line 29
    int-to-float v2, v1

    .line 30
    add-int/lit8 v3, p2, 0x1

    .line 31
    .line 32
    int-to-float v3, v3

    .line 33
    div-float/2addr v2, v3

    .line 34
    aput v2, v0, v1

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object p2, v0

    .line 40
    :goto_1
    iput-object p2, p0, LK/t3;->r:[F

    .line 41
    .line 42
    invoke-static {p3}, LM/p;->J(I)LM/Y;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, LK/t3;->s:LM/Y;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-static {p2}, LM/p;->I(F)LM/X;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    iput-object p3, p0, LK/t3;->u:LM/X;

    .line 54
    .line 55
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    sget-object p4, LM/O;->q:LM/O;

    .line 58
    .line 59
    invoke-static {p3, p4}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    iput-object p3, p0, LK/t3;->v:LM/b0;

    .line 64
    .line 65
    new-instance p3, LA/W;

    .line 66
    .line 67
    const/16 p4, 0x13

    .line 68
    .line 69
    invoke-direct {p3, p4, p0}, LA/W;-><init>(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object p3, p0, LK/t3;->w:LA/W;

    .line 73
    .line 74
    iget-object p3, p0, LK/t3;->o:LT3/a;

    .line 75
    .line 76
    iget p4, p3, LT3/a;->a:F

    .line 77
    .line 78
    iget p3, p3, LT3/a;->b:F

    .line 79
    .line 80
    sub-float/2addr p3, p4

    .line 81
    cmpg-float v0, p3, p2

    .line 82
    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    sub-float/2addr p1, p4

    .line 88
    div-float/2addr p1, p3

    .line 89
    :goto_2
    const/high16 p3, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {p1, p2, p3}, LD3/g;->j(FFF)F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-static {p2, p2, p1}, La/a;->y(FFF)F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-static {p1}, LM/p;->I(F)LM/X;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, LK/t3;->x:LM/X;

    .line 104
    .line 105
    invoke-static {p2}, LM/p;->I(F)LM/X;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, LK/t3;->y:LM/X;

    .line 110
    .line 111
    new-instance p1, LK/C;

    .line 112
    .line 113
    const/4 p2, 0x1

    .line 114
    invoke-direct {p1, p2, p0}, LK/C;-><init>(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, LK/t3;->z:LK/C;

    .line 118
    .line 119
    new-instance p1, Lv/n0;

    .line 120
    .line 121
    invoke-direct {p1}, Lv/n0;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, LK/t3;->A:Lv/n0;

    .line 125
    .line 126
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 6

    .line 1
    iget-object v0, p0, LK/t3;->s:LM/Y;

    .line 2
    .line 3
    invoke-virtual {v0}, LM/Y;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, LK/t3;->u:LM/X;

    .line 9
    .line 10
    invoke-virtual {v1}, LM/X;->e()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x2

    .line 15
    int-to-float v3, v3

    .line 16
    div-float/2addr v2, v3

    .line 17
    sub-float/2addr v0, v2

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {v1}, LM/X;->e()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    div-float/2addr v1, v3

    .line 28
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v3, p0, LK/t3;->x:LM/X;

    .line 33
    .line 34
    invoke-virtual {v3}, LM/X;->e()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    add-float/2addr v4, p1

    .line 39
    iget-object p1, p0, LK/t3;->y:LM/X;

    .line 40
    .line 41
    invoke-virtual {p1}, LM/X;->e()F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    add-float/2addr v5, v4

    .line 46
    invoke-virtual {v3, v5}, LM/X;->f(F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, LM/X;->f(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, LM/X;->e()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object v3, p0, LK/t3;->r:[F

    .line 57
    .line 58
    invoke-static {p1, v1, v0, v3}, LK/r3;->e(FFF[F)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object v3, p0, LK/t3;->o:LT3/a;

    .line 63
    .line 64
    iget v4, v3, LT3/a;->a:F

    .line 65
    .line 66
    sub-float/2addr v0, v1

    .line 67
    cmpg-float v5, v0, v2

    .line 68
    .line 69
    if-nez v5, :cond_0

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    sub-float/2addr p1, v1

    .line 74
    div-float/2addr p1, v0

    .line 75
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {p1, v2, v0}, LD3/g;->j(FFF)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget v0, v3, LT3/a;->b:F

    .line 82
    .line 83
    invoke-static {v4, v0, p1}, La/a;->y(FFF)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget-object v0, p0, LK/t3;->p:LM/X;

    .line 88
    .line 89
    invoke-virtual {v0}, LM/X;->e()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    cmpg-float v0, p1, v0

    .line 94
    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    iget-object v0, p0, LK/t3;->q:Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {p0, p1}, LK/t3;->c(F)V

    .line 111
    .line 112
    .line 113
    :goto_1
    return-void
.end method

.method public final b()F
    .locals 5

    .line 1
    iget-object v0, p0, LK/t3;->o:LT3/a;

    .line 2
    .line 3
    iget v1, v0, LT3/a;->a:F

    .line 4
    .line 5
    iget-object v2, p0, LK/t3;->p:LM/X;

    .line 6
    .line 7
    invoke-virtual {v2}, LM/X;->e()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget v3, v0, LT3/a;->a:F

    .line 12
    .line 13
    iget v0, v0, LT3/a;->b:F

    .line 14
    .line 15
    invoke-static {v2, v3, v0}, LD3/g;->j(FFF)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sub-float/2addr v0, v1

    .line 20
    const/4 v3, 0x0

    .line 21
    cmpg-float v4, v0, v3

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sub-float/2addr v2, v1

    .line 28
    div-float/2addr v2, v0

    .line 29
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v2, v3, v0}, LD3/g;->j(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public final c(F)V
    .locals 3

    .line 1
    iget-object v0, p0, LK/t3;->o:LT3/a;

    .line 2
    .line 3
    iget v1, v0, LT3/a;->a:F

    .line 4
    .line 5
    iget v2, v0, LT3/a;->b:F

    .line 6
    .line 7
    invoke-static {p1, v1, v2}, LD3/g;->j(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v1, p0, LK/t3;->r:[F

    .line 12
    .line 13
    iget v0, v0, LT3/a;->a:F

    .line 14
    .line 15
    invoke-static {p1, v0, v2, v1}, LK/r3;->e(FFF[F)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, LK/t3;->p:LM/X;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, LM/X;->f(F)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final r0(Lw/T;LD3/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lv/k0;->n:Lv/k0;

    .line 2
    .line 3
    new-instance v1, LK/s3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v0, p1, v2}, LK/s3;-><init>(LK/t3;Lv/k0;LM3/m;LD3/d;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v1, p2}, Lh5/z;->f(LM3/m;LD3/d;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, LE3/a;->m:LE3/a;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 19
    .line 20
    return-object p1
.end method
