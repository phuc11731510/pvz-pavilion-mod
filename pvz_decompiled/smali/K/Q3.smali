.class public final LK/Q3;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:LY/o;

.field public final synthetic o:Le0/H;

.field public final synthetic p:J

.field public final synthetic q:F

.field public final synthetic r:Lv/t;

.field public final synthetic s:Lx/m;

.field public final synthetic t:Z

.field public final synthetic u:LM3/a;

.field public final synthetic v:F

.field public final synthetic w:LM3/m;


# direct methods
.method public constructor <init>(LY/o;Le0/H;JFLv/t;Lx/m;ZLM3/a;FLU/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/Q3;->n:LY/o;

    .line 2
    .line 3
    iput-object p2, p0, LK/Q3;->o:Le0/H;

    .line 4
    .line 5
    iput-wide p3, p0, LK/Q3;->p:J

    .line 6
    .line 7
    iput p5, p0, LK/Q3;->q:F

    .line 8
    .line 9
    iput-object p6, p0, LK/Q3;->r:Lv/t;

    .line 10
    .line 11
    iput-object p7, p0, LK/Q3;->s:Lx/m;

    .line 12
    .line 13
    iput-boolean p8, p0, LK/Q3;->t:Z

    .line 14
    .line 15
    iput-object p9, p0, LK/Q3;->u:LM3/a;

    .line 16
    .line 17
    iput p10, p0, LK/Q3;->v:F

    .line 18
    .line 19
    iput-object p11, p0, LK/Q3;->w:LM3/m;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v8, p1

    .line 3
    .line 4
    check-cast v8, LM/o;

    .line 5
    .line 6
    move-object/from16 v1, p2

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    and-int/lit8 v1, v1, 0x3

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v8}, LM/o;->B()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v8}, LM/o;->P()V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_1
    :goto_0
    sget-object v1, LK/i1;->a:LM/O0;

    .line 32
    .line 33
    sget-object v1, Landroidx/compose/material3/MinimumInteractiveModifier;->b:Landroidx/compose/material3/MinimumInteractiveModifier;

    .line 34
    .line 35
    iget-object v2, v0, LK/Q3;->n:LY/o;

    .line 36
    .line 37
    invoke-interface {v2, v1}, LY/o;->k(LY/o;)LY/o;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    iget-wide v1, v0, LK/Q3;->p:J

    .line 42
    .line 43
    iget v3, v0, LK/Q3;->q:F

    .line 44
    .line 45
    invoke-static {v1, v2, v3, v8}, LK/R3;->d(JFLM/o;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    sget-object v1, Lu0/e0;->e:LM/O0;

    .line 50
    .line 51
    invoke-virtual {v8, v1}, LM/o;->m(LM/i0;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget v2, v0, LK/Q3;->v:F

    .line 56
    .line 57
    check-cast v1, LN0/b;

    .line 58
    .line 59
    invoke-interface {v1, v2}, LN0/b;->v(F)F

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    iget-object v10, v0, LK/Q3;->o:Le0/H;

    .line 64
    .line 65
    iget-object v13, v0, LK/Q3;->r:Lv/t;

    .line 66
    .line 67
    invoke-static/range {v9 .. v14}, LK/R3;->c(LY/o;Le0/H;JLv/t;F)LY/o;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x7

    .line 73
    const/4 v1, 0x0

    .line 74
    const/4 v2, 0x0

    .line 75
    const-wide/16 v3, 0x0

    .line 76
    .line 77
    move-object v5, v8

    .line 78
    invoke-static/range {v1 .. v7}, LJ/t;->a(ZFJLM/o;II)LJ/e;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-boolean v4, v0, LK/Q3;->t:Z

    .line 83
    .line 84
    const/16 v7, 0x18

    .line 85
    .line 86
    iget-object v2, v0, LK/Q3;->s:Lx/m;

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    iget-object v6, v0, LK/Q3;->u:LM3/a;

    .line 90
    .line 91
    move-object v1, v9

    .line 92
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/a;->b(LY/o;Lx/m;Lv/c0;ZLz0/g;LM3/a;I)LY/o;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const v2, 0x2bb5b5d7

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8, v2}, LM/o;->U(I)V

    .line 100
    .line 101
    .line 102
    sget-object v2, LY/b;->m:LY/g;

    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    invoke-static {v2, v3, v8}, Ly/n;->c(LY/g;ZLM/o;)Lr0/F;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const v4, -0x4ee9b9da

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v4}, LM/o;->U(I)V

    .line 113
    .line 114
    .line 115
    iget v4, v8, LM/o;->P:I

    .line 116
    .line 117
    invoke-virtual {v8}, LM/o;->p()LM/f0;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    sget-object v6, Lt0/k;->i:Lt0/j;

    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v6, Lt0/j;->b:Lt0/i;

    .line 127
    .line 128
    invoke-static {v1}, Lr0/T;->i(LY/o;)LU/b;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v7, v8, LM/o;->a:LM/c;

    .line 133
    .line 134
    instance-of v7, v7, LM/c;

    .line 135
    .line 136
    if-eqz v7, :cond_5

    .line 137
    .line 138
    invoke-virtual {v8}, LM/o;->X()V

    .line 139
    .line 140
    .line 141
    iget-boolean v7, v8, LM/o;->O:Z

    .line 142
    .line 143
    if-eqz v7, :cond_2

    .line 144
    .line 145
    invoke-virtual {v8, v6}, LM/o;->o(LM3/a;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    invoke-virtual {v8}, LM/o;->i0()V

    .line 150
    .line 151
    .line 152
    :goto_1
    sget-object v6, Lt0/j;->f:Lt0/h;

    .line 153
    .line 154
    invoke-static {v8, v6, v2}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v2, Lt0/j;->e:Lt0/h;

    .line 158
    .line 159
    invoke-static {v8, v2, v5}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget-object v2, Lt0/j;->g:Lt0/h;

    .line 163
    .line 164
    iget-boolean v5, v8, LM/o;->O:Z

    .line 165
    .line 166
    if-nez v5, :cond_3

    .line 167
    .line 168
    invoke-virtual {v8}, LM/o;->K()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-static {v5, v6}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-nez v5, :cond_4

    .line 181
    .line 182
    :cond_3
    invoke-static {v4, v8, v4, v2}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    new-instance v2, LM/u0;

    .line 186
    .line 187
    invoke-direct {v2, v8}, LM/u0;-><init>(LM/o;)V

    .line 188
    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    const v5, 0x7ab4aae9

    .line 192
    .line 193
    .line 194
    invoke-static {v4, v1, v2, v8, v5}, Landroidx/fragment/app/a0;->G(ILU/b;LM/u0;LM/o;I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget-object v2, v0, LK/Q3;->w:LM3/m;

    .line 202
    .line 203
    invoke-interface {v2, v8, v1}, LM3/m;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v4}, LM/o;->t(Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v3}, LM/o;->t(Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v4}, LM/o;->t(Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v4}, LM/o;->t(Z)V

    .line 216
    .line 217
    .line 218
    :goto_2
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 219
    .line 220
    return-object v1

    .line 221
    :cond_5
    invoke-static {}, LM/p;->F()V

    .line 222
    .line 223
    .line 224
    const/4 v1, 0x0

    .line 225
    throw v1
.end method
