.class public final Lx1/H;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lx1/M;

.field public final synthetic t:LM3/m;


# direct methods
.method public constructor <init>(Lx1/M;LM3/m;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx1/H;->s:Lx1/M;

    .line 2
    .line 3
    iput-object p2, p0, Lx1/H;->t:LM3/m;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LF3/j;-><init>(ILD3/d;)V

    .line 7
    .line 8
    .line 9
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
    invoke-virtual {p0, p2, p1}, Lx1/H;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lx1/H;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lx1/H;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 3

    .line 1
    new-instance v0, Lx1/H;

    .line 2
    .line 3
    iget-object v1, p0, Lx1/H;->s:Lx1/M;

    .line 4
    .line 5
    iget-object v2, p0, Lx1/H;->t:LM3/m;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lx1/H;-><init>(Lx1/M;LM3/m;LD3/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lx1/H;->r:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, Lx1/H;->q:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lx1/H;->r:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lh5/x;

    .line 29
    .line 30
    new-instance v1, Lh5/m;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lh5/i0;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v1, v3}, Lh5/i0;->Q(Lh5/Z;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lx1/H;->s:Lx1/M;

    .line 40
    .line 41
    iget-object v5, v4, Lx1/M;->g:Ls3/d;

    .line 42
    .line 43
    invoke-virtual {v5}, Ls3/d;->j()Lx1/X;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    new-instance v6, Lx1/O;

    .line 48
    .line 49
    iget-object v7, p0, Lx1/H;->t:LM3/m;

    .line 50
    .line 51
    invoke-interface {p1}, Lh5/x;->k()LD3/j;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v6, v7, v1, v5, p1}, Lx1/O;-><init>(LM3/m;Lh5/m;Lx1/X;LD3/j;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v4, Lx1/M;->k:LC1/B;

    .line 59
    .line 60
    iget-object v4, p1, LC1/B;->p:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Lj5/c;

    .line 63
    .line 64
    invoke-interface {v4, v6}, Lj5/q;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    instance-of v5, v4, Lj5/h;

    .line 69
    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    instance-of p1, v4, Lj5/h;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    check-cast v4, Lj5/h;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move-object v4, v3

    .line 80
    :goto_0
    if-eqz v4, :cond_3

    .line 81
    .line 82
    iget-object v3, v4, Lj5/h;->a:Ljava/lang/Throwable;

    .line 83
    .line 84
    :cond_3
    if-nez v3, :cond_4

    .line 85
    .line 86
    new-instance v3, Ld4/w;

    .line 87
    .line 88
    const-string p1, "Channel was closed normally"

    .line 89
    .line 90
    invoke-direct {v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    throw v3

    .line 94
    :cond_5
    instance-of v4, v4, Lj5/i;

    .line 95
    .line 96
    xor-int/2addr v4, v2

    .line 97
    if-eqz v4, :cond_8

    .line 98
    .line 99
    iget-object v4, p1, LC1/B;->q:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Ls3/d;

    .line 102
    .line 103
    iget-object v4, v4, Ls3/d;->n:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_6

    .line 112
    .line 113
    new-instance v4, Lx1/S;

    .line 114
    .line 115
    invoke-direct {v4, p1, v3}, Lx1/S;-><init>(LC1/B;LD3/d;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p1, LC1/B;->n:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Lh5/x;

    .line 121
    .line 122
    const/4 v5, 0x3

    .line 123
    invoke-static {p1, v3, v3, v4, v5}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 124
    .line 125
    .line 126
    :cond_6
    iput v2, p0, Lx1/H;->q:I

    .line 127
    .line 128
    invoke-virtual {v1, p0}, Lh5/m;->g0(LD3/d;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v0, :cond_7

    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_7
    :goto_1
    return-object p1

    .line 136
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    const-string v0, "Check failed."

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p1
.end method
