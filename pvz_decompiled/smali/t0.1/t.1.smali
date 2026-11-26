.class public final Lt0/t;
.super Lt0/W;
.source "SourceFile"


# static fields
.field public static final U:Le0/f;


# instance fields
.field public final S:Lt0/j0;

.field public T:Lt0/M;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Le0/D;->f()Le0/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-wide v1, Le0/s;->d:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Le0/f;->j(J)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Le0/f;->t(F)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Le0/f;->u(I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lt0/t;->U:Le0/f;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lt0/W;-><init>(Landroidx/compose/ui/node/a;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt0/j0;

    .line 5
    .line 6
    invoke-direct {v0}, LY/n;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, LY/n;->p:I

    .line 11
    .line 12
    iput-object v0, p0, Lt0/t;->S:Lt0/j0;

    .line 13
    .line 14
    iput-object p0, v0, LY/n;->t:Lt0/W;

    .line 15
    .line 16
    iget-object p1, p1, Landroidx/compose/ui/node/a;->o:Landroidx/compose/ui/node/a;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lt0/s;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lt0/M;-><init>(Lt0/W;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-object p1, p0, Lt0/t;->T:Lt0/M;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final A0()LY/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/t;->S:Lt0/j0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E0(Lt0/d;JLt0/r;ZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    iget-object v1, v0, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 8
    .line 9
    move-object/from16 v11, p1

    .line 10
    .line 11
    invoke-virtual {v11, v1}, Lt0/d;->d(Landroidx/compose/ui/node/a;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v12, 0x1

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v8, v9}, Lt0/W;->U0(J)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move/from16 v14, p6

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-eqz p5, :cond_1

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Lt0/W;->z0()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {v0, v8, v9, v2, v3}, Lt0/W;->r0(JJ)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    const/4 v14, 0x0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move/from16 v14, p6

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    :goto_0
    if-eqz v2, :cond_10

    .line 57
    .line 58
    iget v15, v10, Lt0/r;->o:I

    .line 59
    .line 60
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->s()LO/f;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget v2, v1, LO/f;->o:I

    .line 65
    .line 66
    if-lez v2, :cond_f

    .line 67
    .line 68
    sub-int/2addr v2, v12

    .line 69
    iget-object v7, v1, LO/f;->m:[Ljava/lang/Object;

    .line 70
    .line 71
    move/from16 v16, v2

    .line 72
    .line 73
    :goto_1
    aget-object v1, v7, v16

    .line 74
    .line 75
    move-object v6, v1

    .line 76
    check-cast v6, Landroidx/compose/ui/node/a;

    .line 77
    .line 78
    invoke-virtual {v6}, Landroidx/compose/ui/node/a;->D()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_c

    .line 83
    .line 84
    move-object/from16 v1, p1

    .line 85
    .line 86
    move-object v2, v6

    .line 87
    move-wide/from16 v3, p2

    .line 88
    .line 89
    move-object/from16 v5, p4

    .line 90
    .line 91
    move-object v13, v6

    .line 92
    move/from16 v6, p5

    .line 93
    .line 94
    move-object/from16 v17, v7

    .line 95
    .line 96
    move v7, v14

    .line 97
    invoke-virtual/range {v1 .. v7}, Lt0/d;->a(Landroidx/compose/ui/node/a;JLt0/r;ZZ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {p4 .. p4}, Lt0/r;->d()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    const/16 v3, 0x20

    .line 105
    .line 106
    shr-long v3, v1, v3

    .line 107
    .line 108
    long-to-int v4, v3

    .line 109
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    const/4 v4, 0x0

    .line 114
    cmpg-float v3, v3, v4

    .line 115
    .line 116
    if-gez v3, :cond_d

    .line 117
    .line 118
    const-wide v3, 0xffffffffL

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    and-long/2addr v1, v3

    .line 124
    long-to-int v2, v1

    .line 125
    if-eqz v2, :cond_d

    .line 126
    .line 127
    iget-object v1, v13, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 128
    .line 129
    iget-object v1, v1, Lt0/S;->c:Lt0/W;

    .line 130
    .line 131
    const/16 v2, 0x10

    .line 132
    .line 133
    invoke-static {v2}, Lt0/f;->s(I)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-virtual {v1, v3}, Lt0/W;->C0(Z)LY/n;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-nez v1, :cond_2

    .line 142
    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_2
    iget-boolean v3, v1, LY/n;->y:Z

    .line 146
    .line 147
    if-eqz v3, :cond_f

    .line 148
    .line 149
    iget-object v1, v1, LY/n;->m:LY/n;

    .line 150
    .line 151
    iget-boolean v3, v1, LY/n;->y:Z

    .line 152
    .line 153
    if-eqz v3, :cond_b

    .line 154
    .line 155
    iget v3, v1, LY/n;->p:I

    .line 156
    .line 157
    and-int/2addr v3, v2

    .line 158
    if-eqz v3, :cond_f

    .line 159
    .line 160
    :cond_3
    iget-object v1, v1, LY/n;->r:LY/n;

    .line 161
    .line 162
    if-eqz v1, :cond_f

    .line 163
    .line 164
    iget v3, v1, LY/n;->o:I

    .line 165
    .line 166
    and-int/2addr v3, v2

    .line 167
    if-eqz v3, :cond_3

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    move-object v4, v1

    .line 171
    move-object v5, v3

    .line 172
    :goto_2
    if-eqz v4, :cond_3

    .line 173
    .line 174
    instance-of v6, v4, Lt0/g0;

    .line 175
    .line 176
    if-eqz v6, :cond_4

    .line 177
    .line 178
    check-cast v4, Lt0/g0;

    .line 179
    .line 180
    invoke-interface {v4}, Lt0/g0;->P()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_a

    .line 185
    .line 186
    iget v1, v10, Lt0/r;->p:I

    .line 187
    .line 188
    sub-int/2addr v1, v12

    .line 189
    iput v1, v10, Lt0/r;->o:I

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_4
    iget v6, v4, LY/n;->o:I

    .line 193
    .line 194
    and-int/2addr v6, v2

    .line 195
    if-eqz v6, :cond_a

    .line 196
    .line 197
    instance-of v6, v4, Lt0/n;

    .line 198
    .line 199
    if-eqz v6, :cond_a

    .line 200
    .line 201
    move-object v6, v4

    .line 202
    check-cast v6, Lt0/n;

    .line 203
    .line 204
    iget-object v6, v6, Lt0/n;->A:LY/n;

    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    :goto_3
    if-eqz v6, :cond_9

    .line 208
    .line 209
    iget v13, v6, LY/n;->o:I

    .line 210
    .line 211
    and-int/2addr v13, v2

    .line 212
    if-eqz v13, :cond_8

    .line 213
    .line 214
    add-int/lit8 v7, v7, 0x1

    .line 215
    .line 216
    if-ne v7, v12, :cond_5

    .line 217
    .line 218
    move-object v4, v6

    .line 219
    goto :goto_4

    .line 220
    :cond_5
    if-nez v5, :cond_6

    .line 221
    .line 222
    new-instance v5, LO/f;

    .line 223
    .line 224
    new-array v13, v2, [LY/n;

    .line 225
    .line 226
    invoke-direct {v5, v13}, LO/f;-><init>([Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    if-eqz v4, :cond_7

    .line 230
    .line 231
    invoke-virtual {v5, v4}, LO/f;->b(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    move-object v4, v3

    .line 235
    :cond_7
    invoke-virtual {v5, v6}, LO/f;->b(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    :goto_4
    iget-object v6, v6, LY/n;->r:LY/n;

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_9
    if-ne v7, v12, :cond_a

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_a
    invoke-static {v5}, Lt0/f;->f(LO/f;)LY/n;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    goto :goto_2

    .line 249
    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 250
    .line 251
    const-string v2, "visitLocalDescendants called on an unattached node"

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v1

    .line 261
    :cond_c
    move-object/from16 v17, v7

    .line 262
    .line 263
    :cond_d
    :goto_5
    add-int/lit8 v16, v16, -0x1

    .line 264
    .line 265
    if-gez v16, :cond_e

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_e
    move-object/from16 v7, v17

    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :cond_f
    :goto_6
    iput v15, v10, Lt0/r;->o:I

    .line 273
    .line 274
    :cond_10
    return-void
.end method

.method public final H(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/a;->C:Lg4/B;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg4/B;->p()Lr0/F;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lg4/B;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroidx/compose/ui/node/a;

    .line 12
    .line 13
    iget-object v2, v0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 14
    .line 15
    iget-object v2, v2, Lt0/S;->c:Lt0/W;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->l()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v1, v2, v0, p1}, Lr0/F;->e(Lt0/W;Ljava/util/List;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final K0(Le0/q;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    invoke-static {v0}, Lt0/f;->B(Landroidx/compose/ui/node/a;)Lt0/c0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->s()LO/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v2, v0, LO/f;->o:I

    .line 12
    .line 13
    if-lez v2, :cond_2

    .line 14
    .line 15
    iget-object v0, v0, LO/f;->m:[Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :cond_0
    aget-object v4, v0, v3

    .line 19
    .line 20
    check-cast v4, Landroidx/compose/ui/node/a;

    .line 21
    .line 22
    invoke-virtual {v4}, Landroidx/compose/ui/node/a;->D()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4, p1}, Landroidx/compose/ui/node/a;->i(Le0/q;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    if-lt v3, v2, :cond_0

    .line 34
    .line 35
    :cond_2
    check-cast v1, Lu0/s;

    .line 36
    .line 37
    invoke-virtual {v1}, Lu0/s;->getShowLayoutBounds()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    sget-object v0, Lt0/t;->U:Le0/f;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Lt0/W;->t0(Le0/q;Le0/f;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public final P(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/a;->C:Lg4/B;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg4/B;->p()Lr0/F;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lg4/B;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroidx/compose/ui/node/a;

    .line 12
    .line 13
    iget-object v2, v0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 14
    .line 15
    iget-object v2, v2, Lt0/S;->c:Lt0/W;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->l()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v1, v2, v0, p1}, Lr0/F;->c(Lt0/W;Ljava/util/List;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final R(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/a;->C:Lg4/B;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg4/B;->p()Lr0/F;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lg4/B;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroidx/compose/ui/node/a;

    .line 12
    .line 13
    iget-object v2, v0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 14
    .line 15
    iget-object v2, v2, Lt0/S;->c:Lt0/W;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->l()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v1, v2, v0, p1}, Lr0/F;->a(Lt0/W;Ljava/util/List;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final X(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lt0/W;->L0(JFLkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lt0/L;->r:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lt0/W;->J0()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 13
    .line 14
    iget-object p1, p1, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 15
    .line 16
    iget-object p1, p1, Lt0/J;->o:Lt0/H;

    .line 17
    .line 18
    invoke-virtual {p1}, Lt0/H;->k0()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final a(J)Lr0/N;
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lr0/N;->a0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->t()LO/f;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v2, v1, LO/f;->o:I

    .line 11
    .line 12
    if-lez v2, :cond_1

    .line 13
    .line 14
    iget-object v1, v1, LO/f;->m:[Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :cond_0
    aget-object v4, v1, v3

    .line 18
    .line 19
    check-cast v4, Landroidx/compose/ui/node/a;

    .line 20
    .line 21
    iget-object v4, v4, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 22
    .line 23
    iget-object v4, v4, Lt0/J;->o:Lt0/H;

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    iput v5, v4, Lt0/H;->w:I

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    if-lt v3, v2, :cond_0

    .line 31
    .line 32
    :cond_1
    iget-object v1, v0, Landroidx/compose/ui/node/a;->B:Lr0/F;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->l()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v1, p0, v0, p1, p2}, Lr0/F;->b(Lr0/H;Ljava/util/List;J)Lr0/G;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lt0/W;->N0(Lr0/G;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lt0/W;->I0()V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public final c0(Lr0/l;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lt0/t;->T:Lt0/M;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lt0/L;->c0(Lr0/l;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/compose/ui/node/a;->J:Lt0/J;

    .line 13
    .line 14
    iget-object v0, v0, Lt0/J;->o:Lt0/H;

    .line 15
    .line 16
    iget-boolean v1, v0, Lt0/H;->x:Z

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iget-object v3, v0, Lt0/H;->F:Lt0/D;

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget-object v1, v0, Lt0/H;->Q:Lt0/J;

    .line 24
    .line 25
    iget v4, v1, Lt0/J;->c:I

    .line 26
    .line 27
    if-ne v4, v2, :cond_1

    .line 28
    .line 29
    iput-boolean v2, v3, Lt0/D;->f:Z

    .line 30
    .line 31
    iget-boolean v4, v3, Lt0/D;->b:Z

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    iput-boolean v2, v1, Lt0/J;->e:Z

    .line 36
    .line 37
    iput-boolean v2, v1, Lt0/J;->f:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput-boolean v2, v3, Lt0/D;->g:Z

    .line 41
    .line 42
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lt0/H;->k()Lt0/t;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-boolean v2, v1, Lt0/L;->s:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Lt0/H;->n()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lt0/H;->k()Lt0/t;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x0

    .line 56
    iput-boolean v1, v0, Lt0/L;->s:Z

    .line 57
    .line 58
    iget-object v0, v3, Lt0/D;->i:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Integer;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const/high16 p1, -0x80000000

    .line 74
    .line 75
    :goto_1
    return p1
.end method

.method public final e(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lt0/W;->u:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/a;->C:Lg4/B;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg4/B;->p()Lr0/F;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lg4/B;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroidx/compose/ui/node/a;

    .line 12
    .line 13
    iget-object v2, v0, Landroidx/compose/ui/node/a;->I:Lt0/S;

    .line 14
    .line 15
    iget-object v2, v2, Lt0/S;->c:Lt0/W;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->l()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v1, v2, v0, p1}, Lr0/F;->d(Lt0/W;Ljava/util/List;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final v0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/t;->T:Lt0/M;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lt0/s;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lt0/M;-><init>(Lt0/W;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lt0/t;->T:Lt0/M;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final y0()Lt0/M;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/t;->T:Lt0/M;

    .line 2
    .line 3
    return-object v0
.end method
