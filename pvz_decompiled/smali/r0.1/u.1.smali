.class public final Lr0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/X;
.implements Lr0/H;


# instance fields
.field public final synthetic m:Lr0/w;

.field public final synthetic n:Lr0/B;


# direct methods
.method public constructor <init>(Lr0/B;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0/u;->n:Lr0/B;

    .line 5
    .line 6
    iget-object p1, p1, Lr0/B;->t:Lr0/w;

    .line 7
    .line 8
    iput-object p1, p0, Lr0/u;->m:Lr0/w;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;LM3/m;)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lr0/u;->n:Lr0/B;

    .line 2
    .line 3
    iget-object v1, v0, Lr0/B;->s:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroidx/compose/ui/node/a;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->l()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    iget-object v1, v0, Lr0/B;->y:LO/f;

    .line 23
    .line 24
    iget v2, v1, LO/f;->o:I

    .line 25
    .line 26
    iget v3, v0, Lr0/B;->q:I

    .line 27
    .line 28
    if-lt v2, v3, :cond_7

    .line 29
    .line 30
    if-ne v2, v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1, p1}, LO/f;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {v1, v3, p1}, LO/f;->p(ILjava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :goto_1
    iget v1, v0, Lr0/B;->q:I

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    add-int/2addr v1, v2

    .line 43
    iput v1, v0, Lr0/B;->q:I

    .line 44
    .line 45
    iget-object v1, v0, Lr0/B;->v:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0, p1, p2}, Lr0/B;->g(Ljava/lang/Object;LM3/m;)Lr0/U;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-object v3, v0, Lr0/B;->x:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object p2, v0, Lr0/B;->m:Landroidx/compose/ui/node/a;

    .line 63
    .line 64
    iget-object v0, p2, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 65
    .line 66
    iget v0, v0, Lt0/J;->c:I

    .line 67
    .line 68
    const/4 v3, 0x3

    .line 69
    if-ne v0, v3, :cond_3

    .line 70
    .line 71
    invoke-virtual {p2, v2}, Landroidx/compose/ui/node/a;->M(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const/4 v0, 0x2

    .line 76
    invoke-static {p2, v2, v0}, Landroidx/compose/ui/node/a;->N(Landroidx/compose/ui/node/a;ZI)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_2
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroidx/compose/ui/node/a;

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    iget-object p1, p1, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 88
    .line 89
    iget-object p1, p1, Lt0/J;->o:Lt0/H;

    .line 90
    .line 91
    invoke-virtual {p1}, Lt0/H;->c0()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    move-object p2, p1

    .line 96
    check-cast p2, LO/c;

    .line 97
    .line 98
    iget-object v0, p2, LO/c;->m:LO/f;

    .line 99
    .line 100
    iget v0, v0, LO/f;->o:I

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    :goto_3
    if-ge v1, v0, :cond_6

    .line 104
    .line 105
    invoke-virtual {p2, v1}, LO/c;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lt0/H;

    .line 110
    .line 111
    iget-object v3, v3, Lt0/H;->Q:Lt0/J;

    .line 112
    .line 113
    iput-boolean v2, v3, Lt0/J;->b:Z

    .line 114
    .line 115
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    sget-object p1, LA3/y;->m:LA3/y;

    .line 119
    .line 120
    :cond_6
    return-object p1

    .line 121
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 122
    .line 123
    const-string p2, "Error: currentPostLookaheadIndex cannot be greater than the size of thepostLookaheadComposedSlotIds list."

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1
.end method

.method public final D(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lr0/G;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/u;->m:Lr0/w;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lr0/w;->D(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lr0/G;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final G(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/u;->m:Lr0/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, v0}, LE/o;->d(JLN0/b;)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final L(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/u;->m:Lr0/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, LE/o;->b(FLN0/b;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final Q(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/u;->m:Lr0/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, v0}, LE/o;->g(JLN0/b;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    return-wide p1
.end method

.method public final T(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/u;->m:Lr0/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, v0}, LE/o;->f(JLN0/b;)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final Y(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lr0/u;->m:Lr0/w;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lr0/w;->Y(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/u;->m:Lr0/w;

    .line 2
    .line 3
    iget v0, v0, Lr0/w;->n:F

    .line 4
    .line 5
    return v0
.end method

.method public final d0(I)F
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    iget-object v0, p0, Lr0/u;->m:Lr0/w;

    .line 3
    .line 4
    iget v0, v0, Lr0/w;->n:F

    .line 5
    .line 6
    div-float/2addr p1, v0

    .line 7
    return p1
.end method

.method public final g0(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/u;->m:Lr0/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr0/w;->b()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-float/2addr p1, v0

    .line 8
    return p1
.end method

.method public final getLayoutDirection()LN0/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/u;->m:Lr0/w;

    .line 2
    .line 3
    iget-object v0, v0, Lr0/w;->m:LN0/l;

    .line 4
    .line 5
    return-object v0
.end method

.method public final p()F
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/u;->m:Lr0/w;

    .line 2
    .line 3
    iget v0, v0, Lr0/w;->o:F

    .line 4
    .line 5
    return v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/u;->m:Lr0/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr0/w;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final u(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/u;->m:Lr0/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, v0}, LE/o;->e(JLN0/b;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    return-wide p1
.end method

.method public final v(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lr0/u;->m:Lr0/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr0/w;->b()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-float v0, v0, p1

    .line 8
    .line 9
    return v0
.end method
