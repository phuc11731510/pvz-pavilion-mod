.class public final Lt0/y;
.super Lt0/W;
.source "SourceFile"


# static fields
.field public static final U:Le0/f;


# instance fields
.field public S:Lt0/w;

.field public T:Lt0/M;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Le0/D;->f()Le0/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-wide v1, Le0/s;->e:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Le0/f;->j(J)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Le0/f;->t(F)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Le0/f;->u(I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lt0/y;->U:Le0/f;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/a;Lt0/w;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt0/W;-><init>(Landroidx/compose/ui/node/a;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lt0/y;->S:Lt0/w;

    .line 5
    .line 6
    iget-object p1, p1, Landroidx/compose/ui/node/a;->o:Landroidx/compose/ui/node/a;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lt0/x;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lt0/x;-><init>(Lt0/y;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-object p1, p0, Lt0/y;->T:Lt0/M;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final A0()LY/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/y;->S:Lt0/w;

    .line 2
    .line 3
    check-cast v0, LY/n;

    .line 4
    .line 5
    iget-object v0, v0, LY/n;->m:LY/n;

    .line 6
    .line 7
    return-object v0
.end method

.method public final H(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lt0/y;->S:Lt0/w;

    .line 2
    .line 3
    iget-object v1, p0, Lt0/W;->v:Lt0/W;

    .line 4
    .line 5
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lt0/w;->f(Lr0/m;Lr0/E;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final K0(Le0/q;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/W;->v:Lt0/W;

    .line 2
    .line 3
    invoke-static {v0}, LN3/j;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lt0/W;->s0(Le0/q;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 10
    .line 11
    invoke-static {v0}, Lt0/f;->B(Landroidx/compose/ui/node/a;)Lt0/c0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lu0/s;

    .line 16
    .line 17
    invoke-virtual {v0}, Lu0/s;->getShowLayoutBounds()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lt0/y;->U:Le0/f;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lt0/W;->t0(Le0/q;Le0/f;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final P(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lt0/y;->S:Lt0/w;

    .line 2
    .line 3
    iget-object v1, p0, Lt0/W;->v:Lt0/W;

    .line 4
    .line 5
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lt0/w;->c(Lr0/m;Lr0/E;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final R(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lt0/y;->S:Lt0/w;

    .line 2
    .line 3
    iget-object v1, p0, Lt0/W;->v:Lt0/W;

    .line 4
    .line 5
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lt0/w;->h(Lr0/m;Lr0/E;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final X(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lt0/W;->L0(JFLkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lt0/L;->r:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lt0/W;->J0()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lt0/W;->j0()Lr0/G;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lr0/G;->d()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final a(J)Lr0/N;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lr0/N;->a0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt0/y;->S:Lt0/w;

    .line 5
    .line 6
    iget-object v1, p0, Lt0/W;->v:Lt0/W;

    .line 7
    .line 8
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p0, v1, p1, p2}, Lt0/w;->i(Lr0/H;Lr0/E;J)Lr0/G;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lt0/W;->N0(Lr0/G;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lt0/W;->I0()V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final c0(Lr0/l;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/y;->T:Lt0/M;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lt0/M;->z:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/high16 p1, -0x80000000

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p0, p1}, Lt0/f;->c(Lt0/L;Lr0/l;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    :goto_0
    return p1
.end method

.method public final e(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lt0/y;->S:Lt0/w;

    .line 2
    .line 3
    iget-object v1, p0, Lt0/W;->v:Lt0/W;

    .line 4
    .line 5
    invoke-static {v1}, LN3/j;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lt0/w;->a(Lr0/m;Lr0/E;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final v0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/y;->T:Lt0/M;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lt0/x;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lt0/x;-><init>(Lt0/y;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lt0/y;->T:Lt0/M;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final y0()Lt0/M;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/y;->T:Lt0/M;

    .line 2
    .line 3
    return-object v0
.end method
