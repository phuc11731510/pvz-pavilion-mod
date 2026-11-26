.class public final Lx1/x;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public q:Lx1/c;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lx1/M;


# direct methods
.method public constructor <init>(Lx1/M;LD3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx1/x;->t:Lx1/M;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LF3/j;-><init>(ILD3/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk5/f;

    .line 2
    .line 3
    check-cast p2, LD3/d;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lx1/x;->u(LD3/d;Ljava/lang/Object;)LD3/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lx1/x;

    .line 10
    .line 11
    sget-object p2, Lz3/n;->a:Lz3/n;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lx1/x;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final u(LD3/d;Ljava/lang/Object;)LD3/d;
    .locals 2

    .line 1
    new-instance v0, Lx1/x;

    .line 2
    .line 3
    iget-object v1, p0, Lx1/x;->t:Lx1/M;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lx1/x;-><init>(Lx1/M;LD3/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lx1/x;->s:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, LE3/a;->m:LE3/a;

    .line 2
    .line 3
    iget v1, p0, Lx1/x;->r:I

    .line 4
    .line 5
    sget-object v2, Lz3/n;->a:Lz3/n;

    .line 6
    .line 7
    iget-object v3, p0, Lx1/x;->t:Lx1/M;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v5, :cond_2

    .line 16
    .line 17
    if-eq v1, v6, :cond_1

    .line 18
    .line 19
    if-ne v1, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v1, p0, Lx1/x;->q:Lx1/c;

    .line 35
    .line 36
    iget-object v5, p0, Lx1/x;->s:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Lk5/f;

    .line 39
    .line 40
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v1, p0, Lx1/x;->s:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lk5/f;

    .line 47
    .line 48
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v5, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static {p1}, Ld0/f;->F(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lx1/x;->s:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lk5/f;

    .line 59
    .line 60
    iput-object p1, p0, Lx1/x;->s:Ljava/lang/Object;

    .line 61
    .line 62
    iput v5, p0, Lx1/x;->r:I

    .line 63
    .line 64
    iget-object v1, v3, Lx1/M;->c:Lh5/x;

    .line 65
    .line 66
    invoke-interface {v1}, Lh5/x;->k()LD3/j;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v5, Lx1/E;

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    invoke-direct {v5, v3, v8, v7}, Lx1/E;-><init>(Lx1/M;ZLD3/d;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v5, p0}, Lh5/z;->A(LD3/j;LM3/m;LD3/d;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-ne v1, v0, :cond_4

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_4
    move-object v5, p1

    .line 84
    move-object p1, v1

    .line 85
    :goto_0
    move-object v1, p1

    .line 86
    check-cast v1, Lx1/X;

    .line 87
    .line 88
    instance-of p1, v1, Lx1/c;

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    move-object p1, v1

    .line 93
    check-cast p1, Lx1/c;

    .line 94
    .line 95
    iget-object p1, p1, Lx1/c;->b:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v5, p0, Lx1/x;->s:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v8, v1

    .line 100
    check-cast v8, Lx1/c;

    .line 101
    .line 102
    iput-object v8, p0, Lx1/x;->q:Lx1/c;

    .line 103
    .line 104
    iput v6, p0, Lx1/x;->r:I

    .line 105
    .line 106
    invoke-interface {v5, p1, p0}, Lk5/f;->p(Ljava/lang/Object;LD3/d;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_6

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_5
    instance-of p1, v1, Lx1/a0;

    .line 114
    .line 115
    if-nez p1, :cond_d

    .line 116
    .line 117
    instance-of p1, v1, Lx1/P;

    .line 118
    .line 119
    if-nez p1, :cond_c

    .line 120
    .line 121
    instance-of p1, v1, Lx1/N;

    .line 122
    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    return-object v2

    .line 126
    :cond_6
    :goto_1
    iget-object p1, v3, Lx1/M;->g:Ls3/d;

    .line 127
    .line 128
    iget-object p1, p1, Ls3/d;->n:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Lk5/W;

    .line 131
    .line 132
    new-instance v3, Lx1/u;

    .line 133
    .line 134
    invoke-direct {v3, v6, v7}, LF3/j;-><init>(ILD3/d;)V

    .line 135
    .line 136
    .line 137
    new-instance v6, Lk5/n;

    .line 138
    .line 139
    const/4 v8, 0x2

    .line 140
    invoke-direct {v6, p1, v3, v8}, Lk5/n;-><init>(Ll5/p;LF3/j;I)V

    .line 141
    .line 142
    .line 143
    new-instance p1, Lx1/v;

    .line 144
    .line 145
    invoke-direct {p1, v1, v7}, Lx1/v;-><init>(Lx1/X;LD3/d;)V

    .line 146
    .line 147
    .line 148
    iput-object v7, p0, Lx1/x;->s:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v7, p0, Lx1/x;->q:Lx1/c;

    .line 151
    .line 152
    iput v4, p0, Lx1/x;->r:I

    .line 153
    .line 154
    instance-of v1, v5, Lk5/Y;

    .line 155
    .line 156
    if-nez v1, :cond_b

    .line 157
    .line 158
    new-instance v1, Lk5/t;

    .line 159
    .line 160
    const/4 v3, 0x3

    .line 161
    invoke-direct {v1, v3, v5}, Lk5/t;-><init>(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v3, LN3/r;

    .line 165
    .line 166
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    new-instance v4, LK/r;

    .line 170
    .line 171
    const/4 v5, 0x3

    .line 172
    invoke-direct {v4, v3, v1, p1, v5}, LK/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v4, p0}, Lk5/n;->E0(Lk5/f;LD3/d;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v0, :cond_7

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_7
    move-object p1, v2

    .line 183
    :goto_2
    if-ne p1, v0, :cond_8

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    move-object p1, v2

    .line 187
    :goto_3
    if-ne p1, v0, :cond_9

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_9
    move-object p1, v2

    .line 191
    :goto_4
    if-ne p1, v0, :cond_a

    .line 192
    .line 193
    return-object v0

    .line 194
    :cond_a
    :goto_5
    return-object v2

    .line 195
    :cond_b
    check-cast v5, Lk5/Y;

    .line 196
    .line 197
    iget-object p1, v5, Lk5/Y;->m:Ljava/lang/Throwable;

    .line 198
    .line 199
    throw p1

    .line 200
    :cond_c
    check-cast v1, Lx1/P;

    .line 201
    .line 202
    iget-object p1, v1, Lx1/P;->b:Ljava/lang/Throwable;

    .line 203
    .line 204
    throw p1

    .line 205
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 206
    .line 207
    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p1
.end method
