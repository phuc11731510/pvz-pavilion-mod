.class public final Lw/M0;
.super LF3/i;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lh5/x;

.field public final synthetic r:LM3/n;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lw/h0;


# direct methods
.method public constructor <init>(Lh5/x;LM3/n;Lkotlin/jvm/functions/Function1;Lw/h0;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/M0;->q:Lh5/x;

    .line 2
    .line 3
    iput-object p2, p0, Lw/M0;->r:LM3/n;

    .line 4
    .line 5
    iput-object p3, p0, Lw/M0;->s:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lw/M0;->t:Lw/h0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, LF3/i;-><init>(ILD3/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lo0/B;

    .line 2
    .line 3
    check-cast p2, LD3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lw/M0;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw/M0;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw/M0;->w(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v6, Lw/M0;

    .line 2
    .line 3
    iget-object v3, p0, Lw/M0;->s:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v4, p0, Lw/M0;->t:Lw/h0;

    .line 6
    .line 7
    iget-object v1, p0, Lw/M0;->q:Lh5/x;

    .line 8
    .line 9
    iget-object v2, p0, Lw/M0;->r:LM3/n;

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v5, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Lw/M0;-><init>(Lh5/x;LM3/n;Lkotlin/jvm/functions/Function1;Lw/h0;LD3/d;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v6, Lw/M0;->p:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v6
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, Lw/M0;->o:I

    .line 4
    .line 5
    iget-object v2, p0, Lw/M0;->q:Lh5/x;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, p0, Lw/M0;->t:Lw/h0;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v6, :cond_1

    .line 16
    .line 17
    if-ne v1, v5, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v1, p0, Lw/M0;->p:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lo0/B;

    .line 34
    .line 35
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lw/M0;->p:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v1, p1

    .line 45
    check-cast v1, Lo0/B;

    .line 46
    .line 47
    new-instance p1, Lw/I0;

    .line 48
    .line 49
    invoke-direct {p1, v7, v4}, Lw/I0;-><init>(Lw/h0;LD3/d;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v4, v4, p1, v3}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lw/M0;->p:Ljava/lang/Object;

    .line 56
    .line 57
    iput v6, p0, Lw/M0;->o:I

    .line 58
    .line 59
    invoke-static {v1, v4, p0, v3}, Lw/d1;->c(Lo0/B;Lo0/i;LD3/d;I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_3
    :goto_0
    check-cast p1, Lo0/r;

    .line 67
    .line 68
    invoke-virtual {p1}, Lo0/r;->a()V

    .line 69
    .line 70
    .line 71
    sget-object v6, Lw/d1;->a:Lw/M;

    .line 72
    .line 73
    iget-object v8, p0, Lw/M0;->r:LM3/n;

    .line 74
    .line 75
    if-eq v8, v6, :cond_4

    .line 76
    .line 77
    new-instance v6, Lw/J0;

    .line 78
    .line 79
    invoke-direct {v6, v8, v7, p1, v4}, Lw/J0;-><init>(LM3/n;Lw/h0;Lo0/r;LD3/d;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v4, v4, v6, v3}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 83
    .line 84
    .line 85
    :cond_4
    iput-object v4, p0, Lw/M0;->p:Ljava/lang/Object;

    .line 86
    .line 87
    iput v5, p0, Lw/M0;->o:I

    .line 88
    .line 89
    sget-object p1, Lo0/i;->n:Lo0/i;

    .line 90
    .line 91
    invoke-static {v1, p1, p0}, Lw/d1;->e(Lo0/B;Lo0/i;LD3/d;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_5

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_5
    :goto_1
    check-cast p1, Lo0/r;

    .line 99
    .line 100
    if-nez p1, :cond_6

    .line 101
    .line 102
    new-instance p1, Lw/K0;

    .line 103
    .line 104
    invoke-direct {p1, v7, v4}, Lw/K0;-><init>(Lw/h0;LD3/d;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v4, v4, p1, v3}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    invoke-virtual {p1}, Lo0/r;->a()V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lw/L0;

    .line 115
    .line 116
    invoke-direct {v0, v7, v4}, Lw/L0;-><init>(Lw/h0;LD3/d;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v4, v4, v0, v3}, Lh5/z;->s(Lh5/x;Lh5/t;Lh5/y;LM3/m;I)Lh5/o0;

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lw/M0;->s:Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    new-instance v1, Ld0/e;

    .line 127
    .line 128
    iget-wide v2, p1, Lo0/r;->c:J

    .line 129
    .line 130
    invoke-direct {v1, v2, v3}, Ld0/e;-><init>(J)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_7
    :goto_2
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 137
    .line 138
    return-object p1
.end method
