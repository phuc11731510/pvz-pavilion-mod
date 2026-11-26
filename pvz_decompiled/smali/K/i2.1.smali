.class public final LK/i2;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lr0/N;

.field public final synthetic o:Lr0/N;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Lr0/N;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Lr0/N;Lr0/N;IILr0/N;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/i2;->n:Lr0/N;

    .line 2
    .line 3
    iput-object p2, p0, LK/i2;->o:Lr0/N;

    .line 4
    .line 5
    iput p3, p0, LK/i2;->p:I

    .line 6
    .line 7
    iput p4, p0, LK/i2;->q:I

    .line 8
    .line 9
    iput-object p5, p0, LK/i2;->r:Lr0/N;

    .line 10
    .line 11
    iput p6, p0, LK/i2;->s:I

    .line 12
    .line 13
    iput p7, p0, LK/i2;->t:I

    .line 14
    .line 15
    iput p8, p0, LK/i2;->u:I

    .line 16
    .line 17
    iput p9, p0, LK/i2;->v:I

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lr0/M;

    .line 2
    .line 3
    iget-object v0, p0, LK/i2;->n:Lr0/N;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lr0/N;->m:I

    .line 8
    .line 9
    iget v2, p0, LK/i2;->u:I

    .line 10
    .line 11
    sub-int/2addr v2, v1

    .line 12
    div-int/lit8 v2, v2, 0x2

    .line 13
    .line 14
    iget v1, v0, Lr0/N;->n:I

    .line 15
    .line 16
    iget v3, p0, LK/i2;->v:I

    .line 17
    .line 18
    sub-int/2addr v3, v1

    .line 19
    div-int/lit8 v3, v3, 0x2

    .line 20
    .line 21
    invoke-static {p1, v0, v2, v3}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, LK/i2;->o:Lr0/N;

    .line 25
    .line 26
    iget v1, p0, LK/i2;->p:I

    .line 27
    .line 28
    iget v2, p0, LK/i2;->q:I

    .line 29
    .line 30
    invoke-static {p1, v0, v1, v2}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LK/i2;->r:Lr0/N;

    .line 34
    .line 35
    iget v1, p0, LK/i2;->s:I

    .line 36
    .line 37
    iget v2, p0, LK/i2;->t:I

    .line 38
    .line 39
    invoke-static {p1, v0, v1, v2}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 43
    .line 44
    return-object p1
.end method
