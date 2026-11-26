.class public final LB/i;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:I

.field public final synthetic r:LB/m;

.field public final synthetic s:Lr0/p;

.field public final synthetic t:LM3/a;


# direct methods
.method public constructor <init>(LB/m;Lr0/p;LM3/a;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB/i;->r:LB/m;

    .line 2
    .line 3
    iput-object p2, p0, LB/i;->s:Lr0/p;

    .line 4
    .line 5
    iput-object p3, p0, LB/i;->t:LM3/a;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LF3/j;-><init>(ILD3/d;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, p2, p1}, LB/i;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LB/i;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LB/i;->w(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p2, LB/i;

    .line 2
    .line 3
    iget-object v0, p0, LB/i;->s:Lr0/p;

    .line 4
    .line 5
    iget-object v1, p0, LB/i;->t:LM3/a;

    .line 6
    .line 7
    iget-object v2, p0, LB/i;->r:LB/m;

    .line 8
    .line 9
    invoke-direct {p2, v2, v0, v1, p1}, LB/i;-><init>(LB/m;Lr0/p;LM3/a;LD3/d;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, LB/i;->q:I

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
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, LB/i;->r:LB/m;

    .line 29
    .line 30
    iget-object v1, p1, LB/m;->B:Lw/p;

    .line 31
    .line 32
    new-instance v4, LB/h;

    .line 33
    .line 34
    iget-object v5, p0, LB/i;->s:Lr0/p;

    .line 35
    .line 36
    iget-object v6, p0, LB/i;->t:LM3/a;

    .line 37
    .line 38
    invoke-direct {v4, p1, v5, v6}, LB/h;-><init>(LB/m;Lr0/p;LM3/a;)V

    .line 39
    .line 40
    .line 41
    iput v3, p0, LB/i;->q:I

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, LB/h;->d()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ld0/g;

    .line 51
    .line 52
    if-eqz p1, :cond_8

    .line 53
    .line 54
    iget-wide v5, v1, Lw/p;->I:J

    .line 55
    .line 56
    invoke-virtual {v1, p1, v5, v6}, Lw/p;->w0(Ld0/g;J)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_8

    .line 61
    .line 62
    new-instance p1, Lh5/f;

    .line 63
    .line 64
    invoke-static {p0}, LF5/m;->l0(LD3/d;)LD3/d;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-direct {p1, v3, v5}, Lh5/f;-><init>(ILD3/d;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lh5/f;->x()V

    .line 72
    .line 73
    .line 74
    new-instance v5, Lw/m;

    .line 75
    .line 76
    invoke-direct {v5, v4, p1}, Lw/m;-><init>(LB/h;Lh5/f;)V

    .line 77
    .line 78
    .line 79
    iget-object v6, v1, Lw/p;->D:LA/j;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, LB/h;->d()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ld0/g;

    .line 89
    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Lh5/f;->i(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_2
    new-instance v7, Lq4/u;

    .line 97
    .line 98
    const/16 v8, 0x11

    .line 99
    .line 100
    invoke-direct {v7, v6, v8, v5}, Lq4/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v7}, Lh5/f;->z(Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    new-instance v7, LT3/d;

    .line 107
    .line 108
    iget-object v6, v6, LA/j;->a:LO/f;

    .line 109
    .line 110
    iget v8, v6, LO/f;->o:I

    .line 111
    .line 112
    sub-int/2addr v8, v3

    .line 113
    const/4 v9, 0x0

    .line 114
    invoke-direct {v7, v9, v8, v3}, LT3/b;-><init>(III)V

    .line 115
    .line 116
    .line 117
    iget v7, v7, LT3/b;->n:I

    .line 118
    .line 119
    if-ltz v7, :cond_6

    .line 120
    .line 121
    :goto_0
    iget-object v8, v6, LO/f;->m:[Ljava/lang/Object;

    .line 122
    .line 123
    aget-object v8, v8, v7

    .line 124
    .line 125
    check-cast v8, Lw/m;

    .line 126
    .line 127
    iget-object v8, v8, Lw/m;->a:LM3/a;

    .line 128
    .line 129
    invoke-interface {v8}, LM3/a;->d()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Ld0/g;

    .line 134
    .line 135
    if-nez v8, :cond_3

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-virtual {v4, v8}, Ld0/g;->e(Ld0/g;)Ld0/g;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-static {v10, v4}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-eqz v11, :cond_4

    .line 147
    .line 148
    add-int/2addr v7, v3

    .line 149
    invoke-virtual {v6, v7, v5}, LO/f;->a(ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    invoke-static {v10, v8}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-nez v8, :cond_5

    .line 158
    .line 159
    new-instance v8, Ljava/util/concurrent/CancellationException;

    .line 160
    .line 161
    const-string v10, "bringIntoView call interrupted by a newer, non-overlapping call"

    .line 162
    .line 163
    invoke-direct {v8, v10}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget v10, v6, LO/f;->o:I

    .line 167
    .line 168
    sub-int/2addr v10, v3

    .line 169
    if-gt v10, v7, :cond_5

    .line 170
    .line 171
    :goto_1
    iget-object v11, v6, LO/f;->m:[Ljava/lang/Object;

    .line 172
    .line 173
    aget-object v11, v11, v7

    .line 174
    .line 175
    check-cast v11, Lw/m;

    .line 176
    .line 177
    iget-object v11, v11, Lw/m;->b:Lh5/e;

    .line 178
    .line 179
    invoke-interface {v11, v8}, Lh5/e;->r(Ljava/lang/Throwable;)Z

    .line 180
    .line 181
    .line 182
    if-eq v10, v7, :cond_5

    .line 183
    .line 184
    add-int/lit8 v10, v10, 0x1

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_5
    :goto_2
    if-eqz v7, :cond_6

    .line 188
    .line 189
    add-int/lit8 v7, v7, -0x1

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_6
    invoke-virtual {v6, v9, v5}, LO/f;->a(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :goto_3
    iget-boolean v3, v1, Lw/p;->J:Z

    .line 196
    .line 197
    if-nez v3, :cond_7

    .line 198
    .line 199
    invoke-virtual {v1}, Lw/p;->x0()V

    .line 200
    .line 201
    .line 202
    :cond_7
    :goto_4
    invoke-virtual {p1}, Lh5/f;->w()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    sget-object v1, LE3/a;->m:LE3/a;

    .line 207
    .line 208
    if-ne p1, v1, :cond_8

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_8
    move-object p1, v2

    .line 212
    :goto_5
    if-ne p1, v0, :cond_9

    .line 213
    .line 214
    return-object v0

    .line 215
    :cond_9
    :goto_6
    return-object v2
.end method
