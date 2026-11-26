.class public final Lw/B0;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:Lw/E0;

.field public r:LN3/u;

.field public s:J

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lw/E0;

.field public final synthetic w:LN3/u;

.field public final synthetic x:J


# direct methods
.method public constructor <init>(Lw/E0;LN3/u;JLD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/B0;->v:Lw/E0;

    .line 2
    .line 3
    iput-object p2, p0, Lw/B0;->w:LN3/u;

    .line 4
    .line 5
    iput-wide p3, p0, Lw/B0;->x:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, LF3/j;-><init>(ILD3/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw/m0;

    .line 2
    .line 3
    check-cast p2, LD3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lw/B0;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw/B0;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw/B0;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 7

    .line 1
    new-instance v6, Lw/B0;

    .line 2
    .line 3
    iget-object v2, p0, Lw/B0;->w:LN3/u;

    .line 4
    .line 5
    iget-wide v3, p0, Lw/B0;->x:J

    .line 6
    .line 7
    iget-object v1, p0, Lw/B0;->v:Lw/E0;

    .line 8
    .line 9
    move-object v0, v6

    .line 10
    move-object v5, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lw/B0;-><init>(Lw/E0;LN3/u;JLD3/d;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v6, Lw/B0;->u:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v6
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, Lw/B0;->t:I

    .line 4
    .line 5
    sget-object v2, Lw/e0;->n:Lw/e0;

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v4, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lw/B0;->s:J

    .line 14
    .line 15
    iget-object v5, p0, Lw/B0;->r:LN3/u;

    .line 16
    .line 17
    iget-object v6, p0, Lw/B0;->q:Lw/E0;

    .line 18
    .line 19
    iget-object v7, p0, Lw/B0;->u:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v7, Lw/E0;

    .line 22
    .line 23
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lw/B0;->u:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lw/m0;

    .line 41
    .line 42
    new-instance v1, Lq4/u;

    .line 43
    .line 44
    iget-object v6, p0, Lw/B0;->v:Lw/E0;

    .line 45
    .line 46
    const/16 v5, 0x12

    .line 47
    .line 48
    invoke-direct {v1, v6, v5, p1}, Lq4/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lw/A0;

    .line 52
    .line 53
    invoke-direct {p1, v6, v1}, Lw/A0;-><init>(Lw/E0;Lq4/u;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v6, Lw/E0;->e:Lw/r;

    .line 57
    .line 58
    iget-object v5, p0, Lw/B0;->w:LN3/u;

    .line 59
    .line 60
    iget-wide v7, v5, LN3/u;->m:J

    .line 61
    .line 62
    iget-object v9, v6, Lw/E0;->b:Lw/e0;

    .line 63
    .line 64
    iget-wide v10, p0, Lw/B0;->x:J

    .line 65
    .line 66
    if-ne v9, v2, :cond_2

    .line 67
    .line 68
    invoke-static {v10, v11}, LN0/p;->b(J)F

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {v10, v11}, LN0/p;->c(J)F

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    :goto_0
    iget-boolean v10, v6, Lw/E0;->d:Z

    .line 78
    .line 79
    if-eqz v10, :cond_3

    .line 80
    .line 81
    int-to-float v10, v3

    .line 82
    mul-float v9, v9, v10

    .line 83
    .line 84
    :cond_3
    iput-object v6, p0, Lw/B0;->u:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v6, p0, Lw/B0;->q:Lw/E0;

    .line 87
    .line 88
    iput-object v5, p0, Lw/B0;->r:LN3/u;

    .line 89
    .line 90
    iput-wide v7, p0, Lw/B0;->s:J

    .line 91
    .line 92
    iput v4, p0, Lw/B0;->t:I

    .line 93
    .line 94
    invoke-virtual {v1, p1, v9, p0}, Lw/r;->a(Lw/A0;FLD3/d;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v0, :cond_4

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_4
    move-wide v0, v7

    .line 102
    move-object v7, v6

    .line 103
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iget-boolean v7, v7, Lw/E0;->d:Z

    .line 110
    .line 111
    if-eqz v7, :cond_5

    .line 112
    .line 113
    int-to-float v3, v3

    .line 114
    mul-float p1, p1, v3

    .line 115
    .line 116
    :cond_5
    iget-object v3, v6, Lw/E0;->b:Lw/e0;

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    if-ne v3, v2, :cond_6

    .line 120
    .line 121
    const/4 v2, 0x2

    .line 122
    invoke-static {p1, v6, v2, v0, v1}, LN0/p;->a(FFIJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    goto :goto_2

    .line 127
    :cond_6
    invoke-static {v6, p1, v4, v0, v1}, LN0/p;->a(FFIJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    :goto_2
    iput-wide v0, v5, LN3/u;->m:J

    .line 132
    .line 133
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 134
    .line 135
    return-object p1
.end method
