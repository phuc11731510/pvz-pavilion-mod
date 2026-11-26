.class public final Ly/o;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lr0/N;

.field public final synthetic o:Lr0/E;

.field public final synthetic p:Lr0/H;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Ly/p;


# direct methods
.method public constructor <init>(Lr0/N;Lr0/E;Lr0/H;IILy/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly/o;->n:Lr0/N;

    .line 2
    .line 3
    iput-object p2, p0, Ly/o;->o:Lr0/E;

    .line 4
    .line 5
    iput-object p3, p0, Ly/o;->p:Lr0/H;

    .line 6
    .line 7
    iput p4, p0, Ly/o;->q:I

    .line 8
    .line 9
    iput p5, p0, Ly/o;->r:I

    .line 10
    .line 11
    iput-object p6, p0, Ly/o;->s:Ly/p;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lr0/M;

    .line 3
    .line 4
    iget-object p1, p0, Ly/o;->p:Lr0/H;

    .line 5
    .line 6
    invoke-interface {p1}, Lr0/m;->getLayoutDirection()LN0/l;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object p1, p0, Ly/o;->s:Ly/p;

    .line 11
    .line 12
    iget-object v6, p1, Ly/p;->a:LY/g;

    .line 13
    .line 14
    iget v4, p0, Ly/o;->q:I

    .line 15
    .line 16
    iget v5, p0, Ly/o;->r:I

    .line 17
    .line 18
    iget-object v1, p0, Ly/o;->n:Lr0/N;

    .line 19
    .line 20
    iget-object v2, p0, Ly/o;->o:Lr0/E;

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Ly/n;->b(Lr0/M;Lr0/N;Lr0/E;LN0/l;IILY/g;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 26
    .line 27
    return-object p1
.end method
