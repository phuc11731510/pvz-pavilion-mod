.class public abstract Lt0/L;
.super Lr0/N;
.source "SourceFile"

# interfaces
.implements Lr0/H;


# instance fields
.field public r:Z

.field public s:Z

.field public final t:Lr0/C;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lr0/N;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr0/C;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, p0}, Lr0/C;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lt0/L;->t:Lr0/C;

    .line 11
    .line 12
    return-void
.end method

.method public static l0(Lt0/W;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/W;->v:Lt0/W;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object p0, p0, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 10
    .line 11
    invoke-static {v0, p0}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 18
    .line 19
    iget-object p0, p0, Lt0/J;->o:Lt0/H;

    .line 20
    .line 21
    iget-object p0, p0, Lt0/H;->F:Lt0/D;

    .line 22
    .line 23
    :goto_1
    invoke-virtual {p0}, Lt0/D;->g()V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 28
    .line 29
    iget-object p0, p0, Lt0/J;->o:Lt0/H;

    .line 30
    .line 31
    invoke-virtual {p0}, Lt0/H;->m()Lt0/a;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    check-cast p0, Lt0/H;

    .line 38
    .line 39
    iget-object p0, p0, Lt0/H;->F:Lt0/D;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public final D(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lr0/G;
    .locals 7

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    and-int/2addr v0, p2

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lt0/K;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    move v2, p1

    .line 14
    move v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move-object v5, p4

    .line 17
    move-object v6, p0

    .line 18
    invoke-direct/range {v1 .. v6}, Lt0/K;-><init>(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lt0/L;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string p4, "Size("

    .line 25
    .line 26
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, " x "

    .line 33
    .line 34
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 41
    .line 42
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p2
.end method

.method public final synthetic G(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, LE/o;->d(JLN0/b;)F

    move-result p1

    return p1
.end method

.method public final synthetic L(F)I
    .locals 0

    .line 1
    invoke-static {p1, p0}, LE/o;->b(FLN0/b;)I

    move-result p1

    return p1
.end method

.method public final synthetic Q(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, LE/o;->g(JLN0/b;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final S(Lr0/l;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lt0/L;->f0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lt0/L;->c0(Lr0/l;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ne p1, v1, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    iget-wide v0, p0, Lr0/N;->q:J

    .line 18
    .line 19
    sget v2, LN0/i;->c:I

    .line 20
    .line 21
    const-wide v2, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v0, v2

    .line 27
    long-to-int v1, v0

    .line 28
    add-int/2addr p1, v1

    .line 29
    return p1
.end method

.method public final synthetic T(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, LE/o;->f(JLN0/b;)F

    move-result p1

    return p1
.end method

.method public final Y(F)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lt0/L;->g0(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lt0/L;->n0(F)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public abstract c0(Lr0/l;)I
.end method

.method public final d0(I)F
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-interface {p0}, LN0/b;->b()F

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    div-float/2addr p1, v0

    .line 7
    return p1
.end method

.method public abstract e0()Lt0/L;
.end method

.method public abstract f0()Z
.end method

.method public final g0(F)F
    .locals 1

    .line 1
    invoke-interface {p0}, LN0/b;->b()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-float/2addr p1, v0

    .line 6
    return p1
.end method

.method public abstract i0()Landroidx/compose/ui/node/a;
.end method

.method public abstract j0()Lr0/G;
.end method

.method public abstract k0()J
.end method

.method public abstract m0()V
.end method

.method public final synthetic n0(F)J
    .locals 2

    .line 1
    invoke-static {p1, p0}, LE/o;->h(FLN0/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public s()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final synthetic u(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, LE/o;->e(JLN0/b;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final v(F)F
    .locals 1

    .line 1
    invoke-interface {p0}, LN0/b;->b()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-float v0, v0, p1

    .line 6
    .line 7
    return v0
.end method
