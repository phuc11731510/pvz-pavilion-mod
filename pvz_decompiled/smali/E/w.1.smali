.class public final LE/w;
.super LN3/k;
.source "SourceFile"

# interfaces
.implements LM3/m;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:LH0/q;

.field public final synthetic E:LN0/b;

.field public final synthetic n:LE/K0;

.field public final synthetic o:LB0/A;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:LE/G0;

.field public final synthetic s:LH0/v;

.field public final synthetic t:LH0/D;

.field public final synthetic u:LY/o;

.field public final synthetic v:LY/o;

.field public final synthetic w:LY/o;

.field public final synthetic x:LY/o;

.field public final synthetic y:LB/f;

.field public final synthetic z:LG/o0;


# direct methods
.method public constructor <init>(LE/K0;LB0/A;IILE/G0;LH0/v;LH0/D;LY/o;LY/o;LY/o;LY/o;LB/f;LG/o0;ZZLkotlin/jvm/functions/Function1;LH0/q;LN0/b;)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    .line 1
    iput-object v1, v0, LE/w;->n:LE/K0;

    move-object v1, p2

    iput-object v1, v0, LE/w;->o:LB0/A;

    move v1, p3

    iput v1, v0, LE/w;->p:I

    move v1, p4

    iput v1, v0, LE/w;->q:I

    move-object v1, p5

    iput-object v1, v0, LE/w;->r:LE/G0;

    move-object v1, p6

    iput-object v1, v0, LE/w;->s:LH0/v;

    move-object v1, p7

    iput-object v1, v0, LE/w;->t:LH0/D;

    move-object v1, p8

    iput-object v1, v0, LE/w;->u:LY/o;

    move-object v1, p9

    iput-object v1, v0, LE/w;->v:LY/o;

    move-object v1, p10

    iput-object v1, v0, LE/w;->w:LY/o;

    move-object v1, p11

    iput-object v1, v0, LE/w;->x:LY/o;

    move-object v1, p12

    iput-object v1, v0, LE/w;->y:LB/f;

    move-object v1, p13

    iput-object v1, v0, LE/w;->z:LG/o0;

    move/from16 v1, p14

    iput-boolean v1, v0, LE/w;->A:Z

    move/from16 v1, p15

    iput-boolean v1, v0, LE/w;->B:Z

    move-object/from16 v1, p16

    iput-object v1, v0, LE/w;->C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p17

    iput-object v1, v0, LE/w;->D:LH0/q;

    move-object/from16 v1, p18

    iput-object v1, v0, LE/w;->E:LN0/b;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, LN3/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, LM/o;

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    and-int/lit8 v3, v3, 0xb

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-ne v3, v4, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, LM/o;->B()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v2}, LM/o;->P()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_1
    :goto_0
    sget-object v3, LY/l;->b:LY/l;

    .line 33
    .line 34
    iget-object v5, v0, LE/w;->n:LE/K0;

    .line 35
    .line 36
    iget-object v6, v5, LE/K0;->g:LM/b0;

    .line 37
    .line 38
    invoke-virtual {v6}, LM/b0;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, LN0/e;

    .line 43
    .line 44
    iget v6, v6, LN0/e;->m:F

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-static {v3, v6, v7, v4}, Landroidx/compose/foundation/layout/d;->g(LY/o;FFI)LY/o;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, LE/T;

    .line 52
    .line 53
    iget v6, v0, LE/w;->p:I

    .line 54
    .line 55
    iget v7, v0, LE/w;->q:I

    .line 56
    .line 57
    iget-object v8, v0, LE/w;->o:LB0/A;

    .line 58
    .line 59
    invoke-direct {v4, v6, v7, v8}, LE/T;-><init>(IILB0/A;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v4}, LY/a;->b(LY/o;LM3/n;)LY/o;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v4, LA/W;

    .line 67
    .line 68
    const/4 v6, 0x6

    .line 69
    invoke-direct {v4, v6, v5}, LA/W;-><init>(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v5, v0, LE/w;->r:LE/G0;

    .line 73
    .line 74
    iget-object v6, v5, LE/G0;->e:LM/b0;

    .line 75
    .line 76
    invoke-virtual {v6}, LM/b0;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lw/e0;

    .line 81
    .line 82
    iget-object v7, v0, LE/w;->s:LH0/v;

    .line 83
    .line 84
    iget-wide v9, v7, LH0/v;->b:J

    .line 85
    .line 86
    sget v11, LB0/z;->c:I

    .line 87
    .line 88
    const/16 v11, 0x20

    .line 89
    .line 90
    shr-long v12, v9, v11

    .line 91
    .line 92
    long-to-int v13, v12

    .line 93
    iget-wide v14, v5, LE/G0;->d:J

    .line 94
    .line 95
    shr-long v11, v14, v11

    .line 96
    .line 97
    long-to-int v12, v11

    .line 98
    if-eq v13, v12, :cond_2

    .line 99
    .line 100
    move-object/from16 p1, v2

    .line 101
    .line 102
    move v1, v13

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const-wide v11, 0xffffffffL

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    move-object/from16 p1, v2

    .line 110
    .line 111
    and-long v1, v9, v11

    .line 112
    .line 113
    long-to-int v2, v1

    .line 114
    and-long/2addr v11, v14

    .line 115
    long-to-int v1, v11

    .line 116
    if-eq v2, v1, :cond_3

    .line 117
    .line 118
    move v1, v2

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-static {v9, v10}, LB0/z;->e(J)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    :goto_1
    iget-wide v9, v7, LH0/v;->b:J

    .line 125
    .line 126
    iput-wide v9, v5, LE/G0;->d:J

    .line 127
    .line 128
    iget-object v2, v7, LH0/v;->a:LB0/f;

    .line 129
    .line 130
    iget-object v7, v0, LE/w;->t:LH0/D;

    .line 131
    .line 132
    invoke-static {v7, v2}, LE/b0;->m(LH0/D;LB0/f;)LH0/C;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_5

    .line 141
    .line 142
    const/4 v7, 0x1

    .line 143
    if-ne v6, v7, :cond_4

    .line 144
    .line 145
    new-instance v6, LE/V;

    .line 146
    .line 147
    invoke-direct {v6, v5, v1, v2, v4}, LE/V;-><init>(LE/G0;ILH0/C;LA/W;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    new-instance v1, LD4/M;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 154
    .line 155
    .line 156
    throw v1

    .line 157
    :cond_5
    new-instance v6, LE/O0;

    .line 158
    .line 159
    invoke-direct {v6, v5, v1, v2, v4}, LE/O0;-><init>(LE/G0;ILH0/C;LA/W;)V

    .line 160
    .line 161
    .line 162
    :goto_2
    invoke-static {v3}, LP3/a;->l(LY/o;)LY/o;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v1, v6}, LY/o;->k(LY/o;)LY/o;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-object v2, v0, LE/w;->u:LY/o;

    .line 171
    .line 172
    invoke-interface {v1, v2}, LY/o;->k(LY/o;)LY/o;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-object v2, v0, LE/w;->v:LY/o;

    .line 177
    .line 178
    invoke-interface {v1, v2}, LY/o;->k(LY/o;)LY/o;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    new-instance v2, LE/J0;

    .line 183
    .line 184
    const/4 v3, 0x1

    .line 185
    invoke-direct {v2, v3, v8}, LE/J0;-><init>(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v2}, LY/a;->b(LY/o;LM3/n;)LY/o;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v2, v0, LE/w;->w:LY/o;

    .line 193
    .line 194
    invoke-interface {v1, v2}, LY/o;->k(LY/o;)LY/o;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget-object v2, v0, LE/w;->x:LY/o;

    .line 199
    .line 200
    invoke-interface {v1, v2}, LY/o;->k(LY/o;)LY/o;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget-object v2, v0, LE/w;->y:LB/f;

    .line 205
    .line 206
    invoke-static {v1, v2}, Landroidx/compose/foundation/relocation/a;->a(LY/o;LB/f;)LY/o;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    new-instance v12, LE/v;

    .line 211
    .line 212
    iget-object v10, v0, LE/w;->E:LN0/b;

    .line 213
    .line 214
    iget v11, v0, LE/w;->q:I

    .line 215
    .line 216
    iget-object v3, v0, LE/w;->z:LG/o0;

    .line 217
    .line 218
    iget-object v4, v0, LE/w;->n:LE/K0;

    .line 219
    .line 220
    iget-boolean v5, v0, LE/w;->A:Z

    .line 221
    .line 222
    iget-boolean v6, v0, LE/w;->B:Z

    .line 223
    .line 224
    iget-object v7, v0, LE/w;->C:Lkotlin/jvm/functions/Function1;

    .line 225
    .line 226
    iget-object v8, v0, LE/w;->s:LH0/v;

    .line 227
    .line 228
    iget-object v9, v0, LE/w;->D:LH0/q;

    .line 229
    .line 230
    move-object v2, v12

    .line 231
    invoke-direct/range {v2 .. v11}, LE/v;-><init>(LG/o0;LE/K0;ZZLkotlin/jvm/functions/Function1;LH0/v;LH0/q;LN0/b;I)V

    .line 232
    .line 233
    .line 234
    const v2, -0x15a57eaf

    .line 235
    .line 236
    .line 237
    move-object/from16 v3, p1

    .line 238
    .line 239
    invoke-static {v3, v2, v12}, LU/g;->b(LM/o;ILN3/k;)LU/b;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const/16 v4, 0x30

    .line 244
    .line 245
    const/4 v5, 0x0

    .line 246
    invoke-static {v1, v2, v3, v4, v5}, LG/c0;->f(LY/o;LM3/m;LM/o;II)V

    .line 247
    .line 248
    .line 249
    :goto_3
    sget-object v1, Lz3/n;->a:Lz3/n;

    .line 250
    .line 251
    return-object v1
.end method
