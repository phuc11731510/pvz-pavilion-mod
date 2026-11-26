.class public final Ly/c0;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Ly/d0;

.field public final synthetic o:I

.field public final synthetic p:Lr0/N;

.field public final synthetic q:I

.field public final synthetic r:Lr0/H;


# direct methods
.method public constructor <init>(Ly/d0;ILr0/N;ILr0/H;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly/c0;->n:Ly/d0;

    .line 2
    .line 3
    iput p2, p0, Ly/c0;->o:I

    .line 4
    .line 5
    iput-object p3, p0, Ly/c0;->p:Lr0/N;

    .line 6
    .line 7
    iput p4, p0, Ly/c0;->q:I

    .line 8
    .line 9
    iput-object p5, p0, Ly/c0;->r:Lr0/H;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lr0/M;

    .line 2
    .line 3
    iget-object v0, p0, Ly/c0;->n:Ly/d0;

    .line 4
    .line 5
    iget-object v0, v0, Ly/d0;->B:LM3/m;

    .line 6
    .line 7
    iget-object v1, p0, Ly/c0;->p:Lr0/N;

    .line 8
    .line 9
    iget v2, v1, Lr0/N;->m:I

    .line 10
    .line 11
    iget v3, p0, Ly/c0;->o:I

    .line 12
    .line 13
    sub-int/2addr v3, v2

    .line 14
    iget v2, v1, Lr0/N;->n:I

    .line 15
    .line 16
    iget v4, p0, Ly/c0;->q:I

    .line 17
    .line 18
    sub-int/2addr v4, v2

    .line 19
    invoke-static {v3, v4}, La/a;->b(II)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    new-instance v4, LN0/k;

    .line 24
    .line 25
    invoke-direct {v4, v2, v3}, LN0/k;-><init>(J)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Ly/c0;->r:Lr0/H;

    .line 29
    .line 30
    invoke-interface {v2}, Lr0/m;->getLayoutDirection()LN0/l;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v0, v4, v2}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, LN0/i;

    .line 39
    .line 40
    iget-wide v2, v0, LN0/i;->a:J

    .line 41
    .line 42
    invoke-static {p1, v1, v2, v3}, Lr0/M;->f(Lr0/M;Lr0/N;J)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 46
    .line 47
    return-object p1
.end method
