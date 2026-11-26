.class final Landroidx/compose/foundation/gestures/ScrollableElement;
.super Lt0/P;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt0/P;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/gestures/ScrollableElement;",
        "Lt0/P;",
        "Lw/x0;",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field public final b:Lw/y0;

.field public final c:Lw/e0;

.field public final d:Lv/s0;

.field public final e:Z

.field public final f:Z

.field public final g:Lw/r;

.field public final h:Lx/m;

.field public final i:Lw/l;


# direct methods
.method public constructor <init>(Lw/y0;Lw/e0;Lv/s0;ZZLw/r;Lx/m;Lw/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lw/y0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lw/e0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Lv/s0;

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Z

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lw/r;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->h:Lx/m;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->i:Lw/l;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollableElement;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lw/y0;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lw/y0;

    invoke-static {v3, v1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lw/e0;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lw/e0;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Lv/s0;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Lv/s0;

    invoke-static {v1, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lw/r;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lw/r;

    invoke-static {v1, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->h:Lx/m;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->h:Lx/m;

    invoke-static {v1, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->i:Lw/l;

    iget-object p1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->i:Lw/l;

    invoke-static {v1, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lw/y0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lw/e0;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Lv/s0;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_0
    add-int/2addr v1, v2

    .line 30
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    .line 32
    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    .line 33
    .line 34
    const/16 v3, 0x4d5

    .line 35
    .line 36
    const/16 v4, 0x4cf

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/16 v2, 0x4cf

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v2, 0x4d5

    .line 44
    .line 45
    :goto_1
    add-int/2addr v1, v2

    .line 46
    mul-int/lit8 v1, v1, 0x1f

    .line 47
    .line 48
    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Z

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    const/16 v3, 0x4cf

    .line 53
    .line 54
    :cond_2
    add-int/2addr v1, v3

    .line 55
    mul-int/lit8 v1, v1, 0x1f

    .line 56
    .line 57
    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lw/r;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/4 v2, 0x0

    .line 67
    :goto_2
    add-int/2addr v1, v2

    .line 68
    mul-int/lit8 v1, v1, 0x1f

    .line 69
    .line 70
    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->h:Lx/m;

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    :cond_4
    add-int/2addr v1, v0

    .line 79
    mul-int/lit8 v1, v1, 0x1f

    .line 80
    .line 81
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->i:Lw/l;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    add-int/2addr v0, v1

    .line 88
    return v0
.end method

.method public final l()LY/n;
    .locals 10

    .line 1
    new-instance v9, Lw/x0;

    .line 2
    .line 3
    iget-boolean v5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Z

    .line 4
    .line 5
    iget-object v6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lw/r;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lw/y0;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lw/e0;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Lv/s0;

    .line 12
    .line 13
    iget-boolean v4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    .line 14
    .line 15
    iget-object v7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->h:Lx/m;

    .line 16
    .line 17
    iget-object v8, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->i:Lw/l;

    .line 18
    .line 19
    move-object v0, v9

    .line 20
    invoke-direct/range {v0 .. v8}, Lw/x0;-><init>(Lw/y0;Lw/e0;Lv/s0;ZZLw/r;Lx/m;Lw/l;)V

    .line 21
    .line 22
    .line 23
    return-object v9
.end method

.method public final m(LY/n;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lw/x0;

    .line 6
    .line 7
    iget-boolean v2, v1, Lw/x0;->E:Z

    .line 8
    .line 9
    iget-boolean v13, v0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    .line 10
    .line 11
    if-eq v2, v13, :cond_0

    .line 12
    .line 13
    iget-object v2, v1, Lw/x0;->L:Lw/u0;

    .line 14
    .line 15
    iput-boolean v13, v2, Lw/u0;->n:Z

    .line 16
    .line 17
    iget-object v2, v1, Lw/x0;->N:Lw/Y;

    .line 18
    .line 19
    iput-boolean v13, v2, Lw/Y;->z:Z

    .line 20
    .line 21
    :cond_0
    iget-object v2, v0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lw/r;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    iget-object v3, v1, Lw/x0;->J:Lw/r;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v3, v2

    .line 29
    :goto_0
    iget-object v4, v1, Lw/x0;->K:Lw/E0;

    .line 30
    .line 31
    iget-object v14, v0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lw/y0;

    .line 32
    .line 33
    iput-object v14, v4, Lw/E0;->a:Lw/y0;

    .line 34
    .line 35
    iget-object v15, v0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lw/e0;

    .line 36
    .line 37
    iput-object v15, v4, Lw/E0;->b:Lw/e0;

    .line 38
    .line 39
    iget-object v12, v0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Lv/s0;

    .line 40
    .line 41
    iput-object v12, v4, Lw/E0;->c:Lv/s0;

    .line 42
    .line 43
    iget-boolean v11, v0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Z

    .line 44
    .line 45
    iput-boolean v11, v4, Lw/E0;->d:Z

    .line 46
    .line 47
    iput-object v3, v4, Lw/E0;->e:Lw/r;

    .line 48
    .line 49
    iget-object v3, v1, Lw/x0;->I:Ln0/d;

    .line 50
    .line 51
    iput-object v3, v4, Lw/E0;->f:Ln0/d;

    .line 52
    .line 53
    iget-object v3, v1, Lw/x0;->O:Lw/o0;

    .line 54
    .line 55
    iget-object v9, v3, Lw/o0;->E:Ll2/X;

    .line 56
    .line 57
    sget-object v10, Landroidx/compose/foundation/gestures/a;->a:Lw/M;

    .line 58
    .line 59
    sget-object v5, Lw/E;->q:Lw/E;

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    iget-object v4, v3, Lw/o0;->G:Lw/U;

    .line 64
    .line 65
    iget-object v6, v3, Lw/o0;->D:Lw/j0;

    .line 66
    .line 67
    iget-object v8, v0, Landroidx/compose/foundation/gestures/ScrollableElement;->h:Lx/m;

    .line 68
    .line 69
    iget-object v7, v3, Lw/o0;->F:LK/p3;

    .line 70
    .line 71
    move-object v3, v4

    .line 72
    move-object v4, v6

    .line 73
    move-object v6, v15

    .line 74
    move-object/from16 v17, v7

    .line 75
    .line 76
    move v7, v13

    .line 77
    move-object/from16 p1, v8

    .line 78
    .line 79
    move-object/from16 v18, v2

    .line 80
    .line 81
    move v2, v11

    .line 82
    move-object/from16 v11, v17

    .line 83
    .line 84
    move/from16 v17, v13

    .line 85
    .line 86
    move-object v13, v12

    .line 87
    move/from16 v12, v16

    .line 88
    .line 89
    invoke-virtual/range {v3 .. v12}, Lw/U;->z0(Lw/V;Lkotlin/jvm/functions/Function1;Lw/e0;ZLx/m;LM3/a;LM3/n;LM3/n;Z)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v1, Lw/x0;->M:Lw/p;

    .line 93
    .line 94
    iput-object v15, v3, Lw/p;->z:Lw/e0;

    .line 95
    .line 96
    iput-object v14, v3, Lw/p;->A:Lw/y0;

    .line 97
    .line 98
    iput-boolean v2, v3, Lw/p;->B:Z

    .line 99
    .line 100
    iget-object v4, v0, Landroidx/compose/foundation/gestures/ScrollableElement;->i:Lw/l;

    .line 101
    .line 102
    iput-object v4, v3, Lw/p;->C:Lw/l;

    .line 103
    .line 104
    iput-object v14, v1, Lw/x0;->B:Lw/y0;

    .line 105
    .line 106
    iput-object v15, v1, Lw/x0;->C:Lw/e0;

    .line 107
    .line 108
    iput-object v13, v1, Lw/x0;->D:Lv/s0;

    .line 109
    .line 110
    move/from16 v3, v17

    .line 111
    .line 112
    iput-boolean v3, v1, Lw/x0;->E:Z

    .line 113
    .line 114
    iput-boolean v2, v1, Lw/x0;->F:Z

    .line 115
    .line 116
    move-object/from16 v2, v18

    .line 117
    .line 118
    iput-object v2, v1, Lw/x0;->G:Lw/r;

    .line 119
    .line 120
    move-object/from16 v2, p1

    .line 121
    .line 122
    iput-object v2, v1, Lw/x0;->H:Lx/m;

    .line 123
    .line 124
    return-void
.end method
