.class final Landroidx/compose/foundation/ClickableElement;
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
        "Landroidx/compose/foundation/ClickableElement;",
        "Lt0/P;",
        "Lv/x;",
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


# direct methods
.method public constructor <init>(Lx/m;ZLjava/lang/String;Lz0/g;LM3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/ClickableElement;->b:Lx/m;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/foundation/ClickableElement;->c:Z

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/ClickableElement;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/ClickableElement;->e:Lz0/g;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/ClickableElement;->f:LM3/a;

    .line 13
    .line 14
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

    const-class v3, Landroidx/compose/foundation/ClickableElement;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Landroidx/compose/foundation/ClickableElement;

    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->b:Lx/m;

    iget-object v3, p1, Landroidx/compose/foundation/ClickableElement;->b:Lx/m;

    invoke-static {v2, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-boolean v2, p0, Landroidx/compose/foundation/ClickableElement;->c:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/ClickableElement;->c:Z

    if-eq v2, v3, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->d:Ljava/lang/String;

    iget-object v3, p1, Landroidx/compose/foundation/ClickableElement;->d:Ljava/lang/String;

    invoke-static {v2, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->e:Lz0/g;

    iget-object v3, p1, Landroidx/compose/foundation/ClickableElement;->e:Lz0/g;

    invoke-static {v2, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->f:LM3/a;

    iget-object p1, p1, Landroidx/compose/foundation/ClickableElement;->f:LM3/a;

    invoke-static {v2, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v1

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/ClickableElement;->b:Lx/m;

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
    iget-boolean v1, p0, Landroidx/compose/foundation/ClickableElement;->c:Z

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
    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->d:Ljava/lang/String;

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
    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->e:Lz0/g;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget v1, v2, Lz0/g;->a:I

    .line 40
    .line 41
    :cond_2
    add-int/2addr v0, v1

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->f:LM3/a;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr v1, v0

    .line 51
    return v1
.end method

.method public final l()LY/n;
    .locals 7

    .line 1
    new-instance v6, Lv/x;

    .line 2
    .line 3
    iget-boolean v2, p0, Landroidx/compose/foundation/ClickableElement;->c:Z

    .line 4
    .line 5
    iget-object v5, p0, Landroidx/compose/foundation/ClickableElement;->f:LM3/a;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->b:Lx/m;

    .line 8
    .line 9
    iget-object v3, p0, Landroidx/compose/foundation/ClickableElement;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Landroidx/compose/foundation/ClickableElement;->e:Lz0/g;

    .line 12
    .line 13
    move-object v0, v6

    .line 14
    invoke-direct/range {v0 .. v5}, Lv/x;-><init>(Lx/m;ZLjava/lang/String;Lz0/g;LM3/a;)V

    .line 15
    .line 16
    .line 17
    return-object v6
.end method

.method public final m(LY/n;)V
    .locals 5

    .line 1
    check-cast p1, Lv/x;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/ClickableElement;->b:Lx/m;

    .line 4
    .line 5
    iget-boolean v1, p0, Landroidx/compose/foundation/ClickableElement;->c:Z

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->f:LM3/a;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, v2}, Lv/d;->x0(Lx/m;ZLM3/a;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p1, Lv/x;->F:Lv/B;

    .line 13
    .line 14
    iput-boolean v1, v3, Lv/B;->z:Z

    .line 15
    .line 16
    iget-object v4, p0, Landroidx/compose/foundation/ClickableElement;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v4, v3, Lv/B;->A:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p0, Landroidx/compose/foundation/ClickableElement;->e:Lz0/g;

    .line 21
    .line 22
    iput-object v4, v3, Lv/B;->B:Lz0/g;

    .line 23
    .line 24
    iput-object v2, v3, Lv/B;->C:LM3/a;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    iput-object v4, v3, Lv/B;->D:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v4, v3, Lv/B;->E:LM3/a;

    .line 30
    .line 31
    iget-object p1, p1, Lv/x;->G:Lv/z;

    .line 32
    .line 33
    iput-boolean v1, p1, Lv/f;->B:Z

    .line 34
    .line 35
    iput-object v2, p1, Lv/f;->D:LM3/a;

    .line 36
    .line 37
    iput-object v0, p1, Lv/f;->C:Lx/m;

    .line 38
    .line 39
    return-void
.end method
