.class public final LK/w;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LD3/d;LK/D;LM3/n;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LK/w;->q:I

    .line 1
    iput-object p2, p0, LK/w;->s:Ljava/lang/Object;

    iput-object p3, p0, LK/w;->t:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, LF3/j;-><init>(ILD3/d;)V

    return-void
.end method

.method public constructor <init>(Lx1/M;LD3/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LK/w;->q:I

    .line 2
    iput-object p1, p0, LK/w;->t:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, LF3/j;-><init>(ILD3/d;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LK/w;->q:I

    .line 2
    .line 3
    check-cast p1, LD3/d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, LK/w;

    .line 9
    .line 10
    iget-object v1, p0, LK/w;->t:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lx1/M;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, LK/w;-><init>(Lx1/M;LD3/d;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, LK/w;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_0
    new-instance v0, LK/w;

    .line 25
    .line 26
    iget-object v1, p0, LK/w;->s:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, LK/D;

    .line 29
    .line 30
    iget-object v2, p0, LK/w;->t:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, LM3/n;

    .line 33
    .line 34
    invoke-direct {v0, p1, v1, v2}, LK/w;-><init>(LD3/d;LK/D;LM3/n;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, LK/w;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LK/w;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, LE3/a;->m:LE3/a;

    .line 7
    .line 8
    iget v1, p0, LK/w;->r:I

    .line 9
    .line 10
    iget-object v2, p0, LK/w;->t:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lx1/M;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    if-eq v1, v4, :cond_1

    .line 19
    .line 20
    if-ne v1, v3, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, LK/w;->s:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/Throwable;

    .line 25
    .line 26
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    :try_start_0
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :try_start_1
    iput v4, p0, LK/w;->r:I

    .line 48
    .line 49
    invoke-static {v2, v4, p0}, Lx1/M;->d(Lx1/M;ZLD3/d;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_3
    :goto_0
    check-cast p1, Lx1/X;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :goto_1
    invoke-virtual {v2}, Lx1/M;->e()Lx1/W;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object p1, p0, LK/w;->s:Ljava/lang/Object;

    .line 64
    .line 65
    iput v3, p0, LK/w;->r:I

    .line 66
    .line 67
    invoke-virtual {v1}, Lx1/W;->a()Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-ne v1, v0, :cond_4

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move-object v0, p1

    .line 75
    move-object p1, v1

    .line 76
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    new-instance v1, Lx1/P;

    .line 83
    .line 84
    invoke-direct {v1, v0, p1}, Lx1/P;-><init>(Ljava/lang/Throwable;I)V

    .line 85
    .line 86
    .line 87
    move-object p1, v1

    .line 88
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    new-instance v1, Lz3/f;

    .line 91
    .line 92
    invoke-direct {v1, p1, v0}, Lz3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v0, v1

    .line 96
    :goto_4
    return-object v0

    .line 97
    :pswitch_0
    sget-object v0, LE3/a;->m:LE3/a;

    .line 98
    .line 99
    iget v1, p0, LK/w;->r:I

    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    if-ne v1, v2, :cond_5

    .line 105
    .line 106
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 113
    .line 114
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_6
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, LK/u;

    .line 122
    .line 123
    iget-object v1, p0, LK/w;->s:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, LK/D;

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-direct {p1, v1, v3}, LK/u;-><init>(LK/D;I)V

    .line 129
    .line 130
    .line 131
    new-instance v3, LK/v;

    .line 132
    .line 133
    iget-object v4, p0, LK/w;->t:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v4, LM3/n;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    invoke-direct {v3, v5, v1, v4}, LK/v;-><init>(LD3/d;LK/D;LM3/n;)V

    .line 139
    .line 140
    .line 141
    iput v2, p0, LK/w;->r:I

    .line 142
    .line 143
    invoke-static {p1, v3, p0}, LK/z0;->u(LM3/a;LM3/m;LD3/d;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v0, :cond_7

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_7
    :goto_5
    sget-object v0, Lz3/n;->a:Lz3/n;

    .line 151
    .line 152
    :goto_6
    return-object v0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
