.class public final Lcom/fairy/free/game/modifier/n;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/n;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:LM/T;

.field public final synthetic p:Lh5/x;

.field public final synthetic q:LK/C3;

.field public final synthetic r:Lr2/e;

.field public final synthetic s:LM/T;

.field public final synthetic t:LM/T;


# direct methods
.method public constructor <init>(LM/T;LM/T;Lh5/x;Lr2/e;LK/C3;LM/T;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/fairy/free/game/modifier/n;->n:I

    .line 1
    iput-object p1, p0, Lcom/fairy/free/game/modifier/n;->o:LM/T;

    iput-object p2, p0, Lcom/fairy/free/game/modifier/n;->s:LM/T;

    iput-object p3, p0, Lcom/fairy/free/game/modifier/n;->p:Lh5/x;

    iput-object p4, p0, Lcom/fairy/free/game/modifier/n;->r:Lr2/e;

    iput-object p5, p0, Lcom/fairy/free/game/modifier/n;->q:LK/C3;

    iput-object p6, p0, Lcom/fairy/free/game/modifier/n;->t:LM/T;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LM/T;Lh5/x;LK/C3;Lr2/e;LM/T;LM/T;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/fairy/free/game/modifier/n;->n:I

    .line 2
    iput-object p1, p0, Lcom/fairy/free/game/modifier/n;->o:LM/T;

    iput-object p2, p0, Lcom/fairy/free/game/modifier/n;->p:Lh5/x;

    iput-object p3, p0, Lcom/fairy/free/game/modifier/n;->q:LK/C3;

    iput-object p4, p0, Lcom/fairy/free/game/modifier/n;->r:Lr2/e;

    iput-object p5, p0, Lcom/fairy/free/game/modifier/n;->s:LM/T;

    iput-object p6, p0, Lcom/fairy/free/game/modifier/n;->t:LM/T;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget v3, v0, Lcom/fairy/free/game/modifier/n;->n:I

    .line 7
    .line 8
    packed-switch v3, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    check-cast v3, Lt/n;

    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    check-cast v4, LM/o;

    .line 18
    .line 19
    move-object/from16 v5, p3

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    const-string v5, "$this$AnimatedVisibility"

    .line 27
    .line 28
    invoke-static {v3, v5}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v3, -0x446da09c

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v3}, LM/o;->U(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, LM/o;->K()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v5, LM/k;->a:LM/O;

    .line 42
    .line 43
    if-ne v3, v5, :cond_0

    .line 44
    .line 45
    new-instance v3, Lcom/fairy/free/game/modifier/h;

    .line 46
    .line 47
    iget-object v5, v0, Lcom/fairy/free/game/modifier/n;->o:LM/T;

    .line 48
    .line 49
    invoke-direct {v3, v5, v2}, Lcom/fairy/free/game/modifier/h;-><init>(LM/T;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v3}, LM/o;->f0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    move-object v2, v3

    .line 56
    check-cast v2, LM3/a;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {v4, v3}, LM/o;->t(Z)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lcom/fairy/free/game/modifier/p;

    .line 63
    .line 64
    iget-object v10, v0, Lcom/fairy/free/game/modifier/n;->o:LM/T;

    .line 65
    .line 66
    iget-object v11, v0, Lcom/fairy/free/game/modifier/n;->t:LM/T;

    .line 67
    .line 68
    iget-object v6, v0, Lcom/fairy/free/game/modifier/n;->p:Lh5/x;

    .line 69
    .line 70
    iget-object v7, v0, Lcom/fairy/free/game/modifier/n;->q:LK/C3;

    .line 71
    .line 72
    iget-object v8, v0, Lcom/fairy/free/game/modifier/n;->r:Lr2/e;

    .line 73
    .line 74
    iget-object v9, v0, Lcom/fairy/free/game/modifier/n;->s:LM/T;

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    move-object v5, v3

    .line 78
    invoke-direct/range {v5 .. v12}, Lcom/fairy/free/game/modifier/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    const v5, -0xb0977a4

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v5, v3}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    sget-object v9, Lcom/fairy/free/game/modifier/c;->g:LU/b;

    .line 89
    .line 90
    new-instance v3, LK/K;

    .line 91
    .line 92
    iget-object v6, v0, Lcom/fairy/free/game/modifier/n;->s:LM/T;

    .line 93
    .line 94
    const/4 v7, 0x3

    .line 95
    invoke-direct {v3, v6, v7}, LK/K;-><init>(LM/T;I)V

    .line 96
    .line 97
    .line 98
    const v6, 0x29834fa1

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v6, v3}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    const/16 v24, 0x0

    .line 106
    .line 107
    const/16 v25, 0x3f9c

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    const-wide/16 v12, 0x0

    .line 114
    .line 115
    const-wide/16 v14, 0x0

    .line 116
    .line 117
    const-wide/16 v16, 0x0

    .line 118
    .line 119
    const-wide/16 v18, 0x0

    .line 120
    .line 121
    const/16 v20, 0x0

    .line 122
    .line 123
    const/16 v21, 0x0

    .line 124
    .line 125
    const v23, 0x1b0036

    .line 126
    .line 127
    .line 128
    move-object v3, v4

    .line 129
    move-object v4, v2

    .line 130
    move-object/from16 v22, v3

    .line 131
    .line 132
    invoke-static/range {v4 .. v25}, LK/H;->a(LM3/a;LM3/m;LY/o;LM3/m;LM3/m;LM3/m;LM3/m;Le0/H;JJJJFLR0/p;LM/o;III)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :pswitch_0
    move-object/from16 v3, p1

    .line 137
    .line 138
    check-cast v3, Ly/L;

    .line 139
    .line 140
    move-object/from16 v13, p2

    .line 141
    .line 142
    check-cast v13, LM/o;

    .line 143
    .line 144
    move-object/from16 v4, p3

    .line 145
    .line 146
    check-cast v4, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    const-string v5, "padding"

    .line 153
    .line 154
    invoke-static {v3, v5}, LN3/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    and-int/lit8 v5, v4, 0xe

    .line 158
    .line 159
    if-nez v5, :cond_2

    .line 160
    .line 161
    invoke-virtual {v13, v3}, LM/o;->g(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_1

    .line 166
    .line 167
    const/4 v2, 0x4

    .line 168
    :cond_1
    or-int/2addr v4, v2

    .line 169
    :cond_2
    and-int/lit8 v2, v4, 0x5b

    .line 170
    .line 171
    const/16 v4, 0x12

    .line 172
    .line 173
    if-ne v2, v4, :cond_4

    .line 174
    .line 175
    invoke-virtual {v13}, LM/o;->B()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_3

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_3
    invoke-virtual {v13}, LM/o;->P()V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_4
    :goto_0
    sget-object v2, LY/l;->b:LY/l;

    .line 187
    .line 188
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->f(LY/o;Ly/L;)LY/o;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    new-instance v12, LK/M1;

    .line 193
    .line 194
    iget-object v8, v0, Lcom/fairy/free/game/modifier/n;->p:Lh5/x;

    .line 195
    .line 196
    iget-object v9, v0, Lcom/fairy/free/game/modifier/n;->r:Lr2/e;

    .line 197
    .line 198
    iget-object v6, v0, Lcom/fairy/free/game/modifier/n;->o:LM/T;

    .line 199
    .line 200
    iget-object v7, v0, Lcom/fairy/free/game/modifier/n;->s:LM/T;

    .line 201
    .line 202
    iget-object v10, v0, Lcom/fairy/free/game/modifier/n;->q:LK/C3;

    .line 203
    .line 204
    iget-object v11, v0, Lcom/fairy/free/game/modifier/n;->t:LM/T;

    .line 205
    .line 206
    move-object v5, v12

    .line 207
    invoke-direct/range {v5 .. v11}, LK/M1;-><init>(LM/T;LM/T;Lh5/x;Lr2/e;LK/C3;LM/T;)V

    .line 208
    .line 209
    .line 210
    const/4 v10, 0x0

    .line 211
    const/4 v11, 0x0

    .line 212
    const/4 v5, 0x0

    .line 213
    const/4 v6, 0x0

    .line 214
    const/4 v7, 0x0

    .line 215
    const/4 v8, 0x0

    .line 216
    const/4 v9, 0x0

    .line 217
    const/4 v14, 0x0

    .line 218
    const/16 v15, 0xfe

    .line 219
    .line 220
    invoke-static/range {v4 .. v15}, Ld0/h;->c(LY/o;Lz/w;Ly/L;ZLy/h;LY/c;Lw/r;ZLkotlin/jvm/functions/Function1;LM/o;II)V

    .line 221
    .line 222
    .line 223
    :goto_1
    return-object v1

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
