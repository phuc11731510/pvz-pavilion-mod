.class public final LK/H3;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:LM3/m;

.field public final synthetic o:LM3/m;

.field public final synthetic p:LM3/m;

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(LM3/m;LM3/m;LM3/m;JJZ)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/H3;->n:LM3/m;

    .line 2
    .line 3
    iput-object p2, p0, LK/H3;->o:LM3/m;

    .line 4
    .line 5
    iput-object p3, p0, LK/H3;->p:LM3/m;

    .line 6
    .line 7
    iput-wide p4, p0, LK/H3;->q:J

    .line 8
    .line 9
    iput-wide p6, p0, LK/H3;->r:J

    .line 10
    .line 11
    iput-boolean p8, p0, LK/H3;->s:Z

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    sget-object p2, LK/M4;->a:LM/O0;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LK/L4;

    .line 32
    .line 33
    sget v1, LL/w;->e:I

    .line 34
    .line 35
    invoke-static {v0, v1}, LK/M4;->a(LK/L4;I)LB0/A;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, p2}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, LK/L4;

    .line 44
    .line 45
    const/16 v1, 0xa

    .line 46
    .line 47
    invoke-static {p2, v1}, LK/M4;->a(LK/L4;I)LB0/A;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    sget-object p2, LK/I4;->a:LM/C;

    .line 52
    .line 53
    invoke-virtual {p2, v0}, LM/i0;->a(Ljava/lang/Object;)LM/j0;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance v0, LK/G3;

    .line 58
    .line 59
    iget-wide v9, p0, LK/H3;->r:J

    .line 60
    .line 61
    iget-boolean v11, p0, LK/H3;->s:Z

    .line 62
    .line 63
    iget-object v3, p0, LK/H3;->n:LM3/m;

    .line 64
    .line 65
    iget-object v4, p0, LK/H3;->o:LM3/m;

    .line 66
    .line 67
    iget-object v5, p0, LK/H3;->p:LM3/m;

    .line 68
    .line 69
    iget-wide v7, p0, LK/H3;->q:J

    .line 70
    .line 71
    move-object v2, v0

    .line 72
    invoke-direct/range {v2 .. v11}, LK/G3;-><init>(LM3/m;LM3/m;LM3/m;LB0/A;JJZ)V

    .line 73
    .line 74
    .line 75
    const v1, 0x31d2b1ea

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v1, v0}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/16 v1, 0x30

    .line 83
    .line 84
    invoke-static {p2, v0, p1, v1}, LM/p;->a(LM/j0;LM3/m;LM/o;I)V

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 88
    .line 89
    return-object p1
.end method
