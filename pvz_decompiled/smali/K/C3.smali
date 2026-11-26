.class public final LK/C3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp5/d;

.field public final b:LM/b0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lp5/e;->a()Lp5/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LK/C3;->a:Lp5/d;

    .line 9
    .line 10
    sget-object v0, LM/O;->q:LM/O;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1, v0}, LM/p;->K(Ljava/lang/Object;LM/E0;)LM/b0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LK/C3;->b:LM/b0;

    .line 18
    .line 19
    return-void
.end method

.method public static b(LD3/d;LK/C3;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, LK/A3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v2, p2, v1, v2}, LK/A3;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0, p0}, LK/C3;->a(LK/A3;LD3/d;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final a(LK/A3;LD3/d;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, LK/B3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LK/B3;

    .line 7
    .line 8
    iget v1, v0, LK/B3;->u:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LK/B3;->u:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LK/B3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LK/B3;-><init>(LK/C3;LD3/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LK/B3;->s:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LE3/a;->m:LE3/a;

    .line 28
    .line 29
    iget v2, v0, LK/B3;->u:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, LK/B3;->r:Lp5/a;

    .line 41
    .line 42
    iget-object v0, v0, LK/B3;->p:LK/C3;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catchall_0
    move-exception p2

    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    iget-object p1, v0, LK/B3;->r:Lp5/a;

    .line 60
    .line 61
    iget-object v2, v0, LK/B3;->q:LK/A3;

    .line 62
    .line 63
    iget-object v6, v0, LK/B3;->p:LK/C3;

    .line 64
    .line 65
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object p2, p1

    .line 69
    move-object p1, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p2}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object p0, v0, LK/B3;->p:LK/C3;

    .line 75
    .line 76
    iput-object p1, v0, LK/B3;->q:LK/A3;

    .line 77
    .line 78
    iget-object p2, p0, LK/C3;->a:Lp5/d;

    .line 79
    .line 80
    iput-object p2, v0, LK/B3;->r:Lp5/a;

    .line 81
    .line 82
    iput v4, v0, LK/B3;->u:I

    .line 83
    .line 84
    invoke-virtual {p2, v0, v5}, Lp5/d;->c(LD3/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-ne v2, v1, :cond_4

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_4
    move-object v6, p0

    .line 92
    :goto_1
    :try_start_1
    iput-object v6, v0, LK/B3;->p:LK/C3;

    .line 93
    .line 94
    iput-object p1, v0, LK/B3;->q:LK/A3;

    .line 95
    .line 96
    iput-object p2, v0, LK/B3;->r:Lp5/a;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iput v3, v0, LK/B3;->u:I

    .line 102
    .line 103
    new-instance v2, Lh5/f;

    .line 104
    .line 105
    invoke-static {v0}, LF5/m;->l0(LD3/d;)LD3/d;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {v2, v4, v0}, Lh5/f;-><init>(ILD3/d;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lh5/f;->x()V

    .line 113
    .line 114
    .line 115
    new-instance v0, LK/z3;

    .line 116
    .line 117
    invoke-direct {v0, p1, v2}, LK/z3;-><init>(LK/A3;Lh5/f;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, v6, LK/C3;->b:LM/b0;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lh5/f;->w()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    if-ne p1, v1, :cond_5

    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_5
    move-object v0, v6

    .line 133
    move-object v7, p2

    .line 134
    move-object p2, p1

    .line 135
    move-object p1, v7

    .line 136
    :goto_2
    :try_start_2
    iget-object v0, v0, LK/C3;->b:LM/b0;

    .line 137
    .line 138
    invoke-virtual {v0, v5}, LM/b0;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 139
    .line 140
    .line 141
    check-cast p1, Lp5/d;

    .line 142
    .line 143
    invoke-virtual {p1, v5}, Lp5/d;->e(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-object p2

    .line 147
    :catchall_1
    move-exception p1

    .line 148
    move-object v0, v6

    .line 149
    move-object v7, p2

    .line 150
    move-object p2, p1

    .line 151
    move-object p1, v7

    .line 152
    :goto_3
    :try_start_3
    iget-object v0, v0, LK/C3;->b:LM/b0;

    .line 153
    .line 154
    invoke-virtual {v0, v5}, LM/b0;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 158
    :catchall_2
    move-exception p2

    .line 159
    check-cast p1, Lp5/d;

    .line 160
    .line 161
    invoke-virtual {p1, v5}, Lp5/d;->e(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    throw p2
.end method
