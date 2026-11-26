.class final Landroidx/compose/foundation/CombinedClickableElement;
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
        "Landroidx/compose/foundation/CombinedClickableElement;",
        "Lt0/P;",
        "Lv/E;",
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
.field public final b:Lx/m;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Lz0/g;

.field public final f:LM3/a;

.field public final g:Ljava/lang/String;

.field public final h:LM3/a;

.field public final i:LM3/a;


# direct methods
.method public constructor <init>(LM3/a;LM3/a;LM3/a;Ljava/lang/String;Ljava/lang/String;Lx/m;Lz0/g;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Lx/m;

    .line 5
    .line 6
    iput-boolean p8, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Z

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p7, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:Lz0/g;

    .line 11
    .line 12
    iput-object p1, p0, Landroidx/compose/foundation/CombinedClickableElement;->f:LM3/a;

    .line 13
    .line 14
    iput-object p5, p0, Landroidx/compose/foundation/CombinedClickableElement;->g:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Landroidx/compose/foundation/CombinedClickableElement;->h:LM3/a;

    .line 17
    .line 18
    iput-object p3, p0, Landroidx/compose/foundation/CombinedClickableElement;->i:LM3/a;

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

    const-class v3, Landroidx/compose/foundation/CombinedClickableElement;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Landroidx/compose/foundation/CombinedClickableElement;

    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Lx/m;

    iget-object v3, p1, Landroidx/compose/foundation/CombinedClickableElement;->b:Lx/m;

    invoke-static {v2, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-boolean v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/CombinedClickableElement;->c:Z

    if-eq v2, v3, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:Ljava/lang/String;

    iget-object v3, p1, Landroidx/compose/foundation/CombinedClickableElement;->d:Ljava/lang/String;

    invoke-static {v2, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:Lz0/g;

    iget-object v3, p1, Landroidx/compose/foundation/CombinedClickableElement;->e:Lz0/g;

    invoke-static {v2, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->f:LM3/a;

    iget-object v3, p1, Landroidx/compose/foundation/CombinedClickableElement;->f:LM3/a;

    invoke-static {v2, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    :cond_7
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->g:Ljava/lang/String;

    iget-object v3, p1, Landroidx/compose/foundation/CombinedClickableElement;->g:Ljava/lang/String;

    invoke-static {v2, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    :cond_8
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->h:LM3/a;

    iget-object v3, p1, Landroidx/compose/foundation/CombinedClickableElement;->h:LM3/a;

    invoke-static {v2, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    return v1

    :cond_9
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->i:LM3/a;

    iget-object p1, p1, Landroidx/compose/foundation/CombinedClickableElement;->i:LM3/a;

    invoke-static {v2, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v1

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Lx/m;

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
    iget-boolean v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x4cf

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v1, 0x4d5

    .line 17
    .line 18
    :goto_0
    add-int/2addr v0, v1

    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    :goto_1
    add-int/2addr v0, v2

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:Lz0/g;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget v2, v2, Lz0/g;->a:I

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/4 v2, 0x0

    .line 43
    :goto_2
    add-int/2addr v0, v2

    .line 44
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    .line 46
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->f:LM3/a;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/2addr v2, v0

    .line 53
    mul-int/lit8 v2, v2, 0x1f

    .line 54
    .line 55
    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->g:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/4 v0, 0x0

    .line 65
    :goto_3
    add-int/2addr v2, v0

    .line 66
    mul-int/lit8 v2, v2, 0x1f

    .line 67
    .line 68
    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->h:LM3/a;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/4 v0, 0x0

    .line 78
    :goto_4
    add-int/2addr v2, v0

    .line 79
    mul-int/lit8 v2, v2, 0x1f

    .line 80
    .line 81
    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->i:LM3/a;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    :cond_5
    add-int/2addr v2, v1

    .line 90
    return v2
.end method

.method public final l()LY/n;
    .locals 10

    .line 1
    new-instance v9, Lv/E;

    .line 2
    .line 3
    iget-object v6, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Lx/m;

    .line 4
    .line 5
    iget-object v7, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:Lz0/g;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->f:LM3/a;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/compose/foundation/CombinedClickableElement;->g:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->h:LM3/a;

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->i:LM3/a;

    .line 14
    .line 15
    iget-boolean v8, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Z

    .line 16
    .line 17
    iget-object v5, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:Ljava/lang/String;

    .line 18
    .line 19
    move-object v0, v9

    .line 20
    invoke-direct/range {v0 .. v8}, Lv/E;-><init>(LM3/a;LM3/a;LM3/a;Ljava/lang/String;Ljava/lang/String;Lx/m;Lz0/g;Z)V

    .line 21
    .line 22
    .line 23
    return-object v9
.end method

.method public final m(LY/n;)V
    .locals 8

    .line 1
    check-cast p1, Lv/E;

    .line 2
    .line 3
    iget-object v0, p1, Lv/E;->F:LM3/a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->h:LM3/a;

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v4, 0x0

    .line 19
    :goto_1
    if-eq v0, v4, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lv/d;->v0()V

    .line 22
    .line 23
    .line 24
    :cond_2
    iput-object v3, p1, Lv/E;->F:LM3/a;

    .line 25
    .line 26
    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Lx/m;

    .line 27
    .line 28
    iget-boolean v4, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Z

    .line 29
    .line 30
    iget-object v5, p0, Landroidx/compose/foundation/CombinedClickableElement;->f:LM3/a;

    .line 31
    .line 32
    invoke-virtual {p1, v0, v4, v5}, Lv/d;->x0(Lx/m;ZLM3/a;)V

    .line 33
    .line 34
    .line 35
    iget-object v6, p1, Lv/E;->G:Lv/B;

    .line 36
    .line 37
    iput-boolean v4, v6, Lv/B;->z:Z

    .line 38
    .line 39
    iget-object v7, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v7, v6, Lv/B;->A:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v7, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:Lz0/g;

    .line 44
    .line 45
    iput-object v7, v6, Lv/B;->B:Lz0/g;

    .line 46
    .line 47
    iput-object v5, v6, Lv/B;->C:LM3/a;

    .line 48
    .line 49
    iget-object v7, p0, Landroidx/compose/foundation/CombinedClickableElement;->g:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v7, v6, Lv/B;->D:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v3, v6, Lv/B;->E:LM3/a;

    .line 54
    .line 55
    iget-object p1, p1, Lv/E;->H:Lv/G;

    .line 56
    .line 57
    iput-object v5, p1, Lv/f;->D:LM3/a;

    .line 58
    .line 59
    iput-object v0, p1, Lv/f;->C:Lx/m;

    .line 60
    .line 61
    iget-boolean v0, p1, Lv/f;->B:Z

    .line 62
    .line 63
    if-eq v0, v4, :cond_3

    .line 64
    .line 65
    iput-boolean v4, p1, Lv/f;->B:Z

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/4 v0, 0x0

    .line 70
    :goto_2
    iget-object v4, p1, Lv/G;->H:LM3/a;

    .line 71
    .line 72
    if-nez v4, :cond_4

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/4 v4, 0x0

    .line 77
    :goto_3
    if-nez v3, :cond_5

    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/4 v5, 0x0

    .line 82
    :goto_4
    if-eq v4, v5, :cond_6

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    :cond_6
    iput-object v3, p1, Lv/G;->H:LM3/a;

    .line 86
    .line 87
    iget-object v3, p1, Lv/G;->I:LM3/a;

    .line 88
    .line 89
    if-nez v3, :cond_7

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/4 v3, 0x0

    .line 94
    :goto_5
    iget-object v4, p0, Landroidx/compose/foundation/CombinedClickableElement;->i:LM3/a;

    .line 95
    .line 96
    if-nez v4, :cond_8

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    :cond_8
    if-eq v3, v1, :cond_9

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_9
    move v2, v0

    .line 103
    :goto_6
    iput-object v4, p1, Lv/G;->I:LM3/a;

    .line 104
    .line 105
    if-eqz v2, :cond_a

    .line 106
    .line 107
    iget-object p1, p1, Lv/f;->G:Lo0/D;

    .line 108
    .line 109
    invoke-virtual {p1}, Lo0/D;->w0()V

    .line 110
    .line 111
    .line 112
    :cond_a
    return-void
.end method
