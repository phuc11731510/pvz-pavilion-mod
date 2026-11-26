.class public final LK/x4;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/n;


# instance fields
.field public final synthetic n:LK/o4;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Lx/l;


# direct methods
.method public constructor <init>(LK/o4;Lx/l;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/x4;->n:LK/o4;

    .line 2
    .line 3
    iput-boolean p3, p0, LK/x4;->o:Z

    .line 4
    .line 5
    iput-boolean p4, p0, LK/x4;->p:Z

    .line 6
    .line 7
    iput-object p2, p0, LK/x4;->q:Lx/l;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, LK/h1;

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
    const p1, -0x1df89c97

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, LM/o;->U(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, LK/x4;->n:LK/o4;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const p3, 0x459177da

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, LM/o;->U(I)V

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, LK/x4;->q:Lx/l;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p3, p2, v0}, Ld0/j;->i(Lx/l;LM/o;I)LM/T;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    iget-boolean v1, p0, LK/x4;->o:Z

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    iget-wide v1, p1, LK/o4;->z:J

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-boolean v1, p0, LK/x4;->p:Z

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-wide v1, p1, LK/o4;->A:J

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {p3}, LM/N0;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    check-cast p3, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_2

    .line 59
    .line 60
    iget-wide v1, p1, LK/o4;->x:J

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-wide v1, p1, LK/o4;->y:J

    .line 64
    .line 65
    :goto_0
    new-instance p1, Le0/s;

    .line 66
    .line 67
    invoke-direct {p1, v1, v2}, Le0/s;-><init>(J)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2}, LM/p;->N(Ljava/lang/Object;LM/o;)LM/T;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p2, v0}, LM/o;->t(Z)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, LM/N0;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Le0/s;

    .line 82
    .line 83
    iget-wide v1, p1, Le0/s;->a:J

    .line 84
    .line 85
    invoke-virtual {p2, v0}, LM/o;->t(Z)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Le0/s;

    .line 89
    .line 90
    invoke-direct {p1, v1, v2}, Le0/s;-><init>(J)V

    .line 91
    .line 92
    .line 93
    return-object p1
.end method
