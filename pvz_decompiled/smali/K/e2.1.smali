.class public final LK/e2;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:LK/b2;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:LM3/m;

.field public final synthetic r:Z

.field public final synthetic s:LM3/m;


# direct methods
.method public constructor <init>(LK/b2;ZZLM3/m;ZLM3/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/e2;->n:LK/b2;

    .line 2
    .line 3
    iput-boolean p2, p0, LK/e2;->o:Z

    .line 4
    .line 5
    iput-boolean p3, p0, LK/e2;->p:Z

    .line 6
    .line 7
    iput-object p4, p0, LK/e2;->q:LM3/m;

    .line 8
    .line 9
    iput-boolean p5, p0, LK/e2;->r:Z

    .line 10
    .line 11
    iput-object p6, p0, LK/e2;->s:LM3/m;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget-object p2, p0, LK/e2;->n:LK/b2;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const v0, -0x3c60e1e9

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, LM/o;->U(I)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, LK/e2;->p:Z

    .line 38
    .line 39
    iget-boolean v7, p0, LK/e2;->o:Z

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-wide v0, p2, LK/b2;->f:J

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    if-eqz v7, :cond_3

    .line 47
    .line 48
    iget-wide v0, p2, LK/b2;->a:J

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    iget-wide v0, p2, LK/b2;->d:J

    .line 52
    .line 53
    :goto_1
    const/4 p2, 0x6

    .line 54
    const/16 v2, 0x64

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-static {v2, v8, v9, p2}, Lu/d;->m(IILu/y;I)Lu/e0;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/16 v6, 0xc

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/16 v5, 0x30

    .line 66
    .line 67
    move-object v4, p1

    .line 68
    invoke-static/range {v0 .. v6}, Lt/I;->a(JLu/B;Ljava/lang/String;LM/o;II)LM/N0;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, v8}, LM/o;->t(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, LK/e2;->q:LM3/m;

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    iget-boolean v0, p0, LK/e2;->r:Z

    .line 80
    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    if-eqz v7, :cond_5

    .line 84
    .line 85
    :cond_4
    sget-object v0, LK/Q;->u:LK/Q;

    .line 86
    .line 87
    new-instance v1, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    sget-object v1, LY/l;->b:LY/l;

    .line 94
    .line 95
    :goto_2
    const v0, 0x2bb5b5d7

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, LM/o;->U(I)V

    .line 99
    .line 100
    .line 101
    sget-object v0, LY/b;->m:LY/g;

    .line 102
    .line 103
    invoke-static {v0, v8, p1}, Ly/n;->c(LY/g;ZLM/o;)Lr0/F;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const v2, -0x4ee9b9da

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v2}, LM/o;->U(I)V

    .line 111
    .line 112
    .line 113
    iget v2, p1, LM/o;->P:I

    .line 114
    .line 115
    invoke-virtual {p1}, LM/o;->p()LM/f0;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sget-object v4, Lt0/k;->i:Lt0/j;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v4, Lt0/j;->b:Lt0/i;

    .line 125
    .line 126
    invoke-static {v1}, Lr0/T;->i(LY/o;)LU/b;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v5, p1, LM/o;->a:LM/c;

    .line 131
    .line 132
    instance-of v5, v5, LM/c;

    .line 133
    .line 134
    if-eqz v5, :cond_9

    .line 135
    .line 136
    invoke-virtual {p1}, LM/o;->X()V

    .line 137
    .line 138
    .line 139
    iget-boolean v5, p1, LM/o;->O:Z

    .line 140
    .line 141
    if-eqz v5, :cond_6

    .line 142
    .line 143
    invoke-virtual {p1, v4}, LM/o;->o(LM3/a;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    invoke-virtual {p1}, LM/o;->i0()V

    .line 148
    .line 149
    .line 150
    :goto_3
    sget-object v4, Lt0/j;->f:Lt0/h;

    .line 151
    .line 152
    invoke-static {p1, v4, v0}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lt0/j;->e:Lt0/h;

    .line 156
    .line 157
    invoke-static {p1, v0, v3}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lt0/j;->g:Lt0/h;

    .line 161
    .line 162
    iget-boolean v3, p1, LM/o;->O:Z

    .line 163
    .line 164
    if-nez v3, :cond_7

    .line 165
    .line 166
    invoke-virtual {p1}, LM/o;->K()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-static {v3, v4}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_8

    .line 179
    .line 180
    :cond_7
    invoke-static {v2, p1, v2, v0}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    new-instance v0, LM/u0;

    .line 184
    .line 185
    invoke-direct {v0, p1}, LM/u0;-><init>(LM/o;)V

    .line 186
    .line 187
    .line 188
    const v2, 0x7ab4aae9

    .line 189
    .line 190
    .line 191
    invoke-static {v8, v1, v0, p1, v2}, Landroidx/fragment/app/a0;->G(ILU/b;LM/u0;LM/o;I)V

    .line 192
    .line 193
    .line 194
    sget-object v0, LK/y0;->a:LM/C;

    .line 195
    .line 196
    invoke-interface {p2}, LM/N0;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    check-cast p2, Le0/s;

    .line 201
    .line 202
    iget-wide v1, p2, Le0/s;->a:J

    .line 203
    .line 204
    new-instance p2, Le0/s;

    .line 205
    .line 206
    invoke-direct {p2, v1, v2}, Le0/s;-><init>(J)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, p2}, LM/i0;->a(Ljava/lang/Object;)LM/j0;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    iget-object v0, p0, LK/e2;->s:LM3/m;

    .line 214
    .line 215
    invoke-static {p2, v0, p1, v8}, LM/p;->a(LM/j0;LM3/m;LM/o;I)V

    .line 216
    .line 217
    .line 218
    const/4 p2, 0x1

    .line 219
    invoke-static {p1, v8, p2, v8, v8}, Landroidx/fragment/app/a0;->H(LM/o;ZZZZ)V

    .line 220
    .line 221
    .line 222
    :goto_4
    sget-object p1, Lz3/n;->a:Lz3/n;

    .line 223
    .line 224
    return-object p1

    .line 225
    :cond_9
    invoke-static {}, LM/p;->F()V

    .line 226
    .line 227
    .line 228
    throw v9
.end method
