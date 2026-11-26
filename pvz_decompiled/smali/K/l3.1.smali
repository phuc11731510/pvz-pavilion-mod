.class public final LK/l3;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lr0/N;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Lr0/N;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lr0/N;IILr0/N;II)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/l3;->n:Lr0/N;

    .line 2
    .line 3
    iput p2, p0, LK/l3;->o:I

    .line 4
    .line 5
    iput p3, p0, LK/l3;->p:I

    .line 6
    .line 7
    iput-object p4, p0, LK/l3;->q:Lr0/N;

    .line 8
    .line 9
    iput p5, p0, LK/l3;->r:I

    .line 10
    .line 11
    iput p6, p0, LK/l3;->s:I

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
    .locals 3

    .line 1
    check-cast p1, Lr0/M;

    .line 2
    .line 3
    iget-object v0, p0, LK/l3;->n:Lr0/N;

    .line 4
    .line 5
    iget v1, p0, LK/l3;->o:I

    .line 6
    .line 7
    iget v2, p0, LK/l3;->p:I

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LK/l3;->q:Lr0/N;

    .line 13
    .line 14
    iget v1, p0, LK/l3;->r:I

    .line 15
    .line 16
    iget v2, p0, LK/l3;->s:I

    .line 17
    .line 18
    invoke-static {p1, v0, v1, v2}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 22
    .line 23
    return-object p1
.end method
