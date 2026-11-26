.class public final LK/u1;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:LM3/m;

.field public final synthetic o:LK/r1;

.field public final synthetic p:Z

.field public final synthetic q:LM3/m;

.field public final synthetic r:LM3/m;


# direct methods
.method public constructor <init>(LM3/m;LK/r1;ZLM3/m;LM3/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/u1;->n:LM3/m;

    .line 2
    .line 3
    iput-object p2, p0, LK/u1;->o:LK/r1;

    .line 4
    .line 5
    iput-boolean p3, p0, LK/u1;->p:Z

    .line 6
    .line 7
    iput-object p4, p0, LK/u1;->q:LM3/m;

    .line 8
    .line 9
    iput-object p5, p0, LK/u1;->r:LM3/m;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_1
    :goto_0
    const p2, 0x55030344

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, LM/o;->U(I)V

    .line 30
    .line 31
    .line 32
    const/16 p2, 0x30

    .line 33
    .line 34
    iget-boolean v0, p0, LK/u1;->p:Z

    .line 35
    .line 36
    iget-object v1, p0, LK/u1;->o:LK/r1;

    .line 37
    .line 38
    iget-object v4, p0, LK/u1;->n:LM3/m;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    sget-object v2, LK/y0;->a:LM/C;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const v3, -0x1798ad2b

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v3}, LM/o;->U(I)V

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-wide v5, v1, LK/r1;->b:J

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-wide v5, v1, LK/r1;->e:J

    .line 60
    .line 61
    :goto_1
    invoke-virtual {p1, v8}, LM/o;->t(Z)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Le0/s;

    .line 65
    .line 66
    invoke-direct {v3, v5, v6}, Le0/s;-><init>(J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, LM/i0;->a(Ljava/lang/Object;)LM/j0;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v3, LK/b;

    .line 74
    .line 75
    const/4 v5, 0x3

    .line 76
    invoke-direct {v3, v4, v5}, LK/b;-><init>(LM3/m;I)V

    .line 77
    .line 78
    .line 79
    const v5, 0x79540fc7

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v5, v3}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v2, v3, p1, p2}, LM/p;->a(LM/j0;LM3/m;LM/o;I)V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {p1, v8}, LM/o;->t(Z)V

    .line 90
    .line 91
    .line 92
    sget-object v9, LK/y0;->a:LM/C;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const v2, -0x3cfb662f

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v2}, LM/o;->U(I)V

    .line 101
    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    iget-wide v2, v1, LK/r1;->a:J

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    iget-wide v2, v1, LK/r1;->d:J

    .line 109
    .line 110
    :goto_2
    new-instance v5, Le0/s;

    .line 111
    .line 112
    invoke-direct {v5, v2, v3}, Le0/s;-><init>(J)V

    .line 113
    .line 114
    .line 115
    invoke-static {v5, p1}, LM/p;->N(Ljava/lang/Object;LM/o;)LM/T;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {p1, v8}, LM/o;->t(Z)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v2}, LM/N0;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v9, v2}, LM/i0;->a(Ljava/lang/Object;)LM/j0;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    new-instance v11, LK/t1;

    .line 131
    .line 132
    sget-object v3, Ly/S;->a:Ly/S;

    .line 133
    .line 134
    iget-object v6, p0, LK/u1;->r:LM3/m;

    .line 135
    .line 136
    iget-object v12, p0, LK/u1;->q:LM3/m;

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    move-object v2, v11

    .line 140
    move-object v5, v12

    .line 141
    invoke-direct/range {v2 .. v7}, LK/t1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    const v2, -0x670cd454

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v2, v11}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v10, v2, p1, p2}, LM/p;->a(LM/j0;LM3/m;LM/o;I)V

    .line 152
    .line 153
    .line 154
    if-eqz v12, :cond_6

    .line 155
    .line 156
    const v2, -0x35378b39    # -6568547.5f

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v2}, LM/o;->U(I)V

    .line 160
    .line 161
    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    iget-wide v0, v1, LK/r1;->c:J

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_5
    iget-wide v0, v1, LK/r1;->f:J

    .line 168
    .line 169
    :goto_3
    invoke-virtual {p1, v8}, LM/o;->t(Z)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Le0/s;

    .line 173
    .line 174
    invoke-direct {v2, v0, v1}, Le0/s;-><init>(J)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v2}, LM/i0;->a(Ljava/lang/Object;)LM/j0;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v1, LK/b;

    .line 182
    .line 183
    const/4 v2, 0x4

    .line 184
    invoke-direct {v1, v12, v2}, LK/b;-><init>(LM3/m;I)V

    .line 185
    .line 186
    .line 187
    const v2, 0x2296dbfe

    .line 188
    .line 189
    .line 190
    invoke-static {p1, v2, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v0, v1, p1, p2}, LM/p;->a(LM/j0;LM3/m;LM/o;I)V

    .line 195
    .line 196
    .line 197
    :cond_6
    :goto_4
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 198
    .line 199
    return-object p1
.end method
