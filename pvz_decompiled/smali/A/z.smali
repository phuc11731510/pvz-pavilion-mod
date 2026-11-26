.class public final LA/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/H;


# instance fields
.field public final m:LA/r;

.field public final n:Lr0/X;

.field public final o:Lz/j;

.field public final p:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LA/r;Lr0/X;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LA/z;->m:LA/r;

    .line 5
    .line 6
    iput-object p2, p0, LA/z;->n:Lr0/X;

    .line 7
    .line 8
    iget-object p1, p1, LA/r;->b:LM3/a;

    .line 9
    .line 10
    invoke-interface {p1}, LM3/a;->d()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lz/j;

    .line 15
    .line 16
    iput-object p1, p0, LA/z;->o:Lz/j;

    .line 17
    .line 18
    new-instance p1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, LA/z;->p:Ljava/util/HashMap;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final D(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lr0/G;
    .locals 1

    .line 1
    iget-object v0, p0, LA/z;->n:Lr0/X;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lr0/H;->D(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lr0/G;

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
    iget-object v0, p0, LA/z;->n:Lr0/X;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LN0/b;->G(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final L(F)I
    .locals 1

    .line 1
    iget-object v0, p0, LA/z;->n:Lr0/X;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LN0/b;->L(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final Q(J)J
    .locals 1

    .line 1
    iget-object v0, p0, LA/z;->n:Lr0/X;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LN0/b;->Q(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final T(J)F
    .locals 1

    .line 1
    iget-object v0, p0, LA/z;->n:Lr0/X;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LN0/b;->T(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final Y(F)J
    .locals 2

    .line 1
    iget-object v0, p0, LA/z;->n:Lr0/X;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LN0/b;->Y(F)J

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
    iget-object v0, p0, LA/z;->n:Lr0/X;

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

.method public final d0(I)F
    .locals 1

    .line 1
    iget-object v0, p0, LA/z;->n:Lr0/X;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LN0/b;->d0(I)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final g0(F)F
    .locals 1

    .line 1
    iget-object v0, p0, LA/z;->n:Lr0/X;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LN0/b;->g0(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final getLayoutDirection()LN0/l;
    .locals 1

    .line 1
    iget-object v0, p0, LA/z;->n:Lr0/X;

    .line 2
    .line 3
    invoke-interface {v0}, Lr0/m;->getLayoutDirection()LN0/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final p()F
    .locals 1

    .line 1
    iget-object v0, p0, LA/z;->n:Lr0/X;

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

.method public final s()Z
    .locals 1

    .line 1
    iget-object v0, p0, LA/z;->n:Lr0/X;

    .line 2
    .line 3
    invoke-interface {v0}, Lr0/m;->s()Z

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
    iget-object v0, p0, LA/z;->n:Lr0/X;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LN0/b;->u(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final v(F)F
    .locals 1

    .line 1
    iget-object v0, p0, LA/z;->n:Lr0/X;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LN0/b;->v(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
