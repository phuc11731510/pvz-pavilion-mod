.class public final LE/v;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:LG/o0;

.field public final synthetic o:LE/K0;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:LH0/v;

.field public final synthetic t:LH0/q;

.field public final synthetic u:LN0/b;

.field public final synthetic v:I


# direct methods
.method public constructor <init>(LG/o0;LE/K0;ZZLkotlin/jvm/functions/Function1;LH0/v;LH0/q;LN0/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LE/v;->n:LG/o0;

    .line 2
    .line 3
    iput-object p2, p0, LE/v;->o:LE/K0;

    .line 4
    .line 5
    iput-boolean p3, p0, LE/v;->p:Z

    .line 6
    .line 7
    iput-boolean p4, p0, LE/v;->q:Z

    .line 8
    .line 9
    iput-object p5, p0, LE/v;->r:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, LE/v;->s:LH0/v;

    .line 12
    .line 13
    iput-object p7, p0, LE/v;->t:LH0/q;

    .line 14
    .line 15
    iput-object p8, p0, LE/v;->u:LN0/b;

    .line 16
    .line 17
    iput p9, p0, LE/v;->v:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    and-int/lit8 p2, p2, 0xb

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
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_1
    :goto_0
    new-instance p2, LE/u;

    .line 27
    .line 28
    iget-object v5, p0, LE/v;->u:LN0/b;

    .line 29
    .line 30
    iget v6, p0, LE/v;->v:I

    .line 31
    .line 32
    iget-object v1, p0, LE/v;->o:LE/K0;

    .line 33
    .line 34
    iget-object v2, p0, LE/v;->r:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    iget-object v3, p0, LE/v;->s:LH0/v;

    .line 37
    .line 38
    iget-object v4, p0, LE/v;->t:LH0/q;

    .line 39
    .line 40
    move-object v0, p2

    .line 41
    invoke-direct/range {v0 .. v6}, LE/u;-><init>(LE/K0;Lkotlin/jvm/functions/Function1;LH0/v;LH0/q;LN0/b;I)V

    .line 42
    .line 43
    .line 44
    const v0, -0x4ee9b9da

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, LM/o;->U(I)V

    .line 48
    .line 49
    .line 50
    sget-object v0, LY/l;->b:LY/l;

    .line 51
    .line 52
    iget v1, p1, LM/o;->P:I

    .line 53
    .line 54
    invoke-virtual {p1}, LM/o;->p()LM/f0;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v3, Lt0/k;->i:Lt0/j;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v3, Lt0/j;->b:Lt0/i;

    .line 64
    .line 65
    invoke-static {v0}, Lr0/T;->i(LY/o;)LU/b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v4, p1, LM/o;->a:LM/c;

    .line 70
    .line 71
    instance-of v4, v4, LM/c;

    .line 72
    .line 73
    if-eqz v4, :cond_7

    .line 74
    .line 75
    invoke-virtual {p1}, LM/o;->X()V

    .line 76
    .line 77
    .line 78
    iget-boolean v4, p1, LM/o;->O:Z

    .line 79
    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1, v3}, LM/o;->o(LM3/a;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {p1}, LM/o;->i0()V

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object v3, Lt0/j;->f:Lt0/h;

    .line 90
    .line 91
    invoke-static {p1, v3, p2}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object p2, Lt0/j;->e:Lt0/h;

    .line 95
    .line 96
    invoke-static {p1, p2, v2}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p2, Lt0/j;->g:Lt0/h;

    .line 100
    .line 101
    iget-boolean v2, p1, LM/o;->O:Z

    .line 102
    .line 103
    if-nez v2, :cond_3

    .line 104
    .line 105
    invoke-virtual {p1}, LM/o;->K()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v2, v3}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    :cond_3
    invoke-static {v1, p1, v1, p2}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    new-instance p2, LM/u0;

    .line 123
    .line 124
    invoke-direct {p2, p1}, LM/u0;-><init>(LM/o;)V

    .line 125
    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    const v2, 0x7ab4aae9

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v0, p2, p1, v2}, Landroidx/fragment/app/a0;->G(ILU/b;LM/u0;LM/o;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1}, LM/o;->t(Z)V

    .line 135
    .line 136
    .line 137
    const/4 p2, 0x1

    .line 138
    invoke-virtual {p1, p2}, LM/o;->t(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v1}, LM/o;->t(Z)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, LE/v;->o:LE/K0;

    .line 145
    .line 146
    invoke-virtual {v0}, LE/K0;->a()LE/S;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    sget-object v3, LE/S;->m:LE/S;

    .line 151
    .line 152
    iget-boolean v4, p0, LE/v;->p:Z

    .line 153
    .line 154
    if-eq v2, v3, :cond_5

    .line 155
    .line 156
    invoke-virtual {v0}, LE/K0;->c()Lr0/p;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    invoke-virtual {v0}, LE/K0;->c()Lr0/p;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v2}, LN3/j;->c(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v2}, Lr0/p;->q()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_5

    .line 174
    .line 175
    if-eqz v4, :cond_5

    .line 176
    .line 177
    const/4 v1, 0x1

    .line 178
    :cond_5
    iget-object p2, p0, LE/v;->n:LG/o0;

    .line 179
    .line 180
    const/16 v2, 0x8

    .line 181
    .line 182
    invoke-static {p2, v1, p1, v2}, LE/b0;->f(LG/o0;ZLM/o;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, LE/K0;->a()LE/S;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sget-object v1, LE/S;->o:LE/S;

    .line 190
    .line 191
    if-ne v0, v1, :cond_6

    .line 192
    .line 193
    iget-boolean v0, p0, LE/v;->q:Z

    .line 194
    .line 195
    if-nez v0, :cond_6

    .line 196
    .line 197
    if-eqz v4, :cond_6

    .line 198
    .line 199
    invoke-static {p2, p1, v2}, LE/b0;->e(LG/o0;LM/o;I)V

    .line 200
    .line 201
    .line 202
    :cond_6
    :goto_2
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 203
    .line 204
    return-object p1

    .line 205
    :cond_7
    invoke-static {}, LM/p;->F()V

    .line 206
    .line 207
    .line 208
    const/4 p1, 0x0

    .line 209
    throw p1
.end method
