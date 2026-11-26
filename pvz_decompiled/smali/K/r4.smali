.class public final LK/r4;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/n;


# instance fields
.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lx/l;

.field public final synthetic q:LK/o4;

.field public final synthetic r:F

.field public final synthetic s:F


# direct methods
.method public constructor <init>(ZZLx/l;LK/o4;FF)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LK/r4;->n:Z

    .line 2
    .line 3
    iput-boolean p2, p0, LK/r4;->o:Z

    .line 4
    .line 5
    iput-object p3, p0, LK/r4;->p:Lx/l;

    .line 6
    .line 7
    iput-object p4, p0, LK/r4;->q:LK/o4;

    .line 8
    .line 9
    iput p5, p0, LK/r4;->r:F

    .line 10
    .line 11
    iput p6, p0, LK/r4;->s:F

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, LY/o;

    .line 2
    .line 3
    check-cast p2, LM/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    const p1, -0x351c2cd6    # -7465365.0f

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, LM/o;->U(I)V

    .line 14
    .line 15
    .line 16
    iget v5, p0, LK/r4;->s:F

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    iget-boolean v0, p0, LK/r4;->n:Z

    .line 20
    .line 21
    iget-boolean v1, p0, LK/r4;->o:Z

    .line 22
    .line 23
    iget-object v2, p0, LK/r4;->p:Lx/l;

    .line 24
    .line 25
    iget-object v3, p0, LK/r4;->q:LK/o4;

    .line 26
    .line 27
    iget v4, p0, LK/r4;->r:F

    .line 28
    .line 29
    move-object v6, p2

    .line 30
    invoke-static/range {v0 .. v7}, LK/z0;->t(ZZLx/l;LK/o4;FFLM/o;I)LM/T;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object p3, LY/l;->b:LY/l;

    .line 35
    .line 36
    invoke-interface {p1}, LM/N0;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lv/t;

    .line 41
    .line 42
    sget v0, LK/B4;->a:F

    .line 43
    .line 44
    iget v0, p1, Lv/t;->a:F

    .line 45
    .line 46
    new-instance v1, LK/Y1;

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-direct {v1, v0, p1, v2}, LK/Y1;-><init>(FLjava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p3, v1}, Landroidx/compose/ui/draw/a;->c(LY/o;Lkotlin/jvm/functions/Function1;)LY/o;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 p3, 0x0

    .line 57
    invoke-virtual {p2, p3}, LM/o;->t(Z)V

    .line 58
    .line 59
    .line 60
    return-object p1
.end method
