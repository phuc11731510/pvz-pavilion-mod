.class public final Landroidx/compose/foundation/gestures/DraggableElement;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/gestures/DraggableElement;",
        "Lt0/P;",
        "Lw/U;",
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
.field public final b:Lw/V;

.field public final c:Lw/e0;

.field public final d:Z

.field public final e:Lx/m;

.field public final f:LM3/a;

.field public final g:LM3/n;

.field public final h:LM3/n;

.field public final i:Z


# direct methods
.method public constructor <init>(Lw/V;Lw/e0;ZLx/m;Lw/N;LM3/n;Lw/O;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:Lw/V;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Lw/e0;

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Z

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Lx/m;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:LM3/a;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:LM3/n;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:LM3/n;

    .line 17
    .line 18
    iput-boolean p8, p0, Landroidx/compose/foundation/gestures/DraggableElement;->i:Z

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
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Landroidx/compose/foundation/gestures/DraggableElement;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Landroidx/compose/foundation/gestures/DraggableElement;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:Lw/V;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->b:Lw/V;

    invoke-static {v2, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    sget-object v2, Lw/E;->p:Lw/E;

    invoke-static {v2, v2}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Lw/e0;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->c:Lw/e0;

    if-eq v2, v3, :cond_5

    return v1

    :cond_5
    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->d:Z

    if-eq v2, v3, :cond_6

    return v1

    :cond_6
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Lx/m;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->e:Lx/m;

    invoke-static {v2, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    :cond_7
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:LM3/a;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->f:LM3/a;

    invoke-static {v2, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    :cond_8
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:LM3/n;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->g:LM3/n;

    invoke-static {v2, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    return v1

    :cond_9
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:LM3/n;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->h:LM3/n;

    invoke-static {v2, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    return v1

    :cond_a
    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->i:Z

    iget-boolean p1, p1, Landroidx/compose/foundation/gestures/DraggableElement;->i:Z

    if-eq v2, p1, :cond_b

    return v1

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:Lw/V;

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
    sget-object v1, Lw/E;->p:Lw/E;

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
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Lw/e0;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Z

    .line 28
    .line 29
    const/16 v2, 0x4d5

    .line 30
    .line 31
    const/16 v3, 0x4cf

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/16 v1, 0x4cf

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 v1, 0x4d5

    .line 39
    .line 40
    :goto_0
    add-int/2addr v0, v1

    .line 41
    mul-int/lit8 v0, v0, 0x1f

    .line 42
    .line 43
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Lx/m;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v1, 0x0

    .line 53
    :goto_1
    add-int/2addr v0, v1

    .line 54
    mul-int/lit8 v0, v0, 0x1f

    .line 55
    .line 56
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:LM3/a;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/2addr v1, v0

    .line 63
    mul-int/lit8 v1, v1, 0x1f

    .line 64
    .line 65
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:LM3/n;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    add-int/2addr v0, v1

    .line 72
    mul-int/lit8 v0, v0, 0x1f

    .line 73
    .line 74
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:LM3/n;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    add-int/2addr v1, v0

    .line 81
    mul-int/lit8 v1, v1, 0x1f

    .line 82
    .line 83
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->i:Z

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    const/16 v2, 0x4cf

    .line 88
    .line 89
    :cond_2
    add-int/2addr v1, v2

    .line 90
    return v1
.end method

.method public final l()LY/n;
    .locals 11

    .line 1
    new-instance v10, Lw/U;

    .line 2
    .line 3
    sget-object v2, Lw/E;->p:Lw/E;

    .line 4
    .line 5
    iget-object v6, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:LM3/a;

    .line 6
    .line 7
    iget-object v7, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:LM3/n;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:Lw/V;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Lw/e0;

    .line 12
    .line 13
    iget-boolean v4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Z

    .line 14
    .line 15
    iget-object v5, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Lx/m;

    .line 16
    .line 17
    iget-object v8, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:LM3/n;

    .line 18
    .line 19
    iget-boolean v9, p0, Landroidx/compose/foundation/gestures/DraggableElement;->i:Z

    .line 20
    .line 21
    move-object v0, v10

    .line 22
    invoke-direct/range {v0 .. v9}, Lw/U;-><init>(Lw/V;Lkotlin/jvm/functions/Function1;Lw/e0;ZLx/m;LM3/a;LM3/n;LM3/n;Z)V

    .line 23
    .line 24
    .line 25
    return-object v10
.end method

.method public final m(LY/n;)V
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lw/U;

    .line 3
    .line 4
    sget-object v2, Lw/E;->p:Lw/E;

    .line 5
    .line 6
    iget-object v8, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:LM3/n;

    .line 7
    .line 8
    iget-boolean v9, p0, Landroidx/compose/foundation/gestures/DraggableElement;->i:Z

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:Lw/V;

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Lw/e0;

    .line 13
    .line 14
    iget-boolean v4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Z

    .line 15
    .line 16
    iget-object v5, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Lx/m;

    .line 17
    .line 18
    iget-object v6, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:LM3/a;

    .line 19
    .line 20
    iget-object v7, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:LM3/n;

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v9}, Lw/U;->z0(Lw/V;Lkotlin/jvm/functions/Function1;Lw/e0;ZLx/m;LM3/a;LM3/n;LM3/n;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
