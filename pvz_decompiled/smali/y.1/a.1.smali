.class public final Ly/a;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lr0/l;

.field public final synthetic o:F

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Lr0/N;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lr0/l;FIIILr0/N;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly/a;->n:Lr0/l;

    .line 2
    .line 3
    iput p2, p0, Ly/a;->o:F

    .line 4
    .line 5
    iput p3, p0, Ly/a;->p:I

    .line 6
    .line 7
    iput p4, p0, Ly/a;->q:I

    .line 8
    .line 9
    iput p5, p0, Ly/a;->r:I

    .line 10
    .line 11
    iput-object p6, p0, Ly/a;->s:Lr0/N;

    .line 12
    .line 13
    iput p7, p0, Ly/a;->t:I

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lr0/M;

    .line 2
    .line 3
    iget-object v0, p0, Ly/a;->n:Lr0/l;

    .line 4
    .line 5
    instance-of v0, v0, Lr0/l;

    .line 6
    .line 7
    iget-object v1, p0, Ly/a;->s:Lr0/N;

    .line 8
    .line 9
    iget v2, p0, Ly/a;->r:I

    .line 10
    .line 11
    iget v3, p0, Ly/a;->p:I

    .line 12
    .line 13
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 14
    .line 15
    iget v5, p0, Ly/a;->o:F

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v5, v4}, LN0/e;->a(FF)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-nez v7, :cond_1

    .line 27
    .line 28
    move v7, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v7, p0, Ly/a;->q:I

    .line 31
    .line 32
    sub-int/2addr v7, v2

    .line 33
    iget v8, v1, Lr0/N;->m:I

    .line 34
    .line 35
    sub-int/2addr v7, v8

    .line 36
    :goto_0
    if-nez v0, :cond_2

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {v5, v4}, LN0/e;->a(FF)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    iget v0, p0, Ly/a;->t:I

    .line 48
    .line 49
    sub-int/2addr v0, v2

    .line 50
    iget v2, v1, Lr0/N;->n:I

    .line 51
    .line 52
    sub-int v3, v0, v2

    .line 53
    .line 54
    :goto_1
    invoke-static {p1, v1, v7, v3}, Lr0/M;->g(Lr0/M;Lr0/N;II)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 58
    .line 59
    return-object p1
.end method
