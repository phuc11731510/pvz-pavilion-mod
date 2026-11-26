.class public final LK/c4;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lr0/N;

.field public final synthetic o:Lr0/H;

.field public final synthetic p:F

.field public final synthetic q:J


# direct methods
.method public constructor <init>(Lr0/N;Lr0/H;FJ)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/c4;->n:Lr0/N;

    .line 2
    .line 3
    iput-object p2, p0, LK/c4;->o:Lr0/H;

    .line 4
    .line 5
    iput p3, p0, LK/c4;->p:F

    .line 6
    .line 7
    iput-wide p4, p0, LK/c4;->q:J

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lr0/M;

    .line 2
    .line 3
    iget-object v0, p0, LK/c4;->o:Lr0/H;

    .line 4
    .line 5
    iget v1, p0, LK/c4;->p:F

    .line 6
    .line 7
    invoke-interface {v0, v1}, LN0/b;->L(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-wide v1, p0, LK/c4;->q:J

    .line 12
    .line 13
    invoke-static {v1, v2}, LN0/a;->h(J)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, LK/c4;->n:Lr0/N;

    .line 18
    .line 19
    iget v3, v2, Lr0/N;->n:I

    .line 20
    .line 21
    sub-int/2addr v1, v3

    .line 22
    invoke-static {p1, v2, v0, v1}, Lr0/M;->d(Lr0/M;Lr0/N;II)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 26
    .line 27
    return-object p1
.end method
