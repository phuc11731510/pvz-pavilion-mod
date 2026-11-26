.class public final LE/z;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public final synthetic r:LB/f;

.field public final synthetic s:LH0/v;

.field public final synthetic t:LE/K0;

.field public final synthetic u:LE/L0;

.field public final synthetic v:LH0/q;


# direct methods
.method public constructor <init>(LB/f;LH0/v;LE/K0;LE/L0;LH0/q;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LE/z;->r:LB/f;

    .line 2
    .line 3
    iput-object p2, p0, LE/z;->s:LH0/v;

    .line 4
    .line 5
    iput-object p3, p0, LE/z;->t:LE/K0;

    .line 6
    .line 7
    iput-object p4, p0, LE/z;->u:LE/L0;

    .line 8
    .line 9
    iput-object p5, p0, LE/z;->v:LH0/q;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, LF3/j;-><init>(ILD3/d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lh5/x;

    .line 2
    .line 3
    check-cast p2, LD3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, LE/z;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LE/z;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LE/z;->w(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p2, LE/z;

    .line 2
    .line 3
    iget-object v4, p0, LE/z;->u:LE/L0;

    .line 4
    .line 5
    iget-object v5, p0, LE/z;->v:LH0/q;

    .line 6
    .line 7
    iget-object v1, p0, LE/z;->r:LB/f;

    .line 8
    .line 9
    iget-object v2, p0, LE/z;->s:LH0/v;

    .line 10
    .line 11
    iget-object v3, p0, LE/z;->t:LE/K0;

    .line 12
    .line 13
    move-object v0, p2

    .line 14
    move-object v6, p1

    .line 15
    invoke-direct/range {v0 .. v6}, LE/z;-><init>(LB/f;LH0/v;LE/K0;LE/L0;LH0/q;LD3/d;)V

    .line 16
    .line 17
    .line 18
    return-object p2
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, LE/z;->q:I

    .line 4
    .line 5
    sget-object v2, Lz3/n;->a:Lz3/n;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, LE/z;->t:LE/K0;

    .line 28
    .line 29
    iget-object p1, p1, LE/K0;->a:LE/m0;

    .line 30
    .line 31
    iget-object v1, p0, LE/z;->u:LE/L0;

    .line 32
    .line 33
    iget-object v1, v1, LE/L0;->a:LB0/y;

    .line 34
    .line 35
    iput v3, p0, LE/z;->q:I

    .line 36
    .line 37
    iget-object v4, p0, LE/z;->s:LH0/v;

    .line 38
    .line 39
    iget-wide v4, v4, LH0/v;->b:J

    .line 40
    .line 41
    invoke-static {v4, v5}, LB0/z;->d(J)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget-object v5, p0, LE/z;->v:LH0/q;

    .line 46
    .line 47
    invoke-interface {v5, v4}, LH0/q;->b(I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget-object v5, v1, LB0/y;->a:LB0/x;

    .line 52
    .line 53
    iget-object v5, v5, LB0/x;->a:LB0/f;

    .line 54
    .line 55
    iget-object v5, v5, LB0/f;->m:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-ge v4, v5, :cond_2

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v1, v4}, LB0/y;->b(I)Ld0/g;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    if-eqz v4, :cond_3

    .line 69
    .line 70
    sub-int/2addr v4, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object v1, p1, LE/m0;->b:LB0/A;

    .line 73
    .line 74
    iget-object v3, p1, LE/m0;->g:LN0/b;

    .line 75
    .line 76
    iget-object p1, p1, LE/m0;->h:LG0/d;

    .line 77
    .line 78
    invoke-static {v1, v3, p1}, LE/s0;->b(LB0/A;LN0/b;LG0/d;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    new-instance p1, Ld0/g;

    .line 83
    .line 84
    const-wide v5, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v3, v5

    .line 90
    long-to-int v1, v3

    .line 91
    int-to-float v1, v1

    .line 92
    const/4 v3, 0x0

    .line 93
    const/high16 v4, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-direct {p1, v3, v3, v4, v1}, Ld0/g;-><init>(FFFF)V

    .line 96
    .line 97
    .line 98
    :goto_1
    iget-object v1, p0, LE/z;->r:LB/f;

    .line 99
    .line 100
    invoke-virtual {v1, p1, p0}, LB/f;->a(Ld0/g;LD3/d;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move-object p1, v2

    .line 108
    :goto_2
    if-ne p1, v0, :cond_5

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_5
    :goto_3
    return-object v2
.end method
