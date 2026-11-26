.class public final Lu/Q;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LN3/v;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lu/h;

.field public final synthetic q:Lu/r;

.field public final synthetic r:Lu/m;

.field public final synthetic s:F

.field public final synthetic t:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LN3/v;Ljava/lang/Object;Lu/h;Lu/r;Lu/m;FLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu/Q;->n:LN3/v;

    .line 2
    .line 3
    iput-object p2, p0, Lu/Q;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lu/Q;->p:Lu/h;

    .line 6
    .line 7
    iput-object p4, p0, Lu/Q;->q:Lu/r;

    .line 8
    .line 9
    iput-object p5, p0, Lu/Q;->r:Lu/m;

    .line 10
    .line 11
    iput p6, p0, Lu/Q;->s:F

    .line 12
    .line 13
    iput-object p7, p0, Lu/Q;->t:Lkotlin/jvm/functions/Function1;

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
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v10

    .line 7
    new-instance p1, Lu/k;

    .line 8
    .line 9
    iget-object v0, p0, Lu/Q;->p:Lu/h;

    .line 10
    .line 11
    invoke-interface {v0}, Lu/h;->d()Lu/f0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v0}, Lu/h;->e()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    new-instance v9, Lu/P;

    .line 20
    .line 21
    iget-object v0, p0, Lu/Q;->r:Lu/m;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v9, v0, v1}, Lu/P;-><init>(Lu/m;I)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lu/Q;->q:Lu/r;

    .line 28
    .line 29
    iget-object v1, p0, Lu/Q;->o:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    move-wide v4, v10

    .line 33
    move-wide v7, v10

    .line 34
    invoke-direct/range {v0 .. v9}, Lu/k;-><init>(Ljava/lang/Object;Lu/f0;Lu/r;JLjava/lang/Object;JLM3/a;)V

    .line 35
    .line 36
    .line 37
    iget v3, p0, Lu/Q;->s:F

    .line 38
    .line 39
    iget-object v4, p0, Lu/Q;->p:Lu/h;

    .line 40
    .line 41
    iget-object v5, p0, Lu/Q;->r:Lu/m;

    .line 42
    .line 43
    iget-object v6, p0, Lu/Q;->t:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    move-object v0, p1

    .line 46
    move-wide v1, v10

    .line 47
    invoke-static/range {v0 .. v6}, Lu/d;->j(Lu/k;JFLu/h;Lu/m;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lu/Q;->n:LN3/v;

    .line 51
    .line 52
    iput-object p1, v0, LN3/v;->m:Ljava/lang/Object;

    .line 53
    .line 54
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 55
    .line 56
    return-object p1
.end method
