.class public final Lb0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN0/b;


# instance fields
.field public m:Lb0/a;

.field public n:LE/X;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lb0/g;->m:Lb0/g;

    .line 5
    .line 6
    iput-object v0, p0, Lb0/c;->m:Lb0/a;

    .line 7
    .line 8
    return-void
.end method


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
    invoke-virtual {p0, p1}, Lb0/c;->g0(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lb0/c;->c(F)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)LE/X;
    .locals 1

    .line 1
    new-instance v0, LE/X;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, LE/X;->m:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object v0, p0, Lb0/c;->n:LE/X;

    .line 9
    .line 10
    return-object v0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/c;->m:Lb0/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lb0/a;->b()LN0/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, LN0/b;->b()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final synthetic c(F)J
    .locals 2

    .line 1
    invoke-static {p1, p0}, LE/o;->h(FLN0/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d0(I)F
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Lb0/c;->b()F

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    div-float/2addr p1, v0

    .line 7
    return p1
.end method

.method public final g0(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb0/c;->b()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-float/2addr p1, v0

    .line 6
    return p1
.end method

.method public final p()F
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/c;->m:Lb0/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lb0/a;->b()LN0/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, LN0/b;->p()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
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
    invoke-virtual {p0}, Lb0/c;->b()F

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
