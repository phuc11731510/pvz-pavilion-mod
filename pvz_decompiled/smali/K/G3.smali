.class public final LK/G3;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:LM3/m;

.field public final synthetic o:LM3/m;

.field public final synthetic p:LM3/m;

.field public final synthetic q:LB0/A;

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(LM3/m;LM3/m;LM3/m;LB0/A;JJZ)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/G3;->n:LM3/m;

    .line 2
    .line 3
    iput-object p2, p0, LK/G3;->o:LM3/m;

    .line 4
    .line 5
    iput-object p3, p0, LK/G3;->p:LM3/m;

    .line 6
    .line 7
    iput-object p4, p0, LK/G3;->q:LB0/A;

    .line 8
    .line 9
    iput-wide p5, p0, LK/G3;->r:J

    .line 10
    .line 11
    iput-wide p7, p0, LK/G3;->s:J

    .line 12
    .line 13
    iput-boolean p9, p0, LK/G3;->t:Z

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    move-result p2

    .line 9
    and-int/lit8 p2, p2, 0x3

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p2, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, LM/o;->B()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, LM/o;->P()V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_0
    iget-object p2, p0, LK/G3;->n:LM3/m;

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    if-nez p2, :cond_2

    .line 29
    .line 30
    const p2, -0x7d6e05a6

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, LM/o;->U(I)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, LK/G3;->q:LB0/A;

    .line 37
    .line 38
    iget-wide v4, p0, LK/G3;->r:J

    .line 39
    .line 40
    iget-object v0, p0, LK/G3;->o:LM3/m;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iget-object v2, p0, LK/G3;->p:LM3/m;

    .line 44
    .line 45
    iget-wide v6, p0, LK/G3;->s:J

    .line 46
    .line 47
    const/16 v9, 0x30

    .line 48
    .line 49
    move-object v8, p1

    .line 50
    invoke-static/range {v0 .. v9}, LK/M3;->d(LM3/m;LM3/m;LM3/m;LB0/A;JJLM/o;I)V

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-virtual {p1, v10}, LM/o;->t(Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    iget-boolean p2, p0, LK/G3;->t:Z

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    const p2, -0x7d6e046c

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, LM/o;->U(I)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, LK/G3;->q:LB0/A;

    .line 68
    .line 69
    iget-wide v4, p0, LK/G3;->r:J

    .line 70
    .line 71
    iget-object v0, p0, LK/G3;->o:LM3/m;

    .line 72
    .line 73
    iget-object v1, p0, LK/G3;->n:LM3/m;

    .line 74
    .line 75
    iget-object v2, p0, LK/G3;->p:LM3/m;

    .line 76
    .line 77
    iget-wide v6, p0, LK/G3;->s:J

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    move-object v8, p1

    .line 81
    invoke-static/range {v0 .. v9}, LK/M3;->c(LM3/m;LM3/m;LM3/m;LB0/A;JJLM/o;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const p2, -0x7d6e0354

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, LM/o;->U(I)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, LK/G3;->q:LB0/A;

    .line 92
    .line 93
    iget-wide v4, p0, LK/G3;->r:J

    .line 94
    .line 95
    iget-object v0, p0, LK/G3;->o:LM3/m;

    .line 96
    .line 97
    iget-object v1, p0, LK/G3;->n:LM3/m;

    .line 98
    .line 99
    iget-object v2, p0, LK/G3;->p:LM3/m;

    .line 100
    .line 101
    iget-wide v6, p0, LK/G3;->s:J

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    move-object v8, p1

    .line 105
    invoke-static/range {v0 .. v9}, LK/M3;->d(LM3/m;LM3/m;LM3/m;LB0/A;JJLM/o;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :goto_2
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 110
    .line 111
    return-object p1
.end method
