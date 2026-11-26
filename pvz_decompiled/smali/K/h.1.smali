.class public final LK/h;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:LM3/m;

.field public final synthetic q:I


# direct methods
.method public constructor <init>(FFLM3/m;I)V
    .locals 0

    .line 1
    iput p1, p0, LK/h;->n:F

    .line 2
    .line 3
    iput p2, p0, LK/h;->o:F

    .line 4
    .line 5
    iput-object p3, p0, LK/h;->p:LM3/m;

    .line 6
    .line 7
    iput p4, p0, LK/h;->q:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, LM/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, LK/h;->q:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, LM/p;->T(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget v0, p0, LK/h;->o:F

    .line 17
    .line 18
    iget-object v1, p0, LK/h;->p:LM3/m;

    .line 19
    .line 20
    iget v2, p0, LK/h;->n:F

    .line 21
    .line 22
    invoke-static {v2, v0, v1, p1, p2}, LK/i;->b(FFLM3/m;LM/o;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 26
    .line 27
    return-object p1
.end method
