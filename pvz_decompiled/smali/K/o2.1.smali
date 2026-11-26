.class public final LK/o2;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/n;


# instance fields
.field public final synthetic A:LM3/m;

.field public final synthetic B:Le0/H;

.field public final synthetic C:LK/o4;

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:LH0/D;

.field public final synthetic s:Lx/m;

.field public final synthetic t:Z

.field public final synthetic u:LM3/m;

.field public final synthetic v:LM3/m;

.field public final synthetic w:LM3/m;

.field public final synthetic x:LM3/m;

.field public final synthetic y:LM3/m;

.field public final synthetic z:LM3/m;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLH0/D;Lx/m;ZLM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LK/o4;Le0/H;)V
    .locals 2

    move-object v0, p0

    const/4 v1, 0x0

    iput v1, v0, LK/o2;->n:I

    move-object v1, p1

    .line 1
    iput-object v1, v0, LK/o2;->o:Ljava/lang/String;

    move v1, p2

    iput-boolean v1, v0, LK/o2;->p:Z

    move v1, p3

    iput-boolean v1, v0, LK/o2;->q:Z

    move-object v1, p4

    iput-object v1, v0, LK/o2;->r:LH0/D;

    move-object v1, p5

    iput-object v1, v0, LK/o2;->s:Lx/m;

    move v1, p6

    iput-boolean v1, v0, LK/o2;->t:Z

    move-object v1, p7

    iput-object v1, v0, LK/o2;->u:LM3/m;

    move-object v1, p8

    iput-object v1, v0, LK/o2;->v:LM3/m;

    move-object v1, p9

    iput-object v1, v0, LK/o2;->w:LM3/m;

    move-object v1, p10

    iput-object v1, v0, LK/o2;->x:LM3/m;

    move-object v1, p11

    iput-object v1, v0, LK/o2;->y:LM3/m;

    move-object v1, p12

    iput-object v1, v0, LK/o2;->z:LM3/m;

    move-object v1, p13

    iput-object v1, v0, LK/o2;->A:LM3/m;

    move-object/from16 v1, p14

    iput-object v1, v0, LK/o2;->C:LK/o4;

    move-object/from16 v1, p15

    iput-object v1, v0, LK/o2;->B:Le0/H;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, LN3/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLH0/D;Lx/m;ZLM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;Le0/H;LK/o4;)V
    .locals 2

    move-object v0, p0

    const/4 v1, 0x1

    iput v1, v0, LK/o2;->n:I

    move-object v1, p1

    .line 2
    iput-object v1, v0, LK/o2;->o:Ljava/lang/String;

    move v1, p2

    iput-boolean v1, v0, LK/o2;->p:Z

    move v1, p3

    iput-boolean v1, v0, LK/o2;->q:Z

    move-object v1, p4

    iput-object v1, v0, LK/o2;->r:LH0/D;

    move-object v1, p5

    iput-object v1, v0, LK/o2;->s:Lx/m;

    move v1, p6

    iput-boolean v1, v0, LK/o2;->t:Z

    move-object v1, p7

    iput-object v1, v0, LK/o2;->u:LM3/m;

    move-object v1, p8

    iput-object v1, v0, LK/o2;->v:LM3/m;

    move-object v1, p9

    iput-object v1, v0, LK/o2;->w:LM3/m;

    move-object v1, p10

    iput-object v1, v0, LK/o2;->x:LM3/m;

    move-object v1, p11

    iput-object v1, v0, LK/o2;->y:LM3/m;

    move-object v1, p12

    iput-object v1, v0, LK/o2;->z:LM3/m;

    move-object v1, p13

    iput-object v1, v0, LK/o2;->A:LM3/m;

    move-object/from16 v1, p14

    iput-object v1, v0, LK/o2;->B:Le0/H;

    move-object/from16 v1, p15

    iput-object v1, v0, LK/o2;->C:LK/o4;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LK/o2;->n:I

    .line 4
    .line 5
    move-object/from16 v4, p1

    .line 6
    .line 7
    check-cast v4, LM3/m;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, LM/o;

    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v4}, LM/o;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    move v3, v2

    .line 39
    and-int/lit8 v2, v3, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    if-ne v2, v5, :cond_3

    .line 44
    .line 45
    invoke-virtual {v1}, LM/o;->B()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v1}, LM/o;->P()V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    :goto_1
    sget-object v2, LK/s4;->a:LK/s4;

    .line 57
    .line 58
    shl-int/lit8 v3, v3, 0x3

    .line 59
    .line 60
    and-int/lit8 v22, v3, 0x70

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    const/16 v20, 0x0

    .line 65
    .line 66
    iget-object v3, v0, LK/o2;->o:Ljava/lang/String;

    .line 67
    .line 68
    iget-boolean v5, v0, LK/o2;->p:Z

    .line 69
    .line 70
    iget-boolean v6, v0, LK/o2;->q:Z

    .line 71
    .line 72
    iget-object v7, v0, LK/o2;->r:LH0/D;

    .line 73
    .line 74
    iget-object v8, v0, LK/o2;->s:Lx/m;

    .line 75
    .line 76
    iget-boolean v9, v0, LK/o2;->t:Z

    .line 77
    .line 78
    iget-object v10, v0, LK/o2;->u:LM3/m;

    .line 79
    .line 80
    iget-object v11, v0, LK/o2;->v:LM3/m;

    .line 81
    .line 82
    iget-object v12, v0, LK/o2;->w:LM3/m;

    .line 83
    .line 84
    iget-object v13, v0, LK/o2;->x:LM3/m;

    .line 85
    .line 86
    iget-object v14, v0, LK/o2;->y:LM3/m;

    .line 87
    .line 88
    iget-object v15, v0, LK/o2;->z:LM3/m;

    .line 89
    .line 90
    move-object/from16 p1, v2

    .line 91
    .line 92
    iget-object v2, v0, LK/o2;->A:LM3/m;

    .line 93
    .line 94
    move-object/from16 v16, v2

    .line 95
    .line 96
    iget-object v2, v0, LK/o2;->B:Le0/H;

    .line 97
    .line 98
    move-object/from16 v17, v2

    .line 99
    .line 100
    iget-object v2, v0, LK/o2;->C:LK/o4;

    .line 101
    .line 102
    move-object/from16 v18, v2

    .line 103
    .line 104
    const/high16 v23, 0x6000000

    .line 105
    .line 106
    const/high16 v24, 0x30000

    .line 107
    .line 108
    move-object/from16 v21, v1

    .line 109
    .line 110
    move-object/from16 v2, p1

    .line 111
    .line 112
    invoke-virtual/range {v2 .. v24}, LK/s4;->b(Ljava/lang/String;LM3/m;ZZLH0/D;Lx/l;ZLM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;Le0/H;LK/o4;Ly/L;LM3/m;LM/o;III)V

    .line 113
    .line 114
    .line 115
    :goto_2
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 116
    .line 117
    return-object v1

    .line 118
    :pswitch_0
    move-object/from16 v1, p2

    .line 119
    .line 120
    check-cast v1, LM/o;

    .line 121
    .line 122
    move-object/from16 v2, p3

    .line 123
    .line 124
    check-cast v2, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    and-int/lit8 v3, v2, 0x6

    .line 131
    .line 132
    if-nez v3, :cond_5

    .line 133
    .line 134
    invoke-virtual {v1, v4}, LM/o;->i(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_4

    .line 139
    .line 140
    const/4 v3, 0x4

    .line 141
    goto :goto_3

    .line 142
    :cond_4
    const/4 v3, 0x2

    .line 143
    :goto_3
    or-int/2addr v2, v3

    .line 144
    :cond_5
    move v3, v2

    .line 145
    and-int/lit8 v2, v3, 0x13

    .line 146
    .line 147
    const/16 v5, 0x12

    .line 148
    .line 149
    if-ne v2, v5, :cond_7

    .line 150
    .line 151
    invoke-virtual {v1}, LM/o;->B()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_6

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    invoke-virtual {v1}, LM/o;->P()V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_7
    :goto_4
    sget-object v2, LK/n2;->a:LK/n2;

    .line 163
    .line 164
    new-instance v6, LG/b;

    .line 165
    .line 166
    iget-object v15, v0, LK/o2;->B:Le0/H;

    .line 167
    .line 168
    iget-boolean v11, v0, LK/o2;->p:Z

    .line 169
    .line 170
    move v5, v11

    .line 171
    iget-boolean v12, v0, LK/o2;->t:Z

    .line 172
    .line 173
    move v9, v12

    .line 174
    iget-object v13, v0, LK/o2;->s:Lx/m;

    .line 175
    .line 176
    move-object v8, v13

    .line 177
    iget-object v14, v0, LK/o2;->C:LK/o4;

    .line 178
    .line 179
    move-object/from16 v17, v14

    .line 180
    .line 181
    const/16 v16, 0x1

    .line 182
    .line 183
    move-object v10, v6

    .line 184
    invoke-direct/range {v10 .. v16}, LG/b;-><init>(ZZLx/l;LK/o4;Le0/H;I)V

    .line 185
    .line 186
    .line 187
    const v7, 0x7db22be0

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v7, v6}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 191
    .line 192
    .line 193
    move-result-object v19

    .line 194
    shl-int/lit8 v3, v3, 0x3

    .line 195
    .line 196
    and-int/lit8 v21, v3, 0x70

    .line 197
    .line 198
    const/high16 v22, 0xd80000

    .line 199
    .line 200
    const v23, 0x8000

    .line 201
    .line 202
    .line 203
    iget-object v3, v0, LK/o2;->o:Ljava/lang/String;

    .line 204
    .line 205
    iget-boolean v6, v0, LK/o2;->q:Z

    .line 206
    .line 207
    iget-object v7, v0, LK/o2;->r:LH0/D;

    .line 208
    .line 209
    iget-object v10, v0, LK/o2;->u:LM3/m;

    .line 210
    .line 211
    iget-object v11, v0, LK/o2;->v:LM3/m;

    .line 212
    .line 213
    iget-object v12, v0, LK/o2;->w:LM3/m;

    .line 214
    .line 215
    iget-object v13, v0, LK/o2;->x:LM3/m;

    .line 216
    .line 217
    iget-object v14, v0, LK/o2;->y:LM3/m;

    .line 218
    .line 219
    iget-object v15, v0, LK/o2;->z:LM3/m;

    .line 220
    .line 221
    move-object/from16 p1, v2

    .line 222
    .line 223
    iget-object v2, v0, LK/o2;->A:LM3/m;

    .line 224
    .line 225
    move-object/from16 v16, v2

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    move-object/from16 v20, v1

    .line 230
    .line 231
    move-object/from16 v2, p1

    .line 232
    .line 233
    invoke-virtual/range {v2 .. v23}, LK/n2;->b(Ljava/lang/String;LM3/m;ZZLH0/D;Lx/l;ZLM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LM3/m;LK/o4;Ly/L;LM3/m;LM/o;III)V

    .line 234
    .line 235
    .line 236
    :goto_5
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 237
    .line 238
    return-object v1

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
