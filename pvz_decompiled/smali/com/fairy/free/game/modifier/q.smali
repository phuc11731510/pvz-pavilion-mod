.class public final Lcom/fairy/free/game/modifier/q;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/n;


# instance fields
.field public final synthetic n:LM/T;

.field public final synthetic o:LK/C3;

.field public final synthetic p:Lu0/a0;

.field public final synthetic q:LM/T;

.field public final synthetic r:Lh5/x;

.field public final synthetic s:LM/T;

.field public final synthetic t:Lr2/e;

.field public final synthetic u:LM/T;

.field public final synthetic v:LM/T;


# direct methods
.method public constructor <init>(LM/T;LK/C3;Lu0/a0;LM/T;Lh5/x;LM/T;Lr2/e;LM/T;LM/T;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/fairy/free/game/modifier/q;->n:LM/T;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/fairy/free/game/modifier/q;->o:LK/C3;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/fairy/free/game/modifier/q;->p:Lu0/a0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/fairy/free/game/modifier/q;->q:LM/T;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/fairy/free/game/modifier/q;->r:Lh5/x;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/fairy/free/game/modifier/q;->s:LM/T;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/fairy/free/game/modifier/q;->t:Lr2/e;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/fairy/free/game/modifier/q;->u:LM/T;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/fairy/free/game/modifier/q;->v:LM/T;

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Ly/s;

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, LM/o;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, "$this$ModalBottomSheet"

    .line 20
    .line 21
    invoke-static {v7, v2}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v2, v1, 0xe

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v14, v7}, LM/o;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    :goto_0
    or-int/2addr v1, v2

    .line 38
    :cond_1
    move/from16 v23, v1

    .line 39
    .line 40
    and-int/lit8 v1, v23, 0x5b

    .line 41
    .line 42
    const/16 v2, 0x12

    .line 43
    .line 44
    if-ne v1, v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v14}, LM/o;->B()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {v14}, LM/o;->P()V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_3
    :goto_1
    new-instance v1, LK/K;

    .line 59
    .line 60
    iget-object v2, v0, Lcom/fairy/free/game/modifier/q;->n:LM/T;

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    invoke-direct {v1, v2, v3}, LK/K;-><init>(LM/T;I)V

    .line 64
    .line 65
    .line 66
    const v2, 0x7f4952a8

    .line 67
    .line 68
    .line 69
    invoke-static {v14, v2, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    new-instance v1, Lcom/fairy/free/game/modifier/j;

    .line 74
    .line 75
    iget-object v2, v0, Lcom/fairy/free/game/modifier/q;->o:LK/C3;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-direct {v1, v2, v3}, Lcom/fairy/free/game/modifier/j;-><init>(LK/C3;I)V

    .line 79
    .line 80
    .line 81
    const v2, 0x506ff266

    .line 82
    .line 83
    .line 84
    invoke-static {v14, v2, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    new-instance v8, LK/I;

    .line 89
    .line 90
    iget-object v5, v0, Lcom/fairy/free/game/modifier/q;->r:Lh5/x;

    .line 91
    .line 92
    iget-object v6, v0, Lcom/fairy/free/game/modifier/q;->o:LK/C3;

    .line 93
    .line 94
    iget-object v2, v0, Lcom/fairy/free/game/modifier/q;->p:Lu0/a0;

    .line 95
    .line 96
    iget-object v4, v0, Lcom/fairy/free/game/modifier/q;->q:LM/T;

    .line 97
    .line 98
    move-object v1, v8

    .line 99
    move-object v3, v7

    .line 100
    invoke-direct/range {v1 .. v6}, LK/I;-><init>(Lu0/a0;Ly/s;LM/T;Lh5/x;LK/C3;)V

    .line 101
    .line 102
    .line 103
    const v1, 0x39034245

    .line 104
    .line 105
    .line 106
    invoke-static {v14, v1, v8}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    new-instance v1, Lcom/fairy/free/game/modifier/n;

    .line 111
    .line 112
    iget-object v2, v0, Lcom/fairy/free/game/modifier/q;->o:LK/C3;

    .line 113
    .line 114
    iget-object v3, v0, Lcom/fairy/free/game/modifier/q;->u:LM/T;

    .line 115
    .line 116
    iget-object v4, v0, Lcom/fairy/free/game/modifier/q;->s:LM/T;

    .line 117
    .line 118
    iget-object v5, v0, Lcom/fairy/free/game/modifier/q;->n:LM/T;

    .line 119
    .line 120
    iget-object v6, v0, Lcom/fairy/free/game/modifier/q;->r:Lh5/x;

    .line 121
    .line 122
    iget-object v8, v0, Lcom/fairy/free/game/modifier/q;->t:Lr2/e;

    .line 123
    .line 124
    move-object v15, v1

    .line 125
    move-object/from16 v16, v4

    .line 126
    .line 127
    move-object/from16 v17, v5

    .line 128
    .line 129
    move-object/from16 v18, v6

    .line 130
    .line 131
    move-object/from16 v19, v8

    .line 132
    .line 133
    move-object/from16 v20, v2

    .line 134
    .line 135
    move-object/from16 v21, v3

    .line 136
    .line 137
    invoke-direct/range {v15 .. v21}, Lcom/fairy/free/game/modifier/n;-><init>(LM/T;LM/T;Lh5/x;Lr2/e;LK/C3;LM/T;)V

    .line 138
    .line 139
    .line 140
    const v2, -0xd6e5b83

    .line 141
    .line 142
    .line 143
    invoke-static {v14, v2, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 144
    .line 145
    .line 146
    move-result-object v19

    .line 147
    const v21, 0x30006c30

    .line 148
    .line 149
    .line 150
    const/16 v22, 0x1e5

    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    const/4 v10, 0x0

    .line 154
    const/4 v13, 0x0

    .line 155
    const-wide/16 v1, 0x0

    .line 156
    .line 157
    const-wide/16 v16, 0x0

    .line 158
    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    move-object v6, v14

    .line 162
    move-wide v14, v1

    .line 163
    move-object/from16 v20, v6

    .line 164
    .line 165
    invoke-static/range {v8 .. v22}, LK/E2;->b(LY/o;LM3/m;LM3/m;LM3/m;LM3/m;IJJLy/Y;LM3/n;LM/o;II)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Lcom/fairy/free/game/modifier/q;->q:LM/T;

    .line 169
    .line 170
    invoke-interface {v1}, LM/N0;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-lez v1, :cond_4

    .line 181
    .line 182
    const/4 v1, 0x1

    .line 183
    const/4 v2, 0x1

    .line 184
    goto :goto_2

    .line 185
    :cond_4
    const/4 v1, 0x0

    .line 186
    const/4 v2, 0x0

    .line 187
    :goto_2
    new-instance v1, Lcom/fairy/free/game/modifier/n;

    .line 188
    .line 189
    iget-object v13, v0, Lcom/fairy/free/game/modifier/q;->v:LM/T;

    .line 190
    .line 191
    iget-object v14, v0, Lcom/fairy/free/game/modifier/q;->s:LM/T;

    .line 192
    .line 193
    iget-object v9, v0, Lcom/fairy/free/game/modifier/q;->q:LM/T;

    .line 194
    .line 195
    iget-object v10, v0, Lcom/fairy/free/game/modifier/q;->r:Lh5/x;

    .line 196
    .line 197
    iget-object v11, v0, Lcom/fairy/free/game/modifier/q;->o:LK/C3;

    .line 198
    .line 199
    iget-object v12, v0, Lcom/fairy/free/game/modifier/q;->t:Lr2/e;

    .line 200
    .line 201
    move-object v8, v1

    .line 202
    invoke-direct/range {v8 .. v14}, Lcom/fairy/free/game/modifier/n;-><init>(LM/T;Lh5/x;LK/C3;Lr2/e;LM/T;LM/T;)V

    .line 203
    .line 204
    .line 205
    const v3, 0x4761d814

    .line 206
    .line 207
    .line 208
    invoke-static {v6, v3, v1}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    const/high16 v1, 0x180000

    .line 213
    .line 214
    and-int/lit8 v3, v23, 0xe

    .line 215
    .line 216
    or-int v9, v3, v1

    .line 217
    .line 218
    const/4 v4, 0x0

    .line 219
    const/16 v10, 0x1e

    .line 220
    .line 221
    const/4 v3, 0x0

    .line 222
    const/4 v5, 0x0

    .line 223
    const/4 v11, 0x0

    .line 224
    move-object v1, v7

    .line 225
    move-object v12, v6

    .line 226
    move-object v6, v11

    .line 227
    move-object v7, v8

    .line 228
    move-object v8, v12

    .line 229
    invoke-static/range {v1 .. v10}, Landroidx/compose/animation/a;->b(Ly/s;ZLY/o;Lt/A;Lt/B;Ljava/lang/String;LM3/n;LM/o;II)V

    .line 230
    .line 231
    .line 232
    :goto_3
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 233
    .line 234
    return-object v1
.end method
