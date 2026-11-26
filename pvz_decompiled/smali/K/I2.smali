.class public final LK/I2;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;

.field public final synthetic q:Z

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:Z

.field public final synthetic t:LM3/m;

.field public final synthetic u:LM3/m;

.field public final synthetic v:LM3/m;

.field public final synthetic w:LK/G2;

.field public final synthetic x:Lx/m;

.field public final synthetic y:LM3/n;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZLM3/m;LM3/m;LM3/m;LK/G2;Lx/m;LM3/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK/I2;->n:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, LK/I2;->o:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, LK/I2;->p:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-boolean p4, p0, LK/I2;->q:Z

    .line 8
    .line 9
    iput-object p5, p0, LK/I2;->r:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-boolean p6, p0, LK/I2;->s:Z

    .line 12
    .line 13
    iput-object p7, p0, LK/I2;->t:LM3/m;

    .line 14
    .line 15
    iput-object p8, p0, LK/I2;->u:LM3/m;

    .line 16
    .line 17
    iput-object p9, p0, LK/I2;->v:LM3/m;

    .line 18
    .line 19
    iput-object p10, p0, LK/I2;->w:LK/G2;

    .line 20
    .line 21
    iput-object p11, p0, LK/I2;->x:Lx/m;

    .line 22
    .line 23
    iput-object p12, p0, LK/I2;->y:LM3/n;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, LM/o;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v1, v1, 0x3

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v15}, LM/o;->B()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v15}, LM/o;->P()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_1
    :goto_0
    const v1, -0x1cd0f17e

    .line 33
    .line 34
    .line 35
    invoke-virtual {v15, v1}, LM/o;->U(I)V

    .line 36
    .line 37
    .line 38
    sget-object v1, LY/l;->b:LY/l;

    .line 39
    .line 40
    sget-object v2, Ly/j;->c:Ly/d;

    .line 41
    .line 42
    sget-object v3, LY/b;->w:LY/e;

    .line 43
    .line 44
    invoke-static {v2, v3, v15}, Ly/r;->a(Ly/h;LY/e;LM/o;)Lr0/F;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const v3, -0x4ee9b9da

    .line 49
    .line 50
    .line 51
    invoke-virtual {v15, v3}, LM/o;->U(I)V

    .line 52
    .line 53
    .line 54
    iget v3, v15, LM/o;->P:I

    .line 55
    .line 56
    invoke-virtual {v15}, LM/o;->p()LM/f0;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v5, Lt0/k;->i:Lt0/j;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v5, Lt0/j;->b:Lt0/i;

    .line 66
    .line 67
    invoke-static {v1}, Lr0/T;->i(LY/o;)LU/b;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v6, v15, LM/o;->a:LM/c;

    .line 72
    .line 73
    instance-of v6, v6, LM/c;

    .line 74
    .line 75
    if-eqz v6, :cond_5

    .line 76
    .line 77
    invoke-virtual {v15}, LM/o;->X()V

    .line 78
    .line 79
    .line 80
    iget-boolean v6, v15, LM/o;->O:Z

    .line 81
    .line 82
    if-eqz v6, :cond_2

    .line 83
    .line 84
    invoke-virtual {v15, v5}, LM/o;->o(LM3/a;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {v15}, LM/o;->i0()V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object v5, Lt0/j;->f:Lt0/h;

    .line 92
    .line 93
    invoke-static {v15, v5, v2}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v2, Lt0/j;->e:Lt0/h;

    .line 97
    .line 98
    invoke-static {v15, v2, v4}, LM/p;->R(LM/o;LM3/m;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lt0/j;->g:Lt0/h;

    .line 102
    .line 103
    iget-boolean v4, v15, LM/o;->O:Z

    .line 104
    .line 105
    if-nez v4, :cond_3

    .line 106
    .line 107
    invoke-virtual {v15}, LM/o;->K()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v4, v5}, LN3/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_4

    .line 120
    .line 121
    :cond_3
    invoke-static {v3, v15, v3, v2}, Landroidx/fragment/app/a0;->F(ILM/o;ILt0/h;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    new-instance v2, LM/u0;

    .line 125
    .line 126
    invoke-direct {v2, v15}, LM/u0;-><init>(LM/o;)V

    .line 127
    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    const v3, 0x7ab4aae9

    .line 131
    .line 132
    .line 133
    invoke-static {v14, v1, v2, v15, v3}, Landroidx/fragment/app/a0;->G(ILU/b;LM/u0;LM/o;I)V

    .line 134
    .line 135
    .line 136
    sget-object v17, Ly/s;->a:Ly/s;

    .line 137
    .line 138
    iget-object v13, v0, LK/I2;->w:LK/G2;

    .line 139
    .line 140
    iget-object v11, v13, LK/G2;->c:LK/o4;

    .line 141
    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    const/16 v18, 0x20

    .line 145
    .line 146
    iget-object v1, v0, LK/I2;->n:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v2, v0, LK/I2;->o:Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    iget-object v3, v0, LK/I2;->p:Lkotlin/jvm/functions/Function1;

    .line 151
    .line 152
    iget-boolean v12, v0, LK/I2;->q:Z

    .line 153
    .line 154
    iget-object v5, v0, LK/I2;->r:Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    iget-boolean v7, v0, LK/I2;->s:Z

    .line 158
    .line 159
    iget-object v8, v0, LK/I2;->t:LM3/m;

    .line 160
    .line 161
    iget-object v9, v0, LK/I2;->u:LM3/m;

    .line 162
    .line 163
    iget-object v10, v0, LK/I2;->v:LM3/m;

    .line 164
    .line 165
    iget-object v4, v0, LK/I2;->x:Lx/m;

    .line 166
    .line 167
    const/16 v19, 0x0

    .line 168
    .line 169
    move-object/from16 v20, v4

    .line 170
    .line 171
    move v4, v12

    .line 172
    move/from16 v21, v12

    .line 173
    .line 174
    move-object/from16 v12, v20

    .line 175
    .line 176
    move-object/from16 v22, v13

    .line 177
    .line 178
    move-object v13, v15

    .line 179
    move/from16 v14, v19

    .line 180
    .line 181
    move-object/from16 v23, v15

    .line 182
    .line 183
    move/from16 v15, v16

    .line 184
    .line 185
    move/from16 v16, v18

    .line 186
    .line 187
    invoke-static/range {v1 .. v16}, LK/P2;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;LY/o;ZLM3/m;LM3/m;LM3/m;LK/o4;Lx/m;LM/o;III)V

    .line 188
    .line 189
    .line 190
    sget-object v4, LK/P2;->d:Lt/A;

    .line 191
    .line 192
    sget-object v5, LK/P2;->e:Lt/B;

    .line 193
    .line 194
    new-instance v1, LE/C0;

    .line 195
    .line 196
    iget-object v2, v0, LK/I2;->y:LM3/n;

    .line 197
    .line 198
    const/4 v3, 0x2

    .line 199
    move-object/from16 v6, v22

    .line 200
    .line 201
    invoke-direct {v1, v6, v3, v2}, LE/C0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    const v2, 0x6b8f1418

    .line 205
    .line 206
    .line 207
    move-object/from16 v11, v23

    .line 208
    .line 209
    invoke-static {v11, v2, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    const v9, 0x186c06

    .line 214
    .line 215
    .line 216
    const/16 v10, 0x12

    .line 217
    .line 218
    const/4 v3, 0x0

    .line 219
    const/4 v6, 0x0

    .line 220
    move-object/from16 v1, v17

    .line 221
    .line 222
    move/from16 v2, v21

    .line 223
    .line 224
    move-object v8, v11

    .line 225
    invoke-static/range {v1 .. v10}, Landroidx/compose/animation/a;->b(Ly/s;ZLY/o;Lt/A;Lt/B;Ljava/lang/String;LM3/n;LM/o;II)V

    .line 226
    .line 227
    .line 228
    const/4 v1, 0x1

    .line 229
    const/4 v2, 0x0

    .line 230
    invoke-static {v11, v2, v1, v2, v2}, Landroidx/fragment/app/a0;->H(LM/o;ZZZZ)V

    .line 231
    .line 232
    .line 233
    :goto_2
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 234
    .line 235
    return-object v1

    .line 236
    :cond_5
    invoke-static {}, LM/p;->F()V

    .line 237
    .line 238
    .line 239
    const/4 v1, 0x0

    .line 240
    throw v1
.end method
