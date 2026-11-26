.class public final LK/E3;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lr0/N;

.field public final synthetic o:I

.field public final synthetic p:Lr0/N;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Lr0/N;

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lr0/N;ILr0/N;IILr0/N;II)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/E3;->n:Lr0/N;

    .line 2
    .line 3
    iput p2, p0, LK/E3;->o:I

    .line 4
    .line 5
    iput-object p3, p0, LK/E3;->p:Lr0/N;

    .line 6
    .line 7
    iput p4, p0, LK/E3;->q:I

    .line 8
    .line 9
    iput p5, p0, LK/E3;->r:I

    .line 10
    .line 11
    iput-object p6, p0, LK/E3;->s:Lr0/N;

    .line 12
    .line 13
    iput p7, p0, LK/E3;->t:I

    .line 14
    .line 15
    iput p8, p0, LK/E3;->u:I

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lr0/M;

    .line 2
    .line 3
    iget-object v0, p0, LK/E3;->n:Lr0/N;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget v2, p0, LK/E3;->o:I

    .line 7
    .line 8
    invoke-static {p1, v0, v1, v2}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LK/E3;->p:Lr0/N;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v1, p0, LK/E3;->r:I

    .line 16
    .line 17
    iget v2, p0, LK/E3;->q:I

    .line 18
    .line 19
    invoke-static {p1, v0, v2, v1}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, LK/E3;->s:Lr0/N;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget v1, p0, LK/E3;->u:I

    .line 27
    .line 28
    iget v2, p0, LK/E3;->t:I

    .line 29
    .line 30
    invoke-static {p1, v0, v2, v1}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 34
    .line 35
    return-object p1
.end method
