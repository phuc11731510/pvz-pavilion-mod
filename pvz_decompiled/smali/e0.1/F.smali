.class public final Le0/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN0/b;


# instance fields
.field public A:Le0/H;

.field public B:Z

.field public C:I

.field public D:LN0/b;

.field public m:I

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:J

.field public u:J

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:J


# virtual methods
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
    invoke-virtual {p0, p1}, Le0/F;->g0(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Le0/F;->k(F)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final a(F)V
    .locals 1

    .line 1
    iget v0, p0, Le0/F;->p:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Le0/F;->m:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    iput v0, p0, Le0/F;->m:I

    .line 13
    .line 14
    iput p1, p0, Le0/F;->p:F

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Le0/F;->D:LN0/b;

    .line 2
    .line 3
    invoke-interface {v0}, LN0/b;->b()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Le0/F;->t:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Le0/s;->c(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Le0/F;->m:I

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x40

    .line 12
    .line 13
    iput v0, p0, Le0/F;->m:I

    .line 14
    .line 15
    iput-wide p1, p0, Le0/F;->t:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final d0(I)F
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    iget-object v0, p0, Le0/F;->D:LN0/b;

    .line 3
    .line 4
    invoke-interface {v0}, LN0/b;->b()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    div-float/2addr p1, v0

    .line 9
    return p1
.end method

.method public final e(F)V
    .locals 1

    .line 1
    iget v0, p0, Le0/F;->n:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Le0/F;->m:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Le0/F;->m:I

    .line 13
    .line 14
    iput p1, p0, Le0/F;->n:F

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final f(F)V
    .locals 1

    .line 1
    iget v0, p0, Le0/F;->o:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Le0/F;->m:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    iput v0, p0, Le0/F;->m:I

    .line 13
    .line 14
    iput p1, p0, Le0/F;->o:F

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final g(F)V
    .locals 1

    .line 1
    iget v0, p0, Le0/F;->s:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Le0/F;->m:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x20

    .line 11
    .line 12
    iput v0, p0, Le0/F;->m:I

    .line 13
    .line 14
    iput p1, p0, Le0/F;->s:F

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final g0(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Le0/F;->b()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-float/2addr p1, v0

    .line 6
    return p1
.end method

.method public final h(Le0/H;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le0/F;->A:Le0/H;

    .line 2
    .line 3
    invoke-static {v0, p1}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Le0/F;->m:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x2000

    .line 12
    .line 13
    iput v0, p0, Le0/F;->m:I

    .line 14
    .line 15
    iput-object p1, p0, Le0/F;->A:Le0/H;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final i(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Le0/F;->u:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Le0/s;->c(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Le0/F;->m:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    iput v0, p0, Le0/F;->m:I

    .line 14
    .line 15
    iput-wide p1, p0, Le0/F;->u:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final j(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Le0/F;->z:J

    .line 2
    .line 3
    sget v2, Le0/L;->c:I

    .line 4
    .line 5
    cmp-long v2, v0, p1

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Le0/F;->m:I

    .line 11
    .line 12
    or-int/lit16 v0, v0, 0x1000

    .line 13
    .line 14
    iput v0, p0, Le0/F;->m:I

    .line 15
    .line 16
    iput-wide p1, p0, Le0/F;->z:J

    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public final synthetic k(F)J
    .locals 2

    .line 1
    invoke-static {p1, p0}, LE/o;->h(FLN0/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()F
    .locals 1

    .line 1
    iget-object v0, p0, Le0/F;->D:LN0/b;

    .line 2
    .line 3
    invoke-interface {v0}, LN0/b;->p()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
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
    invoke-virtual {p0}, Le0/F;->b()F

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
